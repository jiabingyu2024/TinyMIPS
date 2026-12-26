set stage $env(STAGE)
set db sim/$stage/waves.shm
if {$stage eq "gate_5" || $stage eq "post_fib"} {set db sim/$stage/bus.vcd}
if {![file exists $db]} {set db results/$db}
database open -name $stage $db
set w [waveform new -name $stage -units ns]
foreach sig {clk reset done host_en host_we host_addr host_dout} {
  waveform add -using $w -signals ${stage}::tb.$sig
}
if {[string match *fib $stage]} {waveform xview limits -using $w 150350ns 150920ns} else {waveform xview limits -using $w 195750ns 196320ns}
puts "WAVE_READY"
