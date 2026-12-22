#!/bin/bash
set -euo pipefail
cd "$(dirname "$0")"
if [[ ${1:-} == import ]]; then exec bash scripts/import.sh; fi
unset OA_HOME LD_LIBRARY_PATH CDS_LOAD_ENV CDS_SITE CDS_DEFAULT_SITE CDS_Netlisting_Mode CDS_AUTO_64BIT CDSROOT CDS_INST_DIR OA_PLUGIN_PATH OA_PLUGIN_FILE OA_UNSUPPORTED_PLAT
ulimit -c 0
export TM_ROOT=$PWD
export PATH=/opt/EDA/cadence/INCISIVE152/tools/bin:/opt/EDA/cadence/INNOVUS191/bin:/opt/EDA/cadence/RC142/bin:$PATH
mkdir -p logs syn gds
case ${1:-help} in
  synth)
    (cd syn && rc -64 -files ../scripts/synth.tcl) > logs/synth.log 2>&1
    grep '^SYNTH_DONE' logs/synth.log
    grep 'tm_sram u_sram' syn/tm_soc.v ;;
  verify) bash verify/check.sh ;;
  export) bash scripts/export.sh ;;
  assemble) python3 scripts/assemble.py ;;
  asm) python3 scripts/asm.py programs/fact.asm -o syn/fact && cp syn/fact.load programs/fact.load ;;
  pnr)
    python3 scripts/assemble.py --audit
    (cd logs && taskset -c 0 innovus -64 -nowin -init "$TM_ROOT/scripts/flow.tcl" -log flow.log </dev/null) > logs/flow.out 2>&1
    grep '^FLOW_COMPLETE' logs/flow.out ;;
  rtl|gate|post) bash scripts/sim.sh "$@" ;;
  *) echo "bash run.sh asm | rtl | synth | gate | pnr | post | assemble | import | verify | export" ;;
esac
