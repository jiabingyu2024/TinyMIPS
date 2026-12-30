"""Exercise adjacent rows and wake-up on a freshly generated OR6_64x8 Spectre deck."""
import bisect
import json
import subprocess
import sys
from collections import defaultdict
from pathlib import Path

base = Path(sys.argv[1]).resolve()
if not __debug__ or base.name != "OR6_64x8":
    raise ValueError("Use python3 without -O and the OR6_64x8 output directory")
raw = (base / "sp_0.6_0.08/job.scs").read_text()
meta = json.loads((base / "OR6_64x8.json").read_text())
wd = base / "neighbor"
wd.mkdir()
# Disabled writes deliberately drive the complement of a previously stored byte.
ops = [
    ("w", 0, 0x96), ("w", 1, 0x69), ("r", 0, 0x69), ("r", 1, 0x96),
    ("w", 31, 0x00), ("w", 32, 0xFF), ("i", 31, 0xFF), ("i", 32, 0x00),
    ("r", 31, 0xFF), ("r", 32, 0x00), ("w", 62, 0x3C), ("w", 63, 0xC3),
    ("i", 63, 0x3C), ("w", 62, 0xA5), ("r", 63, 0x3C), ("r", 62, 0x5A),
    ("r", 1, 0x96), ("r", 0, 0x69),
]
deck = raw.split("Vclk0 (")[0]
for pin in meta["inputs"]:
    wave = ["0 0"]
    last = 0
    for i, (op, a, d) in enumerate(ops):
        if pin == "clk0":
            edges = [(10, 1), (60, 0)]
        elif pin in ("csb0", "web0"):
            edges = [(1, int(op == "i" if pin == "csb0" else op == "r"))]
        else:
            val = a if pin.startswith("addr") else d
            edges = [(1, val >> int(pin.split("_")[1]) & 1)]
        for offset, v in edges:
            if v != last:
                t = i * 100 + offset
                wave.append("%dn %d %dn %d" % (t, last * 5, t + 1, v * 5))
                last = v
    deck += "V%s (%s 0) vsource type=pwl wave=[%s]\n" % (pin, pin, " ".join(wave))
deck += "Cdout0_0 " + raw.split("Cdout0_0 ")[1].split("tr tran")[0]
deck += "tr tran stop=%dn maxstep=1n method=gear2only\n" % (100 * len(ops))
deck += "save Xmem.gclk Xmem.write Xmem.en " + " ".join(meta["outputs"]) + "\n"
(wd / "job.scs").write_text(deck)
with (wd / "log").open("w") as f:
    subprocess.run(["spectre", "-64", "+aps", "+mt=2", "job.scs", "-format", "psfascii",
                    "-raw", "psf"], cwd=str(wd), stdout=f, stderr=subprocess.STDOUT, check=True)
assert "spectre completes with 0 errors" in (wd / "log").read_text()
traces = defaultdict(list)
for line in (wd / "psf/tr.tran.tran").read_text().split("VALUE\n")[-1].splitlines():
    if line.startswith('"'):
        k, v = line.split()[:2]
        traces[k.strip('"')].append(float(v))

def sample(pin, ns):
    idx = bisect.bisect_left(traces["time"], ns * 1e-9)
    v = traces[pin][idx]
    assert v < 0.5 or v > 4.5, (pin, ns, v)
    return int(v > 4.5)

mem = {}
results = []
for i, (op, a, d) in enumerate(ops):
    if op == "w":
        mem[a] = d
    if op != "i":
        expected = mem[a]
    start = i * 100
    q = sum(sample(p, start + 99) << j for j, p in enumerate(meta["outputs"]))
    gclk = sample("Xmem.gclk", start + 35)
    en = sample("Xmem.en", start + 99)
    write = sample("Xmem.write", start + 99)
    result = dict(cycle=i, op=op, addr=a, din=d, expected=expected, q=q,
                  gclk_high_phase=gclk, en=en, write=write)
    print(result)
    assert (q, gclk, en, write) == (expected, op != "i", op != "i", op == "w"), result
    results.append(result)
(wd / "checks.json").write_text(json.dumps(results, indent=2) + "\n")
print("NEIGHBOR_PASS", len(results))
