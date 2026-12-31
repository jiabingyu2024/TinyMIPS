#!/bin/bash
set -euo pipefail
export PATH=/opt/EDA/cadence/INCISIVE152/tools/bin:$PATH
mkdir -p sim/ports
cd sim/ports
echo 'database -open db -vcd -into ports.vcd' >ports.tcl
echo "probe -create -database db tb.dut.u_sram_b0 -depth 1 -all" >>ports.tcl
printf 'run\nexit\n' >>ports.tcl
irun -clean -64bit -neg_tchk -timescale 1ns/1ps -access +r -top tb -input ports.tcl +define+POST ../../inputs/cells/TM4.v ../../gds/tm_soc_final.v ../../lib/OR6_256x8_LP_M8.v ../../tb/tb.v +N=5 >run.log 2>&1
grep '^PASS FF=78 cycles=932' run.log
python3 ../../scripts/ports.py
