# Cadence Innovus 19.16: placement + pre-CTS optimization
setMultiCpuUsage -localCpu 1
set BASE $::env(TM_ROOT)
set OUT $BASE/pnr
setPlaceMode -place_global_place_io_pins false
setOptMode -fixClockDrv true -fixCap true -fixTran true -fixFanoutLoad false -addInstancePrefix OPT_ -usefulSkew false
place_opt_design
puts "PLACE_OPT_DONE"
checkPlace $OUT/reports/04_checkPlace.rpt
setExtractRCMode -engine preRoute
setAnalysisMode -analysisType onChipVariation -cppr both
file mkdir $OUT/reports/04_timing
timeDesign -preCTS -outDir $OUT/reports/04_timing -prefix place
report_area > $OUT/reports/04_area.rpt
reportGateCount -outfile $OUT/reports/04_gatecount.rpt
saveDesign $OUT/db/04_place.enc
puts "PLACE_SAVE_DONE"
