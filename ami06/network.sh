#!/bin/bash
set -euo pipefail
mkdir -p checks
export K=${K:-$HOME/IC_CAD/tm_verify}
export LD_LIBRARY_PATH="$K/usr/lib64:$K/usr/lib64/klayout"
python3 verify/anchors.py checks gds/tm_soc_final.def pnr/reports/07_connectivity.rpt
export TM_ANCHORS=checks/terminals.json
python3 verify/connect.py --gds gds/tm_chip.gds --top tm_chip --pins-json lib/pads.json --scope chip --extra-anchors checks/ends.json --out-json checks/connectivity.json |tee checks/connectivity.log
sha256sum gds/tm_chip.gds >checks/design.sha256
