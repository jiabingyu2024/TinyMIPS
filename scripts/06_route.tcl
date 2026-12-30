# Cadence Innovus 19.16: NanoRoute global + detailed signal routing
setMultiCpuUsage -localCpu 1
set BASE $::env(TM_ROOT)
set OUT $BASE/pnr
setNanoRouteMode -routeWithTimingDriven true -routeWithSiDriven true -drouteFixAntenna true -drouteUseMultiCutViaEffort medium -routeTopRoutingLayer 3 -routeBottomRoutingLayer 1
# Avoid a routed via 0.6 um from the internal TM_DFF cut at PC bit 2.
if {![info exists ::env(TM_PLAN)] || $::env(TM_PLAN) eq "guard"} {
    createRouteBlk -name PC_Q_M3 -layer metal3 -box {230.4 2753.4 232.8 2755.2}
}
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
