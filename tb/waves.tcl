database -open waves -shm -default
probe -create tb -depth 1 -all
probe -create tb.dut -depth 1 -all
if {[file exists ../../rtl/mips.v]} {catch {probe -create tb.dut.u_cpu -depth all -all}}
database -open bus -vcd -into bus.vcd
probe -create -database bus tb.clk tb.reset tb.host_en tb.host_we tb.host_addr tb.host_dout tb.done
run
exit
