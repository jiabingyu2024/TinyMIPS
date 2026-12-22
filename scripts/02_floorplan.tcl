# Cadence Innovus 19.16: floorplan, fixed SRAM macro, frozen edge pins, PG global nets
setMultiCpuUsage -localCpu 1
set BASE $::env(TM_ROOT)
set OUT $BASE/pnr

# 1800 x 1590 um die, core 1700 x 1485 um = 850 sites x 99 rows of TM_SITE 2 x 15 um.
floorPlan -site TM_SITE -d 1800.0 1590.0 40.0 45.0 60.0 60.0 -noSnapToGrid
placeInstance u_sram 600.0 480.0 R0 -fixed
addHaloToBlock {60.0 60.0 60.0 60.0} u_sram

# Frozen EDA/IP pin plan: 29 signal pins, M4, clockwise west/south/east/north.
source $BASE/scripts/02_pin_constraints.tcl

# Logical-to-physical PG connections; top-level vdd/gnd exist only as PG nets.
clearGlobalNets
globalNetConnect vdd -type pgpin -pin vdd -all -verbose
globalNetConnect gnd -type pgpin -pin gnd -all -verbose
applyGlobalNets

# Reports
puts "FP_INSTANCES=[llength [dbGet top.insts]]"
puts "FP_ROWS=[llength [dbGet top.fPlan.rows]]"
puts "FP_MACRO_BOX=[dbGet [dbGet top.insts.name u_sram -p].box]"
puts "FP_DIE_BOX=[dbGet top.fPlan.box]"
puts "FP_CORE_BOX=[dbGet top.fPlan.coreBox]"
puts "FP_PG_NETS=[dbGet top.pgNets.name]"
saveDesign $OUT/db/01_floorplan.enc
puts "FLOORPLAN_SAVE_DONE"
