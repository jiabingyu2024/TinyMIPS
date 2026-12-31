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
createPlaceBlockage -type hard -name keep_sides_clear -box {96 109.8 2424 2379}
set nr 0
foreach inst [dbGet top.insts.name u_cpu_dp_rf_RAM_reg*] {
    scan [regsub -all {[^0-9]} $inst " "] "%d %d" word bit
    set x [expr {1440 + ( $word - 1 ) * 139.2}]
    set r [expr {66 + $bit * 2}]
    placeInstance $inst $x [expr {$r*36.6}] [expr {$r%2 ? "MX" : "R0"}] -fixed
    incr nr
}
puts "RF_FIXED=$nr"
if {$nr != 56} {error "Register file mapping mismatch"}

foreach {bank x} {pcreg 172.8 mdr 1281.6} {
    set count 0
    foreach inst [dbGet top.insts.name u_cpu_dp_${bank}_q_reg*] {
        scan [regsub -all {[^0-9]} $inst " "] "%d" bit
        placeInstance $inst $x [expr {(66+2*$bit)*36.6}] R0 -fixed
        incr count
    }
    if {$count != 8} {error "Unexpected register width"}
}
