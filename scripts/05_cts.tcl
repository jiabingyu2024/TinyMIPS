# Cadence Innovus CCOpt clock tree synthesis, TM4 clock buffers/inverters only
setMultiCpuUsage -localCpu 1
set BASE $::env(TM_ROOT)
set OUT $BASE/pnr
set_ccopt_property buffer_cells {TM_BUF TM_BUF4}
set_ccopt_property inverter_cells {TM_INV}
set_ccopt_property target_max_trans 0.65
set_ccopt_property target_skew 0.16
set_ccopt_property cts_override_minimum_skew_target true
set_ccopt_property use_inverters false
foreach kind {leaf nonleaf} {create_route_type -name default_route_type_$kind -top_preferred_layer metal3 -bottom_preferred_layer metal2}
create_route_type -name a06_clock -top_preferred_layer metal3 -bottom_preferred_layer metal2
foreach branch {leaf trunk top} {set_ccopt_property route_type -net_type $branch a06_clock}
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
