# Cadence Innovus 19.16: NanoRoute global + detailed signal routing
setMultiCpuUsage -localCpu 1
set BASE $::env(TM_ROOT)
set OUT $BASE/pnr
# Keep M4 signal routing clear of the legacy pad-frame PG feed bars on the east boundary
createRouteBlk -layer metal4 -box {1760.0 140.0 1797.5 380.0} -name tm_padframe_east_pg_clearance
setNanoRouteMode -routeWithTimingDriven true -routeWithSiDriven true -drouteFixAntenna true -drouteUseMultiCutViaEffort medium -routeTopRoutingLayer 4 -routeBottomRoutingLayer 1
routeDesign
puts "ROUTE_DESIGN_DONE"
saveDesign $OUT/db/06_routed_raw.enc
puts "ROUTE_RAW_SAVE_DONE"
setExtractRCMode -engine postRoute -effortLevel low -coupled true
extractRC
puts "EXTRACT_DONE"
file mkdir $OUT/reports/06_timing_setup
file mkdir $OUT/reports/06_timing_hold
timeDesign -postRoute -outDir $OUT/reports/06_timing_setup -prefix postroute
timeDesign -postRoute -hold -outDir $OUT/reports/06_timing_hold -prefix postroute_hold
verify_drc -limit 20000 -report $OUT/reports/06_route_drc.rpt
verifyConnectivity -type all -error 20000 -report $OUT/reports/06_route_connectivity.rpt
# No antenna rule data in this teaching LEF. No antenna certification.
saveDesign $OUT/db/06_routed.enc
puts "ROUTE_SAVE_DONE"
