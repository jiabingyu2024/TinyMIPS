# TinyMIPS top-level timing constraints, SCMOS4M / TM4 / tm_sram (5V, 25C).
# Primary working point: 100 ns period = 10 MHz, 50% duty.
create_clock -name clk -period 100.0 -waveform {0.0 50.0} [get_ports clk]
set_clock_uncertainty -setup 1.0 [get_clocks clk]
set_clock_uncertainty -hold 0.2 [get_clocks clk]
# Board / PAD-interface budget assumptions (reported explicitly; not characterized I/O cells):
# Host changes 5 ns after falling clk (+/- 2 ns); max output required 10 ns before next edge, min 0 ns.
set DATA_IN [get_ports {reset host_en host_we host_addr[*] host_din[*]}]
set_input_delay -clock clk -clock_fall -max 7.0 $DATA_IN
set_input_delay -clock clk -clock_fall -min 3.0 $DATA_IN
set_output_delay -clock clk -max 10.0 [all_outputs]
set_output_delay -clock clk -min 0.0 [all_outputs]
set_input_transition 0.2 $DATA_IN
set_load 0.05 [all_outputs]
