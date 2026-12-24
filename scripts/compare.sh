#!/bin/bash
# Requires a completed default cells run. Results are isolated from the release.
set -euo pipefail
cd "$(dirname "$0")/.."
mkdir -p work
parent=$(mktemp -d work/compare.XXXXXX)
echo "$parent"
for n in 1 2; do
    name=one
    if [[ $n == 2 ]];then name=two;fi
    out="$parent/$name"
    mkdir -p "$out/lib" "$out/logs" "$out/work"
    cp -r ami06 scripts verify inputs rtl programs run.sh tb "$out/"
    cp lib/{lut.csv,constraints.json,caps.json,static.csv} "$out/lib/"
    (
        cd "$out"
        export BANKS=$n
        python3 ami06/layout.py
        python3 -u ami06/column.py "$((256/n))" | tee logs/column.log
        python3 ami06/models.py
        bash run.sh asm
        bash run.sh rtl
        bash run.sh synth
        bash run.sh gate
        bash run.sh pnr
        bash run.sh post
        bash run.sh power
        grep 'No DRC violations' pnr/reports/07_eco_drc.rpt
        test "$(grep -c 'No Violations found' pnr/reports/drv.rpt)" = 2
    )
done
echo "Comparison directories under $parent"
