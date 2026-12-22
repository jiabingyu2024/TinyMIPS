# Stream out routed core from Innovus including merged TM4 std-cell GDS and OpenRAM SRAM GDS.
setMultiCpuUsage -localCpu 1
set BASE $::env(TM_ROOT)
set OUT $BASE/pnr
file mkdir $BASE/gds
streamOut $BASE/gds/tm_soc_core.gds -mapFile $BASE/scripts/streamout.map \
  -merge [list $BASE/inputs/gds/TM4.gds $BASE/inputs/sram/tm_sram.gds] \
  -units 1000 -mode ALL -structureName tm_soc -reportFile $OUT/reports/08_streamout_report.rpt
puts "STREAMOUT_DONE"
saveNetlist $BASE/gds/tm_soc_routed.v -excludeLeafCell
puts "SAVENETLIST_DONE"
defOut -floorplan -netlist -routing $BASE/gds/tm_soc_routed.def
puts "DEFOUT_DONE"
write_sdf -edges check_edge -recompute_delay_calc $BASE/gds/tm_soc_routed.sdf
puts "WRITESDF_DONE"
