#!/usr/bin/env python3
"""Geometric connectivity verification for TinyMIPS PAD assembly.

Builds connected components from actual GDS shapes (klayout.db Regions) across
the 4-metal + FEOL stack:
  conductors: active(43/0), poly(46/0), m1(49/0), m2(51/0), m3(62/0), m4(31/0)
  cuts: active_contact(48/0): active-M1, poly_contact(47/0): poly-M1,
        via1(50/0): M1-M2, via2(61/0): M2-M3, via3(30/0): M3-M4
Transistor poly-over-active is NOT treated as a short (only contacts connect).
Then verifies:
  * every PAD metal (M4 at pad centre) is in the same component as its target
    block-pin anchor point (anchor_x, anchor_y from padframe metadata);
  * no short between different nets / anchor groups (scope dependent);
  * every cut polygon has both lower and upper conducting layers (no dangling
    via/contact) and is bonded into the component graph.
Exit code 0 only if all checks pass.
"""


import argparse
import json
import os
import sys
import time
from collections import defaultdict

sys.path.insert(0,os.environ["K"]+"/py")
import klayout.db as db

HERE = os.path.dirname(os.path.abspath(__file__))
sys.path.insert(0, HERE)


LAST_DEBUG = {}

CONDUCTORS = [
    ("active", 43, 0),
    ("poly", 46, 0),
    ("m1", 49, 0),
    ("m2", 51, 0),
    ("m3", 62, 0),
    ("m4", 31, 0),
]
CUTS = [
    ("active_contact", 48, 0, "active", "m1"),
    ("poly_contact", 47, 0, "poly", "m1"),
    ("via1", 50, 0, "m1", "m2"),
    ("via2", 61, 0, "m2", "m3"),
    ("via3", 30, 0, "m3", "m4"),
]
# process layers that are intentionally non-conducting for connectivity
OTHER_PROCESS_LAYERS = {
    (41, 0): "pwell", (42, 0): "nwell", (44, 0): "pimplant", (45, 0): "nimplant",
    (52, 0): "glass", (63, 0): "text/boundary",
}


class DSU:
    def __init__(self, n):
        self.p = list(range(n))
        self.r = [0] * n
        self.unions = 0

    def find(self, a):
        p = self.p
        while p[a] != a:
            p[a] = p[p[a]]
            a = p[a]
        return a

    def union(self, a, b):
        ra, rb = self.find(a), self.find(b)
        if ra == rb:
            return False
        if self.r[ra] < self.r[rb]:
            ra, rb = rb, ra
        self.p[rb] = ra
        if self.r[ra] == self.r[rb]:
            self.r[ra] += 1
        self.unions += 1
        return True


def _interior_point(poly: db.Polygon, bbox):
    cx = (bbox.left + bbox.right) // 2
    cy = (bbox.bottom + bbox.top) // 2
    if poly.inside(db.Point(cx, cy)):
        return cx, cy
    # sample a grid inside bbox (handles L/C-shaped merged cut polygons)
    for ix in range(1, 8):
        for iy in range(1, 8):
            x = bbox.left + (bbox.right - bbox.left) * ix // 8
            y = bbox.bottom + (bbox.top - bbox.bottom) * iy // 8
            if poly.inside(db.Point(x, y)):
                return x, y
    return None


def verify(gds_path: str, top_name: str, pins_json: str, scope: str,
           extra_anchors: str = None):
    t0 = time.time()
    ly = db.Layout()
    ly.read(gds_path)
    top = ly.cell(top_name)
    if top is None:
        if ly.top_cell is not None and ly.top_cell().name == top_name:
            top = ly.top_cell()
        else:
            names = [c.name for c in ly.each_cell()]
            raise SystemExit(f"top cell {top_name!r} not found; cells e.g. {names[:20]}")
    dbu = ly.dbu
    def I(um): return int(round(um / dbu))

    layers_present = sorted({(li.layer, li.datatype) for li in ly.layer_infos()})
    unknown = [f"{a}/{b}" for a, b in layers_present
               if (a, b) not in OTHER_PROCESS_LAYERS
               and (a, b) not in {(c[1], c[2]) for c in CONDUCTORS}
               and (a, b) not in {(c[1], c[2]) for c in CUTS}]

    # ---- gather merged component polygons per conductive layer ----
    comp_bbox = {}
    comp_poly = {}
    comp_gid = {}
    comp_layer = {}
    n_total = 0
    grid = {}
    GRID = I(25.0)  # 25 um cells
    for lname, lnum, ldt in CONDUCTORS:
        li = ly.find_layer(db.LayerInfo(lnum, ldt))
        if li is None or li < 0:
            comp_bbox[lname] = []; comp_poly[lname] = []; comp_gid[lname] = []
            grid[lname] = {}
            continue
        reg = db.Region(top.begin_shapes_rec(li))
        if lname == "active":
            reg = reg - db.Region(top.begin_shapes_rec(ly.layer(46,0)))
        reg = reg.merged()
        polys, bboxes, gids = [], [], []
        g = defaultdict(list)
        for poly in reg.each():
            bb = poly.bbox()
            gid = n_total
            idx = len(polys)
            polys.append(poly)
            bboxes.append((bb.left, bb.bottom, bb.right, bb.top))
            gids.append(gid)
            comp_layer[gid] = lname
            for gx in range(bb.left // GRID, bb.right // GRID + 1):
                for gy in range(bb.bottom // GRID, bb.top // GRID + 1):
                    g[(gx, gy)].append(idx)
            n_total += 1
        comp_bbox[lname] = bboxes; comp_poly[lname] = polys; comp_gid[lname] = gids
        grid[lname] = g

    comp_counts = {k: len(v) for k, v in comp_poly.items()}
    print(f"[verify] conductors: {comp_counts}; total components={n_total}")

    def lookup(lname, x, y):
        """Global component id at integer DBU point (x,y), or None."""
        bboxes = comp_bbox[lname]; polys = comp_poly[lname]; gids = comp_gid[lname]
        cand = grid[lname].get((x // GRID, y // GRID), ())
        if not cand:
            return None
        pt = db.Point(x, y)
        for idx in cand:
            l, b, r, t = bboxes[idx]
            if l <= x <= r and b <= y <= t and polys[idx].inside(pt):
                return gids[idx]
        return None

    dsu = DSU(n_total)
    # ---- cut connectivity + completeness ----
    cut_stats = {}
    cut_bad = []
    for cname, lnum, ldt, lower, upper in CUTS:
        li = ly.find_layer(db.LayerInfo(lnum, ldt))
        stats = {"polygons": 0, "both_layers_ok": 0, "dangling_or_incomplete": 0,
                 "unions": 0}
        if li is not None and li >= 0:
            reg = db.Region(top.begin_shapes_rec(li)).merged()
            for poly in reg.each():
                stats["polygons"] += 1
                bb = poly.bbox()
                ip = _interior_point(poly, bb)
                if ip is None:
                    stats["dangling_or_incomplete"] += 1
                    if len(cut_bad) < 20:
                        cut_bad.append({"cut": cname, "bbox_um": [bb.left*dbu, bb.bottom*dbu, bb.right*dbu, bb.top*dbu], "reason": "no interior point"})
                    continue
                c_lo = lookup(lower, ip[0], ip[1])
                c_hi = lookup(upper, ip[0], ip[1])
                if c_lo is None or c_hi is None:
                    stats["dangling_or_incomplete"] += 1
                    if len(cut_bad) < 20:
                        cut_bad.append({"cut": cname, "x_um": round(ip[0]*dbu, 3), "y_um": round(ip[1]*dbu, 3),
                                        "lower_found": c_lo is not None, "upper_found": c_hi is not None})
                    continue
                stats["both_layers_ok"] += 1
                if dsu.union(c_lo, c_hi):
                    stats["unions"] += 1
        cut_stats[cname] = stats
        print(f"[verify] cut {cname}: {stats}")

    # ---- PAD / anchor checks ----
    with open(pins_json, encoding="utf-8") as f:
        meta = json.load(f)
    pads = meta["pads"]
    errors = []
    pad_rows = []
    anchor_groups = defaultdict(list)  # (net, anchor_x, anchor_y) -> pads
    for p in pads:
        cx, cy = I(p["cx"]), I(p["cy"])
        ax, ay = I(p["anchor_x"]), I(p["anchor_y"])
        cid = lookup("m4", cx, cy)
        aid = lookup("m4", ax, ay)
        if cid is None:
            errors.append(f"PAD {p['name']} centre not inside M4 metal in GDS")
        if aid is None:
            errors.append(f"anchor for PAD {p['name']} at ({p['anchor_x']},{p['anchor_y']}) not inside M4")
        pr = dsu.find(cid) if cid is not None else None
        ar = dsu.find(aid) if aid is not None else None
        ok = (pr is not None and ar is not None and pr == ar)
        if not ok:
            errors.append(f"PAD {p['name']} ({p['net']} / {p['side']}[{p['side_index']}]): not connected to anchor")
        row = dict(name=p["name"], net=p["net"], side=p["side"], side_index=p["side_index"],
                   cx=p["cx"], cy=p["cy"], anchor_x=p["anchor_x"], anchor_y=p["anchor_y"],
                   pad_component=pr, anchor_component=ar, connected=(ok is True))
        pad_rows.append(row)
        anchor_groups[(p["net"], p["anchor_x"], p["anchor_y"])].append(p["name"])

    # groups sharing the same anchor point must share one root (same physical landing)
    anchor_root = {}
    for key, names in anchor_groups.items():
        roots = {r["anchor_component"] for r in pad_rows if r["name"] in names}
        if len(roots) != 1 or None in roots:
            errors.append(f"pads sharing anchor {key} have inconsistent roots: {sorted(str(x) for x in roots)}")
        else:
            anchor_root[key] = next(iter(roots))

    # distinct anchor points with different nets must be distinct roots
    roots_by_anchor = defaultdict(set)
    for key, r in anchor_root.items():
        roots_by_anchor[r].add(key)
    for r, keys in roots_by_anchor.items():
        nets = {k[0] for k in keys}
        if len(keys) > 1 and len(nets) > 1:
            errors.append(f"SHORT: anchors of different nets share component {r}: {sorted(keys)}")
        elif len(keys) > 1 and scope == "padframe":
            errors.append(f"padframe scope: distinct anchors unexpectedly shorted: {sorted(keys)}")

    net_roots = defaultdict(set)
    for row in pad_rows:
        if row["pad_component"] is not None:
            net_roots[row["net"]].add(row["pad_component"])

    if scope == "chip":
        vdd_roots = {dsu.find(x) for x in net_roots.get("vdd", set())}
        gnd_roots = {dsu.find(x) for x in net_roots.get("gnd", set())}
        if len(vdd_roots) != 1:
            errors.append(f"vdd PADs are not all in one component: {sorted(vdd_roots)}")
        if len(gnd_roots) != 1:
            errors.append(f"gnd PADs are not all in one component: {sorted(gnd_roots)}")
        if vdd_roots & gnd_roots:
            errors.append("SHORT: vdd and gnd are connected")
        sig_nets = sorted(n for n in net_roots if n not in ("vdd", "gnd"))
        seen = {}
        for n in sig_nets:
            rr = {dsu.find(x) for x in net_roots[n]}
            if len(rr) != 1:
                errors.append(f"signal net {n} has {len(rr)} components")
            r = next(iter(rr))
            if r in seen:
                errors.append(f"SHORT: signal {n} and {seen[r]} share component {r}")
            seen[r] = n
            if vdd_roots and r in vdd_roots:
                errors.append(f"SHORT: signal {n} connected to vdd")
            if gnd_roots and r in gnd_roots:
                errors.append(f"SHORT: signal {n} connected to gnd")
        if len(sig_nets) != 29:
            errors.append(f"expected 29 signal nets, got {len(sig_nets)}")

    # extra anchors (e.g. real core cell pins extracted from backend DEF/netlist)
    extra_report = []
    if extra_anchors:
        with open(extra_anchors, encoding="utf-8") as f:
            ex = json.load(f)
        for a in ex if isinstance(ex, list) else ex.get("anchors", []):
            net = a["net"]; layer = a.get("layer", "m4")
            x, y = I(float(a["x"])), I(float(a["y"]))
            cid = lookup(layer, x, y)
            # DEF reports centre-line endpoints exactly on a rectangular edge.
            if cid is None:
                for dx,dy in [(1,0),(-1,0),(0,1),(0,-1)]:
                    cid = lookup(layer,x+dx,y+dy)
                    if cid is not None:break
            if cid is None:
                errors.append(f"extra anchor {a} not inside any {layer} shape")
                extra_report.append({"anchor": a, "ok": False, "reason": "no shape"})
                continue
            ar = dsu.find(cid)
            # find PAD root for this net (any pad of the net)
            roots = {dsu.find(x) for x in net_roots.get(net, set())}
            ok = ar in roots
            if not ok:
                errors.append(f"extra anchor {a} is in component {ar}, not connected to PAD net {net}")
            extra_report.append({"anchor": a, "ok": ok, "component": ar})

    # Check DEF terminal anchors on every net, including internal cell pins.
    compared = {}
    if os.environ.get('TM_ANCHORS'):
        with open(os.environ['TM_ANCHORS']) as f: terminals=json.load(f)
        seen_by_net=defaultdict(set)
        for net,term,metal,x,y in terminals:
            cid=lookup(metal,I(x),I(y))
            if cid is None:
                errors.append(f"missing {term} on {metal} at {x},{y}")
                continue
            seen_by_net[net].add(dsu.find(cid))
        # Port names and DEF net names can differ, e.g. assign done = done_r.
        ports={term:net for net,term,_,_,_ in terminals if ':' not in term}
        assert len(ports)==29
        for net,roots in net_roots.items(): seen_by_net[ports.get(net,net)].update(roots)
        reverse=defaultdict(set)
        for net,roots in seen_by_net.items():
            if len(roots)!=1: errors.append(f"OPEN {net}: {sorted(roots)}")
            for root in roots: reverse[root].add(net)
        for root,nets in reverse.items():
            if len(nets)!=1: errors.append(f"SHORT {root}: {sorted(nets)}")
        compared=dict(terminal_count=len(terminals),net_count=len(seen_by_net),components=len(reverse))
        print("DEF to GDS",compared,"errors",len(errors))
    # ---- summary ----
    groups = []
    for r, rows in _group_by(pad_rows, "pad_component").items():
        gd = {"component": r, "pads": [x["name"] for x in rows], "nets": sorted({x["net"] for x in rows})}
        gd["pad_count"] = len(rows)
        groups.append(gd)
    groups.sort(key=lambda g: (g["nets"], g["pads"]))

    total_cut_polys = sum(v["polygons"] for v in cut_stats.values())
    total_bad_cut = sum(v["dangling_or_incomplete"] for v in cut_stats.values())
    if total_bad_cut:
        errors.append(f"{total_bad_cut} cut polygons lack lower/upper conducting layer (dangling/incomplete)")
    # Pad metal must be in M4; ensure every pad component is in M4
    pad_component_count = len({r["pad_component"] for r in pad_rows if r["pad_component"] is not None})
    report = {
        "gds": os.path.abspath(gds_path), "top": top_name, "scope": scope,
        "dbu_um": dbu, "layers_present": [f"{a}/{b}" for a, b in layers_present],
        "unknown_layers": unknown,
        "conductor_components_per_layer": comp_counts,
        "total_conductor_components": n_total,
        "dsu_unions": dsu.unions, "cut_stats": cut_stats,
        "cut_bad_examples": cut_bad,
        "total_cut_polygons": total_cut_polys,
        "pad_count": len(pads), "pad_component_count": pad_component_count,
        "pads": pad_rows, "pad_groups": groups,
        "extra_anchors": extra_report, "def_check":compared,
        "pass": len(errors) == 0, "errors": errors,
        "elapsed_s": round(time.time() - t0, 2),
    }
    LAST_DEBUG.clear()
    LAST_DEBUG.update({"dsu": dsu, "comp_bbox": comp_bbox, "comp_poly": comp_poly,
                       "comp_gid": comp_gid, "lookup": lookup})
    return report


def _group_by(rows, key):
    g = defaultdict(list)
    for r in rows:
        g[r.get(key)].append(r)
    return g


def main():
    ap = argparse.ArgumentParser()
    ap.add_argument("--gds", required=True)
    ap.add_argument("--top", required=True)
    ap.add_argument("--pins-json", required=True)
    ap.add_argument("--scope", choices=["padframe", "chip"], default="padframe")
    ap.add_argument("--extra-anchors", default=None)
    ap.add_argument("--out-json", default=None)
    args = ap.parse_args()
    rep = verify(args.gds, args.top, args.pins_json, args.scope, args.extra_anchors)
    if args.out_json:
        os.makedirs(os.path.dirname(os.path.abspath(args.out_json)), exist_ok=True)
        with open(args.out_json, "w", encoding="utf-8") as f:
            json.dump(rep, f, ensure_ascii=False, indent=2)
    print(f"[verify] scope={rep['scope']} pads={rep['pad_count']} pad_components={rep['pad_component_count']} "
          f"cuts={rep['total_cut_polygons']} pass={rep['pass']} elapsed={rep['elapsed_s']}s")
    for e in rep["errors"][:30]:
        print("  ERROR:", e)
    for g in rep["pad_groups"]:
        print(f"  comp {g['component']}: {g['pad_count']} pad(s) nets={g['nets']} pads={g['pads']}")
    if rep["unknown_layers"]:
        print("  NOTE unknown layers present:", rep["unknown_layers"])
    sys.exit(0 if rep["pass"] else 1)


if __name__ == "__main__":
    main()
