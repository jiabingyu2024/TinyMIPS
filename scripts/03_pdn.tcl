# Cadence Innovus 19.16 power distribution network for TinyMIPS
setMultiCpuUsage -localCpu 1
set BASE $::env(TM_ROOT)
set OUT $BASE/pnr

# Core ring: M3 horizontal / M4 vertical. 4 um wide, 2.4 um spacing, 6 um from core.
addRing -type core_rings -follow core -nets {vdd gnd} \
  -layer {top metal3 bottom metal3 left metal4 right metal4} \
  -width 4.0 -spacing 2.4 -offset 6.0 -center 0 -threshold 0 -jog_distance 0 \
  -snap_wire_center_to_grid None
puts "RING_DONE"

# Vertical M4 stripe pairs, 1.8 um wide.  Generic gnd/vdd pair pitch 140 um starting
# at x=78.
createRouteBlk -name sram_bus_gap -layer metal4 -box {910 466 941 481}
addStripe -nets {gnd vdd} -layer metal4 -direction vertical \
  -width 1.8 -spacing 12.2 -set_to_set_distance 140.0 \
  -start_from left -start_offset 38.4 -stop_offset 0.0 \
  -snap_wire_center_to_grid None
puts "STRIPE_DONE"

deleteRouteBlk -name sram_bus_gap
# Connect cell rails and SRAM power pins to the ring/stripes.
sroute -connect {corePin} -nets {vdd gnd} \
  -layerChangeRange {metal1 metal4} -crossoverViaLayerRange {metal1 metal4} \
  -targetViaLayerRange {metal1 metal4} \
  -corePinTarget stripe \
  -allowJogging 1 -allowLayerChange 1
puts "SROUTE_CORE_DONE"
sroute -connect {blockPin} -nets {vdd gnd} \
  -layerChangeRange {metal1 metal4} -crossoverViaLayerRange {metal1 metal4} \
  -targetViaLayerRange {metal1 metal4} \
  -blockPinTarget nearestTarget \
  -allowJogging 1 -allowLayerChange 1
puts "SROUTE_BLOCK_DONE"

# Extend upper GND stripe to the M4 SRAM ground ring.
set fp [open $OUT/gnd.def w]
puts $fp {VERSION 5.8 ;
DESIGN tm_soc ;
UNITS DISTANCE MICRONS 2000 ;
SPECIALNETS 1 ;
- gnd + USE GROUND
  + ROUTED metal4 3600 + SHAPE STRIPE ( 2678600 2228000 ) ( * 2260000 ) ;
END SPECIALNETS
END DESIGN}
close $fp
defIn $OUT/gnd.def
saveDesign $OUT/db/03_pdn.enc
puts "PDN_SAVE_DONE"
puts "SWIRE_NETS=[dbGet top.nets.name {vdd gnd}]"
foreach net {vdd gnd} {
  set n [dbGet top.nets.name $net -p]
  puts "SWIRE_COUNT $net [llength [dbGet $n.sWires]]"
}
catch {verifyConnectivity -type special -noUnroutedNet -error 20000 -report $OUT/reports/03_pdn_connectivity.rpt} msg
puts "VERIFY_CONN: $msg"
catch {verify_drc -limit 20000 -report $OUT/reports/03_pdn_drc.rpt} msg
puts "VERIFY_DRC: $msg"
