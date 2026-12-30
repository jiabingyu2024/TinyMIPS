#!/bin/bash
set -euo pipefail
export PATH=/opt/EDA/cadence/INCISIVE152/tools/bin:$PATH
mkdir -p sim/activity
cd sim/activity
irun -clean -64bit -neg_tchk -timescale 1ns/1ps -access +r -top tb -input ../../scripts/activity.tcl +define+POST ../../inputs/cells/TM4.v ../../gds/tm_soc_final.v ../../lib/OR6_256x8_LP_M8.v ../../tb/tb.v +N=5 >run.log 2>&1
grep '^PASS FF=78 cycles=932' run.log
grep -E 'Annotation completed successfully|Annotation completed with 0 Errors' run.log
  test "$(grep -o 'Annotated = 100.00%' run.log |wc -l)" -ge 2
test -s exec.vcd
