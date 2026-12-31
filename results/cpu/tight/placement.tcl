createPlaceBlockage -type hard -name keep_sides_clear -box {96 109.8 2424 2379}
set nr 0
foreach inst [dbGet top.insts.name u_cpu_dp_rf_RAM_reg*] {
    scan [regsub -all {[^0-9]} $inst " "] "%d %d" word bit
    set x [expr {1560 + ( $word - 1 ) * 120}]
    set r [expr {68 + $bit * 1}]
    placeInstance $inst $x [expr {$r*36.6}] [expr {$r%2 ? "MX" : "R0"}] -fixed
    incr nr
}
puts "RF_FIXED=$nr"
if {$nr != 56} {error "Register file mapping mismatch"}

