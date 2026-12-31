# Try NanoRoute DRC repair incrementally on the routed database
setMultiCpuUsage -localCpu 1
set BASE $::env(TM_ROOT)
set OUT $BASE/pnr
setNanoRouteMode -routeWithTimingDriven true -routeWithSiDriven true -drouteFixAntenna false -routeTopRoutingLayer 3 -routeBottomRoutingLayer 1
setOptMode -holdTargetSlack 0.35 -fixCap true -fixTran true -fixDrc true -fixClockDrv true -detailDrvFailureReason true
optDesign -postRoute -hold
optDesign -postRoute -drv
catch {ecoRoute -fix_drc} msg
puts "ECOROUTE_MSG $msg"
verify_drc -limit 20000 -report $OUT/reports/07_eco_drc.rpt
verifyConnectivity -type all -error 20000 -report $OUT/reports/07_connectivity.rpt
puts "ECO_DRC_DONE"
saveDesign $OUT/db/07_eco.enc
puts "ECO_SAVE_DONE"
