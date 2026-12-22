# Cadence Innovus 19.16: import post-RC netlist, TM4 LEF and OpenRAM SRAM macro
setMultiCpuUsage -localCpu 1
set BASE $::env(TM_ROOT)
set OUT $BASE/pnr
file mkdir $OUT/db
file mkdir $OUT/reports
set init_verilog $BASE/syn/tm_soc.v
set init_top_cell tm_soc
set init_lef_file [list $BASE/inputs/lef/tech_cad.lef $BASE/inputs/lef/TM4_access.lef $BASE/inputs/sram/tm_sram.lef]
set init_mmmc_file $BASE/scripts/mmmc.tcl
set init_pwr_net vdd
set init_gnd_net gnd
set init_assign_buffer 0
set init_remove_assigns 0
init_design
set_interactive_constraint_modes [all_constraint_modes -active]
setAnalysisMode -analysisType onChipVariation -cppr both
puts "INIT_DESIGN_DONE"
puts "NUM_INSTS=[llength [dbGet top.insts]]"
puts "NUM_NETS=[llength [dbGet top.nets]]"
puts "NUM_TERMS=[llength [dbGet top.terms]]"
saveDesign $OUT/db/00_init.enc
puts "INIT_SAVE_DONE"
catch {report_area > $OUT/reports/init_report_area.rpt} msg
catch {report_timing -max_paths 3 > $OUT/reports/init_report_timing.rpt} msg
