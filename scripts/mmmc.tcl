# Cadence Innovus MMMC view: measured TM4 cell Liberty + OpenRAM SRAM TT 5V 25C
set BASE $::env(TM_ROOT)
create_library_set -name LIB_TM4_SRAM -timing [list $BASE/inputs/lib/TM4_cad.lib $BASE/inputs/sram/tm_sram_TT_5p0V_25C.lib]
create_rc_corner -name RC_TYP -T 25 -preRoute_res 1.0 -preRoute_cap 1.0 -preRoute_clkcap 1.0 -postRoute_res {1.0 1.0 1.0} -postRoute_cap {1.0 1.0 1.0} -postRoute_xcap {1.0 1.0 1.0} -postRoute_clkcap {1.0 1.0 1.0}
create_delay_corner -name DELAY_TYP -library_set LIB_TM4_SRAM -rc_corner RC_TYP
create_constraint_mode -name FUNC -sdc_files [list $BASE/inputs/constraints/tm_soc.sdc]
create_analysis_view -name VIEW_TYP -constraint_mode FUNC -delay_corner DELAY_TYP
set_analysis_view -setup VIEW_TYP -hold VIEW_TYP
