#!/bin/bash
# Collect only reproducible sources and the selected evidence, excluding live DBs.
set -euo pipefail
cd "$(dirname "$0")/.."
mkdir -p ../TinyMIPS_runs
dest=$(mktemp -d ../TinyMIPS_runs/export.XXXXXXXX)
out=$dest/TinyMIPS
mkdir -p "$out/results"/{sim,physical,synth,layout}
cp -r verify report reference rtl programs inputs tb scripts run.sh README.md "$out/"
cp -r checks "$out/results/checks"
cp syn/{area.rpt,timing.rpt,tm_soc.v,fact.lst} logs/synth.log "$out/results/synth/"
cp pnr/reports/{07_eco_drc.rpt,07_connectivity.rpt,final_setup_paths.rpt,final_hold_paths.rpt,final_area.rpt,final_power.rpt,final_ccopt_trees.rpt,final_ccopt_skew.rpt} logs/flow.out "$out/results/physical/"
cp gds/{tm_chip.gds,tm_soc_core.gds,tm_soc_final.def,tm_soc_final.sdf,tm_soc_final.v,tm_soc_routed.spef} oa/import.log "$out/results/layout/"
for d in sim/{rtl_5,rtl_fib,gate_5,post_5,post_fib}; do
  mkdir -p "$out/results/$d"
  cp -r "$d"/{run.log,sample.log,bus.vcd,waves.shm} "$out/results/$d/"
  if [[ "$d/readback.png" -nt "$d/run.log" && -f "$d/signals.svwf" ]]; then
    cp "$d"/{readback.png,signals.svwf} "$out/results/$d/"
  fi
  if [[ -f "$d/annotation.log" ]]; then cp "$d/annotation.log" "$out/results/$d/"; fi
done
grep '^PASS ' sim/rtl_[0-5]/run.log > "$out/results/sim/factorial.log"
(cd "$out" && find . -type f ! -name SHA256SUMS -print0 | sort -z | xargs -0 sha256sum > SHA256SUMS)
tar czf "$dest/TinyMIPS_Cadence.tar.gz" -C "$dest" TinyMIPS
echo "$dest"
