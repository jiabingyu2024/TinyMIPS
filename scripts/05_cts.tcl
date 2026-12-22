# Cadence Innovus CCOpt clock tree synthesis, TM4 clock buffers/inverters only
setMultiCpuUsage -localCpu 1
set BASE $::env(TM_ROOT)
set OUT $BASE/pnr
set_ccopt_property buffer_cells {TM_BUF TM_BUF4}
set_ccopt_property inverter_cells {TM_INV}
set_ccopt_property target_max_trans 0.8
set_ccopt_property target_skew 0.20
set_ccopt_property use_inverters true
create_ccopt_clock_tree_spec -file $OUT/reports/05_ccopt_clock_tree_spec.tcl
source $OUT/reports/05_ccopt_clock_tree_spec.tcl
ccopt_design
puts "CCOPT_DONE"
catch {report_ccopt_clock_trees -file $OUT/reports/05_clock_trees.rpt} m
catch {report_ccopt_skew_groups -file $OUT/reports/05_skew_groups.rpt} m
checkPlace $OUT/reports/05_checkPlace.rpt
setExtractRCMode -engine preRoute
timeDesign -postCTS -outDir $OUT/reports/05_timing_setup -prefix postcts
timeDesign -postCTS -hold -outDir $OUT/reports/05_timing_hold -prefix postcts_hold
saveDesign $OUT/db/05_cts.enc
puts "CTS_SAVE_DONE"
