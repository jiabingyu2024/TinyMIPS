# Capture just the 932 execution cycles. 1 ps VCD exported by Incisive.
run 102705 ns
database -open exec -vcd -into exec.vcd
probe -create -database exec tb.dut -depth all -all
run 93200 ns
database -close exec
run
exit
