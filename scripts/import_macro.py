"""Copy a verified OpenRAM 64x8 regression into this integration checkout."""
import hashlib
import json
from pathlib import Path
import shutil
import sys

name = "OR6_64x8"
root = Path(__file__).resolve().parents[1]
release = Path(sys.argv[1]).resolve()
src, proof = release / name, release / "proof" / name
summary = json.loads((proof / "summary.json").read_text())
if (summary["macro"], summary["spectre_points"]) != (name, 9):
    raise ValueError("Run the 64x8 regression with AMI06_GRID=1")
files = []
for suffix in (".gds", ".lef", ".sp", ".lib", ".v", ".json", ".aperture.json"):
    f = src / (name + suffix)
    if hashlib.sha256(f.read_bytes()).hexdigest() != summary["sha256"][f.name]:
        raise ValueError("Hash mismatch for " + f.name)
    files.append(f)
m = src / (name + ".measurements.json")
if m.read_bytes() != (proof / "measurements.json").read_bytes():
    raise ValueError("Spectre measurements mismatch")
for f in files + [m]:
    shutil.copyfile(str(f), str(root / "lib" / f.name))
target = root / "results" / "openram"
target.mkdir(exist_ok=True, parents=True)
for f in proof.iterdir():
    if f.is_file():
        shutil.copyfile(str(f), str(target / f.name))
print("Imported", name, "from", release, " - rerun synthesis and implementation if inputs changed")
