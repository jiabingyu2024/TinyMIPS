#!/bin/bash
# Start from the same synthesized netlist as the guard reference.
set -euo pipefail
cd "$(dirname "$0")/.."
case "$1" in grid|tight|clear|lanes|fold|aligned) ;; *) exit 2 ;; esac
dest="$PWD/work/cpu-$1"
mkdir -p work
mkdir "$dest"
cp -r ami06 inputs lib programs rtl run.sh scripts tb verify "$dest/"
mkdir "$dest/syn"
cp results/synth/tm_soc.v "$dest/syn/"
cp results/cpu/"$1"/placement.tcl "$dest/"
cd "$dest"
export TM_PLAN=guard
if [[ "$1" == lanes || "$1" == fold ]]; then
    sed -i 's/range(31)/range(101)/' ami06/assemble.py
fi
# The guard workaround was specific to the old PC placement.
sed -i '/^# Avoid a routed via/,/^}/d' scripts/06_route.tcl
if [[ "$1" == aligned ]]; then
    sed -i '/^routeDesign/i createRouteBlk -name RF_CLEAR_M3 -layer metal3 -box {916.8 2753.4 919.2 2755.2}' scripts/06_route.tcl
fi
cat placement.tcl >> scripts/02_floorplan.tcl
bash run.sh pnr
for n in 0 1 2 3 4 5 fib; do bash run.sh post "$n"; done
bash run.sh ports
bash run.sh power
bash run.sh assemble
bash run.sh drc tm_chip
bash run.sh verify
