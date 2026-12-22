set stage $env(STAGE)
set db sim/$stage/waves.shm
if {![file exists $db]} {set db results/$db}
database open -name $stage $db
set w [waveform new -name $stage -units ns]
foreach sig {clk reset done host_en host_we host_addr host_dout} {
  waveform add -using $w -signals ${stage}::tb.$sig
}
if {[string match *fib $stage]} {waveform xview limits -using $w 124650ns 125220ns} else {waveform xview limits -using $w 170050ns 170620ns}
puts "WAVE_READY"
