# Cadence Innovus MMMC view: measured TM4 cell Liberty + OpenRAM 6T macro 5V 27C
set BASE $::env(TM_ROOT)
create_library_set -name LIB_TM4_SRAM -timing [list $BASE/lib/TM4.lib $BASE/lib/OR6_256x8_LP_M8.lib]
create_rc_corner -name RC_TYP -T 27 -preRoute_res 1.0 -preRoute_cap 1.0 -preRoute_clkcap 1.0 -postRoute_res {1.0 1.0 1.0} -postRoute_cap {1.0 1.0 1.0} -postRoute_xcap {1.0 1.0 1.0} -postRoute_clkcap {1.0 1.0 1.0}
create_delay_corner -name DELAY_TYP -library_set LIB_TM4_SRAM -rc_corner RC_TYP
create_constraint_mode -name FUNC -sdc_files [list $BASE/inputs/constraints/tm_soc.sdc]
create_analysis_view -name VIEW_TYP -constraint_mode FUNC -delay_corner DELAY_TYP
set_analysis_view -setup VIEW_TYP -hold VIEW_TYP
