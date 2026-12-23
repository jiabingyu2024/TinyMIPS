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
    python3 ami06/models.py
    exit ;;
esac
unset OA_HOME LD_LIBRARY_PATH CDS_LOAD_ENV CDS_SITE CDS_DEFAULT_SITE CDS_Netlisting_Mode CDS_AUTO_64BIT CDSROOT CDS_INST_DIR OA_PLUGIN_PATH OA_PLUGIN_FILE OA_UNSUPPORTED_PLAT
ulimit -c 0
export TM_ROOT=$PWD
export PATH=/opt/EDA/cadence/INCISIVE152/tools/bin:/opt/EDA/cadence/INNOVUS191/bin:/opt/EDA/cadence/RC142/bin:$PATH
case "$1" in
  synth)
    (cd syn && rc -64 -files ../scripts/synth.tcl) > logs/synth.log 2>&1
    grep '^SYNTH_DONE' logs/synth.log
    test "$(grep -c '^ *TM_BANK ' syn/tm_soc.v)" = 4 ;;
  asm) python3 scripts/asm.py programs/fact.asm -o syn/fact && cp syn/fact.load programs/fact.load ;;
  pnr)
    python3 ami06/floor.py
    (cd logs && taskset -c 0 innovus -64 -nowin -init "$TM_ROOT/scripts/flow.tcl" -log flow.log </dev/null) > logs/flow.out 2>&1
    grep '^FLOW_COMPLETE' logs/flow.out
    if grep -q '^\*\*ERROR' logs/flow.out; then echo 'Review Innovus errors in logs/flow.out'; exit 1; fi ;;
  assemble) python3 ami06/assemble.py ;;
  rtl|gate|post) bash scripts/sim.sh "$@" ;;
  *) echo "cells | lvs | verify | drc TM4|bank|tm_chip | asm | rtl | synth | gate | pnr | post | assemble";exit 1;;
esac
