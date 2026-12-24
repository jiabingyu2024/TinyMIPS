setMultiCpuUsage -localCpu 1
set base $::env(TM_ROOT)
restoreDesign $::env(TM_DB) tm_soc
setExtractRCMode -engine postRoute -effortLevel low -coupled true
extractRC
set_power_analysis_mode -method static -analysis_view VIEW_TYP -report_missing_nets true
read_activity_file -format VCD -scope tb/dut -start 102705ns -end 195905ns $base/sim/activity/exec.vcd
report_power -outfile $base/logs/exec_power.rpt
puts EXEC_POWER_DONE
exit
