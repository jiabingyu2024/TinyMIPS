floorPlan -site TM_SITE -d 5400 3843 96 109.8 96 109.8 -noSnapToGrid
for {set i 0} {$i < 4} {incr i} {
    set inst u_sram_b$i
    placeInstance $inst [expr {864+1200*$i}] 732 R0 -fixed
    addHaloToBlock {48 73.2 48 73.2} $inst
}
source $BASE/lib/pins.tcl
clearGlobalNets
foreach net {vdd gnd} {globalNetConnect $net -type pgpin -pin $net -all -verbose}
applyGlobalNets
puts "FP_DIE_BOX=[dbGet top.fPlan.box]"
puts "FP_CORE_BOX=[dbGet top.fPlan.coreBox]"
saveDesign $OUT/db/01_floorplan.enc
