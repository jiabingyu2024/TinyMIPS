#!/bin/bash
set -euo pipefail
cd "$(dirname "$0")/.."
export K=${K:-$HOME/IC_CAD/tm_verify}
export RUBYLIB=$K/usr/lib/ruby/1.8:$K/usr/lib64/ruby/1.8/x86_64-linux
export LD_LIBRARY_PATH=$K/usr/lib64:$K/usr/lib64/klayout
out=${1:-checks}
gds=gds/tm_chip.gds
mkdir -p "$out"
sha256sum "$gds" > "$out/design.sha256"
python3 verify/prepare.py
python3 verify/anchors.py "$out" gds/tm_soc_final.def pnr/reports/07_connectivity.rpt
export TM_ANCHORS="$out/terminals.json"
python3 verify/connect.py --gds "$gds" --top tm_chip --pins-json inputs/tm_padframe_pins.json --scope chip --extra-anchors "$out/ends.json" --out-json "$out/connectivity.json" > "$out/connectivity.log" 2>&1
for rule in compat.lydrc top4.drc; do
    "$K/usr/bin/klayout" -b -r "verify/$rule" -rd input="$PWD/$gds" -rd topcell=tm_chip -rd output="$PWD/$out/$rule.lyrdb" > "$out/$rule.log" 2>&1
done
sha256sum -c "$out/design.sha256"
python3 verify/summary.py "$out" | tee "$out/summary.txt"
