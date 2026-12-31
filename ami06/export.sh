#!/bin/bash
# Collect new evidence in an isolated sibling of the original run directories.
set -euo pipefail
chip=${1:?give the tm_chip Diva run directory}
out=$(mktemp -d work/release.XXXXXX)
mkdir -p "$out"/{lib,report,results/{sim,physical,synth,layout,checks/drc}}
cp lib/{OR6_256x8_LP_M8.gds,OR6_256x8_LP_M8.lib,OR6_256x8_LP_M8.json,OR6_256x8_LP_M8.lef,OR6_256x8_LP_M8.sp,OR6_256x8_LP_M8.v,OR6_256x8_LP_M8.measurements.json,OR6_256x8_LP_M8.aperture.json,pads.json,padframe.gds,pins.tcl,plan.tcl} "$out/lib/"
cp -r report/fig "$out/report/"
mkdir -p "$out/results/sim/regression" "$out/results/validation"
cp sim/banks/run.log "$out/results/validation/banks.log"
for stage in rtl gate post;do
  for n in 0 1 2 3 4 5 fib;do
    cp "sim/${stage}_$n/run.log" "$out/results/sim/regression/${stage}_$n.log"
  done
done
r="$out/results"
grep -q 'Total errors found: 0$' "$chip/check.log"
cp "$chip/check.log" "$r/checks/drc/tm_chip.log"
cp "$chip/import.log" "$r/checks/drc/tm_chip.import.log"
cp checks/{connectivity.log,connectivity.json,ends.json,terminals.json} "$r/checks/"
grep -q 'pass=True' checks/connectivity.log
sha256sum -c checks/design.sha256
cp checks/design.sha256 "$r/checks/"
mkdir -p "$r/sim"/{ports,activity}
cp sim/ports/{writes.json,ports.vcd,run.log} "$r/sim/ports/"
cp sim/activity/run.log "$r/sim/activity/"
gzip -cn sim/activity/exec.vcd > "$r/sim/activity/exec.vcd.gz"
grep '^PASS ' sim/post_[0-5]/run.log > "$r/sim/post_factorial.log"
cp logs/{power.out,exec_power.rpt} pnr/reports/drv.rpt "$r/physical/"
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
