#!/bin/bash
# Run at the repository root. Pass the three DRC directories and the LVS directory.
set -euo pipefail
tm=${1:?TM4 DRC}; bank=${2:?bank DRC}; chip=${3:?chip DRC}; lvs=${4:?LVS}
out=$(mktemp -d work/release.XXXXXX)
echo "$out"
mkdir -p "$out"/{lib,report,results/{sim,physical,synth,layout,checks/{drc,lvs},spectre/column}}
cp lib/{TM4.*,bank.*,TM_BANK.v,tm_sram.v,constraints.json,lut.csv,padframe.gds,pads.json,pins.tcl,plan.tcl,static.csv,caps.json,column*.json,disturb.json,write_margin.json} "$out/lib/"
cp -r report/fig "$out/report/"
r="$out/results"
for spec in "$tm:6:TM4" "$bank:3:bank" "$chip:1:tm_chip"; do
  IFS=: read -r dir count cell <<< "$spec"
  test "$(grep -c 'Total errors found: 0$' "$dir/check.log")" = "$count"
  test "$(grep -c 'markerShapes=0$' "$dir/check.log")" = "$count"
  cp "$dir/check.log" "$r/checks/drc/$cell.log"
  cp "$dir/import.log" "$r/checks/drc/$cell.import.log"
done
for cell in TM_INV TM_BUF TM_BUF4 TM_NAND2 TM_NOR2 TM_DFF TM_BIT TM_IO;do
  grep -qF 'The net-lists match.' "$lvs/LVS_$cell/si.out"
  cp "$lvs/LVS_$cell/si.out" "$r/checks/lvs/$cell.out"
done
cp "$lvs"/{views.il,build.log} "$r/checks/lvs/"
cp checks/{connectivity.log,connectivity.json,ends.json,terminals.json} "$r/checks/"
grep -q 'pass=True' checks/connectivity.log
sha256sum -c checks/design.sha256
cp checks/design.sha256 "$r/checks/"
cp work/bank_ic_64_0.6_0.08_full/{job.scs,job.log,sample.json} "$r/spectre/column/"
cp logs/margin.log "$r/spectre/"
for test in static caps disturb bank_margin_0.1 bank_margin_0.6 bank_margin_2.4; do
  mkdir -p "$r/spectre/$test"
  cp work/$test/{job.scs,job.log} "$r/spectre/$test/"
done
mkdir -p "$r/sim"/{ports,activity}
cp sim/ports/{writes.json,ports.vcd,run.log} "$r/sim/ports/"
cp sim/activity/run.log "$r/sim/activity/"
gzip -cn sim/activity/exec.vcd > "$r/sim/activity/exec.vcd.gz"
grep '^PASS ' sim/post_[0-5]/run.log > "$r/sim/post_factorial.log"
cp logs/{power.out,exec_power.rpt} pnr/reports/drv.rpt "$r/physical/"
for exp in baseline one two;do
    if [[ -d $exp ]];then
        path="$r/comparison/$exp"; mkdir -p "$path"
        cp "$exp"/logs/{exec_power.rpt,power.out} "$exp"/sim/activity/run.log "$path/"
        gzip -cn "$exp"/sim/activity/exec.vcd > "$path/exec.vcd.gz"
        if [[ $exp != baseline ]];then
          cp "$exp"/pnr/reports/{07_eco_drc.rpt,final_area.rpt,final_ccopt_skew.rpt,drv.rpt} "$exp"/logs/flow.out "$exp"/lib/plan.tcl "$path/"
          cp "$exp"/sim/post_5/run.log "$path/post.log"
        fi
    fi
done
if test -f logs/char.log;then cp logs/char.log "$r/spectre/";else cp work/char.log "$r/spectre/";fi
cp syn/{area.rpt,timing.rpt,tm_soc.v,fact.lst} logs/synth.log "$r/synth/"
cp pnr/reports/{07_eco_drc.rpt,07_connectivity.rpt,final_setup_paths.rpt,final_hold_paths.rpt,final_area.rpt,final_power.rpt,final_ccopt_trees.rpt,final_ccopt_skew.rpt} logs/flow.out "$r/physical/"
cp gds/{tm_chip.gds,tm_soc_core.gds,tm_soc_final.def,tm_soc_final.sdf,tm_soc_final.v,tm_soc_routed.spef} "$r/layout/"
for d in sim/{rtl_5,rtl_fib,gate_5,post_5,post_fib};do
  grep -q '^PASS ' "$d/run.log"
  mkdir -p "$r/$d"
  cp -r "$d"/{run.log,sample.log,bus.vcd,waves.shm} "$r/$d/"
  if [[ -f "$d/annotation.log" ]]; then cp "$d/annotation.log" "$r/$d/";fi
done
grep '^PASS ' sim/rtl_[0-5]/run.log > "$r/sim/factorial.log"
tar czf "$out.tgz" -C "$out" lib report results
echo "$out.tgz"
