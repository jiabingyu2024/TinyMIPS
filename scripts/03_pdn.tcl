addRing -type core_rings -follow core -nets {vdd gnd} -layer {top metal3 bottom metal3 left metal2 right metal2} -width 6 -spacing 4.8 -offset 15 -center 0 -threshold 0 -jog_distance 0 -snap_wire_center_to_grid None
foreach xpos {210 510 730 1510 1800 1930 2710 3000 3130 3910 4200 4330 5110} {
 addStripe -nets {gnd vdd} -layer metal2 -direction vertical -width 3 -spacing 12 -number_of_sets 1 -start_from left -start_offset [expr {$xpos-96}] -snap_wire_center_to_grid None
}
sroute -connect {corePin} -nets {vdd gnd} -layerChangeRange {metal1 metal3} -corePinTarget stripe -allowJogging 1 -allowLayerChange 1
sroute -connect {blockPin} -nets {vdd gnd} -layerChangeRange {metal1 metal3} -blockPinTarget nearestTarget -allowJogging 1 -allowLayerChange 1
saveDesign $OUT/db/03_pdn.enc
verifyConnectivity -type special -report $OUT/reports/03_pdn_connectivity.rpt
