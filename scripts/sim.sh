#!/bin/bash
set -euo pipefail
stage=$1
case "$stage" in
  rtl) sources=(+define+RTL ../../rtl/mips.v ../../rtl/tm_soc.v ../../rtl/tm_sram.v) ;;
  gate) sources=(../../inputs/cells/TM4.v ../../syn/tm_soc.v) ;;
  post) sources=(+define+POST ../../inputs/cells/TM4.v ../../gds/tm_soc_final.v) ;;
esac
testname=${2:-5}
case "$testname" in
  fib) arg=+FIB ;;
  [0-5]) arg=+N=$testname ;;
  *) exit 2 ;;
esac
dir=sim/${stage}_$testname
mkdir -p "$dir"
cd "$dir"
irun -clean -64bit -neg_tchk -timescale 1ns/1ps -access +r -top tb -input ../../tb/waves.tcl "${sources[@]}" ../../lib/OR6_256x8_LP_M8.v ../../tb/tb.v "$arg" > run.log 2>&1
grep '^PASS ' run.log
if [ "$stage" = post ]; then
  grep -E 'Annotation completed successfully|Annotation completed with 0 Errors' run.log
  test "$(grep -o 'Annotated = 100.00%' run.log |wc -l)" -ge 2
  if grep -Eq 'SDFNEP|SDFNET|SDFNSB|Timing violation|\*E,' run.log; then exit 1; fi
fi
python3 ../../scripts/wave.py "$stage $testname" | tee sample.log
grep -qi "PASS FF=$(cut -d= -f2 sample.log)" run.log
