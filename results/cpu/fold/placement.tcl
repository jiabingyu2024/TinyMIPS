createPlaceBlockage -type hard -name keep_sides_clear -box {96 109.8 2424 2379}
set nr 0
foreach inst [dbGet top.insts.name u_cpu_dp_rf_RAM_reg*] {
    scan [regsub -all {[^0-9]} $inst " "] "%d %d" word bit
    set x [expr {1440 + ( $word - 1 ) * 139.2}]
    set r [expr {66 + $bit * 2 + ($word % 2)}]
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
