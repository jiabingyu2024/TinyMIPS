set root $::env(TM_ROOT)
set_attribute library [list $root/inputs/lib/TM4_cad.lib $root/inputs/sram/tm_sram_TT_5p0V_25C.lib] /
read_hdl [list $root/rtl/mips.v $root/rtl/tm_soc.v]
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
