.subckt TM_INV A Y vdd gnd
M0 Y A gnd gnd ami06N W=1.5u L=0.6u
M1 Y A vdd vdd ami06P W=3u L=0.6u
.ends TM_INV
.subckt TM_BUF A Y vdd gnd
M0 Z A gnd gnd ami06N W=1.5u L=0.6u
M1 Z A vdd vdd ami06P W=3u L=0.6u
M2 Y Z gnd gnd ami06N W=1.5u L=0.6u
M3 Y Z vdd vdd ami06P W=3u L=0.6u
.ends TM_BUF
.subckt TM_BUF4 A Y vdd gnd
M0 Z A gnd gnd ami06N W=1.5u L=0.6u
M1 Z A vdd vdd ami06P W=3u L=0.6u
M2 Y Z gnd gnd ami06N W=1.5u L=0.6u
M3 Y Z vdd vdd ami06P W=3u L=0.6u
M4 Y Z gnd gnd ami06N W=1.5u L=0.6u
M5 Y Z vdd vdd ami06P W=3u L=0.6u
M6 Y Z gnd gnd ami06N W=1.5u L=0.6u
M7 Y Z vdd vdd ami06P W=3u L=0.6u
M8 Y Z gnd gnd ami06N W=1.5u L=0.6u
M9 Y Z vdd vdd ami06P W=3u L=0.6u
.ends TM_BUF4
.subckt TM_NAND2 A B Y vdd gnd
M0 int0 A gnd gnd ami06N W=1.5u L=0.6u
M1 Y B int0 gnd ami06N W=1.5u L=0.6u
M2 Y A vdd vdd ami06P W=3u L=0.6u
M3 Y B vdd vdd ami06P W=3u L=0.6u
.ends TM_NAND2
.subckt TM_NOR2 A B Y vdd gnd
M0 Y A gnd gnd ami06N W=1.5u L=0.6u
M1 Y B gnd gnd ami06N W=1.5u L=0.6u
M2 int2 A vdd vdd ami06P W=3u L=0.6u
M3 Y B int2 vdd ami06P W=3u L=0.6u
.ends TM_NOR2
.subckt TM_DFF D CLK Q vdd gnd
M0 CLKB CLK gnd gnd ami06N W=1.5u L=0.6u
M1 CLKB CLK vdd vdd ami06P W=3u L=0.6u
M2 M CLKB D gnd ami06N W=1.5u L=0.6u
M3 M CLK D vdd ami06P W=3u L=0.6u
M4 MID M gnd gnd ami06N W=1.5u L=0.6u
M5 MID M vdd vdd ami06P W=3u L=0.6u
M6 MF MID gnd gnd ami06N W=1.5u L=0.6u
M7 MF MID vdd vdd ami06P W=3u L=0.6u
M8 M CLK MF gnd ami06N W=1.5u L=0.6u
M9 M CLKB MF vdd ami06P W=3u L=0.6u
M10 S CLK MID gnd ami06N W=1.5u L=0.6u
M11 S CLKB MID vdd ami06P W=3u L=0.6u
M12 Q S gnd gnd ami06N W=1.5u L=0.6u
M13 Q S vdd vdd ami06P W=3u L=0.6u
M14 SF Q gnd gnd ami06N W=1.5u L=0.6u
M15 SF Q vdd vdd ami06P W=3u L=0.6u
M16 S CLKB SF gnd ami06N W=1.5u L=0.6u
M17 S CLK SF vdd ami06P W=3u L=0.6u
.ends TM_DFF
.subckt TM_BIT D Q W WB R RB vdd gnd
M0 S W D gnd ami06N W=1.5u L=0.6u
M1 S WB D vdd ami06P W=3u L=0.6u
M2 SN S gnd gnd ami06N W=1.5u L=0.6u
M3 SN S vdd vdd ami06P W=3u L=0.6u
M4 F SN gnd gnd ami06N W=1.5u L=0.6u
M5 F SN vdd vdd ami06P W=3u L=0.6u
M6 S WB F gnd ami06N W=1.5u L=0.6u
M7 S W F vdd ami06P W=3u L=0.6u
M8 O SN gnd gnd ami06N W=1.5u L=0.6u
M9 O SN vdd vdd ami06P W=3u L=0.6u
M10 Q R O gnd ami06N W=1.5u L=0.6u
M11 Q RB O vdd ami06P W=3u L=0.6u
.ends TM_BIT
