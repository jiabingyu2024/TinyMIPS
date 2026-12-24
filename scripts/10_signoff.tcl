# Final post-route extraction, STA and power on eco-repaired/blocked final route
setMultiCpuUsage -localCpu 1
set BASE $::env(TM_ROOT)
set OUT $BASE/pnr
setExtractRCMode -engine postRoute -effortLevel low -coupled true
extractRC
puts "FINAL_EXTRACT_DONE"
file mkdir $OUT/reports/final_setup
file mkdir $OUT/reports/final_hold
timeDesign -postRoute -outDir $OUT/reports/final_setup -prefix final_setup
timeDesign -postRoute -hold -outDir $OUT/reports/final_hold -prefix final_hold
report_constraint -all_violators -drv_violation_type {max_capacitance max_transition} > $OUT/reports/drv.rpt
puts "FINAL_TIMING_DONE"
report_area > $OUT/reports/final_area.rpt
report_timing -late -max_paths 20 > $OUT/reports/final_setup_paths.rpt
report_timing -early -max_paths 20 > $OUT/reports/final_hold_paths.rpt
catch {report_power -outfile $OUT/reports/final_power.rpt} msg; puts "POWER_MSG $msg"
catch {report_power -view VIEW_TYP > $OUT/reports/final_power_view.rpt} msg; puts "POWER_VIEW_MSG $msg"
catch {rcOut -spef $BASE/gds/tm_soc_routed.spef} msg; puts "RCOUT_MSG $msg"

catch {report_ccopt_clock_trees -file $OUT/reports/final_ccopt_trees.rpt} msg; puts "CCOPT_RPT_MSG $msg"
catch {report_ccopt_skew_groups -file $OUT/reports/final_ccopt_skew.rpt} msg; puts "CCOPT_SKEW_MSG $msg"
saveNetlist $BASE/gds/tm_soc_final.v -excludeLeafCell
write_sdf -edges check_edge -recompute_delay_calc $BASE/gds/tm_soc_final.sdf
defOut -floorplan -netlist -routing $BASE/gds/tm_soc_final.def
saveDesign $OUT/db/08_final_signoff.enc
puts "FINAL_SIGNOFF_SAVE_DONE"
