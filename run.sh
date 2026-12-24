#!/bin/bash
set -euo pipefail
cd "$(dirname "$0")"
mkdir -p logs syn gds work lib
case "$1" in
  lvs) exec tcsh ami06/lvs.csh ;;
  verify) exec bash ami06/network.sh ;;
  drc) exec tcsh ami06/drc.csh "$2" ;;
  cells) python3 ami06/layout.py
    python3 -u ami06/char.py | tee logs/char.log
    python3 ami06/compare_cells.py
    if [[ ${BANKS:-4} == 4 ]]; then python3 -u ami06/write_margin.py | tee logs/margin.log; fi
    python3 -u ami06/column.py "$((256/${BANKS:-4}))" | tee logs/column.log
    python3 ami06/models.py
    exit ;;
esac
unset OA_HOME LD_LIBRARY_PATH CDS_LOAD_ENV CDS_SITE CDS_DEFAULT_SITE CDS_Netlisting_Mode CDS_AUTO_64BIT CDSROOT CDS_INST_DIR OA_PLUGIN_PATH OA_PLUGIN_FILE OA_UNSUPPORTED_PLAT
ulimit -c 0
export TM_ROOT=$PWD
export PATH=/opt/EDA/cadence/INCISIVE152/tools/bin:/opt/EDA/cadence/INNOVUS191/bin:/opt/EDA/cadence/RC142/bin:$PATH
case "$1" in
  ports) exec bash scripts/ports.sh ;;
  power)
    bash scripts/activity.sh
    export TM_DB=${TM_DB:-$PWD/pnr/db/08_final_signoff.enc.dat}
    (cd logs && taskset -c "${TM_SLOT:-0}" innovus -64 -nowin -init "$TM_ROOT/scripts/power.tcl" -log power.log </dev/null) > logs/power.out 2>&1
    grep '^EXEC_POWER_DONE' logs/power.out
    ! grep -q '^\*\*ERROR' logs/power.out && grep 'Total Power:' logs/exec_power.rpt ;;
  synth)
    (cd syn && if [[ ${BANKS:-4} == 1 ]];then taskset -c "${TM_SLOT:-0}" rc -64 -files ../scripts/synth.tcl;else rc -64 -files ../scripts/synth.tcl;fi) > logs/synth.log 2>&1
    grep '^SYNTH_DONE' logs/synth.log
    test "$(grep -c '^ *TM_BANK ' syn/tm_soc.v)" = "${BANKS:-4}" ;;
  asm) python3 scripts/asm.py programs/fact.asm -o syn/fact && cp syn/fact.load programs/fact.load ;;
  pnr)
    python3 ami06/floor.py
    (cd logs && taskset -c "${TM_SLOT:-0}" innovus -64 -nowin -init "$TM_ROOT/scripts/flow.tcl" -log flow.log </dev/null) > logs/flow.out 2>&1
    grep '^FLOW_COMPLETE' logs/flow.out
    if grep -q '^\*\*ERROR' logs/flow.out; then echo 'Review Innovus errors in logs/flow.out'; exit 1; fi ;;
  assemble) python3 ami06/assemble.py ;;
  rtl|gate|post) bash scripts/sim.sh "$@" ;;
  *) echo "cells | lvs | verify | drc TM4|bank|tm_chip | asm | rtl | synth | gate | pnr | ports | power | post | assemble";exit 1;;
esac
