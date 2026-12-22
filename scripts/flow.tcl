set BASE $::env(TM_ROOT)
foreach stage {01_init 02_floorplan 03_pdn 04_place 05_cts 06_route 07_eco_drc 09_streamout_final 10_signoff} {
    puts "BEGIN_STAGE $stage"
    source $BASE/scripts/$stage.tcl
}
puts "FLOW_COMPLETE"
exit
