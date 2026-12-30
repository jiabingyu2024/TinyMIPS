set root $::env(TM_ROOT)
set_attribute library [list $root/lib/TM4.lib $root/lib/OR6_256x8_LP_M8.lib] /
read_hdl [list $root/rtl/mips.v $root/rtl/tm_soc.v $root/rtl/tm_sram.v]
elaborate tm_soc
read_sdc $root/inputs/constraints/tm_soc.sdc
check_design -unresolved
synthesize -to_generic
ungroup -all -flatten
synthesize -to_mapped
report area > area.rpt
report timing > timing.rpt
write_hdl -mapped > tm_soc.v
puts "SYNTH_DONE"
exit
