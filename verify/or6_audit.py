"""Independent checks on fresh AMI06 regression directories, including raw PSF ASCII."""
import bisect
from collections import defaultdict
import hashlib
import json
import math
import os
from pathlib import Path
import re
import sys

if not __debug__:
    raise RuntimeError("Run without -O")
sys.path.insert(0, os.environ["K"] + "/py")
import klayout.db as db


def read(path):
    return path.read_text(errors="replace")


def digest(path):
    return hashlib.sha256(path.read_bytes()).hexdigest()


def check_geometry(base, m, lef):
    layout = db.Layout()
    layout.read(str(base.with_suffix(".gds")))
    top = layout.top_cell()
    assert top.name == base.name and layout.dbu == 0.001
    bits = sum(inst.na * inst.nb if inst.is_regular_array() else 1
               for inst in top.each_inst() if inst.cell.name == "A6_BIT")
    assert bits == 8 * m["rows"]
    assert sum(inst.cell.name=="A6_LOCAL_WL" for inst in top.each_inst()) == 256
    assert m["local_word_bits"] == 8
    w, h = m["width"], m["height"]
    box = top.dbbox()
    assert box.left >= 0 and box.bottom >= 0 and box.right <= w + 1e-6 and box.top <= h + 1e-6
    assert lef.startswith("MACRO " + base.name + "\n")
    assert "SIZE %g BY %g ;" % (w, h) in lef
    m2 = db.Region(top.begin_shapes_rec(layout.layer(51, 0)))
    pins = re.findall(r"PIN (\w+)\s+DIRECTION (\w+) ;\s+USE (\w+) ;\s+PORT\s+"
                      r"LAYER metal2 ;\s+RECT ([\d. ]+) ;", lef)
    assert sorted(row[0] for row in pins) == sorted(m["ports"])
    for pin, direction, use, coords in pins:
        assert use == {"vdd": "POWER", "gnd": "GROUND"}.get(pin, "SIGNAL")
        expected = "INPUT" if pin in m["inputs"] else "OUTPUT" if pin in m["outputs"] else "INOUT"
        assert direction == expected
        rect = db.Box(*(round(float(v) * 1000) for v in coords.split()))
        assert rect.area() > 0 and (db.Region(rect) - m2).is_empty(), pin
        assert rect.center() == db.Point(*(round(x * 1000) for x in m["ports"][pin])), pin
    return str(box)


def check_wave(folder, depth, slew, load):
    deck = read(folder / "job.scs")
    assert "temp=27" in deck and "vsource dc=5" in deck
    assert deck.count("capacitor c=%gp\n" % load) == 8
    assert "spectre completes with 0 errors" in read(folder / "log")
    traces = defaultdict(list)
    for line in read(folder / "psf/tr.tran.tran").split("VALUE\n")[-1].splitlines():
        if line.startswith('"'):
            k, v = line.split()[:2]
            traces[k.strip('"')].append(float(v))
    ts = traces["time"]
    assert ts[-1] >= 1.799e-6
    mem, observed = {}, []
    for cycle in range(18):
        def bit(pin, ns):
            idx = bisect.bisect_left(ts, (cycle * 100 + ns) * 1e-9)
            value = traces[pin][idx]
            assert value < 0.5 or value > 4.5, (folder, cycle, pin, value)
            return int(value > 4.5)

        def bus(prefix, count, ns):
            return sum(bit(prefix + str(i), ns) << i for i in range(count))

        assert bit("clk0", 35) == 1 and bit("clk0", 99) == 0
        addr = bus("addr0_", depth.bit_length() - 1, 35)
        op = "i" if bit("csb0", 35) else "r" if bit("web0", 35) else "w"
        if op == "w":
            mem[addr] = bus("din0_", 8, 35)
        if op != "i":
            expected = mem[addr]
        q = bus("dout0_", 8, 99)
        assert q == expected, (folder, cycle, op, addr, q, expected)
        assert bit("Xmem.en", 99) == (op != "i")
        assert bit("Xmem.write", 99) == (op == "w")
        observed.append((op, addr, q))
    assert set(mem) == {0, depth - 1}
    assert "".join(r[0] for r in observed) == "wwrrwrwrriiiwiirii"
    return dict(slew_ns=slew, load_pf=load, q_hex=" ".join("%02X" % r[2] for r in observed))


def check_lib(base, m, samples):
    lib = read(base.with_suffix(".lib"))
    assert "cell (%s)" % base.name in lib
    for value in ('time_unit : "1ns"', 'voltage_unit : "1V"', 'current_unit : "1mA"',
                  'capacitive_load_unit (1,pf)', 'nom_temperature : 27;', 'nom_voltage : 5.0;',
                  'clock : true;', 'when : "csb0"', 'when : "!csb0 & !web0"', 'when : "!csb0 & web0"'):
        assert value in lib, value
    assert set(re.findall(r"\b(?:pg_)?pin\((\w+)\)", lib)) == set(m["ports"])
    assert re.findall(r"\bpin\((\w+)\) { direction : input", lib) == m["inputs"]
    assert re.findall(r"\bpin\((\w+)\) { direction : output", lib) == m["outputs"]
    ss, ll = ([.1, .6, 2.4], [.01, .08, .5]) if m.get("words_per_row") == 8 else ([.6], [.08])
    assert [(r["slew"], r["load"]) for r in samples] == [(s, l) for s in ss for l in ll]
    for i, values in enumerate((ss, ll), 1):
        assert 'index_%d ("%s")' % (i, ",".join(map(str, values))) in lib
    center, = [r for r in samples if (r["slew"],r["load"]) == (.6,.08)]
    energy = dict(re.findall(r'internal_power\(\) \{ when : "([^"]+)"; rise_power\(scalar\) \{ values\("([\d.]+)"\)',lib))
    for cond,op in [("csb0","idle"),("!csb0 & !web0","write"),("!csb0 & web0","read")]:
        assert math.isclose(float(energy[cond]),center[op+"_pj"],rel_tol=1e-6)
    for mode in ("setup", "hold"):
        assert lib.count('related_pin : "clk0"; timing_type : %s_rising' % mode) == len(m["inputs"]) - 1
    bounds = json.loads(read(base.with_suffix(".aperture.json"))) if m.get("words_per_row") == 8 else None
    for pin in m["inputs"][1:]:
        block = lib.split(" pin(%s)" % pin)[1].split(" pin(")[0]
        values = re.findall(r'_constraint\(scalar\) { values\("([\d.]+)"\)', block)
        group = "select" if pin == "csb0" else "word"
        setup, hold = [bounds[group + "_" + k] for k in ("setup", "hold")] if bounds else (5, 3)
        assert list(map(float, values)) == [setup, setup, hold, hold], pin
    assert lib.count('related_pin : "clk0"; timing_type : falling_edge') == 8
    for field, key in (("cell_rise", "rise"), ("cell_fall", "fall"),
                       ("rise_transition", "rise_slew"), ("fall_transition", "fall_slew")):
        tables = re.findall(field + r"\(or_delay\) { values\(([^)]+)\)", lib)
        assert len(tables) == 8
        for table in tables:
            numbers = [float(v) for v in table.replace('"', '').split(',')]
            assert len(numbers) == len(samples)
            assert all(math.isclose(v, r[key], rel_tol=1e-6) for v, r in zip(numbers, samples))


def check_limits(base, proof):
    limits = json.loads(read(base.with_suffix(".aperture.json")))
    groups = defaultdict(list)
    fails = 0
    for slew in (0.1, 0.6, 2.4):
        tag = "capture_%g" % slew
        path = base.parent / tag
        assert digest(path / "checks.json") == digest(proof / (tag + ".json"))
        assert "spectre completes with 0 errors" in read(path / "log")
        records = json.loads(read(path / "checks.json"))
        assert len(records) == 112
        for row in records:
            key = row["group"] + "_" + row["mode"]
            assert row["slew"] == slew and row["edge"] in ("rise", "fall")
            groups[key, slew, row["edge"]].append(row)
            if row["bad"]:
                fails += 1
                assert row["offset"] < limits[key]
    assert len(groups) == 24
    bounds = dict.fromkeys(limits, 0)
    for (key, _, _), rows in groups.items():
        assert [r["offset"] for r in rows] == [-2,-1,-.5,0,.25,.5,.75,1,1.5,2,2.5,3,4,5]
        last = max((i for i, r in enumerate(rows) if r["bad"]), default=-1)
        assert last < len(rows) - 2
        bounds[key] = max(bounds[key], rows[last + 1]["offset"])
    assert {k: v + 0.5 for k, v in bounds.items()} == limits
    pulse = base.parent / "pulses"
    assert "spectre completes with 0 errors" in read(pulse / "log")
    assert digest(pulse / "checks.json") == digest(proof / "pulses.json")
    rows = json.loads(read(pulse / "checks.json"))
    expected = {(mode, width, addr) for mode in ("both", "high", "low")
                for width in (20,16,12,10,8) for addr in (0, 255)}
    assert len(rows) == len(expected)
    for r in rows:
        width = min(r["high"], r["low"])
        expected.remove((r["mode"], width, r["addr"]))
        assert len(r["q"]) == 8
        good = all((v > 4.5 if r["value"] >> i & 1 else v < 0.5) for i, v in enumerate(r["q"]))
        assert good == r["ok"] and (good or width < 10)
    return dict(capture_cases=336, capture_failures=fails, limits_ns=limits,
                pulse_cases=len(rows), pulse_failures=sum(not r["ok"] for r in rows))


def audit(folder):
    name = folder.name
    base = folder / name
    proof = folder.parent / "proof" / name
    summary = json.loads(read(proof / "summary.json"))
    m = json.loads(read(base.with_suffix(".json")))
    n = m["rows"]
    assert m["bits"] == 8 and name == m["name"] == summary["macro"] == "OR6_256x8_LP_M8"
    assert (n,m["array_rows"],m["array_cols"],m["words_per_row"]) == (256,32,64,8)
    for key in ("rows", "bits", "width", "height"):
        assert m[key] == summary[key]
    for fn, sha in summary["sha256"].items():
        assert digest(folder / fn) == sha, fn
    ins = ["clk0", "csb0", "web0"] + ["addr0_%d" % i for i in range(n.bit_length() - 1)]
    ins += ["din0_%d" % i for i in range(8)]
    outs = ["dout0_%d" % i for i in range(8)]
    pins = ins + outs + ["vdd", "gnd"]
    assert ins == m["inputs"] and outs == m["outputs"] and set(pins) == set(m["ports"])
    bbox = check_geometry(base, m, read(base.with_suffix(".lef")))
    sp = read(base.with_suffix(".sp"))
    assert sp == read(base.with_suffix(".lvs.sp"))
    assert ".subckt %s %s\n" % (name, " ".join(pins)) in sp
    assert sp.count("\nXbit_") == 8 * n
    devices = sp.count("\nM") + 6 * (8 * n - 1)
    assert devices == summary["lvs_instances"] == 16410
    cells = set(re.findall(r"^Xbit_.*$",sp,re.M))
    assert cells == {"Xbit_r%d_c%d bl%d br%d lw%d_%d vdd gnd A6_BIT" % (r,c,c,c,r,c//8)
                     for r in range(32) for c in range(64)}
    v = read(base.with_suffix(".v"))
    assert "module %s(input %s,output %s);" % (name, ",".join(ins), ",".join(outs)) in v
    assert "always @(posedge clk0)" in v and "cs <= !csb0; wr <= !web0;" in v
    assert "always @(negedge clk0) if (cs)" in v and v.count("negedge clk0 =>") == 8
    assert "ALL_ADDRESSES_PASS %d x 8" % n in read(proof / "digital.log")
    run, = folder.glob("diva.*")
    for src, dst in [(run / "drc.log", "drc.log"), (run / "build.log", "extract.log"),
                     (run / ("LVS_" + name) / "si.out", "lvs.out"),
                     (folder / "digital/run.log", "digital.log")]:
        assert digest(src) == digest(proof / dst)
    drc, ext, lvs = [read(proof / f) for f in ("drc.log", "extract.log", "lvs.out")]
    assert "Total errors found: 0\n" in drc and name + " markerShapes=0" in drc
    assert "SCH %s (0 0)" % name in ext and "Total errors found: 0\n" in ext
    assert "saving rep CHECK/%s/extracted" % name in ext
    assert "The net-lists match." in lvs and re.search(r"size errors\s+0\s+0", lvs)
    assert re.search(r"active\s+%d\s+%d\b" % (devices, devices), lvs)
    assert set(re.findall(r"^\s*N\d+\s+N\d+\s+(\w+)!?\s*$", lvs, re.M)) == set(pins)
    samples = json.loads(read(base.with_suffix(".measurements.json")))
    assert len(samples) == summary["spectre_points"] and samples == json.loads(read(proof / "measurements.json"))
    check_lib(base, m, samples)
    waves = []
    for r in samples:
        path = folder / ("sp_%g_%g" % (r["slew"], r["load"]))
        assert json.loads(read(path / "metrics.json")) == r and r["period"] == 100
        assert digest(path / "log") == digest(proof / (path.name + ".log"))
        waves.append(check_wave(path, n, r["slew"], r["load"]))
    diagnostics = check_limits(base, proof)
    assert digest(folder / "selection/log") == digest(proof / "selection.log")
    assert digest(folder / "selection/checks.json") == digest(proof / "selection.json")
    assert "spectre completes with 0 errors" in read(proof / "selection.log")
    cases = json.loads(read(proof / "selection.json"))
    assert len(cases) == 39
    mem = [0]*256
    for i,r in enumerate(cases):
        op,a = r["op"],r["addr"]
        if op == "w":
            mem[a] = r["din"]
        if op != "i":
            expected = mem[a]
        assert r["cycle"] == i and r["expected"] == r["q"] == expected
        assert r["select"] == (0 if op == "i" else 1 << (a%8))
        assert r["wl"] == [int(op!="i" and a//8 == j) for j in (15,16)]
        assert r["local"] == ([] if op=="i" else [a])
        assert r["row15"] == mem[120:128]
    diagnostics["local_word_drivers"] = 256
    diagnostics["selection_cycles"] = len(cases)
    return dict(macro=name, diagnostics=diagnostics, gds_bbox_um=bbox, m2_pin_count=len(pins), bitcells=n*8,
                lvs_devices=devices, drc_errors=0, size_errors=0, waves=waves)


if __name__ == "__main__":
    if len(sys.argv) < 2:
        raise SystemExit("Pass one or more fresh OR6_*x8 directories")
    print(json.dumps([audit(Path(arg)) for arg in sys.argv[1:]], indent=2))
