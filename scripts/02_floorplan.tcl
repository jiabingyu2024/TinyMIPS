source $BASE/lib/plan.tcl
floorPlan -site TM_SITE -d $X $Y 96 109.8 96 109.8 -noSnapToGrid
set i 0
foreach x $starts {
    set inst u_sram_b$i
    placeInstance $inst $x $my R0 -fixed
    incr i
    addHaloToBlock {48 73.2 48 73.2} $inst
}
source $BASE/lib/pins.tcl
clearGlobalNets
foreach net {vdd gnd} {globalNetConnect $net -type pgpin -pin $net -all -verbose}
applyGlobalNets
puts "FP_DIE_BOX=[dbGet top.fPlan.box]"
puts "FP_CORE_BOX=[dbGet top.fPlan.coreBox]"
saveDesign $OUT/db/01_floorplan.enc

if {![info exists ::env(TM_PLAN)] || $::env(TM_PLAN) eq "lanes"} {
    source $BASE/scripts/lanes.tcl
}
