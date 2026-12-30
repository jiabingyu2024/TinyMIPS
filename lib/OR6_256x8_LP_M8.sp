.subckt A6_BIT bl br wl vdd gnd
M0 s wl bl gnd ami06N W=1.5u L=0.6u
M1 sn wl br gnd ami06N W=1.5u L=0.6u
M2 s sn gnd gnd ami06N W=3u L=0.6u
M3 sn s gnd gnd ami06N W=3u L=0.6u
M4 s sn vdd vdd ami06P W=1.5u L=0.6u
M5 sn s vdd vdd ami06P W=1.5u L=0.6u
.ends A6_BIT
.subckt OR6_256x8_LP_M8 clk0 csb0 web0 addr0_0 addr0_1 addr0_2 addr0_3 addr0_4 addr0_5 addr0_6 addr0_7 din0_0 din0_1 din0_2 din0_3 din0_4 din0_5 din0_6 din0_7 dout0_0 dout0_1 dout0_2 dout0_3 dout0_4 dout0_5 dout0_6 dout0_7 vdd gnd
Xbit_r0_c0 bl0 br0 lw0_0 vdd gnd A6_BIT
Xbit_r0_c1 bl1 br1 lw0_0 vdd gnd A6_BIT
Xbit_r0_c2 bl2 br2 lw0_0 vdd gnd A6_BIT
Xbit_r0_c3 bl3 br3 lw0_0 vdd gnd A6_BIT
Xbit_r0_c4 bl4 br4 lw0_0 vdd gnd A6_BIT
Xbit_r0_c5 bl5 br5 lw0_0 vdd gnd A6_BIT
Xbit_r0_c6 bl6 br6 lw0_0 vdd gnd A6_BIT
Xbit_r0_c7 bl7 br7 lw0_0 vdd gnd A6_BIT
Xbit_r0_c8 bl8 br8 lw0_1 vdd gnd A6_BIT
Xbit_r0_c9 bl9 br9 lw0_1 vdd gnd A6_BIT
Xbit_r0_c10 bl10 br10 lw0_1 vdd gnd A6_BIT
Xbit_r0_c11 bl11 br11 lw0_1 vdd gnd A6_BIT
Xbit_r0_c12 bl12 br12 lw0_1 vdd gnd A6_BIT
Xbit_r0_c13 bl13 br13 lw0_1 vdd gnd A6_BIT
Xbit_r0_c14 bl14 br14 lw0_1 vdd gnd A6_BIT
Xbit_r0_c15 bl15 br15 lw0_1 vdd gnd A6_BIT
Xbit_r0_c16 bl16 br16 lw0_2 vdd gnd A6_BIT
Xbit_r0_c17 bl17 br17 lw0_2 vdd gnd A6_BIT
Xbit_r0_c18 bl18 br18 lw0_2 vdd gnd A6_BIT
Xbit_r0_c19 bl19 br19 lw0_2 vdd gnd A6_BIT
Xbit_r0_c20 bl20 br20 lw0_2 vdd gnd A6_BIT
Xbit_r0_c21 bl21 br21 lw0_2 vdd gnd A6_BIT
Xbit_r0_c22 bl22 br22 lw0_2 vdd gnd A6_BIT
Xbit_r0_c23 bl23 br23 lw0_2 vdd gnd A6_BIT
Xbit_r0_c24 bl24 br24 lw0_3 vdd gnd A6_BIT
Xbit_r0_c25 bl25 br25 lw0_3 vdd gnd A6_BIT
Xbit_r0_c26 bl26 br26 lw0_3 vdd gnd A6_BIT
Xbit_r0_c27 bl27 br27 lw0_3 vdd gnd A6_BIT
Xbit_r0_c28 bl28 br28 lw0_3 vdd gnd A6_BIT
Xbit_r0_c29 bl29 br29 lw0_3 vdd gnd A6_BIT
Xbit_r0_c30 bl30 br30 lw0_3 vdd gnd A6_BIT
Xbit_r0_c31 bl31 br31 lw0_3 vdd gnd A6_BIT
Xbit_r0_c32 bl32 br32 lw0_4 vdd gnd A6_BIT
Xbit_r0_c33 bl33 br33 lw0_4 vdd gnd A6_BIT
Xbit_r0_c34 bl34 br34 lw0_4 vdd gnd A6_BIT
Xbit_r0_c35 bl35 br35 lw0_4 vdd gnd A6_BIT
Xbit_r0_c36 bl36 br36 lw0_4 vdd gnd A6_BIT
Xbit_r0_c37 bl37 br37 lw0_4 vdd gnd A6_BIT
Xbit_r0_c38 bl38 br38 lw0_4 vdd gnd A6_BIT
Xbit_r0_c39 bl39 br39 lw0_4 vdd gnd A6_BIT
Xbit_r0_c40 bl40 br40 lw0_5 vdd gnd A6_BIT
Xbit_r0_c41 bl41 br41 lw0_5 vdd gnd A6_BIT
Xbit_r0_c42 bl42 br42 lw0_5 vdd gnd A6_BIT
Xbit_r0_c43 bl43 br43 lw0_5 vdd gnd A6_BIT
Xbit_r0_c44 bl44 br44 lw0_5 vdd gnd A6_BIT
Xbit_r0_c45 bl45 br45 lw0_5 vdd gnd A6_BIT
Xbit_r0_c46 bl46 br46 lw0_5 vdd gnd A6_BIT
Xbit_r0_c47 bl47 br47 lw0_5 vdd gnd A6_BIT
Xbit_r0_c48 bl48 br48 lw0_6 vdd gnd A6_BIT
Xbit_r0_c49 bl49 br49 lw0_6 vdd gnd A6_BIT
Xbit_r0_c50 bl50 br50 lw0_6 vdd gnd A6_BIT
Xbit_r0_c51 bl51 br51 lw0_6 vdd gnd A6_BIT
Xbit_r0_c52 bl52 br52 lw0_6 vdd gnd A6_BIT
Xbit_r0_c53 bl53 br53 lw0_6 vdd gnd A6_BIT
Xbit_r0_c54 bl54 br54 lw0_6 vdd gnd A6_BIT
Xbit_r0_c55 bl55 br55 lw0_6 vdd gnd A6_BIT
Xbit_r0_c56 bl56 br56 lw0_7 vdd gnd A6_BIT
Xbit_r0_c57 bl57 br57 lw0_7 vdd gnd A6_BIT
Xbit_r0_c58 bl58 br58 lw0_7 vdd gnd A6_BIT
Xbit_r0_c59 bl59 br59 lw0_7 vdd gnd A6_BIT
Xbit_r0_c60 bl60 br60 lw0_7 vdd gnd A6_BIT
Xbit_r0_c61 bl61 br61 lw0_7 vdd gnd A6_BIT
Xbit_r0_c62 bl62 br62 lw0_7 vdd gnd A6_BIT
Xbit_r0_c63 bl63 br63 lw0_7 vdd gnd A6_BIT
M64 r0_int0 an3 gnd gnd ami06N W=1.5u L=0.6u
M65 r0_0n an3 r0_int0 gnd ami06N W=1.5u L=0.6u
M66 r0_0n an3 vdd vdd ami06P W=3u L=0.6u
M67 r0_0n an3 vdd vdd ami06P W=3u L=0.6u
M68 r0_1 r0_0n gnd gnd ami06N W=1.5u L=0.6u
M69 r0_1 a4 gnd gnd ami06N W=1.5u L=0.6u
M70 r0_int6 r0_0n vdd vdd ami06P W=3u L=0.6u
M71 r0_1 a4 r0_int6 vdd ami06P W=3u L=0.6u
M72 r0_int8 r0_1 gnd gnd ami06N W=1.5u L=0.6u
M73 r0_2n an5 r0_int8 gnd ami06N W=1.5u L=0.6u
M74 r0_2n r0_1 vdd vdd ami06P W=3u L=0.6u
M75 r0_2n an5 vdd vdd ami06P W=3u L=0.6u
M76 r0_3 r0_2n gnd gnd ami06N W=1.5u L=0.6u
M77 r0_3 a6 gnd gnd ami06N W=1.5u L=0.6u
M78 r0_int14 r0_2n vdd vdd ami06P W=3u L=0.6u
M79 r0_3 a6 r0_int14 vdd ami06P W=3u L=0.6u
M80 r0_int16 r0_3 gnd gnd ami06N W=1.5u L=0.6u
M81 r0_4n an7 r0_int16 gnd ami06N W=1.5u L=0.6u
M82 r0_4n r0_3 vdd vdd ami06P W=3u L=0.6u
M83 r0_4n an7 vdd vdd ami06P W=3u L=0.6u
M84 r0_5p r0_4n gnd gnd ami06N W=1.5u L=0.6u
M85 r0_5p r0_4n vdd vdd ami06P W=3u L=0.6u
M86 r0_int22 r0_5p gnd gnd ami06N W=1.5u L=0.6u
M87 r0_5n en r0_int22 gnd ami06N W=1.5u L=0.6u
M88 r0_5n r0_5p vdd vdd ami06P W=3u L=0.6u
M89 r0_5n en vdd vdd ami06P W=3u L=0.6u
M90 wl0 r0_5n gnd gnd ami06N W=1.5u L=0.6u
M91 wl0 r0_5n vdd vdd ami06P W=3u L=0.6u
M92 wl0 r0_5n gnd gnd ami06N W=1.5u L=0.6u
M93 wl0 r0_5n vdd vdd ami06P W=3u L=0.6u
M94 wl0 r0_5n gnd gnd ami06N W=1.5u L=0.6u
M95 wl0 r0_5n vdd vdd ami06P W=3u L=0.6u
M96 wl0 r0_5n gnd gnd ami06N W=1.5u L=0.6u
M97 wl0 r0_5n vdd vdd ami06P W=3u L=0.6u
M98 seg0_0_int0 wl0 gnd gnd ami06N W=1.5u L=0.6u
M99 ln0_0 ys0 seg0_0_int0 gnd ami06N W=1.5u L=0.6u
M100 ln0_0 wl0 vdd vdd ami06P W=3u L=0.6u
M101 ln0_0 ys0 vdd vdd ami06P W=3u L=0.6u
M102 lw0_0 ln0_0 gnd gnd ami06N W=1.5u L=0.6u
M103 lw0_0 ln0_0 vdd vdd ami06P W=3u L=0.6u
M104 seg0_1_int0 wl0 gnd gnd ami06N W=1.5u L=0.6u
M105 ln0_1 ys1 seg0_1_int0 gnd ami06N W=1.5u L=0.6u
M106 ln0_1 wl0 vdd vdd ami06P W=3u L=0.6u
M107 ln0_1 ys1 vdd vdd ami06P W=3u L=0.6u
M108 lw0_1 ln0_1 gnd gnd ami06N W=1.5u L=0.6u
M109 lw0_1 ln0_1 vdd vdd ami06P W=3u L=0.6u
M110 seg0_2_int0 wl0 gnd gnd ami06N W=1.5u L=0.6u
M111 ln0_2 ys2 seg0_2_int0 gnd ami06N W=1.5u L=0.6u
M112 ln0_2 wl0 vdd vdd ami06P W=3u L=0.6u
M113 ln0_2 ys2 vdd vdd ami06P W=3u L=0.6u
M114 lw0_2 ln0_2 gnd gnd ami06N W=1.5u L=0.6u
M115 lw0_2 ln0_2 vdd vdd ami06P W=3u L=0.6u
M116 seg0_3_int0 wl0 gnd gnd ami06N W=1.5u L=0.6u
M117 ln0_3 ys3 seg0_3_int0 gnd ami06N W=1.5u L=0.6u
M118 ln0_3 wl0 vdd vdd ami06P W=3u L=0.6u
M119 ln0_3 ys3 vdd vdd ami06P W=3u L=0.6u
M120 lw0_3 ln0_3 gnd gnd ami06N W=1.5u L=0.6u
M121 lw0_3 ln0_3 vdd vdd ami06P W=3u L=0.6u
M122 seg0_4_int0 wl0 gnd gnd ami06N W=1.5u L=0.6u
M123 ln0_4 ys4 seg0_4_int0 gnd ami06N W=1.5u L=0.6u
M124 ln0_4 wl0 vdd vdd ami06P W=3u L=0.6u
M125 ln0_4 ys4 vdd vdd ami06P W=3u L=0.6u
M126 lw0_4 ln0_4 gnd gnd ami06N W=1.5u L=0.6u
M127 lw0_4 ln0_4 vdd vdd ami06P W=3u L=0.6u
M128 seg0_5_int0 wl0 gnd gnd ami06N W=1.5u L=0.6u
M129 ln0_5 ys5 seg0_5_int0 gnd ami06N W=1.5u L=0.6u
M130 ln0_5 wl0 vdd vdd ami06P W=3u L=0.6u
M131 ln0_5 ys5 vdd vdd ami06P W=3u L=0.6u
M132 lw0_5 ln0_5 gnd gnd ami06N W=1.5u L=0.6u
M133 lw0_5 ln0_5 vdd vdd ami06P W=3u L=0.6u
M134 seg0_6_int0 wl0 gnd gnd ami06N W=1.5u L=0.6u
M135 ln0_6 ys6 seg0_6_int0 gnd ami06N W=1.5u L=0.6u
M136 ln0_6 wl0 vdd vdd ami06P W=3u L=0.6u
M137 ln0_6 ys6 vdd vdd ami06P W=3u L=0.6u
M138 lw0_6 ln0_6 gnd gnd ami06N W=1.5u L=0.6u
M139 lw0_6 ln0_6 vdd vdd ami06P W=3u L=0.6u
M140 seg0_7_int0 wl0 gnd gnd ami06N W=1.5u L=0.6u
M141 ln0_7 ys7 seg0_7_int0 gnd ami06N W=1.5u L=0.6u
M142 ln0_7 wl0 vdd vdd ami06P W=3u L=0.6u
M143 ln0_7 ys7 vdd vdd ami06P W=3u L=0.6u
M144 lw0_7 ln0_7 gnd gnd ami06N W=1.5u L=0.6u
M145 lw0_7 ln0_7 vdd vdd ami06P W=3u L=0.6u
Xbit_r1_c0 bl0 br0 lw1_0 vdd gnd A6_BIT
Xbit_r1_c1 bl1 br1 lw1_0 vdd gnd A6_BIT
Xbit_r1_c2 bl2 br2 lw1_0 vdd gnd A6_BIT
Xbit_r1_c3 bl3 br3 lw1_0 vdd gnd A6_BIT
Xbit_r1_c4 bl4 br4 lw1_0 vdd gnd A6_BIT
Xbit_r1_c5 bl5 br5 lw1_0 vdd gnd A6_BIT
Xbit_r1_c6 bl6 br6 lw1_0 vdd gnd A6_BIT
Xbit_r1_c7 bl7 br7 lw1_0 vdd gnd A6_BIT
Xbit_r1_c8 bl8 br8 lw1_1 vdd gnd A6_BIT
Xbit_r1_c9 bl9 br9 lw1_1 vdd gnd A6_BIT
Xbit_r1_c10 bl10 br10 lw1_1 vdd gnd A6_BIT
Xbit_r1_c11 bl11 br11 lw1_1 vdd gnd A6_BIT
Xbit_r1_c12 bl12 br12 lw1_1 vdd gnd A6_BIT
Xbit_r1_c13 bl13 br13 lw1_1 vdd gnd A6_BIT
Xbit_r1_c14 bl14 br14 lw1_1 vdd gnd A6_BIT
Xbit_r1_c15 bl15 br15 lw1_1 vdd gnd A6_BIT
Xbit_r1_c16 bl16 br16 lw1_2 vdd gnd A6_BIT
Xbit_r1_c17 bl17 br17 lw1_2 vdd gnd A6_BIT
Xbit_r1_c18 bl18 br18 lw1_2 vdd gnd A6_BIT
Xbit_r1_c19 bl19 br19 lw1_2 vdd gnd A6_BIT
Xbit_r1_c20 bl20 br20 lw1_2 vdd gnd A6_BIT
Xbit_r1_c21 bl21 br21 lw1_2 vdd gnd A6_BIT
Xbit_r1_c22 bl22 br22 lw1_2 vdd gnd A6_BIT
Xbit_r1_c23 bl23 br23 lw1_2 vdd gnd A6_BIT
Xbit_r1_c24 bl24 br24 lw1_3 vdd gnd A6_BIT
Xbit_r1_c25 bl25 br25 lw1_3 vdd gnd A6_BIT
Xbit_r1_c26 bl26 br26 lw1_3 vdd gnd A6_BIT
Xbit_r1_c27 bl27 br27 lw1_3 vdd gnd A6_BIT
Xbit_r1_c28 bl28 br28 lw1_3 vdd gnd A6_BIT
Xbit_r1_c29 bl29 br29 lw1_3 vdd gnd A6_BIT
Xbit_r1_c30 bl30 br30 lw1_3 vdd gnd A6_BIT
Xbit_r1_c31 bl31 br31 lw1_3 vdd gnd A6_BIT
Xbit_r1_c32 bl32 br32 lw1_4 vdd gnd A6_BIT
Xbit_r1_c33 bl33 br33 lw1_4 vdd gnd A6_BIT
Xbit_r1_c34 bl34 br34 lw1_4 vdd gnd A6_BIT
Xbit_r1_c35 bl35 br35 lw1_4 vdd gnd A6_BIT
Xbit_r1_c36 bl36 br36 lw1_4 vdd gnd A6_BIT
Xbit_r1_c37 bl37 br37 lw1_4 vdd gnd A6_BIT
Xbit_r1_c38 bl38 br38 lw1_4 vdd gnd A6_BIT
Xbit_r1_c39 bl39 br39 lw1_4 vdd gnd A6_BIT
Xbit_r1_c40 bl40 br40 lw1_5 vdd gnd A6_BIT
Xbit_r1_c41 bl41 br41 lw1_5 vdd gnd A6_BIT
Xbit_r1_c42 bl42 br42 lw1_5 vdd gnd A6_BIT
Xbit_r1_c43 bl43 br43 lw1_5 vdd gnd A6_BIT
Xbit_r1_c44 bl44 br44 lw1_5 vdd gnd A6_BIT
Xbit_r1_c45 bl45 br45 lw1_5 vdd gnd A6_BIT
Xbit_r1_c46 bl46 br46 lw1_5 vdd gnd A6_BIT
Xbit_r1_c47 bl47 br47 lw1_5 vdd gnd A6_BIT
Xbit_r1_c48 bl48 br48 lw1_6 vdd gnd A6_BIT
Xbit_r1_c49 bl49 br49 lw1_6 vdd gnd A6_BIT
Xbit_r1_c50 bl50 br50 lw1_6 vdd gnd A6_BIT
Xbit_r1_c51 bl51 br51 lw1_6 vdd gnd A6_BIT
Xbit_r1_c52 bl52 br52 lw1_6 vdd gnd A6_BIT
Xbit_r1_c53 bl53 br53 lw1_6 vdd gnd A6_BIT
Xbit_r1_c54 bl54 br54 lw1_6 vdd gnd A6_BIT
Xbit_r1_c55 bl55 br55 lw1_6 vdd gnd A6_BIT
Xbit_r1_c56 bl56 br56 lw1_7 vdd gnd A6_BIT
Xbit_r1_c57 bl57 br57 lw1_7 vdd gnd A6_BIT
Xbit_r1_c58 bl58 br58 lw1_7 vdd gnd A6_BIT
Xbit_r1_c59 bl59 br59 lw1_7 vdd gnd A6_BIT
Xbit_r1_c60 bl60 br60 lw1_7 vdd gnd A6_BIT
Xbit_r1_c61 bl61 br61 lw1_7 vdd gnd A6_BIT
Xbit_r1_c62 bl62 br62 lw1_7 vdd gnd A6_BIT
Xbit_r1_c63 bl63 br63 lw1_7 vdd gnd A6_BIT
M210 r1_int0 a3 gnd gnd ami06N W=1.5u L=0.6u
M211 r1_0n a3 r1_int0 gnd ami06N W=1.5u L=0.6u
M212 r1_0n a3 vdd vdd ami06P W=3u L=0.6u
M213 r1_0n a3 vdd vdd ami06P W=3u L=0.6u
M214 r1_1 r1_0n gnd gnd ami06N W=1.5u L=0.6u
M215 r1_1 a4 gnd gnd ami06N W=1.5u L=0.6u
M216 r1_int6 r1_0n vdd vdd ami06P W=3u L=0.6u
M217 r1_1 a4 r1_int6 vdd ami06P W=3u L=0.6u
M218 r1_int8 r1_1 gnd gnd ami06N W=1.5u L=0.6u
M219 r1_2n an5 r1_int8 gnd ami06N W=1.5u L=0.6u
M220 r1_2n r1_1 vdd vdd ami06P W=3u L=0.6u
M221 r1_2n an5 vdd vdd ami06P W=3u L=0.6u
M222 r1_3 r1_2n gnd gnd ami06N W=1.5u L=0.6u
M223 r1_3 a6 gnd gnd ami06N W=1.5u L=0.6u
M224 r1_int14 r1_2n vdd vdd ami06P W=3u L=0.6u
M225 r1_3 a6 r1_int14 vdd ami06P W=3u L=0.6u
M226 r1_int16 r1_3 gnd gnd ami06N W=1.5u L=0.6u
M227 r1_4n an7 r1_int16 gnd ami06N W=1.5u L=0.6u
M228 r1_4n r1_3 vdd vdd ami06P W=3u L=0.6u
M229 r1_4n an7 vdd vdd ami06P W=3u L=0.6u
M230 r1_5p r1_4n gnd gnd ami06N W=1.5u L=0.6u
M231 r1_5p r1_4n vdd vdd ami06P W=3u L=0.6u
M232 r1_int22 r1_5p gnd gnd ami06N W=1.5u L=0.6u
M233 r1_5n en r1_int22 gnd ami06N W=1.5u L=0.6u
M234 r1_5n r1_5p vdd vdd ami06P W=3u L=0.6u
M235 r1_5n en vdd vdd ami06P W=3u L=0.6u
M236 wl1 r1_5n gnd gnd ami06N W=1.5u L=0.6u
M237 wl1 r1_5n vdd vdd ami06P W=3u L=0.6u
M238 wl1 r1_5n gnd gnd ami06N W=1.5u L=0.6u
M239 wl1 r1_5n vdd vdd ami06P W=3u L=0.6u
M240 wl1 r1_5n gnd gnd ami06N W=1.5u L=0.6u
M241 wl1 r1_5n vdd vdd ami06P W=3u L=0.6u
M242 wl1 r1_5n gnd gnd ami06N W=1.5u L=0.6u
M243 wl1 r1_5n vdd vdd ami06P W=3u L=0.6u
M244 seg1_0_int0 wl1 gnd gnd ami06N W=1.5u L=0.6u
M245 ln1_0 ys0 seg1_0_int0 gnd ami06N W=1.5u L=0.6u
M246 ln1_0 wl1 vdd vdd ami06P W=3u L=0.6u
M247 ln1_0 ys0 vdd vdd ami06P W=3u L=0.6u
M248 lw1_0 ln1_0 gnd gnd ami06N W=1.5u L=0.6u
M249 lw1_0 ln1_0 vdd vdd ami06P W=3u L=0.6u
M250 seg1_1_int0 wl1 gnd gnd ami06N W=1.5u L=0.6u
M251 ln1_1 ys1 seg1_1_int0 gnd ami06N W=1.5u L=0.6u
M252 ln1_1 wl1 vdd vdd ami06P W=3u L=0.6u
M253 ln1_1 ys1 vdd vdd ami06P W=3u L=0.6u
M254 lw1_1 ln1_1 gnd gnd ami06N W=1.5u L=0.6u
M255 lw1_1 ln1_1 vdd vdd ami06P W=3u L=0.6u
M256 seg1_2_int0 wl1 gnd gnd ami06N W=1.5u L=0.6u
M257 ln1_2 ys2 seg1_2_int0 gnd ami06N W=1.5u L=0.6u
M258 ln1_2 wl1 vdd vdd ami06P W=3u L=0.6u
M259 ln1_2 ys2 vdd vdd ami06P W=3u L=0.6u
M260 lw1_2 ln1_2 gnd gnd ami06N W=1.5u L=0.6u
M261 lw1_2 ln1_2 vdd vdd ami06P W=3u L=0.6u
M262 seg1_3_int0 wl1 gnd gnd ami06N W=1.5u L=0.6u
M263 ln1_3 ys3 seg1_3_int0 gnd ami06N W=1.5u L=0.6u
M264 ln1_3 wl1 vdd vdd ami06P W=3u L=0.6u
M265 ln1_3 ys3 vdd vdd ami06P W=3u L=0.6u
M266 lw1_3 ln1_3 gnd gnd ami06N W=1.5u L=0.6u
M267 lw1_3 ln1_3 vdd vdd ami06P W=3u L=0.6u
M268 seg1_4_int0 wl1 gnd gnd ami06N W=1.5u L=0.6u
M269 ln1_4 ys4 seg1_4_int0 gnd ami06N W=1.5u L=0.6u
M270 ln1_4 wl1 vdd vdd ami06P W=3u L=0.6u
M271 ln1_4 ys4 vdd vdd ami06P W=3u L=0.6u
M272 lw1_4 ln1_4 gnd gnd ami06N W=1.5u L=0.6u
M273 lw1_4 ln1_4 vdd vdd ami06P W=3u L=0.6u
M274 seg1_5_int0 wl1 gnd gnd ami06N W=1.5u L=0.6u
M275 ln1_5 ys5 seg1_5_int0 gnd ami06N W=1.5u L=0.6u
M276 ln1_5 wl1 vdd vdd ami06P W=3u L=0.6u
M277 ln1_5 ys5 vdd vdd ami06P W=3u L=0.6u
M278 lw1_5 ln1_5 gnd gnd ami06N W=1.5u L=0.6u
M279 lw1_5 ln1_5 vdd vdd ami06P W=3u L=0.6u
M280 seg1_6_int0 wl1 gnd gnd ami06N W=1.5u L=0.6u
M281 ln1_6 ys6 seg1_6_int0 gnd ami06N W=1.5u L=0.6u
M282 ln1_6 wl1 vdd vdd ami06P W=3u L=0.6u
M283 ln1_6 ys6 vdd vdd ami06P W=3u L=0.6u
M284 lw1_6 ln1_6 gnd gnd ami06N W=1.5u L=0.6u
M285 lw1_6 ln1_6 vdd vdd ami06P W=3u L=0.6u
M286 seg1_7_int0 wl1 gnd gnd ami06N W=1.5u L=0.6u
M287 ln1_7 ys7 seg1_7_int0 gnd ami06N W=1.5u L=0.6u
M288 ln1_7 wl1 vdd vdd ami06P W=3u L=0.6u
M289 ln1_7 ys7 vdd vdd ami06P W=3u L=0.6u
M290 lw1_7 ln1_7 gnd gnd ami06N W=1.5u L=0.6u
M291 lw1_7 ln1_7 vdd vdd ami06P W=3u L=0.6u
Xbit_r2_c0 bl0 br0 lw2_0 vdd gnd A6_BIT
Xbit_r2_c1 bl1 br1 lw2_0 vdd gnd A6_BIT
Xbit_r2_c2 bl2 br2 lw2_0 vdd gnd A6_BIT
Xbit_r2_c3 bl3 br3 lw2_0 vdd gnd A6_BIT
Xbit_r2_c4 bl4 br4 lw2_0 vdd gnd A6_BIT
Xbit_r2_c5 bl5 br5 lw2_0 vdd gnd A6_BIT
Xbit_r2_c6 bl6 br6 lw2_0 vdd gnd A6_BIT
Xbit_r2_c7 bl7 br7 lw2_0 vdd gnd A6_BIT
Xbit_r2_c8 bl8 br8 lw2_1 vdd gnd A6_BIT
Xbit_r2_c9 bl9 br9 lw2_1 vdd gnd A6_BIT
Xbit_r2_c10 bl10 br10 lw2_1 vdd gnd A6_BIT
Xbit_r2_c11 bl11 br11 lw2_1 vdd gnd A6_BIT
Xbit_r2_c12 bl12 br12 lw2_1 vdd gnd A6_BIT
Xbit_r2_c13 bl13 br13 lw2_1 vdd gnd A6_BIT
Xbit_r2_c14 bl14 br14 lw2_1 vdd gnd A6_BIT
Xbit_r2_c15 bl15 br15 lw2_1 vdd gnd A6_BIT
Xbit_r2_c16 bl16 br16 lw2_2 vdd gnd A6_BIT
Xbit_r2_c17 bl17 br17 lw2_2 vdd gnd A6_BIT
Xbit_r2_c18 bl18 br18 lw2_2 vdd gnd A6_BIT
Xbit_r2_c19 bl19 br19 lw2_2 vdd gnd A6_BIT
Xbit_r2_c20 bl20 br20 lw2_2 vdd gnd A6_BIT
Xbit_r2_c21 bl21 br21 lw2_2 vdd gnd A6_BIT
Xbit_r2_c22 bl22 br22 lw2_2 vdd gnd A6_BIT
Xbit_r2_c23 bl23 br23 lw2_2 vdd gnd A6_BIT
Xbit_r2_c24 bl24 br24 lw2_3 vdd gnd A6_BIT
Xbit_r2_c25 bl25 br25 lw2_3 vdd gnd A6_BIT
Xbit_r2_c26 bl26 br26 lw2_3 vdd gnd A6_BIT
Xbit_r2_c27 bl27 br27 lw2_3 vdd gnd A6_BIT
Xbit_r2_c28 bl28 br28 lw2_3 vdd gnd A6_BIT
Xbit_r2_c29 bl29 br29 lw2_3 vdd gnd A6_BIT
Xbit_r2_c30 bl30 br30 lw2_3 vdd gnd A6_BIT
Xbit_r2_c31 bl31 br31 lw2_3 vdd gnd A6_BIT
Xbit_r2_c32 bl32 br32 lw2_4 vdd gnd A6_BIT
Xbit_r2_c33 bl33 br33 lw2_4 vdd gnd A6_BIT
Xbit_r2_c34 bl34 br34 lw2_4 vdd gnd A6_BIT
Xbit_r2_c35 bl35 br35 lw2_4 vdd gnd A6_BIT
Xbit_r2_c36 bl36 br36 lw2_4 vdd gnd A6_BIT
Xbit_r2_c37 bl37 br37 lw2_4 vdd gnd A6_BIT
Xbit_r2_c38 bl38 br38 lw2_4 vdd gnd A6_BIT
Xbit_r2_c39 bl39 br39 lw2_4 vdd gnd A6_BIT
Xbit_r2_c40 bl40 br40 lw2_5 vdd gnd A6_BIT
Xbit_r2_c41 bl41 br41 lw2_5 vdd gnd A6_BIT
Xbit_r2_c42 bl42 br42 lw2_5 vdd gnd A6_BIT
Xbit_r2_c43 bl43 br43 lw2_5 vdd gnd A6_BIT
Xbit_r2_c44 bl44 br44 lw2_5 vdd gnd A6_BIT
Xbit_r2_c45 bl45 br45 lw2_5 vdd gnd A6_BIT
Xbit_r2_c46 bl46 br46 lw2_5 vdd gnd A6_BIT
Xbit_r2_c47 bl47 br47 lw2_5 vdd gnd A6_BIT
Xbit_r2_c48 bl48 br48 lw2_6 vdd gnd A6_BIT
Xbit_r2_c49 bl49 br49 lw2_6 vdd gnd A6_BIT
Xbit_r2_c50 bl50 br50 lw2_6 vdd gnd A6_BIT
Xbit_r2_c51 bl51 br51 lw2_6 vdd gnd A6_BIT
Xbit_r2_c52 bl52 br52 lw2_6 vdd gnd A6_BIT
Xbit_r2_c53 bl53 br53 lw2_6 vdd gnd A6_BIT
Xbit_r2_c54 bl54 br54 lw2_6 vdd gnd A6_BIT
Xbit_r2_c55 bl55 br55 lw2_6 vdd gnd A6_BIT
Xbit_r2_c56 bl56 br56 lw2_7 vdd gnd A6_BIT
Xbit_r2_c57 bl57 br57 lw2_7 vdd gnd A6_BIT
Xbit_r2_c58 bl58 br58 lw2_7 vdd gnd A6_BIT
Xbit_r2_c59 bl59 br59 lw2_7 vdd gnd A6_BIT
Xbit_r2_c60 bl60 br60 lw2_7 vdd gnd A6_BIT
Xbit_r2_c61 bl61 br61 lw2_7 vdd gnd A6_BIT
Xbit_r2_c62 bl62 br62 lw2_7 vdd gnd A6_BIT
Xbit_r2_c63 bl63 br63 lw2_7 vdd gnd A6_BIT
M356 r2_int0 an3 gnd gnd ami06N W=1.5u L=0.6u
M357 r2_0n an3 r2_int0 gnd ami06N W=1.5u L=0.6u
M358 r2_0n an3 vdd vdd ami06P W=3u L=0.6u
M359 r2_0n an3 vdd vdd ami06P W=3u L=0.6u
M360 r2_1 r2_0n gnd gnd ami06N W=1.5u L=0.6u
M361 r2_1 an4 gnd gnd ami06N W=1.5u L=0.6u
M362 r2_int6 r2_0n vdd vdd ami06P W=3u L=0.6u
M363 r2_1 an4 r2_int6 vdd ami06P W=3u L=0.6u
M364 r2_int8 r2_1 gnd gnd ami06N W=1.5u L=0.6u
M365 r2_2n an5 r2_int8 gnd ami06N W=1.5u L=0.6u
M366 r2_2n r2_1 vdd vdd ami06P W=3u L=0.6u
M367 r2_2n an5 vdd vdd ami06P W=3u L=0.6u
M368 r2_3 r2_2n gnd gnd ami06N W=1.5u L=0.6u
M369 r2_3 a6 gnd gnd ami06N W=1.5u L=0.6u
M370 r2_int14 r2_2n vdd vdd ami06P W=3u L=0.6u
M371 r2_3 a6 r2_int14 vdd ami06P W=3u L=0.6u
M372 r2_int16 r2_3 gnd gnd ami06N W=1.5u L=0.6u
M373 r2_4n an7 r2_int16 gnd ami06N W=1.5u L=0.6u
M374 r2_4n r2_3 vdd vdd ami06P W=3u L=0.6u
M375 r2_4n an7 vdd vdd ami06P W=3u L=0.6u
M376 r2_5p r2_4n gnd gnd ami06N W=1.5u L=0.6u
M377 r2_5p r2_4n vdd vdd ami06P W=3u L=0.6u
M378 r2_int22 r2_5p gnd gnd ami06N W=1.5u L=0.6u
M379 r2_5n en r2_int22 gnd ami06N W=1.5u L=0.6u
M380 r2_5n r2_5p vdd vdd ami06P W=3u L=0.6u
M381 r2_5n en vdd vdd ami06P W=3u L=0.6u
M382 wl2 r2_5n gnd gnd ami06N W=1.5u L=0.6u
M383 wl2 r2_5n vdd vdd ami06P W=3u L=0.6u
M384 wl2 r2_5n gnd gnd ami06N W=1.5u L=0.6u
M385 wl2 r2_5n vdd vdd ami06P W=3u L=0.6u
M386 wl2 r2_5n gnd gnd ami06N W=1.5u L=0.6u
M387 wl2 r2_5n vdd vdd ami06P W=3u L=0.6u
M388 wl2 r2_5n gnd gnd ami06N W=1.5u L=0.6u
M389 wl2 r2_5n vdd vdd ami06P W=3u L=0.6u
M390 seg2_0_int0 wl2 gnd gnd ami06N W=1.5u L=0.6u
M391 ln2_0 ys0 seg2_0_int0 gnd ami06N W=1.5u L=0.6u
M392 ln2_0 wl2 vdd vdd ami06P W=3u L=0.6u
M393 ln2_0 ys0 vdd vdd ami06P W=3u L=0.6u
M394 lw2_0 ln2_0 gnd gnd ami06N W=1.5u L=0.6u
M395 lw2_0 ln2_0 vdd vdd ami06P W=3u L=0.6u
M396 seg2_1_int0 wl2 gnd gnd ami06N W=1.5u L=0.6u
M397 ln2_1 ys1 seg2_1_int0 gnd ami06N W=1.5u L=0.6u
M398 ln2_1 wl2 vdd vdd ami06P W=3u L=0.6u
M399 ln2_1 ys1 vdd vdd ami06P W=3u L=0.6u
M400 lw2_1 ln2_1 gnd gnd ami06N W=1.5u L=0.6u
M401 lw2_1 ln2_1 vdd vdd ami06P W=3u L=0.6u
M402 seg2_2_int0 wl2 gnd gnd ami06N W=1.5u L=0.6u
M403 ln2_2 ys2 seg2_2_int0 gnd ami06N W=1.5u L=0.6u
M404 ln2_2 wl2 vdd vdd ami06P W=3u L=0.6u
M405 ln2_2 ys2 vdd vdd ami06P W=3u L=0.6u
M406 lw2_2 ln2_2 gnd gnd ami06N W=1.5u L=0.6u
M407 lw2_2 ln2_2 vdd vdd ami06P W=3u L=0.6u
M408 seg2_3_int0 wl2 gnd gnd ami06N W=1.5u L=0.6u
M409 ln2_3 ys3 seg2_3_int0 gnd ami06N W=1.5u L=0.6u
M410 ln2_3 wl2 vdd vdd ami06P W=3u L=0.6u
M411 ln2_3 ys3 vdd vdd ami06P W=3u L=0.6u
M412 lw2_3 ln2_3 gnd gnd ami06N W=1.5u L=0.6u
M413 lw2_3 ln2_3 vdd vdd ami06P W=3u L=0.6u
M414 seg2_4_int0 wl2 gnd gnd ami06N W=1.5u L=0.6u
M415 ln2_4 ys4 seg2_4_int0 gnd ami06N W=1.5u L=0.6u
M416 ln2_4 wl2 vdd vdd ami06P W=3u L=0.6u
M417 ln2_4 ys4 vdd vdd ami06P W=3u L=0.6u
M418 lw2_4 ln2_4 gnd gnd ami06N W=1.5u L=0.6u
M419 lw2_4 ln2_4 vdd vdd ami06P W=3u L=0.6u
M420 seg2_5_int0 wl2 gnd gnd ami06N W=1.5u L=0.6u
M421 ln2_5 ys5 seg2_5_int0 gnd ami06N W=1.5u L=0.6u
M422 ln2_5 wl2 vdd vdd ami06P W=3u L=0.6u
M423 ln2_5 ys5 vdd vdd ami06P W=3u L=0.6u
M424 lw2_5 ln2_5 gnd gnd ami06N W=1.5u L=0.6u
M425 lw2_5 ln2_5 vdd vdd ami06P W=3u L=0.6u
M426 seg2_6_int0 wl2 gnd gnd ami06N W=1.5u L=0.6u
M427 ln2_6 ys6 seg2_6_int0 gnd ami06N W=1.5u L=0.6u
M428 ln2_6 wl2 vdd vdd ami06P W=3u L=0.6u
M429 ln2_6 ys6 vdd vdd ami06P W=3u L=0.6u
M430 lw2_6 ln2_6 gnd gnd ami06N W=1.5u L=0.6u
M431 lw2_6 ln2_6 vdd vdd ami06P W=3u L=0.6u
M432 seg2_7_int0 wl2 gnd gnd ami06N W=1.5u L=0.6u
M433 ln2_7 ys7 seg2_7_int0 gnd ami06N W=1.5u L=0.6u
M434 ln2_7 wl2 vdd vdd ami06P W=3u L=0.6u
M435 ln2_7 ys7 vdd vdd ami06P W=3u L=0.6u
M436 lw2_7 ln2_7 gnd gnd ami06N W=1.5u L=0.6u
M437 lw2_7 ln2_7 vdd vdd ami06P W=3u L=0.6u
Xbit_r3_c0 bl0 br0 lw3_0 vdd gnd A6_BIT
Xbit_r3_c1 bl1 br1 lw3_0 vdd gnd A6_BIT
Xbit_r3_c2 bl2 br2 lw3_0 vdd gnd A6_BIT
Xbit_r3_c3 bl3 br3 lw3_0 vdd gnd A6_BIT
Xbit_r3_c4 bl4 br4 lw3_0 vdd gnd A6_BIT
Xbit_r3_c5 bl5 br5 lw3_0 vdd gnd A6_BIT
Xbit_r3_c6 bl6 br6 lw3_0 vdd gnd A6_BIT
Xbit_r3_c7 bl7 br7 lw3_0 vdd gnd A6_BIT
Xbit_r3_c8 bl8 br8 lw3_1 vdd gnd A6_BIT
Xbit_r3_c9 bl9 br9 lw3_1 vdd gnd A6_BIT
Xbit_r3_c10 bl10 br10 lw3_1 vdd gnd A6_BIT
Xbit_r3_c11 bl11 br11 lw3_1 vdd gnd A6_BIT
Xbit_r3_c12 bl12 br12 lw3_1 vdd gnd A6_BIT
Xbit_r3_c13 bl13 br13 lw3_1 vdd gnd A6_BIT
Xbit_r3_c14 bl14 br14 lw3_1 vdd gnd A6_BIT
Xbit_r3_c15 bl15 br15 lw3_1 vdd gnd A6_BIT
Xbit_r3_c16 bl16 br16 lw3_2 vdd gnd A6_BIT
Xbit_r3_c17 bl17 br17 lw3_2 vdd gnd A6_BIT
Xbit_r3_c18 bl18 br18 lw3_2 vdd gnd A6_BIT
Xbit_r3_c19 bl19 br19 lw3_2 vdd gnd A6_BIT
Xbit_r3_c20 bl20 br20 lw3_2 vdd gnd A6_BIT
Xbit_r3_c21 bl21 br21 lw3_2 vdd gnd A6_BIT
Xbit_r3_c22 bl22 br22 lw3_2 vdd gnd A6_BIT
Xbit_r3_c23 bl23 br23 lw3_2 vdd gnd A6_BIT
Xbit_r3_c24 bl24 br24 lw3_3 vdd gnd A6_BIT
Xbit_r3_c25 bl25 br25 lw3_3 vdd gnd A6_BIT
Xbit_r3_c26 bl26 br26 lw3_3 vdd gnd A6_BIT
Xbit_r3_c27 bl27 br27 lw3_3 vdd gnd A6_BIT
Xbit_r3_c28 bl28 br28 lw3_3 vdd gnd A6_BIT
Xbit_r3_c29 bl29 br29 lw3_3 vdd gnd A6_BIT
Xbit_r3_c30 bl30 br30 lw3_3 vdd gnd A6_BIT
Xbit_r3_c31 bl31 br31 lw3_3 vdd gnd A6_BIT
Xbit_r3_c32 bl32 br32 lw3_4 vdd gnd A6_BIT
Xbit_r3_c33 bl33 br33 lw3_4 vdd gnd A6_BIT
Xbit_r3_c34 bl34 br34 lw3_4 vdd gnd A6_BIT
Xbit_r3_c35 bl35 br35 lw3_4 vdd gnd A6_BIT
Xbit_r3_c36 bl36 br36 lw3_4 vdd gnd A6_BIT
Xbit_r3_c37 bl37 br37 lw3_4 vdd gnd A6_BIT
Xbit_r3_c38 bl38 br38 lw3_4 vdd gnd A6_BIT
Xbit_r3_c39 bl39 br39 lw3_4 vdd gnd A6_BIT
Xbit_r3_c40 bl40 br40 lw3_5 vdd gnd A6_BIT
Xbit_r3_c41 bl41 br41 lw3_5 vdd gnd A6_BIT
Xbit_r3_c42 bl42 br42 lw3_5 vdd gnd A6_BIT
Xbit_r3_c43 bl43 br43 lw3_5 vdd gnd A6_BIT
Xbit_r3_c44 bl44 br44 lw3_5 vdd gnd A6_BIT
Xbit_r3_c45 bl45 br45 lw3_5 vdd gnd A6_BIT
Xbit_r3_c46 bl46 br46 lw3_5 vdd gnd A6_BIT
Xbit_r3_c47 bl47 br47 lw3_5 vdd gnd A6_BIT
Xbit_r3_c48 bl48 br48 lw3_6 vdd gnd A6_BIT
Xbit_r3_c49 bl49 br49 lw3_6 vdd gnd A6_BIT
Xbit_r3_c50 bl50 br50 lw3_6 vdd gnd A6_BIT
Xbit_r3_c51 bl51 br51 lw3_6 vdd gnd A6_BIT
Xbit_r3_c52 bl52 br52 lw3_6 vdd gnd A6_BIT
Xbit_r3_c53 bl53 br53 lw3_6 vdd gnd A6_BIT
Xbit_r3_c54 bl54 br54 lw3_6 vdd gnd A6_BIT
Xbit_r3_c55 bl55 br55 lw3_6 vdd gnd A6_BIT
Xbit_r3_c56 bl56 br56 lw3_7 vdd gnd A6_BIT
Xbit_r3_c57 bl57 br57 lw3_7 vdd gnd A6_BIT
Xbit_r3_c58 bl58 br58 lw3_7 vdd gnd A6_BIT
Xbit_r3_c59 bl59 br59 lw3_7 vdd gnd A6_BIT
Xbit_r3_c60 bl60 br60 lw3_7 vdd gnd A6_BIT
Xbit_r3_c61 bl61 br61 lw3_7 vdd gnd A6_BIT
Xbit_r3_c62 bl62 br62 lw3_7 vdd gnd A6_BIT
Xbit_r3_c63 bl63 br63 lw3_7 vdd gnd A6_BIT
M502 r3_int0 a3 gnd gnd ami06N W=1.5u L=0.6u
M503 r3_0n a3 r3_int0 gnd ami06N W=1.5u L=0.6u
M504 r3_0n a3 vdd vdd ami06P W=3u L=0.6u
M505 r3_0n a3 vdd vdd ami06P W=3u L=0.6u
M506 r3_1 r3_0n gnd gnd ami06N W=1.5u L=0.6u
M507 r3_1 an4 gnd gnd ami06N W=1.5u L=0.6u
M508 r3_int6 r3_0n vdd vdd ami06P W=3u L=0.6u
M509 r3_1 an4 r3_int6 vdd ami06P W=3u L=0.6u
M510 r3_int8 r3_1 gnd gnd ami06N W=1.5u L=0.6u
M511 r3_2n an5 r3_int8 gnd ami06N W=1.5u L=0.6u
M512 r3_2n r3_1 vdd vdd ami06P W=3u L=0.6u
M513 r3_2n an5 vdd vdd ami06P W=3u L=0.6u
M514 r3_3 r3_2n gnd gnd ami06N W=1.5u L=0.6u
M515 r3_3 a6 gnd gnd ami06N W=1.5u L=0.6u
M516 r3_int14 r3_2n vdd vdd ami06P W=3u L=0.6u
M517 r3_3 a6 r3_int14 vdd ami06P W=3u L=0.6u
M518 r3_int16 r3_3 gnd gnd ami06N W=1.5u L=0.6u
M519 r3_4n an7 r3_int16 gnd ami06N W=1.5u L=0.6u
M520 r3_4n r3_3 vdd vdd ami06P W=3u L=0.6u
M521 r3_4n an7 vdd vdd ami06P W=3u L=0.6u
M522 r3_5p r3_4n gnd gnd ami06N W=1.5u L=0.6u
M523 r3_5p r3_4n vdd vdd ami06P W=3u L=0.6u
M524 r3_int22 r3_5p gnd gnd ami06N W=1.5u L=0.6u
M525 r3_5n en r3_int22 gnd ami06N W=1.5u L=0.6u
M526 r3_5n r3_5p vdd vdd ami06P W=3u L=0.6u
M527 r3_5n en vdd vdd ami06P W=3u L=0.6u
M528 wl3 r3_5n gnd gnd ami06N W=1.5u L=0.6u
M529 wl3 r3_5n vdd vdd ami06P W=3u L=0.6u
M530 wl3 r3_5n gnd gnd ami06N W=1.5u L=0.6u
M531 wl3 r3_5n vdd vdd ami06P W=3u L=0.6u
M532 wl3 r3_5n gnd gnd ami06N W=1.5u L=0.6u
M533 wl3 r3_5n vdd vdd ami06P W=3u L=0.6u
M534 wl3 r3_5n gnd gnd ami06N W=1.5u L=0.6u
M535 wl3 r3_5n vdd vdd ami06P W=3u L=0.6u
M536 seg3_0_int0 wl3 gnd gnd ami06N W=1.5u L=0.6u
M537 ln3_0 ys0 seg3_0_int0 gnd ami06N W=1.5u L=0.6u
M538 ln3_0 wl3 vdd vdd ami06P W=3u L=0.6u
M539 ln3_0 ys0 vdd vdd ami06P W=3u L=0.6u
M540 lw3_0 ln3_0 gnd gnd ami06N W=1.5u L=0.6u
M541 lw3_0 ln3_0 vdd vdd ami06P W=3u L=0.6u
M542 seg3_1_int0 wl3 gnd gnd ami06N W=1.5u L=0.6u
M543 ln3_1 ys1 seg3_1_int0 gnd ami06N W=1.5u L=0.6u
M544 ln3_1 wl3 vdd vdd ami06P W=3u L=0.6u
M545 ln3_1 ys1 vdd vdd ami06P W=3u L=0.6u
M546 lw3_1 ln3_1 gnd gnd ami06N W=1.5u L=0.6u
M547 lw3_1 ln3_1 vdd vdd ami06P W=3u L=0.6u
M548 seg3_2_int0 wl3 gnd gnd ami06N W=1.5u L=0.6u
M549 ln3_2 ys2 seg3_2_int0 gnd ami06N W=1.5u L=0.6u
M550 ln3_2 wl3 vdd vdd ami06P W=3u L=0.6u
M551 ln3_2 ys2 vdd vdd ami06P W=3u L=0.6u
M552 lw3_2 ln3_2 gnd gnd ami06N W=1.5u L=0.6u
M553 lw3_2 ln3_2 vdd vdd ami06P W=3u L=0.6u
M554 seg3_3_int0 wl3 gnd gnd ami06N W=1.5u L=0.6u
M555 ln3_3 ys3 seg3_3_int0 gnd ami06N W=1.5u L=0.6u
M556 ln3_3 wl3 vdd vdd ami06P W=3u L=0.6u
M557 ln3_3 ys3 vdd vdd ami06P W=3u L=0.6u
M558 lw3_3 ln3_3 gnd gnd ami06N W=1.5u L=0.6u
M559 lw3_3 ln3_3 vdd vdd ami06P W=3u L=0.6u
M560 seg3_4_int0 wl3 gnd gnd ami06N W=1.5u L=0.6u
M561 ln3_4 ys4 seg3_4_int0 gnd ami06N W=1.5u L=0.6u
M562 ln3_4 wl3 vdd vdd ami06P W=3u L=0.6u
M563 ln3_4 ys4 vdd vdd ami06P W=3u L=0.6u
M564 lw3_4 ln3_4 gnd gnd ami06N W=1.5u L=0.6u
M565 lw3_4 ln3_4 vdd vdd ami06P W=3u L=0.6u
M566 seg3_5_int0 wl3 gnd gnd ami06N W=1.5u L=0.6u
M567 ln3_5 ys5 seg3_5_int0 gnd ami06N W=1.5u L=0.6u
M568 ln3_5 wl3 vdd vdd ami06P W=3u L=0.6u
M569 ln3_5 ys5 vdd vdd ami06P W=3u L=0.6u
M570 lw3_5 ln3_5 gnd gnd ami06N W=1.5u L=0.6u
M571 lw3_5 ln3_5 vdd vdd ami06P W=3u L=0.6u
M572 seg3_6_int0 wl3 gnd gnd ami06N W=1.5u L=0.6u
M573 ln3_6 ys6 seg3_6_int0 gnd ami06N W=1.5u L=0.6u
M574 ln3_6 wl3 vdd vdd ami06P W=3u L=0.6u
M575 ln3_6 ys6 vdd vdd ami06P W=3u L=0.6u
M576 lw3_6 ln3_6 gnd gnd ami06N W=1.5u L=0.6u
M577 lw3_6 ln3_6 vdd vdd ami06P W=3u L=0.6u
M578 seg3_7_int0 wl3 gnd gnd ami06N W=1.5u L=0.6u
M579 ln3_7 ys7 seg3_7_int0 gnd ami06N W=1.5u L=0.6u
M580 ln3_7 wl3 vdd vdd ami06P W=3u L=0.6u
M581 ln3_7 ys7 vdd vdd ami06P W=3u L=0.6u
M582 lw3_7 ln3_7 gnd gnd ami06N W=1.5u L=0.6u
M583 lw3_7 ln3_7 vdd vdd ami06P W=3u L=0.6u
Xbit_r4_c0 bl0 br0 lw4_0 vdd gnd A6_BIT
Xbit_r4_c1 bl1 br1 lw4_0 vdd gnd A6_BIT
Xbit_r4_c2 bl2 br2 lw4_0 vdd gnd A6_BIT
Xbit_r4_c3 bl3 br3 lw4_0 vdd gnd A6_BIT
Xbit_r4_c4 bl4 br4 lw4_0 vdd gnd A6_BIT
Xbit_r4_c5 bl5 br5 lw4_0 vdd gnd A6_BIT
Xbit_r4_c6 bl6 br6 lw4_0 vdd gnd A6_BIT
Xbit_r4_c7 bl7 br7 lw4_0 vdd gnd A6_BIT
Xbit_r4_c8 bl8 br8 lw4_1 vdd gnd A6_BIT
Xbit_r4_c9 bl9 br9 lw4_1 vdd gnd A6_BIT
Xbit_r4_c10 bl10 br10 lw4_1 vdd gnd A6_BIT
Xbit_r4_c11 bl11 br11 lw4_1 vdd gnd A6_BIT
Xbit_r4_c12 bl12 br12 lw4_1 vdd gnd A6_BIT
Xbit_r4_c13 bl13 br13 lw4_1 vdd gnd A6_BIT
Xbit_r4_c14 bl14 br14 lw4_1 vdd gnd A6_BIT
Xbit_r4_c15 bl15 br15 lw4_1 vdd gnd A6_BIT
Xbit_r4_c16 bl16 br16 lw4_2 vdd gnd A6_BIT
Xbit_r4_c17 bl17 br17 lw4_2 vdd gnd A6_BIT
Xbit_r4_c18 bl18 br18 lw4_2 vdd gnd A6_BIT
Xbit_r4_c19 bl19 br19 lw4_2 vdd gnd A6_BIT
Xbit_r4_c20 bl20 br20 lw4_2 vdd gnd A6_BIT
Xbit_r4_c21 bl21 br21 lw4_2 vdd gnd A6_BIT
Xbit_r4_c22 bl22 br22 lw4_2 vdd gnd A6_BIT
Xbit_r4_c23 bl23 br23 lw4_2 vdd gnd A6_BIT
Xbit_r4_c24 bl24 br24 lw4_3 vdd gnd A6_BIT
Xbit_r4_c25 bl25 br25 lw4_3 vdd gnd A6_BIT
Xbit_r4_c26 bl26 br26 lw4_3 vdd gnd A6_BIT
Xbit_r4_c27 bl27 br27 lw4_3 vdd gnd A6_BIT
Xbit_r4_c28 bl28 br28 lw4_3 vdd gnd A6_BIT
Xbit_r4_c29 bl29 br29 lw4_3 vdd gnd A6_BIT
Xbit_r4_c30 bl30 br30 lw4_3 vdd gnd A6_BIT
Xbit_r4_c31 bl31 br31 lw4_3 vdd gnd A6_BIT
Xbit_r4_c32 bl32 br32 lw4_4 vdd gnd A6_BIT
Xbit_r4_c33 bl33 br33 lw4_4 vdd gnd A6_BIT
Xbit_r4_c34 bl34 br34 lw4_4 vdd gnd A6_BIT
Xbit_r4_c35 bl35 br35 lw4_4 vdd gnd A6_BIT
Xbit_r4_c36 bl36 br36 lw4_4 vdd gnd A6_BIT
Xbit_r4_c37 bl37 br37 lw4_4 vdd gnd A6_BIT
Xbit_r4_c38 bl38 br38 lw4_4 vdd gnd A6_BIT
Xbit_r4_c39 bl39 br39 lw4_4 vdd gnd A6_BIT
Xbit_r4_c40 bl40 br40 lw4_5 vdd gnd A6_BIT
Xbit_r4_c41 bl41 br41 lw4_5 vdd gnd A6_BIT
Xbit_r4_c42 bl42 br42 lw4_5 vdd gnd A6_BIT
Xbit_r4_c43 bl43 br43 lw4_5 vdd gnd A6_BIT
Xbit_r4_c44 bl44 br44 lw4_5 vdd gnd A6_BIT
Xbit_r4_c45 bl45 br45 lw4_5 vdd gnd A6_BIT
Xbit_r4_c46 bl46 br46 lw4_5 vdd gnd A6_BIT
Xbit_r4_c47 bl47 br47 lw4_5 vdd gnd A6_BIT
Xbit_r4_c48 bl48 br48 lw4_6 vdd gnd A6_BIT
Xbit_r4_c49 bl49 br49 lw4_6 vdd gnd A6_BIT
Xbit_r4_c50 bl50 br50 lw4_6 vdd gnd A6_BIT
Xbit_r4_c51 bl51 br51 lw4_6 vdd gnd A6_BIT
Xbit_r4_c52 bl52 br52 lw4_6 vdd gnd A6_BIT
Xbit_r4_c53 bl53 br53 lw4_6 vdd gnd A6_BIT
Xbit_r4_c54 bl54 br54 lw4_6 vdd gnd A6_BIT
Xbit_r4_c55 bl55 br55 lw4_6 vdd gnd A6_BIT
Xbit_r4_c56 bl56 br56 lw4_7 vdd gnd A6_BIT
Xbit_r4_c57 bl57 br57 lw4_7 vdd gnd A6_BIT
Xbit_r4_c58 bl58 br58 lw4_7 vdd gnd A6_BIT
Xbit_r4_c59 bl59 br59 lw4_7 vdd gnd A6_BIT
Xbit_r4_c60 bl60 br60 lw4_7 vdd gnd A6_BIT
Xbit_r4_c61 bl61 br61 lw4_7 vdd gnd A6_BIT
Xbit_r4_c62 bl62 br62 lw4_7 vdd gnd A6_BIT
Xbit_r4_c63 bl63 br63 lw4_7 vdd gnd A6_BIT
M648 r4_int0 an3 gnd gnd ami06N W=1.5u L=0.6u
M649 r4_0n an3 r4_int0 gnd ami06N W=1.5u L=0.6u
M650 r4_0n an3 vdd vdd ami06P W=3u L=0.6u
M651 r4_0n an3 vdd vdd ami06P W=3u L=0.6u
M652 r4_1 r4_0n gnd gnd ami06N W=1.5u L=0.6u
M653 r4_1 a4 gnd gnd ami06N W=1.5u L=0.6u
M654 r4_int6 r4_0n vdd vdd ami06P W=3u L=0.6u
M655 r4_1 a4 r4_int6 vdd ami06P W=3u L=0.6u
M656 r4_int8 r4_1 gnd gnd ami06N W=1.5u L=0.6u
M657 r4_2n a5 r4_int8 gnd ami06N W=1.5u L=0.6u
M658 r4_2n r4_1 vdd vdd ami06P W=3u L=0.6u
M659 r4_2n a5 vdd vdd ami06P W=3u L=0.6u
M660 r4_3 r4_2n gnd gnd ami06N W=1.5u L=0.6u
M661 r4_3 a6 gnd gnd ami06N W=1.5u L=0.6u
M662 r4_int14 r4_2n vdd vdd ami06P W=3u L=0.6u
M663 r4_3 a6 r4_int14 vdd ami06P W=3u L=0.6u
M664 r4_int16 r4_3 gnd gnd ami06N W=1.5u L=0.6u
M665 r4_4n an7 r4_int16 gnd ami06N W=1.5u L=0.6u
M666 r4_4n r4_3 vdd vdd ami06P W=3u L=0.6u
M667 r4_4n an7 vdd vdd ami06P W=3u L=0.6u
M668 r4_5p r4_4n gnd gnd ami06N W=1.5u L=0.6u
M669 r4_5p r4_4n vdd vdd ami06P W=3u L=0.6u
M670 r4_int22 r4_5p gnd gnd ami06N W=1.5u L=0.6u
M671 r4_5n en r4_int22 gnd ami06N W=1.5u L=0.6u
M672 r4_5n r4_5p vdd vdd ami06P W=3u L=0.6u
M673 r4_5n en vdd vdd ami06P W=3u L=0.6u
M674 wl4 r4_5n gnd gnd ami06N W=1.5u L=0.6u
M675 wl4 r4_5n vdd vdd ami06P W=3u L=0.6u
M676 wl4 r4_5n gnd gnd ami06N W=1.5u L=0.6u
M677 wl4 r4_5n vdd vdd ami06P W=3u L=0.6u
M678 wl4 r4_5n gnd gnd ami06N W=1.5u L=0.6u
M679 wl4 r4_5n vdd vdd ami06P W=3u L=0.6u
M680 wl4 r4_5n gnd gnd ami06N W=1.5u L=0.6u
M681 wl4 r4_5n vdd vdd ami06P W=3u L=0.6u
M682 seg4_0_int0 wl4 gnd gnd ami06N W=1.5u L=0.6u
M683 ln4_0 ys0 seg4_0_int0 gnd ami06N W=1.5u L=0.6u
M684 ln4_0 wl4 vdd vdd ami06P W=3u L=0.6u
M685 ln4_0 ys0 vdd vdd ami06P W=3u L=0.6u
M686 lw4_0 ln4_0 gnd gnd ami06N W=1.5u L=0.6u
M687 lw4_0 ln4_0 vdd vdd ami06P W=3u L=0.6u
M688 seg4_1_int0 wl4 gnd gnd ami06N W=1.5u L=0.6u
M689 ln4_1 ys1 seg4_1_int0 gnd ami06N W=1.5u L=0.6u
M690 ln4_1 wl4 vdd vdd ami06P W=3u L=0.6u
M691 ln4_1 ys1 vdd vdd ami06P W=3u L=0.6u
M692 lw4_1 ln4_1 gnd gnd ami06N W=1.5u L=0.6u
M693 lw4_1 ln4_1 vdd vdd ami06P W=3u L=0.6u
M694 seg4_2_int0 wl4 gnd gnd ami06N W=1.5u L=0.6u
M695 ln4_2 ys2 seg4_2_int0 gnd ami06N W=1.5u L=0.6u
M696 ln4_2 wl4 vdd vdd ami06P W=3u L=0.6u
M697 ln4_2 ys2 vdd vdd ami06P W=3u L=0.6u
M698 lw4_2 ln4_2 gnd gnd ami06N W=1.5u L=0.6u
M699 lw4_2 ln4_2 vdd vdd ami06P W=3u L=0.6u
M700 seg4_3_int0 wl4 gnd gnd ami06N W=1.5u L=0.6u
M701 ln4_3 ys3 seg4_3_int0 gnd ami06N W=1.5u L=0.6u
M702 ln4_3 wl4 vdd vdd ami06P W=3u L=0.6u
M703 ln4_3 ys3 vdd vdd ami06P W=3u L=0.6u
M704 lw4_3 ln4_3 gnd gnd ami06N W=1.5u L=0.6u
M705 lw4_3 ln4_3 vdd vdd ami06P W=3u L=0.6u
M706 seg4_4_int0 wl4 gnd gnd ami06N W=1.5u L=0.6u
M707 ln4_4 ys4 seg4_4_int0 gnd ami06N W=1.5u L=0.6u
M708 ln4_4 wl4 vdd vdd ami06P W=3u L=0.6u
M709 ln4_4 ys4 vdd vdd ami06P W=3u L=0.6u
M710 lw4_4 ln4_4 gnd gnd ami06N W=1.5u L=0.6u
M711 lw4_4 ln4_4 vdd vdd ami06P W=3u L=0.6u
M712 seg4_5_int0 wl4 gnd gnd ami06N W=1.5u L=0.6u
M713 ln4_5 ys5 seg4_5_int0 gnd ami06N W=1.5u L=0.6u
M714 ln4_5 wl4 vdd vdd ami06P W=3u L=0.6u
M715 ln4_5 ys5 vdd vdd ami06P W=3u L=0.6u
M716 lw4_5 ln4_5 gnd gnd ami06N W=1.5u L=0.6u
M717 lw4_5 ln4_5 vdd vdd ami06P W=3u L=0.6u
M718 seg4_6_int0 wl4 gnd gnd ami06N W=1.5u L=0.6u
M719 ln4_6 ys6 seg4_6_int0 gnd ami06N W=1.5u L=0.6u
M720 ln4_6 wl4 vdd vdd ami06P W=3u L=0.6u
M721 ln4_6 ys6 vdd vdd ami06P W=3u L=0.6u
M722 lw4_6 ln4_6 gnd gnd ami06N W=1.5u L=0.6u
M723 lw4_6 ln4_6 vdd vdd ami06P W=3u L=0.6u
M724 seg4_7_int0 wl4 gnd gnd ami06N W=1.5u L=0.6u
M725 ln4_7 ys7 seg4_7_int0 gnd ami06N W=1.5u L=0.6u
M726 ln4_7 wl4 vdd vdd ami06P W=3u L=0.6u
M727 ln4_7 ys7 vdd vdd ami06P W=3u L=0.6u
M728 lw4_7 ln4_7 gnd gnd ami06N W=1.5u L=0.6u
M729 lw4_7 ln4_7 vdd vdd ami06P W=3u L=0.6u
Xbit_r5_c0 bl0 br0 lw5_0 vdd gnd A6_BIT
Xbit_r5_c1 bl1 br1 lw5_0 vdd gnd A6_BIT
Xbit_r5_c2 bl2 br2 lw5_0 vdd gnd A6_BIT
Xbit_r5_c3 bl3 br3 lw5_0 vdd gnd A6_BIT
Xbit_r5_c4 bl4 br4 lw5_0 vdd gnd A6_BIT
Xbit_r5_c5 bl5 br5 lw5_0 vdd gnd A6_BIT
Xbit_r5_c6 bl6 br6 lw5_0 vdd gnd A6_BIT
Xbit_r5_c7 bl7 br7 lw5_0 vdd gnd A6_BIT
Xbit_r5_c8 bl8 br8 lw5_1 vdd gnd A6_BIT
Xbit_r5_c9 bl9 br9 lw5_1 vdd gnd A6_BIT
Xbit_r5_c10 bl10 br10 lw5_1 vdd gnd A6_BIT
Xbit_r5_c11 bl11 br11 lw5_1 vdd gnd A6_BIT
Xbit_r5_c12 bl12 br12 lw5_1 vdd gnd A6_BIT
Xbit_r5_c13 bl13 br13 lw5_1 vdd gnd A6_BIT
Xbit_r5_c14 bl14 br14 lw5_1 vdd gnd A6_BIT
Xbit_r5_c15 bl15 br15 lw5_1 vdd gnd A6_BIT
Xbit_r5_c16 bl16 br16 lw5_2 vdd gnd A6_BIT
Xbit_r5_c17 bl17 br17 lw5_2 vdd gnd A6_BIT
Xbit_r5_c18 bl18 br18 lw5_2 vdd gnd A6_BIT
Xbit_r5_c19 bl19 br19 lw5_2 vdd gnd A6_BIT
Xbit_r5_c20 bl20 br20 lw5_2 vdd gnd A6_BIT
Xbit_r5_c21 bl21 br21 lw5_2 vdd gnd A6_BIT
Xbit_r5_c22 bl22 br22 lw5_2 vdd gnd A6_BIT
Xbit_r5_c23 bl23 br23 lw5_2 vdd gnd A6_BIT
Xbit_r5_c24 bl24 br24 lw5_3 vdd gnd A6_BIT
Xbit_r5_c25 bl25 br25 lw5_3 vdd gnd A6_BIT
Xbit_r5_c26 bl26 br26 lw5_3 vdd gnd A6_BIT
Xbit_r5_c27 bl27 br27 lw5_3 vdd gnd A6_BIT
Xbit_r5_c28 bl28 br28 lw5_3 vdd gnd A6_BIT
Xbit_r5_c29 bl29 br29 lw5_3 vdd gnd A6_BIT
Xbit_r5_c30 bl30 br30 lw5_3 vdd gnd A6_BIT
Xbit_r5_c31 bl31 br31 lw5_3 vdd gnd A6_BIT
Xbit_r5_c32 bl32 br32 lw5_4 vdd gnd A6_BIT
Xbit_r5_c33 bl33 br33 lw5_4 vdd gnd A6_BIT
Xbit_r5_c34 bl34 br34 lw5_4 vdd gnd A6_BIT
Xbit_r5_c35 bl35 br35 lw5_4 vdd gnd A6_BIT
Xbit_r5_c36 bl36 br36 lw5_4 vdd gnd A6_BIT
Xbit_r5_c37 bl37 br37 lw5_4 vdd gnd A6_BIT
Xbit_r5_c38 bl38 br38 lw5_4 vdd gnd A6_BIT
Xbit_r5_c39 bl39 br39 lw5_4 vdd gnd A6_BIT
Xbit_r5_c40 bl40 br40 lw5_5 vdd gnd A6_BIT
Xbit_r5_c41 bl41 br41 lw5_5 vdd gnd A6_BIT
Xbit_r5_c42 bl42 br42 lw5_5 vdd gnd A6_BIT
Xbit_r5_c43 bl43 br43 lw5_5 vdd gnd A6_BIT
Xbit_r5_c44 bl44 br44 lw5_5 vdd gnd A6_BIT
Xbit_r5_c45 bl45 br45 lw5_5 vdd gnd A6_BIT
Xbit_r5_c46 bl46 br46 lw5_5 vdd gnd A6_BIT
Xbit_r5_c47 bl47 br47 lw5_5 vdd gnd A6_BIT
Xbit_r5_c48 bl48 br48 lw5_6 vdd gnd A6_BIT
Xbit_r5_c49 bl49 br49 lw5_6 vdd gnd A6_BIT
Xbit_r5_c50 bl50 br50 lw5_6 vdd gnd A6_BIT
Xbit_r5_c51 bl51 br51 lw5_6 vdd gnd A6_BIT
Xbit_r5_c52 bl52 br52 lw5_6 vdd gnd A6_BIT
Xbit_r5_c53 bl53 br53 lw5_6 vdd gnd A6_BIT
Xbit_r5_c54 bl54 br54 lw5_6 vdd gnd A6_BIT
Xbit_r5_c55 bl55 br55 lw5_6 vdd gnd A6_BIT
Xbit_r5_c56 bl56 br56 lw5_7 vdd gnd A6_BIT
Xbit_r5_c57 bl57 br57 lw5_7 vdd gnd A6_BIT
Xbit_r5_c58 bl58 br58 lw5_7 vdd gnd A6_BIT
Xbit_r5_c59 bl59 br59 lw5_7 vdd gnd A6_BIT
Xbit_r5_c60 bl60 br60 lw5_7 vdd gnd A6_BIT
Xbit_r5_c61 bl61 br61 lw5_7 vdd gnd A6_BIT
Xbit_r5_c62 bl62 br62 lw5_7 vdd gnd A6_BIT
Xbit_r5_c63 bl63 br63 lw5_7 vdd gnd A6_BIT
M794 r5_int0 a3 gnd gnd ami06N W=1.5u L=0.6u
M795 r5_0n a3 r5_int0 gnd ami06N W=1.5u L=0.6u
M796 r5_0n a3 vdd vdd ami06P W=3u L=0.6u
M797 r5_0n a3 vdd vdd ami06P W=3u L=0.6u
M798 r5_1 r5_0n gnd gnd ami06N W=1.5u L=0.6u
M799 r5_1 a4 gnd gnd ami06N W=1.5u L=0.6u
M800 r5_int6 r5_0n vdd vdd ami06P W=3u L=0.6u
M801 r5_1 a4 r5_int6 vdd ami06P W=3u L=0.6u
M802 r5_int8 r5_1 gnd gnd ami06N W=1.5u L=0.6u
M803 r5_2n a5 r5_int8 gnd ami06N W=1.5u L=0.6u
M804 r5_2n r5_1 vdd vdd ami06P W=3u L=0.6u
M805 r5_2n a5 vdd vdd ami06P W=3u L=0.6u
M806 r5_3 r5_2n gnd gnd ami06N W=1.5u L=0.6u
M807 r5_3 a6 gnd gnd ami06N W=1.5u L=0.6u
M808 r5_int14 r5_2n vdd vdd ami06P W=3u L=0.6u
M809 r5_3 a6 r5_int14 vdd ami06P W=3u L=0.6u
M810 r5_int16 r5_3 gnd gnd ami06N W=1.5u L=0.6u
M811 r5_4n an7 r5_int16 gnd ami06N W=1.5u L=0.6u
M812 r5_4n r5_3 vdd vdd ami06P W=3u L=0.6u
M813 r5_4n an7 vdd vdd ami06P W=3u L=0.6u
M814 r5_5p r5_4n gnd gnd ami06N W=1.5u L=0.6u
M815 r5_5p r5_4n vdd vdd ami06P W=3u L=0.6u
M816 r5_int22 r5_5p gnd gnd ami06N W=1.5u L=0.6u
M817 r5_5n en r5_int22 gnd ami06N W=1.5u L=0.6u
M818 r5_5n r5_5p vdd vdd ami06P W=3u L=0.6u
M819 r5_5n en vdd vdd ami06P W=3u L=0.6u
M820 wl5 r5_5n gnd gnd ami06N W=1.5u L=0.6u
M821 wl5 r5_5n vdd vdd ami06P W=3u L=0.6u
M822 wl5 r5_5n gnd gnd ami06N W=1.5u L=0.6u
M823 wl5 r5_5n vdd vdd ami06P W=3u L=0.6u
M824 wl5 r5_5n gnd gnd ami06N W=1.5u L=0.6u
M825 wl5 r5_5n vdd vdd ami06P W=3u L=0.6u
M826 wl5 r5_5n gnd gnd ami06N W=1.5u L=0.6u
M827 wl5 r5_5n vdd vdd ami06P W=3u L=0.6u
M828 seg5_0_int0 wl5 gnd gnd ami06N W=1.5u L=0.6u
M829 ln5_0 ys0 seg5_0_int0 gnd ami06N W=1.5u L=0.6u
M830 ln5_0 wl5 vdd vdd ami06P W=3u L=0.6u
M831 ln5_0 ys0 vdd vdd ami06P W=3u L=0.6u
M832 lw5_0 ln5_0 gnd gnd ami06N W=1.5u L=0.6u
M833 lw5_0 ln5_0 vdd vdd ami06P W=3u L=0.6u
M834 seg5_1_int0 wl5 gnd gnd ami06N W=1.5u L=0.6u
M835 ln5_1 ys1 seg5_1_int0 gnd ami06N W=1.5u L=0.6u
M836 ln5_1 wl5 vdd vdd ami06P W=3u L=0.6u
M837 ln5_1 ys1 vdd vdd ami06P W=3u L=0.6u
M838 lw5_1 ln5_1 gnd gnd ami06N W=1.5u L=0.6u
M839 lw5_1 ln5_1 vdd vdd ami06P W=3u L=0.6u
M840 seg5_2_int0 wl5 gnd gnd ami06N W=1.5u L=0.6u
M841 ln5_2 ys2 seg5_2_int0 gnd ami06N W=1.5u L=0.6u
M842 ln5_2 wl5 vdd vdd ami06P W=3u L=0.6u
M843 ln5_2 ys2 vdd vdd ami06P W=3u L=0.6u
M844 lw5_2 ln5_2 gnd gnd ami06N W=1.5u L=0.6u
M845 lw5_2 ln5_2 vdd vdd ami06P W=3u L=0.6u
M846 seg5_3_int0 wl5 gnd gnd ami06N W=1.5u L=0.6u
M847 ln5_3 ys3 seg5_3_int0 gnd ami06N W=1.5u L=0.6u
M848 ln5_3 wl5 vdd vdd ami06P W=3u L=0.6u
M849 ln5_3 ys3 vdd vdd ami06P W=3u L=0.6u
M850 lw5_3 ln5_3 gnd gnd ami06N W=1.5u L=0.6u
M851 lw5_3 ln5_3 vdd vdd ami06P W=3u L=0.6u
M852 seg5_4_int0 wl5 gnd gnd ami06N W=1.5u L=0.6u
M853 ln5_4 ys4 seg5_4_int0 gnd ami06N W=1.5u L=0.6u
M854 ln5_4 wl5 vdd vdd ami06P W=3u L=0.6u
M855 ln5_4 ys4 vdd vdd ami06P W=3u L=0.6u
M856 lw5_4 ln5_4 gnd gnd ami06N W=1.5u L=0.6u
M857 lw5_4 ln5_4 vdd vdd ami06P W=3u L=0.6u
M858 seg5_5_int0 wl5 gnd gnd ami06N W=1.5u L=0.6u
M859 ln5_5 ys5 seg5_5_int0 gnd ami06N W=1.5u L=0.6u
M860 ln5_5 wl5 vdd vdd ami06P W=3u L=0.6u
M861 ln5_5 ys5 vdd vdd ami06P W=3u L=0.6u
M862 lw5_5 ln5_5 gnd gnd ami06N W=1.5u L=0.6u
M863 lw5_5 ln5_5 vdd vdd ami06P W=3u L=0.6u
M864 seg5_6_int0 wl5 gnd gnd ami06N W=1.5u L=0.6u
M865 ln5_6 ys6 seg5_6_int0 gnd ami06N W=1.5u L=0.6u
M866 ln5_6 wl5 vdd vdd ami06P W=3u L=0.6u
M867 ln5_6 ys6 vdd vdd ami06P W=3u L=0.6u
M868 lw5_6 ln5_6 gnd gnd ami06N W=1.5u L=0.6u
M869 lw5_6 ln5_6 vdd vdd ami06P W=3u L=0.6u
M870 seg5_7_int0 wl5 gnd gnd ami06N W=1.5u L=0.6u
M871 ln5_7 ys7 seg5_7_int0 gnd ami06N W=1.5u L=0.6u
M872 ln5_7 wl5 vdd vdd ami06P W=3u L=0.6u
M873 ln5_7 ys7 vdd vdd ami06P W=3u L=0.6u
M874 lw5_7 ln5_7 gnd gnd ami06N W=1.5u L=0.6u
M875 lw5_7 ln5_7 vdd vdd ami06P W=3u L=0.6u
Xbit_r6_c0 bl0 br0 lw6_0 vdd gnd A6_BIT
Xbit_r6_c1 bl1 br1 lw6_0 vdd gnd A6_BIT
Xbit_r6_c2 bl2 br2 lw6_0 vdd gnd A6_BIT
Xbit_r6_c3 bl3 br3 lw6_0 vdd gnd A6_BIT
Xbit_r6_c4 bl4 br4 lw6_0 vdd gnd A6_BIT
Xbit_r6_c5 bl5 br5 lw6_0 vdd gnd A6_BIT
Xbit_r6_c6 bl6 br6 lw6_0 vdd gnd A6_BIT
Xbit_r6_c7 bl7 br7 lw6_0 vdd gnd A6_BIT
Xbit_r6_c8 bl8 br8 lw6_1 vdd gnd A6_BIT
Xbit_r6_c9 bl9 br9 lw6_1 vdd gnd A6_BIT
Xbit_r6_c10 bl10 br10 lw6_1 vdd gnd A6_BIT
Xbit_r6_c11 bl11 br11 lw6_1 vdd gnd A6_BIT
Xbit_r6_c12 bl12 br12 lw6_1 vdd gnd A6_BIT
Xbit_r6_c13 bl13 br13 lw6_1 vdd gnd A6_BIT
Xbit_r6_c14 bl14 br14 lw6_1 vdd gnd A6_BIT
Xbit_r6_c15 bl15 br15 lw6_1 vdd gnd A6_BIT
Xbit_r6_c16 bl16 br16 lw6_2 vdd gnd A6_BIT
Xbit_r6_c17 bl17 br17 lw6_2 vdd gnd A6_BIT
Xbit_r6_c18 bl18 br18 lw6_2 vdd gnd A6_BIT
Xbit_r6_c19 bl19 br19 lw6_2 vdd gnd A6_BIT
Xbit_r6_c20 bl20 br20 lw6_2 vdd gnd A6_BIT
Xbit_r6_c21 bl21 br21 lw6_2 vdd gnd A6_BIT
Xbit_r6_c22 bl22 br22 lw6_2 vdd gnd A6_BIT
Xbit_r6_c23 bl23 br23 lw6_2 vdd gnd A6_BIT
Xbit_r6_c24 bl24 br24 lw6_3 vdd gnd A6_BIT
Xbit_r6_c25 bl25 br25 lw6_3 vdd gnd A6_BIT
Xbit_r6_c26 bl26 br26 lw6_3 vdd gnd A6_BIT
Xbit_r6_c27 bl27 br27 lw6_3 vdd gnd A6_BIT
Xbit_r6_c28 bl28 br28 lw6_3 vdd gnd A6_BIT
Xbit_r6_c29 bl29 br29 lw6_3 vdd gnd A6_BIT
Xbit_r6_c30 bl30 br30 lw6_3 vdd gnd A6_BIT
Xbit_r6_c31 bl31 br31 lw6_3 vdd gnd A6_BIT
Xbit_r6_c32 bl32 br32 lw6_4 vdd gnd A6_BIT
Xbit_r6_c33 bl33 br33 lw6_4 vdd gnd A6_BIT
Xbit_r6_c34 bl34 br34 lw6_4 vdd gnd A6_BIT
Xbit_r6_c35 bl35 br35 lw6_4 vdd gnd A6_BIT
Xbit_r6_c36 bl36 br36 lw6_4 vdd gnd A6_BIT
Xbit_r6_c37 bl37 br37 lw6_4 vdd gnd A6_BIT
Xbit_r6_c38 bl38 br38 lw6_4 vdd gnd A6_BIT
Xbit_r6_c39 bl39 br39 lw6_4 vdd gnd A6_BIT
Xbit_r6_c40 bl40 br40 lw6_5 vdd gnd A6_BIT
Xbit_r6_c41 bl41 br41 lw6_5 vdd gnd A6_BIT
Xbit_r6_c42 bl42 br42 lw6_5 vdd gnd A6_BIT
Xbit_r6_c43 bl43 br43 lw6_5 vdd gnd A6_BIT
Xbit_r6_c44 bl44 br44 lw6_5 vdd gnd A6_BIT
Xbit_r6_c45 bl45 br45 lw6_5 vdd gnd A6_BIT
Xbit_r6_c46 bl46 br46 lw6_5 vdd gnd A6_BIT
Xbit_r6_c47 bl47 br47 lw6_5 vdd gnd A6_BIT
Xbit_r6_c48 bl48 br48 lw6_6 vdd gnd A6_BIT
Xbit_r6_c49 bl49 br49 lw6_6 vdd gnd A6_BIT
Xbit_r6_c50 bl50 br50 lw6_6 vdd gnd A6_BIT
Xbit_r6_c51 bl51 br51 lw6_6 vdd gnd A6_BIT
Xbit_r6_c52 bl52 br52 lw6_6 vdd gnd A6_BIT
Xbit_r6_c53 bl53 br53 lw6_6 vdd gnd A6_BIT
Xbit_r6_c54 bl54 br54 lw6_6 vdd gnd A6_BIT
Xbit_r6_c55 bl55 br55 lw6_6 vdd gnd A6_BIT
Xbit_r6_c56 bl56 br56 lw6_7 vdd gnd A6_BIT
Xbit_r6_c57 bl57 br57 lw6_7 vdd gnd A6_BIT
Xbit_r6_c58 bl58 br58 lw6_7 vdd gnd A6_BIT
Xbit_r6_c59 bl59 br59 lw6_7 vdd gnd A6_BIT
Xbit_r6_c60 bl60 br60 lw6_7 vdd gnd A6_BIT
Xbit_r6_c61 bl61 br61 lw6_7 vdd gnd A6_BIT
Xbit_r6_c62 bl62 br62 lw6_7 vdd gnd A6_BIT
Xbit_r6_c63 bl63 br63 lw6_7 vdd gnd A6_BIT
M940 r6_int0 an3 gnd gnd ami06N W=1.5u L=0.6u
M941 r6_0n an3 r6_int0 gnd ami06N W=1.5u L=0.6u
M942 r6_0n an3 vdd vdd ami06P W=3u L=0.6u
M943 r6_0n an3 vdd vdd ami06P W=3u L=0.6u
M944 r6_1 r6_0n gnd gnd ami06N W=1.5u L=0.6u
M945 r6_1 an4 gnd gnd ami06N W=1.5u L=0.6u
M946 r6_int6 r6_0n vdd vdd ami06P W=3u L=0.6u
M947 r6_1 an4 r6_int6 vdd ami06P W=3u L=0.6u
M948 r6_int8 r6_1 gnd gnd ami06N W=1.5u L=0.6u
M949 r6_2n a5 r6_int8 gnd ami06N W=1.5u L=0.6u
M950 r6_2n r6_1 vdd vdd ami06P W=3u L=0.6u
M951 r6_2n a5 vdd vdd ami06P W=3u L=0.6u
M952 r6_3 r6_2n gnd gnd ami06N W=1.5u L=0.6u
M953 r6_3 a6 gnd gnd ami06N W=1.5u L=0.6u
M954 r6_int14 r6_2n vdd vdd ami06P W=3u L=0.6u
M955 r6_3 a6 r6_int14 vdd ami06P W=3u L=0.6u
M956 r6_int16 r6_3 gnd gnd ami06N W=1.5u L=0.6u
M957 r6_4n an7 r6_int16 gnd ami06N W=1.5u L=0.6u
M958 r6_4n r6_3 vdd vdd ami06P W=3u L=0.6u
M959 r6_4n an7 vdd vdd ami06P W=3u L=0.6u
M960 r6_5p r6_4n gnd gnd ami06N W=1.5u L=0.6u
M961 r6_5p r6_4n vdd vdd ami06P W=3u L=0.6u
M962 r6_int22 r6_5p gnd gnd ami06N W=1.5u L=0.6u
M963 r6_5n en r6_int22 gnd ami06N W=1.5u L=0.6u
M964 r6_5n r6_5p vdd vdd ami06P W=3u L=0.6u
M965 r6_5n en vdd vdd ami06P W=3u L=0.6u
M966 wl6 r6_5n gnd gnd ami06N W=1.5u L=0.6u
M967 wl6 r6_5n vdd vdd ami06P W=3u L=0.6u
M968 wl6 r6_5n gnd gnd ami06N W=1.5u L=0.6u
M969 wl6 r6_5n vdd vdd ami06P W=3u L=0.6u
M970 wl6 r6_5n gnd gnd ami06N W=1.5u L=0.6u
M971 wl6 r6_5n vdd vdd ami06P W=3u L=0.6u
M972 wl6 r6_5n gnd gnd ami06N W=1.5u L=0.6u
M973 wl6 r6_5n vdd vdd ami06P W=3u L=0.6u
M974 seg6_0_int0 wl6 gnd gnd ami06N W=1.5u L=0.6u
M975 ln6_0 ys0 seg6_0_int0 gnd ami06N W=1.5u L=0.6u
M976 ln6_0 wl6 vdd vdd ami06P W=3u L=0.6u
M977 ln6_0 ys0 vdd vdd ami06P W=3u L=0.6u
M978 lw6_0 ln6_0 gnd gnd ami06N W=1.5u L=0.6u
M979 lw6_0 ln6_0 vdd vdd ami06P W=3u L=0.6u
M980 seg6_1_int0 wl6 gnd gnd ami06N W=1.5u L=0.6u
M981 ln6_1 ys1 seg6_1_int0 gnd ami06N W=1.5u L=0.6u
M982 ln6_1 wl6 vdd vdd ami06P W=3u L=0.6u
M983 ln6_1 ys1 vdd vdd ami06P W=3u L=0.6u
M984 lw6_1 ln6_1 gnd gnd ami06N W=1.5u L=0.6u
M985 lw6_1 ln6_1 vdd vdd ami06P W=3u L=0.6u
M986 seg6_2_int0 wl6 gnd gnd ami06N W=1.5u L=0.6u
M987 ln6_2 ys2 seg6_2_int0 gnd ami06N W=1.5u L=0.6u
M988 ln6_2 wl6 vdd vdd ami06P W=3u L=0.6u
M989 ln6_2 ys2 vdd vdd ami06P W=3u L=0.6u
M990 lw6_2 ln6_2 gnd gnd ami06N W=1.5u L=0.6u
M991 lw6_2 ln6_2 vdd vdd ami06P W=3u L=0.6u
M992 seg6_3_int0 wl6 gnd gnd ami06N W=1.5u L=0.6u
M993 ln6_3 ys3 seg6_3_int0 gnd ami06N W=1.5u L=0.6u
M994 ln6_3 wl6 vdd vdd ami06P W=3u L=0.6u
M995 ln6_3 ys3 vdd vdd ami06P W=3u L=0.6u
M996 lw6_3 ln6_3 gnd gnd ami06N W=1.5u L=0.6u
M997 lw6_3 ln6_3 vdd vdd ami06P W=3u L=0.6u
M998 seg6_4_int0 wl6 gnd gnd ami06N W=1.5u L=0.6u
M999 ln6_4 ys4 seg6_4_int0 gnd ami06N W=1.5u L=0.6u
M1000 ln6_4 wl6 vdd vdd ami06P W=3u L=0.6u
M1001 ln6_4 ys4 vdd vdd ami06P W=3u L=0.6u
M1002 lw6_4 ln6_4 gnd gnd ami06N W=1.5u L=0.6u
M1003 lw6_4 ln6_4 vdd vdd ami06P W=3u L=0.6u
M1004 seg6_5_int0 wl6 gnd gnd ami06N W=1.5u L=0.6u
M1005 ln6_5 ys5 seg6_5_int0 gnd ami06N W=1.5u L=0.6u
M1006 ln6_5 wl6 vdd vdd ami06P W=3u L=0.6u
M1007 ln6_5 ys5 vdd vdd ami06P W=3u L=0.6u
M1008 lw6_5 ln6_5 gnd gnd ami06N W=1.5u L=0.6u
M1009 lw6_5 ln6_5 vdd vdd ami06P W=3u L=0.6u
M1010 seg6_6_int0 wl6 gnd gnd ami06N W=1.5u L=0.6u
M1011 ln6_6 ys6 seg6_6_int0 gnd ami06N W=1.5u L=0.6u
M1012 ln6_6 wl6 vdd vdd ami06P W=3u L=0.6u
M1013 ln6_6 ys6 vdd vdd ami06P W=3u L=0.6u
M1014 lw6_6 ln6_6 gnd gnd ami06N W=1.5u L=0.6u
M1015 lw6_6 ln6_6 vdd vdd ami06P W=3u L=0.6u
M1016 seg6_7_int0 wl6 gnd gnd ami06N W=1.5u L=0.6u
M1017 ln6_7 ys7 seg6_7_int0 gnd ami06N W=1.5u L=0.6u
M1018 ln6_7 wl6 vdd vdd ami06P W=3u L=0.6u
M1019 ln6_7 ys7 vdd vdd ami06P W=3u L=0.6u
M1020 lw6_7 ln6_7 gnd gnd ami06N W=1.5u L=0.6u
M1021 lw6_7 ln6_7 vdd vdd ami06P W=3u L=0.6u
Xbit_r7_c0 bl0 br0 lw7_0 vdd gnd A6_BIT
Xbit_r7_c1 bl1 br1 lw7_0 vdd gnd A6_BIT
Xbit_r7_c2 bl2 br2 lw7_0 vdd gnd A6_BIT
Xbit_r7_c3 bl3 br3 lw7_0 vdd gnd A6_BIT
Xbit_r7_c4 bl4 br4 lw7_0 vdd gnd A6_BIT
Xbit_r7_c5 bl5 br5 lw7_0 vdd gnd A6_BIT
Xbit_r7_c6 bl6 br6 lw7_0 vdd gnd A6_BIT
Xbit_r7_c7 bl7 br7 lw7_0 vdd gnd A6_BIT
Xbit_r7_c8 bl8 br8 lw7_1 vdd gnd A6_BIT
Xbit_r7_c9 bl9 br9 lw7_1 vdd gnd A6_BIT
Xbit_r7_c10 bl10 br10 lw7_1 vdd gnd A6_BIT
Xbit_r7_c11 bl11 br11 lw7_1 vdd gnd A6_BIT
Xbit_r7_c12 bl12 br12 lw7_1 vdd gnd A6_BIT
Xbit_r7_c13 bl13 br13 lw7_1 vdd gnd A6_BIT
Xbit_r7_c14 bl14 br14 lw7_1 vdd gnd A6_BIT
Xbit_r7_c15 bl15 br15 lw7_1 vdd gnd A6_BIT
Xbit_r7_c16 bl16 br16 lw7_2 vdd gnd A6_BIT
Xbit_r7_c17 bl17 br17 lw7_2 vdd gnd A6_BIT
Xbit_r7_c18 bl18 br18 lw7_2 vdd gnd A6_BIT
Xbit_r7_c19 bl19 br19 lw7_2 vdd gnd A6_BIT
Xbit_r7_c20 bl20 br20 lw7_2 vdd gnd A6_BIT
Xbit_r7_c21 bl21 br21 lw7_2 vdd gnd A6_BIT
Xbit_r7_c22 bl22 br22 lw7_2 vdd gnd A6_BIT
Xbit_r7_c23 bl23 br23 lw7_2 vdd gnd A6_BIT
Xbit_r7_c24 bl24 br24 lw7_3 vdd gnd A6_BIT
Xbit_r7_c25 bl25 br25 lw7_3 vdd gnd A6_BIT
Xbit_r7_c26 bl26 br26 lw7_3 vdd gnd A6_BIT
Xbit_r7_c27 bl27 br27 lw7_3 vdd gnd A6_BIT
Xbit_r7_c28 bl28 br28 lw7_3 vdd gnd A6_BIT
Xbit_r7_c29 bl29 br29 lw7_3 vdd gnd A6_BIT
Xbit_r7_c30 bl30 br30 lw7_3 vdd gnd A6_BIT
Xbit_r7_c31 bl31 br31 lw7_3 vdd gnd A6_BIT
Xbit_r7_c32 bl32 br32 lw7_4 vdd gnd A6_BIT
Xbit_r7_c33 bl33 br33 lw7_4 vdd gnd A6_BIT
Xbit_r7_c34 bl34 br34 lw7_4 vdd gnd A6_BIT
Xbit_r7_c35 bl35 br35 lw7_4 vdd gnd A6_BIT
Xbit_r7_c36 bl36 br36 lw7_4 vdd gnd A6_BIT
Xbit_r7_c37 bl37 br37 lw7_4 vdd gnd A6_BIT
Xbit_r7_c38 bl38 br38 lw7_4 vdd gnd A6_BIT
Xbit_r7_c39 bl39 br39 lw7_4 vdd gnd A6_BIT
Xbit_r7_c40 bl40 br40 lw7_5 vdd gnd A6_BIT
Xbit_r7_c41 bl41 br41 lw7_5 vdd gnd A6_BIT
Xbit_r7_c42 bl42 br42 lw7_5 vdd gnd A6_BIT
Xbit_r7_c43 bl43 br43 lw7_5 vdd gnd A6_BIT
Xbit_r7_c44 bl44 br44 lw7_5 vdd gnd A6_BIT
Xbit_r7_c45 bl45 br45 lw7_5 vdd gnd A6_BIT
Xbit_r7_c46 bl46 br46 lw7_5 vdd gnd A6_BIT
Xbit_r7_c47 bl47 br47 lw7_5 vdd gnd A6_BIT
Xbit_r7_c48 bl48 br48 lw7_6 vdd gnd A6_BIT
Xbit_r7_c49 bl49 br49 lw7_6 vdd gnd A6_BIT
Xbit_r7_c50 bl50 br50 lw7_6 vdd gnd A6_BIT
Xbit_r7_c51 bl51 br51 lw7_6 vdd gnd A6_BIT
Xbit_r7_c52 bl52 br52 lw7_6 vdd gnd A6_BIT
Xbit_r7_c53 bl53 br53 lw7_6 vdd gnd A6_BIT
Xbit_r7_c54 bl54 br54 lw7_6 vdd gnd A6_BIT
Xbit_r7_c55 bl55 br55 lw7_6 vdd gnd A6_BIT
Xbit_r7_c56 bl56 br56 lw7_7 vdd gnd A6_BIT
Xbit_r7_c57 bl57 br57 lw7_7 vdd gnd A6_BIT
Xbit_r7_c58 bl58 br58 lw7_7 vdd gnd A6_BIT
Xbit_r7_c59 bl59 br59 lw7_7 vdd gnd A6_BIT
Xbit_r7_c60 bl60 br60 lw7_7 vdd gnd A6_BIT
Xbit_r7_c61 bl61 br61 lw7_7 vdd gnd A6_BIT
Xbit_r7_c62 bl62 br62 lw7_7 vdd gnd A6_BIT
Xbit_r7_c63 bl63 br63 lw7_7 vdd gnd A6_BIT
M1086 r7_int0 a3 gnd gnd ami06N W=1.5u L=0.6u
M1087 r7_0n a3 r7_int0 gnd ami06N W=1.5u L=0.6u
M1088 r7_0n a3 vdd vdd ami06P W=3u L=0.6u
M1089 r7_0n a3 vdd vdd ami06P W=3u L=0.6u
M1090 r7_1 r7_0n gnd gnd ami06N W=1.5u L=0.6u
M1091 r7_1 an4 gnd gnd ami06N W=1.5u L=0.6u
M1092 r7_int6 r7_0n vdd vdd ami06P W=3u L=0.6u
M1093 r7_1 an4 r7_int6 vdd ami06P W=3u L=0.6u
M1094 r7_int8 r7_1 gnd gnd ami06N W=1.5u L=0.6u
M1095 r7_2n a5 r7_int8 gnd ami06N W=1.5u L=0.6u
M1096 r7_2n r7_1 vdd vdd ami06P W=3u L=0.6u
M1097 r7_2n a5 vdd vdd ami06P W=3u L=0.6u
M1098 r7_3 r7_2n gnd gnd ami06N W=1.5u L=0.6u
M1099 r7_3 a6 gnd gnd ami06N W=1.5u L=0.6u
M1100 r7_int14 r7_2n vdd vdd ami06P W=3u L=0.6u
M1101 r7_3 a6 r7_int14 vdd ami06P W=3u L=0.6u
M1102 r7_int16 r7_3 gnd gnd ami06N W=1.5u L=0.6u
M1103 r7_4n an7 r7_int16 gnd ami06N W=1.5u L=0.6u
M1104 r7_4n r7_3 vdd vdd ami06P W=3u L=0.6u
M1105 r7_4n an7 vdd vdd ami06P W=3u L=0.6u
M1106 r7_5p r7_4n gnd gnd ami06N W=1.5u L=0.6u
M1107 r7_5p r7_4n vdd vdd ami06P W=3u L=0.6u
M1108 r7_int22 r7_5p gnd gnd ami06N W=1.5u L=0.6u
M1109 r7_5n en r7_int22 gnd ami06N W=1.5u L=0.6u
M1110 r7_5n r7_5p vdd vdd ami06P W=3u L=0.6u
M1111 r7_5n en vdd vdd ami06P W=3u L=0.6u
M1112 wl7 r7_5n gnd gnd ami06N W=1.5u L=0.6u
M1113 wl7 r7_5n vdd vdd ami06P W=3u L=0.6u
M1114 wl7 r7_5n gnd gnd ami06N W=1.5u L=0.6u
M1115 wl7 r7_5n vdd vdd ami06P W=3u L=0.6u
M1116 wl7 r7_5n gnd gnd ami06N W=1.5u L=0.6u
M1117 wl7 r7_5n vdd vdd ami06P W=3u L=0.6u
M1118 wl7 r7_5n gnd gnd ami06N W=1.5u L=0.6u
M1119 wl7 r7_5n vdd vdd ami06P W=3u L=0.6u
M1120 seg7_0_int0 wl7 gnd gnd ami06N W=1.5u L=0.6u
M1121 ln7_0 ys0 seg7_0_int0 gnd ami06N W=1.5u L=0.6u
M1122 ln7_0 wl7 vdd vdd ami06P W=3u L=0.6u
M1123 ln7_0 ys0 vdd vdd ami06P W=3u L=0.6u
M1124 lw7_0 ln7_0 gnd gnd ami06N W=1.5u L=0.6u
M1125 lw7_0 ln7_0 vdd vdd ami06P W=3u L=0.6u
M1126 seg7_1_int0 wl7 gnd gnd ami06N W=1.5u L=0.6u
M1127 ln7_1 ys1 seg7_1_int0 gnd ami06N W=1.5u L=0.6u
M1128 ln7_1 wl7 vdd vdd ami06P W=3u L=0.6u
M1129 ln7_1 ys1 vdd vdd ami06P W=3u L=0.6u
M1130 lw7_1 ln7_1 gnd gnd ami06N W=1.5u L=0.6u
M1131 lw7_1 ln7_1 vdd vdd ami06P W=3u L=0.6u
M1132 seg7_2_int0 wl7 gnd gnd ami06N W=1.5u L=0.6u
M1133 ln7_2 ys2 seg7_2_int0 gnd ami06N W=1.5u L=0.6u
M1134 ln7_2 wl7 vdd vdd ami06P W=3u L=0.6u
M1135 ln7_2 ys2 vdd vdd ami06P W=3u L=0.6u
M1136 lw7_2 ln7_2 gnd gnd ami06N W=1.5u L=0.6u
M1137 lw7_2 ln7_2 vdd vdd ami06P W=3u L=0.6u
M1138 seg7_3_int0 wl7 gnd gnd ami06N W=1.5u L=0.6u
M1139 ln7_3 ys3 seg7_3_int0 gnd ami06N W=1.5u L=0.6u
M1140 ln7_3 wl7 vdd vdd ami06P W=3u L=0.6u
M1141 ln7_3 ys3 vdd vdd ami06P W=3u L=0.6u
M1142 lw7_3 ln7_3 gnd gnd ami06N W=1.5u L=0.6u
M1143 lw7_3 ln7_3 vdd vdd ami06P W=3u L=0.6u
M1144 seg7_4_int0 wl7 gnd gnd ami06N W=1.5u L=0.6u
M1145 ln7_4 ys4 seg7_4_int0 gnd ami06N W=1.5u L=0.6u
M1146 ln7_4 wl7 vdd vdd ami06P W=3u L=0.6u
M1147 ln7_4 ys4 vdd vdd ami06P W=3u L=0.6u
M1148 lw7_4 ln7_4 gnd gnd ami06N W=1.5u L=0.6u
M1149 lw7_4 ln7_4 vdd vdd ami06P W=3u L=0.6u
M1150 seg7_5_int0 wl7 gnd gnd ami06N W=1.5u L=0.6u
M1151 ln7_5 ys5 seg7_5_int0 gnd ami06N W=1.5u L=0.6u
M1152 ln7_5 wl7 vdd vdd ami06P W=3u L=0.6u
M1153 ln7_5 ys5 vdd vdd ami06P W=3u L=0.6u
M1154 lw7_5 ln7_5 gnd gnd ami06N W=1.5u L=0.6u
M1155 lw7_5 ln7_5 vdd vdd ami06P W=3u L=0.6u
M1156 seg7_6_int0 wl7 gnd gnd ami06N W=1.5u L=0.6u
M1157 ln7_6 ys6 seg7_6_int0 gnd ami06N W=1.5u L=0.6u
M1158 ln7_6 wl7 vdd vdd ami06P W=3u L=0.6u
M1159 ln7_6 ys6 vdd vdd ami06P W=3u L=0.6u
M1160 lw7_6 ln7_6 gnd gnd ami06N W=1.5u L=0.6u
M1161 lw7_6 ln7_6 vdd vdd ami06P W=3u L=0.6u
M1162 seg7_7_int0 wl7 gnd gnd ami06N W=1.5u L=0.6u
M1163 ln7_7 ys7 seg7_7_int0 gnd ami06N W=1.5u L=0.6u
M1164 ln7_7 wl7 vdd vdd ami06P W=3u L=0.6u
M1165 ln7_7 ys7 vdd vdd ami06P W=3u L=0.6u
M1166 lw7_7 ln7_7 gnd gnd ami06N W=1.5u L=0.6u
M1167 lw7_7 ln7_7 vdd vdd ami06P W=3u L=0.6u
Xbit_r8_c0 bl0 br0 lw8_0 vdd gnd A6_BIT
Xbit_r8_c1 bl1 br1 lw8_0 vdd gnd A6_BIT
Xbit_r8_c2 bl2 br2 lw8_0 vdd gnd A6_BIT
Xbit_r8_c3 bl3 br3 lw8_0 vdd gnd A6_BIT
Xbit_r8_c4 bl4 br4 lw8_0 vdd gnd A6_BIT
Xbit_r8_c5 bl5 br5 lw8_0 vdd gnd A6_BIT
Xbit_r8_c6 bl6 br6 lw8_0 vdd gnd A6_BIT
Xbit_r8_c7 bl7 br7 lw8_0 vdd gnd A6_BIT
Xbit_r8_c8 bl8 br8 lw8_1 vdd gnd A6_BIT
Xbit_r8_c9 bl9 br9 lw8_1 vdd gnd A6_BIT
Xbit_r8_c10 bl10 br10 lw8_1 vdd gnd A6_BIT
Xbit_r8_c11 bl11 br11 lw8_1 vdd gnd A6_BIT
Xbit_r8_c12 bl12 br12 lw8_1 vdd gnd A6_BIT
Xbit_r8_c13 bl13 br13 lw8_1 vdd gnd A6_BIT
Xbit_r8_c14 bl14 br14 lw8_1 vdd gnd A6_BIT
Xbit_r8_c15 bl15 br15 lw8_1 vdd gnd A6_BIT
Xbit_r8_c16 bl16 br16 lw8_2 vdd gnd A6_BIT
Xbit_r8_c17 bl17 br17 lw8_2 vdd gnd A6_BIT
Xbit_r8_c18 bl18 br18 lw8_2 vdd gnd A6_BIT
Xbit_r8_c19 bl19 br19 lw8_2 vdd gnd A6_BIT
Xbit_r8_c20 bl20 br20 lw8_2 vdd gnd A6_BIT
Xbit_r8_c21 bl21 br21 lw8_2 vdd gnd A6_BIT
Xbit_r8_c22 bl22 br22 lw8_2 vdd gnd A6_BIT
Xbit_r8_c23 bl23 br23 lw8_2 vdd gnd A6_BIT
Xbit_r8_c24 bl24 br24 lw8_3 vdd gnd A6_BIT
Xbit_r8_c25 bl25 br25 lw8_3 vdd gnd A6_BIT
Xbit_r8_c26 bl26 br26 lw8_3 vdd gnd A6_BIT
Xbit_r8_c27 bl27 br27 lw8_3 vdd gnd A6_BIT
Xbit_r8_c28 bl28 br28 lw8_3 vdd gnd A6_BIT
Xbit_r8_c29 bl29 br29 lw8_3 vdd gnd A6_BIT
Xbit_r8_c30 bl30 br30 lw8_3 vdd gnd A6_BIT
Xbit_r8_c31 bl31 br31 lw8_3 vdd gnd A6_BIT
Xbit_r8_c32 bl32 br32 lw8_4 vdd gnd A6_BIT
Xbit_r8_c33 bl33 br33 lw8_4 vdd gnd A6_BIT
Xbit_r8_c34 bl34 br34 lw8_4 vdd gnd A6_BIT
Xbit_r8_c35 bl35 br35 lw8_4 vdd gnd A6_BIT
Xbit_r8_c36 bl36 br36 lw8_4 vdd gnd A6_BIT
Xbit_r8_c37 bl37 br37 lw8_4 vdd gnd A6_BIT
Xbit_r8_c38 bl38 br38 lw8_4 vdd gnd A6_BIT
Xbit_r8_c39 bl39 br39 lw8_4 vdd gnd A6_BIT
Xbit_r8_c40 bl40 br40 lw8_5 vdd gnd A6_BIT
Xbit_r8_c41 bl41 br41 lw8_5 vdd gnd A6_BIT
Xbit_r8_c42 bl42 br42 lw8_5 vdd gnd A6_BIT
Xbit_r8_c43 bl43 br43 lw8_5 vdd gnd A6_BIT
Xbit_r8_c44 bl44 br44 lw8_5 vdd gnd A6_BIT
Xbit_r8_c45 bl45 br45 lw8_5 vdd gnd A6_BIT
Xbit_r8_c46 bl46 br46 lw8_5 vdd gnd A6_BIT
Xbit_r8_c47 bl47 br47 lw8_5 vdd gnd A6_BIT
Xbit_r8_c48 bl48 br48 lw8_6 vdd gnd A6_BIT
Xbit_r8_c49 bl49 br49 lw8_6 vdd gnd A6_BIT
Xbit_r8_c50 bl50 br50 lw8_6 vdd gnd A6_BIT
Xbit_r8_c51 bl51 br51 lw8_6 vdd gnd A6_BIT
Xbit_r8_c52 bl52 br52 lw8_6 vdd gnd A6_BIT
Xbit_r8_c53 bl53 br53 lw8_6 vdd gnd A6_BIT
Xbit_r8_c54 bl54 br54 lw8_6 vdd gnd A6_BIT
Xbit_r8_c55 bl55 br55 lw8_6 vdd gnd A6_BIT
Xbit_r8_c56 bl56 br56 lw8_7 vdd gnd A6_BIT
Xbit_r8_c57 bl57 br57 lw8_7 vdd gnd A6_BIT
Xbit_r8_c58 bl58 br58 lw8_7 vdd gnd A6_BIT
Xbit_r8_c59 bl59 br59 lw8_7 vdd gnd A6_BIT
Xbit_r8_c60 bl60 br60 lw8_7 vdd gnd A6_BIT
Xbit_r8_c61 bl61 br61 lw8_7 vdd gnd A6_BIT
Xbit_r8_c62 bl62 br62 lw8_7 vdd gnd A6_BIT
Xbit_r8_c63 bl63 br63 lw8_7 vdd gnd A6_BIT
M1232 r8_int0 an3 gnd gnd ami06N W=1.5u L=0.6u
M1233 r8_0n an3 r8_int0 gnd ami06N W=1.5u L=0.6u
M1234 r8_0n an3 vdd vdd ami06P W=3u L=0.6u
M1235 r8_0n an3 vdd vdd ami06P W=3u L=0.6u
M1236 r8_1 r8_0n gnd gnd ami06N W=1.5u L=0.6u
M1237 r8_1 a4 gnd gnd ami06N W=1.5u L=0.6u
M1238 r8_int6 r8_0n vdd vdd ami06P W=3u L=0.6u
M1239 r8_1 a4 r8_int6 vdd ami06P W=3u L=0.6u
M1240 r8_int8 r8_1 gnd gnd ami06N W=1.5u L=0.6u
M1241 r8_2n an5 r8_int8 gnd ami06N W=1.5u L=0.6u
M1242 r8_2n r8_1 vdd vdd ami06P W=3u L=0.6u
M1243 r8_2n an5 vdd vdd ami06P W=3u L=0.6u
M1244 r8_3 r8_2n gnd gnd ami06N W=1.5u L=0.6u
M1245 r8_3 an6 gnd gnd ami06N W=1.5u L=0.6u
M1246 r8_int14 r8_2n vdd vdd ami06P W=3u L=0.6u
M1247 r8_3 an6 r8_int14 vdd ami06P W=3u L=0.6u
M1248 r8_int16 r8_3 gnd gnd ami06N W=1.5u L=0.6u
M1249 r8_4n an7 r8_int16 gnd ami06N W=1.5u L=0.6u
M1250 r8_4n r8_3 vdd vdd ami06P W=3u L=0.6u
M1251 r8_4n an7 vdd vdd ami06P W=3u L=0.6u
M1252 r8_5p r8_4n gnd gnd ami06N W=1.5u L=0.6u
M1253 r8_5p r8_4n vdd vdd ami06P W=3u L=0.6u
M1254 r8_int22 r8_5p gnd gnd ami06N W=1.5u L=0.6u
M1255 r8_5n en r8_int22 gnd ami06N W=1.5u L=0.6u
M1256 r8_5n r8_5p vdd vdd ami06P W=3u L=0.6u
M1257 r8_5n en vdd vdd ami06P W=3u L=0.6u
M1258 wl8 r8_5n gnd gnd ami06N W=1.5u L=0.6u
M1259 wl8 r8_5n vdd vdd ami06P W=3u L=0.6u
M1260 wl8 r8_5n gnd gnd ami06N W=1.5u L=0.6u
M1261 wl8 r8_5n vdd vdd ami06P W=3u L=0.6u
M1262 wl8 r8_5n gnd gnd ami06N W=1.5u L=0.6u
M1263 wl8 r8_5n vdd vdd ami06P W=3u L=0.6u
M1264 wl8 r8_5n gnd gnd ami06N W=1.5u L=0.6u
M1265 wl8 r8_5n vdd vdd ami06P W=3u L=0.6u
M1266 seg8_0_int0 wl8 gnd gnd ami06N W=1.5u L=0.6u
M1267 ln8_0 ys0 seg8_0_int0 gnd ami06N W=1.5u L=0.6u
M1268 ln8_0 wl8 vdd vdd ami06P W=3u L=0.6u
M1269 ln8_0 ys0 vdd vdd ami06P W=3u L=0.6u
M1270 lw8_0 ln8_0 gnd gnd ami06N W=1.5u L=0.6u
M1271 lw8_0 ln8_0 vdd vdd ami06P W=3u L=0.6u
M1272 seg8_1_int0 wl8 gnd gnd ami06N W=1.5u L=0.6u
M1273 ln8_1 ys1 seg8_1_int0 gnd ami06N W=1.5u L=0.6u
M1274 ln8_1 wl8 vdd vdd ami06P W=3u L=0.6u
M1275 ln8_1 ys1 vdd vdd ami06P W=3u L=0.6u
M1276 lw8_1 ln8_1 gnd gnd ami06N W=1.5u L=0.6u
M1277 lw8_1 ln8_1 vdd vdd ami06P W=3u L=0.6u
M1278 seg8_2_int0 wl8 gnd gnd ami06N W=1.5u L=0.6u
M1279 ln8_2 ys2 seg8_2_int0 gnd ami06N W=1.5u L=0.6u
M1280 ln8_2 wl8 vdd vdd ami06P W=3u L=0.6u
M1281 ln8_2 ys2 vdd vdd ami06P W=3u L=0.6u
M1282 lw8_2 ln8_2 gnd gnd ami06N W=1.5u L=0.6u
M1283 lw8_2 ln8_2 vdd vdd ami06P W=3u L=0.6u
M1284 seg8_3_int0 wl8 gnd gnd ami06N W=1.5u L=0.6u
M1285 ln8_3 ys3 seg8_3_int0 gnd ami06N W=1.5u L=0.6u
M1286 ln8_3 wl8 vdd vdd ami06P W=3u L=0.6u
M1287 ln8_3 ys3 vdd vdd ami06P W=3u L=0.6u
M1288 lw8_3 ln8_3 gnd gnd ami06N W=1.5u L=0.6u
M1289 lw8_3 ln8_3 vdd vdd ami06P W=3u L=0.6u
M1290 seg8_4_int0 wl8 gnd gnd ami06N W=1.5u L=0.6u
M1291 ln8_4 ys4 seg8_4_int0 gnd ami06N W=1.5u L=0.6u
M1292 ln8_4 wl8 vdd vdd ami06P W=3u L=0.6u
M1293 ln8_4 ys4 vdd vdd ami06P W=3u L=0.6u
M1294 lw8_4 ln8_4 gnd gnd ami06N W=1.5u L=0.6u
M1295 lw8_4 ln8_4 vdd vdd ami06P W=3u L=0.6u
M1296 seg8_5_int0 wl8 gnd gnd ami06N W=1.5u L=0.6u
M1297 ln8_5 ys5 seg8_5_int0 gnd ami06N W=1.5u L=0.6u
M1298 ln8_5 wl8 vdd vdd ami06P W=3u L=0.6u
M1299 ln8_5 ys5 vdd vdd ami06P W=3u L=0.6u
M1300 lw8_5 ln8_5 gnd gnd ami06N W=1.5u L=0.6u
M1301 lw8_5 ln8_5 vdd vdd ami06P W=3u L=0.6u
M1302 seg8_6_int0 wl8 gnd gnd ami06N W=1.5u L=0.6u
M1303 ln8_6 ys6 seg8_6_int0 gnd ami06N W=1.5u L=0.6u
M1304 ln8_6 wl8 vdd vdd ami06P W=3u L=0.6u
M1305 ln8_6 ys6 vdd vdd ami06P W=3u L=0.6u
M1306 lw8_6 ln8_6 gnd gnd ami06N W=1.5u L=0.6u
M1307 lw8_6 ln8_6 vdd vdd ami06P W=3u L=0.6u
M1308 seg8_7_int0 wl8 gnd gnd ami06N W=1.5u L=0.6u
M1309 ln8_7 ys7 seg8_7_int0 gnd ami06N W=1.5u L=0.6u
M1310 ln8_7 wl8 vdd vdd ami06P W=3u L=0.6u
M1311 ln8_7 ys7 vdd vdd ami06P W=3u L=0.6u
M1312 lw8_7 ln8_7 gnd gnd ami06N W=1.5u L=0.6u
M1313 lw8_7 ln8_7 vdd vdd ami06P W=3u L=0.6u
Xbit_r9_c0 bl0 br0 lw9_0 vdd gnd A6_BIT
Xbit_r9_c1 bl1 br1 lw9_0 vdd gnd A6_BIT
Xbit_r9_c2 bl2 br2 lw9_0 vdd gnd A6_BIT
Xbit_r9_c3 bl3 br3 lw9_0 vdd gnd A6_BIT
Xbit_r9_c4 bl4 br4 lw9_0 vdd gnd A6_BIT
Xbit_r9_c5 bl5 br5 lw9_0 vdd gnd A6_BIT
Xbit_r9_c6 bl6 br6 lw9_0 vdd gnd A6_BIT
Xbit_r9_c7 bl7 br7 lw9_0 vdd gnd A6_BIT
Xbit_r9_c8 bl8 br8 lw9_1 vdd gnd A6_BIT
Xbit_r9_c9 bl9 br9 lw9_1 vdd gnd A6_BIT
Xbit_r9_c10 bl10 br10 lw9_1 vdd gnd A6_BIT
Xbit_r9_c11 bl11 br11 lw9_1 vdd gnd A6_BIT
Xbit_r9_c12 bl12 br12 lw9_1 vdd gnd A6_BIT
Xbit_r9_c13 bl13 br13 lw9_1 vdd gnd A6_BIT
Xbit_r9_c14 bl14 br14 lw9_1 vdd gnd A6_BIT
Xbit_r9_c15 bl15 br15 lw9_1 vdd gnd A6_BIT
Xbit_r9_c16 bl16 br16 lw9_2 vdd gnd A6_BIT
Xbit_r9_c17 bl17 br17 lw9_2 vdd gnd A6_BIT
Xbit_r9_c18 bl18 br18 lw9_2 vdd gnd A6_BIT
Xbit_r9_c19 bl19 br19 lw9_2 vdd gnd A6_BIT
Xbit_r9_c20 bl20 br20 lw9_2 vdd gnd A6_BIT
Xbit_r9_c21 bl21 br21 lw9_2 vdd gnd A6_BIT
Xbit_r9_c22 bl22 br22 lw9_2 vdd gnd A6_BIT
Xbit_r9_c23 bl23 br23 lw9_2 vdd gnd A6_BIT
Xbit_r9_c24 bl24 br24 lw9_3 vdd gnd A6_BIT
Xbit_r9_c25 bl25 br25 lw9_3 vdd gnd A6_BIT
Xbit_r9_c26 bl26 br26 lw9_3 vdd gnd A6_BIT
Xbit_r9_c27 bl27 br27 lw9_3 vdd gnd A6_BIT
Xbit_r9_c28 bl28 br28 lw9_3 vdd gnd A6_BIT
Xbit_r9_c29 bl29 br29 lw9_3 vdd gnd A6_BIT
Xbit_r9_c30 bl30 br30 lw9_3 vdd gnd A6_BIT
Xbit_r9_c31 bl31 br31 lw9_3 vdd gnd A6_BIT
Xbit_r9_c32 bl32 br32 lw9_4 vdd gnd A6_BIT
Xbit_r9_c33 bl33 br33 lw9_4 vdd gnd A6_BIT
Xbit_r9_c34 bl34 br34 lw9_4 vdd gnd A6_BIT
Xbit_r9_c35 bl35 br35 lw9_4 vdd gnd A6_BIT
Xbit_r9_c36 bl36 br36 lw9_4 vdd gnd A6_BIT
Xbit_r9_c37 bl37 br37 lw9_4 vdd gnd A6_BIT
Xbit_r9_c38 bl38 br38 lw9_4 vdd gnd A6_BIT
Xbit_r9_c39 bl39 br39 lw9_4 vdd gnd A6_BIT
Xbit_r9_c40 bl40 br40 lw9_5 vdd gnd A6_BIT
Xbit_r9_c41 bl41 br41 lw9_5 vdd gnd A6_BIT
Xbit_r9_c42 bl42 br42 lw9_5 vdd gnd A6_BIT
Xbit_r9_c43 bl43 br43 lw9_5 vdd gnd A6_BIT
Xbit_r9_c44 bl44 br44 lw9_5 vdd gnd A6_BIT
Xbit_r9_c45 bl45 br45 lw9_5 vdd gnd A6_BIT
Xbit_r9_c46 bl46 br46 lw9_5 vdd gnd A6_BIT
Xbit_r9_c47 bl47 br47 lw9_5 vdd gnd A6_BIT
Xbit_r9_c48 bl48 br48 lw9_6 vdd gnd A6_BIT
Xbit_r9_c49 bl49 br49 lw9_6 vdd gnd A6_BIT
Xbit_r9_c50 bl50 br50 lw9_6 vdd gnd A6_BIT
Xbit_r9_c51 bl51 br51 lw9_6 vdd gnd A6_BIT
Xbit_r9_c52 bl52 br52 lw9_6 vdd gnd A6_BIT
Xbit_r9_c53 bl53 br53 lw9_6 vdd gnd A6_BIT
Xbit_r9_c54 bl54 br54 lw9_6 vdd gnd A6_BIT
Xbit_r9_c55 bl55 br55 lw9_6 vdd gnd A6_BIT
Xbit_r9_c56 bl56 br56 lw9_7 vdd gnd A6_BIT
Xbit_r9_c57 bl57 br57 lw9_7 vdd gnd A6_BIT
Xbit_r9_c58 bl58 br58 lw9_7 vdd gnd A6_BIT
Xbit_r9_c59 bl59 br59 lw9_7 vdd gnd A6_BIT
Xbit_r9_c60 bl60 br60 lw9_7 vdd gnd A6_BIT
Xbit_r9_c61 bl61 br61 lw9_7 vdd gnd A6_BIT
Xbit_r9_c62 bl62 br62 lw9_7 vdd gnd A6_BIT
Xbit_r9_c63 bl63 br63 lw9_7 vdd gnd A6_BIT
M1378 r9_int0 a3 gnd gnd ami06N W=1.5u L=0.6u
M1379 r9_0n a3 r9_int0 gnd ami06N W=1.5u L=0.6u
M1380 r9_0n a3 vdd vdd ami06P W=3u L=0.6u
M1381 r9_0n a3 vdd vdd ami06P W=3u L=0.6u
M1382 r9_1 r9_0n gnd gnd ami06N W=1.5u L=0.6u
M1383 r9_1 a4 gnd gnd ami06N W=1.5u L=0.6u
M1384 r9_int6 r9_0n vdd vdd ami06P W=3u L=0.6u
M1385 r9_1 a4 r9_int6 vdd ami06P W=3u L=0.6u
M1386 r9_int8 r9_1 gnd gnd ami06N W=1.5u L=0.6u
M1387 r9_2n an5 r9_int8 gnd ami06N W=1.5u L=0.6u
M1388 r9_2n r9_1 vdd vdd ami06P W=3u L=0.6u
M1389 r9_2n an5 vdd vdd ami06P W=3u L=0.6u
M1390 r9_3 r9_2n gnd gnd ami06N W=1.5u L=0.6u
M1391 r9_3 an6 gnd gnd ami06N W=1.5u L=0.6u
M1392 r9_int14 r9_2n vdd vdd ami06P W=3u L=0.6u
M1393 r9_3 an6 r9_int14 vdd ami06P W=3u L=0.6u
M1394 r9_int16 r9_3 gnd gnd ami06N W=1.5u L=0.6u
M1395 r9_4n an7 r9_int16 gnd ami06N W=1.5u L=0.6u
M1396 r9_4n r9_3 vdd vdd ami06P W=3u L=0.6u
M1397 r9_4n an7 vdd vdd ami06P W=3u L=0.6u
M1398 r9_5p r9_4n gnd gnd ami06N W=1.5u L=0.6u
M1399 r9_5p r9_4n vdd vdd ami06P W=3u L=0.6u
M1400 r9_int22 r9_5p gnd gnd ami06N W=1.5u L=0.6u
M1401 r9_5n en r9_int22 gnd ami06N W=1.5u L=0.6u
M1402 r9_5n r9_5p vdd vdd ami06P W=3u L=0.6u
M1403 r9_5n en vdd vdd ami06P W=3u L=0.6u
M1404 wl9 r9_5n gnd gnd ami06N W=1.5u L=0.6u
M1405 wl9 r9_5n vdd vdd ami06P W=3u L=0.6u
M1406 wl9 r9_5n gnd gnd ami06N W=1.5u L=0.6u
M1407 wl9 r9_5n vdd vdd ami06P W=3u L=0.6u
M1408 wl9 r9_5n gnd gnd ami06N W=1.5u L=0.6u
M1409 wl9 r9_5n vdd vdd ami06P W=3u L=0.6u
M1410 wl9 r9_5n gnd gnd ami06N W=1.5u L=0.6u
M1411 wl9 r9_5n vdd vdd ami06P W=3u L=0.6u
M1412 seg9_0_int0 wl9 gnd gnd ami06N W=1.5u L=0.6u
M1413 ln9_0 ys0 seg9_0_int0 gnd ami06N W=1.5u L=0.6u
M1414 ln9_0 wl9 vdd vdd ami06P W=3u L=0.6u
M1415 ln9_0 ys0 vdd vdd ami06P W=3u L=0.6u
M1416 lw9_0 ln9_0 gnd gnd ami06N W=1.5u L=0.6u
M1417 lw9_0 ln9_0 vdd vdd ami06P W=3u L=0.6u
M1418 seg9_1_int0 wl9 gnd gnd ami06N W=1.5u L=0.6u
M1419 ln9_1 ys1 seg9_1_int0 gnd ami06N W=1.5u L=0.6u
M1420 ln9_1 wl9 vdd vdd ami06P W=3u L=0.6u
M1421 ln9_1 ys1 vdd vdd ami06P W=3u L=0.6u
M1422 lw9_1 ln9_1 gnd gnd ami06N W=1.5u L=0.6u
M1423 lw9_1 ln9_1 vdd vdd ami06P W=3u L=0.6u
M1424 seg9_2_int0 wl9 gnd gnd ami06N W=1.5u L=0.6u
M1425 ln9_2 ys2 seg9_2_int0 gnd ami06N W=1.5u L=0.6u
M1426 ln9_2 wl9 vdd vdd ami06P W=3u L=0.6u
M1427 ln9_2 ys2 vdd vdd ami06P W=3u L=0.6u
M1428 lw9_2 ln9_2 gnd gnd ami06N W=1.5u L=0.6u
M1429 lw9_2 ln9_2 vdd vdd ami06P W=3u L=0.6u
M1430 seg9_3_int0 wl9 gnd gnd ami06N W=1.5u L=0.6u
M1431 ln9_3 ys3 seg9_3_int0 gnd ami06N W=1.5u L=0.6u
M1432 ln9_3 wl9 vdd vdd ami06P W=3u L=0.6u
M1433 ln9_3 ys3 vdd vdd ami06P W=3u L=0.6u
M1434 lw9_3 ln9_3 gnd gnd ami06N W=1.5u L=0.6u
M1435 lw9_3 ln9_3 vdd vdd ami06P W=3u L=0.6u
M1436 seg9_4_int0 wl9 gnd gnd ami06N W=1.5u L=0.6u
M1437 ln9_4 ys4 seg9_4_int0 gnd ami06N W=1.5u L=0.6u
M1438 ln9_4 wl9 vdd vdd ami06P W=3u L=0.6u
M1439 ln9_4 ys4 vdd vdd ami06P W=3u L=0.6u
M1440 lw9_4 ln9_4 gnd gnd ami06N W=1.5u L=0.6u
M1441 lw9_4 ln9_4 vdd vdd ami06P W=3u L=0.6u
M1442 seg9_5_int0 wl9 gnd gnd ami06N W=1.5u L=0.6u
M1443 ln9_5 ys5 seg9_5_int0 gnd ami06N W=1.5u L=0.6u
M1444 ln9_5 wl9 vdd vdd ami06P W=3u L=0.6u
M1445 ln9_5 ys5 vdd vdd ami06P W=3u L=0.6u
M1446 lw9_5 ln9_5 gnd gnd ami06N W=1.5u L=0.6u
M1447 lw9_5 ln9_5 vdd vdd ami06P W=3u L=0.6u
M1448 seg9_6_int0 wl9 gnd gnd ami06N W=1.5u L=0.6u
M1449 ln9_6 ys6 seg9_6_int0 gnd ami06N W=1.5u L=0.6u
M1450 ln9_6 wl9 vdd vdd ami06P W=3u L=0.6u
M1451 ln9_6 ys6 vdd vdd ami06P W=3u L=0.6u
M1452 lw9_6 ln9_6 gnd gnd ami06N W=1.5u L=0.6u
M1453 lw9_6 ln9_6 vdd vdd ami06P W=3u L=0.6u
M1454 seg9_7_int0 wl9 gnd gnd ami06N W=1.5u L=0.6u
M1455 ln9_7 ys7 seg9_7_int0 gnd ami06N W=1.5u L=0.6u
M1456 ln9_7 wl9 vdd vdd ami06P W=3u L=0.6u
M1457 ln9_7 ys7 vdd vdd ami06P W=3u L=0.6u
M1458 lw9_7 ln9_7 gnd gnd ami06N W=1.5u L=0.6u
M1459 lw9_7 ln9_7 vdd vdd ami06P W=3u L=0.6u
Xbit_r10_c0 bl0 br0 lw10_0 vdd gnd A6_BIT
Xbit_r10_c1 bl1 br1 lw10_0 vdd gnd A6_BIT
Xbit_r10_c2 bl2 br2 lw10_0 vdd gnd A6_BIT
Xbit_r10_c3 bl3 br3 lw10_0 vdd gnd A6_BIT
Xbit_r10_c4 bl4 br4 lw10_0 vdd gnd A6_BIT
Xbit_r10_c5 bl5 br5 lw10_0 vdd gnd A6_BIT
Xbit_r10_c6 bl6 br6 lw10_0 vdd gnd A6_BIT
Xbit_r10_c7 bl7 br7 lw10_0 vdd gnd A6_BIT
Xbit_r10_c8 bl8 br8 lw10_1 vdd gnd A6_BIT
Xbit_r10_c9 bl9 br9 lw10_1 vdd gnd A6_BIT
Xbit_r10_c10 bl10 br10 lw10_1 vdd gnd A6_BIT
Xbit_r10_c11 bl11 br11 lw10_1 vdd gnd A6_BIT
Xbit_r10_c12 bl12 br12 lw10_1 vdd gnd A6_BIT
Xbit_r10_c13 bl13 br13 lw10_1 vdd gnd A6_BIT
Xbit_r10_c14 bl14 br14 lw10_1 vdd gnd A6_BIT
Xbit_r10_c15 bl15 br15 lw10_1 vdd gnd A6_BIT
Xbit_r10_c16 bl16 br16 lw10_2 vdd gnd A6_BIT
Xbit_r10_c17 bl17 br17 lw10_2 vdd gnd A6_BIT
Xbit_r10_c18 bl18 br18 lw10_2 vdd gnd A6_BIT
Xbit_r10_c19 bl19 br19 lw10_2 vdd gnd A6_BIT
Xbit_r10_c20 bl20 br20 lw10_2 vdd gnd A6_BIT
Xbit_r10_c21 bl21 br21 lw10_2 vdd gnd A6_BIT
Xbit_r10_c22 bl22 br22 lw10_2 vdd gnd A6_BIT
Xbit_r10_c23 bl23 br23 lw10_2 vdd gnd A6_BIT
Xbit_r10_c24 bl24 br24 lw10_3 vdd gnd A6_BIT
Xbit_r10_c25 bl25 br25 lw10_3 vdd gnd A6_BIT
Xbit_r10_c26 bl26 br26 lw10_3 vdd gnd A6_BIT
Xbit_r10_c27 bl27 br27 lw10_3 vdd gnd A6_BIT
Xbit_r10_c28 bl28 br28 lw10_3 vdd gnd A6_BIT
Xbit_r10_c29 bl29 br29 lw10_3 vdd gnd A6_BIT
Xbit_r10_c30 bl30 br30 lw10_3 vdd gnd A6_BIT
Xbit_r10_c31 bl31 br31 lw10_3 vdd gnd A6_BIT
Xbit_r10_c32 bl32 br32 lw10_4 vdd gnd A6_BIT
Xbit_r10_c33 bl33 br33 lw10_4 vdd gnd A6_BIT
Xbit_r10_c34 bl34 br34 lw10_4 vdd gnd A6_BIT
Xbit_r10_c35 bl35 br35 lw10_4 vdd gnd A6_BIT
Xbit_r10_c36 bl36 br36 lw10_4 vdd gnd A6_BIT
Xbit_r10_c37 bl37 br37 lw10_4 vdd gnd A6_BIT
Xbit_r10_c38 bl38 br38 lw10_4 vdd gnd A6_BIT
Xbit_r10_c39 bl39 br39 lw10_4 vdd gnd A6_BIT
Xbit_r10_c40 bl40 br40 lw10_5 vdd gnd A6_BIT
Xbit_r10_c41 bl41 br41 lw10_5 vdd gnd A6_BIT
Xbit_r10_c42 bl42 br42 lw10_5 vdd gnd A6_BIT
Xbit_r10_c43 bl43 br43 lw10_5 vdd gnd A6_BIT
Xbit_r10_c44 bl44 br44 lw10_5 vdd gnd A6_BIT
Xbit_r10_c45 bl45 br45 lw10_5 vdd gnd A6_BIT
Xbit_r10_c46 bl46 br46 lw10_5 vdd gnd A6_BIT
Xbit_r10_c47 bl47 br47 lw10_5 vdd gnd A6_BIT
Xbit_r10_c48 bl48 br48 lw10_6 vdd gnd A6_BIT
Xbit_r10_c49 bl49 br49 lw10_6 vdd gnd A6_BIT
Xbit_r10_c50 bl50 br50 lw10_6 vdd gnd A6_BIT
Xbit_r10_c51 bl51 br51 lw10_6 vdd gnd A6_BIT
Xbit_r10_c52 bl52 br52 lw10_6 vdd gnd A6_BIT
Xbit_r10_c53 bl53 br53 lw10_6 vdd gnd A6_BIT
Xbit_r10_c54 bl54 br54 lw10_6 vdd gnd A6_BIT
Xbit_r10_c55 bl55 br55 lw10_6 vdd gnd A6_BIT
Xbit_r10_c56 bl56 br56 lw10_7 vdd gnd A6_BIT
Xbit_r10_c57 bl57 br57 lw10_7 vdd gnd A6_BIT
Xbit_r10_c58 bl58 br58 lw10_7 vdd gnd A6_BIT
Xbit_r10_c59 bl59 br59 lw10_7 vdd gnd A6_BIT
Xbit_r10_c60 bl60 br60 lw10_7 vdd gnd A6_BIT
Xbit_r10_c61 bl61 br61 lw10_7 vdd gnd A6_BIT
Xbit_r10_c62 bl62 br62 lw10_7 vdd gnd A6_BIT
Xbit_r10_c63 bl63 br63 lw10_7 vdd gnd A6_BIT
M1524 r10_int0 an3 gnd gnd ami06N W=1.5u L=0.6u
M1525 r10_0n an3 r10_int0 gnd ami06N W=1.5u L=0.6u
M1526 r10_0n an3 vdd vdd ami06P W=3u L=0.6u
M1527 r10_0n an3 vdd vdd ami06P W=3u L=0.6u
M1528 r10_1 r10_0n gnd gnd ami06N W=1.5u L=0.6u
M1529 r10_1 an4 gnd gnd ami06N W=1.5u L=0.6u
M1530 r10_int6 r10_0n vdd vdd ami06P W=3u L=0.6u
M1531 r10_1 an4 r10_int6 vdd ami06P W=3u L=0.6u
M1532 r10_int8 r10_1 gnd gnd ami06N W=1.5u L=0.6u
M1533 r10_2n an5 r10_int8 gnd ami06N W=1.5u L=0.6u
M1534 r10_2n r10_1 vdd vdd ami06P W=3u L=0.6u
M1535 r10_2n an5 vdd vdd ami06P W=3u L=0.6u
M1536 r10_3 r10_2n gnd gnd ami06N W=1.5u L=0.6u
M1537 r10_3 an6 gnd gnd ami06N W=1.5u L=0.6u
M1538 r10_int14 r10_2n vdd vdd ami06P W=3u L=0.6u
M1539 r10_3 an6 r10_int14 vdd ami06P W=3u L=0.6u
M1540 r10_int16 r10_3 gnd gnd ami06N W=1.5u L=0.6u
M1541 r10_4n an7 r10_int16 gnd ami06N W=1.5u L=0.6u
M1542 r10_4n r10_3 vdd vdd ami06P W=3u L=0.6u
M1543 r10_4n an7 vdd vdd ami06P W=3u L=0.6u
M1544 r10_5p r10_4n gnd gnd ami06N W=1.5u L=0.6u
M1545 r10_5p r10_4n vdd vdd ami06P W=3u L=0.6u
M1546 r10_int22 r10_5p gnd gnd ami06N W=1.5u L=0.6u
M1547 r10_5n en r10_int22 gnd ami06N W=1.5u L=0.6u
M1548 r10_5n r10_5p vdd vdd ami06P W=3u L=0.6u
M1549 r10_5n en vdd vdd ami06P W=3u L=0.6u
M1550 wl10 r10_5n gnd gnd ami06N W=1.5u L=0.6u
M1551 wl10 r10_5n vdd vdd ami06P W=3u L=0.6u
M1552 wl10 r10_5n gnd gnd ami06N W=1.5u L=0.6u
M1553 wl10 r10_5n vdd vdd ami06P W=3u L=0.6u
M1554 wl10 r10_5n gnd gnd ami06N W=1.5u L=0.6u
M1555 wl10 r10_5n vdd vdd ami06P W=3u L=0.6u
M1556 wl10 r10_5n gnd gnd ami06N W=1.5u L=0.6u
M1557 wl10 r10_5n vdd vdd ami06P W=3u L=0.6u
M1558 seg10_0_int0 wl10 gnd gnd ami06N W=1.5u L=0.6u
M1559 ln10_0 ys0 seg10_0_int0 gnd ami06N W=1.5u L=0.6u
M1560 ln10_0 wl10 vdd vdd ami06P W=3u L=0.6u
M1561 ln10_0 ys0 vdd vdd ami06P W=3u L=0.6u
M1562 lw10_0 ln10_0 gnd gnd ami06N W=1.5u L=0.6u
M1563 lw10_0 ln10_0 vdd vdd ami06P W=3u L=0.6u
M1564 seg10_1_int0 wl10 gnd gnd ami06N W=1.5u L=0.6u
M1565 ln10_1 ys1 seg10_1_int0 gnd ami06N W=1.5u L=0.6u
M1566 ln10_1 wl10 vdd vdd ami06P W=3u L=0.6u
M1567 ln10_1 ys1 vdd vdd ami06P W=3u L=0.6u
M1568 lw10_1 ln10_1 gnd gnd ami06N W=1.5u L=0.6u
M1569 lw10_1 ln10_1 vdd vdd ami06P W=3u L=0.6u
M1570 seg10_2_int0 wl10 gnd gnd ami06N W=1.5u L=0.6u
M1571 ln10_2 ys2 seg10_2_int0 gnd ami06N W=1.5u L=0.6u
M1572 ln10_2 wl10 vdd vdd ami06P W=3u L=0.6u
M1573 ln10_2 ys2 vdd vdd ami06P W=3u L=0.6u
M1574 lw10_2 ln10_2 gnd gnd ami06N W=1.5u L=0.6u
M1575 lw10_2 ln10_2 vdd vdd ami06P W=3u L=0.6u
M1576 seg10_3_int0 wl10 gnd gnd ami06N W=1.5u L=0.6u
M1577 ln10_3 ys3 seg10_3_int0 gnd ami06N W=1.5u L=0.6u
M1578 ln10_3 wl10 vdd vdd ami06P W=3u L=0.6u
M1579 ln10_3 ys3 vdd vdd ami06P W=3u L=0.6u
M1580 lw10_3 ln10_3 gnd gnd ami06N W=1.5u L=0.6u
M1581 lw10_3 ln10_3 vdd vdd ami06P W=3u L=0.6u
M1582 seg10_4_int0 wl10 gnd gnd ami06N W=1.5u L=0.6u
M1583 ln10_4 ys4 seg10_4_int0 gnd ami06N W=1.5u L=0.6u
M1584 ln10_4 wl10 vdd vdd ami06P W=3u L=0.6u
M1585 ln10_4 ys4 vdd vdd ami06P W=3u L=0.6u
M1586 lw10_4 ln10_4 gnd gnd ami06N W=1.5u L=0.6u
M1587 lw10_4 ln10_4 vdd vdd ami06P W=3u L=0.6u
M1588 seg10_5_int0 wl10 gnd gnd ami06N W=1.5u L=0.6u
M1589 ln10_5 ys5 seg10_5_int0 gnd ami06N W=1.5u L=0.6u
M1590 ln10_5 wl10 vdd vdd ami06P W=3u L=0.6u
M1591 ln10_5 ys5 vdd vdd ami06P W=3u L=0.6u
M1592 lw10_5 ln10_5 gnd gnd ami06N W=1.5u L=0.6u
M1593 lw10_5 ln10_5 vdd vdd ami06P W=3u L=0.6u
M1594 seg10_6_int0 wl10 gnd gnd ami06N W=1.5u L=0.6u
M1595 ln10_6 ys6 seg10_6_int0 gnd ami06N W=1.5u L=0.6u
M1596 ln10_6 wl10 vdd vdd ami06P W=3u L=0.6u
M1597 ln10_6 ys6 vdd vdd ami06P W=3u L=0.6u
M1598 lw10_6 ln10_6 gnd gnd ami06N W=1.5u L=0.6u
M1599 lw10_6 ln10_6 vdd vdd ami06P W=3u L=0.6u
M1600 seg10_7_int0 wl10 gnd gnd ami06N W=1.5u L=0.6u
M1601 ln10_7 ys7 seg10_7_int0 gnd ami06N W=1.5u L=0.6u
M1602 ln10_7 wl10 vdd vdd ami06P W=3u L=0.6u
M1603 ln10_7 ys7 vdd vdd ami06P W=3u L=0.6u
M1604 lw10_7 ln10_7 gnd gnd ami06N W=1.5u L=0.6u
M1605 lw10_7 ln10_7 vdd vdd ami06P W=3u L=0.6u
Xbit_r11_c0 bl0 br0 lw11_0 vdd gnd A6_BIT
Xbit_r11_c1 bl1 br1 lw11_0 vdd gnd A6_BIT
Xbit_r11_c2 bl2 br2 lw11_0 vdd gnd A6_BIT
Xbit_r11_c3 bl3 br3 lw11_0 vdd gnd A6_BIT
Xbit_r11_c4 bl4 br4 lw11_0 vdd gnd A6_BIT
Xbit_r11_c5 bl5 br5 lw11_0 vdd gnd A6_BIT
Xbit_r11_c6 bl6 br6 lw11_0 vdd gnd A6_BIT
Xbit_r11_c7 bl7 br7 lw11_0 vdd gnd A6_BIT
Xbit_r11_c8 bl8 br8 lw11_1 vdd gnd A6_BIT
Xbit_r11_c9 bl9 br9 lw11_1 vdd gnd A6_BIT
Xbit_r11_c10 bl10 br10 lw11_1 vdd gnd A6_BIT
Xbit_r11_c11 bl11 br11 lw11_1 vdd gnd A6_BIT
Xbit_r11_c12 bl12 br12 lw11_1 vdd gnd A6_BIT
Xbit_r11_c13 bl13 br13 lw11_1 vdd gnd A6_BIT
Xbit_r11_c14 bl14 br14 lw11_1 vdd gnd A6_BIT
Xbit_r11_c15 bl15 br15 lw11_1 vdd gnd A6_BIT
Xbit_r11_c16 bl16 br16 lw11_2 vdd gnd A6_BIT
Xbit_r11_c17 bl17 br17 lw11_2 vdd gnd A6_BIT
Xbit_r11_c18 bl18 br18 lw11_2 vdd gnd A6_BIT
Xbit_r11_c19 bl19 br19 lw11_2 vdd gnd A6_BIT
Xbit_r11_c20 bl20 br20 lw11_2 vdd gnd A6_BIT
Xbit_r11_c21 bl21 br21 lw11_2 vdd gnd A6_BIT
Xbit_r11_c22 bl22 br22 lw11_2 vdd gnd A6_BIT
Xbit_r11_c23 bl23 br23 lw11_2 vdd gnd A6_BIT
Xbit_r11_c24 bl24 br24 lw11_3 vdd gnd A6_BIT
Xbit_r11_c25 bl25 br25 lw11_3 vdd gnd A6_BIT
Xbit_r11_c26 bl26 br26 lw11_3 vdd gnd A6_BIT
Xbit_r11_c27 bl27 br27 lw11_3 vdd gnd A6_BIT
Xbit_r11_c28 bl28 br28 lw11_3 vdd gnd A6_BIT
Xbit_r11_c29 bl29 br29 lw11_3 vdd gnd A6_BIT
Xbit_r11_c30 bl30 br30 lw11_3 vdd gnd A6_BIT
Xbit_r11_c31 bl31 br31 lw11_3 vdd gnd A6_BIT
Xbit_r11_c32 bl32 br32 lw11_4 vdd gnd A6_BIT
Xbit_r11_c33 bl33 br33 lw11_4 vdd gnd A6_BIT
Xbit_r11_c34 bl34 br34 lw11_4 vdd gnd A6_BIT
Xbit_r11_c35 bl35 br35 lw11_4 vdd gnd A6_BIT
Xbit_r11_c36 bl36 br36 lw11_4 vdd gnd A6_BIT
Xbit_r11_c37 bl37 br37 lw11_4 vdd gnd A6_BIT
Xbit_r11_c38 bl38 br38 lw11_4 vdd gnd A6_BIT
Xbit_r11_c39 bl39 br39 lw11_4 vdd gnd A6_BIT
Xbit_r11_c40 bl40 br40 lw11_5 vdd gnd A6_BIT
Xbit_r11_c41 bl41 br41 lw11_5 vdd gnd A6_BIT
Xbit_r11_c42 bl42 br42 lw11_5 vdd gnd A6_BIT
Xbit_r11_c43 bl43 br43 lw11_5 vdd gnd A6_BIT
Xbit_r11_c44 bl44 br44 lw11_5 vdd gnd A6_BIT
Xbit_r11_c45 bl45 br45 lw11_5 vdd gnd A6_BIT
Xbit_r11_c46 bl46 br46 lw11_5 vdd gnd A6_BIT
Xbit_r11_c47 bl47 br47 lw11_5 vdd gnd A6_BIT
Xbit_r11_c48 bl48 br48 lw11_6 vdd gnd A6_BIT
Xbit_r11_c49 bl49 br49 lw11_6 vdd gnd A6_BIT
Xbit_r11_c50 bl50 br50 lw11_6 vdd gnd A6_BIT
Xbit_r11_c51 bl51 br51 lw11_6 vdd gnd A6_BIT
Xbit_r11_c52 bl52 br52 lw11_6 vdd gnd A6_BIT
Xbit_r11_c53 bl53 br53 lw11_6 vdd gnd A6_BIT
Xbit_r11_c54 bl54 br54 lw11_6 vdd gnd A6_BIT
Xbit_r11_c55 bl55 br55 lw11_6 vdd gnd A6_BIT
Xbit_r11_c56 bl56 br56 lw11_7 vdd gnd A6_BIT
Xbit_r11_c57 bl57 br57 lw11_7 vdd gnd A6_BIT
Xbit_r11_c58 bl58 br58 lw11_7 vdd gnd A6_BIT
Xbit_r11_c59 bl59 br59 lw11_7 vdd gnd A6_BIT
Xbit_r11_c60 bl60 br60 lw11_7 vdd gnd A6_BIT
Xbit_r11_c61 bl61 br61 lw11_7 vdd gnd A6_BIT
Xbit_r11_c62 bl62 br62 lw11_7 vdd gnd A6_BIT
Xbit_r11_c63 bl63 br63 lw11_7 vdd gnd A6_BIT
M1670 r11_int0 a3 gnd gnd ami06N W=1.5u L=0.6u
M1671 r11_0n a3 r11_int0 gnd ami06N W=1.5u L=0.6u
M1672 r11_0n a3 vdd vdd ami06P W=3u L=0.6u
M1673 r11_0n a3 vdd vdd ami06P W=3u L=0.6u
M1674 r11_1 r11_0n gnd gnd ami06N W=1.5u L=0.6u
M1675 r11_1 an4 gnd gnd ami06N W=1.5u L=0.6u
M1676 r11_int6 r11_0n vdd vdd ami06P W=3u L=0.6u
M1677 r11_1 an4 r11_int6 vdd ami06P W=3u L=0.6u
M1678 r11_int8 r11_1 gnd gnd ami06N W=1.5u L=0.6u
M1679 r11_2n an5 r11_int8 gnd ami06N W=1.5u L=0.6u
M1680 r11_2n r11_1 vdd vdd ami06P W=3u L=0.6u
M1681 r11_2n an5 vdd vdd ami06P W=3u L=0.6u
M1682 r11_3 r11_2n gnd gnd ami06N W=1.5u L=0.6u
M1683 r11_3 an6 gnd gnd ami06N W=1.5u L=0.6u
M1684 r11_int14 r11_2n vdd vdd ami06P W=3u L=0.6u
M1685 r11_3 an6 r11_int14 vdd ami06P W=3u L=0.6u
M1686 r11_int16 r11_3 gnd gnd ami06N W=1.5u L=0.6u
M1687 r11_4n an7 r11_int16 gnd ami06N W=1.5u L=0.6u
M1688 r11_4n r11_3 vdd vdd ami06P W=3u L=0.6u
M1689 r11_4n an7 vdd vdd ami06P W=3u L=0.6u
M1690 r11_5p r11_4n gnd gnd ami06N W=1.5u L=0.6u
M1691 r11_5p r11_4n vdd vdd ami06P W=3u L=0.6u
M1692 r11_int22 r11_5p gnd gnd ami06N W=1.5u L=0.6u
M1693 r11_5n en r11_int22 gnd ami06N W=1.5u L=0.6u
M1694 r11_5n r11_5p vdd vdd ami06P W=3u L=0.6u
M1695 r11_5n en vdd vdd ami06P W=3u L=0.6u
M1696 wl11 r11_5n gnd gnd ami06N W=1.5u L=0.6u
M1697 wl11 r11_5n vdd vdd ami06P W=3u L=0.6u
M1698 wl11 r11_5n gnd gnd ami06N W=1.5u L=0.6u
M1699 wl11 r11_5n vdd vdd ami06P W=3u L=0.6u
M1700 wl11 r11_5n gnd gnd ami06N W=1.5u L=0.6u
M1701 wl11 r11_5n vdd vdd ami06P W=3u L=0.6u
M1702 wl11 r11_5n gnd gnd ami06N W=1.5u L=0.6u
M1703 wl11 r11_5n vdd vdd ami06P W=3u L=0.6u
M1704 seg11_0_int0 wl11 gnd gnd ami06N W=1.5u L=0.6u
M1705 ln11_0 ys0 seg11_0_int0 gnd ami06N W=1.5u L=0.6u
M1706 ln11_0 wl11 vdd vdd ami06P W=3u L=0.6u
M1707 ln11_0 ys0 vdd vdd ami06P W=3u L=0.6u
M1708 lw11_0 ln11_0 gnd gnd ami06N W=1.5u L=0.6u
M1709 lw11_0 ln11_0 vdd vdd ami06P W=3u L=0.6u
M1710 seg11_1_int0 wl11 gnd gnd ami06N W=1.5u L=0.6u
M1711 ln11_1 ys1 seg11_1_int0 gnd ami06N W=1.5u L=0.6u
M1712 ln11_1 wl11 vdd vdd ami06P W=3u L=0.6u
M1713 ln11_1 ys1 vdd vdd ami06P W=3u L=0.6u
M1714 lw11_1 ln11_1 gnd gnd ami06N W=1.5u L=0.6u
M1715 lw11_1 ln11_1 vdd vdd ami06P W=3u L=0.6u
M1716 seg11_2_int0 wl11 gnd gnd ami06N W=1.5u L=0.6u
M1717 ln11_2 ys2 seg11_2_int0 gnd ami06N W=1.5u L=0.6u
M1718 ln11_2 wl11 vdd vdd ami06P W=3u L=0.6u
M1719 ln11_2 ys2 vdd vdd ami06P W=3u L=0.6u
M1720 lw11_2 ln11_2 gnd gnd ami06N W=1.5u L=0.6u
M1721 lw11_2 ln11_2 vdd vdd ami06P W=3u L=0.6u
M1722 seg11_3_int0 wl11 gnd gnd ami06N W=1.5u L=0.6u
M1723 ln11_3 ys3 seg11_3_int0 gnd ami06N W=1.5u L=0.6u
M1724 ln11_3 wl11 vdd vdd ami06P W=3u L=0.6u
M1725 ln11_3 ys3 vdd vdd ami06P W=3u L=0.6u
M1726 lw11_3 ln11_3 gnd gnd ami06N W=1.5u L=0.6u
M1727 lw11_3 ln11_3 vdd vdd ami06P W=3u L=0.6u
M1728 seg11_4_int0 wl11 gnd gnd ami06N W=1.5u L=0.6u
M1729 ln11_4 ys4 seg11_4_int0 gnd ami06N W=1.5u L=0.6u
M1730 ln11_4 wl11 vdd vdd ami06P W=3u L=0.6u
M1731 ln11_4 ys4 vdd vdd ami06P W=3u L=0.6u
M1732 lw11_4 ln11_4 gnd gnd ami06N W=1.5u L=0.6u
M1733 lw11_4 ln11_4 vdd vdd ami06P W=3u L=0.6u
M1734 seg11_5_int0 wl11 gnd gnd ami06N W=1.5u L=0.6u
M1735 ln11_5 ys5 seg11_5_int0 gnd ami06N W=1.5u L=0.6u
M1736 ln11_5 wl11 vdd vdd ami06P W=3u L=0.6u
M1737 ln11_5 ys5 vdd vdd ami06P W=3u L=0.6u
M1738 lw11_5 ln11_5 gnd gnd ami06N W=1.5u L=0.6u
M1739 lw11_5 ln11_5 vdd vdd ami06P W=3u L=0.6u
M1740 seg11_6_int0 wl11 gnd gnd ami06N W=1.5u L=0.6u
M1741 ln11_6 ys6 seg11_6_int0 gnd ami06N W=1.5u L=0.6u
M1742 ln11_6 wl11 vdd vdd ami06P W=3u L=0.6u
M1743 ln11_6 ys6 vdd vdd ami06P W=3u L=0.6u
M1744 lw11_6 ln11_6 gnd gnd ami06N W=1.5u L=0.6u
M1745 lw11_6 ln11_6 vdd vdd ami06P W=3u L=0.6u
M1746 seg11_7_int0 wl11 gnd gnd ami06N W=1.5u L=0.6u
M1747 ln11_7 ys7 seg11_7_int0 gnd ami06N W=1.5u L=0.6u
M1748 ln11_7 wl11 vdd vdd ami06P W=3u L=0.6u
M1749 ln11_7 ys7 vdd vdd ami06P W=3u L=0.6u
M1750 lw11_7 ln11_7 gnd gnd ami06N W=1.5u L=0.6u
M1751 lw11_7 ln11_7 vdd vdd ami06P W=3u L=0.6u
Xbit_r12_c0 bl0 br0 lw12_0 vdd gnd A6_BIT
Xbit_r12_c1 bl1 br1 lw12_0 vdd gnd A6_BIT
Xbit_r12_c2 bl2 br2 lw12_0 vdd gnd A6_BIT
Xbit_r12_c3 bl3 br3 lw12_0 vdd gnd A6_BIT
Xbit_r12_c4 bl4 br4 lw12_0 vdd gnd A6_BIT
Xbit_r12_c5 bl5 br5 lw12_0 vdd gnd A6_BIT
Xbit_r12_c6 bl6 br6 lw12_0 vdd gnd A6_BIT
Xbit_r12_c7 bl7 br7 lw12_0 vdd gnd A6_BIT
Xbit_r12_c8 bl8 br8 lw12_1 vdd gnd A6_BIT
Xbit_r12_c9 bl9 br9 lw12_1 vdd gnd A6_BIT
Xbit_r12_c10 bl10 br10 lw12_1 vdd gnd A6_BIT
Xbit_r12_c11 bl11 br11 lw12_1 vdd gnd A6_BIT
Xbit_r12_c12 bl12 br12 lw12_1 vdd gnd A6_BIT
Xbit_r12_c13 bl13 br13 lw12_1 vdd gnd A6_BIT
Xbit_r12_c14 bl14 br14 lw12_1 vdd gnd A6_BIT
Xbit_r12_c15 bl15 br15 lw12_1 vdd gnd A6_BIT
Xbit_r12_c16 bl16 br16 lw12_2 vdd gnd A6_BIT
Xbit_r12_c17 bl17 br17 lw12_2 vdd gnd A6_BIT
Xbit_r12_c18 bl18 br18 lw12_2 vdd gnd A6_BIT
Xbit_r12_c19 bl19 br19 lw12_2 vdd gnd A6_BIT
Xbit_r12_c20 bl20 br20 lw12_2 vdd gnd A6_BIT
Xbit_r12_c21 bl21 br21 lw12_2 vdd gnd A6_BIT
Xbit_r12_c22 bl22 br22 lw12_2 vdd gnd A6_BIT
Xbit_r12_c23 bl23 br23 lw12_2 vdd gnd A6_BIT
Xbit_r12_c24 bl24 br24 lw12_3 vdd gnd A6_BIT
Xbit_r12_c25 bl25 br25 lw12_3 vdd gnd A6_BIT
Xbit_r12_c26 bl26 br26 lw12_3 vdd gnd A6_BIT
Xbit_r12_c27 bl27 br27 lw12_3 vdd gnd A6_BIT
Xbit_r12_c28 bl28 br28 lw12_3 vdd gnd A6_BIT
Xbit_r12_c29 bl29 br29 lw12_3 vdd gnd A6_BIT
Xbit_r12_c30 bl30 br30 lw12_3 vdd gnd A6_BIT
Xbit_r12_c31 bl31 br31 lw12_3 vdd gnd A6_BIT
Xbit_r12_c32 bl32 br32 lw12_4 vdd gnd A6_BIT
Xbit_r12_c33 bl33 br33 lw12_4 vdd gnd A6_BIT
Xbit_r12_c34 bl34 br34 lw12_4 vdd gnd A6_BIT
Xbit_r12_c35 bl35 br35 lw12_4 vdd gnd A6_BIT
Xbit_r12_c36 bl36 br36 lw12_4 vdd gnd A6_BIT
Xbit_r12_c37 bl37 br37 lw12_4 vdd gnd A6_BIT
Xbit_r12_c38 bl38 br38 lw12_4 vdd gnd A6_BIT
Xbit_r12_c39 bl39 br39 lw12_4 vdd gnd A6_BIT
Xbit_r12_c40 bl40 br40 lw12_5 vdd gnd A6_BIT
Xbit_r12_c41 bl41 br41 lw12_5 vdd gnd A6_BIT
Xbit_r12_c42 bl42 br42 lw12_5 vdd gnd A6_BIT
Xbit_r12_c43 bl43 br43 lw12_5 vdd gnd A6_BIT
Xbit_r12_c44 bl44 br44 lw12_5 vdd gnd A6_BIT
Xbit_r12_c45 bl45 br45 lw12_5 vdd gnd A6_BIT
Xbit_r12_c46 bl46 br46 lw12_5 vdd gnd A6_BIT
Xbit_r12_c47 bl47 br47 lw12_5 vdd gnd A6_BIT
Xbit_r12_c48 bl48 br48 lw12_6 vdd gnd A6_BIT
Xbit_r12_c49 bl49 br49 lw12_6 vdd gnd A6_BIT
Xbit_r12_c50 bl50 br50 lw12_6 vdd gnd A6_BIT
Xbit_r12_c51 bl51 br51 lw12_6 vdd gnd A6_BIT
Xbit_r12_c52 bl52 br52 lw12_6 vdd gnd A6_BIT
Xbit_r12_c53 bl53 br53 lw12_6 vdd gnd A6_BIT
Xbit_r12_c54 bl54 br54 lw12_6 vdd gnd A6_BIT
Xbit_r12_c55 bl55 br55 lw12_6 vdd gnd A6_BIT
Xbit_r12_c56 bl56 br56 lw12_7 vdd gnd A6_BIT
Xbit_r12_c57 bl57 br57 lw12_7 vdd gnd A6_BIT
Xbit_r12_c58 bl58 br58 lw12_7 vdd gnd A6_BIT
Xbit_r12_c59 bl59 br59 lw12_7 vdd gnd A6_BIT
Xbit_r12_c60 bl60 br60 lw12_7 vdd gnd A6_BIT
Xbit_r12_c61 bl61 br61 lw12_7 vdd gnd A6_BIT
Xbit_r12_c62 bl62 br62 lw12_7 vdd gnd A6_BIT
Xbit_r12_c63 bl63 br63 lw12_7 vdd gnd A6_BIT
M1816 r12_int0 an3 gnd gnd ami06N W=1.5u L=0.6u
M1817 r12_0n an3 r12_int0 gnd ami06N W=1.5u L=0.6u
M1818 r12_0n an3 vdd vdd ami06P W=3u L=0.6u
M1819 r12_0n an3 vdd vdd ami06P W=3u L=0.6u
M1820 r12_1 r12_0n gnd gnd ami06N W=1.5u L=0.6u
M1821 r12_1 a4 gnd gnd ami06N W=1.5u L=0.6u
M1822 r12_int6 r12_0n vdd vdd ami06P W=3u L=0.6u
M1823 r12_1 a4 r12_int6 vdd ami06P W=3u L=0.6u
M1824 r12_int8 r12_1 gnd gnd ami06N W=1.5u L=0.6u
M1825 r12_2n a5 r12_int8 gnd ami06N W=1.5u L=0.6u
M1826 r12_2n r12_1 vdd vdd ami06P W=3u L=0.6u
M1827 r12_2n a5 vdd vdd ami06P W=3u L=0.6u
M1828 r12_3 r12_2n gnd gnd ami06N W=1.5u L=0.6u
M1829 r12_3 an6 gnd gnd ami06N W=1.5u L=0.6u
M1830 r12_int14 r12_2n vdd vdd ami06P W=3u L=0.6u
M1831 r12_3 an6 r12_int14 vdd ami06P W=3u L=0.6u
M1832 r12_int16 r12_3 gnd gnd ami06N W=1.5u L=0.6u
M1833 r12_4n an7 r12_int16 gnd ami06N W=1.5u L=0.6u
M1834 r12_4n r12_3 vdd vdd ami06P W=3u L=0.6u
M1835 r12_4n an7 vdd vdd ami06P W=3u L=0.6u
M1836 r12_5p r12_4n gnd gnd ami06N W=1.5u L=0.6u
M1837 r12_5p r12_4n vdd vdd ami06P W=3u L=0.6u
M1838 r12_int22 r12_5p gnd gnd ami06N W=1.5u L=0.6u
M1839 r12_5n en r12_int22 gnd ami06N W=1.5u L=0.6u
M1840 r12_5n r12_5p vdd vdd ami06P W=3u L=0.6u
M1841 r12_5n en vdd vdd ami06P W=3u L=0.6u
M1842 wl12 r12_5n gnd gnd ami06N W=1.5u L=0.6u
M1843 wl12 r12_5n vdd vdd ami06P W=3u L=0.6u
M1844 wl12 r12_5n gnd gnd ami06N W=1.5u L=0.6u
M1845 wl12 r12_5n vdd vdd ami06P W=3u L=0.6u
M1846 wl12 r12_5n gnd gnd ami06N W=1.5u L=0.6u
M1847 wl12 r12_5n vdd vdd ami06P W=3u L=0.6u
M1848 wl12 r12_5n gnd gnd ami06N W=1.5u L=0.6u
M1849 wl12 r12_5n vdd vdd ami06P W=3u L=0.6u
M1850 seg12_0_int0 wl12 gnd gnd ami06N W=1.5u L=0.6u
M1851 ln12_0 ys0 seg12_0_int0 gnd ami06N W=1.5u L=0.6u
M1852 ln12_0 wl12 vdd vdd ami06P W=3u L=0.6u
M1853 ln12_0 ys0 vdd vdd ami06P W=3u L=0.6u
M1854 lw12_0 ln12_0 gnd gnd ami06N W=1.5u L=0.6u
M1855 lw12_0 ln12_0 vdd vdd ami06P W=3u L=0.6u
M1856 seg12_1_int0 wl12 gnd gnd ami06N W=1.5u L=0.6u
M1857 ln12_1 ys1 seg12_1_int0 gnd ami06N W=1.5u L=0.6u
M1858 ln12_1 wl12 vdd vdd ami06P W=3u L=0.6u
M1859 ln12_1 ys1 vdd vdd ami06P W=3u L=0.6u
M1860 lw12_1 ln12_1 gnd gnd ami06N W=1.5u L=0.6u
M1861 lw12_1 ln12_1 vdd vdd ami06P W=3u L=0.6u
M1862 seg12_2_int0 wl12 gnd gnd ami06N W=1.5u L=0.6u
M1863 ln12_2 ys2 seg12_2_int0 gnd ami06N W=1.5u L=0.6u
M1864 ln12_2 wl12 vdd vdd ami06P W=3u L=0.6u
M1865 ln12_2 ys2 vdd vdd ami06P W=3u L=0.6u
M1866 lw12_2 ln12_2 gnd gnd ami06N W=1.5u L=0.6u
M1867 lw12_2 ln12_2 vdd vdd ami06P W=3u L=0.6u
M1868 seg12_3_int0 wl12 gnd gnd ami06N W=1.5u L=0.6u
M1869 ln12_3 ys3 seg12_3_int0 gnd ami06N W=1.5u L=0.6u
M1870 ln12_3 wl12 vdd vdd ami06P W=3u L=0.6u
M1871 ln12_3 ys3 vdd vdd ami06P W=3u L=0.6u
M1872 lw12_3 ln12_3 gnd gnd ami06N W=1.5u L=0.6u
M1873 lw12_3 ln12_3 vdd vdd ami06P W=3u L=0.6u
M1874 seg12_4_int0 wl12 gnd gnd ami06N W=1.5u L=0.6u
M1875 ln12_4 ys4 seg12_4_int0 gnd ami06N W=1.5u L=0.6u
M1876 ln12_4 wl12 vdd vdd ami06P W=3u L=0.6u
M1877 ln12_4 ys4 vdd vdd ami06P W=3u L=0.6u
M1878 lw12_4 ln12_4 gnd gnd ami06N W=1.5u L=0.6u
M1879 lw12_4 ln12_4 vdd vdd ami06P W=3u L=0.6u
M1880 seg12_5_int0 wl12 gnd gnd ami06N W=1.5u L=0.6u
M1881 ln12_5 ys5 seg12_5_int0 gnd ami06N W=1.5u L=0.6u
M1882 ln12_5 wl12 vdd vdd ami06P W=3u L=0.6u
M1883 ln12_5 ys5 vdd vdd ami06P W=3u L=0.6u
M1884 lw12_5 ln12_5 gnd gnd ami06N W=1.5u L=0.6u
M1885 lw12_5 ln12_5 vdd vdd ami06P W=3u L=0.6u
M1886 seg12_6_int0 wl12 gnd gnd ami06N W=1.5u L=0.6u
M1887 ln12_6 ys6 seg12_6_int0 gnd ami06N W=1.5u L=0.6u
M1888 ln12_6 wl12 vdd vdd ami06P W=3u L=0.6u
M1889 ln12_6 ys6 vdd vdd ami06P W=3u L=0.6u
M1890 lw12_6 ln12_6 gnd gnd ami06N W=1.5u L=0.6u
M1891 lw12_6 ln12_6 vdd vdd ami06P W=3u L=0.6u
M1892 seg12_7_int0 wl12 gnd gnd ami06N W=1.5u L=0.6u
M1893 ln12_7 ys7 seg12_7_int0 gnd ami06N W=1.5u L=0.6u
M1894 ln12_7 wl12 vdd vdd ami06P W=3u L=0.6u
M1895 ln12_7 ys7 vdd vdd ami06P W=3u L=0.6u
M1896 lw12_7 ln12_7 gnd gnd ami06N W=1.5u L=0.6u
M1897 lw12_7 ln12_7 vdd vdd ami06P W=3u L=0.6u
Xbit_r13_c0 bl0 br0 lw13_0 vdd gnd A6_BIT
Xbit_r13_c1 bl1 br1 lw13_0 vdd gnd A6_BIT
Xbit_r13_c2 bl2 br2 lw13_0 vdd gnd A6_BIT
Xbit_r13_c3 bl3 br3 lw13_0 vdd gnd A6_BIT
Xbit_r13_c4 bl4 br4 lw13_0 vdd gnd A6_BIT
Xbit_r13_c5 bl5 br5 lw13_0 vdd gnd A6_BIT
Xbit_r13_c6 bl6 br6 lw13_0 vdd gnd A6_BIT
Xbit_r13_c7 bl7 br7 lw13_0 vdd gnd A6_BIT
Xbit_r13_c8 bl8 br8 lw13_1 vdd gnd A6_BIT
Xbit_r13_c9 bl9 br9 lw13_1 vdd gnd A6_BIT
Xbit_r13_c10 bl10 br10 lw13_1 vdd gnd A6_BIT
Xbit_r13_c11 bl11 br11 lw13_1 vdd gnd A6_BIT
Xbit_r13_c12 bl12 br12 lw13_1 vdd gnd A6_BIT
Xbit_r13_c13 bl13 br13 lw13_1 vdd gnd A6_BIT
Xbit_r13_c14 bl14 br14 lw13_1 vdd gnd A6_BIT
Xbit_r13_c15 bl15 br15 lw13_1 vdd gnd A6_BIT
Xbit_r13_c16 bl16 br16 lw13_2 vdd gnd A6_BIT
Xbit_r13_c17 bl17 br17 lw13_2 vdd gnd A6_BIT
Xbit_r13_c18 bl18 br18 lw13_2 vdd gnd A6_BIT
Xbit_r13_c19 bl19 br19 lw13_2 vdd gnd A6_BIT
Xbit_r13_c20 bl20 br20 lw13_2 vdd gnd A6_BIT
Xbit_r13_c21 bl21 br21 lw13_2 vdd gnd A6_BIT
Xbit_r13_c22 bl22 br22 lw13_2 vdd gnd A6_BIT
Xbit_r13_c23 bl23 br23 lw13_2 vdd gnd A6_BIT
Xbit_r13_c24 bl24 br24 lw13_3 vdd gnd A6_BIT
Xbit_r13_c25 bl25 br25 lw13_3 vdd gnd A6_BIT
Xbit_r13_c26 bl26 br26 lw13_3 vdd gnd A6_BIT
Xbit_r13_c27 bl27 br27 lw13_3 vdd gnd A6_BIT
Xbit_r13_c28 bl28 br28 lw13_3 vdd gnd A6_BIT
Xbit_r13_c29 bl29 br29 lw13_3 vdd gnd A6_BIT
Xbit_r13_c30 bl30 br30 lw13_3 vdd gnd A6_BIT
Xbit_r13_c31 bl31 br31 lw13_3 vdd gnd A6_BIT
Xbit_r13_c32 bl32 br32 lw13_4 vdd gnd A6_BIT
Xbit_r13_c33 bl33 br33 lw13_4 vdd gnd A6_BIT
Xbit_r13_c34 bl34 br34 lw13_4 vdd gnd A6_BIT
Xbit_r13_c35 bl35 br35 lw13_4 vdd gnd A6_BIT
Xbit_r13_c36 bl36 br36 lw13_4 vdd gnd A6_BIT
Xbit_r13_c37 bl37 br37 lw13_4 vdd gnd A6_BIT
Xbit_r13_c38 bl38 br38 lw13_4 vdd gnd A6_BIT
Xbit_r13_c39 bl39 br39 lw13_4 vdd gnd A6_BIT
Xbit_r13_c40 bl40 br40 lw13_5 vdd gnd A6_BIT
Xbit_r13_c41 bl41 br41 lw13_5 vdd gnd A6_BIT
Xbit_r13_c42 bl42 br42 lw13_5 vdd gnd A6_BIT
Xbit_r13_c43 bl43 br43 lw13_5 vdd gnd A6_BIT
Xbit_r13_c44 bl44 br44 lw13_5 vdd gnd A6_BIT
Xbit_r13_c45 bl45 br45 lw13_5 vdd gnd A6_BIT
Xbit_r13_c46 bl46 br46 lw13_5 vdd gnd A6_BIT
Xbit_r13_c47 bl47 br47 lw13_5 vdd gnd A6_BIT
Xbit_r13_c48 bl48 br48 lw13_6 vdd gnd A6_BIT
Xbit_r13_c49 bl49 br49 lw13_6 vdd gnd A6_BIT
Xbit_r13_c50 bl50 br50 lw13_6 vdd gnd A6_BIT
Xbit_r13_c51 bl51 br51 lw13_6 vdd gnd A6_BIT
Xbit_r13_c52 bl52 br52 lw13_6 vdd gnd A6_BIT
Xbit_r13_c53 bl53 br53 lw13_6 vdd gnd A6_BIT
Xbit_r13_c54 bl54 br54 lw13_6 vdd gnd A6_BIT
Xbit_r13_c55 bl55 br55 lw13_6 vdd gnd A6_BIT
Xbit_r13_c56 bl56 br56 lw13_7 vdd gnd A6_BIT
Xbit_r13_c57 bl57 br57 lw13_7 vdd gnd A6_BIT
Xbit_r13_c58 bl58 br58 lw13_7 vdd gnd A6_BIT
Xbit_r13_c59 bl59 br59 lw13_7 vdd gnd A6_BIT
Xbit_r13_c60 bl60 br60 lw13_7 vdd gnd A6_BIT
Xbit_r13_c61 bl61 br61 lw13_7 vdd gnd A6_BIT
Xbit_r13_c62 bl62 br62 lw13_7 vdd gnd A6_BIT
Xbit_r13_c63 bl63 br63 lw13_7 vdd gnd A6_BIT
M1962 r13_int0 a3 gnd gnd ami06N W=1.5u L=0.6u
M1963 r13_0n a3 r13_int0 gnd ami06N W=1.5u L=0.6u
M1964 r13_0n a3 vdd vdd ami06P W=3u L=0.6u
M1965 r13_0n a3 vdd vdd ami06P W=3u L=0.6u
M1966 r13_1 r13_0n gnd gnd ami06N W=1.5u L=0.6u
M1967 r13_1 a4 gnd gnd ami06N W=1.5u L=0.6u
M1968 r13_int6 r13_0n vdd vdd ami06P W=3u L=0.6u
M1969 r13_1 a4 r13_int6 vdd ami06P W=3u L=0.6u
M1970 r13_int8 r13_1 gnd gnd ami06N W=1.5u L=0.6u
M1971 r13_2n a5 r13_int8 gnd ami06N W=1.5u L=0.6u
M1972 r13_2n r13_1 vdd vdd ami06P W=3u L=0.6u
M1973 r13_2n a5 vdd vdd ami06P W=3u L=0.6u
M1974 r13_3 r13_2n gnd gnd ami06N W=1.5u L=0.6u
M1975 r13_3 an6 gnd gnd ami06N W=1.5u L=0.6u
M1976 r13_int14 r13_2n vdd vdd ami06P W=3u L=0.6u
M1977 r13_3 an6 r13_int14 vdd ami06P W=3u L=0.6u
M1978 r13_int16 r13_3 gnd gnd ami06N W=1.5u L=0.6u
M1979 r13_4n an7 r13_int16 gnd ami06N W=1.5u L=0.6u
M1980 r13_4n r13_3 vdd vdd ami06P W=3u L=0.6u
M1981 r13_4n an7 vdd vdd ami06P W=3u L=0.6u
M1982 r13_5p r13_4n gnd gnd ami06N W=1.5u L=0.6u
M1983 r13_5p r13_4n vdd vdd ami06P W=3u L=0.6u
M1984 r13_int22 r13_5p gnd gnd ami06N W=1.5u L=0.6u
M1985 r13_5n en r13_int22 gnd ami06N W=1.5u L=0.6u
M1986 r13_5n r13_5p vdd vdd ami06P W=3u L=0.6u
M1987 r13_5n en vdd vdd ami06P W=3u L=0.6u
M1988 wl13 r13_5n gnd gnd ami06N W=1.5u L=0.6u
M1989 wl13 r13_5n vdd vdd ami06P W=3u L=0.6u
M1990 wl13 r13_5n gnd gnd ami06N W=1.5u L=0.6u
M1991 wl13 r13_5n vdd vdd ami06P W=3u L=0.6u
M1992 wl13 r13_5n gnd gnd ami06N W=1.5u L=0.6u
M1993 wl13 r13_5n vdd vdd ami06P W=3u L=0.6u
M1994 wl13 r13_5n gnd gnd ami06N W=1.5u L=0.6u
M1995 wl13 r13_5n vdd vdd ami06P W=3u L=0.6u
M1996 seg13_0_int0 wl13 gnd gnd ami06N W=1.5u L=0.6u
M1997 ln13_0 ys0 seg13_0_int0 gnd ami06N W=1.5u L=0.6u
M1998 ln13_0 wl13 vdd vdd ami06P W=3u L=0.6u
M1999 ln13_0 ys0 vdd vdd ami06P W=3u L=0.6u
M2000 lw13_0 ln13_0 gnd gnd ami06N W=1.5u L=0.6u
M2001 lw13_0 ln13_0 vdd vdd ami06P W=3u L=0.6u
M2002 seg13_1_int0 wl13 gnd gnd ami06N W=1.5u L=0.6u
M2003 ln13_1 ys1 seg13_1_int0 gnd ami06N W=1.5u L=0.6u
M2004 ln13_1 wl13 vdd vdd ami06P W=3u L=0.6u
M2005 ln13_1 ys1 vdd vdd ami06P W=3u L=0.6u
M2006 lw13_1 ln13_1 gnd gnd ami06N W=1.5u L=0.6u
M2007 lw13_1 ln13_1 vdd vdd ami06P W=3u L=0.6u
M2008 seg13_2_int0 wl13 gnd gnd ami06N W=1.5u L=0.6u
M2009 ln13_2 ys2 seg13_2_int0 gnd ami06N W=1.5u L=0.6u
M2010 ln13_2 wl13 vdd vdd ami06P W=3u L=0.6u
M2011 ln13_2 ys2 vdd vdd ami06P W=3u L=0.6u
M2012 lw13_2 ln13_2 gnd gnd ami06N W=1.5u L=0.6u
M2013 lw13_2 ln13_2 vdd vdd ami06P W=3u L=0.6u
M2014 seg13_3_int0 wl13 gnd gnd ami06N W=1.5u L=0.6u
M2015 ln13_3 ys3 seg13_3_int0 gnd ami06N W=1.5u L=0.6u
M2016 ln13_3 wl13 vdd vdd ami06P W=3u L=0.6u
M2017 ln13_3 ys3 vdd vdd ami06P W=3u L=0.6u
M2018 lw13_3 ln13_3 gnd gnd ami06N W=1.5u L=0.6u
M2019 lw13_3 ln13_3 vdd vdd ami06P W=3u L=0.6u
M2020 seg13_4_int0 wl13 gnd gnd ami06N W=1.5u L=0.6u
M2021 ln13_4 ys4 seg13_4_int0 gnd ami06N W=1.5u L=0.6u
M2022 ln13_4 wl13 vdd vdd ami06P W=3u L=0.6u
M2023 ln13_4 ys4 vdd vdd ami06P W=3u L=0.6u
M2024 lw13_4 ln13_4 gnd gnd ami06N W=1.5u L=0.6u
M2025 lw13_4 ln13_4 vdd vdd ami06P W=3u L=0.6u
M2026 seg13_5_int0 wl13 gnd gnd ami06N W=1.5u L=0.6u
M2027 ln13_5 ys5 seg13_5_int0 gnd ami06N W=1.5u L=0.6u
M2028 ln13_5 wl13 vdd vdd ami06P W=3u L=0.6u
M2029 ln13_5 ys5 vdd vdd ami06P W=3u L=0.6u
M2030 lw13_5 ln13_5 gnd gnd ami06N W=1.5u L=0.6u
M2031 lw13_5 ln13_5 vdd vdd ami06P W=3u L=0.6u
M2032 seg13_6_int0 wl13 gnd gnd ami06N W=1.5u L=0.6u
M2033 ln13_6 ys6 seg13_6_int0 gnd ami06N W=1.5u L=0.6u
M2034 ln13_6 wl13 vdd vdd ami06P W=3u L=0.6u
M2035 ln13_6 ys6 vdd vdd ami06P W=3u L=0.6u
M2036 lw13_6 ln13_6 gnd gnd ami06N W=1.5u L=0.6u
M2037 lw13_6 ln13_6 vdd vdd ami06P W=3u L=0.6u
M2038 seg13_7_int0 wl13 gnd gnd ami06N W=1.5u L=0.6u
M2039 ln13_7 ys7 seg13_7_int0 gnd ami06N W=1.5u L=0.6u
M2040 ln13_7 wl13 vdd vdd ami06P W=3u L=0.6u
M2041 ln13_7 ys7 vdd vdd ami06P W=3u L=0.6u
M2042 lw13_7 ln13_7 gnd gnd ami06N W=1.5u L=0.6u
M2043 lw13_7 ln13_7 vdd vdd ami06P W=3u L=0.6u
Xbit_r14_c0 bl0 br0 lw14_0 vdd gnd A6_BIT
Xbit_r14_c1 bl1 br1 lw14_0 vdd gnd A6_BIT
Xbit_r14_c2 bl2 br2 lw14_0 vdd gnd A6_BIT
Xbit_r14_c3 bl3 br3 lw14_0 vdd gnd A6_BIT
Xbit_r14_c4 bl4 br4 lw14_0 vdd gnd A6_BIT
Xbit_r14_c5 bl5 br5 lw14_0 vdd gnd A6_BIT
Xbit_r14_c6 bl6 br6 lw14_0 vdd gnd A6_BIT
Xbit_r14_c7 bl7 br7 lw14_0 vdd gnd A6_BIT
Xbit_r14_c8 bl8 br8 lw14_1 vdd gnd A6_BIT
Xbit_r14_c9 bl9 br9 lw14_1 vdd gnd A6_BIT
Xbit_r14_c10 bl10 br10 lw14_1 vdd gnd A6_BIT
Xbit_r14_c11 bl11 br11 lw14_1 vdd gnd A6_BIT
Xbit_r14_c12 bl12 br12 lw14_1 vdd gnd A6_BIT
Xbit_r14_c13 bl13 br13 lw14_1 vdd gnd A6_BIT
Xbit_r14_c14 bl14 br14 lw14_1 vdd gnd A6_BIT
Xbit_r14_c15 bl15 br15 lw14_1 vdd gnd A6_BIT
Xbit_r14_c16 bl16 br16 lw14_2 vdd gnd A6_BIT
Xbit_r14_c17 bl17 br17 lw14_2 vdd gnd A6_BIT
Xbit_r14_c18 bl18 br18 lw14_2 vdd gnd A6_BIT
Xbit_r14_c19 bl19 br19 lw14_2 vdd gnd A6_BIT
Xbit_r14_c20 bl20 br20 lw14_2 vdd gnd A6_BIT
Xbit_r14_c21 bl21 br21 lw14_2 vdd gnd A6_BIT
Xbit_r14_c22 bl22 br22 lw14_2 vdd gnd A6_BIT
Xbit_r14_c23 bl23 br23 lw14_2 vdd gnd A6_BIT
Xbit_r14_c24 bl24 br24 lw14_3 vdd gnd A6_BIT
Xbit_r14_c25 bl25 br25 lw14_3 vdd gnd A6_BIT
Xbit_r14_c26 bl26 br26 lw14_3 vdd gnd A6_BIT
Xbit_r14_c27 bl27 br27 lw14_3 vdd gnd A6_BIT
Xbit_r14_c28 bl28 br28 lw14_3 vdd gnd A6_BIT
Xbit_r14_c29 bl29 br29 lw14_3 vdd gnd A6_BIT
Xbit_r14_c30 bl30 br30 lw14_3 vdd gnd A6_BIT
Xbit_r14_c31 bl31 br31 lw14_3 vdd gnd A6_BIT
Xbit_r14_c32 bl32 br32 lw14_4 vdd gnd A6_BIT
Xbit_r14_c33 bl33 br33 lw14_4 vdd gnd A6_BIT
Xbit_r14_c34 bl34 br34 lw14_4 vdd gnd A6_BIT
Xbit_r14_c35 bl35 br35 lw14_4 vdd gnd A6_BIT
Xbit_r14_c36 bl36 br36 lw14_4 vdd gnd A6_BIT
Xbit_r14_c37 bl37 br37 lw14_4 vdd gnd A6_BIT
Xbit_r14_c38 bl38 br38 lw14_4 vdd gnd A6_BIT
Xbit_r14_c39 bl39 br39 lw14_4 vdd gnd A6_BIT
Xbit_r14_c40 bl40 br40 lw14_5 vdd gnd A6_BIT
Xbit_r14_c41 bl41 br41 lw14_5 vdd gnd A6_BIT
Xbit_r14_c42 bl42 br42 lw14_5 vdd gnd A6_BIT
Xbit_r14_c43 bl43 br43 lw14_5 vdd gnd A6_BIT
Xbit_r14_c44 bl44 br44 lw14_5 vdd gnd A6_BIT
Xbit_r14_c45 bl45 br45 lw14_5 vdd gnd A6_BIT
Xbit_r14_c46 bl46 br46 lw14_5 vdd gnd A6_BIT
Xbit_r14_c47 bl47 br47 lw14_5 vdd gnd A6_BIT
Xbit_r14_c48 bl48 br48 lw14_6 vdd gnd A6_BIT
Xbit_r14_c49 bl49 br49 lw14_6 vdd gnd A6_BIT
Xbit_r14_c50 bl50 br50 lw14_6 vdd gnd A6_BIT
Xbit_r14_c51 bl51 br51 lw14_6 vdd gnd A6_BIT
Xbit_r14_c52 bl52 br52 lw14_6 vdd gnd A6_BIT
Xbit_r14_c53 bl53 br53 lw14_6 vdd gnd A6_BIT
Xbit_r14_c54 bl54 br54 lw14_6 vdd gnd A6_BIT
Xbit_r14_c55 bl55 br55 lw14_6 vdd gnd A6_BIT
Xbit_r14_c56 bl56 br56 lw14_7 vdd gnd A6_BIT
Xbit_r14_c57 bl57 br57 lw14_7 vdd gnd A6_BIT
Xbit_r14_c58 bl58 br58 lw14_7 vdd gnd A6_BIT
Xbit_r14_c59 bl59 br59 lw14_7 vdd gnd A6_BIT
Xbit_r14_c60 bl60 br60 lw14_7 vdd gnd A6_BIT
Xbit_r14_c61 bl61 br61 lw14_7 vdd gnd A6_BIT
Xbit_r14_c62 bl62 br62 lw14_7 vdd gnd A6_BIT
Xbit_r14_c63 bl63 br63 lw14_7 vdd gnd A6_BIT
M2108 r14_int0 an3 gnd gnd ami06N W=1.5u L=0.6u
M2109 r14_0n an3 r14_int0 gnd ami06N W=1.5u L=0.6u
M2110 r14_0n an3 vdd vdd ami06P W=3u L=0.6u
M2111 r14_0n an3 vdd vdd ami06P W=3u L=0.6u
M2112 r14_1 r14_0n gnd gnd ami06N W=1.5u L=0.6u
M2113 r14_1 an4 gnd gnd ami06N W=1.5u L=0.6u
M2114 r14_int6 r14_0n vdd vdd ami06P W=3u L=0.6u
M2115 r14_1 an4 r14_int6 vdd ami06P W=3u L=0.6u
M2116 r14_int8 r14_1 gnd gnd ami06N W=1.5u L=0.6u
M2117 r14_2n a5 r14_int8 gnd ami06N W=1.5u L=0.6u
M2118 r14_2n r14_1 vdd vdd ami06P W=3u L=0.6u
M2119 r14_2n a5 vdd vdd ami06P W=3u L=0.6u
M2120 r14_3 r14_2n gnd gnd ami06N W=1.5u L=0.6u
M2121 r14_3 an6 gnd gnd ami06N W=1.5u L=0.6u
M2122 r14_int14 r14_2n vdd vdd ami06P W=3u L=0.6u
M2123 r14_3 an6 r14_int14 vdd ami06P W=3u L=0.6u
M2124 r14_int16 r14_3 gnd gnd ami06N W=1.5u L=0.6u
M2125 r14_4n an7 r14_int16 gnd ami06N W=1.5u L=0.6u
M2126 r14_4n r14_3 vdd vdd ami06P W=3u L=0.6u
M2127 r14_4n an7 vdd vdd ami06P W=3u L=0.6u
M2128 r14_5p r14_4n gnd gnd ami06N W=1.5u L=0.6u
M2129 r14_5p r14_4n vdd vdd ami06P W=3u L=0.6u
M2130 r14_int22 r14_5p gnd gnd ami06N W=1.5u L=0.6u
M2131 r14_5n en r14_int22 gnd ami06N W=1.5u L=0.6u
M2132 r14_5n r14_5p vdd vdd ami06P W=3u L=0.6u
M2133 r14_5n en vdd vdd ami06P W=3u L=0.6u
M2134 wl14 r14_5n gnd gnd ami06N W=1.5u L=0.6u
M2135 wl14 r14_5n vdd vdd ami06P W=3u L=0.6u
M2136 wl14 r14_5n gnd gnd ami06N W=1.5u L=0.6u
M2137 wl14 r14_5n vdd vdd ami06P W=3u L=0.6u
M2138 wl14 r14_5n gnd gnd ami06N W=1.5u L=0.6u
M2139 wl14 r14_5n vdd vdd ami06P W=3u L=0.6u
M2140 wl14 r14_5n gnd gnd ami06N W=1.5u L=0.6u
M2141 wl14 r14_5n vdd vdd ami06P W=3u L=0.6u
M2142 seg14_0_int0 wl14 gnd gnd ami06N W=1.5u L=0.6u
M2143 ln14_0 ys0 seg14_0_int0 gnd ami06N W=1.5u L=0.6u
M2144 ln14_0 wl14 vdd vdd ami06P W=3u L=0.6u
M2145 ln14_0 ys0 vdd vdd ami06P W=3u L=0.6u
M2146 lw14_0 ln14_0 gnd gnd ami06N W=1.5u L=0.6u
M2147 lw14_0 ln14_0 vdd vdd ami06P W=3u L=0.6u
M2148 seg14_1_int0 wl14 gnd gnd ami06N W=1.5u L=0.6u
M2149 ln14_1 ys1 seg14_1_int0 gnd ami06N W=1.5u L=0.6u
M2150 ln14_1 wl14 vdd vdd ami06P W=3u L=0.6u
M2151 ln14_1 ys1 vdd vdd ami06P W=3u L=0.6u
M2152 lw14_1 ln14_1 gnd gnd ami06N W=1.5u L=0.6u
M2153 lw14_1 ln14_1 vdd vdd ami06P W=3u L=0.6u
M2154 seg14_2_int0 wl14 gnd gnd ami06N W=1.5u L=0.6u
M2155 ln14_2 ys2 seg14_2_int0 gnd ami06N W=1.5u L=0.6u
M2156 ln14_2 wl14 vdd vdd ami06P W=3u L=0.6u
M2157 ln14_2 ys2 vdd vdd ami06P W=3u L=0.6u
M2158 lw14_2 ln14_2 gnd gnd ami06N W=1.5u L=0.6u
M2159 lw14_2 ln14_2 vdd vdd ami06P W=3u L=0.6u
M2160 seg14_3_int0 wl14 gnd gnd ami06N W=1.5u L=0.6u
M2161 ln14_3 ys3 seg14_3_int0 gnd ami06N W=1.5u L=0.6u
M2162 ln14_3 wl14 vdd vdd ami06P W=3u L=0.6u
M2163 ln14_3 ys3 vdd vdd ami06P W=3u L=0.6u
M2164 lw14_3 ln14_3 gnd gnd ami06N W=1.5u L=0.6u
M2165 lw14_3 ln14_3 vdd vdd ami06P W=3u L=0.6u
M2166 seg14_4_int0 wl14 gnd gnd ami06N W=1.5u L=0.6u
M2167 ln14_4 ys4 seg14_4_int0 gnd ami06N W=1.5u L=0.6u
M2168 ln14_4 wl14 vdd vdd ami06P W=3u L=0.6u
M2169 ln14_4 ys4 vdd vdd ami06P W=3u L=0.6u
M2170 lw14_4 ln14_4 gnd gnd ami06N W=1.5u L=0.6u
M2171 lw14_4 ln14_4 vdd vdd ami06P W=3u L=0.6u
M2172 seg14_5_int0 wl14 gnd gnd ami06N W=1.5u L=0.6u
M2173 ln14_5 ys5 seg14_5_int0 gnd ami06N W=1.5u L=0.6u
M2174 ln14_5 wl14 vdd vdd ami06P W=3u L=0.6u
M2175 ln14_5 ys5 vdd vdd ami06P W=3u L=0.6u
M2176 lw14_5 ln14_5 gnd gnd ami06N W=1.5u L=0.6u
M2177 lw14_5 ln14_5 vdd vdd ami06P W=3u L=0.6u
M2178 seg14_6_int0 wl14 gnd gnd ami06N W=1.5u L=0.6u
M2179 ln14_6 ys6 seg14_6_int0 gnd ami06N W=1.5u L=0.6u
M2180 ln14_6 wl14 vdd vdd ami06P W=3u L=0.6u
M2181 ln14_6 ys6 vdd vdd ami06P W=3u L=0.6u
M2182 lw14_6 ln14_6 gnd gnd ami06N W=1.5u L=0.6u
M2183 lw14_6 ln14_6 vdd vdd ami06P W=3u L=0.6u
M2184 seg14_7_int0 wl14 gnd gnd ami06N W=1.5u L=0.6u
M2185 ln14_7 ys7 seg14_7_int0 gnd ami06N W=1.5u L=0.6u
M2186 ln14_7 wl14 vdd vdd ami06P W=3u L=0.6u
M2187 ln14_7 ys7 vdd vdd ami06P W=3u L=0.6u
M2188 lw14_7 ln14_7 gnd gnd ami06N W=1.5u L=0.6u
M2189 lw14_7 ln14_7 vdd vdd ami06P W=3u L=0.6u
Xbit_r15_c0 bl0 br0 lw15_0 vdd gnd A6_BIT
Xbit_r15_c1 bl1 br1 lw15_0 vdd gnd A6_BIT
Xbit_r15_c2 bl2 br2 lw15_0 vdd gnd A6_BIT
Xbit_r15_c3 bl3 br3 lw15_0 vdd gnd A6_BIT
Xbit_r15_c4 bl4 br4 lw15_0 vdd gnd A6_BIT
Xbit_r15_c5 bl5 br5 lw15_0 vdd gnd A6_BIT
Xbit_r15_c6 bl6 br6 lw15_0 vdd gnd A6_BIT
Xbit_r15_c7 bl7 br7 lw15_0 vdd gnd A6_BIT
Xbit_r15_c8 bl8 br8 lw15_1 vdd gnd A6_BIT
Xbit_r15_c9 bl9 br9 lw15_1 vdd gnd A6_BIT
Xbit_r15_c10 bl10 br10 lw15_1 vdd gnd A6_BIT
Xbit_r15_c11 bl11 br11 lw15_1 vdd gnd A6_BIT
Xbit_r15_c12 bl12 br12 lw15_1 vdd gnd A6_BIT
Xbit_r15_c13 bl13 br13 lw15_1 vdd gnd A6_BIT
Xbit_r15_c14 bl14 br14 lw15_1 vdd gnd A6_BIT
Xbit_r15_c15 bl15 br15 lw15_1 vdd gnd A6_BIT
Xbit_r15_c16 bl16 br16 lw15_2 vdd gnd A6_BIT
Xbit_r15_c17 bl17 br17 lw15_2 vdd gnd A6_BIT
Xbit_r15_c18 bl18 br18 lw15_2 vdd gnd A6_BIT
Xbit_r15_c19 bl19 br19 lw15_2 vdd gnd A6_BIT
Xbit_r15_c20 bl20 br20 lw15_2 vdd gnd A6_BIT
Xbit_r15_c21 bl21 br21 lw15_2 vdd gnd A6_BIT
Xbit_r15_c22 bl22 br22 lw15_2 vdd gnd A6_BIT
Xbit_r15_c23 bl23 br23 lw15_2 vdd gnd A6_BIT
Xbit_r15_c24 bl24 br24 lw15_3 vdd gnd A6_BIT
Xbit_r15_c25 bl25 br25 lw15_3 vdd gnd A6_BIT
Xbit_r15_c26 bl26 br26 lw15_3 vdd gnd A6_BIT
Xbit_r15_c27 bl27 br27 lw15_3 vdd gnd A6_BIT
Xbit_r15_c28 bl28 br28 lw15_3 vdd gnd A6_BIT
Xbit_r15_c29 bl29 br29 lw15_3 vdd gnd A6_BIT
Xbit_r15_c30 bl30 br30 lw15_3 vdd gnd A6_BIT
Xbit_r15_c31 bl31 br31 lw15_3 vdd gnd A6_BIT
Xbit_r15_c32 bl32 br32 lw15_4 vdd gnd A6_BIT
Xbit_r15_c33 bl33 br33 lw15_4 vdd gnd A6_BIT
Xbit_r15_c34 bl34 br34 lw15_4 vdd gnd A6_BIT
Xbit_r15_c35 bl35 br35 lw15_4 vdd gnd A6_BIT
Xbit_r15_c36 bl36 br36 lw15_4 vdd gnd A6_BIT
Xbit_r15_c37 bl37 br37 lw15_4 vdd gnd A6_BIT
Xbit_r15_c38 bl38 br38 lw15_4 vdd gnd A6_BIT
Xbit_r15_c39 bl39 br39 lw15_4 vdd gnd A6_BIT
Xbit_r15_c40 bl40 br40 lw15_5 vdd gnd A6_BIT
Xbit_r15_c41 bl41 br41 lw15_5 vdd gnd A6_BIT
Xbit_r15_c42 bl42 br42 lw15_5 vdd gnd A6_BIT
Xbit_r15_c43 bl43 br43 lw15_5 vdd gnd A6_BIT
Xbit_r15_c44 bl44 br44 lw15_5 vdd gnd A6_BIT
Xbit_r15_c45 bl45 br45 lw15_5 vdd gnd A6_BIT
Xbit_r15_c46 bl46 br46 lw15_5 vdd gnd A6_BIT
Xbit_r15_c47 bl47 br47 lw15_5 vdd gnd A6_BIT
Xbit_r15_c48 bl48 br48 lw15_6 vdd gnd A6_BIT
Xbit_r15_c49 bl49 br49 lw15_6 vdd gnd A6_BIT
Xbit_r15_c50 bl50 br50 lw15_6 vdd gnd A6_BIT
Xbit_r15_c51 bl51 br51 lw15_6 vdd gnd A6_BIT
Xbit_r15_c52 bl52 br52 lw15_6 vdd gnd A6_BIT
Xbit_r15_c53 bl53 br53 lw15_6 vdd gnd A6_BIT
Xbit_r15_c54 bl54 br54 lw15_6 vdd gnd A6_BIT
Xbit_r15_c55 bl55 br55 lw15_6 vdd gnd A6_BIT
Xbit_r15_c56 bl56 br56 lw15_7 vdd gnd A6_BIT
Xbit_r15_c57 bl57 br57 lw15_7 vdd gnd A6_BIT
Xbit_r15_c58 bl58 br58 lw15_7 vdd gnd A6_BIT
Xbit_r15_c59 bl59 br59 lw15_7 vdd gnd A6_BIT
Xbit_r15_c60 bl60 br60 lw15_7 vdd gnd A6_BIT
Xbit_r15_c61 bl61 br61 lw15_7 vdd gnd A6_BIT
Xbit_r15_c62 bl62 br62 lw15_7 vdd gnd A6_BIT
Xbit_r15_c63 bl63 br63 lw15_7 vdd gnd A6_BIT
M2254 r15_int0 a3 gnd gnd ami06N W=1.5u L=0.6u
M2255 r15_0n a3 r15_int0 gnd ami06N W=1.5u L=0.6u
M2256 r15_0n a3 vdd vdd ami06P W=3u L=0.6u
M2257 r15_0n a3 vdd vdd ami06P W=3u L=0.6u
M2258 r15_1 r15_0n gnd gnd ami06N W=1.5u L=0.6u
M2259 r15_1 an4 gnd gnd ami06N W=1.5u L=0.6u
M2260 r15_int6 r15_0n vdd vdd ami06P W=3u L=0.6u
M2261 r15_1 an4 r15_int6 vdd ami06P W=3u L=0.6u
M2262 r15_int8 r15_1 gnd gnd ami06N W=1.5u L=0.6u
M2263 r15_2n a5 r15_int8 gnd ami06N W=1.5u L=0.6u
M2264 r15_2n r15_1 vdd vdd ami06P W=3u L=0.6u
M2265 r15_2n a5 vdd vdd ami06P W=3u L=0.6u
M2266 r15_3 r15_2n gnd gnd ami06N W=1.5u L=0.6u
M2267 r15_3 an6 gnd gnd ami06N W=1.5u L=0.6u
M2268 r15_int14 r15_2n vdd vdd ami06P W=3u L=0.6u
M2269 r15_3 an6 r15_int14 vdd ami06P W=3u L=0.6u
M2270 r15_int16 r15_3 gnd gnd ami06N W=1.5u L=0.6u
M2271 r15_4n an7 r15_int16 gnd ami06N W=1.5u L=0.6u
M2272 r15_4n r15_3 vdd vdd ami06P W=3u L=0.6u
M2273 r15_4n an7 vdd vdd ami06P W=3u L=0.6u
M2274 r15_5p r15_4n gnd gnd ami06N W=1.5u L=0.6u
M2275 r15_5p r15_4n vdd vdd ami06P W=3u L=0.6u
M2276 r15_int22 r15_5p gnd gnd ami06N W=1.5u L=0.6u
M2277 r15_5n en r15_int22 gnd ami06N W=1.5u L=0.6u
M2278 r15_5n r15_5p vdd vdd ami06P W=3u L=0.6u
M2279 r15_5n en vdd vdd ami06P W=3u L=0.6u
M2280 wl15 r15_5n gnd gnd ami06N W=1.5u L=0.6u
M2281 wl15 r15_5n vdd vdd ami06P W=3u L=0.6u
M2282 wl15 r15_5n gnd gnd ami06N W=1.5u L=0.6u
M2283 wl15 r15_5n vdd vdd ami06P W=3u L=0.6u
M2284 wl15 r15_5n gnd gnd ami06N W=1.5u L=0.6u
M2285 wl15 r15_5n vdd vdd ami06P W=3u L=0.6u
M2286 wl15 r15_5n gnd gnd ami06N W=1.5u L=0.6u
M2287 wl15 r15_5n vdd vdd ami06P W=3u L=0.6u
M2288 seg15_0_int0 wl15 gnd gnd ami06N W=1.5u L=0.6u
M2289 ln15_0 ys0 seg15_0_int0 gnd ami06N W=1.5u L=0.6u
M2290 ln15_0 wl15 vdd vdd ami06P W=3u L=0.6u
M2291 ln15_0 ys0 vdd vdd ami06P W=3u L=0.6u
M2292 lw15_0 ln15_0 gnd gnd ami06N W=1.5u L=0.6u
M2293 lw15_0 ln15_0 vdd vdd ami06P W=3u L=0.6u
M2294 seg15_1_int0 wl15 gnd gnd ami06N W=1.5u L=0.6u
M2295 ln15_1 ys1 seg15_1_int0 gnd ami06N W=1.5u L=0.6u
M2296 ln15_1 wl15 vdd vdd ami06P W=3u L=0.6u
M2297 ln15_1 ys1 vdd vdd ami06P W=3u L=0.6u
M2298 lw15_1 ln15_1 gnd gnd ami06N W=1.5u L=0.6u
M2299 lw15_1 ln15_1 vdd vdd ami06P W=3u L=0.6u
M2300 seg15_2_int0 wl15 gnd gnd ami06N W=1.5u L=0.6u
M2301 ln15_2 ys2 seg15_2_int0 gnd ami06N W=1.5u L=0.6u
M2302 ln15_2 wl15 vdd vdd ami06P W=3u L=0.6u
M2303 ln15_2 ys2 vdd vdd ami06P W=3u L=0.6u
M2304 lw15_2 ln15_2 gnd gnd ami06N W=1.5u L=0.6u
M2305 lw15_2 ln15_2 vdd vdd ami06P W=3u L=0.6u
M2306 seg15_3_int0 wl15 gnd gnd ami06N W=1.5u L=0.6u
M2307 ln15_3 ys3 seg15_3_int0 gnd ami06N W=1.5u L=0.6u
M2308 ln15_3 wl15 vdd vdd ami06P W=3u L=0.6u
M2309 ln15_3 ys3 vdd vdd ami06P W=3u L=0.6u
M2310 lw15_3 ln15_3 gnd gnd ami06N W=1.5u L=0.6u
M2311 lw15_3 ln15_3 vdd vdd ami06P W=3u L=0.6u
M2312 seg15_4_int0 wl15 gnd gnd ami06N W=1.5u L=0.6u
M2313 ln15_4 ys4 seg15_4_int0 gnd ami06N W=1.5u L=0.6u
M2314 ln15_4 wl15 vdd vdd ami06P W=3u L=0.6u
M2315 ln15_4 ys4 vdd vdd ami06P W=3u L=0.6u
M2316 lw15_4 ln15_4 gnd gnd ami06N W=1.5u L=0.6u
M2317 lw15_4 ln15_4 vdd vdd ami06P W=3u L=0.6u
M2318 seg15_5_int0 wl15 gnd gnd ami06N W=1.5u L=0.6u
M2319 ln15_5 ys5 seg15_5_int0 gnd ami06N W=1.5u L=0.6u
M2320 ln15_5 wl15 vdd vdd ami06P W=3u L=0.6u
M2321 ln15_5 ys5 vdd vdd ami06P W=3u L=0.6u
M2322 lw15_5 ln15_5 gnd gnd ami06N W=1.5u L=0.6u
M2323 lw15_5 ln15_5 vdd vdd ami06P W=3u L=0.6u
M2324 seg15_6_int0 wl15 gnd gnd ami06N W=1.5u L=0.6u
M2325 ln15_6 ys6 seg15_6_int0 gnd ami06N W=1.5u L=0.6u
M2326 ln15_6 wl15 vdd vdd ami06P W=3u L=0.6u
M2327 ln15_6 ys6 vdd vdd ami06P W=3u L=0.6u
M2328 lw15_6 ln15_6 gnd gnd ami06N W=1.5u L=0.6u
M2329 lw15_6 ln15_6 vdd vdd ami06P W=3u L=0.6u
M2330 seg15_7_int0 wl15 gnd gnd ami06N W=1.5u L=0.6u
M2331 ln15_7 ys7 seg15_7_int0 gnd ami06N W=1.5u L=0.6u
M2332 ln15_7 wl15 vdd vdd ami06P W=3u L=0.6u
M2333 ln15_7 ys7 vdd vdd ami06P W=3u L=0.6u
M2334 lw15_7 ln15_7 gnd gnd ami06N W=1.5u L=0.6u
M2335 lw15_7 ln15_7 vdd vdd ami06P W=3u L=0.6u
Xbit_r16_c0 bl0 br0 lw16_0 vdd gnd A6_BIT
Xbit_r16_c1 bl1 br1 lw16_0 vdd gnd A6_BIT
Xbit_r16_c2 bl2 br2 lw16_0 vdd gnd A6_BIT
Xbit_r16_c3 bl3 br3 lw16_0 vdd gnd A6_BIT
Xbit_r16_c4 bl4 br4 lw16_0 vdd gnd A6_BIT
Xbit_r16_c5 bl5 br5 lw16_0 vdd gnd A6_BIT
Xbit_r16_c6 bl6 br6 lw16_0 vdd gnd A6_BIT
Xbit_r16_c7 bl7 br7 lw16_0 vdd gnd A6_BIT
Xbit_r16_c8 bl8 br8 lw16_1 vdd gnd A6_BIT
Xbit_r16_c9 bl9 br9 lw16_1 vdd gnd A6_BIT
Xbit_r16_c10 bl10 br10 lw16_1 vdd gnd A6_BIT
Xbit_r16_c11 bl11 br11 lw16_1 vdd gnd A6_BIT
Xbit_r16_c12 bl12 br12 lw16_1 vdd gnd A6_BIT
Xbit_r16_c13 bl13 br13 lw16_1 vdd gnd A6_BIT
Xbit_r16_c14 bl14 br14 lw16_1 vdd gnd A6_BIT
Xbit_r16_c15 bl15 br15 lw16_1 vdd gnd A6_BIT
Xbit_r16_c16 bl16 br16 lw16_2 vdd gnd A6_BIT
Xbit_r16_c17 bl17 br17 lw16_2 vdd gnd A6_BIT
Xbit_r16_c18 bl18 br18 lw16_2 vdd gnd A6_BIT
Xbit_r16_c19 bl19 br19 lw16_2 vdd gnd A6_BIT
Xbit_r16_c20 bl20 br20 lw16_2 vdd gnd A6_BIT
Xbit_r16_c21 bl21 br21 lw16_2 vdd gnd A6_BIT
Xbit_r16_c22 bl22 br22 lw16_2 vdd gnd A6_BIT
Xbit_r16_c23 bl23 br23 lw16_2 vdd gnd A6_BIT
Xbit_r16_c24 bl24 br24 lw16_3 vdd gnd A6_BIT
Xbit_r16_c25 bl25 br25 lw16_3 vdd gnd A6_BIT
Xbit_r16_c26 bl26 br26 lw16_3 vdd gnd A6_BIT
Xbit_r16_c27 bl27 br27 lw16_3 vdd gnd A6_BIT
Xbit_r16_c28 bl28 br28 lw16_3 vdd gnd A6_BIT
Xbit_r16_c29 bl29 br29 lw16_3 vdd gnd A6_BIT
Xbit_r16_c30 bl30 br30 lw16_3 vdd gnd A6_BIT
Xbit_r16_c31 bl31 br31 lw16_3 vdd gnd A6_BIT
Xbit_r16_c32 bl32 br32 lw16_4 vdd gnd A6_BIT
Xbit_r16_c33 bl33 br33 lw16_4 vdd gnd A6_BIT
Xbit_r16_c34 bl34 br34 lw16_4 vdd gnd A6_BIT
Xbit_r16_c35 bl35 br35 lw16_4 vdd gnd A6_BIT
Xbit_r16_c36 bl36 br36 lw16_4 vdd gnd A6_BIT
Xbit_r16_c37 bl37 br37 lw16_4 vdd gnd A6_BIT
Xbit_r16_c38 bl38 br38 lw16_4 vdd gnd A6_BIT
Xbit_r16_c39 bl39 br39 lw16_4 vdd gnd A6_BIT
Xbit_r16_c40 bl40 br40 lw16_5 vdd gnd A6_BIT
Xbit_r16_c41 bl41 br41 lw16_5 vdd gnd A6_BIT
Xbit_r16_c42 bl42 br42 lw16_5 vdd gnd A6_BIT
Xbit_r16_c43 bl43 br43 lw16_5 vdd gnd A6_BIT
Xbit_r16_c44 bl44 br44 lw16_5 vdd gnd A6_BIT
Xbit_r16_c45 bl45 br45 lw16_5 vdd gnd A6_BIT
Xbit_r16_c46 bl46 br46 lw16_5 vdd gnd A6_BIT
Xbit_r16_c47 bl47 br47 lw16_5 vdd gnd A6_BIT
Xbit_r16_c48 bl48 br48 lw16_6 vdd gnd A6_BIT
Xbit_r16_c49 bl49 br49 lw16_6 vdd gnd A6_BIT
Xbit_r16_c50 bl50 br50 lw16_6 vdd gnd A6_BIT
Xbit_r16_c51 bl51 br51 lw16_6 vdd gnd A6_BIT
Xbit_r16_c52 bl52 br52 lw16_6 vdd gnd A6_BIT
Xbit_r16_c53 bl53 br53 lw16_6 vdd gnd A6_BIT
Xbit_r16_c54 bl54 br54 lw16_6 vdd gnd A6_BIT
Xbit_r16_c55 bl55 br55 lw16_6 vdd gnd A6_BIT
Xbit_r16_c56 bl56 br56 lw16_7 vdd gnd A6_BIT
Xbit_r16_c57 bl57 br57 lw16_7 vdd gnd A6_BIT
Xbit_r16_c58 bl58 br58 lw16_7 vdd gnd A6_BIT
Xbit_r16_c59 bl59 br59 lw16_7 vdd gnd A6_BIT
Xbit_r16_c60 bl60 br60 lw16_7 vdd gnd A6_BIT
Xbit_r16_c61 bl61 br61 lw16_7 vdd gnd A6_BIT
Xbit_r16_c62 bl62 br62 lw16_7 vdd gnd A6_BIT
Xbit_r16_c63 bl63 br63 lw16_7 vdd gnd A6_BIT
M2400 r16_int0 an3 gnd gnd ami06N W=1.5u L=0.6u
M2401 r16_0n an3 r16_int0 gnd ami06N W=1.5u L=0.6u
M2402 r16_0n an3 vdd vdd ami06P W=3u L=0.6u
M2403 r16_0n an3 vdd vdd ami06P W=3u L=0.6u
M2404 r16_1 r16_0n gnd gnd ami06N W=1.5u L=0.6u
M2405 r16_1 a4 gnd gnd ami06N W=1.5u L=0.6u
M2406 r16_int6 r16_0n vdd vdd ami06P W=3u L=0.6u
M2407 r16_1 a4 r16_int6 vdd ami06P W=3u L=0.6u
M2408 r16_int8 r16_1 gnd gnd ami06N W=1.5u L=0.6u
M2409 r16_2n an5 r16_int8 gnd ami06N W=1.5u L=0.6u
M2410 r16_2n r16_1 vdd vdd ami06P W=3u L=0.6u
M2411 r16_2n an5 vdd vdd ami06P W=3u L=0.6u
M2412 r16_3 r16_2n gnd gnd ami06N W=1.5u L=0.6u
M2413 r16_3 a6 gnd gnd ami06N W=1.5u L=0.6u
M2414 r16_int14 r16_2n vdd vdd ami06P W=3u L=0.6u
M2415 r16_3 a6 r16_int14 vdd ami06P W=3u L=0.6u
M2416 r16_int16 r16_3 gnd gnd ami06N W=1.5u L=0.6u
M2417 r16_4n a7 r16_int16 gnd ami06N W=1.5u L=0.6u
M2418 r16_4n r16_3 vdd vdd ami06P W=3u L=0.6u
M2419 r16_4n a7 vdd vdd ami06P W=3u L=0.6u
M2420 r16_5p r16_4n gnd gnd ami06N W=1.5u L=0.6u
M2421 r16_5p r16_4n vdd vdd ami06P W=3u L=0.6u
M2422 r16_int22 r16_5p gnd gnd ami06N W=1.5u L=0.6u
M2423 r16_5n en r16_int22 gnd ami06N W=1.5u L=0.6u
M2424 r16_5n r16_5p vdd vdd ami06P W=3u L=0.6u
M2425 r16_5n en vdd vdd ami06P W=3u L=0.6u
M2426 wl16 r16_5n gnd gnd ami06N W=1.5u L=0.6u
M2427 wl16 r16_5n vdd vdd ami06P W=3u L=0.6u
M2428 wl16 r16_5n gnd gnd ami06N W=1.5u L=0.6u
M2429 wl16 r16_5n vdd vdd ami06P W=3u L=0.6u
M2430 wl16 r16_5n gnd gnd ami06N W=1.5u L=0.6u
M2431 wl16 r16_5n vdd vdd ami06P W=3u L=0.6u
M2432 wl16 r16_5n gnd gnd ami06N W=1.5u L=0.6u
M2433 wl16 r16_5n vdd vdd ami06P W=3u L=0.6u
M2434 seg16_0_int0 wl16 gnd gnd ami06N W=1.5u L=0.6u
M2435 ln16_0 ys0 seg16_0_int0 gnd ami06N W=1.5u L=0.6u
M2436 ln16_0 wl16 vdd vdd ami06P W=3u L=0.6u
M2437 ln16_0 ys0 vdd vdd ami06P W=3u L=0.6u
M2438 lw16_0 ln16_0 gnd gnd ami06N W=1.5u L=0.6u
M2439 lw16_0 ln16_0 vdd vdd ami06P W=3u L=0.6u
M2440 seg16_1_int0 wl16 gnd gnd ami06N W=1.5u L=0.6u
M2441 ln16_1 ys1 seg16_1_int0 gnd ami06N W=1.5u L=0.6u
M2442 ln16_1 wl16 vdd vdd ami06P W=3u L=0.6u
M2443 ln16_1 ys1 vdd vdd ami06P W=3u L=0.6u
M2444 lw16_1 ln16_1 gnd gnd ami06N W=1.5u L=0.6u
M2445 lw16_1 ln16_1 vdd vdd ami06P W=3u L=0.6u
M2446 seg16_2_int0 wl16 gnd gnd ami06N W=1.5u L=0.6u
M2447 ln16_2 ys2 seg16_2_int0 gnd ami06N W=1.5u L=0.6u
M2448 ln16_2 wl16 vdd vdd ami06P W=3u L=0.6u
M2449 ln16_2 ys2 vdd vdd ami06P W=3u L=0.6u
M2450 lw16_2 ln16_2 gnd gnd ami06N W=1.5u L=0.6u
M2451 lw16_2 ln16_2 vdd vdd ami06P W=3u L=0.6u
M2452 seg16_3_int0 wl16 gnd gnd ami06N W=1.5u L=0.6u
M2453 ln16_3 ys3 seg16_3_int0 gnd ami06N W=1.5u L=0.6u
M2454 ln16_3 wl16 vdd vdd ami06P W=3u L=0.6u
M2455 ln16_3 ys3 vdd vdd ami06P W=3u L=0.6u
M2456 lw16_3 ln16_3 gnd gnd ami06N W=1.5u L=0.6u
M2457 lw16_3 ln16_3 vdd vdd ami06P W=3u L=0.6u
M2458 seg16_4_int0 wl16 gnd gnd ami06N W=1.5u L=0.6u
M2459 ln16_4 ys4 seg16_4_int0 gnd ami06N W=1.5u L=0.6u
M2460 ln16_4 wl16 vdd vdd ami06P W=3u L=0.6u
M2461 ln16_4 ys4 vdd vdd ami06P W=3u L=0.6u
M2462 lw16_4 ln16_4 gnd gnd ami06N W=1.5u L=0.6u
M2463 lw16_4 ln16_4 vdd vdd ami06P W=3u L=0.6u
M2464 seg16_5_int0 wl16 gnd gnd ami06N W=1.5u L=0.6u
M2465 ln16_5 ys5 seg16_5_int0 gnd ami06N W=1.5u L=0.6u
M2466 ln16_5 wl16 vdd vdd ami06P W=3u L=0.6u
M2467 ln16_5 ys5 vdd vdd ami06P W=3u L=0.6u
M2468 lw16_5 ln16_5 gnd gnd ami06N W=1.5u L=0.6u
M2469 lw16_5 ln16_5 vdd vdd ami06P W=3u L=0.6u
M2470 seg16_6_int0 wl16 gnd gnd ami06N W=1.5u L=0.6u
M2471 ln16_6 ys6 seg16_6_int0 gnd ami06N W=1.5u L=0.6u
M2472 ln16_6 wl16 vdd vdd ami06P W=3u L=0.6u
M2473 ln16_6 ys6 vdd vdd ami06P W=3u L=0.6u
M2474 lw16_6 ln16_6 gnd gnd ami06N W=1.5u L=0.6u
M2475 lw16_6 ln16_6 vdd vdd ami06P W=3u L=0.6u
M2476 seg16_7_int0 wl16 gnd gnd ami06N W=1.5u L=0.6u
M2477 ln16_7 ys7 seg16_7_int0 gnd ami06N W=1.5u L=0.6u
M2478 ln16_7 wl16 vdd vdd ami06P W=3u L=0.6u
M2479 ln16_7 ys7 vdd vdd ami06P W=3u L=0.6u
M2480 lw16_7 ln16_7 gnd gnd ami06N W=1.5u L=0.6u
M2481 lw16_7 ln16_7 vdd vdd ami06P W=3u L=0.6u
Xbit_r17_c0 bl0 br0 lw17_0 vdd gnd A6_BIT
Xbit_r17_c1 bl1 br1 lw17_0 vdd gnd A6_BIT
Xbit_r17_c2 bl2 br2 lw17_0 vdd gnd A6_BIT
Xbit_r17_c3 bl3 br3 lw17_0 vdd gnd A6_BIT
Xbit_r17_c4 bl4 br4 lw17_0 vdd gnd A6_BIT
Xbit_r17_c5 bl5 br5 lw17_0 vdd gnd A6_BIT
Xbit_r17_c6 bl6 br6 lw17_0 vdd gnd A6_BIT
Xbit_r17_c7 bl7 br7 lw17_0 vdd gnd A6_BIT
Xbit_r17_c8 bl8 br8 lw17_1 vdd gnd A6_BIT
Xbit_r17_c9 bl9 br9 lw17_1 vdd gnd A6_BIT
Xbit_r17_c10 bl10 br10 lw17_1 vdd gnd A6_BIT
Xbit_r17_c11 bl11 br11 lw17_1 vdd gnd A6_BIT
Xbit_r17_c12 bl12 br12 lw17_1 vdd gnd A6_BIT
Xbit_r17_c13 bl13 br13 lw17_1 vdd gnd A6_BIT
Xbit_r17_c14 bl14 br14 lw17_1 vdd gnd A6_BIT
Xbit_r17_c15 bl15 br15 lw17_1 vdd gnd A6_BIT
Xbit_r17_c16 bl16 br16 lw17_2 vdd gnd A6_BIT
Xbit_r17_c17 bl17 br17 lw17_2 vdd gnd A6_BIT
Xbit_r17_c18 bl18 br18 lw17_2 vdd gnd A6_BIT
Xbit_r17_c19 bl19 br19 lw17_2 vdd gnd A6_BIT
Xbit_r17_c20 bl20 br20 lw17_2 vdd gnd A6_BIT
Xbit_r17_c21 bl21 br21 lw17_2 vdd gnd A6_BIT
Xbit_r17_c22 bl22 br22 lw17_2 vdd gnd A6_BIT
Xbit_r17_c23 bl23 br23 lw17_2 vdd gnd A6_BIT
Xbit_r17_c24 bl24 br24 lw17_3 vdd gnd A6_BIT
Xbit_r17_c25 bl25 br25 lw17_3 vdd gnd A6_BIT
Xbit_r17_c26 bl26 br26 lw17_3 vdd gnd A6_BIT
Xbit_r17_c27 bl27 br27 lw17_3 vdd gnd A6_BIT
Xbit_r17_c28 bl28 br28 lw17_3 vdd gnd A6_BIT
Xbit_r17_c29 bl29 br29 lw17_3 vdd gnd A6_BIT
Xbit_r17_c30 bl30 br30 lw17_3 vdd gnd A6_BIT
Xbit_r17_c31 bl31 br31 lw17_3 vdd gnd A6_BIT
Xbit_r17_c32 bl32 br32 lw17_4 vdd gnd A6_BIT
Xbit_r17_c33 bl33 br33 lw17_4 vdd gnd A6_BIT
Xbit_r17_c34 bl34 br34 lw17_4 vdd gnd A6_BIT
Xbit_r17_c35 bl35 br35 lw17_4 vdd gnd A6_BIT
Xbit_r17_c36 bl36 br36 lw17_4 vdd gnd A6_BIT
Xbit_r17_c37 bl37 br37 lw17_4 vdd gnd A6_BIT
Xbit_r17_c38 bl38 br38 lw17_4 vdd gnd A6_BIT
Xbit_r17_c39 bl39 br39 lw17_4 vdd gnd A6_BIT
Xbit_r17_c40 bl40 br40 lw17_5 vdd gnd A6_BIT
Xbit_r17_c41 bl41 br41 lw17_5 vdd gnd A6_BIT
Xbit_r17_c42 bl42 br42 lw17_5 vdd gnd A6_BIT
Xbit_r17_c43 bl43 br43 lw17_5 vdd gnd A6_BIT
Xbit_r17_c44 bl44 br44 lw17_5 vdd gnd A6_BIT
Xbit_r17_c45 bl45 br45 lw17_5 vdd gnd A6_BIT
Xbit_r17_c46 bl46 br46 lw17_5 vdd gnd A6_BIT
Xbit_r17_c47 bl47 br47 lw17_5 vdd gnd A6_BIT
Xbit_r17_c48 bl48 br48 lw17_6 vdd gnd A6_BIT
Xbit_r17_c49 bl49 br49 lw17_6 vdd gnd A6_BIT
Xbit_r17_c50 bl50 br50 lw17_6 vdd gnd A6_BIT
Xbit_r17_c51 bl51 br51 lw17_6 vdd gnd A6_BIT
Xbit_r17_c52 bl52 br52 lw17_6 vdd gnd A6_BIT
Xbit_r17_c53 bl53 br53 lw17_6 vdd gnd A6_BIT
Xbit_r17_c54 bl54 br54 lw17_6 vdd gnd A6_BIT
Xbit_r17_c55 bl55 br55 lw17_6 vdd gnd A6_BIT
Xbit_r17_c56 bl56 br56 lw17_7 vdd gnd A6_BIT
Xbit_r17_c57 bl57 br57 lw17_7 vdd gnd A6_BIT
Xbit_r17_c58 bl58 br58 lw17_7 vdd gnd A6_BIT
Xbit_r17_c59 bl59 br59 lw17_7 vdd gnd A6_BIT
Xbit_r17_c60 bl60 br60 lw17_7 vdd gnd A6_BIT
Xbit_r17_c61 bl61 br61 lw17_7 vdd gnd A6_BIT
Xbit_r17_c62 bl62 br62 lw17_7 vdd gnd A6_BIT
Xbit_r17_c63 bl63 br63 lw17_7 vdd gnd A6_BIT
M2546 r17_int0 a3 gnd gnd ami06N W=1.5u L=0.6u
M2547 r17_0n a3 r17_int0 gnd ami06N W=1.5u L=0.6u
M2548 r17_0n a3 vdd vdd ami06P W=3u L=0.6u
M2549 r17_0n a3 vdd vdd ami06P W=3u L=0.6u
M2550 r17_1 r17_0n gnd gnd ami06N W=1.5u L=0.6u
M2551 r17_1 a4 gnd gnd ami06N W=1.5u L=0.6u
M2552 r17_int6 r17_0n vdd vdd ami06P W=3u L=0.6u
M2553 r17_1 a4 r17_int6 vdd ami06P W=3u L=0.6u
M2554 r17_int8 r17_1 gnd gnd ami06N W=1.5u L=0.6u
M2555 r17_2n an5 r17_int8 gnd ami06N W=1.5u L=0.6u
M2556 r17_2n r17_1 vdd vdd ami06P W=3u L=0.6u
M2557 r17_2n an5 vdd vdd ami06P W=3u L=0.6u
M2558 r17_3 r17_2n gnd gnd ami06N W=1.5u L=0.6u
M2559 r17_3 a6 gnd gnd ami06N W=1.5u L=0.6u
M2560 r17_int14 r17_2n vdd vdd ami06P W=3u L=0.6u
M2561 r17_3 a6 r17_int14 vdd ami06P W=3u L=0.6u
M2562 r17_int16 r17_3 gnd gnd ami06N W=1.5u L=0.6u
M2563 r17_4n a7 r17_int16 gnd ami06N W=1.5u L=0.6u
M2564 r17_4n r17_3 vdd vdd ami06P W=3u L=0.6u
M2565 r17_4n a7 vdd vdd ami06P W=3u L=0.6u
M2566 r17_5p r17_4n gnd gnd ami06N W=1.5u L=0.6u
M2567 r17_5p r17_4n vdd vdd ami06P W=3u L=0.6u
M2568 r17_int22 r17_5p gnd gnd ami06N W=1.5u L=0.6u
M2569 r17_5n en r17_int22 gnd ami06N W=1.5u L=0.6u
M2570 r17_5n r17_5p vdd vdd ami06P W=3u L=0.6u
M2571 r17_5n en vdd vdd ami06P W=3u L=0.6u
M2572 wl17 r17_5n gnd gnd ami06N W=1.5u L=0.6u
M2573 wl17 r17_5n vdd vdd ami06P W=3u L=0.6u
M2574 wl17 r17_5n gnd gnd ami06N W=1.5u L=0.6u
M2575 wl17 r17_5n vdd vdd ami06P W=3u L=0.6u
M2576 wl17 r17_5n gnd gnd ami06N W=1.5u L=0.6u
M2577 wl17 r17_5n vdd vdd ami06P W=3u L=0.6u
M2578 wl17 r17_5n gnd gnd ami06N W=1.5u L=0.6u
M2579 wl17 r17_5n vdd vdd ami06P W=3u L=0.6u
M2580 seg17_0_int0 wl17 gnd gnd ami06N W=1.5u L=0.6u
M2581 ln17_0 ys0 seg17_0_int0 gnd ami06N W=1.5u L=0.6u
M2582 ln17_0 wl17 vdd vdd ami06P W=3u L=0.6u
M2583 ln17_0 ys0 vdd vdd ami06P W=3u L=0.6u
M2584 lw17_0 ln17_0 gnd gnd ami06N W=1.5u L=0.6u
M2585 lw17_0 ln17_0 vdd vdd ami06P W=3u L=0.6u
M2586 seg17_1_int0 wl17 gnd gnd ami06N W=1.5u L=0.6u
M2587 ln17_1 ys1 seg17_1_int0 gnd ami06N W=1.5u L=0.6u
M2588 ln17_1 wl17 vdd vdd ami06P W=3u L=0.6u
M2589 ln17_1 ys1 vdd vdd ami06P W=3u L=0.6u
M2590 lw17_1 ln17_1 gnd gnd ami06N W=1.5u L=0.6u
M2591 lw17_1 ln17_1 vdd vdd ami06P W=3u L=0.6u
M2592 seg17_2_int0 wl17 gnd gnd ami06N W=1.5u L=0.6u
M2593 ln17_2 ys2 seg17_2_int0 gnd ami06N W=1.5u L=0.6u
M2594 ln17_2 wl17 vdd vdd ami06P W=3u L=0.6u
M2595 ln17_2 ys2 vdd vdd ami06P W=3u L=0.6u
M2596 lw17_2 ln17_2 gnd gnd ami06N W=1.5u L=0.6u
M2597 lw17_2 ln17_2 vdd vdd ami06P W=3u L=0.6u
M2598 seg17_3_int0 wl17 gnd gnd ami06N W=1.5u L=0.6u
M2599 ln17_3 ys3 seg17_3_int0 gnd ami06N W=1.5u L=0.6u
M2600 ln17_3 wl17 vdd vdd ami06P W=3u L=0.6u
M2601 ln17_3 ys3 vdd vdd ami06P W=3u L=0.6u
M2602 lw17_3 ln17_3 gnd gnd ami06N W=1.5u L=0.6u
M2603 lw17_3 ln17_3 vdd vdd ami06P W=3u L=0.6u
M2604 seg17_4_int0 wl17 gnd gnd ami06N W=1.5u L=0.6u
M2605 ln17_4 ys4 seg17_4_int0 gnd ami06N W=1.5u L=0.6u
M2606 ln17_4 wl17 vdd vdd ami06P W=3u L=0.6u
M2607 ln17_4 ys4 vdd vdd ami06P W=3u L=0.6u
M2608 lw17_4 ln17_4 gnd gnd ami06N W=1.5u L=0.6u
M2609 lw17_4 ln17_4 vdd vdd ami06P W=3u L=0.6u
M2610 seg17_5_int0 wl17 gnd gnd ami06N W=1.5u L=0.6u
M2611 ln17_5 ys5 seg17_5_int0 gnd ami06N W=1.5u L=0.6u
M2612 ln17_5 wl17 vdd vdd ami06P W=3u L=0.6u
M2613 ln17_5 ys5 vdd vdd ami06P W=3u L=0.6u
M2614 lw17_5 ln17_5 gnd gnd ami06N W=1.5u L=0.6u
M2615 lw17_5 ln17_5 vdd vdd ami06P W=3u L=0.6u
M2616 seg17_6_int0 wl17 gnd gnd ami06N W=1.5u L=0.6u
M2617 ln17_6 ys6 seg17_6_int0 gnd ami06N W=1.5u L=0.6u
M2618 ln17_6 wl17 vdd vdd ami06P W=3u L=0.6u
M2619 ln17_6 ys6 vdd vdd ami06P W=3u L=0.6u
M2620 lw17_6 ln17_6 gnd gnd ami06N W=1.5u L=0.6u
M2621 lw17_6 ln17_6 vdd vdd ami06P W=3u L=0.6u
M2622 seg17_7_int0 wl17 gnd gnd ami06N W=1.5u L=0.6u
M2623 ln17_7 ys7 seg17_7_int0 gnd ami06N W=1.5u L=0.6u
M2624 ln17_7 wl17 vdd vdd ami06P W=3u L=0.6u
M2625 ln17_7 ys7 vdd vdd ami06P W=3u L=0.6u
M2626 lw17_7 ln17_7 gnd gnd ami06N W=1.5u L=0.6u
M2627 lw17_7 ln17_7 vdd vdd ami06P W=3u L=0.6u
Xbit_r18_c0 bl0 br0 lw18_0 vdd gnd A6_BIT
Xbit_r18_c1 bl1 br1 lw18_0 vdd gnd A6_BIT
Xbit_r18_c2 bl2 br2 lw18_0 vdd gnd A6_BIT
Xbit_r18_c3 bl3 br3 lw18_0 vdd gnd A6_BIT
Xbit_r18_c4 bl4 br4 lw18_0 vdd gnd A6_BIT
Xbit_r18_c5 bl5 br5 lw18_0 vdd gnd A6_BIT
Xbit_r18_c6 bl6 br6 lw18_0 vdd gnd A6_BIT
Xbit_r18_c7 bl7 br7 lw18_0 vdd gnd A6_BIT
Xbit_r18_c8 bl8 br8 lw18_1 vdd gnd A6_BIT
Xbit_r18_c9 bl9 br9 lw18_1 vdd gnd A6_BIT
Xbit_r18_c10 bl10 br10 lw18_1 vdd gnd A6_BIT
Xbit_r18_c11 bl11 br11 lw18_1 vdd gnd A6_BIT
Xbit_r18_c12 bl12 br12 lw18_1 vdd gnd A6_BIT
Xbit_r18_c13 bl13 br13 lw18_1 vdd gnd A6_BIT
Xbit_r18_c14 bl14 br14 lw18_1 vdd gnd A6_BIT
Xbit_r18_c15 bl15 br15 lw18_1 vdd gnd A6_BIT
Xbit_r18_c16 bl16 br16 lw18_2 vdd gnd A6_BIT
Xbit_r18_c17 bl17 br17 lw18_2 vdd gnd A6_BIT
Xbit_r18_c18 bl18 br18 lw18_2 vdd gnd A6_BIT
Xbit_r18_c19 bl19 br19 lw18_2 vdd gnd A6_BIT
Xbit_r18_c20 bl20 br20 lw18_2 vdd gnd A6_BIT
Xbit_r18_c21 bl21 br21 lw18_2 vdd gnd A6_BIT
Xbit_r18_c22 bl22 br22 lw18_2 vdd gnd A6_BIT
Xbit_r18_c23 bl23 br23 lw18_2 vdd gnd A6_BIT
Xbit_r18_c24 bl24 br24 lw18_3 vdd gnd A6_BIT
Xbit_r18_c25 bl25 br25 lw18_3 vdd gnd A6_BIT
Xbit_r18_c26 bl26 br26 lw18_3 vdd gnd A6_BIT
Xbit_r18_c27 bl27 br27 lw18_3 vdd gnd A6_BIT
Xbit_r18_c28 bl28 br28 lw18_3 vdd gnd A6_BIT
Xbit_r18_c29 bl29 br29 lw18_3 vdd gnd A6_BIT
Xbit_r18_c30 bl30 br30 lw18_3 vdd gnd A6_BIT
Xbit_r18_c31 bl31 br31 lw18_3 vdd gnd A6_BIT
Xbit_r18_c32 bl32 br32 lw18_4 vdd gnd A6_BIT
Xbit_r18_c33 bl33 br33 lw18_4 vdd gnd A6_BIT
Xbit_r18_c34 bl34 br34 lw18_4 vdd gnd A6_BIT
Xbit_r18_c35 bl35 br35 lw18_4 vdd gnd A6_BIT
Xbit_r18_c36 bl36 br36 lw18_4 vdd gnd A6_BIT
Xbit_r18_c37 bl37 br37 lw18_4 vdd gnd A6_BIT
Xbit_r18_c38 bl38 br38 lw18_4 vdd gnd A6_BIT
Xbit_r18_c39 bl39 br39 lw18_4 vdd gnd A6_BIT
Xbit_r18_c40 bl40 br40 lw18_5 vdd gnd A6_BIT
Xbit_r18_c41 bl41 br41 lw18_5 vdd gnd A6_BIT
Xbit_r18_c42 bl42 br42 lw18_5 vdd gnd A6_BIT
Xbit_r18_c43 bl43 br43 lw18_5 vdd gnd A6_BIT
Xbit_r18_c44 bl44 br44 lw18_5 vdd gnd A6_BIT
Xbit_r18_c45 bl45 br45 lw18_5 vdd gnd A6_BIT
Xbit_r18_c46 bl46 br46 lw18_5 vdd gnd A6_BIT
Xbit_r18_c47 bl47 br47 lw18_5 vdd gnd A6_BIT
Xbit_r18_c48 bl48 br48 lw18_6 vdd gnd A6_BIT
Xbit_r18_c49 bl49 br49 lw18_6 vdd gnd A6_BIT
Xbit_r18_c50 bl50 br50 lw18_6 vdd gnd A6_BIT
Xbit_r18_c51 bl51 br51 lw18_6 vdd gnd A6_BIT
Xbit_r18_c52 bl52 br52 lw18_6 vdd gnd A6_BIT
Xbit_r18_c53 bl53 br53 lw18_6 vdd gnd A6_BIT
Xbit_r18_c54 bl54 br54 lw18_6 vdd gnd A6_BIT
Xbit_r18_c55 bl55 br55 lw18_6 vdd gnd A6_BIT
Xbit_r18_c56 bl56 br56 lw18_7 vdd gnd A6_BIT
Xbit_r18_c57 bl57 br57 lw18_7 vdd gnd A6_BIT
Xbit_r18_c58 bl58 br58 lw18_7 vdd gnd A6_BIT
Xbit_r18_c59 bl59 br59 lw18_7 vdd gnd A6_BIT
Xbit_r18_c60 bl60 br60 lw18_7 vdd gnd A6_BIT
Xbit_r18_c61 bl61 br61 lw18_7 vdd gnd A6_BIT
Xbit_r18_c62 bl62 br62 lw18_7 vdd gnd A6_BIT
Xbit_r18_c63 bl63 br63 lw18_7 vdd gnd A6_BIT
M2692 r18_int0 an3 gnd gnd ami06N W=1.5u L=0.6u
M2693 r18_0n an3 r18_int0 gnd ami06N W=1.5u L=0.6u
M2694 r18_0n an3 vdd vdd ami06P W=3u L=0.6u
M2695 r18_0n an3 vdd vdd ami06P W=3u L=0.6u
M2696 r18_1 r18_0n gnd gnd ami06N W=1.5u L=0.6u
M2697 r18_1 an4 gnd gnd ami06N W=1.5u L=0.6u
M2698 r18_int6 r18_0n vdd vdd ami06P W=3u L=0.6u
M2699 r18_1 an4 r18_int6 vdd ami06P W=3u L=0.6u
M2700 r18_int8 r18_1 gnd gnd ami06N W=1.5u L=0.6u
M2701 r18_2n an5 r18_int8 gnd ami06N W=1.5u L=0.6u
M2702 r18_2n r18_1 vdd vdd ami06P W=3u L=0.6u
M2703 r18_2n an5 vdd vdd ami06P W=3u L=0.6u
M2704 r18_3 r18_2n gnd gnd ami06N W=1.5u L=0.6u
M2705 r18_3 a6 gnd gnd ami06N W=1.5u L=0.6u
M2706 r18_int14 r18_2n vdd vdd ami06P W=3u L=0.6u
M2707 r18_3 a6 r18_int14 vdd ami06P W=3u L=0.6u
M2708 r18_int16 r18_3 gnd gnd ami06N W=1.5u L=0.6u
M2709 r18_4n a7 r18_int16 gnd ami06N W=1.5u L=0.6u
M2710 r18_4n r18_3 vdd vdd ami06P W=3u L=0.6u
M2711 r18_4n a7 vdd vdd ami06P W=3u L=0.6u
M2712 r18_5p r18_4n gnd gnd ami06N W=1.5u L=0.6u
M2713 r18_5p r18_4n vdd vdd ami06P W=3u L=0.6u
M2714 r18_int22 r18_5p gnd gnd ami06N W=1.5u L=0.6u
M2715 r18_5n en r18_int22 gnd ami06N W=1.5u L=0.6u
M2716 r18_5n r18_5p vdd vdd ami06P W=3u L=0.6u
M2717 r18_5n en vdd vdd ami06P W=3u L=0.6u
M2718 wl18 r18_5n gnd gnd ami06N W=1.5u L=0.6u
M2719 wl18 r18_5n vdd vdd ami06P W=3u L=0.6u
M2720 wl18 r18_5n gnd gnd ami06N W=1.5u L=0.6u
M2721 wl18 r18_5n vdd vdd ami06P W=3u L=0.6u
M2722 wl18 r18_5n gnd gnd ami06N W=1.5u L=0.6u
M2723 wl18 r18_5n vdd vdd ami06P W=3u L=0.6u
M2724 wl18 r18_5n gnd gnd ami06N W=1.5u L=0.6u
M2725 wl18 r18_5n vdd vdd ami06P W=3u L=0.6u
M2726 seg18_0_int0 wl18 gnd gnd ami06N W=1.5u L=0.6u
M2727 ln18_0 ys0 seg18_0_int0 gnd ami06N W=1.5u L=0.6u
M2728 ln18_0 wl18 vdd vdd ami06P W=3u L=0.6u
M2729 ln18_0 ys0 vdd vdd ami06P W=3u L=0.6u
M2730 lw18_0 ln18_0 gnd gnd ami06N W=1.5u L=0.6u
M2731 lw18_0 ln18_0 vdd vdd ami06P W=3u L=0.6u
M2732 seg18_1_int0 wl18 gnd gnd ami06N W=1.5u L=0.6u
M2733 ln18_1 ys1 seg18_1_int0 gnd ami06N W=1.5u L=0.6u
M2734 ln18_1 wl18 vdd vdd ami06P W=3u L=0.6u
M2735 ln18_1 ys1 vdd vdd ami06P W=3u L=0.6u
M2736 lw18_1 ln18_1 gnd gnd ami06N W=1.5u L=0.6u
M2737 lw18_1 ln18_1 vdd vdd ami06P W=3u L=0.6u
M2738 seg18_2_int0 wl18 gnd gnd ami06N W=1.5u L=0.6u
M2739 ln18_2 ys2 seg18_2_int0 gnd ami06N W=1.5u L=0.6u
M2740 ln18_2 wl18 vdd vdd ami06P W=3u L=0.6u
M2741 ln18_2 ys2 vdd vdd ami06P W=3u L=0.6u
M2742 lw18_2 ln18_2 gnd gnd ami06N W=1.5u L=0.6u
M2743 lw18_2 ln18_2 vdd vdd ami06P W=3u L=0.6u
M2744 seg18_3_int0 wl18 gnd gnd ami06N W=1.5u L=0.6u
M2745 ln18_3 ys3 seg18_3_int0 gnd ami06N W=1.5u L=0.6u
M2746 ln18_3 wl18 vdd vdd ami06P W=3u L=0.6u
M2747 ln18_3 ys3 vdd vdd ami06P W=3u L=0.6u
M2748 lw18_3 ln18_3 gnd gnd ami06N W=1.5u L=0.6u
M2749 lw18_3 ln18_3 vdd vdd ami06P W=3u L=0.6u
M2750 seg18_4_int0 wl18 gnd gnd ami06N W=1.5u L=0.6u
M2751 ln18_4 ys4 seg18_4_int0 gnd ami06N W=1.5u L=0.6u
M2752 ln18_4 wl18 vdd vdd ami06P W=3u L=0.6u
M2753 ln18_4 ys4 vdd vdd ami06P W=3u L=0.6u
M2754 lw18_4 ln18_4 gnd gnd ami06N W=1.5u L=0.6u
M2755 lw18_4 ln18_4 vdd vdd ami06P W=3u L=0.6u
M2756 seg18_5_int0 wl18 gnd gnd ami06N W=1.5u L=0.6u
M2757 ln18_5 ys5 seg18_5_int0 gnd ami06N W=1.5u L=0.6u
M2758 ln18_5 wl18 vdd vdd ami06P W=3u L=0.6u
M2759 ln18_5 ys5 vdd vdd ami06P W=3u L=0.6u
M2760 lw18_5 ln18_5 gnd gnd ami06N W=1.5u L=0.6u
M2761 lw18_5 ln18_5 vdd vdd ami06P W=3u L=0.6u
M2762 seg18_6_int0 wl18 gnd gnd ami06N W=1.5u L=0.6u
M2763 ln18_6 ys6 seg18_6_int0 gnd ami06N W=1.5u L=0.6u
M2764 ln18_6 wl18 vdd vdd ami06P W=3u L=0.6u
M2765 ln18_6 ys6 vdd vdd ami06P W=3u L=0.6u
M2766 lw18_6 ln18_6 gnd gnd ami06N W=1.5u L=0.6u
M2767 lw18_6 ln18_6 vdd vdd ami06P W=3u L=0.6u
M2768 seg18_7_int0 wl18 gnd gnd ami06N W=1.5u L=0.6u
M2769 ln18_7 ys7 seg18_7_int0 gnd ami06N W=1.5u L=0.6u
M2770 ln18_7 wl18 vdd vdd ami06P W=3u L=0.6u
M2771 ln18_7 ys7 vdd vdd ami06P W=3u L=0.6u
M2772 lw18_7 ln18_7 gnd gnd ami06N W=1.5u L=0.6u
M2773 lw18_7 ln18_7 vdd vdd ami06P W=3u L=0.6u
Xbit_r19_c0 bl0 br0 lw19_0 vdd gnd A6_BIT
Xbit_r19_c1 bl1 br1 lw19_0 vdd gnd A6_BIT
Xbit_r19_c2 bl2 br2 lw19_0 vdd gnd A6_BIT
Xbit_r19_c3 bl3 br3 lw19_0 vdd gnd A6_BIT
Xbit_r19_c4 bl4 br4 lw19_0 vdd gnd A6_BIT
Xbit_r19_c5 bl5 br5 lw19_0 vdd gnd A6_BIT
Xbit_r19_c6 bl6 br6 lw19_0 vdd gnd A6_BIT
Xbit_r19_c7 bl7 br7 lw19_0 vdd gnd A6_BIT
Xbit_r19_c8 bl8 br8 lw19_1 vdd gnd A6_BIT
Xbit_r19_c9 bl9 br9 lw19_1 vdd gnd A6_BIT
Xbit_r19_c10 bl10 br10 lw19_1 vdd gnd A6_BIT
Xbit_r19_c11 bl11 br11 lw19_1 vdd gnd A6_BIT
Xbit_r19_c12 bl12 br12 lw19_1 vdd gnd A6_BIT
Xbit_r19_c13 bl13 br13 lw19_1 vdd gnd A6_BIT
Xbit_r19_c14 bl14 br14 lw19_1 vdd gnd A6_BIT
Xbit_r19_c15 bl15 br15 lw19_1 vdd gnd A6_BIT
Xbit_r19_c16 bl16 br16 lw19_2 vdd gnd A6_BIT
Xbit_r19_c17 bl17 br17 lw19_2 vdd gnd A6_BIT
Xbit_r19_c18 bl18 br18 lw19_2 vdd gnd A6_BIT
Xbit_r19_c19 bl19 br19 lw19_2 vdd gnd A6_BIT
Xbit_r19_c20 bl20 br20 lw19_2 vdd gnd A6_BIT
Xbit_r19_c21 bl21 br21 lw19_2 vdd gnd A6_BIT
Xbit_r19_c22 bl22 br22 lw19_2 vdd gnd A6_BIT
Xbit_r19_c23 bl23 br23 lw19_2 vdd gnd A6_BIT
Xbit_r19_c24 bl24 br24 lw19_3 vdd gnd A6_BIT
Xbit_r19_c25 bl25 br25 lw19_3 vdd gnd A6_BIT
Xbit_r19_c26 bl26 br26 lw19_3 vdd gnd A6_BIT
Xbit_r19_c27 bl27 br27 lw19_3 vdd gnd A6_BIT
Xbit_r19_c28 bl28 br28 lw19_3 vdd gnd A6_BIT
Xbit_r19_c29 bl29 br29 lw19_3 vdd gnd A6_BIT
Xbit_r19_c30 bl30 br30 lw19_3 vdd gnd A6_BIT
Xbit_r19_c31 bl31 br31 lw19_3 vdd gnd A6_BIT
Xbit_r19_c32 bl32 br32 lw19_4 vdd gnd A6_BIT
Xbit_r19_c33 bl33 br33 lw19_4 vdd gnd A6_BIT
Xbit_r19_c34 bl34 br34 lw19_4 vdd gnd A6_BIT
Xbit_r19_c35 bl35 br35 lw19_4 vdd gnd A6_BIT
Xbit_r19_c36 bl36 br36 lw19_4 vdd gnd A6_BIT
Xbit_r19_c37 bl37 br37 lw19_4 vdd gnd A6_BIT
Xbit_r19_c38 bl38 br38 lw19_4 vdd gnd A6_BIT
Xbit_r19_c39 bl39 br39 lw19_4 vdd gnd A6_BIT
Xbit_r19_c40 bl40 br40 lw19_5 vdd gnd A6_BIT
Xbit_r19_c41 bl41 br41 lw19_5 vdd gnd A6_BIT
Xbit_r19_c42 bl42 br42 lw19_5 vdd gnd A6_BIT
Xbit_r19_c43 bl43 br43 lw19_5 vdd gnd A6_BIT
Xbit_r19_c44 bl44 br44 lw19_5 vdd gnd A6_BIT
Xbit_r19_c45 bl45 br45 lw19_5 vdd gnd A6_BIT
Xbit_r19_c46 bl46 br46 lw19_5 vdd gnd A6_BIT
Xbit_r19_c47 bl47 br47 lw19_5 vdd gnd A6_BIT
Xbit_r19_c48 bl48 br48 lw19_6 vdd gnd A6_BIT
Xbit_r19_c49 bl49 br49 lw19_6 vdd gnd A6_BIT
Xbit_r19_c50 bl50 br50 lw19_6 vdd gnd A6_BIT
Xbit_r19_c51 bl51 br51 lw19_6 vdd gnd A6_BIT
Xbit_r19_c52 bl52 br52 lw19_6 vdd gnd A6_BIT
Xbit_r19_c53 bl53 br53 lw19_6 vdd gnd A6_BIT
Xbit_r19_c54 bl54 br54 lw19_6 vdd gnd A6_BIT
Xbit_r19_c55 bl55 br55 lw19_6 vdd gnd A6_BIT
Xbit_r19_c56 bl56 br56 lw19_7 vdd gnd A6_BIT
Xbit_r19_c57 bl57 br57 lw19_7 vdd gnd A6_BIT
Xbit_r19_c58 bl58 br58 lw19_7 vdd gnd A6_BIT
Xbit_r19_c59 bl59 br59 lw19_7 vdd gnd A6_BIT
Xbit_r19_c60 bl60 br60 lw19_7 vdd gnd A6_BIT
Xbit_r19_c61 bl61 br61 lw19_7 vdd gnd A6_BIT
Xbit_r19_c62 bl62 br62 lw19_7 vdd gnd A6_BIT
Xbit_r19_c63 bl63 br63 lw19_7 vdd gnd A6_BIT
M2838 r19_int0 a3 gnd gnd ami06N W=1.5u L=0.6u
M2839 r19_0n a3 r19_int0 gnd ami06N W=1.5u L=0.6u
M2840 r19_0n a3 vdd vdd ami06P W=3u L=0.6u
M2841 r19_0n a3 vdd vdd ami06P W=3u L=0.6u
M2842 r19_1 r19_0n gnd gnd ami06N W=1.5u L=0.6u
M2843 r19_1 an4 gnd gnd ami06N W=1.5u L=0.6u
M2844 r19_int6 r19_0n vdd vdd ami06P W=3u L=0.6u
M2845 r19_1 an4 r19_int6 vdd ami06P W=3u L=0.6u
M2846 r19_int8 r19_1 gnd gnd ami06N W=1.5u L=0.6u
M2847 r19_2n an5 r19_int8 gnd ami06N W=1.5u L=0.6u
M2848 r19_2n r19_1 vdd vdd ami06P W=3u L=0.6u
M2849 r19_2n an5 vdd vdd ami06P W=3u L=0.6u
M2850 r19_3 r19_2n gnd gnd ami06N W=1.5u L=0.6u
M2851 r19_3 a6 gnd gnd ami06N W=1.5u L=0.6u
M2852 r19_int14 r19_2n vdd vdd ami06P W=3u L=0.6u
M2853 r19_3 a6 r19_int14 vdd ami06P W=3u L=0.6u
M2854 r19_int16 r19_3 gnd gnd ami06N W=1.5u L=0.6u
M2855 r19_4n a7 r19_int16 gnd ami06N W=1.5u L=0.6u
M2856 r19_4n r19_3 vdd vdd ami06P W=3u L=0.6u
M2857 r19_4n a7 vdd vdd ami06P W=3u L=0.6u
M2858 r19_5p r19_4n gnd gnd ami06N W=1.5u L=0.6u
M2859 r19_5p r19_4n vdd vdd ami06P W=3u L=0.6u
M2860 r19_int22 r19_5p gnd gnd ami06N W=1.5u L=0.6u
M2861 r19_5n en r19_int22 gnd ami06N W=1.5u L=0.6u
M2862 r19_5n r19_5p vdd vdd ami06P W=3u L=0.6u
M2863 r19_5n en vdd vdd ami06P W=3u L=0.6u
M2864 wl19 r19_5n gnd gnd ami06N W=1.5u L=0.6u
M2865 wl19 r19_5n vdd vdd ami06P W=3u L=0.6u
M2866 wl19 r19_5n gnd gnd ami06N W=1.5u L=0.6u
M2867 wl19 r19_5n vdd vdd ami06P W=3u L=0.6u
M2868 wl19 r19_5n gnd gnd ami06N W=1.5u L=0.6u
M2869 wl19 r19_5n vdd vdd ami06P W=3u L=0.6u
M2870 wl19 r19_5n gnd gnd ami06N W=1.5u L=0.6u
M2871 wl19 r19_5n vdd vdd ami06P W=3u L=0.6u
M2872 seg19_0_int0 wl19 gnd gnd ami06N W=1.5u L=0.6u
M2873 ln19_0 ys0 seg19_0_int0 gnd ami06N W=1.5u L=0.6u
M2874 ln19_0 wl19 vdd vdd ami06P W=3u L=0.6u
M2875 ln19_0 ys0 vdd vdd ami06P W=3u L=0.6u
M2876 lw19_0 ln19_0 gnd gnd ami06N W=1.5u L=0.6u
M2877 lw19_0 ln19_0 vdd vdd ami06P W=3u L=0.6u
M2878 seg19_1_int0 wl19 gnd gnd ami06N W=1.5u L=0.6u
M2879 ln19_1 ys1 seg19_1_int0 gnd ami06N W=1.5u L=0.6u
M2880 ln19_1 wl19 vdd vdd ami06P W=3u L=0.6u
M2881 ln19_1 ys1 vdd vdd ami06P W=3u L=0.6u
M2882 lw19_1 ln19_1 gnd gnd ami06N W=1.5u L=0.6u
M2883 lw19_1 ln19_1 vdd vdd ami06P W=3u L=0.6u
M2884 seg19_2_int0 wl19 gnd gnd ami06N W=1.5u L=0.6u
M2885 ln19_2 ys2 seg19_2_int0 gnd ami06N W=1.5u L=0.6u
M2886 ln19_2 wl19 vdd vdd ami06P W=3u L=0.6u
M2887 ln19_2 ys2 vdd vdd ami06P W=3u L=0.6u
M2888 lw19_2 ln19_2 gnd gnd ami06N W=1.5u L=0.6u
M2889 lw19_2 ln19_2 vdd vdd ami06P W=3u L=0.6u
M2890 seg19_3_int0 wl19 gnd gnd ami06N W=1.5u L=0.6u
M2891 ln19_3 ys3 seg19_3_int0 gnd ami06N W=1.5u L=0.6u
M2892 ln19_3 wl19 vdd vdd ami06P W=3u L=0.6u
M2893 ln19_3 ys3 vdd vdd ami06P W=3u L=0.6u
M2894 lw19_3 ln19_3 gnd gnd ami06N W=1.5u L=0.6u
M2895 lw19_3 ln19_3 vdd vdd ami06P W=3u L=0.6u
M2896 seg19_4_int0 wl19 gnd gnd ami06N W=1.5u L=0.6u
M2897 ln19_4 ys4 seg19_4_int0 gnd ami06N W=1.5u L=0.6u
M2898 ln19_4 wl19 vdd vdd ami06P W=3u L=0.6u
M2899 ln19_4 ys4 vdd vdd ami06P W=3u L=0.6u
M2900 lw19_4 ln19_4 gnd gnd ami06N W=1.5u L=0.6u
M2901 lw19_4 ln19_4 vdd vdd ami06P W=3u L=0.6u
M2902 seg19_5_int0 wl19 gnd gnd ami06N W=1.5u L=0.6u
M2903 ln19_5 ys5 seg19_5_int0 gnd ami06N W=1.5u L=0.6u
M2904 ln19_5 wl19 vdd vdd ami06P W=3u L=0.6u
M2905 ln19_5 ys5 vdd vdd ami06P W=3u L=0.6u
M2906 lw19_5 ln19_5 gnd gnd ami06N W=1.5u L=0.6u
M2907 lw19_5 ln19_5 vdd vdd ami06P W=3u L=0.6u
M2908 seg19_6_int0 wl19 gnd gnd ami06N W=1.5u L=0.6u
M2909 ln19_6 ys6 seg19_6_int0 gnd ami06N W=1.5u L=0.6u
M2910 ln19_6 wl19 vdd vdd ami06P W=3u L=0.6u
M2911 ln19_6 ys6 vdd vdd ami06P W=3u L=0.6u
M2912 lw19_6 ln19_6 gnd gnd ami06N W=1.5u L=0.6u
M2913 lw19_6 ln19_6 vdd vdd ami06P W=3u L=0.6u
M2914 seg19_7_int0 wl19 gnd gnd ami06N W=1.5u L=0.6u
M2915 ln19_7 ys7 seg19_7_int0 gnd ami06N W=1.5u L=0.6u
M2916 ln19_7 wl19 vdd vdd ami06P W=3u L=0.6u
M2917 ln19_7 ys7 vdd vdd ami06P W=3u L=0.6u
M2918 lw19_7 ln19_7 gnd gnd ami06N W=1.5u L=0.6u
M2919 lw19_7 ln19_7 vdd vdd ami06P W=3u L=0.6u
Xbit_r20_c0 bl0 br0 lw20_0 vdd gnd A6_BIT
Xbit_r20_c1 bl1 br1 lw20_0 vdd gnd A6_BIT
Xbit_r20_c2 bl2 br2 lw20_0 vdd gnd A6_BIT
Xbit_r20_c3 bl3 br3 lw20_0 vdd gnd A6_BIT
Xbit_r20_c4 bl4 br4 lw20_0 vdd gnd A6_BIT
Xbit_r20_c5 bl5 br5 lw20_0 vdd gnd A6_BIT
Xbit_r20_c6 bl6 br6 lw20_0 vdd gnd A6_BIT
Xbit_r20_c7 bl7 br7 lw20_0 vdd gnd A6_BIT
Xbit_r20_c8 bl8 br8 lw20_1 vdd gnd A6_BIT
Xbit_r20_c9 bl9 br9 lw20_1 vdd gnd A6_BIT
Xbit_r20_c10 bl10 br10 lw20_1 vdd gnd A6_BIT
Xbit_r20_c11 bl11 br11 lw20_1 vdd gnd A6_BIT
Xbit_r20_c12 bl12 br12 lw20_1 vdd gnd A6_BIT
Xbit_r20_c13 bl13 br13 lw20_1 vdd gnd A6_BIT
Xbit_r20_c14 bl14 br14 lw20_1 vdd gnd A6_BIT
Xbit_r20_c15 bl15 br15 lw20_1 vdd gnd A6_BIT
Xbit_r20_c16 bl16 br16 lw20_2 vdd gnd A6_BIT
Xbit_r20_c17 bl17 br17 lw20_2 vdd gnd A6_BIT
Xbit_r20_c18 bl18 br18 lw20_2 vdd gnd A6_BIT
Xbit_r20_c19 bl19 br19 lw20_2 vdd gnd A6_BIT
Xbit_r20_c20 bl20 br20 lw20_2 vdd gnd A6_BIT
Xbit_r20_c21 bl21 br21 lw20_2 vdd gnd A6_BIT
Xbit_r20_c22 bl22 br22 lw20_2 vdd gnd A6_BIT
Xbit_r20_c23 bl23 br23 lw20_2 vdd gnd A6_BIT
Xbit_r20_c24 bl24 br24 lw20_3 vdd gnd A6_BIT
Xbit_r20_c25 bl25 br25 lw20_3 vdd gnd A6_BIT
Xbit_r20_c26 bl26 br26 lw20_3 vdd gnd A6_BIT
Xbit_r20_c27 bl27 br27 lw20_3 vdd gnd A6_BIT
Xbit_r20_c28 bl28 br28 lw20_3 vdd gnd A6_BIT
Xbit_r20_c29 bl29 br29 lw20_3 vdd gnd A6_BIT
Xbit_r20_c30 bl30 br30 lw20_3 vdd gnd A6_BIT
Xbit_r20_c31 bl31 br31 lw20_3 vdd gnd A6_BIT
Xbit_r20_c32 bl32 br32 lw20_4 vdd gnd A6_BIT
Xbit_r20_c33 bl33 br33 lw20_4 vdd gnd A6_BIT
Xbit_r20_c34 bl34 br34 lw20_4 vdd gnd A6_BIT
Xbit_r20_c35 bl35 br35 lw20_4 vdd gnd A6_BIT
Xbit_r20_c36 bl36 br36 lw20_4 vdd gnd A6_BIT
Xbit_r20_c37 bl37 br37 lw20_4 vdd gnd A6_BIT
Xbit_r20_c38 bl38 br38 lw20_4 vdd gnd A6_BIT
Xbit_r20_c39 bl39 br39 lw20_4 vdd gnd A6_BIT
Xbit_r20_c40 bl40 br40 lw20_5 vdd gnd A6_BIT
Xbit_r20_c41 bl41 br41 lw20_5 vdd gnd A6_BIT
Xbit_r20_c42 bl42 br42 lw20_5 vdd gnd A6_BIT
Xbit_r20_c43 bl43 br43 lw20_5 vdd gnd A6_BIT
Xbit_r20_c44 bl44 br44 lw20_5 vdd gnd A6_BIT
Xbit_r20_c45 bl45 br45 lw20_5 vdd gnd A6_BIT
Xbit_r20_c46 bl46 br46 lw20_5 vdd gnd A6_BIT
Xbit_r20_c47 bl47 br47 lw20_5 vdd gnd A6_BIT
Xbit_r20_c48 bl48 br48 lw20_6 vdd gnd A6_BIT
Xbit_r20_c49 bl49 br49 lw20_6 vdd gnd A6_BIT
Xbit_r20_c50 bl50 br50 lw20_6 vdd gnd A6_BIT
Xbit_r20_c51 bl51 br51 lw20_6 vdd gnd A6_BIT
Xbit_r20_c52 bl52 br52 lw20_6 vdd gnd A6_BIT
Xbit_r20_c53 bl53 br53 lw20_6 vdd gnd A6_BIT
Xbit_r20_c54 bl54 br54 lw20_6 vdd gnd A6_BIT
Xbit_r20_c55 bl55 br55 lw20_6 vdd gnd A6_BIT
Xbit_r20_c56 bl56 br56 lw20_7 vdd gnd A6_BIT
Xbit_r20_c57 bl57 br57 lw20_7 vdd gnd A6_BIT
Xbit_r20_c58 bl58 br58 lw20_7 vdd gnd A6_BIT
Xbit_r20_c59 bl59 br59 lw20_7 vdd gnd A6_BIT
Xbit_r20_c60 bl60 br60 lw20_7 vdd gnd A6_BIT
Xbit_r20_c61 bl61 br61 lw20_7 vdd gnd A6_BIT
Xbit_r20_c62 bl62 br62 lw20_7 vdd gnd A6_BIT
Xbit_r20_c63 bl63 br63 lw20_7 vdd gnd A6_BIT
M2984 r20_int0 an3 gnd gnd ami06N W=1.5u L=0.6u
M2985 r20_0n an3 r20_int0 gnd ami06N W=1.5u L=0.6u
M2986 r20_0n an3 vdd vdd ami06P W=3u L=0.6u
M2987 r20_0n an3 vdd vdd ami06P W=3u L=0.6u
M2988 r20_1 r20_0n gnd gnd ami06N W=1.5u L=0.6u
M2989 r20_1 a4 gnd gnd ami06N W=1.5u L=0.6u
M2990 r20_int6 r20_0n vdd vdd ami06P W=3u L=0.6u
M2991 r20_1 a4 r20_int6 vdd ami06P W=3u L=0.6u
M2992 r20_int8 r20_1 gnd gnd ami06N W=1.5u L=0.6u
M2993 r20_2n a5 r20_int8 gnd ami06N W=1.5u L=0.6u
M2994 r20_2n r20_1 vdd vdd ami06P W=3u L=0.6u
M2995 r20_2n a5 vdd vdd ami06P W=3u L=0.6u
M2996 r20_3 r20_2n gnd gnd ami06N W=1.5u L=0.6u
M2997 r20_3 a6 gnd gnd ami06N W=1.5u L=0.6u
M2998 r20_int14 r20_2n vdd vdd ami06P W=3u L=0.6u
M2999 r20_3 a6 r20_int14 vdd ami06P W=3u L=0.6u
M3000 r20_int16 r20_3 gnd gnd ami06N W=1.5u L=0.6u
M3001 r20_4n a7 r20_int16 gnd ami06N W=1.5u L=0.6u
M3002 r20_4n r20_3 vdd vdd ami06P W=3u L=0.6u
M3003 r20_4n a7 vdd vdd ami06P W=3u L=0.6u
M3004 r20_5p r20_4n gnd gnd ami06N W=1.5u L=0.6u
M3005 r20_5p r20_4n vdd vdd ami06P W=3u L=0.6u
M3006 r20_int22 r20_5p gnd gnd ami06N W=1.5u L=0.6u
M3007 r20_5n en r20_int22 gnd ami06N W=1.5u L=0.6u
M3008 r20_5n r20_5p vdd vdd ami06P W=3u L=0.6u
M3009 r20_5n en vdd vdd ami06P W=3u L=0.6u
M3010 wl20 r20_5n gnd gnd ami06N W=1.5u L=0.6u
M3011 wl20 r20_5n vdd vdd ami06P W=3u L=0.6u
M3012 wl20 r20_5n gnd gnd ami06N W=1.5u L=0.6u
M3013 wl20 r20_5n vdd vdd ami06P W=3u L=0.6u
M3014 wl20 r20_5n gnd gnd ami06N W=1.5u L=0.6u
M3015 wl20 r20_5n vdd vdd ami06P W=3u L=0.6u
M3016 wl20 r20_5n gnd gnd ami06N W=1.5u L=0.6u
M3017 wl20 r20_5n vdd vdd ami06P W=3u L=0.6u
M3018 seg20_0_int0 wl20 gnd gnd ami06N W=1.5u L=0.6u
M3019 ln20_0 ys0 seg20_0_int0 gnd ami06N W=1.5u L=0.6u
M3020 ln20_0 wl20 vdd vdd ami06P W=3u L=0.6u
M3021 ln20_0 ys0 vdd vdd ami06P W=3u L=0.6u
M3022 lw20_0 ln20_0 gnd gnd ami06N W=1.5u L=0.6u
M3023 lw20_0 ln20_0 vdd vdd ami06P W=3u L=0.6u
M3024 seg20_1_int0 wl20 gnd gnd ami06N W=1.5u L=0.6u
M3025 ln20_1 ys1 seg20_1_int0 gnd ami06N W=1.5u L=0.6u
M3026 ln20_1 wl20 vdd vdd ami06P W=3u L=0.6u
M3027 ln20_1 ys1 vdd vdd ami06P W=3u L=0.6u
M3028 lw20_1 ln20_1 gnd gnd ami06N W=1.5u L=0.6u
M3029 lw20_1 ln20_1 vdd vdd ami06P W=3u L=0.6u
M3030 seg20_2_int0 wl20 gnd gnd ami06N W=1.5u L=0.6u
M3031 ln20_2 ys2 seg20_2_int0 gnd ami06N W=1.5u L=0.6u
M3032 ln20_2 wl20 vdd vdd ami06P W=3u L=0.6u
M3033 ln20_2 ys2 vdd vdd ami06P W=3u L=0.6u
M3034 lw20_2 ln20_2 gnd gnd ami06N W=1.5u L=0.6u
M3035 lw20_2 ln20_2 vdd vdd ami06P W=3u L=0.6u
M3036 seg20_3_int0 wl20 gnd gnd ami06N W=1.5u L=0.6u
M3037 ln20_3 ys3 seg20_3_int0 gnd ami06N W=1.5u L=0.6u
M3038 ln20_3 wl20 vdd vdd ami06P W=3u L=0.6u
M3039 ln20_3 ys3 vdd vdd ami06P W=3u L=0.6u
M3040 lw20_3 ln20_3 gnd gnd ami06N W=1.5u L=0.6u
M3041 lw20_3 ln20_3 vdd vdd ami06P W=3u L=0.6u
M3042 seg20_4_int0 wl20 gnd gnd ami06N W=1.5u L=0.6u
M3043 ln20_4 ys4 seg20_4_int0 gnd ami06N W=1.5u L=0.6u
M3044 ln20_4 wl20 vdd vdd ami06P W=3u L=0.6u
M3045 ln20_4 ys4 vdd vdd ami06P W=3u L=0.6u
M3046 lw20_4 ln20_4 gnd gnd ami06N W=1.5u L=0.6u
M3047 lw20_4 ln20_4 vdd vdd ami06P W=3u L=0.6u
M3048 seg20_5_int0 wl20 gnd gnd ami06N W=1.5u L=0.6u
M3049 ln20_5 ys5 seg20_5_int0 gnd ami06N W=1.5u L=0.6u
M3050 ln20_5 wl20 vdd vdd ami06P W=3u L=0.6u
M3051 ln20_5 ys5 vdd vdd ami06P W=3u L=0.6u
M3052 lw20_5 ln20_5 gnd gnd ami06N W=1.5u L=0.6u
M3053 lw20_5 ln20_5 vdd vdd ami06P W=3u L=0.6u
M3054 seg20_6_int0 wl20 gnd gnd ami06N W=1.5u L=0.6u
M3055 ln20_6 ys6 seg20_6_int0 gnd ami06N W=1.5u L=0.6u
M3056 ln20_6 wl20 vdd vdd ami06P W=3u L=0.6u
M3057 ln20_6 ys6 vdd vdd ami06P W=3u L=0.6u
M3058 lw20_6 ln20_6 gnd gnd ami06N W=1.5u L=0.6u
M3059 lw20_6 ln20_6 vdd vdd ami06P W=3u L=0.6u
M3060 seg20_7_int0 wl20 gnd gnd ami06N W=1.5u L=0.6u
M3061 ln20_7 ys7 seg20_7_int0 gnd ami06N W=1.5u L=0.6u
M3062 ln20_7 wl20 vdd vdd ami06P W=3u L=0.6u
M3063 ln20_7 ys7 vdd vdd ami06P W=3u L=0.6u
M3064 lw20_7 ln20_7 gnd gnd ami06N W=1.5u L=0.6u
M3065 lw20_7 ln20_7 vdd vdd ami06P W=3u L=0.6u
Xbit_r21_c0 bl0 br0 lw21_0 vdd gnd A6_BIT
Xbit_r21_c1 bl1 br1 lw21_0 vdd gnd A6_BIT
Xbit_r21_c2 bl2 br2 lw21_0 vdd gnd A6_BIT
Xbit_r21_c3 bl3 br3 lw21_0 vdd gnd A6_BIT
Xbit_r21_c4 bl4 br4 lw21_0 vdd gnd A6_BIT
Xbit_r21_c5 bl5 br5 lw21_0 vdd gnd A6_BIT
Xbit_r21_c6 bl6 br6 lw21_0 vdd gnd A6_BIT
Xbit_r21_c7 bl7 br7 lw21_0 vdd gnd A6_BIT
Xbit_r21_c8 bl8 br8 lw21_1 vdd gnd A6_BIT
Xbit_r21_c9 bl9 br9 lw21_1 vdd gnd A6_BIT
Xbit_r21_c10 bl10 br10 lw21_1 vdd gnd A6_BIT
Xbit_r21_c11 bl11 br11 lw21_1 vdd gnd A6_BIT
Xbit_r21_c12 bl12 br12 lw21_1 vdd gnd A6_BIT
Xbit_r21_c13 bl13 br13 lw21_1 vdd gnd A6_BIT
Xbit_r21_c14 bl14 br14 lw21_1 vdd gnd A6_BIT
Xbit_r21_c15 bl15 br15 lw21_1 vdd gnd A6_BIT
Xbit_r21_c16 bl16 br16 lw21_2 vdd gnd A6_BIT
Xbit_r21_c17 bl17 br17 lw21_2 vdd gnd A6_BIT
Xbit_r21_c18 bl18 br18 lw21_2 vdd gnd A6_BIT
Xbit_r21_c19 bl19 br19 lw21_2 vdd gnd A6_BIT
Xbit_r21_c20 bl20 br20 lw21_2 vdd gnd A6_BIT
Xbit_r21_c21 bl21 br21 lw21_2 vdd gnd A6_BIT
Xbit_r21_c22 bl22 br22 lw21_2 vdd gnd A6_BIT
Xbit_r21_c23 bl23 br23 lw21_2 vdd gnd A6_BIT
Xbit_r21_c24 bl24 br24 lw21_3 vdd gnd A6_BIT
Xbit_r21_c25 bl25 br25 lw21_3 vdd gnd A6_BIT
Xbit_r21_c26 bl26 br26 lw21_3 vdd gnd A6_BIT
Xbit_r21_c27 bl27 br27 lw21_3 vdd gnd A6_BIT
Xbit_r21_c28 bl28 br28 lw21_3 vdd gnd A6_BIT
Xbit_r21_c29 bl29 br29 lw21_3 vdd gnd A6_BIT
Xbit_r21_c30 bl30 br30 lw21_3 vdd gnd A6_BIT
Xbit_r21_c31 bl31 br31 lw21_3 vdd gnd A6_BIT
Xbit_r21_c32 bl32 br32 lw21_4 vdd gnd A6_BIT
Xbit_r21_c33 bl33 br33 lw21_4 vdd gnd A6_BIT
Xbit_r21_c34 bl34 br34 lw21_4 vdd gnd A6_BIT
Xbit_r21_c35 bl35 br35 lw21_4 vdd gnd A6_BIT
Xbit_r21_c36 bl36 br36 lw21_4 vdd gnd A6_BIT
Xbit_r21_c37 bl37 br37 lw21_4 vdd gnd A6_BIT
Xbit_r21_c38 bl38 br38 lw21_4 vdd gnd A6_BIT
Xbit_r21_c39 bl39 br39 lw21_4 vdd gnd A6_BIT
Xbit_r21_c40 bl40 br40 lw21_5 vdd gnd A6_BIT
Xbit_r21_c41 bl41 br41 lw21_5 vdd gnd A6_BIT
Xbit_r21_c42 bl42 br42 lw21_5 vdd gnd A6_BIT
Xbit_r21_c43 bl43 br43 lw21_5 vdd gnd A6_BIT
Xbit_r21_c44 bl44 br44 lw21_5 vdd gnd A6_BIT
Xbit_r21_c45 bl45 br45 lw21_5 vdd gnd A6_BIT
Xbit_r21_c46 bl46 br46 lw21_5 vdd gnd A6_BIT
Xbit_r21_c47 bl47 br47 lw21_5 vdd gnd A6_BIT
Xbit_r21_c48 bl48 br48 lw21_6 vdd gnd A6_BIT
Xbit_r21_c49 bl49 br49 lw21_6 vdd gnd A6_BIT
Xbit_r21_c50 bl50 br50 lw21_6 vdd gnd A6_BIT
Xbit_r21_c51 bl51 br51 lw21_6 vdd gnd A6_BIT
Xbit_r21_c52 bl52 br52 lw21_6 vdd gnd A6_BIT
Xbit_r21_c53 bl53 br53 lw21_6 vdd gnd A6_BIT
Xbit_r21_c54 bl54 br54 lw21_6 vdd gnd A6_BIT
Xbit_r21_c55 bl55 br55 lw21_6 vdd gnd A6_BIT
Xbit_r21_c56 bl56 br56 lw21_7 vdd gnd A6_BIT
Xbit_r21_c57 bl57 br57 lw21_7 vdd gnd A6_BIT
Xbit_r21_c58 bl58 br58 lw21_7 vdd gnd A6_BIT
Xbit_r21_c59 bl59 br59 lw21_7 vdd gnd A6_BIT
Xbit_r21_c60 bl60 br60 lw21_7 vdd gnd A6_BIT
Xbit_r21_c61 bl61 br61 lw21_7 vdd gnd A6_BIT
Xbit_r21_c62 bl62 br62 lw21_7 vdd gnd A6_BIT
Xbit_r21_c63 bl63 br63 lw21_7 vdd gnd A6_BIT
M3130 r21_int0 a3 gnd gnd ami06N W=1.5u L=0.6u
M3131 r21_0n a3 r21_int0 gnd ami06N W=1.5u L=0.6u
M3132 r21_0n a3 vdd vdd ami06P W=3u L=0.6u
M3133 r21_0n a3 vdd vdd ami06P W=3u L=0.6u
M3134 r21_1 r21_0n gnd gnd ami06N W=1.5u L=0.6u
M3135 r21_1 a4 gnd gnd ami06N W=1.5u L=0.6u
M3136 r21_int6 r21_0n vdd vdd ami06P W=3u L=0.6u
M3137 r21_1 a4 r21_int6 vdd ami06P W=3u L=0.6u
M3138 r21_int8 r21_1 gnd gnd ami06N W=1.5u L=0.6u
M3139 r21_2n a5 r21_int8 gnd ami06N W=1.5u L=0.6u
M3140 r21_2n r21_1 vdd vdd ami06P W=3u L=0.6u
M3141 r21_2n a5 vdd vdd ami06P W=3u L=0.6u
M3142 r21_3 r21_2n gnd gnd ami06N W=1.5u L=0.6u
M3143 r21_3 a6 gnd gnd ami06N W=1.5u L=0.6u
M3144 r21_int14 r21_2n vdd vdd ami06P W=3u L=0.6u
M3145 r21_3 a6 r21_int14 vdd ami06P W=3u L=0.6u
M3146 r21_int16 r21_3 gnd gnd ami06N W=1.5u L=0.6u
M3147 r21_4n a7 r21_int16 gnd ami06N W=1.5u L=0.6u
M3148 r21_4n r21_3 vdd vdd ami06P W=3u L=0.6u
M3149 r21_4n a7 vdd vdd ami06P W=3u L=0.6u
M3150 r21_5p r21_4n gnd gnd ami06N W=1.5u L=0.6u
M3151 r21_5p r21_4n vdd vdd ami06P W=3u L=0.6u
M3152 r21_int22 r21_5p gnd gnd ami06N W=1.5u L=0.6u
M3153 r21_5n en r21_int22 gnd ami06N W=1.5u L=0.6u
M3154 r21_5n r21_5p vdd vdd ami06P W=3u L=0.6u
M3155 r21_5n en vdd vdd ami06P W=3u L=0.6u
M3156 wl21 r21_5n gnd gnd ami06N W=1.5u L=0.6u
M3157 wl21 r21_5n vdd vdd ami06P W=3u L=0.6u
M3158 wl21 r21_5n gnd gnd ami06N W=1.5u L=0.6u
M3159 wl21 r21_5n vdd vdd ami06P W=3u L=0.6u
M3160 wl21 r21_5n gnd gnd ami06N W=1.5u L=0.6u
M3161 wl21 r21_5n vdd vdd ami06P W=3u L=0.6u
M3162 wl21 r21_5n gnd gnd ami06N W=1.5u L=0.6u
M3163 wl21 r21_5n vdd vdd ami06P W=3u L=0.6u
M3164 seg21_0_int0 wl21 gnd gnd ami06N W=1.5u L=0.6u
M3165 ln21_0 ys0 seg21_0_int0 gnd ami06N W=1.5u L=0.6u
M3166 ln21_0 wl21 vdd vdd ami06P W=3u L=0.6u
M3167 ln21_0 ys0 vdd vdd ami06P W=3u L=0.6u
M3168 lw21_0 ln21_0 gnd gnd ami06N W=1.5u L=0.6u
M3169 lw21_0 ln21_0 vdd vdd ami06P W=3u L=0.6u
M3170 seg21_1_int0 wl21 gnd gnd ami06N W=1.5u L=0.6u
M3171 ln21_1 ys1 seg21_1_int0 gnd ami06N W=1.5u L=0.6u
M3172 ln21_1 wl21 vdd vdd ami06P W=3u L=0.6u
M3173 ln21_1 ys1 vdd vdd ami06P W=3u L=0.6u
M3174 lw21_1 ln21_1 gnd gnd ami06N W=1.5u L=0.6u
M3175 lw21_1 ln21_1 vdd vdd ami06P W=3u L=0.6u
M3176 seg21_2_int0 wl21 gnd gnd ami06N W=1.5u L=0.6u
M3177 ln21_2 ys2 seg21_2_int0 gnd ami06N W=1.5u L=0.6u
M3178 ln21_2 wl21 vdd vdd ami06P W=3u L=0.6u
M3179 ln21_2 ys2 vdd vdd ami06P W=3u L=0.6u
M3180 lw21_2 ln21_2 gnd gnd ami06N W=1.5u L=0.6u
M3181 lw21_2 ln21_2 vdd vdd ami06P W=3u L=0.6u
M3182 seg21_3_int0 wl21 gnd gnd ami06N W=1.5u L=0.6u
M3183 ln21_3 ys3 seg21_3_int0 gnd ami06N W=1.5u L=0.6u
M3184 ln21_3 wl21 vdd vdd ami06P W=3u L=0.6u
M3185 ln21_3 ys3 vdd vdd ami06P W=3u L=0.6u
M3186 lw21_3 ln21_3 gnd gnd ami06N W=1.5u L=0.6u
M3187 lw21_3 ln21_3 vdd vdd ami06P W=3u L=0.6u
M3188 seg21_4_int0 wl21 gnd gnd ami06N W=1.5u L=0.6u
M3189 ln21_4 ys4 seg21_4_int0 gnd ami06N W=1.5u L=0.6u
M3190 ln21_4 wl21 vdd vdd ami06P W=3u L=0.6u
M3191 ln21_4 ys4 vdd vdd ami06P W=3u L=0.6u
M3192 lw21_4 ln21_4 gnd gnd ami06N W=1.5u L=0.6u
M3193 lw21_4 ln21_4 vdd vdd ami06P W=3u L=0.6u
M3194 seg21_5_int0 wl21 gnd gnd ami06N W=1.5u L=0.6u
M3195 ln21_5 ys5 seg21_5_int0 gnd ami06N W=1.5u L=0.6u
M3196 ln21_5 wl21 vdd vdd ami06P W=3u L=0.6u
M3197 ln21_5 ys5 vdd vdd ami06P W=3u L=0.6u
M3198 lw21_5 ln21_5 gnd gnd ami06N W=1.5u L=0.6u
M3199 lw21_5 ln21_5 vdd vdd ami06P W=3u L=0.6u
M3200 seg21_6_int0 wl21 gnd gnd ami06N W=1.5u L=0.6u
M3201 ln21_6 ys6 seg21_6_int0 gnd ami06N W=1.5u L=0.6u
M3202 ln21_6 wl21 vdd vdd ami06P W=3u L=0.6u
M3203 ln21_6 ys6 vdd vdd ami06P W=3u L=0.6u
M3204 lw21_6 ln21_6 gnd gnd ami06N W=1.5u L=0.6u
M3205 lw21_6 ln21_6 vdd vdd ami06P W=3u L=0.6u
M3206 seg21_7_int0 wl21 gnd gnd ami06N W=1.5u L=0.6u
M3207 ln21_7 ys7 seg21_7_int0 gnd ami06N W=1.5u L=0.6u
M3208 ln21_7 wl21 vdd vdd ami06P W=3u L=0.6u
M3209 ln21_7 ys7 vdd vdd ami06P W=3u L=0.6u
M3210 lw21_7 ln21_7 gnd gnd ami06N W=1.5u L=0.6u
M3211 lw21_7 ln21_7 vdd vdd ami06P W=3u L=0.6u
Xbit_r22_c0 bl0 br0 lw22_0 vdd gnd A6_BIT
Xbit_r22_c1 bl1 br1 lw22_0 vdd gnd A6_BIT
Xbit_r22_c2 bl2 br2 lw22_0 vdd gnd A6_BIT
Xbit_r22_c3 bl3 br3 lw22_0 vdd gnd A6_BIT
Xbit_r22_c4 bl4 br4 lw22_0 vdd gnd A6_BIT
Xbit_r22_c5 bl5 br5 lw22_0 vdd gnd A6_BIT
Xbit_r22_c6 bl6 br6 lw22_0 vdd gnd A6_BIT
Xbit_r22_c7 bl7 br7 lw22_0 vdd gnd A6_BIT
Xbit_r22_c8 bl8 br8 lw22_1 vdd gnd A6_BIT
Xbit_r22_c9 bl9 br9 lw22_1 vdd gnd A6_BIT
Xbit_r22_c10 bl10 br10 lw22_1 vdd gnd A6_BIT
Xbit_r22_c11 bl11 br11 lw22_1 vdd gnd A6_BIT
Xbit_r22_c12 bl12 br12 lw22_1 vdd gnd A6_BIT
Xbit_r22_c13 bl13 br13 lw22_1 vdd gnd A6_BIT
Xbit_r22_c14 bl14 br14 lw22_1 vdd gnd A6_BIT
Xbit_r22_c15 bl15 br15 lw22_1 vdd gnd A6_BIT
Xbit_r22_c16 bl16 br16 lw22_2 vdd gnd A6_BIT
Xbit_r22_c17 bl17 br17 lw22_2 vdd gnd A6_BIT
Xbit_r22_c18 bl18 br18 lw22_2 vdd gnd A6_BIT
Xbit_r22_c19 bl19 br19 lw22_2 vdd gnd A6_BIT
Xbit_r22_c20 bl20 br20 lw22_2 vdd gnd A6_BIT
Xbit_r22_c21 bl21 br21 lw22_2 vdd gnd A6_BIT
Xbit_r22_c22 bl22 br22 lw22_2 vdd gnd A6_BIT
Xbit_r22_c23 bl23 br23 lw22_2 vdd gnd A6_BIT
Xbit_r22_c24 bl24 br24 lw22_3 vdd gnd A6_BIT
Xbit_r22_c25 bl25 br25 lw22_3 vdd gnd A6_BIT
Xbit_r22_c26 bl26 br26 lw22_3 vdd gnd A6_BIT
Xbit_r22_c27 bl27 br27 lw22_3 vdd gnd A6_BIT
Xbit_r22_c28 bl28 br28 lw22_3 vdd gnd A6_BIT
Xbit_r22_c29 bl29 br29 lw22_3 vdd gnd A6_BIT
Xbit_r22_c30 bl30 br30 lw22_3 vdd gnd A6_BIT
Xbit_r22_c31 bl31 br31 lw22_3 vdd gnd A6_BIT
Xbit_r22_c32 bl32 br32 lw22_4 vdd gnd A6_BIT
Xbit_r22_c33 bl33 br33 lw22_4 vdd gnd A6_BIT
Xbit_r22_c34 bl34 br34 lw22_4 vdd gnd A6_BIT
Xbit_r22_c35 bl35 br35 lw22_4 vdd gnd A6_BIT
Xbit_r22_c36 bl36 br36 lw22_4 vdd gnd A6_BIT
Xbit_r22_c37 bl37 br37 lw22_4 vdd gnd A6_BIT
Xbit_r22_c38 bl38 br38 lw22_4 vdd gnd A6_BIT
Xbit_r22_c39 bl39 br39 lw22_4 vdd gnd A6_BIT
Xbit_r22_c40 bl40 br40 lw22_5 vdd gnd A6_BIT
Xbit_r22_c41 bl41 br41 lw22_5 vdd gnd A6_BIT
Xbit_r22_c42 bl42 br42 lw22_5 vdd gnd A6_BIT
Xbit_r22_c43 bl43 br43 lw22_5 vdd gnd A6_BIT
Xbit_r22_c44 bl44 br44 lw22_5 vdd gnd A6_BIT
Xbit_r22_c45 bl45 br45 lw22_5 vdd gnd A6_BIT
Xbit_r22_c46 bl46 br46 lw22_5 vdd gnd A6_BIT
Xbit_r22_c47 bl47 br47 lw22_5 vdd gnd A6_BIT
Xbit_r22_c48 bl48 br48 lw22_6 vdd gnd A6_BIT
Xbit_r22_c49 bl49 br49 lw22_6 vdd gnd A6_BIT
Xbit_r22_c50 bl50 br50 lw22_6 vdd gnd A6_BIT
Xbit_r22_c51 bl51 br51 lw22_6 vdd gnd A6_BIT
Xbit_r22_c52 bl52 br52 lw22_6 vdd gnd A6_BIT
Xbit_r22_c53 bl53 br53 lw22_6 vdd gnd A6_BIT
Xbit_r22_c54 bl54 br54 lw22_6 vdd gnd A6_BIT
Xbit_r22_c55 bl55 br55 lw22_6 vdd gnd A6_BIT
Xbit_r22_c56 bl56 br56 lw22_7 vdd gnd A6_BIT
Xbit_r22_c57 bl57 br57 lw22_7 vdd gnd A6_BIT
Xbit_r22_c58 bl58 br58 lw22_7 vdd gnd A6_BIT
Xbit_r22_c59 bl59 br59 lw22_7 vdd gnd A6_BIT
Xbit_r22_c60 bl60 br60 lw22_7 vdd gnd A6_BIT
Xbit_r22_c61 bl61 br61 lw22_7 vdd gnd A6_BIT
Xbit_r22_c62 bl62 br62 lw22_7 vdd gnd A6_BIT
Xbit_r22_c63 bl63 br63 lw22_7 vdd gnd A6_BIT
M3276 r22_int0 an3 gnd gnd ami06N W=1.5u L=0.6u
M3277 r22_0n an3 r22_int0 gnd ami06N W=1.5u L=0.6u
M3278 r22_0n an3 vdd vdd ami06P W=3u L=0.6u
M3279 r22_0n an3 vdd vdd ami06P W=3u L=0.6u
M3280 r22_1 r22_0n gnd gnd ami06N W=1.5u L=0.6u
M3281 r22_1 an4 gnd gnd ami06N W=1.5u L=0.6u
M3282 r22_int6 r22_0n vdd vdd ami06P W=3u L=0.6u
M3283 r22_1 an4 r22_int6 vdd ami06P W=3u L=0.6u
M3284 r22_int8 r22_1 gnd gnd ami06N W=1.5u L=0.6u
M3285 r22_2n a5 r22_int8 gnd ami06N W=1.5u L=0.6u
M3286 r22_2n r22_1 vdd vdd ami06P W=3u L=0.6u
M3287 r22_2n a5 vdd vdd ami06P W=3u L=0.6u
M3288 r22_3 r22_2n gnd gnd ami06N W=1.5u L=0.6u
M3289 r22_3 a6 gnd gnd ami06N W=1.5u L=0.6u
M3290 r22_int14 r22_2n vdd vdd ami06P W=3u L=0.6u
M3291 r22_3 a6 r22_int14 vdd ami06P W=3u L=0.6u
M3292 r22_int16 r22_3 gnd gnd ami06N W=1.5u L=0.6u
M3293 r22_4n a7 r22_int16 gnd ami06N W=1.5u L=0.6u
M3294 r22_4n r22_3 vdd vdd ami06P W=3u L=0.6u
M3295 r22_4n a7 vdd vdd ami06P W=3u L=0.6u
M3296 r22_5p r22_4n gnd gnd ami06N W=1.5u L=0.6u
M3297 r22_5p r22_4n vdd vdd ami06P W=3u L=0.6u
M3298 r22_int22 r22_5p gnd gnd ami06N W=1.5u L=0.6u
M3299 r22_5n en r22_int22 gnd ami06N W=1.5u L=0.6u
M3300 r22_5n r22_5p vdd vdd ami06P W=3u L=0.6u
M3301 r22_5n en vdd vdd ami06P W=3u L=0.6u
M3302 wl22 r22_5n gnd gnd ami06N W=1.5u L=0.6u
M3303 wl22 r22_5n vdd vdd ami06P W=3u L=0.6u
M3304 wl22 r22_5n gnd gnd ami06N W=1.5u L=0.6u
M3305 wl22 r22_5n vdd vdd ami06P W=3u L=0.6u
M3306 wl22 r22_5n gnd gnd ami06N W=1.5u L=0.6u
M3307 wl22 r22_5n vdd vdd ami06P W=3u L=0.6u
M3308 wl22 r22_5n gnd gnd ami06N W=1.5u L=0.6u
M3309 wl22 r22_5n vdd vdd ami06P W=3u L=0.6u
M3310 seg22_0_int0 wl22 gnd gnd ami06N W=1.5u L=0.6u
M3311 ln22_0 ys0 seg22_0_int0 gnd ami06N W=1.5u L=0.6u
M3312 ln22_0 wl22 vdd vdd ami06P W=3u L=0.6u
M3313 ln22_0 ys0 vdd vdd ami06P W=3u L=0.6u
M3314 lw22_0 ln22_0 gnd gnd ami06N W=1.5u L=0.6u
M3315 lw22_0 ln22_0 vdd vdd ami06P W=3u L=0.6u
M3316 seg22_1_int0 wl22 gnd gnd ami06N W=1.5u L=0.6u
M3317 ln22_1 ys1 seg22_1_int0 gnd ami06N W=1.5u L=0.6u
M3318 ln22_1 wl22 vdd vdd ami06P W=3u L=0.6u
M3319 ln22_1 ys1 vdd vdd ami06P W=3u L=0.6u
M3320 lw22_1 ln22_1 gnd gnd ami06N W=1.5u L=0.6u
M3321 lw22_1 ln22_1 vdd vdd ami06P W=3u L=0.6u
M3322 seg22_2_int0 wl22 gnd gnd ami06N W=1.5u L=0.6u
M3323 ln22_2 ys2 seg22_2_int0 gnd ami06N W=1.5u L=0.6u
M3324 ln22_2 wl22 vdd vdd ami06P W=3u L=0.6u
M3325 ln22_2 ys2 vdd vdd ami06P W=3u L=0.6u
M3326 lw22_2 ln22_2 gnd gnd ami06N W=1.5u L=0.6u
M3327 lw22_2 ln22_2 vdd vdd ami06P W=3u L=0.6u
M3328 seg22_3_int0 wl22 gnd gnd ami06N W=1.5u L=0.6u
M3329 ln22_3 ys3 seg22_3_int0 gnd ami06N W=1.5u L=0.6u
M3330 ln22_3 wl22 vdd vdd ami06P W=3u L=0.6u
M3331 ln22_3 ys3 vdd vdd ami06P W=3u L=0.6u
M3332 lw22_3 ln22_3 gnd gnd ami06N W=1.5u L=0.6u
M3333 lw22_3 ln22_3 vdd vdd ami06P W=3u L=0.6u
M3334 seg22_4_int0 wl22 gnd gnd ami06N W=1.5u L=0.6u
M3335 ln22_4 ys4 seg22_4_int0 gnd ami06N W=1.5u L=0.6u
M3336 ln22_4 wl22 vdd vdd ami06P W=3u L=0.6u
M3337 ln22_4 ys4 vdd vdd ami06P W=3u L=0.6u
M3338 lw22_4 ln22_4 gnd gnd ami06N W=1.5u L=0.6u
M3339 lw22_4 ln22_4 vdd vdd ami06P W=3u L=0.6u
M3340 seg22_5_int0 wl22 gnd gnd ami06N W=1.5u L=0.6u
M3341 ln22_5 ys5 seg22_5_int0 gnd ami06N W=1.5u L=0.6u
M3342 ln22_5 wl22 vdd vdd ami06P W=3u L=0.6u
M3343 ln22_5 ys5 vdd vdd ami06P W=3u L=0.6u
M3344 lw22_5 ln22_5 gnd gnd ami06N W=1.5u L=0.6u
M3345 lw22_5 ln22_5 vdd vdd ami06P W=3u L=0.6u
M3346 seg22_6_int0 wl22 gnd gnd ami06N W=1.5u L=0.6u
M3347 ln22_6 ys6 seg22_6_int0 gnd ami06N W=1.5u L=0.6u
M3348 ln22_6 wl22 vdd vdd ami06P W=3u L=0.6u
M3349 ln22_6 ys6 vdd vdd ami06P W=3u L=0.6u
M3350 lw22_6 ln22_6 gnd gnd ami06N W=1.5u L=0.6u
M3351 lw22_6 ln22_6 vdd vdd ami06P W=3u L=0.6u
M3352 seg22_7_int0 wl22 gnd gnd ami06N W=1.5u L=0.6u
M3353 ln22_7 ys7 seg22_7_int0 gnd ami06N W=1.5u L=0.6u
M3354 ln22_7 wl22 vdd vdd ami06P W=3u L=0.6u
M3355 ln22_7 ys7 vdd vdd ami06P W=3u L=0.6u
M3356 lw22_7 ln22_7 gnd gnd ami06N W=1.5u L=0.6u
M3357 lw22_7 ln22_7 vdd vdd ami06P W=3u L=0.6u
Xbit_r23_c0 bl0 br0 lw23_0 vdd gnd A6_BIT
Xbit_r23_c1 bl1 br1 lw23_0 vdd gnd A6_BIT
Xbit_r23_c2 bl2 br2 lw23_0 vdd gnd A6_BIT
Xbit_r23_c3 bl3 br3 lw23_0 vdd gnd A6_BIT
Xbit_r23_c4 bl4 br4 lw23_0 vdd gnd A6_BIT
Xbit_r23_c5 bl5 br5 lw23_0 vdd gnd A6_BIT
Xbit_r23_c6 bl6 br6 lw23_0 vdd gnd A6_BIT
Xbit_r23_c7 bl7 br7 lw23_0 vdd gnd A6_BIT
Xbit_r23_c8 bl8 br8 lw23_1 vdd gnd A6_BIT
Xbit_r23_c9 bl9 br9 lw23_1 vdd gnd A6_BIT
Xbit_r23_c10 bl10 br10 lw23_1 vdd gnd A6_BIT
Xbit_r23_c11 bl11 br11 lw23_1 vdd gnd A6_BIT
Xbit_r23_c12 bl12 br12 lw23_1 vdd gnd A6_BIT
Xbit_r23_c13 bl13 br13 lw23_1 vdd gnd A6_BIT
Xbit_r23_c14 bl14 br14 lw23_1 vdd gnd A6_BIT
Xbit_r23_c15 bl15 br15 lw23_1 vdd gnd A6_BIT
Xbit_r23_c16 bl16 br16 lw23_2 vdd gnd A6_BIT
Xbit_r23_c17 bl17 br17 lw23_2 vdd gnd A6_BIT
Xbit_r23_c18 bl18 br18 lw23_2 vdd gnd A6_BIT
Xbit_r23_c19 bl19 br19 lw23_2 vdd gnd A6_BIT
Xbit_r23_c20 bl20 br20 lw23_2 vdd gnd A6_BIT
Xbit_r23_c21 bl21 br21 lw23_2 vdd gnd A6_BIT
Xbit_r23_c22 bl22 br22 lw23_2 vdd gnd A6_BIT
Xbit_r23_c23 bl23 br23 lw23_2 vdd gnd A6_BIT
Xbit_r23_c24 bl24 br24 lw23_3 vdd gnd A6_BIT
Xbit_r23_c25 bl25 br25 lw23_3 vdd gnd A6_BIT
Xbit_r23_c26 bl26 br26 lw23_3 vdd gnd A6_BIT
Xbit_r23_c27 bl27 br27 lw23_3 vdd gnd A6_BIT
Xbit_r23_c28 bl28 br28 lw23_3 vdd gnd A6_BIT
Xbit_r23_c29 bl29 br29 lw23_3 vdd gnd A6_BIT
Xbit_r23_c30 bl30 br30 lw23_3 vdd gnd A6_BIT
Xbit_r23_c31 bl31 br31 lw23_3 vdd gnd A6_BIT
Xbit_r23_c32 bl32 br32 lw23_4 vdd gnd A6_BIT
Xbit_r23_c33 bl33 br33 lw23_4 vdd gnd A6_BIT
Xbit_r23_c34 bl34 br34 lw23_4 vdd gnd A6_BIT
Xbit_r23_c35 bl35 br35 lw23_4 vdd gnd A6_BIT
Xbit_r23_c36 bl36 br36 lw23_4 vdd gnd A6_BIT
Xbit_r23_c37 bl37 br37 lw23_4 vdd gnd A6_BIT
Xbit_r23_c38 bl38 br38 lw23_4 vdd gnd A6_BIT
Xbit_r23_c39 bl39 br39 lw23_4 vdd gnd A6_BIT
Xbit_r23_c40 bl40 br40 lw23_5 vdd gnd A6_BIT
Xbit_r23_c41 bl41 br41 lw23_5 vdd gnd A6_BIT
Xbit_r23_c42 bl42 br42 lw23_5 vdd gnd A6_BIT
Xbit_r23_c43 bl43 br43 lw23_5 vdd gnd A6_BIT
Xbit_r23_c44 bl44 br44 lw23_5 vdd gnd A6_BIT
Xbit_r23_c45 bl45 br45 lw23_5 vdd gnd A6_BIT
Xbit_r23_c46 bl46 br46 lw23_5 vdd gnd A6_BIT
Xbit_r23_c47 bl47 br47 lw23_5 vdd gnd A6_BIT
Xbit_r23_c48 bl48 br48 lw23_6 vdd gnd A6_BIT
Xbit_r23_c49 bl49 br49 lw23_6 vdd gnd A6_BIT
Xbit_r23_c50 bl50 br50 lw23_6 vdd gnd A6_BIT
Xbit_r23_c51 bl51 br51 lw23_6 vdd gnd A6_BIT
Xbit_r23_c52 bl52 br52 lw23_6 vdd gnd A6_BIT
Xbit_r23_c53 bl53 br53 lw23_6 vdd gnd A6_BIT
Xbit_r23_c54 bl54 br54 lw23_6 vdd gnd A6_BIT
Xbit_r23_c55 bl55 br55 lw23_6 vdd gnd A6_BIT
Xbit_r23_c56 bl56 br56 lw23_7 vdd gnd A6_BIT
Xbit_r23_c57 bl57 br57 lw23_7 vdd gnd A6_BIT
Xbit_r23_c58 bl58 br58 lw23_7 vdd gnd A6_BIT
Xbit_r23_c59 bl59 br59 lw23_7 vdd gnd A6_BIT
Xbit_r23_c60 bl60 br60 lw23_7 vdd gnd A6_BIT
Xbit_r23_c61 bl61 br61 lw23_7 vdd gnd A6_BIT
Xbit_r23_c62 bl62 br62 lw23_7 vdd gnd A6_BIT
Xbit_r23_c63 bl63 br63 lw23_7 vdd gnd A6_BIT
M3422 r23_int0 a3 gnd gnd ami06N W=1.5u L=0.6u
M3423 r23_0n a3 r23_int0 gnd ami06N W=1.5u L=0.6u
M3424 r23_0n a3 vdd vdd ami06P W=3u L=0.6u
M3425 r23_0n a3 vdd vdd ami06P W=3u L=0.6u
M3426 r23_1 r23_0n gnd gnd ami06N W=1.5u L=0.6u
M3427 r23_1 an4 gnd gnd ami06N W=1.5u L=0.6u
M3428 r23_int6 r23_0n vdd vdd ami06P W=3u L=0.6u
M3429 r23_1 an4 r23_int6 vdd ami06P W=3u L=0.6u
M3430 r23_int8 r23_1 gnd gnd ami06N W=1.5u L=0.6u
M3431 r23_2n a5 r23_int8 gnd ami06N W=1.5u L=0.6u
M3432 r23_2n r23_1 vdd vdd ami06P W=3u L=0.6u
M3433 r23_2n a5 vdd vdd ami06P W=3u L=0.6u
M3434 r23_3 r23_2n gnd gnd ami06N W=1.5u L=0.6u
M3435 r23_3 a6 gnd gnd ami06N W=1.5u L=0.6u
M3436 r23_int14 r23_2n vdd vdd ami06P W=3u L=0.6u
M3437 r23_3 a6 r23_int14 vdd ami06P W=3u L=0.6u
M3438 r23_int16 r23_3 gnd gnd ami06N W=1.5u L=0.6u
M3439 r23_4n a7 r23_int16 gnd ami06N W=1.5u L=0.6u
M3440 r23_4n r23_3 vdd vdd ami06P W=3u L=0.6u
M3441 r23_4n a7 vdd vdd ami06P W=3u L=0.6u
M3442 r23_5p r23_4n gnd gnd ami06N W=1.5u L=0.6u
M3443 r23_5p r23_4n vdd vdd ami06P W=3u L=0.6u
M3444 r23_int22 r23_5p gnd gnd ami06N W=1.5u L=0.6u
M3445 r23_5n en r23_int22 gnd ami06N W=1.5u L=0.6u
M3446 r23_5n r23_5p vdd vdd ami06P W=3u L=0.6u
M3447 r23_5n en vdd vdd ami06P W=3u L=0.6u
M3448 wl23 r23_5n gnd gnd ami06N W=1.5u L=0.6u
M3449 wl23 r23_5n vdd vdd ami06P W=3u L=0.6u
M3450 wl23 r23_5n gnd gnd ami06N W=1.5u L=0.6u
M3451 wl23 r23_5n vdd vdd ami06P W=3u L=0.6u
M3452 wl23 r23_5n gnd gnd ami06N W=1.5u L=0.6u
M3453 wl23 r23_5n vdd vdd ami06P W=3u L=0.6u
M3454 wl23 r23_5n gnd gnd ami06N W=1.5u L=0.6u
M3455 wl23 r23_5n vdd vdd ami06P W=3u L=0.6u
M3456 seg23_0_int0 wl23 gnd gnd ami06N W=1.5u L=0.6u
M3457 ln23_0 ys0 seg23_0_int0 gnd ami06N W=1.5u L=0.6u
M3458 ln23_0 wl23 vdd vdd ami06P W=3u L=0.6u
M3459 ln23_0 ys0 vdd vdd ami06P W=3u L=0.6u
M3460 lw23_0 ln23_0 gnd gnd ami06N W=1.5u L=0.6u
M3461 lw23_0 ln23_0 vdd vdd ami06P W=3u L=0.6u
M3462 seg23_1_int0 wl23 gnd gnd ami06N W=1.5u L=0.6u
M3463 ln23_1 ys1 seg23_1_int0 gnd ami06N W=1.5u L=0.6u
M3464 ln23_1 wl23 vdd vdd ami06P W=3u L=0.6u
M3465 ln23_1 ys1 vdd vdd ami06P W=3u L=0.6u
M3466 lw23_1 ln23_1 gnd gnd ami06N W=1.5u L=0.6u
M3467 lw23_1 ln23_1 vdd vdd ami06P W=3u L=0.6u
M3468 seg23_2_int0 wl23 gnd gnd ami06N W=1.5u L=0.6u
M3469 ln23_2 ys2 seg23_2_int0 gnd ami06N W=1.5u L=0.6u
M3470 ln23_2 wl23 vdd vdd ami06P W=3u L=0.6u
M3471 ln23_2 ys2 vdd vdd ami06P W=3u L=0.6u
M3472 lw23_2 ln23_2 gnd gnd ami06N W=1.5u L=0.6u
M3473 lw23_2 ln23_2 vdd vdd ami06P W=3u L=0.6u
M3474 seg23_3_int0 wl23 gnd gnd ami06N W=1.5u L=0.6u
M3475 ln23_3 ys3 seg23_3_int0 gnd ami06N W=1.5u L=0.6u
M3476 ln23_3 wl23 vdd vdd ami06P W=3u L=0.6u
M3477 ln23_3 ys3 vdd vdd ami06P W=3u L=0.6u
M3478 lw23_3 ln23_3 gnd gnd ami06N W=1.5u L=0.6u
M3479 lw23_3 ln23_3 vdd vdd ami06P W=3u L=0.6u
M3480 seg23_4_int0 wl23 gnd gnd ami06N W=1.5u L=0.6u
M3481 ln23_4 ys4 seg23_4_int0 gnd ami06N W=1.5u L=0.6u
M3482 ln23_4 wl23 vdd vdd ami06P W=3u L=0.6u
M3483 ln23_4 ys4 vdd vdd ami06P W=3u L=0.6u
M3484 lw23_4 ln23_4 gnd gnd ami06N W=1.5u L=0.6u
M3485 lw23_4 ln23_4 vdd vdd ami06P W=3u L=0.6u
M3486 seg23_5_int0 wl23 gnd gnd ami06N W=1.5u L=0.6u
M3487 ln23_5 ys5 seg23_5_int0 gnd ami06N W=1.5u L=0.6u
M3488 ln23_5 wl23 vdd vdd ami06P W=3u L=0.6u
M3489 ln23_5 ys5 vdd vdd ami06P W=3u L=0.6u
M3490 lw23_5 ln23_5 gnd gnd ami06N W=1.5u L=0.6u
M3491 lw23_5 ln23_5 vdd vdd ami06P W=3u L=0.6u
M3492 seg23_6_int0 wl23 gnd gnd ami06N W=1.5u L=0.6u
M3493 ln23_6 ys6 seg23_6_int0 gnd ami06N W=1.5u L=0.6u
M3494 ln23_6 wl23 vdd vdd ami06P W=3u L=0.6u
M3495 ln23_6 ys6 vdd vdd ami06P W=3u L=0.6u
M3496 lw23_6 ln23_6 gnd gnd ami06N W=1.5u L=0.6u
M3497 lw23_6 ln23_6 vdd vdd ami06P W=3u L=0.6u
M3498 seg23_7_int0 wl23 gnd gnd ami06N W=1.5u L=0.6u
M3499 ln23_7 ys7 seg23_7_int0 gnd ami06N W=1.5u L=0.6u
M3500 ln23_7 wl23 vdd vdd ami06P W=3u L=0.6u
M3501 ln23_7 ys7 vdd vdd ami06P W=3u L=0.6u
M3502 lw23_7 ln23_7 gnd gnd ami06N W=1.5u L=0.6u
M3503 lw23_7 ln23_7 vdd vdd ami06P W=3u L=0.6u
Xbit_r24_c0 bl0 br0 lw24_0 vdd gnd A6_BIT
Xbit_r24_c1 bl1 br1 lw24_0 vdd gnd A6_BIT
Xbit_r24_c2 bl2 br2 lw24_0 vdd gnd A6_BIT
Xbit_r24_c3 bl3 br3 lw24_0 vdd gnd A6_BIT
Xbit_r24_c4 bl4 br4 lw24_0 vdd gnd A6_BIT
Xbit_r24_c5 bl5 br5 lw24_0 vdd gnd A6_BIT
Xbit_r24_c6 bl6 br6 lw24_0 vdd gnd A6_BIT
Xbit_r24_c7 bl7 br7 lw24_0 vdd gnd A6_BIT
Xbit_r24_c8 bl8 br8 lw24_1 vdd gnd A6_BIT
Xbit_r24_c9 bl9 br9 lw24_1 vdd gnd A6_BIT
Xbit_r24_c10 bl10 br10 lw24_1 vdd gnd A6_BIT
Xbit_r24_c11 bl11 br11 lw24_1 vdd gnd A6_BIT
Xbit_r24_c12 bl12 br12 lw24_1 vdd gnd A6_BIT
Xbit_r24_c13 bl13 br13 lw24_1 vdd gnd A6_BIT
Xbit_r24_c14 bl14 br14 lw24_1 vdd gnd A6_BIT
Xbit_r24_c15 bl15 br15 lw24_1 vdd gnd A6_BIT
Xbit_r24_c16 bl16 br16 lw24_2 vdd gnd A6_BIT
Xbit_r24_c17 bl17 br17 lw24_2 vdd gnd A6_BIT
Xbit_r24_c18 bl18 br18 lw24_2 vdd gnd A6_BIT
Xbit_r24_c19 bl19 br19 lw24_2 vdd gnd A6_BIT
Xbit_r24_c20 bl20 br20 lw24_2 vdd gnd A6_BIT
Xbit_r24_c21 bl21 br21 lw24_2 vdd gnd A6_BIT
Xbit_r24_c22 bl22 br22 lw24_2 vdd gnd A6_BIT
Xbit_r24_c23 bl23 br23 lw24_2 vdd gnd A6_BIT
Xbit_r24_c24 bl24 br24 lw24_3 vdd gnd A6_BIT
Xbit_r24_c25 bl25 br25 lw24_3 vdd gnd A6_BIT
Xbit_r24_c26 bl26 br26 lw24_3 vdd gnd A6_BIT
Xbit_r24_c27 bl27 br27 lw24_3 vdd gnd A6_BIT
Xbit_r24_c28 bl28 br28 lw24_3 vdd gnd A6_BIT
Xbit_r24_c29 bl29 br29 lw24_3 vdd gnd A6_BIT
Xbit_r24_c30 bl30 br30 lw24_3 vdd gnd A6_BIT
Xbit_r24_c31 bl31 br31 lw24_3 vdd gnd A6_BIT
Xbit_r24_c32 bl32 br32 lw24_4 vdd gnd A6_BIT
Xbit_r24_c33 bl33 br33 lw24_4 vdd gnd A6_BIT
Xbit_r24_c34 bl34 br34 lw24_4 vdd gnd A6_BIT
Xbit_r24_c35 bl35 br35 lw24_4 vdd gnd A6_BIT
Xbit_r24_c36 bl36 br36 lw24_4 vdd gnd A6_BIT
Xbit_r24_c37 bl37 br37 lw24_4 vdd gnd A6_BIT
Xbit_r24_c38 bl38 br38 lw24_4 vdd gnd A6_BIT
Xbit_r24_c39 bl39 br39 lw24_4 vdd gnd A6_BIT
Xbit_r24_c40 bl40 br40 lw24_5 vdd gnd A6_BIT
Xbit_r24_c41 bl41 br41 lw24_5 vdd gnd A6_BIT
Xbit_r24_c42 bl42 br42 lw24_5 vdd gnd A6_BIT
Xbit_r24_c43 bl43 br43 lw24_5 vdd gnd A6_BIT
Xbit_r24_c44 bl44 br44 lw24_5 vdd gnd A6_BIT
Xbit_r24_c45 bl45 br45 lw24_5 vdd gnd A6_BIT
Xbit_r24_c46 bl46 br46 lw24_5 vdd gnd A6_BIT
Xbit_r24_c47 bl47 br47 lw24_5 vdd gnd A6_BIT
Xbit_r24_c48 bl48 br48 lw24_6 vdd gnd A6_BIT
Xbit_r24_c49 bl49 br49 lw24_6 vdd gnd A6_BIT
Xbit_r24_c50 bl50 br50 lw24_6 vdd gnd A6_BIT
Xbit_r24_c51 bl51 br51 lw24_6 vdd gnd A6_BIT
Xbit_r24_c52 bl52 br52 lw24_6 vdd gnd A6_BIT
Xbit_r24_c53 bl53 br53 lw24_6 vdd gnd A6_BIT
Xbit_r24_c54 bl54 br54 lw24_6 vdd gnd A6_BIT
Xbit_r24_c55 bl55 br55 lw24_6 vdd gnd A6_BIT
Xbit_r24_c56 bl56 br56 lw24_7 vdd gnd A6_BIT
Xbit_r24_c57 bl57 br57 lw24_7 vdd gnd A6_BIT
Xbit_r24_c58 bl58 br58 lw24_7 vdd gnd A6_BIT
Xbit_r24_c59 bl59 br59 lw24_7 vdd gnd A6_BIT
Xbit_r24_c60 bl60 br60 lw24_7 vdd gnd A6_BIT
Xbit_r24_c61 bl61 br61 lw24_7 vdd gnd A6_BIT
Xbit_r24_c62 bl62 br62 lw24_7 vdd gnd A6_BIT
Xbit_r24_c63 bl63 br63 lw24_7 vdd gnd A6_BIT
M3568 r24_int0 an3 gnd gnd ami06N W=1.5u L=0.6u
M3569 r24_0n an3 r24_int0 gnd ami06N W=1.5u L=0.6u
M3570 r24_0n an3 vdd vdd ami06P W=3u L=0.6u
M3571 r24_0n an3 vdd vdd ami06P W=3u L=0.6u
M3572 r24_1 r24_0n gnd gnd ami06N W=1.5u L=0.6u
M3573 r24_1 a4 gnd gnd ami06N W=1.5u L=0.6u
M3574 r24_int6 r24_0n vdd vdd ami06P W=3u L=0.6u
M3575 r24_1 a4 r24_int6 vdd ami06P W=3u L=0.6u
M3576 r24_int8 r24_1 gnd gnd ami06N W=1.5u L=0.6u
M3577 r24_2n an5 r24_int8 gnd ami06N W=1.5u L=0.6u
M3578 r24_2n r24_1 vdd vdd ami06P W=3u L=0.6u
M3579 r24_2n an5 vdd vdd ami06P W=3u L=0.6u
M3580 r24_3 r24_2n gnd gnd ami06N W=1.5u L=0.6u
M3581 r24_3 an6 gnd gnd ami06N W=1.5u L=0.6u
M3582 r24_int14 r24_2n vdd vdd ami06P W=3u L=0.6u
M3583 r24_3 an6 r24_int14 vdd ami06P W=3u L=0.6u
M3584 r24_int16 r24_3 gnd gnd ami06N W=1.5u L=0.6u
M3585 r24_4n a7 r24_int16 gnd ami06N W=1.5u L=0.6u
M3586 r24_4n r24_3 vdd vdd ami06P W=3u L=0.6u
M3587 r24_4n a7 vdd vdd ami06P W=3u L=0.6u
M3588 r24_5p r24_4n gnd gnd ami06N W=1.5u L=0.6u
M3589 r24_5p r24_4n vdd vdd ami06P W=3u L=0.6u
M3590 r24_int22 r24_5p gnd gnd ami06N W=1.5u L=0.6u
M3591 r24_5n en r24_int22 gnd ami06N W=1.5u L=0.6u
M3592 r24_5n r24_5p vdd vdd ami06P W=3u L=0.6u
M3593 r24_5n en vdd vdd ami06P W=3u L=0.6u
M3594 wl24 r24_5n gnd gnd ami06N W=1.5u L=0.6u
M3595 wl24 r24_5n vdd vdd ami06P W=3u L=0.6u
M3596 wl24 r24_5n gnd gnd ami06N W=1.5u L=0.6u
M3597 wl24 r24_5n vdd vdd ami06P W=3u L=0.6u
M3598 wl24 r24_5n gnd gnd ami06N W=1.5u L=0.6u
M3599 wl24 r24_5n vdd vdd ami06P W=3u L=0.6u
M3600 wl24 r24_5n gnd gnd ami06N W=1.5u L=0.6u
M3601 wl24 r24_5n vdd vdd ami06P W=3u L=0.6u
M3602 seg24_0_int0 wl24 gnd gnd ami06N W=1.5u L=0.6u
M3603 ln24_0 ys0 seg24_0_int0 gnd ami06N W=1.5u L=0.6u
M3604 ln24_0 wl24 vdd vdd ami06P W=3u L=0.6u
M3605 ln24_0 ys0 vdd vdd ami06P W=3u L=0.6u
M3606 lw24_0 ln24_0 gnd gnd ami06N W=1.5u L=0.6u
M3607 lw24_0 ln24_0 vdd vdd ami06P W=3u L=0.6u
M3608 seg24_1_int0 wl24 gnd gnd ami06N W=1.5u L=0.6u
M3609 ln24_1 ys1 seg24_1_int0 gnd ami06N W=1.5u L=0.6u
M3610 ln24_1 wl24 vdd vdd ami06P W=3u L=0.6u
M3611 ln24_1 ys1 vdd vdd ami06P W=3u L=0.6u
M3612 lw24_1 ln24_1 gnd gnd ami06N W=1.5u L=0.6u
M3613 lw24_1 ln24_1 vdd vdd ami06P W=3u L=0.6u
M3614 seg24_2_int0 wl24 gnd gnd ami06N W=1.5u L=0.6u
M3615 ln24_2 ys2 seg24_2_int0 gnd ami06N W=1.5u L=0.6u
M3616 ln24_2 wl24 vdd vdd ami06P W=3u L=0.6u
M3617 ln24_2 ys2 vdd vdd ami06P W=3u L=0.6u
M3618 lw24_2 ln24_2 gnd gnd ami06N W=1.5u L=0.6u
M3619 lw24_2 ln24_2 vdd vdd ami06P W=3u L=0.6u
M3620 seg24_3_int0 wl24 gnd gnd ami06N W=1.5u L=0.6u
M3621 ln24_3 ys3 seg24_3_int0 gnd ami06N W=1.5u L=0.6u
M3622 ln24_3 wl24 vdd vdd ami06P W=3u L=0.6u
M3623 ln24_3 ys3 vdd vdd ami06P W=3u L=0.6u
M3624 lw24_3 ln24_3 gnd gnd ami06N W=1.5u L=0.6u
M3625 lw24_3 ln24_3 vdd vdd ami06P W=3u L=0.6u
M3626 seg24_4_int0 wl24 gnd gnd ami06N W=1.5u L=0.6u
M3627 ln24_4 ys4 seg24_4_int0 gnd ami06N W=1.5u L=0.6u
M3628 ln24_4 wl24 vdd vdd ami06P W=3u L=0.6u
M3629 ln24_4 ys4 vdd vdd ami06P W=3u L=0.6u
M3630 lw24_4 ln24_4 gnd gnd ami06N W=1.5u L=0.6u
M3631 lw24_4 ln24_4 vdd vdd ami06P W=3u L=0.6u
M3632 seg24_5_int0 wl24 gnd gnd ami06N W=1.5u L=0.6u
M3633 ln24_5 ys5 seg24_5_int0 gnd ami06N W=1.5u L=0.6u
M3634 ln24_5 wl24 vdd vdd ami06P W=3u L=0.6u
M3635 ln24_5 ys5 vdd vdd ami06P W=3u L=0.6u
M3636 lw24_5 ln24_5 gnd gnd ami06N W=1.5u L=0.6u
M3637 lw24_5 ln24_5 vdd vdd ami06P W=3u L=0.6u
M3638 seg24_6_int0 wl24 gnd gnd ami06N W=1.5u L=0.6u
M3639 ln24_6 ys6 seg24_6_int0 gnd ami06N W=1.5u L=0.6u
M3640 ln24_6 wl24 vdd vdd ami06P W=3u L=0.6u
M3641 ln24_6 ys6 vdd vdd ami06P W=3u L=0.6u
M3642 lw24_6 ln24_6 gnd gnd ami06N W=1.5u L=0.6u
M3643 lw24_6 ln24_6 vdd vdd ami06P W=3u L=0.6u
M3644 seg24_7_int0 wl24 gnd gnd ami06N W=1.5u L=0.6u
M3645 ln24_7 ys7 seg24_7_int0 gnd ami06N W=1.5u L=0.6u
M3646 ln24_7 wl24 vdd vdd ami06P W=3u L=0.6u
M3647 ln24_7 ys7 vdd vdd ami06P W=3u L=0.6u
M3648 lw24_7 ln24_7 gnd gnd ami06N W=1.5u L=0.6u
M3649 lw24_7 ln24_7 vdd vdd ami06P W=3u L=0.6u
Xbit_r25_c0 bl0 br0 lw25_0 vdd gnd A6_BIT
Xbit_r25_c1 bl1 br1 lw25_0 vdd gnd A6_BIT
Xbit_r25_c2 bl2 br2 lw25_0 vdd gnd A6_BIT
Xbit_r25_c3 bl3 br3 lw25_0 vdd gnd A6_BIT
Xbit_r25_c4 bl4 br4 lw25_0 vdd gnd A6_BIT
Xbit_r25_c5 bl5 br5 lw25_0 vdd gnd A6_BIT
Xbit_r25_c6 bl6 br6 lw25_0 vdd gnd A6_BIT
Xbit_r25_c7 bl7 br7 lw25_0 vdd gnd A6_BIT
Xbit_r25_c8 bl8 br8 lw25_1 vdd gnd A6_BIT
Xbit_r25_c9 bl9 br9 lw25_1 vdd gnd A6_BIT
Xbit_r25_c10 bl10 br10 lw25_1 vdd gnd A6_BIT
Xbit_r25_c11 bl11 br11 lw25_1 vdd gnd A6_BIT
Xbit_r25_c12 bl12 br12 lw25_1 vdd gnd A6_BIT
Xbit_r25_c13 bl13 br13 lw25_1 vdd gnd A6_BIT
Xbit_r25_c14 bl14 br14 lw25_1 vdd gnd A6_BIT
Xbit_r25_c15 bl15 br15 lw25_1 vdd gnd A6_BIT
Xbit_r25_c16 bl16 br16 lw25_2 vdd gnd A6_BIT
Xbit_r25_c17 bl17 br17 lw25_2 vdd gnd A6_BIT
Xbit_r25_c18 bl18 br18 lw25_2 vdd gnd A6_BIT
Xbit_r25_c19 bl19 br19 lw25_2 vdd gnd A6_BIT
Xbit_r25_c20 bl20 br20 lw25_2 vdd gnd A6_BIT
Xbit_r25_c21 bl21 br21 lw25_2 vdd gnd A6_BIT
Xbit_r25_c22 bl22 br22 lw25_2 vdd gnd A6_BIT
Xbit_r25_c23 bl23 br23 lw25_2 vdd gnd A6_BIT
Xbit_r25_c24 bl24 br24 lw25_3 vdd gnd A6_BIT
Xbit_r25_c25 bl25 br25 lw25_3 vdd gnd A6_BIT
Xbit_r25_c26 bl26 br26 lw25_3 vdd gnd A6_BIT
Xbit_r25_c27 bl27 br27 lw25_3 vdd gnd A6_BIT
Xbit_r25_c28 bl28 br28 lw25_3 vdd gnd A6_BIT
Xbit_r25_c29 bl29 br29 lw25_3 vdd gnd A6_BIT
Xbit_r25_c30 bl30 br30 lw25_3 vdd gnd A6_BIT
Xbit_r25_c31 bl31 br31 lw25_3 vdd gnd A6_BIT
Xbit_r25_c32 bl32 br32 lw25_4 vdd gnd A6_BIT
Xbit_r25_c33 bl33 br33 lw25_4 vdd gnd A6_BIT
Xbit_r25_c34 bl34 br34 lw25_4 vdd gnd A6_BIT
Xbit_r25_c35 bl35 br35 lw25_4 vdd gnd A6_BIT
Xbit_r25_c36 bl36 br36 lw25_4 vdd gnd A6_BIT
Xbit_r25_c37 bl37 br37 lw25_4 vdd gnd A6_BIT
Xbit_r25_c38 bl38 br38 lw25_4 vdd gnd A6_BIT
Xbit_r25_c39 bl39 br39 lw25_4 vdd gnd A6_BIT
Xbit_r25_c40 bl40 br40 lw25_5 vdd gnd A6_BIT
Xbit_r25_c41 bl41 br41 lw25_5 vdd gnd A6_BIT
Xbit_r25_c42 bl42 br42 lw25_5 vdd gnd A6_BIT
Xbit_r25_c43 bl43 br43 lw25_5 vdd gnd A6_BIT
Xbit_r25_c44 bl44 br44 lw25_5 vdd gnd A6_BIT
Xbit_r25_c45 bl45 br45 lw25_5 vdd gnd A6_BIT
Xbit_r25_c46 bl46 br46 lw25_5 vdd gnd A6_BIT
Xbit_r25_c47 bl47 br47 lw25_5 vdd gnd A6_BIT
Xbit_r25_c48 bl48 br48 lw25_6 vdd gnd A6_BIT
Xbit_r25_c49 bl49 br49 lw25_6 vdd gnd A6_BIT
Xbit_r25_c50 bl50 br50 lw25_6 vdd gnd A6_BIT
Xbit_r25_c51 bl51 br51 lw25_6 vdd gnd A6_BIT
Xbit_r25_c52 bl52 br52 lw25_6 vdd gnd A6_BIT
Xbit_r25_c53 bl53 br53 lw25_6 vdd gnd A6_BIT
Xbit_r25_c54 bl54 br54 lw25_6 vdd gnd A6_BIT
Xbit_r25_c55 bl55 br55 lw25_6 vdd gnd A6_BIT
Xbit_r25_c56 bl56 br56 lw25_7 vdd gnd A6_BIT
Xbit_r25_c57 bl57 br57 lw25_7 vdd gnd A6_BIT
Xbit_r25_c58 bl58 br58 lw25_7 vdd gnd A6_BIT
Xbit_r25_c59 bl59 br59 lw25_7 vdd gnd A6_BIT
Xbit_r25_c60 bl60 br60 lw25_7 vdd gnd A6_BIT
Xbit_r25_c61 bl61 br61 lw25_7 vdd gnd A6_BIT
Xbit_r25_c62 bl62 br62 lw25_7 vdd gnd A6_BIT
Xbit_r25_c63 bl63 br63 lw25_7 vdd gnd A6_BIT
M3714 r25_int0 a3 gnd gnd ami06N W=1.5u L=0.6u
M3715 r25_0n a3 r25_int0 gnd ami06N W=1.5u L=0.6u
M3716 r25_0n a3 vdd vdd ami06P W=3u L=0.6u
M3717 r25_0n a3 vdd vdd ami06P W=3u L=0.6u
M3718 r25_1 r25_0n gnd gnd ami06N W=1.5u L=0.6u
M3719 r25_1 a4 gnd gnd ami06N W=1.5u L=0.6u
M3720 r25_int6 r25_0n vdd vdd ami06P W=3u L=0.6u
M3721 r25_1 a4 r25_int6 vdd ami06P W=3u L=0.6u
M3722 r25_int8 r25_1 gnd gnd ami06N W=1.5u L=0.6u
M3723 r25_2n an5 r25_int8 gnd ami06N W=1.5u L=0.6u
M3724 r25_2n r25_1 vdd vdd ami06P W=3u L=0.6u
M3725 r25_2n an5 vdd vdd ami06P W=3u L=0.6u
M3726 r25_3 r25_2n gnd gnd ami06N W=1.5u L=0.6u
M3727 r25_3 an6 gnd gnd ami06N W=1.5u L=0.6u
M3728 r25_int14 r25_2n vdd vdd ami06P W=3u L=0.6u
M3729 r25_3 an6 r25_int14 vdd ami06P W=3u L=0.6u
M3730 r25_int16 r25_3 gnd gnd ami06N W=1.5u L=0.6u
M3731 r25_4n a7 r25_int16 gnd ami06N W=1.5u L=0.6u
M3732 r25_4n r25_3 vdd vdd ami06P W=3u L=0.6u
M3733 r25_4n a7 vdd vdd ami06P W=3u L=0.6u
M3734 r25_5p r25_4n gnd gnd ami06N W=1.5u L=0.6u
M3735 r25_5p r25_4n vdd vdd ami06P W=3u L=0.6u
M3736 r25_int22 r25_5p gnd gnd ami06N W=1.5u L=0.6u
M3737 r25_5n en r25_int22 gnd ami06N W=1.5u L=0.6u
M3738 r25_5n r25_5p vdd vdd ami06P W=3u L=0.6u
M3739 r25_5n en vdd vdd ami06P W=3u L=0.6u
M3740 wl25 r25_5n gnd gnd ami06N W=1.5u L=0.6u
M3741 wl25 r25_5n vdd vdd ami06P W=3u L=0.6u
M3742 wl25 r25_5n gnd gnd ami06N W=1.5u L=0.6u
M3743 wl25 r25_5n vdd vdd ami06P W=3u L=0.6u
M3744 wl25 r25_5n gnd gnd ami06N W=1.5u L=0.6u
M3745 wl25 r25_5n vdd vdd ami06P W=3u L=0.6u
M3746 wl25 r25_5n gnd gnd ami06N W=1.5u L=0.6u
M3747 wl25 r25_5n vdd vdd ami06P W=3u L=0.6u
M3748 seg25_0_int0 wl25 gnd gnd ami06N W=1.5u L=0.6u
M3749 ln25_0 ys0 seg25_0_int0 gnd ami06N W=1.5u L=0.6u
M3750 ln25_0 wl25 vdd vdd ami06P W=3u L=0.6u
M3751 ln25_0 ys0 vdd vdd ami06P W=3u L=0.6u
M3752 lw25_0 ln25_0 gnd gnd ami06N W=1.5u L=0.6u
M3753 lw25_0 ln25_0 vdd vdd ami06P W=3u L=0.6u
M3754 seg25_1_int0 wl25 gnd gnd ami06N W=1.5u L=0.6u
M3755 ln25_1 ys1 seg25_1_int0 gnd ami06N W=1.5u L=0.6u
M3756 ln25_1 wl25 vdd vdd ami06P W=3u L=0.6u
M3757 ln25_1 ys1 vdd vdd ami06P W=3u L=0.6u
M3758 lw25_1 ln25_1 gnd gnd ami06N W=1.5u L=0.6u
M3759 lw25_1 ln25_1 vdd vdd ami06P W=3u L=0.6u
M3760 seg25_2_int0 wl25 gnd gnd ami06N W=1.5u L=0.6u
M3761 ln25_2 ys2 seg25_2_int0 gnd ami06N W=1.5u L=0.6u
M3762 ln25_2 wl25 vdd vdd ami06P W=3u L=0.6u
M3763 ln25_2 ys2 vdd vdd ami06P W=3u L=0.6u
M3764 lw25_2 ln25_2 gnd gnd ami06N W=1.5u L=0.6u
M3765 lw25_2 ln25_2 vdd vdd ami06P W=3u L=0.6u
M3766 seg25_3_int0 wl25 gnd gnd ami06N W=1.5u L=0.6u
M3767 ln25_3 ys3 seg25_3_int0 gnd ami06N W=1.5u L=0.6u
M3768 ln25_3 wl25 vdd vdd ami06P W=3u L=0.6u
M3769 ln25_3 ys3 vdd vdd ami06P W=3u L=0.6u
M3770 lw25_3 ln25_3 gnd gnd ami06N W=1.5u L=0.6u
M3771 lw25_3 ln25_3 vdd vdd ami06P W=3u L=0.6u
M3772 seg25_4_int0 wl25 gnd gnd ami06N W=1.5u L=0.6u
M3773 ln25_4 ys4 seg25_4_int0 gnd ami06N W=1.5u L=0.6u
M3774 ln25_4 wl25 vdd vdd ami06P W=3u L=0.6u
M3775 ln25_4 ys4 vdd vdd ami06P W=3u L=0.6u
M3776 lw25_4 ln25_4 gnd gnd ami06N W=1.5u L=0.6u
M3777 lw25_4 ln25_4 vdd vdd ami06P W=3u L=0.6u
M3778 seg25_5_int0 wl25 gnd gnd ami06N W=1.5u L=0.6u
M3779 ln25_5 ys5 seg25_5_int0 gnd ami06N W=1.5u L=0.6u
M3780 ln25_5 wl25 vdd vdd ami06P W=3u L=0.6u
M3781 ln25_5 ys5 vdd vdd ami06P W=3u L=0.6u
M3782 lw25_5 ln25_5 gnd gnd ami06N W=1.5u L=0.6u
M3783 lw25_5 ln25_5 vdd vdd ami06P W=3u L=0.6u
M3784 seg25_6_int0 wl25 gnd gnd ami06N W=1.5u L=0.6u
M3785 ln25_6 ys6 seg25_6_int0 gnd ami06N W=1.5u L=0.6u
M3786 ln25_6 wl25 vdd vdd ami06P W=3u L=0.6u
M3787 ln25_6 ys6 vdd vdd ami06P W=3u L=0.6u
M3788 lw25_6 ln25_6 gnd gnd ami06N W=1.5u L=0.6u
M3789 lw25_6 ln25_6 vdd vdd ami06P W=3u L=0.6u
M3790 seg25_7_int0 wl25 gnd gnd ami06N W=1.5u L=0.6u
M3791 ln25_7 ys7 seg25_7_int0 gnd ami06N W=1.5u L=0.6u
M3792 ln25_7 wl25 vdd vdd ami06P W=3u L=0.6u
M3793 ln25_7 ys7 vdd vdd ami06P W=3u L=0.6u
M3794 lw25_7 ln25_7 gnd gnd ami06N W=1.5u L=0.6u
M3795 lw25_7 ln25_7 vdd vdd ami06P W=3u L=0.6u
Xbit_r26_c0 bl0 br0 lw26_0 vdd gnd A6_BIT
Xbit_r26_c1 bl1 br1 lw26_0 vdd gnd A6_BIT
Xbit_r26_c2 bl2 br2 lw26_0 vdd gnd A6_BIT
Xbit_r26_c3 bl3 br3 lw26_0 vdd gnd A6_BIT
Xbit_r26_c4 bl4 br4 lw26_0 vdd gnd A6_BIT
Xbit_r26_c5 bl5 br5 lw26_0 vdd gnd A6_BIT
Xbit_r26_c6 bl6 br6 lw26_0 vdd gnd A6_BIT
Xbit_r26_c7 bl7 br7 lw26_0 vdd gnd A6_BIT
Xbit_r26_c8 bl8 br8 lw26_1 vdd gnd A6_BIT
Xbit_r26_c9 bl9 br9 lw26_1 vdd gnd A6_BIT
Xbit_r26_c10 bl10 br10 lw26_1 vdd gnd A6_BIT
Xbit_r26_c11 bl11 br11 lw26_1 vdd gnd A6_BIT
Xbit_r26_c12 bl12 br12 lw26_1 vdd gnd A6_BIT
Xbit_r26_c13 bl13 br13 lw26_1 vdd gnd A6_BIT
Xbit_r26_c14 bl14 br14 lw26_1 vdd gnd A6_BIT
Xbit_r26_c15 bl15 br15 lw26_1 vdd gnd A6_BIT
Xbit_r26_c16 bl16 br16 lw26_2 vdd gnd A6_BIT
Xbit_r26_c17 bl17 br17 lw26_2 vdd gnd A6_BIT
Xbit_r26_c18 bl18 br18 lw26_2 vdd gnd A6_BIT
Xbit_r26_c19 bl19 br19 lw26_2 vdd gnd A6_BIT
Xbit_r26_c20 bl20 br20 lw26_2 vdd gnd A6_BIT
Xbit_r26_c21 bl21 br21 lw26_2 vdd gnd A6_BIT
Xbit_r26_c22 bl22 br22 lw26_2 vdd gnd A6_BIT
Xbit_r26_c23 bl23 br23 lw26_2 vdd gnd A6_BIT
Xbit_r26_c24 bl24 br24 lw26_3 vdd gnd A6_BIT
Xbit_r26_c25 bl25 br25 lw26_3 vdd gnd A6_BIT
Xbit_r26_c26 bl26 br26 lw26_3 vdd gnd A6_BIT
Xbit_r26_c27 bl27 br27 lw26_3 vdd gnd A6_BIT
Xbit_r26_c28 bl28 br28 lw26_3 vdd gnd A6_BIT
Xbit_r26_c29 bl29 br29 lw26_3 vdd gnd A6_BIT
Xbit_r26_c30 bl30 br30 lw26_3 vdd gnd A6_BIT
Xbit_r26_c31 bl31 br31 lw26_3 vdd gnd A6_BIT
Xbit_r26_c32 bl32 br32 lw26_4 vdd gnd A6_BIT
Xbit_r26_c33 bl33 br33 lw26_4 vdd gnd A6_BIT
Xbit_r26_c34 bl34 br34 lw26_4 vdd gnd A6_BIT
Xbit_r26_c35 bl35 br35 lw26_4 vdd gnd A6_BIT
Xbit_r26_c36 bl36 br36 lw26_4 vdd gnd A6_BIT
Xbit_r26_c37 bl37 br37 lw26_4 vdd gnd A6_BIT
Xbit_r26_c38 bl38 br38 lw26_4 vdd gnd A6_BIT
Xbit_r26_c39 bl39 br39 lw26_4 vdd gnd A6_BIT
Xbit_r26_c40 bl40 br40 lw26_5 vdd gnd A6_BIT
Xbit_r26_c41 bl41 br41 lw26_5 vdd gnd A6_BIT
Xbit_r26_c42 bl42 br42 lw26_5 vdd gnd A6_BIT
Xbit_r26_c43 bl43 br43 lw26_5 vdd gnd A6_BIT
Xbit_r26_c44 bl44 br44 lw26_5 vdd gnd A6_BIT
Xbit_r26_c45 bl45 br45 lw26_5 vdd gnd A6_BIT
Xbit_r26_c46 bl46 br46 lw26_5 vdd gnd A6_BIT
Xbit_r26_c47 bl47 br47 lw26_5 vdd gnd A6_BIT
Xbit_r26_c48 bl48 br48 lw26_6 vdd gnd A6_BIT
Xbit_r26_c49 bl49 br49 lw26_6 vdd gnd A6_BIT
Xbit_r26_c50 bl50 br50 lw26_6 vdd gnd A6_BIT
Xbit_r26_c51 bl51 br51 lw26_6 vdd gnd A6_BIT
Xbit_r26_c52 bl52 br52 lw26_6 vdd gnd A6_BIT
Xbit_r26_c53 bl53 br53 lw26_6 vdd gnd A6_BIT
Xbit_r26_c54 bl54 br54 lw26_6 vdd gnd A6_BIT
Xbit_r26_c55 bl55 br55 lw26_6 vdd gnd A6_BIT
Xbit_r26_c56 bl56 br56 lw26_7 vdd gnd A6_BIT
Xbit_r26_c57 bl57 br57 lw26_7 vdd gnd A6_BIT
Xbit_r26_c58 bl58 br58 lw26_7 vdd gnd A6_BIT
Xbit_r26_c59 bl59 br59 lw26_7 vdd gnd A6_BIT
Xbit_r26_c60 bl60 br60 lw26_7 vdd gnd A6_BIT
Xbit_r26_c61 bl61 br61 lw26_7 vdd gnd A6_BIT
Xbit_r26_c62 bl62 br62 lw26_7 vdd gnd A6_BIT
Xbit_r26_c63 bl63 br63 lw26_7 vdd gnd A6_BIT
M3860 r26_int0 an3 gnd gnd ami06N W=1.5u L=0.6u
M3861 r26_0n an3 r26_int0 gnd ami06N W=1.5u L=0.6u
M3862 r26_0n an3 vdd vdd ami06P W=3u L=0.6u
M3863 r26_0n an3 vdd vdd ami06P W=3u L=0.6u
M3864 r26_1 r26_0n gnd gnd ami06N W=1.5u L=0.6u
M3865 r26_1 an4 gnd gnd ami06N W=1.5u L=0.6u
M3866 r26_int6 r26_0n vdd vdd ami06P W=3u L=0.6u
M3867 r26_1 an4 r26_int6 vdd ami06P W=3u L=0.6u
M3868 r26_int8 r26_1 gnd gnd ami06N W=1.5u L=0.6u
M3869 r26_2n an5 r26_int8 gnd ami06N W=1.5u L=0.6u
M3870 r26_2n r26_1 vdd vdd ami06P W=3u L=0.6u
M3871 r26_2n an5 vdd vdd ami06P W=3u L=0.6u
M3872 r26_3 r26_2n gnd gnd ami06N W=1.5u L=0.6u
M3873 r26_3 an6 gnd gnd ami06N W=1.5u L=0.6u
M3874 r26_int14 r26_2n vdd vdd ami06P W=3u L=0.6u
M3875 r26_3 an6 r26_int14 vdd ami06P W=3u L=0.6u
M3876 r26_int16 r26_3 gnd gnd ami06N W=1.5u L=0.6u
M3877 r26_4n a7 r26_int16 gnd ami06N W=1.5u L=0.6u
M3878 r26_4n r26_3 vdd vdd ami06P W=3u L=0.6u
M3879 r26_4n a7 vdd vdd ami06P W=3u L=0.6u
M3880 r26_5p r26_4n gnd gnd ami06N W=1.5u L=0.6u
M3881 r26_5p r26_4n vdd vdd ami06P W=3u L=0.6u
M3882 r26_int22 r26_5p gnd gnd ami06N W=1.5u L=0.6u
M3883 r26_5n en r26_int22 gnd ami06N W=1.5u L=0.6u
M3884 r26_5n r26_5p vdd vdd ami06P W=3u L=0.6u
M3885 r26_5n en vdd vdd ami06P W=3u L=0.6u
M3886 wl26 r26_5n gnd gnd ami06N W=1.5u L=0.6u
M3887 wl26 r26_5n vdd vdd ami06P W=3u L=0.6u
M3888 wl26 r26_5n gnd gnd ami06N W=1.5u L=0.6u
M3889 wl26 r26_5n vdd vdd ami06P W=3u L=0.6u
M3890 wl26 r26_5n gnd gnd ami06N W=1.5u L=0.6u
M3891 wl26 r26_5n vdd vdd ami06P W=3u L=0.6u
M3892 wl26 r26_5n gnd gnd ami06N W=1.5u L=0.6u
M3893 wl26 r26_5n vdd vdd ami06P W=3u L=0.6u
M3894 seg26_0_int0 wl26 gnd gnd ami06N W=1.5u L=0.6u
M3895 ln26_0 ys0 seg26_0_int0 gnd ami06N W=1.5u L=0.6u
M3896 ln26_0 wl26 vdd vdd ami06P W=3u L=0.6u
M3897 ln26_0 ys0 vdd vdd ami06P W=3u L=0.6u
M3898 lw26_0 ln26_0 gnd gnd ami06N W=1.5u L=0.6u
M3899 lw26_0 ln26_0 vdd vdd ami06P W=3u L=0.6u
M3900 seg26_1_int0 wl26 gnd gnd ami06N W=1.5u L=0.6u
M3901 ln26_1 ys1 seg26_1_int0 gnd ami06N W=1.5u L=0.6u
M3902 ln26_1 wl26 vdd vdd ami06P W=3u L=0.6u
M3903 ln26_1 ys1 vdd vdd ami06P W=3u L=0.6u
M3904 lw26_1 ln26_1 gnd gnd ami06N W=1.5u L=0.6u
M3905 lw26_1 ln26_1 vdd vdd ami06P W=3u L=0.6u
M3906 seg26_2_int0 wl26 gnd gnd ami06N W=1.5u L=0.6u
M3907 ln26_2 ys2 seg26_2_int0 gnd ami06N W=1.5u L=0.6u
M3908 ln26_2 wl26 vdd vdd ami06P W=3u L=0.6u
M3909 ln26_2 ys2 vdd vdd ami06P W=3u L=0.6u
M3910 lw26_2 ln26_2 gnd gnd ami06N W=1.5u L=0.6u
M3911 lw26_2 ln26_2 vdd vdd ami06P W=3u L=0.6u
M3912 seg26_3_int0 wl26 gnd gnd ami06N W=1.5u L=0.6u
M3913 ln26_3 ys3 seg26_3_int0 gnd ami06N W=1.5u L=0.6u
M3914 ln26_3 wl26 vdd vdd ami06P W=3u L=0.6u
M3915 ln26_3 ys3 vdd vdd ami06P W=3u L=0.6u
M3916 lw26_3 ln26_3 gnd gnd ami06N W=1.5u L=0.6u
M3917 lw26_3 ln26_3 vdd vdd ami06P W=3u L=0.6u
M3918 seg26_4_int0 wl26 gnd gnd ami06N W=1.5u L=0.6u
M3919 ln26_4 ys4 seg26_4_int0 gnd ami06N W=1.5u L=0.6u
M3920 ln26_4 wl26 vdd vdd ami06P W=3u L=0.6u
M3921 ln26_4 ys4 vdd vdd ami06P W=3u L=0.6u
M3922 lw26_4 ln26_4 gnd gnd ami06N W=1.5u L=0.6u
M3923 lw26_4 ln26_4 vdd vdd ami06P W=3u L=0.6u
M3924 seg26_5_int0 wl26 gnd gnd ami06N W=1.5u L=0.6u
M3925 ln26_5 ys5 seg26_5_int0 gnd ami06N W=1.5u L=0.6u
M3926 ln26_5 wl26 vdd vdd ami06P W=3u L=0.6u
M3927 ln26_5 ys5 vdd vdd ami06P W=3u L=0.6u
M3928 lw26_5 ln26_5 gnd gnd ami06N W=1.5u L=0.6u
M3929 lw26_5 ln26_5 vdd vdd ami06P W=3u L=0.6u
M3930 seg26_6_int0 wl26 gnd gnd ami06N W=1.5u L=0.6u
M3931 ln26_6 ys6 seg26_6_int0 gnd ami06N W=1.5u L=0.6u
M3932 ln26_6 wl26 vdd vdd ami06P W=3u L=0.6u
M3933 ln26_6 ys6 vdd vdd ami06P W=3u L=0.6u
M3934 lw26_6 ln26_6 gnd gnd ami06N W=1.5u L=0.6u
M3935 lw26_6 ln26_6 vdd vdd ami06P W=3u L=0.6u
M3936 seg26_7_int0 wl26 gnd gnd ami06N W=1.5u L=0.6u
M3937 ln26_7 ys7 seg26_7_int0 gnd ami06N W=1.5u L=0.6u
M3938 ln26_7 wl26 vdd vdd ami06P W=3u L=0.6u
M3939 ln26_7 ys7 vdd vdd ami06P W=3u L=0.6u
M3940 lw26_7 ln26_7 gnd gnd ami06N W=1.5u L=0.6u
M3941 lw26_7 ln26_7 vdd vdd ami06P W=3u L=0.6u
Xbit_r27_c0 bl0 br0 lw27_0 vdd gnd A6_BIT
Xbit_r27_c1 bl1 br1 lw27_0 vdd gnd A6_BIT
Xbit_r27_c2 bl2 br2 lw27_0 vdd gnd A6_BIT
Xbit_r27_c3 bl3 br3 lw27_0 vdd gnd A6_BIT
Xbit_r27_c4 bl4 br4 lw27_0 vdd gnd A6_BIT
Xbit_r27_c5 bl5 br5 lw27_0 vdd gnd A6_BIT
Xbit_r27_c6 bl6 br6 lw27_0 vdd gnd A6_BIT
Xbit_r27_c7 bl7 br7 lw27_0 vdd gnd A6_BIT
Xbit_r27_c8 bl8 br8 lw27_1 vdd gnd A6_BIT
Xbit_r27_c9 bl9 br9 lw27_1 vdd gnd A6_BIT
Xbit_r27_c10 bl10 br10 lw27_1 vdd gnd A6_BIT
Xbit_r27_c11 bl11 br11 lw27_1 vdd gnd A6_BIT
Xbit_r27_c12 bl12 br12 lw27_1 vdd gnd A6_BIT
Xbit_r27_c13 bl13 br13 lw27_1 vdd gnd A6_BIT
Xbit_r27_c14 bl14 br14 lw27_1 vdd gnd A6_BIT
Xbit_r27_c15 bl15 br15 lw27_1 vdd gnd A6_BIT
Xbit_r27_c16 bl16 br16 lw27_2 vdd gnd A6_BIT
Xbit_r27_c17 bl17 br17 lw27_2 vdd gnd A6_BIT
Xbit_r27_c18 bl18 br18 lw27_2 vdd gnd A6_BIT
Xbit_r27_c19 bl19 br19 lw27_2 vdd gnd A6_BIT
Xbit_r27_c20 bl20 br20 lw27_2 vdd gnd A6_BIT
Xbit_r27_c21 bl21 br21 lw27_2 vdd gnd A6_BIT
Xbit_r27_c22 bl22 br22 lw27_2 vdd gnd A6_BIT
Xbit_r27_c23 bl23 br23 lw27_2 vdd gnd A6_BIT
Xbit_r27_c24 bl24 br24 lw27_3 vdd gnd A6_BIT
Xbit_r27_c25 bl25 br25 lw27_3 vdd gnd A6_BIT
Xbit_r27_c26 bl26 br26 lw27_3 vdd gnd A6_BIT
Xbit_r27_c27 bl27 br27 lw27_3 vdd gnd A6_BIT
Xbit_r27_c28 bl28 br28 lw27_3 vdd gnd A6_BIT
Xbit_r27_c29 bl29 br29 lw27_3 vdd gnd A6_BIT
Xbit_r27_c30 bl30 br30 lw27_3 vdd gnd A6_BIT
Xbit_r27_c31 bl31 br31 lw27_3 vdd gnd A6_BIT
Xbit_r27_c32 bl32 br32 lw27_4 vdd gnd A6_BIT
Xbit_r27_c33 bl33 br33 lw27_4 vdd gnd A6_BIT
Xbit_r27_c34 bl34 br34 lw27_4 vdd gnd A6_BIT
Xbit_r27_c35 bl35 br35 lw27_4 vdd gnd A6_BIT
Xbit_r27_c36 bl36 br36 lw27_4 vdd gnd A6_BIT
Xbit_r27_c37 bl37 br37 lw27_4 vdd gnd A6_BIT
Xbit_r27_c38 bl38 br38 lw27_4 vdd gnd A6_BIT
Xbit_r27_c39 bl39 br39 lw27_4 vdd gnd A6_BIT
Xbit_r27_c40 bl40 br40 lw27_5 vdd gnd A6_BIT
Xbit_r27_c41 bl41 br41 lw27_5 vdd gnd A6_BIT
Xbit_r27_c42 bl42 br42 lw27_5 vdd gnd A6_BIT
Xbit_r27_c43 bl43 br43 lw27_5 vdd gnd A6_BIT
Xbit_r27_c44 bl44 br44 lw27_5 vdd gnd A6_BIT
Xbit_r27_c45 bl45 br45 lw27_5 vdd gnd A6_BIT
Xbit_r27_c46 bl46 br46 lw27_5 vdd gnd A6_BIT
Xbit_r27_c47 bl47 br47 lw27_5 vdd gnd A6_BIT
Xbit_r27_c48 bl48 br48 lw27_6 vdd gnd A6_BIT
Xbit_r27_c49 bl49 br49 lw27_6 vdd gnd A6_BIT
Xbit_r27_c50 bl50 br50 lw27_6 vdd gnd A6_BIT
Xbit_r27_c51 bl51 br51 lw27_6 vdd gnd A6_BIT
Xbit_r27_c52 bl52 br52 lw27_6 vdd gnd A6_BIT
Xbit_r27_c53 bl53 br53 lw27_6 vdd gnd A6_BIT
Xbit_r27_c54 bl54 br54 lw27_6 vdd gnd A6_BIT
Xbit_r27_c55 bl55 br55 lw27_6 vdd gnd A6_BIT
Xbit_r27_c56 bl56 br56 lw27_7 vdd gnd A6_BIT
Xbit_r27_c57 bl57 br57 lw27_7 vdd gnd A6_BIT
Xbit_r27_c58 bl58 br58 lw27_7 vdd gnd A6_BIT
Xbit_r27_c59 bl59 br59 lw27_7 vdd gnd A6_BIT
Xbit_r27_c60 bl60 br60 lw27_7 vdd gnd A6_BIT
Xbit_r27_c61 bl61 br61 lw27_7 vdd gnd A6_BIT
Xbit_r27_c62 bl62 br62 lw27_7 vdd gnd A6_BIT
Xbit_r27_c63 bl63 br63 lw27_7 vdd gnd A6_BIT
M4006 r27_int0 a3 gnd gnd ami06N W=1.5u L=0.6u
M4007 r27_0n a3 r27_int0 gnd ami06N W=1.5u L=0.6u
M4008 r27_0n a3 vdd vdd ami06P W=3u L=0.6u
M4009 r27_0n a3 vdd vdd ami06P W=3u L=0.6u
M4010 r27_1 r27_0n gnd gnd ami06N W=1.5u L=0.6u
M4011 r27_1 an4 gnd gnd ami06N W=1.5u L=0.6u
M4012 r27_int6 r27_0n vdd vdd ami06P W=3u L=0.6u
M4013 r27_1 an4 r27_int6 vdd ami06P W=3u L=0.6u
M4014 r27_int8 r27_1 gnd gnd ami06N W=1.5u L=0.6u
M4015 r27_2n an5 r27_int8 gnd ami06N W=1.5u L=0.6u
M4016 r27_2n r27_1 vdd vdd ami06P W=3u L=0.6u
M4017 r27_2n an5 vdd vdd ami06P W=3u L=0.6u
M4018 r27_3 r27_2n gnd gnd ami06N W=1.5u L=0.6u
M4019 r27_3 an6 gnd gnd ami06N W=1.5u L=0.6u
M4020 r27_int14 r27_2n vdd vdd ami06P W=3u L=0.6u
M4021 r27_3 an6 r27_int14 vdd ami06P W=3u L=0.6u
M4022 r27_int16 r27_3 gnd gnd ami06N W=1.5u L=0.6u
M4023 r27_4n a7 r27_int16 gnd ami06N W=1.5u L=0.6u
M4024 r27_4n r27_3 vdd vdd ami06P W=3u L=0.6u
M4025 r27_4n a7 vdd vdd ami06P W=3u L=0.6u
M4026 r27_5p r27_4n gnd gnd ami06N W=1.5u L=0.6u
M4027 r27_5p r27_4n vdd vdd ami06P W=3u L=0.6u
M4028 r27_int22 r27_5p gnd gnd ami06N W=1.5u L=0.6u
M4029 r27_5n en r27_int22 gnd ami06N W=1.5u L=0.6u
M4030 r27_5n r27_5p vdd vdd ami06P W=3u L=0.6u
M4031 r27_5n en vdd vdd ami06P W=3u L=0.6u
M4032 wl27 r27_5n gnd gnd ami06N W=1.5u L=0.6u
M4033 wl27 r27_5n vdd vdd ami06P W=3u L=0.6u
M4034 wl27 r27_5n gnd gnd ami06N W=1.5u L=0.6u
M4035 wl27 r27_5n vdd vdd ami06P W=3u L=0.6u
M4036 wl27 r27_5n gnd gnd ami06N W=1.5u L=0.6u
M4037 wl27 r27_5n vdd vdd ami06P W=3u L=0.6u
M4038 wl27 r27_5n gnd gnd ami06N W=1.5u L=0.6u
M4039 wl27 r27_5n vdd vdd ami06P W=3u L=0.6u
M4040 seg27_0_int0 wl27 gnd gnd ami06N W=1.5u L=0.6u
M4041 ln27_0 ys0 seg27_0_int0 gnd ami06N W=1.5u L=0.6u
M4042 ln27_0 wl27 vdd vdd ami06P W=3u L=0.6u
M4043 ln27_0 ys0 vdd vdd ami06P W=3u L=0.6u
M4044 lw27_0 ln27_0 gnd gnd ami06N W=1.5u L=0.6u
M4045 lw27_0 ln27_0 vdd vdd ami06P W=3u L=0.6u
M4046 seg27_1_int0 wl27 gnd gnd ami06N W=1.5u L=0.6u
M4047 ln27_1 ys1 seg27_1_int0 gnd ami06N W=1.5u L=0.6u
M4048 ln27_1 wl27 vdd vdd ami06P W=3u L=0.6u
M4049 ln27_1 ys1 vdd vdd ami06P W=3u L=0.6u
M4050 lw27_1 ln27_1 gnd gnd ami06N W=1.5u L=0.6u
M4051 lw27_1 ln27_1 vdd vdd ami06P W=3u L=0.6u
M4052 seg27_2_int0 wl27 gnd gnd ami06N W=1.5u L=0.6u
M4053 ln27_2 ys2 seg27_2_int0 gnd ami06N W=1.5u L=0.6u
M4054 ln27_2 wl27 vdd vdd ami06P W=3u L=0.6u
M4055 ln27_2 ys2 vdd vdd ami06P W=3u L=0.6u
M4056 lw27_2 ln27_2 gnd gnd ami06N W=1.5u L=0.6u
M4057 lw27_2 ln27_2 vdd vdd ami06P W=3u L=0.6u
M4058 seg27_3_int0 wl27 gnd gnd ami06N W=1.5u L=0.6u
M4059 ln27_3 ys3 seg27_3_int0 gnd ami06N W=1.5u L=0.6u
M4060 ln27_3 wl27 vdd vdd ami06P W=3u L=0.6u
M4061 ln27_3 ys3 vdd vdd ami06P W=3u L=0.6u
M4062 lw27_3 ln27_3 gnd gnd ami06N W=1.5u L=0.6u
M4063 lw27_3 ln27_3 vdd vdd ami06P W=3u L=0.6u
M4064 seg27_4_int0 wl27 gnd gnd ami06N W=1.5u L=0.6u
M4065 ln27_4 ys4 seg27_4_int0 gnd ami06N W=1.5u L=0.6u
M4066 ln27_4 wl27 vdd vdd ami06P W=3u L=0.6u
M4067 ln27_4 ys4 vdd vdd ami06P W=3u L=0.6u
M4068 lw27_4 ln27_4 gnd gnd ami06N W=1.5u L=0.6u
M4069 lw27_4 ln27_4 vdd vdd ami06P W=3u L=0.6u
M4070 seg27_5_int0 wl27 gnd gnd ami06N W=1.5u L=0.6u
M4071 ln27_5 ys5 seg27_5_int0 gnd ami06N W=1.5u L=0.6u
M4072 ln27_5 wl27 vdd vdd ami06P W=3u L=0.6u
M4073 ln27_5 ys5 vdd vdd ami06P W=3u L=0.6u
M4074 lw27_5 ln27_5 gnd gnd ami06N W=1.5u L=0.6u
M4075 lw27_5 ln27_5 vdd vdd ami06P W=3u L=0.6u
M4076 seg27_6_int0 wl27 gnd gnd ami06N W=1.5u L=0.6u
M4077 ln27_6 ys6 seg27_6_int0 gnd ami06N W=1.5u L=0.6u
M4078 ln27_6 wl27 vdd vdd ami06P W=3u L=0.6u
M4079 ln27_6 ys6 vdd vdd ami06P W=3u L=0.6u
M4080 lw27_6 ln27_6 gnd gnd ami06N W=1.5u L=0.6u
M4081 lw27_6 ln27_6 vdd vdd ami06P W=3u L=0.6u
M4082 seg27_7_int0 wl27 gnd gnd ami06N W=1.5u L=0.6u
M4083 ln27_7 ys7 seg27_7_int0 gnd ami06N W=1.5u L=0.6u
M4084 ln27_7 wl27 vdd vdd ami06P W=3u L=0.6u
M4085 ln27_7 ys7 vdd vdd ami06P W=3u L=0.6u
M4086 lw27_7 ln27_7 gnd gnd ami06N W=1.5u L=0.6u
M4087 lw27_7 ln27_7 vdd vdd ami06P W=3u L=0.6u
Xbit_r28_c0 bl0 br0 lw28_0 vdd gnd A6_BIT
Xbit_r28_c1 bl1 br1 lw28_0 vdd gnd A6_BIT
Xbit_r28_c2 bl2 br2 lw28_0 vdd gnd A6_BIT
Xbit_r28_c3 bl3 br3 lw28_0 vdd gnd A6_BIT
Xbit_r28_c4 bl4 br4 lw28_0 vdd gnd A6_BIT
Xbit_r28_c5 bl5 br5 lw28_0 vdd gnd A6_BIT
Xbit_r28_c6 bl6 br6 lw28_0 vdd gnd A6_BIT
Xbit_r28_c7 bl7 br7 lw28_0 vdd gnd A6_BIT
Xbit_r28_c8 bl8 br8 lw28_1 vdd gnd A6_BIT
Xbit_r28_c9 bl9 br9 lw28_1 vdd gnd A6_BIT
Xbit_r28_c10 bl10 br10 lw28_1 vdd gnd A6_BIT
Xbit_r28_c11 bl11 br11 lw28_1 vdd gnd A6_BIT
Xbit_r28_c12 bl12 br12 lw28_1 vdd gnd A6_BIT
Xbit_r28_c13 bl13 br13 lw28_1 vdd gnd A6_BIT
Xbit_r28_c14 bl14 br14 lw28_1 vdd gnd A6_BIT
Xbit_r28_c15 bl15 br15 lw28_1 vdd gnd A6_BIT
Xbit_r28_c16 bl16 br16 lw28_2 vdd gnd A6_BIT
Xbit_r28_c17 bl17 br17 lw28_2 vdd gnd A6_BIT
Xbit_r28_c18 bl18 br18 lw28_2 vdd gnd A6_BIT
Xbit_r28_c19 bl19 br19 lw28_2 vdd gnd A6_BIT
Xbit_r28_c20 bl20 br20 lw28_2 vdd gnd A6_BIT
Xbit_r28_c21 bl21 br21 lw28_2 vdd gnd A6_BIT
Xbit_r28_c22 bl22 br22 lw28_2 vdd gnd A6_BIT
Xbit_r28_c23 bl23 br23 lw28_2 vdd gnd A6_BIT
Xbit_r28_c24 bl24 br24 lw28_3 vdd gnd A6_BIT
Xbit_r28_c25 bl25 br25 lw28_3 vdd gnd A6_BIT
Xbit_r28_c26 bl26 br26 lw28_3 vdd gnd A6_BIT
Xbit_r28_c27 bl27 br27 lw28_3 vdd gnd A6_BIT
Xbit_r28_c28 bl28 br28 lw28_3 vdd gnd A6_BIT
Xbit_r28_c29 bl29 br29 lw28_3 vdd gnd A6_BIT
Xbit_r28_c30 bl30 br30 lw28_3 vdd gnd A6_BIT
Xbit_r28_c31 bl31 br31 lw28_3 vdd gnd A6_BIT
Xbit_r28_c32 bl32 br32 lw28_4 vdd gnd A6_BIT
Xbit_r28_c33 bl33 br33 lw28_4 vdd gnd A6_BIT
Xbit_r28_c34 bl34 br34 lw28_4 vdd gnd A6_BIT
Xbit_r28_c35 bl35 br35 lw28_4 vdd gnd A6_BIT
Xbit_r28_c36 bl36 br36 lw28_4 vdd gnd A6_BIT
Xbit_r28_c37 bl37 br37 lw28_4 vdd gnd A6_BIT
Xbit_r28_c38 bl38 br38 lw28_4 vdd gnd A6_BIT
Xbit_r28_c39 bl39 br39 lw28_4 vdd gnd A6_BIT
Xbit_r28_c40 bl40 br40 lw28_5 vdd gnd A6_BIT
Xbit_r28_c41 bl41 br41 lw28_5 vdd gnd A6_BIT
Xbit_r28_c42 bl42 br42 lw28_5 vdd gnd A6_BIT
Xbit_r28_c43 bl43 br43 lw28_5 vdd gnd A6_BIT
Xbit_r28_c44 bl44 br44 lw28_5 vdd gnd A6_BIT
Xbit_r28_c45 bl45 br45 lw28_5 vdd gnd A6_BIT
Xbit_r28_c46 bl46 br46 lw28_5 vdd gnd A6_BIT
Xbit_r28_c47 bl47 br47 lw28_5 vdd gnd A6_BIT
Xbit_r28_c48 bl48 br48 lw28_6 vdd gnd A6_BIT
Xbit_r28_c49 bl49 br49 lw28_6 vdd gnd A6_BIT
Xbit_r28_c50 bl50 br50 lw28_6 vdd gnd A6_BIT
Xbit_r28_c51 bl51 br51 lw28_6 vdd gnd A6_BIT
Xbit_r28_c52 bl52 br52 lw28_6 vdd gnd A6_BIT
Xbit_r28_c53 bl53 br53 lw28_6 vdd gnd A6_BIT
Xbit_r28_c54 bl54 br54 lw28_6 vdd gnd A6_BIT
Xbit_r28_c55 bl55 br55 lw28_6 vdd gnd A6_BIT
Xbit_r28_c56 bl56 br56 lw28_7 vdd gnd A6_BIT
Xbit_r28_c57 bl57 br57 lw28_7 vdd gnd A6_BIT
Xbit_r28_c58 bl58 br58 lw28_7 vdd gnd A6_BIT
Xbit_r28_c59 bl59 br59 lw28_7 vdd gnd A6_BIT
Xbit_r28_c60 bl60 br60 lw28_7 vdd gnd A6_BIT
Xbit_r28_c61 bl61 br61 lw28_7 vdd gnd A6_BIT
Xbit_r28_c62 bl62 br62 lw28_7 vdd gnd A6_BIT
Xbit_r28_c63 bl63 br63 lw28_7 vdd gnd A6_BIT
M4152 r28_int0 an3 gnd gnd ami06N W=1.5u L=0.6u
M4153 r28_0n an3 r28_int0 gnd ami06N W=1.5u L=0.6u
M4154 r28_0n an3 vdd vdd ami06P W=3u L=0.6u
M4155 r28_0n an3 vdd vdd ami06P W=3u L=0.6u
M4156 r28_1 r28_0n gnd gnd ami06N W=1.5u L=0.6u
M4157 r28_1 a4 gnd gnd ami06N W=1.5u L=0.6u
M4158 r28_int6 r28_0n vdd vdd ami06P W=3u L=0.6u
M4159 r28_1 a4 r28_int6 vdd ami06P W=3u L=0.6u
M4160 r28_int8 r28_1 gnd gnd ami06N W=1.5u L=0.6u
M4161 r28_2n a5 r28_int8 gnd ami06N W=1.5u L=0.6u
M4162 r28_2n r28_1 vdd vdd ami06P W=3u L=0.6u
M4163 r28_2n a5 vdd vdd ami06P W=3u L=0.6u
M4164 r28_3 r28_2n gnd gnd ami06N W=1.5u L=0.6u
M4165 r28_3 an6 gnd gnd ami06N W=1.5u L=0.6u
M4166 r28_int14 r28_2n vdd vdd ami06P W=3u L=0.6u
M4167 r28_3 an6 r28_int14 vdd ami06P W=3u L=0.6u
M4168 r28_int16 r28_3 gnd gnd ami06N W=1.5u L=0.6u
M4169 r28_4n a7 r28_int16 gnd ami06N W=1.5u L=0.6u
M4170 r28_4n r28_3 vdd vdd ami06P W=3u L=0.6u
M4171 r28_4n a7 vdd vdd ami06P W=3u L=0.6u
M4172 r28_5p r28_4n gnd gnd ami06N W=1.5u L=0.6u
M4173 r28_5p r28_4n vdd vdd ami06P W=3u L=0.6u
M4174 r28_int22 r28_5p gnd gnd ami06N W=1.5u L=0.6u
M4175 r28_5n en r28_int22 gnd ami06N W=1.5u L=0.6u
M4176 r28_5n r28_5p vdd vdd ami06P W=3u L=0.6u
M4177 r28_5n en vdd vdd ami06P W=3u L=0.6u
M4178 wl28 r28_5n gnd gnd ami06N W=1.5u L=0.6u
M4179 wl28 r28_5n vdd vdd ami06P W=3u L=0.6u
M4180 wl28 r28_5n gnd gnd ami06N W=1.5u L=0.6u
M4181 wl28 r28_5n vdd vdd ami06P W=3u L=0.6u
M4182 wl28 r28_5n gnd gnd ami06N W=1.5u L=0.6u
M4183 wl28 r28_5n vdd vdd ami06P W=3u L=0.6u
M4184 wl28 r28_5n gnd gnd ami06N W=1.5u L=0.6u
M4185 wl28 r28_5n vdd vdd ami06P W=3u L=0.6u
M4186 seg28_0_int0 wl28 gnd gnd ami06N W=1.5u L=0.6u
M4187 ln28_0 ys0 seg28_0_int0 gnd ami06N W=1.5u L=0.6u
M4188 ln28_0 wl28 vdd vdd ami06P W=3u L=0.6u
M4189 ln28_0 ys0 vdd vdd ami06P W=3u L=0.6u
M4190 lw28_0 ln28_0 gnd gnd ami06N W=1.5u L=0.6u
M4191 lw28_0 ln28_0 vdd vdd ami06P W=3u L=0.6u
M4192 seg28_1_int0 wl28 gnd gnd ami06N W=1.5u L=0.6u
M4193 ln28_1 ys1 seg28_1_int0 gnd ami06N W=1.5u L=0.6u
M4194 ln28_1 wl28 vdd vdd ami06P W=3u L=0.6u
M4195 ln28_1 ys1 vdd vdd ami06P W=3u L=0.6u
M4196 lw28_1 ln28_1 gnd gnd ami06N W=1.5u L=0.6u
M4197 lw28_1 ln28_1 vdd vdd ami06P W=3u L=0.6u
M4198 seg28_2_int0 wl28 gnd gnd ami06N W=1.5u L=0.6u
M4199 ln28_2 ys2 seg28_2_int0 gnd ami06N W=1.5u L=0.6u
M4200 ln28_2 wl28 vdd vdd ami06P W=3u L=0.6u
M4201 ln28_2 ys2 vdd vdd ami06P W=3u L=0.6u
M4202 lw28_2 ln28_2 gnd gnd ami06N W=1.5u L=0.6u
M4203 lw28_2 ln28_2 vdd vdd ami06P W=3u L=0.6u
M4204 seg28_3_int0 wl28 gnd gnd ami06N W=1.5u L=0.6u
M4205 ln28_3 ys3 seg28_3_int0 gnd ami06N W=1.5u L=0.6u
M4206 ln28_3 wl28 vdd vdd ami06P W=3u L=0.6u
M4207 ln28_3 ys3 vdd vdd ami06P W=3u L=0.6u
M4208 lw28_3 ln28_3 gnd gnd ami06N W=1.5u L=0.6u
M4209 lw28_3 ln28_3 vdd vdd ami06P W=3u L=0.6u
M4210 seg28_4_int0 wl28 gnd gnd ami06N W=1.5u L=0.6u
M4211 ln28_4 ys4 seg28_4_int0 gnd ami06N W=1.5u L=0.6u
M4212 ln28_4 wl28 vdd vdd ami06P W=3u L=0.6u
M4213 ln28_4 ys4 vdd vdd ami06P W=3u L=0.6u
M4214 lw28_4 ln28_4 gnd gnd ami06N W=1.5u L=0.6u
M4215 lw28_4 ln28_4 vdd vdd ami06P W=3u L=0.6u
M4216 seg28_5_int0 wl28 gnd gnd ami06N W=1.5u L=0.6u
M4217 ln28_5 ys5 seg28_5_int0 gnd ami06N W=1.5u L=0.6u
M4218 ln28_5 wl28 vdd vdd ami06P W=3u L=0.6u
M4219 ln28_5 ys5 vdd vdd ami06P W=3u L=0.6u
M4220 lw28_5 ln28_5 gnd gnd ami06N W=1.5u L=0.6u
M4221 lw28_5 ln28_5 vdd vdd ami06P W=3u L=0.6u
M4222 seg28_6_int0 wl28 gnd gnd ami06N W=1.5u L=0.6u
M4223 ln28_6 ys6 seg28_6_int0 gnd ami06N W=1.5u L=0.6u
M4224 ln28_6 wl28 vdd vdd ami06P W=3u L=0.6u
M4225 ln28_6 ys6 vdd vdd ami06P W=3u L=0.6u
M4226 lw28_6 ln28_6 gnd gnd ami06N W=1.5u L=0.6u
M4227 lw28_6 ln28_6 vdd vdd ami06P W=3u L=0.6u
M4228 seg28_7_int0 wl28 gnd gnd ami06N W=1.5u L=0.6u
M4229 ln28_7 ys7 seg28_7_int0 gnd ami06N W=1.5u L=0.6u
M4230 ln28_7 wl28 vdd vdd ami06P W=3u L=0.6u
M4231 ln28_7 ys7 vdd vdd ami06P W=3u L=0.6u
M4232 lw28_7 ln28_7 gnd gnd ami06N W=1.5u L=0.6u
M4233 lw28_7 ln28_7 vdd vdd ami06P W=3u L=0.6u
Xbit_r29_c0 bl0 br0 lw29_0 vdd gnd A6_BIT
Xbit_r29_c1 bl1 br1 lw29_0 vdd gnd A6_BIT
Xbit_r29_c2 bl2 br2 lw29_0 vdd gnd A6_BIT
Xbit_r29_c3 bl3 br3 lw29_0 vdd gnd A6_BIT
Xbit_r29_c4 bl4 br4 lw29_0 vdd gnd A6_BIT
Xbit_r29_c5 bl5 br5 lw29_0 vdd gnd A6_BIT
Xbit_r29_c6 bl6 br6 lw29_0 vdd gnd A6_BIT
Xbit_r29_c7 bl7 br7 lw29_0 vdd gnd A6_BIT
Xbit_r29_c8 bl8 br8 lw29_1 vdd gnd A6_BIT
Xbit_r29_c9 bl9 br9 lw29_1 vdd gnd A6_BIT
Xbit_r29_c10 bl10 br10 lw29_1 vdd gnd A6_BIT
Xbit_r29_c11 bl11 br11 lw29_1 vdd gnd A6_BIT
Xbit_r29_c12 bl12 br12 lw29_1 vdd gnd A6_BIT
Xbit_r29_c13 bl13 br13 lw29_1 vdd gnd A6_BIT
Xbit_r29_c14 bl14 br14 lw29_1 vdd gnd A6_BIT
Xbit_r29_c15 bl15 br15 lw29_1 vdd gnd A6_BIT
Xbit_r29_c16 bl16 br16 lw29_2 vdd gnd A6_BIT
Xbit_r29_c17 bl17 br17 lw29_2 vdd gnd A6_BIT
Xbit_r29_c18 bl18 br18 lw29_2 vdd gnd A6_BIT
Xbit_r29_c19 bl19 br19 lw29_2 vdd gnd A6_BIT
Xbit_r29_c20 bl20 br20 lw29_2 vdd gnd A6_BIT
Xbit_r29_c21 bl21 br21 lw29_2 vdd gnd A6_BIT
Xbit_r29_c22 bl22 br22 lw29_2 vdd gnd A6_BIT
Xbit_r29_c23 bl23 br23 lw29_2 vdd gnd A6_BIT
Xbit_r29_c24 bl24 br24 lw29_3 vdd gnd A6_BIT
Xbit_r29_c25 bl25 br25 lw29_3 vdd gnd A6_BIT
Xbit_r29_c26 bl26 br26 lw29_3 vdd gnd A6_BIT
Xbit_r29_c27 bl27 br27 lw29_3 vdd gnd A6_BIT
Xbit_r29_c28 bl28 br28 lw29_3 vdd gnd A6_BIT
Xbit_r29_c29 bl29 br29 lw29_3 vdd gnd A6_BIT
Xbit_r29_c30 bl30 br30 lw29_3 vdd gnd A6_BIT
Xbit_r29_c31 bl31 br31 lw29_3 vdd gnd A6_BIT
Xbit_r29_c32 bl32 br32 lw29_4 vdd gnd A6_BIT
Xbit_r29_c33 bl33 br33 lw29_4 vdd gnd A6_BIT
Xbit_r29_c34 bl34 br34 lw29_4 vdd gnd A6_BIT
Xbit_r29_c35 bl35 br35 lw29_4 vdd gnd A6_BIT
Xbit_r29_c36 bl36 br36 lw29_4 vdd gnd A6_BIT
Xbit_r29_c37 bl37 br37 lw29_4 vdd gnd A6_BIT
Xbit_r29_c38 bl38 br38 lw29_4 vdd gnd A6_BIT
Xbit_r29_c39 bl39 br39 lw29_4 vdd gnd A6_BIT
Xbit_r29_c40 bl40 br40 lw29_5 vdd gnd A6_BIT
Xbit_r29_c41 bl41 br41 lw29_5 vdd gnd A6_BIT
Xbit_r29_c42 bl42 br42 lw29_5 vdd gnd A6_BIT
Xbit_r29_c43 bl43 br43 lw29_5 vdd gnd A6_BIT
Xbit_r29_c44 bl44 br44 lw29_5 vdd gnd A6_BIT
Xbit_r29_c45 bl45 br45 lw29_5 vdd gnd A6_BIT
Xbit_r29_c46 bl46 br46 lw29_5 vdd gnd A6_BIT
Xbit_r29_c47 bl47 br47 lw29_5 vdd gnd A6_BIT
Xbit_r29_c48 bl48 br48 lw29_6 vdd gnd A6_BIT
Xbit_r29_c49 bl49 br49 lw29_6 vdd gnd A6_BIT
Xbit_r29_c50 bl50 br50 lw29_6 vdd gnd A6_BIT
Xbit_r29_c51 bl51 br51 lw29_6 vdd gnd A6_BIT
Xbit_r29_c52 bl52 br52 lw29_6 vdd gnd A6_BIT
Xbit_r29_c53 bl53 br53 lw29_6 vdd gnd A6_BIT
Xbit_r29_c54 bl54 br54 lw29_6 vdd gnd A6_BIT
Xbit_r29_c55 bl55 br55 lw29_6 vdd gnd A6_BIT
Xbit_r29_c56 bl56 br56 lw29_7 vdd gnd A6_BIT
Xbit_r29_c57 bl57 br57 lw29_7 vdd gnd A6_BIT
Xbit_r29_c58 bl58 br58 lw29_7 vdd gnd A6_BIT
Xbit_r29_c59 bl59 br59 lw29_7 vdd gnd A6_BIT
Xbit_r29_c60 bl60 br60 lw29_7 vdd gnd A6_BIT
Xbit_r29_c61 bl61 br61 lw29_7 vdd gnd A6_BIT
Xbit_r29_c62 bl62 br62 lw29_7 vdd gnd A6_BIT
Xbit_r29_c63 bl63 br63 lw29_7 vdd gnd A6_BIT
M4298 r29_int0 a3 gnd gnd ami06N W=1.5u L=0.6u
M4299 r29_0n a3 r29_int0 gnd ami06N W=1.5u L=0.6u
M4300 r29_0n a3 vdd vdd ami06P W=3u L=0.6u
M4301 r29_0n a3 vdd vdd ami06P W=3u L=0.6u
M4302 r29_1 r29_0n gnd gnd ami06N W=1.5u L=0.6u
M4303 r29_1 a4 gnd gnd ami06N W=1.5u L=0.6u
M4304 r29_int6 r29_0n vdd vdd ami06P W=3u L=0.6u
M4305 r29_1 a4 r29_int6 vdd ami06P W=3u L=0.6u
M4306 r29_int8 r29_1 gnd gnd ami06N W=1.5u L=0.6u
M4307 r29_2n a5 r29_int8 gnd ami06N W=1.5u L=0.6u
M4308 r29_2n r29_1 vdd vdd ami06P W=3u L=0.6u
M4309 r29_2n a5 vdd vdd ami06P W=3u L=0.6u
M4310 r29_3 r29_2n gnd gnd ami06N W=1.5u L=0.6u
M4311 r29_3 an6 gnd gnd ami06N W=1.5u L=0.6u
M4312 r29_int14 r29_2n vdd vdd ami06P W=3u L=0.6u
M4313 r29_3 an6 r29_int14 vdd ami06P W=3u L=0.6u
M4314 r29_int16 r29_3 gnd gnd ami06N W=1.5u L=0.6u
M4315 r29_4n a7 r29_int16 gnd ami06N W=1.5u L=0.6u
M4316 r29_4n r29_3 vdd vdd ami06P W=3u L=0.6u
M4317 r29_4n a7 vdd vdd ami06P W=3u L=0.6u
M4318 r29_5p r29_4n gnd gnd ami06N W=1.5u L=0.6u
M4319 r29_5p r29_4n vdd vdd ami06P W=3u L=0.6u
M4320 r29_int22 r29_5p gnd gnd ami06N W=1.5u L=0.6u
M4321 r29_5n en r29_int22 gnd ami06N W=1.5u L=0.6u
M4322 r29_5n r29_5p vdd vdd ami06P W=3u L=0.6u
M4323 r29_5n en vdd vdd ami06P W=3u L=0.6u
M4324 wl29 r29_5n gnd gnd ami06N W=1.5u L=0.6u
M4325 wl29 r29_5n vdd vdd ami06P W=3u L=0.6u
M4326 wl29 r29_5n gnd gnd ami06N W=1.5u L=0.6u
M4327 wl29 r29_5n vdd vdd ami06P W=3u L=0.6u
M4328 wl29 r29_5n gnd gnd ami06N W=1.5u L=0.6u
M4329 wl29 r29_5n vdd vdd ami06P W=3u L=0.6u
M4330 wl29 r29_5n gnd gnd ami06N W=1.5u L=0.6u
M4331 wl29 r29_5n vdd vdd ami06P W=3u L=0.6u
M4332 seg29_0_int0 wl29 gnd gnd ami06N W=1.5u L=0.6u
M4333 ln29_0 ys0 seg29_0_int0 gnd ami06N W=1.5u L=0.6u
M4334 ln29_0 wl29 vdd vdd ami06P W=3u L=0.6u
M4335 ln29_0 ys0 vdd vdd ami06P W=3u L=0.6u
M4336 lw29_0 ln29_0 gnd gnd ami06N W=1.5u L=0.6u
M4337 lw29_0 ln29_0 vdd vdd ami06P W=3u L=0.6u
M4338 seg29_1_int0 wl29 gnd gnd ami06N W=1.5u L=0.6u
M4339 ln29_1 ys1 seg29_1_int0 gnd ami06N W=1.5u L=0.6u
M4340 ln29_1 wl29 vdd vdd ami06P W=3u L=0.6u
M4341 ln29_1 ys1 vdd vdd ami06P W=3u L=0.6u
M4342 lw29_1 ln29_1 gnd gnd ami06N W=1.5u L=0.6u
M4343 lw29_1 ln29_1 vdd vdd ami06P W=3u L=0.6u
M4344 seg29_2_int0 wl29 gnd gnd ami06N W=1.5u L=0.6u
M4345 ln29_2 ys2 seg29_2_int0 gnd ami06N W=1.5u L=0.6u
M4346 ln29_2 wl29 vdd vdd ami06P W=3u L=0.6u
M4347 ln29_2 ys2 vdd vdd ami06P W=3u L=0.6u
M4348 lw29_2 ln29_2 gnd gnd ami06N W=1.5u L=0.6u
M4349 lw29_2 ln29_2 vdd vdd ami06P W=3u L=0.6u
M4350 seg29_3_int0 wl29 gnd gnd ami06N W=1.5u L=0.6u
M4351 ln29_3 ys3 seg29_3_int0 gnd ami06N W=1.5u L=0.6u
M4352 ln29_3 wl29 vdd vdd ami06P W=3u L=0.6u
M4353 ln29_3 ys3 vdd vdd ami06P W=3u L=0.6u
M4354 lw29_3 ln29_3 gnd gnd ami06N W=1.5u L=0.6u
M4355 lw29_3 ln29_3 vdd vdd ami06P W=3u L=0.6u
M4356 seg29_4_int0 wl29 gnd gnd ami06N W=1.5u L=0.6u
M4357 ln29_4 ys4 seg29_4_int0 gnd ami06N W=1.5u L=0.6u
M4358 ln29_4 wl29 vdd vdd ami06P W=3u L=0.6u
M4359 ln29_4 ys4 vdd vdd ami06P W=3u L=0.6u
M4360 lw29_4 ln29_4 gnd gnd ami06N W=1.5u L=0.6u
M4361 lw29_4 ln29_4 vdd vdd ami06P W=3u L=0.6u
M4362 seg29_5_int0 wl29 gnd gnd ami06N W=1.5u L=0.6u
M4363 ln29_5 ys5 seg29_5_int0 gnd ami06N W=1.5u L=0.6u
M4364 ln29_5 wl29 vdd vdd ami06P W=3u L=0.6u
M4365 ln29_5 ys5 vdd vdd ami06P W=3u L=0.6u
M4366 lw29_5 ln29_5 gnd gnd ami06N W=1.5u L=0.6u
M4367 lw29_5 ln29_5 vdd vdd ami06P W=3u L=0.6u
M4368 seg29_6_int0 wl29 gnd gnd ami06N W=1.5u L=0.6u
M4369 ln29_6 ys6 seg29_6_int0 gnd ami06N W=1.5u L=0.6u
M4370 ln29_6 wl29 vdd vdd ami06P W=3u L=0.6u
M4371 ln29_6 ys6 vdd vdd ami06P W=3u L=0.6u
M4372 lw29_6 ln29_6 gnd gnd ami06N W=1.5u L=0.6u
M4373 lw29_6 ln29_6 vdd vdd ami06P W=3u L=0.6u
M4374 seg29_7_int0 wl29 gnd gnd ami06N W=1.5u L=0.6u
M4375 ln29_7 ys7 seg29_7_int0 gnd ami06N W=1.5u L=0.6u
M4376 ln29_7 wl29 vdd vdd ami06P W=3u L=0.6u
M4377 ln29_7 ys7 vdd vdd ami06P W=3u L=0.6u
M4378 lw29_7 ln29_7 gnd gnd ami06N W=1.5u L=0.6u
M4379 lw29_7 ln29_7 vdd vdd ami06P W=3u L=0.6u
Xbit_r30_c0 bl0 br0 lw30_0 vdd gnd A6_BIT
Xbit_r30_c1 bl1 br1 lw30_0 vdd gnd A6_BIT
Xbit_r30_c2 bl2 br2 lw30_0 vdd gnd A6_BIT
Xbit_r30_c3 bl3 br3 lw30_0 vdd gnd A6_BIT
Xbit_r30_c4 bl4 br4 lw30_0 vdd gnd A6_BIT
Xbit_r30_c5 bl5 br5 lw30_0 vdd gnd A6_BIT
Xbit_r30_c6 bl6 br6 lw30_0 vdd gnd A6_BIT
Xbit_r30_c7 bl7 br7 lw30_0 vdd gnd A6_BIT
Xbit_r30_c8 bl8 br8 lw30_1 vdd gnd A6_BIT
Xbit_r30_c9 bl9 br9 lw30_1 vdd gnd A6_BIT
Xbit_r30_c10 bl10 br10 lw30_1 vdd gnd A6_BIT
Xbit_r30_c11 bl11 br11 lw30_1 vdd gnd A6_BIT
Xbit_r30_c12 bl12 br12 lw30_1 vdd gnd A6_BIT
Xbit_r30_c13 bl13 br13 lw30_1 vdd gnd A6_BIT
Xbit_r30_c14 bl14 br14 lw30_1 vdd gnd A6_BIT
Xbit_r30_c15 bl15 br15 lw30_1 vdd gnd A6_BIT
Xbit_r30_c16 bl16 br16 lw30_2 vdd gnd A6_BIT
Xbit_r30_c17 bl17 br17 lw30_2 vdd gnd A6_BIT
Xbit_r30_c18 bl18 br18 lw30_2 vdd gnd A6_BIT
Xbit_r30_c19 bl19 br19 lw30_2 vdd gnd A6_BIT
Xbit_r30_c20 bl20 br20 lw30_2 vdd gnd A6_BIT
Xbit_r30_c21 bl21 br21 lw30_2 vdd gnd A6_BIT
Xbit_r30_c22 bl22 br22 lw30_2 vdd gnd A6_BIT
Xbit_r30_c23 bl23 br23 lw30_2 vdd gnd A6_BIT
Xbit_r30_c24 bl24 br24 lw30_3 vdd gnd A6_BIT
Xbit_r30_c25 bl25 br25 lw30_3 vdd gnd A6_BIT
Xbit_r30_c26 bl26 br26 lw30_3 vdd gnd A6_BIT
Xbit_r30_c27 bl27 br27 lw30_3 vdd gnd A6_BIT
Xbit_r30_c28 bl28 br28 lw30_3 vdd gnd A6_BIT
Xbit_r30_c29 bl29 br29 lw30_3 vdd gnd A6_BIT
Xbit_r30_c30 bl30 br30 lw30_3 vdd gnd A6_BIT
Xbit_r30_c31 bl31 br31 lw30_3 vdd gnd A6_BIT
Xbit_r30_c32 bl32 br32 lw30_4 vdd gnd A6_BIT
Xbit_r30_c33 bl33 br33 lw30_4 vdd gnd A6_BIT
Xbit_r30_c34 bl34 br34 lw30_4 vdd gnd A6_BIT
Xbit_r30_c35 bl35 br35 lw30_4 vdd gnd A6_BIT
Xbit_r30_c36 bl36 br36 lw30_4 vdd gnd A6_BIT
Xbit_r30_c37 bl37 br37 lw30_4 vdd gnd A6_BIT
Xbit_r30_c38 bl38 br38 lw30_4 vdd gnd A6_BIT
Xbit_r30_c39 bl39 br39 lw30_4 vdd gnd A6_BIT
Xbit_r30_c40 bl40 br40 lw30_5 vdd gnd A6_BIT
Xbit_r30_c41 bl41 br41 lw30_5 vdd gnd A6_BIT
Xbit_r30_c42 bl42 br42 lw30_5 vdd gnd A6_BIT
Xbit_r30_c43 bl43 br43 lw30_5 vdd gnd A6_BIT
Xbit_r30_c44 bl44 br44 lw30_5 vdd gnd A6_BIT
Xbit_r30_c45 bl45 br45 lw30_5 vdd gnd A6_BIT
Xbit_r30_c46 bl46 br46 lw30_5 vdd gnd A6_BIT
Xbit_r30_c47 bl47 br47 lw30_5 vdd gnd A6_BIT
Xbit_r30_c48 bl48 br48 lw30_6 vdd gnd A6_BIT
Xbit_r30_c49 bl49 br49 lw30_6 vdd gnd A6_BIT
Xbit_r30_c50 bl50 br50 lw30_6 vdd gnd A6_BIT
Xbit_r30_c51 bl51 br51 lw30_6 vdd gnd A6_BIT
Xbit_r30_c52 bl52 br52 lw30_6 vdd gnd A6_BIT
Xbit_r30_c53 bl53 br53 lw30_6 vdd gnd A6_BIT
Xbit_r30_c54 bl54 br54 lw30_6 vdd gnd A6_BIT
Xbit_r30_c55 bl55 br55 lw30_6 vdd gnd A6_BIT
Xbit_r30_c56 bl56 br56 lw30_7 vdd gnd A6_BIT
Xbit_r30_c57 bl57 br57 lw30_7 vdd gnd A6_BIT
Xbit_r30_c58 bl58 br58 lw30_7 vdd gnd A6_BIT
Xbit_r30_c59 bl59 br59 lw30_7 vdd gnd A6_BIT
Xbit_r30_c60 bl60 br60 lw30_7 vdd gnd A6_BIT
Xbit_r30_c61 bl61 br61 lw30_7 vdd gnd A6_BIT
Xbit_r30_c62 bl62 br62 lw30_7 vdd gnd A6_BIT
Xbit_r30_c63 bl63 br63 lw30_7 vdd gnd A6_BIT
M4444 r30_int0 an3 gnd gnd ami06N W=1.5u L=0.6u
M4445 r30_0n an3 r30_int0 gnd ami06N W=1.5u L=0.6u
M4446 r30_0n an3 vdd vdd ami06P W=3u L=0.6u
M4447 r30_0n an3 vdd vdd ami06P W=3u L=0.6u
M4448 r30_1 r30_0n gnd gnd ami06N W=1.5u L=0.6u
M4449 r30_1 an4 gnd gnd ami06N W=1.5u L=0.6u
M4450 r30_int6 r30_0n vdd vdd ami06P W=3u L=0.6u
M4451 r30_1 an4 r30_int6 vdd ami06P W=3u L=0.6u
M4452 r30_int8 r30_1 gnd gnd ami06N W=1.5u L=0.6u
M4453 r30_2n a5 r30_int8 gnd ami06N W=1.5u L=0.6u
M4454 r30_2n r30_1 vdd vdd ami06P W=3u L=0.6u
M4455 r30_2n a5 vdd vdd ami06P W=3u L=0.6u
M4456 r30_3 r30_2n gnd gnd ami06N W=1.5u L=0.6u
M4457 r30_3 an6 gnd gnd ami06N W=1.5u L=0.6u
M4458 r30_int14 r30_2n vdd vdd ami06P W=3u L=0.6u
M4459 r30_3 an6 r30_int14 vdd ami06P W=3u L=0.6u
M4460 r30_int16 r30_3 gnd gnd ami06N W=1.5u L=0.6u
M4461 r30_4n a7 r30_int16 gnd ami06N W=1.5u L=0.6u
M4462 r30_4n r30_3 vdd vdd ami06P W=3u L=0.6u
M4463 r30_4n a7 vdd vdd ami06P W=3u L=0.6u
M4464 r30_5p r30_4n gnd gnd ami06N W=1.5u L=0.6u
M4465 r30_5p r30_4n vdd vdd ami06P W=3u L=0.6u
M4466 r30_int22 r30_5p gnd gnd ami06N W=1.5u L=0.6u
M4467 r30_5n en r30_int22 gnd ami06N W=1.5u L=0.6u
M4468 r30_5n r30_5p vdd vdd ami06P W=3u L=0.6u
M4469 r30_5n en vdd vdd ami06P W=3u L=0.6u
M4470 wl30 r30_5n gnd gnd ami06N W=1.5u L=0.6u
M4471 wl30 r30_5n vdd vdd ami06P W=3u L=0.6u
M4472 wl30 r30_5n gnd gnd ami06N W=1.5u L=0.6u
M4473 wl30 r30_5n vdd vdd ami06P W=3u L=0.6u
M4474 wl30 r30_5n gnd gnd ami06N W=1.5u L=0.6u
M4475 wl30 r30_5n vdd vdd ami06P W=3u L=0.6u
M4476 wl30 r30_5n gnd gnd ami06N W=1.5u L=0.6u
M4477 wl30 r30_5n vdd vdd ami06P W=3u L=0.6u
M4478 seg30_0_int0 wl30 gnd gnd ami06N W=1.5u L=0.6u
M4479 ln30_0 ys0 seg30_0_int0 gnd ami06N W=1.5u L=0.6u
M4480 ln30_0 wl30 vdd vdd ami06P W=3u L=0.6u
M4481 ln30_0 ys0 vdd vdd ami06P W=3u L=0.6u
M4482 lw30_0 ln30_0 gnd gnd ami06N W=1.5u L=0.6u
M4483 lw30_0 ln30_0 vdd vdd ami06P W=3u L=0.6u
M4484 seg30_1_int0 wl30 gnd gnd ami06N W=1.5u L=0.6u
M4485 ln30_1 ys1 seg30_1_int0 gnd ami06N W=1.5u L=0.6u
M4486 ln30_1 wl30 vdd vdd ami06P W=3u L=0.6u
M4487 ln30_1 ys1 vdd vdd ami06P W=3u L=0.6u
M4488 lw30_1 ln30_1 gnd gnd ami06N W=1.5u L=0.6u
M4489 lw30_1 ln30_1 vdd vdd ami06P W=3u L=0.6u
M4490 seg30_2_int0 wl30 gnd gnd ami06N W=1.5u L=0.6u
M4491 ln30_2 ys2 seg30_2_int0 gnd ami06N W=1.5u L=0.6u
M4492 ln30_2 wl30 vdd vdd ami06P W=3u L=0.6u
M4493 ln30_2 ys2 vdd vdd ami06P W=3u L=0.6u
M4494 lw30_2 ln30_2 gnd gnd ami06N W=1.5u L=0.6u
M4495 lw30_2 ln30_2 vdd vdd ami06P W=3u L=0.6u
M4496 seg30_3_int0 wl30 gnd gnd ami06N W=1.5u L=0.6u
M4497 ln30_3 ys3 seg30_3_int0 gnd ami06N W=1.5u L=0.6u
M4498 ln30_3 wl30 vdd vdd ami06P W=3u L=0.6u
M4499 ln30_3 ys3 vdd vdd ami06P W=3u L=0.6u
M4500 lw30_3 ln30_3 gnd gnd ami06N W=1.5u L=0.6u
M4501 lw30_3 ln30_3 vdd vdd ami06P W=3u L=0.6u
M4502 seg30_4_int0 wl30 gnd gnd ami06N W=1.5u L=0.6u
M4503 ln30_4 ys4 seg30_4_int0 gnd ami06N W=1.5u L=0.6u
M4504 ln30_4 wl30 vdd vdd ami06P W=3u L=0.6u
M4505 ln30_4 ys4 vdd vdd ami06P W=3u L=0.6u
M4506 lw30_4 ln30_4 gnd gnd ami06N W=1.5u L=0.6u
M4507 lw30_4 ln30_4 vdd vdd ami06P W=3u L=0.6u
M4508 seg30_5_int0 wl30 gnd gnd ami06N W=1.5u L=0.6u
M4509 ln30_5 ys5 seg30_5_int0 gnd ami06N W=1.5u L=0.6u
M4510 ln30_5 wl30 vdd vdd ami06P W=3u L=0.6u
M4511 ln30_5 ys5 vdd vdd ami06P W=3u L=0.6u
M4512 lw30_5 ln30_5 gnd gnd ami06N W=1.5u L=0.6u
M4513 lw30_5 ln30_5 vdd vdd ami06P W=3u L=0.6u
M4514 seg30_6_int0 wl30 gnd gnd ami06N W=1.5u L=0.6u
M4515 ln30_6 ys6 seg30_6_int0 gnd ami06N W=1.5u L=0.6u
M4516 ln30_6 wl30 vdd vdd ami06P W=3u L=0.6u
M4517 ln30_6 ys6 vdd vdd ami06P W=3u L=0.6u
M4518 lw30_6 ln30_6 gnd gnd ami06N W=1.5u L=0.6u
M4519 lw30_6 ln30_6 vdd vdd ami06P W=3u L=0.6u
M4520 seg30_7_int0 wl30 gnd gnd ami06N W=1.5u L=0.6u
M4521 ln30_7 ys7 seg30_7_int0 gnd ami06N W=1.5u L=0.6u
M4522 ln30_7 wl30 vdd vdd ami06P W=3u L=0.6u
M4523 ln30_7 ys7 vdd vdd ami06P W=3u L=0.6u
M4524 lw30_7 ln30_7 gnd gnd ami06N W=1.5u L=0.6u
M4525 lw30_7 ln30_7 vdd vdd ami06P W=3u L=0.6u
Xbit_r31_c0 bl0 br0 lw31_0 vdd gnd A6_BIT
Xbit_r31_c1 bl1 br1 lw31_0 vdd gnd A6_BIT
Xbit_r31_c2 bl2 br2 lw31_0 vdd gnd A6_BIT
Xbit_r31_c3 bl3 br3 lw31_0 vdd gnd A6_BIT
Xbit_r31_c4 bl4 br4 lw31_0 vdd gnd A6_BIT
Xbit_r31_c5 bl5 br5 lw31_0 vdd gnd A6_BIT
Xbit_r31_c6 bl6 br6 lw31_0 vdd gnd A6_BIT
Xbit_r31_c7 bl7 br7 lw31_0 vdd gnd A6_BIT
Xbit_r31_c8 bl8 br8 lw31_1 vdd gnd A6_BIT
Xbit_r31_c9 bl9 br9 lw31_1 vdd gnd A6_BIT
Xbit_r31_c10 bl10 br10 lw31_1 vdd gnd A6_BIT
Xbit_r31_c11 bl11 br11 lw31_1 vdd gnd A6_BIT
Xbit_r31_c12 bl12 br12 lw31_1 vdd gnd A6_BIT
Xbit_r31_c13 bl13 br13 lw31_1 vdd gnd A6_BIT
Xbit_r31_c14 bl14 br14 lw31_1 vdd gnd A6_BIT
Xbit_r31_c15 bl15 br15 lw31_1 vdd gnd A6_BIT
Xbit_r31_c16 bl16 br16 lw31_2 vdd gnd A6_BIT
Xbit_r31_c17 bl17 br17 lw31_2 vdd gnd A6_BIT
Xbit_r31_c18 bl18 br18 lw31_2 vdd gnd A6_BIT
Xbit_r31_c19 bl19 br19 lw31_2 vdd gnd A6_BIT
Xbit_r31_c20 bl20 br20 lw31_2 vdd gnd A6_BIT
Xbit_r31_c21 bl21 br21 lw31_2 vdd gnd A6_BIT
Xbit_r31_c22 bl22 br22 lw31_2 vdd gnd A6_BIT
Xbit_r31_c23 bl23 br23 lw31_2 vdd gnd A6_BIT
Xbit_r31_c24 bl24 br24 lw31_3 vdd gnd A6_BIT
Xbit_r31_c25 bl25 br25 lw31_3 vdd gnd A6_BIT
Xbit_r31_c26 bl26 br26 lw31_3 vdd gnd A6_BIT
Xbit_r31_c27 bl27 br27 lw31_3 vdd gnd A6_BIT
Xbit_r31_c28 bl28 br28 lw31_3 vdd gnd A6_BIT
Xbit_r31_c29 bl29 br29 lw31_3 vdd gnd A6_BIT
Xbit_r31_c30 bl30 br30 lw31_3 vdd gnd A6_BIT
Xbit_r31_c31 bl31 br31 lw31_3 vdd gnd A6_BIT
Xbit_r31_c32 bl32 br32 lw31_4 vdd gnd A6_BIT
Xbit_r31_c33 bl33 br33 lw31_4 vdd gnd A6_BIT
Xbit_r31_c34 bl34 br34 lw31_4 vdd gnd A6_BIT
Xbit_r31_c35 bl35 br35 lw31_4 vdd gnd A6_BIT
Xbit_r31_c36 bl36 br36 lw31_4 vdd gnd A6_BIT
Xbit_r31_c37 bl37 br37 lw31_4 vdd gnd A6_BIT
Xbit_r31_c38 bl38 br38 lw31_4 vdd gnd A6_BIT
Xbit_r31_c39 bl39 br39 lw31_4 vdd gnd A6_BIT
Xbit_r31_c40 bl40 br40 lw31_5 vdd gnd A6_BIT
Xbit_r31_c41 bl41 br41 lw31_5 vdd gnd A6_BIT
Xbit_r31_c42 bl42 br42 lw31_5 vdd gnd A6_BIT
Xbit_r31_c43 bl43 br43 lw31_5 vdd gnd A6_BIT
Xbit_r31_c44 bl44 br44 lw31_5 vdd gnd A6_BIT
Xbit_r31_c45 bl45 br45 lw31_5 vdd gnd A6_BIT
Xbit_r31_c46 bl46 br46 lw31_5 vdd gnd A6_BIT
Xbit_r31_c47 bl47 br47 lw31_5 vdd gnd A6_BIT
Xbit_r31_c48 bl48 br48 lw31_6 vdd gnd A6_BIT
Xbit_r31_c49 bl49 br49 lw31_6 vdd gnd A6_BIT
Xbit_r31_c50 bl50 br50 lw31_6 vdd gnd A6_BIT
Xbit_r31_c51 bl51 br51 lw31_6 vdd gnd A6_BIT
Xbit_r31_c52 bl52 br52 lw31_6 vdd gnd A6_BIT
Xbit_r31_c53 bl53 br53 lw31_6 vdd gnd A6_BIT
Xbit_r31_c54 bl54 br54 lw31_6 vdd gnd A6_BIT
Xbit_r31_c55 bl55 br55 lw31_6 vdd gnd A6_BIT
Xbit_r31_c56 bl56 br56 lw31_7 vdd gnd A6_BIT
Xbit_r31_c57 bl57 br57 lw31_7 vdd gnd A6_BIT
Xbit_r31_c58 bl58 br58 lw31_7 vdd gnd A6_BIT
Xbit_r31_c59 bl59 br59 lw31_7 vdd gnd A6_BIT
Xbit_r31_c60 bl60 br60 lw31_7 vdd gnd A6_BIT
Xbit_r31_c61 bl61 br61 lw31_7 vdd gnd A6_BIT
Xbit_r31_c62 bl62 br62 lw31_7 vdd gnd A6_BIT
Xbit_r31_c63 bl63 br63 lw31_7 vdd gnd A6_BIT
M4590 r31_int0 a3 gnd gnd ami06N W=1.5u L=0.6u
M4591 r31_0n a3 r31_int0 gnd ami06N W=1.5u L=0.6u
M4592 r31_0n a3 vdd vdd ami06P W=3u L=0.6u
M4593 r31_0n a3 vdd vdd ami06P W=3u L=0.6u
M4594 r31_1 r31_0n gnd gnd ami06N W=1.5u L=0.6u
M4595 r31_1 an4 gnd gnd ami06N W=1.5u L=0.6u
M4596 r31_int6 r31_0n vdd vdd ami06P W=3u L=0.6u
M4597 r31_1 an4 r31_int6 vdd ami06P W=3u L=0.6u
M4598 r31_int8 r31_1 gnd gnd ami06N W=1.5u L=0.6u
M4599 r31_2n a5 r31_int8 gnd ami06N W=1.5u L=0.6u
M4600 r31_2n r31_1 vdd vdd ami06P W=3u L=0.6u
M4601 r31_2n a5 vdd vdd ami06P W=3u L=0.6u
M4602 r31_3 r31_2n gnd gnd ami06N W=1.5u L=0.6u
M4603 r31_3 an6 gnd gnd ami06N W=1.5u L=0.6u
M4604 r31_int14 r31_2n vdd vdd ami06P W=3u L=0.6u
M4605 r31_3 an6 r31_int14 vdd ami06P W=3u L=0.6u
M4606 r31_int16 r31_3 gnd gnd ami06N W=1.5u L=0.6u
M4607 r31_4n a7 r31_int16 gnd ami06N W=1.5u L=0.6u
M4608 r31_4n r31_3 vdd vdd ami06P W=3u L=0.6u
M4609 r31_4n a7 vdd vdd ami06P W=3u L=0.6u
M4610 r31_5p r31_4n gnd gnd ami06N W=1.5u L=0.6u
M4611 r31_5p r31_4n vdd vdd ami06P W=3u L=0.6u
M4612 r31_int22 r31_5p gnd gnd ami06N W=1.5u L=0.6u
M4613 r31_5n en r31_int22 gnd ami06N W=1.5u L=0.6u
M4614 r31_5n r31_5p vdd vdd ami06P W=3u L=0.6u
M4615 r31_5n en vdd vdd ami06P W=3u L=0.6u
M4616 wl31 r31_5n gnd gnd ami06N W=1.5u L=0.6u
M4617 wl31 r31_5n vdd vdd ami06P W=3u L=0.6u
M4618 wl31 r31_5n gnd gnd ami06N W=1.5u L=0.6u
M4619 wl31 r31_5n vdd vdd ami06P W=3u L=0.6u
M4620 wl31 r31_5n gnd gnd ami06N W=1.5u L=0.6u
M4621 wl31 r31_5n vdd vdd ami06P W=3u L=0.6u
M4622 wl31 r31_5n gnd gnd ami06N W=1.5u L=0.6u
M4623 wl31 r31_5n vdd vdd ami06P W=3u L=0.6u
M4624 seg31_0_int0 wl31 gnd gnd ami06N W=1.5u L=0.6u
M4625 ln31_0 ys0 seg31_0_int0 gnd ami06N W=1.5u L=0.6u
M4626 ln31_0 wl31 vdd vdd ami06P W=3u L=0.6u
M4627 ln31_0 ys0 vdd vdd ami06P W=3u L=0.6u
M4628 lw31_0 ln31_0 gnd gnd ami06N W=1.5u L=0.6u
M4629 lw31_0 ln31_0 vdd vdd ami06P W=3u L=0.6u
M4630 seg31_1_int0 wl31 gnd gnd ami06N W=1.5u L=0.6u
M4631 ln31_1 ys1 seg31_1_int0 gnd ami06N W=1.5u L=0.6u
M4632 ln31_1 wl31 vdd vdd ami06P W=3u L=0.6u
M4633 ln31_1 ys1 vdd vdd ami06P W=3u L=0.6u
M4634 lw31_1 ln31_1 gnd gnd ami06N W=1.5u L=0.6u
M4635 lw31_1 ln31_1 vdd vdd ami06P W=3u L=0.6u
M4636 seg31_2_int0 wl31 gnd gnd ami06N W=1.5u L=0.6u
M4637 ln31_2 ys2 seg31_2_int0 gnd ami06N W=1.5u L=0.6u
M4638 ln31_2 wl31 vdd vdd ami06P W=3u L=0.6u
M4639 ln31_2 ys2 vdd vdd ami06P W=3u L=0.6u
M4640 lw31_2 ln31_2 gnd gnd ami06N W=1.5u L=0.6u
M4641 lw31_2 ln31_2 vdd vdd ami06P W=3u L=0.6u
M4642 seg31_3_int0 wl31 gnd gnd ami06N W=1.5u L=0.6u
M4643 ln31_3 ys3 seg31_3_int0 gnd ami06N W=1.5u L=0.6u
M4644 ln31_3 wl31 vdd vdd ami06P W=3u L=0.6u
M4645 ln31_3 ys3 vdd vdd ami06P W=3u L=0.6u
M4646 lw31_3 ln31_3 gnd gnd ami06N W=1.5u L=0.6u
M4647 lw31_3 ln31_3 vdd vdd ami06P W=3u L=0.6u
M4648 seg31_4_int0 wl31 gnd gnd ami06N W=1.5u L=0.6u
M4649 ln31_4 ys4 seg31_4_int0 gnd ami06N W=1.5u L=0.6u
M4650 ln31_4 wl31 vdd vdd ami06P W=3u L=0.6u
M4651 ln31_4 ys4 vdd vdd ami06P W=3u L=0.6u
M4652 lw31_4 ln31_4 gnd gnd ami06N W=1.5u L=0.6u
M4653 lw31_4 ln31_4 vdd vdd ami06P W=3u L=0.6u
M4654 seg31_5_int0 wl31 gnd gnd ami06N W=1.5u L=0.6u
M4655 ln31_5 ys5 seg31_5_int0 gnd ami06N W=1.5u L=0.6u
M4656 ln31_5 wl31 vdd vdd ami06P W=3u L=0.6u
M4657 ln31_5 ys5 vdd vdd ami06P W=3u L=0.6u
M4658 lw31_5 ln31_5 gnd gnd ami06N W=1.5u L=0.6u
M4659 lw31_5 ln31_5 vdd vdd ami06P W=3u L=0.6u
M4660 seg31_6_int0 wl31 gnd gnd ami06N W=1.5u L=0.6u
M4661 ln31_6 ys6 seg31_6_int0 gnd ami06N W=1.5u L=0.6u
M4662 ln31_6 wl31 vdd vdd ami06P W=3u L=0.6u
M4663 ln31_6 ys6 vdd vdd ami06P W=3u L=0.6u
M4664 lw31_6 ln31_6 gnd gnd ami06N W=1.5u L=0.6u
M4665 lw31_6 ln31_6 vdd vdd ami06P W=3u L=0.6u
M4666 seg31_7_int0 wl31 gnd gnd ami06N W=1.5u L=0.6u
M4667 ln31_7 ys7 seg31_7_int0 gnd ami06N W=1.5u L=0.6u
M4668 ln31_7 wl31 vdd vdd ami06P W=3u L=0.6u
M4669 ln31_7 ys7 vdd vdd ami06P W=3u L=0.6u
M4670 lw31_7 ln31_7 gnd gnd ami06N W=1.5u L=0.6u
M4671 lw31_7 ln31_7 vdd vdd ami06P W=3u L=0.6u
M4672 vdd ysb0 bl0 gnd ami06N W=1.5u L=0.6u
M4673 vdd ys0 bl0 vdd ami06P W=3u L=0.6u
M4674 br0 ysb0 vdd gnd ami06N W=1.5u L=0.6u
M4675 br0 ys0 vdd vdd ami06P W=3u L=0.6u
M4676 vdd ysb0 bl1 gnd ami06N W=1.5u L=0.6u
M4677 vdd ys0 bl1 vdd ami06P W=3u L=0.6u
M4678 br1 ysb0 vdd gnd ami06N W=1.5u L=0.6u
M4679 br1 ys0 vdd vdd ami06P W=3u L=0.6u
M4680 vdd ysb0 bl2 gnd ami06N W=1.5u L=0.6u
M4681 vdd ys0 bl2 vdd ami06P W=3u L=0.6u
M4682 br2 ysb0 vdd gnd ami06N W=1.5u L=0.6u
M4683 br2 ys0 vdd vdd ami06P W=3u L=0.6u
M4684 vdd ysb0 bl3 gnd ami06N W=1.5u L=0.6u
M4685 vdd ys0 bl3 vdd ami06P W=3u L=0.6u
M4686 br3 ysb0 vdd gnd ami06N W=1.5u L=0.6u
M4687 br3 ys0 vdd vdd ami06P W=3u L=0.6u
M4688 vdd ysb0 bl4 gnd ami06N W=1.5u L=0.6u
M4689 vdd ys0 bl4 vdd ami06P W=3u L=0.6u
M4690 br4 ysb0 vdd gnd ami06N W=1.5u L=0.6u
M4691 br4 ys0 vdd vdd ami06P W=3u L=0.6u
M4692 vdd ysb0 bl5 gnd ami06N W=1.5u L=0.6u
M4693 vdd ys0 bl5 vdd ami06P W=3u L=0.6u
M4694 br5 ysb0 vdd gnd ami06N W=1.5u L=0.6u
M4695 br5 ys0 vdd vdd ami06P W=3u L=0.6u
M4696 vdd ysb0 bl6 gnd ami06N W=1.5u L=0.6u
M4697 vdd ys0 bl6 vdd ami06P W=3u L=0.6u
M4698 br6 ysb0 vdd gnd ami06N W=1.5u L=0.6u
M4699 br6 ys0 vdd vdd ami06P W=3u L=0.6u
M4700 vdd ysb0 bl7 gnd ami06N W=1.5u L=0.6u
M4701 vdd ys0 bl7 vdd ami06P W=3u L=0.6u
M4702 br7 ysb0 vdd gnd ami06N W=1.5u L=0.6u
M4703 br7 ys0 vdd vdd ami06P W=3u L=0.6u
M4704 vdd ysb1 bl8 gnd ami06N W=1.5u L=0.6u
M4705 vdd ys1 bl8 vdd ami06P W=3u L=0.6u
M4706 br8 ysb1 vdd gnd ami06N W=1.5u L=0.6u
M4707 br8 ys1 vdd vdd ami06P W=3u L=0.6u
M4708 vdd ysb1 bl9 gnd ami06N W=1.5u L=0.6u
M4709 vdd ys1 bl9 vdd ami06P W=3u L=0.6u
M4710 br9 ysb1 vdd gnd ami06N W=1.5u L=0.6u
M4711 br9 ys1 vdd vdd ami06P W=3u L=0.6u
M4712 vdd ysb1 bl10 gnd ami06N W=1.5u L=0.6u
M4713 vdd ys1 bl10 vdd ami06P W=3u L=0.6u
M4714 br10 ysb1 vdd gnd ami06N W=1.5u L=0.6u
M4715 br10 ys1 vdd vdd ami06P W=3u L=0.6u
M4716 vdd ysb1 bl11 gnd ami06N W=1.5u L=0.6u
M4717 vdd ys1 bl11 vdd ami06P W=3u L=0.6u
M4718 br11 ysb1 vdd gnd ami06N W=1.5u L=0.6u
M4719 br11 ys1 vdd vdd ami06P W=3u L=0.6u
M4720 vdd ysb1 bl12 gnd ami06N W=1.5u L=0.6u
M4721 vdd ys1 bl12 vdd ami06P W=3u L=0.6u
M4722 br12 ysb1 vdd gnd ami06N W=1.5u L=0.6u
M4723 br12 ys1 vdd vdd ami06P W=3u L=0.6u
M4724 vdd ysb1 bl13 gnd ami06N W=1.5u L=0.6u
M4725 vdd ys1 bl13 vdd ami06P W=3u L=0.6u
M4726 br13 ysb1 vdd gnd ami06N W=1.5u L=0.6u
M4727 br13 ys1 vdd vdd ami06P W=3u L=0.6u
M4728 vdd ysb1 bl14 gnd ami06N W=1.5u L=0.6u
M4729 vdd ys1 bl14 vdd ami06P W=3u L=0.6u
M4730 br14 ysb1 vdd gnd ami06N W=1.5u L=0.6u
M4731 br14 ys1 vdd vdd ami06P W=3u L=0.6u
M4732 vdd ysb1 bl15 gnd ami06N W=1.5u L=0.6u
M4733 vdd ys1 bl15 vdd ami06P W=3u L=0.6u
M4734 br15 ysb1 vdd gnd ami06N W=1.5u L=0.6u
M4735 br15 ys1 vdd vdd ami06P W=3u L=0.6u
M4736 vdd ysb2 bl16 gnd ami06N W=1.5u L=0.6u
M4737 vdd ys2 bl16 vdd ami06P W=3u L=0.6u
M4738 br16 ysb2 vdd gnd ami06N W=1.5u L=0.6u
M4739 br16 ys2 vdd vdd ami06P W=3u L=0.6u
M4740 vdd ysb2 bl17 gnd ami06N W=1.5u L=0.6u
M4741 vdd ys2 bl17 vdd ami06P W=3u L=0.6u
M4742 br17 ysb2 vdd gnd ami06N W=1.5u L=0.6u
M4743 br17 ys2 vdd vdd ami06P W=3u L=0.6u
M4744 vdd ysb2 bl18 gnd ami06N W=1.5u L=0.6u
M4745 vdd ys2 bl18 vdd ami06P W=3u L=0.6u
M4746 br18 ysb2 vdd gnd ami06N W=1.5u L=0.6u
M4747 br18 ys2 vdd vdd ami06P W=3u L=0.6u
M4748 vdd ysb2 bl19 gnd ami06N W=1.5u L=0.6u
M4749 vdd ys2 bl19 vdd ami06P W=3u L=0.6u
M4750 br19 ysb2 vdd gnd ami06N W=1.5u L=0.6u
M4751 br19 ys2 vdd vdd ami06P W=3u L=0.6u
M4752 vdd ysb2 bl20 gnd ami06N W=1.5u L=0.6u
M4753 vdd ys2 bl20 vdd ami06P W=3u L=0.6u
M4754 br20 ysb2 vdd gnd ami06N W=1.5u L=0.6u
M4755 br20 ys2 vdd vdd ami06P W=3u L=0.6u
M4756 vdd ysb2 bl21 gnd ami06N W=1.5u L=0.6u
M4757 vdd ys2 bl21 vdd ami06P W=3u L=0.6u
M4758 br21 ysb2 vdd gnd ami06N W=1.5u L=0.6u
M4759 br21 ys2 vdd vdd ami06P W=3u L=0.6u
M4760 vdd ysb2 bl22 gnd ami06N W=1.5u L=0.6u
M4761 vdd ys2 bl22 vdd ami06P W=3u L=0.6u
M4762 br22 ysb2 vdd gnd ami06N W=1.5u L=0.6u
M4763 br22 ys2 vdd vdd ami06P W=3u L=0.6u
M4764 vdd ysb2 bl23 gnd ami06N W=1.5u L=0.6u
M4765 vdd ys2 bl23 vdd ami06P W=3u L=0.6u
M4766 br23 ysb2 vdd gnd ami06N W=1.5u L=0.6u
M4767 br23 ys2 vdd vdd ami06P W=3u L=0.6u
M4768 vdd ysb3 bl24 gnd ami06N W=1.5u L=0.6u
M4769 vdd ys3 bl24 vdd ami06P W=3u L=0.6u
M4770 br24 ysb3 vdd gnd ami06N W=1.5u L=0.6u
M4771 br24 ys3 vdd vdd ami06P W=3u L=0.6u
M4772 vdd ysb3 bl25 gnd ami06N W=1.5u L=0.6u
M4773 vdd ys3 bl25 vdd ami06P W=3u L=0.6u
M4774 br25 ysb3 vdd gnd ami06N W=1.5u L=0.6u
M4775 br25 ys3 vdd vdd ami06P W=3u L=0.6u
M4776 vdd ysb3 bl26 gnd ami06N W=1.5u L=0.6u
M4777 vdd ys3 bl26 vdd ami06P W=3u L=0.6u
M4778 br26 ysb3 vdd gnd ami06N W=1.5u L=0.6u
M4779 br26 ys3 vdd vdd ami06P W=3u L=0.6u
M4780 vdd ysb3 bl27 gnd ami06N W=1.5u L=0.6u
M4781 vdd ys3 bl27 vdd ami06P W=3u L=0.6u
M4782 br27 ysb3 vdd gnd ami06N W=1.5u L=0.6u
M4783 br27 ys3 vdd vdd ami06P W=3u L=0.6u
M4784 vdd ysb3 bl28 gnd ami06N W=1.5u L=0.6u
M4785 vdd ys3 bl28 vdd ami06P W=3u L=0.6u
M4786 br28 ysb3 vdd gnd ami06N W=1.5u L=0.6u
M4787 br28 ys3 vdd vdd ami06P W=3u L=0.6u
M4788 vdd ysb3 bl29 gnd ami06N W=1.5u L=0.6u
M4789 vdd ys3 bl29 vdd ami06P W=3u L=0.6u
M4790 br29 ysb3 vdd gnd ami06N W=1.5u L=0.6u
M4791 br29 ys3 vdd vdd ami06P W=3u L=0.6u
M4792 vdd ysb3 bl30 gnd ami06N W=1.5u L=0.6u
M4793 vdd ys3 bl30 vdd ami06P W=3u L=0.6u
M4794 br30 ysb3 vdd gnd ami06N W=1.5u L=0.6u
M4795 br30 ys3 vdd vdd ami06P W=3u L=0.6u
M4796 vdd ysb3 bl31 gnd ami06N W=1.5u L=0.6u
M4797 vdd ys3 bl31 vdd ami06P W=3u L=0.6u
M4798 br31 ysb3 vdd gnd ami06N W=1.5u L=0.6u
M4799 br31 ys3 vdd vdd ami06P W=3u L=0.6u
M4800 vdd ysb4 bl32 gnd ami06N W=1.5u L=0.6u
M4801 vdd ys4 bl32 vdd ami06P W=3u L=0.6u
M4802 br32 ysb4 vdd gnd ami06N W=1.5u L=0.6u
M4803 br32 ys4 vdd vdd ami06P W=3u L=0.6u
M4804 vdd ysb4 bl33 gnd ami06N W=1.5u L=0.6u
M4805 vdd ys4 bl33 vdd ami06P W=3u L=0.6u
M4806 br33 ysb4 vdd gnd ami06N W=1.5u L=0.6u
M4807 br33 ys4 vdd vdd ami06P W=3u L=0.6u
M4808 vdd ysb4 bl34 gnd ami06N W=1.5u L=0.6u
M4809 vdd ys4 bl34 vdd ami06P W=3u L=0.6u
M4810 br34 ysb4 vdd gnd ami06N W=1.5u L=0.6u
M4811 br34 ys4 vdd vdd ami06P W=3u L=0.6u
M4812 vdd ysb4 bl35 gnd ami06N W=1.5u L=0.6u
M4813 vdd ys4 bl35 vdd ami06P W=3u L=0.6u
M4814 br35 ysb4 vdd gnd ami06N W=1.5u L=0.6u
M4815 br35 ys4 vdd vdd ami06P W=3u L=0.6u
M4816 vdd ysb4 bl36 gnd ami06N W=1.5u L=0.6u
M4817 vdd ys4 bl36 vdd ami06P W=3u L=0.6u
M4818 br36 ysb4 vdd gnd ami06N W=1.5u L=0.6u
M4819 br36 ys4 vdd vdd ami06P W=3u L=0.6u
M4820 vdd ysb4 bl37 gnd ami06N W=1.5u L=0.6u
M4821 vdd ys4 bl37 vdd ami06P W=3u L=0.6u
M4822 br37 ysb4 vdd gnd ami06N W=1.5u L=0.6u
M4823 br37 ys4 vdd vdd ami06P W=3u L=0.6u
M4824 vdd ysb4 bl38 gnd ami06N W=1.5u L=0.6u
M4825 vdd ys4 bl38 vdd ami06P W=3u L=0.6u
M4826 br38 ysb4 vdd gnd ami06N W=1.5u L=0.6u
M4827 br38 ys4 vdd vdd ami06P W=3u L=0.6u
M4828 vdd ysb4 bl39 gnd ami06N W=1.5u L=0.6u
M4829 vdd ys4 bl39 vdd ami06P W=3u L=0.6u
M4830 br39 ysb4 vdd gnd ami06N W=1.5u L=0.6u
M4831 br39 ys4 vdd vdd ami06P W=3u L=0.6u
M4832 vdd ysb5 bl40 gnd ami06N W=1.5u L=0.6u
M4833 vdd ys5 bl40 vdd ami06P W=3u L=0.6u
M4834 br40 ysb5 vdd gnd ami06N W=1.5u L=0.6u
M4835 br40 ys5 vdd vdd ami06P W=3u L=0.6u
M4836 vdd ysb5 bl41 gnd ami06N W=1.5u L=0.6u
M4837 vdd ys5 bl41 vdd ami06P W=3u L=0.6u
M4838 br41 ysb5 vdd gnd ami06N W=1.5u L=0.6u
M4839 br41 ys5 vdd vdd ami06P W=3u L=0.6u
M4840 vdd ysb5 bl42 gnd ami06N W=1.5u L=0.6u
M4841 vdd ys5 bl42 vdd ami06P W=3u L=0.6u
M4842 br42 ysb5 vdd gnd ami06N W=1.5u L=0.6u
M4843 br42 ys5 vdd vdd ami06P W=3u L=0.6u
M4844 vdd ysb5 bl43 gnd ami06N W=1.5u L=0.6u
M4845 vdd ys5 bl43 vdd ami06P W=3u L=0.6u
M4846 br43 ysb5 vdd gnd ami06N W=1.5u L=0.6u
M4847 br43 ys5 vdd vdd ami06P W=3u L=0.6u
M4848 vdd ysb5 bl44 gnd ami06N W=1.5u L=0.6u
M4849 vdd ys5 bl44 vdd ami06P W=3u L=0.6u
M4850 br44 ysb5 vdd gnd ami06N W=1.5u L=0.6u
M4851 br44 ys5 vdd vdd ami06P W=3u L=0.6u
M4852 vdd ysb5 bl45 gnd ami06N W=1.5u L=0.6u
M4853 vdd ys5 bl45 vdd ami06P W=3u L=0.6u
M4854 br45 ysb5 vdd gnd ami06N W=1.5u L=0.6u
M4855 br45 ys5 vdd vdd ami06P W=3u L=0.6u
M4856 vdd ysb5 bl46 gnd ami06N W=1.5u L=0.6u
M4857 vdd ys5 bl46 vdd ami06P W=3u L=0.6u
M4858 br46 ysb5 vdd gnd ami06N W=1.5u L=0.6u
M4859 br46 ys5 vdd vdd ami06P W=3u L=0.6u
M4860 vdd ysb5 bl47 gnd ami06N W=1.5u L=0.6u
M4861 vdd ys5 bl47 vdd ami06P W=3u L=0.6u
M4862 br47 ysb5 vdd gnd ami06N W=1.5u L=0.6u
M4863 br47 ys5 vdd vdd ami06P W=3u L=0.6u
M4864 vdd ysb6 bl48 gnd ami06N W=1.5u L=0.6u
M4865 vdd ys6 bl48 vdd ami06P W=3u L=0.6u
M4866 br48 ysb6 vdd gnd ami06N W=1.5u L=0.6u
M4867 br48 ys6 vdd vdd ami06P W=3u L=0.6u
M4868 vdd ysb6 bl49 gnd ami06N W=1.5u L=0.6u
M4869 vdd ys6 bl49 vdd ami06P W=3u L=0.6u
M4870 br49 ysb6 vdd gnd ami06N W=1.5u L=0.6u
M4871 br49 ys6 vdd vdd ami06P W=3u L=0.6u
M4872 vdd ysb6 bl50 gnd ami06N W=1.5u L=0.6u
M4873 vdd ys6 bl50 vdd ami06P W=3u L=0.6u
M4874 br50 ysb6 vdd gnd ami06N W=1.5u L=0.6u
M4875 br50 ys6 vdd vdd ami06P W=3u L=0.6u
M4876 vdd ysb6 bl51 gnd ami06N W=1.5u L=0.6u
M4877 vdd ys6 bl51 vdd ami06P W=3u L=0.6u
M4878 br51 ysb6 vdd gnd ami06N W=1.5u L=0.6u
M4879 br51 ys6 vdd vdd ami06P W=3u L=0.6u
M4880 vdd ysb6 bl52 gnd ami06N W=1.5u L=0.6u
M4881 vdd ys6 bl52 vdd ami06P W=3u L=0.6u
M4882 br52 ysb6 vdd gnd ami06N W=1.5u L=0.6u
M4883 br52 ys6 vdd vdd ami06P W=3u L=0.6u
M4884 vdd ysb6 bl53 gnd ami06N W=1.5u L=0.6u
M4885 vdd ys6 bl53 vdd ami06P W=3u L=0.6u
M4886 br53 ysb6 vdd gnd ami06N W=1.5u L=0.6u
M4887 br53 ys6 vdd vdd ami06P W=3u L=0.6u
M4888 vdd ysb6 bl54 gnd ami06N W=1.5u L=0.6u
M4889 vdd ys6 bl54 vdd ami06P W=3u L=0.6u
M4890 br54 ysb6 vdd gnd ami06N W=1.5u L=0.6u
M4891 br54 ys6 vdd vdd ami06P W=3u L=0.6u
M4892 vdd ysb6 bl55 gnd ami06N W=1.5u L=0.6u
M4893 vdd ys6 bl55 vdd ami06P W=3u L=0.6u
M4894 br55 ysb6 vdd gnd ami06N W=1.5u L=0.6u
M4895 br55 ys6 vdd vdd ami06P W=3u L=0.6u
M4896 vdd ysb7 bl56 gnd ami06N W=1.5u L=0.6u
M4897 vdd ys7 bl56 vdd ami06P W=3u L=0.6u
M4898 br56 ysb7 vdd gnd ami06N W=1.5u L=0.6u
M4899 br56 ys7 vdd vdd ami06P W=3u L=0.6u
M4900 vdd ysb7 bl57 gnd ami06N W=1.5u L=0.6u
M4901 vdd ys7 bl57 vdd ami06P W=3u L=0.6u
M4902 br57 ysb7 vdd gnd ami06N W=1.5u L=0.6u
M4903 br57 ys7 vdd vdd ami06P W=3u L=0.6u
M4904 vdd ysb7 bl58 gnd ami06N W=1.5u L=0.6u
M4905 vdd ys7 bl58 vdd ami06P W=3u L=0.6u
M4906 br58 ysb7 vdd gnd ami06N W=1.5u L=0.6u
M4907 br58 ys7 vdd vdd ami06P W=3u L=0.6u
M4908 vdd ysb7 bl59 gnd ami06N W=1.5u L=0.6u
M4909 vdd ys7 bl59 vdd ami06P W=3u L=0.6u
M4910 br59 ysb7 vdd gnd ami06N W=1.5u L=0.6u
M4911 br59 ys7 vdd vdd ami06P W=3u L=0.6u
M4912 vdd ysb7 bl60 gnd ami06N W=1.5u L=0.6u
M4913 vdd ys7 bl60 vdd ami06P W=3u L=0.6u
M4914 br60 ysb7 vdd gnd ami06N W=1.5u L=0.6u
M4915 br60 ys7 vdd vdd ami06P W=3u L=0.6u
M4916 vdd ysb7 bl61 gnd ami06N W=1.5u L=0.6u
M4917 vdd ys7 bl61 vdd ami06P W=3u L=0.6u
M4918 br61 ysb7 vdd gnd ami06N W=1.5u L=0.6u
M4919 br61 ys7 vdd vdd ami06P W=3u L=0.6u
M4920 vdd ysb7 bl62 gnd ami06N W=1.5u L=0.6u
M4921 vdd ys7 bl62 vdd ami06P W=3u L=0.6u
M4922 br62 ysb7 vdd gnd ami06N W=1.5u L=0.6u
M4923 br62 ys7 vdd vdd ami06P W=3u L=0.6u
M4924 vdd ysb7 bl63 gnd ami06N W=1.5u L=0.6u
M4925 vdd ys7 bl63 vdd ami06P W=3u L=0.6u
M4926 br63 ysb7 vdd gnd ami06N W=1.5u L=0.6u
M4927 br63 ys7 vdd vdd ami06P W=3u L=0.6u
M4928 ml0 ys0 bl0 gnd ami06N W=1.5u L=0.6u
M4929 ml0 ysb0 bl0 vdd ami06P W=3u L=0.6u
M4930 br0 ys0 mr0 gnd ami06N W=1.5u L=0.6u
M4931 br0 ysb0 mr0 vdd ami06P W=3u L=0.6u
M4932 ml1 ys0 bl1 gnd ami06N W=1.5u L=0.6u
M4933 ml1 ysb0 bl1 vdd ami06P W=3u L=0.6u
M4934 br1 ys0 mr1 gnd ami06N W=1.5u L=0.6u
M4935 br1 ysb0 mr1 vdd ami06P W=3u L=0.6u
M4936 ml2 ys0 bl2 gnd ami06N W=1.5u L=0.6u
M4937 ml2 ysb0 bl2 vdd ami06P W=3u L=0.6u
M4938 br2 ys0 mr2 gnd ami06N W=1.5u L=0.6u
M4939 br2 ysb0 mr2 vdd ami06P W=3u L=0.6u
M4940 ml3 ys0 bl3 gnd ami06N W=1.5u L=0.6u
M4941 ml3 ysb0 bl3 vdd ami06P W=3u L=0.6u
M4942 br3 ys0 mr3 gnd ami06N W=1.5u L=0.6u
M4943 br3 ysb0 mr3 vdd ami06P W=3u L=0.6u
M4944 ml4 ys0 bl4 gnd ami06N W=1.5u L=0.6u
M4945 ml4 ysb0 bl4 vdd ami06P W=3u L=0.6u
M4946 br4 ys0 mr4 gnd ami06N W=1.5u L=0.6u
M4947 br4 ysb0 mr4 vdd ami06P W=3u L=0.6u
M4948 ml5 ys0 bl5 gnd ami06N W=1.5u L=0.6u
M4949 ml5 ysb0 bl5 vdd ami06P W=3u L=0.6u
M4950 br5 ys0 mr5 gnd ami06N W=1.5u L=0.6u
M4951 br5 ysb0 mr5 vdd ami06P W=3u L=0.6u
M4952 ml6 ys0 bl6 gnd ami06N W=1.5u L=0.6u
M4953 ml6 ysb0 bl6 vdd ami06P W=3u L=0.6u
M4954 br6 ys0 mr6 gnd ami06N W=1.5u L=0.6u
M4955 br6 ysb0 mr6 vdd ami06P W=3u L=0.6u
M4956 ml7 ys0 bl7 gnd ami06N W=1.5u L=0.6u
M4957 ml7 ysb0 bl7 vdd ami06P W=3u L=0.6u
M4958 br7 ys0 mr7 gnd ami06N W=1.5u L=0.6u
M4959 br7 ysb0 mr7 vdd ami06P W=3u L=0.6u
M4960 ml0 ys1 bl8 gnd ami06N W=1.5u L=0.6u
M4961 ml0 ysb1 bl8 vdd ami06P W=3u L=0.6u
M4962 br8 ys1 mr0 gnd ami06N W=1.5u L=0.6u
M4963 br8 ysb1 mr0 vdd ami06P W=3u L=0.6u
M4964 ml1 ys1 bl9 gnd ami06N W=1.5u L=0.6u
M4965 ml1 ysb1 bl9 vdd ami06P W=3u L=0.6u
M4966 br9 ys1 mr1 gnd ami06N W=1.5u L=0.6u
M4967 br9 ysb1 mr1 vdd ami06P W=3u L=0.6u
M4968 ml2 ys1 bl10 gnd ami06N W=1.5u L=0.6u
M4969 ml2 ysb1 bl10 vdd ami06P W=3u L=0.6u
M4970 br10 ys1 mr2 gnd ami06N W=1.5u L=0.6u
M4971 br10 ysb1 mr2 vdd ami06P W=3u L=0.6u
M4972 ml3 ys1 bl11 gnd ami06N W=1.5u L=0.6u
M4973 ml3 ysb1 bl11 vdd ami06P W=3u L=0.6u
M4974 br11 ys1 mr3 gnd ami06N W=1.5u L=0.6u
M4975 br11 ysb1 mr3 vdd ami06P W=3u L=0.6u
M4976 ml4 ys1 bl12 gnd ami06N W=1.5u L=0.6u
M4977 ml4 ysb1 bl12 vdd ami06P W=3u L=0.6u
M4978 br12 ys1 mr4 gnd ami06N W=1.5u L=0.6u
M4979 br12 ysb1 mr4 vdd ami06P W=3u L=0.6u
M4980 ml5 ys1 bl13 gnd ami06N W=1.5u L=0.6u
M4981 ml5 ysb1 bl13 vdd ami06P W=3u L=0.6u
M4982 br13 ys1 mr5 gnd ami06N W=1.5u L=0.6u
M4983 br13 ysb1 mr5 vdd ami06P W=3u L=0.6u
M4984 ml6 ys1 bl14 gnd ami06N W=1.5u L=0.6u
M4985 ml6 ysb1 bl14 vdd ami06P W=3u L=0.6u
M4986 br14 ys1 mr6 gnd ami06N W=1.5u L=0.6u
M4987 br14 ysb1 mr6 vdd ami06P W=3u L=0.6u
M4988 ml7 ys1 bl15 gnd ami06N W=1.5u L=0.6u
M4989 ml7 ysb1 bl15 vdd ami06P W=3u L=0.6u
M4990 br15 ys1 mr7 gnd ami06N W=1.5u L=0.6u
M4991 br15 ysb1 mr7 vdd ami06P W=3u L=0.6u
M4992 ml0 ys2 bl16 gnd ami06N W=1.5u L=0.6u
M4993 ml0 ysb2 bl16 vdd ami06P W=3u L=0.6u
M4994 br16 ys2 mr0 gnd ami06N W=1.5u L=0.6u
M4995 br16 ysb2 mr0 vdd ami06P W=3u L=0.6u
M4996 ml1 ys2 bl17 gnd ami06N W=1.5u L=0.6u
M4997 ml1 ysb2 bl17 vdd ami06P W=3u L=0.6u
M4998 br17 ys2 mr1 gnd ami06N W=1.5u L=0.6u
M4999 br17 ysb2 mr1 vdd ami06P W=3u L=0.6u
M5000 ml2 ys2 bl18 gnd ami06N W=1.5u L=0.6u
M5001 ml2 ysb2 bl18 vdd ami06P W=3u L=0.6u
M5002 br18 ys2 mr2 gnd ami06N W=1.5u L=0.6u
M5003 br18 ysb2 mr2 vdd ami06P W=3u L=0.6u
M5004 ml3 ys2 bl19 gnd ami06N W=1.5u L=0.6u
M5005 ml3 ysb2 bl19 vdd ami06P W=3u L=0.6u
M5006 br19 ys2 mr3 gnd ami06N W=1.5u L=0.6u
M5007 br19 ysb2 mr3 vdd ami06P W=3u L=0.6u
M5008 ml4 ys2 bl20 gnd ami06N W=1.5u L=0.6u
M5009 ml4 ysb2 bl20 vdd ami06P W=3u L=0.6u
M5010 br20 ys2 mr4 gnd ami06N W=1.5u L=0.6u
M5011 br20 ysb2 mr4 vdd ami06P W=3u L=0.6u
M5012 ml5 ys2 bl21 gnd ami06N W=1.5u L=0.6u
M5013 ml5 ysb2 bl21 vdd ami06P W=3u L=0.6u
M5014 br21 ys2 mr5 gnd ami06N W=1.5u L=0.6u
M5015 br21 ysb2 mr5 vdd ami06P W=3u L=0.6u
M5016 ml6 ys2 bl22 gnd ami06N W=1.5u L=0.6u
M5017 ml6 ysb2 bl22 vdd ami06P W=3u L=0.6u
M5018 br22 ys2 mr6 gnd ami06N W=1.5u L=0.6u
M5019 br22 ysb2 mr6 vdd ami06P W=3u L=0.6u
M5020 ml7 ys2 bl23 gnd ami06N W=1.5u L=0.6u
M5021 ml7 ysb2 bl23 vdd ami06P W=3u L=0.6u
M5022 br23 ys2 mr7 gnd ami06N W=1.5u L=0.6u
M5023 br23 ysb2 mr7 vdd ami06P W=3u L=0.6u
M5024 ml0 ys3 bl24 gnd ami06N W=1.5u L=0.6u
M5025 ml0 ysb3 bl24 vdd ami06P W=3u L=0.6u
M5026 br24 ys3 mr0 gnd ami06N W=1.5u L=0.6u
M5027 br24 ysb3 mr0 vdd ami06P W=3u L=0.6u
M5028 ml1 ys3 bl25 gnd ami06N W=1.5u L=0.6u
M5029 ml1 ysb3 bl25 vdd ami06P W=3u L=0.6u
M5030 br25 ys3 mr1 gnd ami06N W=1.5u L=0.6u
M5031 br25 ysb3 mr1 vdd ami06P W=3u L=0.6u
M5032 ml2 ys3 bl26 gnd ami06N W=1.5u L=0.6u
M5033 ml2 ysb3 bl26 vdd ami06P W=3u L=0.6u
M5034 br26 ys3 mr2 gnd ami06N W=1.5u L=0.6u
M5035 br26 ysb3 mr2 vdd ami06P W=3u L=0.6u
M5036 ml3 ys3 bl27 gnd ami06N W=1.5u L=0.6u
M5037 ml3 ysb3 bl27 vdd ami06P W=3u L=0.6u
M5038 br27 ys3 mr3 gnd ami06N W=1.5u L=0.6u
M5039 br27 ysb3 mr3 vdd ami06P W=3u L=0.6u
M5040 ml4 ys3 bl28 gnd ami06N W=1.5u L=0.6u
M5041 ml4 ysb3 bl28 vdd ami06P W=3u L=0.6u
M5042 br28 ys3 mr4 gnd ami06N W=1.5u L=0.6u
M5043 br28 ysb3 mr4 vdd ami06P W=3u L=0.6u
M5044 ml5 ys3 bl29 gnd ami06N W=1.5u L=0.6u
M5045 ml5 ysb3 bl29 vdd ami06P W=3u L=0.6u
M5046 br29 ys3 mr5 gnd ami06N W=1.5u L=0.6u
M5047 br29 ysb3 mr5 vdd ami06P W=3u L=0.6u
M5048 ml6 ys3 bl30 gnd ami06N W=1.5u L=0.6u
M5049 ml6 ysb3 bl30 vdd ami06P W=3u L=0.6u
M5050 br30 ys3 mr6 gnd ami06N W=1.5u L=0.6u
M5051 br30 ysb3 mr6 vdd ami06P W=3u L=0.6u
M5052 ml7 ys3 bl31 gnd ami06N W=1.5u L=0.6u
M5053 ml7 ysb3 bl31 vdd ami06P W=3u L=0.6u
M5054 br31 ys3 mr7 gnd ami06N W=1.5u L=0.6u
M5055 br31 ysb3 mr7 vdd ami06P W=3u L=0.6u
M5056 ml0 ys4 bl32 gnd ami06N W=1.5u L=0.6u
M5057 ml0 ysb4 bl32 vdd ami06P W=3u L=0.6u
M5058 br32 ys4 mr0 gnd ami06N W=1.5u L=0.6u
M5059 br32 ysb4 mr0 vdd ami06P W=3u L=0.6u
M5060 ml1 ys4 bl33 gnd ami06N W=1.5u L=0.6u
M5061 ml1 ysb4 bl33 vdd ami06P W=3u L=0.6u
M5062 br33 ys4 mr1 gnd ami06N W=1.5u L=0.6u
M5063 br33 ysb4 mr1 vdd ami06P W=3u L=0.6u
M5064 ml2 ys4 bl34 gnd ami06N W=1.5u L=0.6u
M5065 ml2 ysb4 bl34 vdd ami06P W=3u L=0.6u
M5066 br34 ys4 mr2 gnd ami06N W=1.5u L=0.6u
M5067 br34 ysb4 mr2 vdd ami06P W=3u L=0.6u
M5068 ml3 ys4 bl35 gnd ami06N W=1.5u L=0.6u
M5069 ml3 ysb4 bl35 vdd ami06P W=3u L=0.6u
M5070 br35 ys4 mr3 gnd ami06N W=1.5u L=0.6u
M5071 br35 ysb4 mr3 vdd ami06P W=3u L=0.6u
M5072 ml4 ys4 bl36 gnd ami06N W=1.5u L=0.6u
M5073 ml4 ysb4 bl36 vdd ami06P W=3u L=0.6u
M5074 br36 ys4 mr4 gnd ami06N W=1.5u L=0.6u
M5075 br36 ysb4 mr4 vdd ami06P W=3u L=0.6u
M5076 ml5 ys4 bl37 gnd ami06N W=1.5u L=0.6u
M5077 ml5 ysb4 bl37 vdd ami06P W=3u L=0.6u
M5078 br37 ys4 mr5 gnd ami06N W=1.5u L=0.6u
M5079 br37 ysb4 mr5 vdd ami06P W=3u L=0.6u
M5080 ml6 ys4 bl38 gnd ami06N W=1.5u L=0.6u
M5081 ml6 ysb4 bl38 vdd ami06P W=3u L=0.6u
M5082 br38 ys4 mr6 gnd ami06N W=1.5u L=0.6u
M5083 br38 ysb4 mr6 vdd ami06P W=3u L=0.6u
M5084 ml7 ys4 bl39 gnd ami06N W=1.5u L=0.6u
M5085 ml7 ysb4 bl39 vdd ami06P W=3u L=0.6u
M5086 br39 ys4 mr7 gnd ami06N W=1.5u L=0.6u
M5087 br39 ysb4 mr7 vdd ami06P W=3u L=0.6u
M5088 ml0 ys5 bl40 gnd ami06N W=1.5u L=0.6u
M5089 ml0 ysb5 bl40 vdd ami06P W=3u L=0.6u
M5090 br40 ys5 mr0 gnd ami06N W=1.5u L=0.6u
M5091 br40 ysb5 mr0 vdd ami06P W=3u L=0.6u
M5092 ml1 ys5 bl41 gnd ami06N W=1.5u L=0.6u
M5093 ml1 ysb5 bl41 vdd ami06P W=3u L=0.6u
M5094 br41 ys5 mr1 gnd ami06N W=1.5u L=0.6u
M5095 br41 ysb5 mr1 vdd ami06P W=3u L=0.6u
M5096 ml2 ys5 bl42 gnd ami06N W=1.5u L=0.6u
M5097 ml2 ysb5 bl42 vdd ami06P W=3u L=0.6u
M5098 br42 ys5 mr2 gnd ami06N W=1.5u L=0.6u
M5099 br42 ysb5 mr2 vdd ami06P W=3u L=0.6u
M5100 ml3 ys5 bl43 gnd ami06N W=1.5u L=0.6u
M5101 ml3 ysb5 bl43 vdd ami06P W=3u L=0.6u
M5102 br43 ys5 mr3 gnd ami06N W=1.5u L=0.6u
M5103 br43 ysb5 mr3 vdd ami06P W=3u L=0.6u
M5104 ml4 ys5 bl44 gnd ami06N W=1.5u L=0.6u
M5105 ml4 ysb5 bl44 vdd ami06P W=3u L=0.6u
M5106 br44 ys5 mr4 gnd ami06N W=1.5u L=0.6u
M5107 br44 ysb5 mr4 vdd ami06P W=3u L=0.6u
M5108 ml5 ys5 bl45 gnd ami06N W=1.5u L=0.6u
M5109 ml5 ysb5 bl45 vdd ami06P W=3u L=0.6u
M5110 br45 ys5 mr5 gnd ami06N W=1.5u L=0.6u
M5111 br45 ysb5 mr5 vdd ami06P W=3u L=0.6u
M5112 ml6 ys5 bl46 gnd ami06N W=1.5u L=0.6u
M5113 ml6 ysb5 bl46 vdd ami06P W=3u L=0.6u
M5114 br46 ys5 mr6 gnd ami06N W=1.5u L=0.6u
M5115 br46 ysb5 mr6 vdd ami06P W=3u L=0.6u
M5116 ml7 ys5 bl47 gnd ami06N W=1.5u L=0.6u
M5117 ml7 ysb5 bl47 vdd ami06P W=3u L=0.6u
M5118 br47 ys5 mr7 gnd ami06N W=1.5u L=0.6u
M5119 br47 ysb5 mr7 vdd ami06P W=3u L=0.6u
M5120 ml0 ys6 bl48 gnd ami06N W=1.5u L=0.6u
M5121 ml0 ysb6 bl48 vdd ami06P W=3u L=0.6u
M5122 br48 ys6 mr0 gnd ami06N W=1.5u L=0.6u
M5123 br48 ysb6 mr0 vdd ami06P W=3u L=0.6u
M5124 ml1 ys6 bl49 gnd ami06N W=1.5u L=0.6u
M5125 ml1 ysb6 bl49 vdd ami06P W=3u L=0.6u
M5126 br49 ys6 mr1 gnd ami06N W=1.5u L=0.6u
M5127 br49 ysb6 mr1 vdd ami06P W=3u L=0.6u
M5128 ml2 ys6 bl50 gnd ami06N W=1.5u L=0.6u
M5129 ml2 ysb6 bl50 vdd ami06P W=3u L=0.6u
M5130 br50 ys6 mr2 gnd ami06N W=1.5u L=0.6u
M5131 br50 ysb6 mr2 vdd ami06P W=3u L=0.6u
M5132 ml3 ys6 bl51 gnd ami06N W=1.5u L=0.6u
M5133 ml3 ysb6 bl51 vdd ami06P W=3u L=0.6u
M5134 br51 ys6 mr3 gnd ami06N W=1.5u L=0.6u
M5135 br51 ysb6 mr3 vdd ami06P W=3u L=0.6u
M5136 ml4 ys6 bl52 gnd ami06N W=1.5u L=0.6u
M5137 ml4 ysb6 bl52 vdd ami06P W=3u L=0.6u
M5138 br52 ys6 mr4 gnd ami06N W=1.5u L=0.6u
M5139 br52 ysb6 mr4 vdd ami06P W=3u L=0.6u
M5140 ml5 ys6 bl53 gnd ami06N W=1.5u L=0.6u
M5141 ml5 ysb6 bl53 vdd ami06P W=3u L=0.6u
M5142 br53 ys6 mr5 gnd ami06N W=1.5u L=0.6u
M5143 br53 ysb6 mr5 vdd ami06P W=3u L=0.6u
M5144 ml6 ys6 bl54 gnd ami06N W=1.5u L=0.6u
M5145 ml6 ysb6 bl54 vdd ami06P W=3u L=0.6u
M5146 br54 ys6 mr6 gnd ami06N W=1.5u L=0.6u
M5147 br54 ysb6 mr6 vdd ami06P W=3u L=0.6u
M5148 ml7 ys6 bl55 gnd ami06N W=1.5u L=0.6u
M5149 ml7 ysb6 bl55 vdd ami06P W=3u L=0.6u
M5150 br55 ys6 mr7 gnd ami06N W=1.5u L=0.6u
M5151 br55 ysb6 mr7 vdd ami06P W=3u L=0.6u
M5152 ml0 ys7 bl56 gnd ami06N W=1.5u L=0.6u
M5153 ml0 ysb7 bl56 vdd ami06P W=3u L=0.6u
M5154 br56 ys7 mr0 gnd ami06N W=1.5u L=0.6u
M5155 br56 ysb7 mr0 vdd ami06P W=3u L=0.6u
M5156 ml1 ys7 bl57 gnd ami06N W=1.5u L=0.6u
M5157 ml1 ysb7 bl57 vdd ami06P W=3u L=0.6u
M5158 br57 ys7 mr1 gnd ami06N W=1.5u L=0.6u
M5159 br57 ysb7 mr1 vdd ami06P W=3u L=0.6u
M5160 ml2 ys7 bl58 gnd ami06N W=1.5u L=0.6u
M5161 ml2 ysb7 bl58 vdd ami06P W=3u L=0.6u
M5162 br58 ys7 mr2 gnd ami06N W=1.5u L=0.6u
M5163 br58 ysb7 mr2 vdd ami06P W=3u L=0.6u
M5164 ml3 ys7 bl59 gnd ami06N W=1.5u L=0.6u
M5165 ml3 ysb7 bl59 vdd ami06P W=3u L=0.6u
M5166 br59 ys7 mr3 gnd ami06N W=1.5u L=0.6u
M5167 br59 ysb7 mr3 vdd ami06P W=3u L=0.6u
M5168 ml4 ys7 bl60 gnd ami06N W=1.5u L=0.6u
M5169 ml4 ysb7 bl60 vdd ami06P W=3u L=0.6u
M5170 br60 ys7 mr4 gnd ami06N W=1.5u L=0.6u
M5171 br60 ysb7 mr4 vdd ami06P W=3u L=0.6u
M5172 ml5 ys7 bl61 gnd ami06N W=1.5u L=0.6u
M5173 ml5 ysb7 bl61 vdd ami06P W=3u L=0.6u
M5174 br61 ys7 mr5 gnd ami06N W=1.5u L=0.6u
M5175 br61 ysb7 mr5 vdd ami06P W=3u L=0.6u
M5176 ml6 ys7 bl62 gnd ami06N W=1.5u L=0.6u
M5177 ml6 ysb7 bl62 vdd ami06P W=3u L=0.6u
M5178 br62 ys7 mr6 gnd ami06N W=1.5u L=0.6u
M5179 br62 ysb7 mr6 vdd ami06P W=3u L=0.6u
M5180 ml7 ys7 bl63 gnd ami06N W=1.5u L=0.6u
M5181 ml7 ysb7 bl63 vdd ami06P W=3u L=0.6u
M5182 br63 ys7 mr7 gnd ami06N W=1.5u L=0.6u
M5183 br63 ysb7 mr7 vdd ami06P W=3u L=0.6u
M5184 ml0 pre vdd gnd ami06N W=1.5u L=0.6u
M5185 ml0 preb vdd vdd ami06P W=3u L=0.6u
M5186 ml0 write dp0 gnd ami06N W=1.5u L=0.6u
M5187 ml0 writeb dp0 vdd ami06P W=3u L=0.6u
M5188 ml0 write dp0 gnd ami06N W=1.5u L=0.6u
M5189 ml0 writeb dp0 vdd ami06P W=3u L=0.6u
M5190 mr0 pre vdd gnd ami06N W=1.5u L=0.6u
M5191 mr0 preb vdd vdd ami06P W=3u L=0.6u
M5192 mr0 write dn0 gnd ami06N W=1.5u L=0.6u
M5193 mr0 writeb dn0 vdd ami06P W=3u L=0.6u
M5194 mr0 write dn0 gnd ami06N W=1.5u L=0.6u
M5195 mr0 writeb dn0 vdd ami06P W=3u L=0.6u
M5196 dn0 d0 gnd gnd ami06N W=1.5u L=0.6u
M5197 dn0 d0 vdd vdd ami06P W=3u L=0.6u
M5198 dp0 dn0 gnd gnd ami06N W=1.5u L=0.6u
M5199 dp0 dn0 vdd vdd ami06P W=3u L=0.6u
M5200 dn0 d0 gnd gnd ami06N W=1.5u L=0.6u
M5201 dn0 d0 vdd vdd ami06P W=3u L=0.6u
M5202 dp0 dn0 gnd gnd ami06N W=1.5u L=0.6u
M5203 dp0 dn0 vdd vdd ami06P W=3u L=0.6u
M5204 p0_int20 ml0 gnd gnd ami06N W=1.5u L=0.6u
M5205 qn0 q0 p0_int20 gnd ami06N W=1.5u L=0.6u
M5206 qn0 ml0 vdd vdd ami06P W=3u L=0.6u
M5207 qn0 q0 vdd vdd ami06P W=3u L=0.6u
M5208 p0_int24 mr0 gnd gnd ami06N W=1.5u L=0.6u
M5209 q0 qn0 p0_int24 gnd ami06N W=1.5u L=0.6u
M5210 q0 mr0 vdd vdd ami06P W=3u L=0.6u
M5211 q0 qn0 vdd vdd ami06P W=3u L=0.6u
M5212 dout0_0 qn0 gnd gnd ami06N W=1.5u L=0.6u
M5213 dout0_0 qn0 vdd vdd ami06P W=3u L=0.6u
M5214 ml1 pre vdd gnd ami06N W=1.5u L=0.6u
M5215 ml1 preb vdd vdd ami06P W=3u L=0.6u
M5216 ml1 write dp1 gnd ami06N W=1.5u L=0.6u
M5217 ml1 writeb dp1 vdd ami06P W=3u L=0.6u
M5218 ml1 write dp1 gnd ami06N W=1.5u L=0.6u
M5219 ml1 writeb dp1 vdd ami06P W=3u L=0.6u
M5220 mr1 pre vdd gnd ami06N W=1.5u L=0.6u
M5221 mr1 preb vdd vdd ami06P W=3u L=0.6u
M5222 mr1 write dn1 gnd ami06N W=1.5u L=0.6u
M5223 mr1 writeb dn1 vdd ami06P W=3u L=0.6u
M5224 mr1 write dn1 gnd ami06N W=1.5u L=0.6u
M5225 mr1 writeb dn1 vdd ami06P W=3u L=0.6u
M5226 dn1 d1 gnd gnd ami06N W=1.5u L=0.6u
M5227 dn1 d1 vdd vdd ami06P W=3u L=0.6u
M5228 dp1 dn1 gnd gnd ami06N W=1.5u L=0.6u
M5229 dp1 dn1 vdd vdd ami06P W=3u L=0.6u
M5230 dn1 d1 gnd gnd ami06N W=1.5u L=0.6u
M5231 dn1 d1 vdd vdd ami06P W=3u L=0.6u
M5232 dp1 dn1 gnd gnd ami06N W=1.5u L=0.6u
M5233 dp1 dn1 vdd vdd ami06P W=3u L=0.6u
M5234 p0_int50 ml1 gnd gnd ami06N W=1.5u L=0.6u
M5235 qn1 q1 p0_int50 gnd ami06N W=1.5u L=0.6u
M5236 qn1 ml1 vdd vdd ami06P W=3u L=0.6u
M5237 qn1 q1 vdd vdd ami06P W=3u L=0.6u
M5238 p0_int54 mr1 gnd gnd ami06N W=1.5u L=0.6u
M5239 q1 qn1 p0_int54 gnd ami06N W=1.5u L=0.6u
M5240 q1 mr1 vdd vdd ami06P W=3u L=0.6u
M5241 q1 qn1 vdd vdd ami06P W=3u L=0.6u
M5242 dout0_1 qn1 gnd gnd ami06N W=1.5u L=0.6u
M5243 dout0_1 qn1 vdd vdd ami06P W=3u L=0.6u
M5244 ml2 pre vdd gnd ami06N W=1.5u L=0.6u
M5245 ml2 preb vdd vdd ami06P W=3u L=0.6u
M5246 ml2 write dp2 gnd ami06N W=1.5u L=0.6u
M5247 ml2 writeb dp2 vdd ami06P W=3u L=0.6u
M5248 ml2 write dp2 gnd ami06N W=1.5u L=0.6u
M5249 ml2 writeb dp2 vdd ami06P W=3u L=0.6u
M5250 mr2 pre vdd gnd ami06N W=1.5u L=0.6u
M5251 mr2 preb vdd vdd ami06P W=3u L=0.6u
M5252 mr2 write dn2 gnd ami06N W=1.5u L=0.6u
M5253 mr2 writeb dn2 vdd ami06P W=3u L=0.6u
M5254 mr2 write dn2 gnd ami06N W=1.5u L=0.6u
M5255 mr2 writeb dn2 vdd ami06P W=3u L=0.6u
M5256 dn2 d2 gnd gnd ami06N W=1.5u L=0.6u
M5257 dn2 d2 vdd vdd ami06P W=3u L=0.6u
M5258 dp2 dn2 gnd gnd ami06N W=1.5u L=0.6u
M5259 dp2 dn2 vdd vdd ami06P W=3u L=0.6u
M5260 dn2 d2 gnd gnd ami06N W=1.5u L=0.6u
M5261 dn2 d2 vdd vdd ami06P W=3u L=0.6u
M5262 dp2 dn2 gnd gnd ami06N W=1.5u L=0.6u
M5263 dp2 dn2 vdd vdd ami06P W=3u L=0.6u
M5264 p0_int80 ml2 gnd gnd ami06N W=1.5u L=0.6u
M5265 qn2 q2 p0_int80 gnd ami06N W=1.5u L=0.6u
M5266 qn2 ml2 vdd vdd ami06P W=3u L=0.6u
M5267 qn2 q2 vdd vdd ami06P W=3u L=0.6u
M5268 p0_int84 mr2 gnd gnd ami06N W=1.5u L=0.6u
M5269 q2 qn2 p0_int84 gnd ami06N W=1.5u L=0.6u
M5270 q2 mr2 vdd vdd ami06P W=3u L=0.6u
M5271 q2 qn2 vdd vdd ami06P W=3u L=0.6u
M5272 dout0_2 qn2 gnd gnd ami06N W=1.5u L=0.6u
M5273 dout0_2 qn2 vdd vdd ami06P W=3u L=0.6u
M5274 ml3 pre vdd gnd ami06N W=1.5u L=0.6u
M5275 ml3 preb vdd vdd ami06P W=3u L=0.6u
M5276 ml3 write dp3 gnd ami06N W=1.5u L=0.6u
M5277 ml3 writeb dp3 vdd ami06P W=3u L=0.6u
M5278 ml3 write dp3 gnd ami06N W=1.5u L=0.6u
M5279 ml3 writeb dp3 vdd ami06P W=3u L=0.6u
M5280 mr3 pre vdd gnd ami06N W=1.5u L=0.6u
M5281 mr3 preb vdd vdd ami06P W=3u L=0.6u
M5282 mr3 write dn3 gnd ami06N W=1.5u L=0.6u
M5283 mr3 writeb dn3 vdd ami06P W=3u L=0.6u
M5284 mr3 write dn3 gnd ami06N W=1.5u L=0.6u
M5285 mr3 writeb dn3 vdd ami06P W=3u L=0.6u
M5286 dn3 d3 gnd gnd ami06N W=1.5u L=0.6u
M5287 dn3 d3 vdd vdd ami06P W=3u L=0.6u
M5288 dp3 dn3 gnd gnd ami06N W=1.5u L=0.6u
M5289 dp3 dn3 vdd vdd ami06P W=3u L=0.6u
M5290 dn3 d3 gnd gnd ami06N W=1.5u L=0.6u
M5291 dn3 d3 vdd vdd ami06P W=3u L=0.6u
M5292 dp3 dn3 gnd gnd ami06N W=1.5u L=0.6u
M5293 dp3 dn3 vdd vdd ami06P W=3u L=0.6u
M5294 p0_int110 ml3 gnd gnd ami06N W=1.5u L=0.6u
M5295 qn3 q3 p0_int110 gnd ami06N W=1.5u L=0.6u
M5296 qn3 ml3 vdd vdd ami06P W=3u L=0.6u
M5297 qn3 q3 vdd vdd ami06P W=3u L=0.6u
M5298 p0_int114 mr3 gnd gnd ami06N W=1.5u L=0.6u
M5299 q3 qn3 p0_int114 gnd ami06N W=1.5u L=0.6u
M5300 q3 mr3 vdd vdd ami06P W=3u L=0.6u
M5301 q3 qn3 vdd vdd ami06P W=3u L=0.6u
M5302 dout0_3 qn3 gnd gnd ami06N W=1.5u L=0.6u
M5303 dout0_3 qn3 vdd vdd ami06P W=3u L=0.6u
M5304 ml4 pre vdd gnd ami06N W=1.5u L=0.6u
M5305 ml4 preb vdd vdd ami06P W=3u L=0.6u
M5306 ml4 write dp4 gnd ami06N W=1.5u L=0.6u
M5307 ml4 writeb dp4 vdd ami06P W=3u L=0.6u
M5308 ml4 write dp4 gnd ami06N W=1.5u L=0.6u
M5309 ml4 writeb dp4 vdd ami06P W=3u L=0.6u
M5310 mr4 pre vdd gnd ami06N W=1.5u L=0.6u
M5311 mr4 preb vdd vdd ami06P W=3u L=0.6u
M5312 mr4 write dn4 gnd ami06N W=1.5u L=0.6u
M5313 mr4 writeb dn4 vdd ami06P W=3u L=0.6u
M5314 mr4 write dn4 gnd ami06N W=1.5u L=0.6u
M5315 mr4 writeb dn4 vdd ami06P W=3u L=0.6u
M5316 dn4 d4 gnd gnd ami06N W=1.5u L=0.6u
M5317 dn4 d4 vdd vdd ami06P W=3u L=0.6u
M5318 dp4 dn4 gnd gnd ami06N W=1.5u L=0.6u
M5319 dp4 dn4 vdd vdd ami06P W=3u L=0.6u
M5320 dn4 d4 gnd gnd ami06N W=1.5u L=0.6u
M5321 dn4 d4 vdd vdd ami06P W=3u L=0.6u
M5322 dp4 dn4 gnd gnd ami06N W=1.5u L=0.6u
M5323 dp4 dn4 vdd vdd ami06P W=3u L=0.6u
M5324 p0_int140 ml4 gnd gnd ami06N W=1.5u L=0.6u
M5325 qn4 q4 p0_int140 gnd ami06N W=1.5u L=0.6u
M5326 qn4 ml4 vdd vdd ami06P W=3u L=0.6u
M5327 qn4 q4 vdd vdd ami06P W=3u L=0.6u
M5328 p0_int144 mr4 gnd gnd ami06N W=1.5u L=0.6u
M5329 q4 qn4 p0_int144 gnd ami06N W=1.5u L=0.6u
M5330 q4 mr4 vdd vdd ami06P W=3u L=0.6u
M5331 q4 qn4 vdd vdd ami06P W=3u L=0.6u
M5332 dout0_4 qn4 gnd gnd ami06N W=1.5u L=0.6u
M5333 dout0_4 qn4 vdd vdd ami06P W=3u L=0.6u
M5334 ml5 pre vdd gnd ami06N W=1.5u L=0.6u
M5335 ml5 preb vdd vdd ami06P W=3u L=0.6u
M5336 ml5 write dp5 gnd ami06N W=1.5u L=0.6u
M5337 ml5 writeb dp5 vdd ami06P W=3u L=0.6u
M5338 ml5 write dp5 gnd ami06N W=1.5u L=0.6u
M5339 ml5 writeb dp5 vdd ami06P W=3u L=0.6u
M5340 mr5 pre vdd gnd ami06N W=1.5u L=0.6u
M5341 mr5 preb vdd vdd ami06P W=3u L=0.6u
M5342 mr5 write dn5 gnd ami06N W=1.5u L=0.6u
M5343 mr5 writeb dn5 vdd ami06P W=3u L=0.6u
M5344 mr5 write dn5 gnd ami06N W=1.5u L=0.6u
M5345 mr5 writeb dn5 vdd ami06P W=3u L=0.6u
M5346 dn5 d5 gnd gnd ami06N W=1.5u L=0.6u
M5347 dn5 d5 vdd vdd ami06P W=3u L=0.6u
M5348 dp5 dn5 gnd gnd ami06N W=1.5u L=0.6u
M5349 dp5 dn5 vdd vdd ami06P W=3u L=0.6u
M5350 dn5 d5 gnd gnd ami06N W=1.5u L=0.6u
M5351 dn5 d5 vdd vdd ami06P W=3u L=0.6u
M5352 dp5 dn5 gnd gnd ami06N W=1.5u L=0.6u
M5353 dp5 dn5 vdd vdd ami06P W=3u L=0.6u
M5354 p0_int170 ml5 gnd gnd ami06N W=1.5u L=0.6u
M5355 qn5 q5 p0_int170 gnd ami06N W=1.5u L=0.6u
M5356 qn5 ml5 vdd vdd ami06P W=3u L=0.6u
M5357 qn5 q5 vdd vdd ami06P W=3u L=0.6u
M5358 p0_int174 mr5 gnd gnd ami06N W=1.5u L=0.6u
M5359 q5 qn5 p0_int174 gnd ami06N W=1.5u L=0.6u
M5360 q5 mr5 vdd vdd ami06P W=3u L=0.6u
M5361 q5 qn5 vdd vdd ami06P W=3u L=0.6u
M5362 dout0_5 qn5 gnd gnd ami06N W=1.5u L=0.6u
M5363 dout0_5 qn5 vdd vdd ami06P W=3u L=0.6u
M5364 ml6 pre vdd gnd ami06N W=1.5u L=0.6u
M5365 ml6 preb vdd vdd ami06P W=3u L=0.6u
M5366 ml6 write dp6 gnd ami06N W=1.5u L=0.6u
M5367 ml6 writeb dp6 vdd ami06P W=3u L=0.6u
M5368 ml6 write dp6 gnd ami06N W=1.5u L=0.6u
M5369 ml6 writeb dp6 vdd ami06P W=3u L=0.6u
M5370 mr6 pre vdd gnd ami06N W=1.5u L=0.6u
M5371 mr6 preb vdd vdd ami06P W=3u L=0.6u
M5372 mr6 write dn6 gnd ami06N W=1.5u L=0.6u
M5373 mr6 writeb dn6 vdd ami06P W=3u L=0.6u
M5374 mr6 write dn6 gnd ami06N W=1.5u L=0.6u
M5375 mr6 writeb dn6 vdd ami06P W=3u L=0.6u
M5376 dn6 d6 gnd gnd ami06N W=1.5u L=0.6u
M5377 dn6 d6 vdd vdd ami06P W=3u L=0.6u
M5378 dp6 dn6 gnd gnd ami06N W=1.5u L=0.6u
M5379 dp6 dn6 vdd vdd ami06P W=3u L=0.6u
M5380 dn6 d6 gnd gnd ami06N W=1.5u L=0.6u
M5381 dn6 d6 vdd vdd ami06P W=3u L=0.6u
M5382 dp6 dn6 gnd gnd ami06N W=1.5u L=0.6u
M5383 dp6 dn6 vdd vdd ami06P W=3u L=0.6u
M5384 p0_int200 ml6 gnd gnd ami06N W=1.5u L=0.6u
M5385 qn6 q6 p0_int200 gnd ami06N W=1.5u L=0.6u
M5386 qn6 ml6 vdd vdd ami06P W=3u L=0.6u
M5387 qn6 q6 vdd vdd ami06P W=3u L=0.6u
M5388 p0_int204 mr6 gnd gnd ami06N W=1.5u L=0.6u
M5389 q6 qn6 p0_int204 gnd ami06N W=1.5u L=0.6u
M5390 q6 mr6 vdd vdd ami06P W=3u L=0.6u
M5391 q6 qn6 vdd vdd ami06P W=3u L=0.6u
M5392 dout0_6 qn6 gnd gnd ami06N W=1.5u L=0.6u
M5393 dout0_6 qn6 vdd vdd ami06P W=3u L=0.6u
M5394 ml7 pre vdd gnd ami06N W=1.5u L=0.6u
M5395 ml7 preb vdd vdd ami06P W=3u L=0.6u
M5396 ml7 write dp7 gnd ami06N W=1.5u L=0.6u
M5397 ml7 writeb dp7 vdd ami06P W=3u L=0.6u
M5398 ml7 write dp7 gnd ami06N W=1.5u L=0.6u
M5399 ml7 writeb dp7 vdd ami06P W=3u L=0.6u
M5400 mr7 pre vdd gnd ami06N W=1.5u L=0.6u
M5401 mr7 preb vdd vdd ami06P W=3u L=0.6u
M5402 mr7 write dn7 gnd ami06N W=1.5u L=0.6u
M5403 mr7 writeb dn7 vdd ami06P W=3u L=0.6u
M5404 mr7 write dn7 gnd ami06N W=1.5u L=0.6u
M5405 mr7 writeb dn7 vdd ami06P W=3u L=0.6u
M5406 dn7 d7 gnd gnd ami06N W=1.5u L=0.6u
M5407 dn7 d7 vdd vdd ami06P W=3u L=0.6u
M5408 dp7 dn7 gnd gnd ami06N W=1.5u L=0.6u
M5409 dp7 dn7 vdd vdd ami06P W=3u L=0.6u
M5410 dn7 d7 gnd gnd ami06N W=1.5u L=0.6u
M5411 dn7 d7 vdd vdd ami06P W=3u L=0.6u
M5412 dp7 dn7 gnd gnd ami06N W=1.5u L=0.6u
M5413 dp7 dn7 vdd vdd ami06P W=3u L=0.6u
M5414 p0_int230 ml7 gnd gnd ami06N W=1.5u L=0.6u
M5415 qn7 q7 p0_int230 gnd ami06N W=1.5u L=0.6u
M5416 qn7 ml7 vdd vdd ami06P W=3u L=0.6u
M5417 qn7 q7 vdd vdd ami06P W=3u L=0.6u
M5418 p0_int234 mr7 gnd gnd ami06N W=1.5u L=0.6u
M5419 q7 qn7 p0_int234 gnd ami06N W=1.5u L=0.6u
M5420 q7 mr7 vdd vdd ami06P W=3u L=0.6u
M5421 q7 qn7 vdd vdd ami06P W=3u L=0.6u
M5422 dout0_7 qn7 gnd gnd ami06N W=1.5u L=0.6u
M5423 dout0_7 qn7 vdd vdd ami06P W=3u L=0.6u
M5424 d0m gclkb din0_0 gnd ami06N W=1.5u L=0.6u
M5425 d0m gclk din0_0 vdd ami06P W=3u L=0.6u
M5426 d0mid d0m gnd gnd ami06N W=1.5u L=0.6u
M5427 d0mid d0m vdd vdd ami06P W=3u L=0.6u
M5428 d0mf d0mid gnd gnd ami06N W=1.5u L=0.6u
M5429 d0mf d0mid vdd vdd ami06P W=3u L=0.6u
M5430 d0m gclk d0mf gnd ami06N W=1.5u L=0.6u
M5431 d0m gclkb d0mf vdd ami06P W=3u L=0.6u
M5432 d0s gclk d0mid gnd ami06N W=1.5u L=0.6u
M5433 d0s gclkb d0mid vdd ami06P W=3u L=0.6u
M5434 d0 d0s gnd gnd ami06N W=1.5u L=0.6u
M5435 d0 d0s vdd vdd ami06P W=3u L=0.6u
M5436 d0sf d0 gnd gnd ami06N W=1.5u L=0.6u
M5437 d0sf d0 vdd vdd ami06P W=3u L=0.6u
M5438 d0s gclkb d0sf gnd ami06N W=1.5u L=0.6u
M5439 d0s gclk d0sf vdd ami06P W=3u L=0.6u
M5440 d1m gclkb din0_1 gnd ami06N W=1.5u L=0.6u
M5441 d1m gclk din0_1 vdd ami06P W=3u L=0.6u
M5442 d1mid d1m gnd gnd ami06N W=1.5u L=0.6u
M5443 d1mid d1m vdd vdd ami06P W=3u L=0.6u
M5444 d1mf d1mid gnd gnd ami06N W=1.5u L=0.6u
M5445 d1mf d1mid vdd vdd ami06P W=3u L=0.6u
M5446 d1m gclk d1mf gnd ami06N W=1.5u L=0.6u
M5447 d1m gclkb d1mf vdd ami06P W=3u L=0.6u
M5448 d1s gclk d1mid gnd ami06N W=1.5u L=0.6u
M5449 d1s gclkb d1mid vdd ami06P W=3u L=0.6u
M5450 d1 d1s gnd gnd ami06N W=1.5u L=0.6u
M5451 d1 d1s vdd vdd ami06P W=3u L=0.6u
M5452 d1sf d1 gnd gnd ami06N W=1.5u L=0.6u
M5453 d1sf d1 vdd vdd ami06P W=3u L=0.6u
M5454 d1s gclkb d1sf gnd ami06N W=1.5u L=0.6u
M5455 d1s gclk d1sf vdd ami06P W=3u L=0.6u
M5456 d2m gclkb din0_2 gnd ami06N W=1.5u L=0.6u
M5457 d2m gclk din0_2 vdd ami06P W=3u L=0.6u
M5458 d2mid d2m gnd gnd ami06N W=1.5u L=0.6u
M5459 d2mid d2m vdd vdd ami06P W=3u L=0.6u
M5460 d2mf d2mid gnd gnd ami06N W=1.5u L=0.6u
M5461 d2mf d2mid vdd vdd ami06P W=3u L=0.6u
M5462 d2m gclk d2mf gnd ami06N W=1.5u L=0.6u
M5463 d2m gclkb d2mf vdd ami06P W=3u L=0.6u
M5464 d2s gclk d2mid gnd ami06N W=1.5u L=0.6u
M5465 d2s gclkb d2mid vdd ami06P W=3u L=0.6u
M5466 d2 d2s gnd gnd ami06N W=1.5u L=0.6u
M5467 d2 d2s vdd vdd ami06P W=3u L=0.6u
M5468 d2sf d2 gnd gnd ami06N W=1.5u L=0.6u
M5469 d2sf d2 vdd vdd ami06P W=3u L=0.6u
M5470 d2s gclkb d2sf gnd ami06N W=1.5u L=0.6u
M5471 d2s gclk d2sf vdd ami06P W=3u L=0.6u
M5472 d3m gclkb din0_3 gnd ami06N W=1.5u L=0.6u
M5473 d3m gclk din0_3 vdd ami06P W=3u L=0.6u
M5474 d3mid d3m gnd gnd ami06N W=1.5u L=0.6u
M5475 d3mid d3m vdd vdd ami06P W=3u L=0.6u
M5476 d3mf d3mid gnd gnd ami06N W=1.5u L=0.6u
M5477 d3mf d3mid vdd vdd ami06P W=3u L=0.6u
M5478 d3m gclk d3mf gnd ami06N W=1.5u L=0.6u
M5479 d3m gclkb d3mf vdd ami06P W=3u L=0.6u
M5480 d3s gclk d3mid gnd ami06N W=1.5u L=0.6u
M5481 d3s gclkb d3mid vdd ami06P W=3u L=0.6u
M5482 d3 d3s gnd gnd ami06N W=1.5u L=0.6u
M5483 d3 d3s vdd vdd ami06P W=3u L=0.6u
M5484 d3sf d3 gnd gnd ami06N W=1.5u L=0.6u
M5485 d3sf d3 vdd vdd ami06P W=3u L=0.6u
M5486 d3s gclkb d3sf gnd ami06N W=1.5u L=0.6u
M5487 d3s gclk d3sf vdd ami06P W=3u L=0.6u
M5488 d4m gclkb din0_4 gnd ami06N W=1.5u L=0.6u
M5489 d4m gclk din0_4 vdd ami06P W=3u L=0.6u
M5490 d4mid d4m gnd gnd ami06N W=1.5u L=0.6u
M5491 d4mid d4m vdd vdd ami06P W=3u L=0.6u
M5492 d4mf d4mid gnd gnd ami06N W=1.5u L=0.6u
M5493 d4mf d4mid vdd vdd ami06P W=3u L=0.6u
M5494 d4m gclk d4mf gnd ami06N W=1.5u L=0.6u
M5495 d4m gclkb d4mf vdd ami06P W=3u L=0.6u
M5496 d4s gclk d4mid gnd ami06N W=1.5u L=0.6u
M5497 d4s gclkb d4mid vdd ami06P W=3u L=0.6u
M5498 d4 d4s gnd gnd ami06N W=1.5u L=0.6u
M5499 d4 d4s vdd vdd ami06P W=3u L=0.6u
M5500 d4sf d4 gnd gnd ami06N W=1.5u L=0.6u
M5501 d4sf d4 vdd vdd ami06P W=3u L=0.6u
M5502 d4s gclkb d4sf gnd ami06N W=1.5u L=0.6u
M5503 d4s gclk d4sf vdd ami06P W=3u L=0.6u
M5504 d5m gclkb din0_5 gnd ami06N W=1.5u L=0.6u
M5505 d5m gclk din0_5 vdd ami06P W=3u L=0.6u
M5506 d5mid d5m gnd gnd ami06N W=1.5u L=0.6u
M5507 d5mid d5m vdd vdd ami06P W=3u L=0.6u
M5508 d5mf d5mid gnd gnd ami06N W=1.5u L=0.6u
M5509 d5mf d5mid vdd vdd ami06P W=3u L=0.6u
M5510 d5m gclk d5mf gnd ami06N W=1.5u L=0.6u
M5511 d5m gclkb d5mf vdd ami06P W=3u L=0.6u
M5512 d5s gclk d5mid gnd ami06N W=1.5u L=0.6u
M5513 d5s gclkb d5mid vdd ami06P W=3u L=0.6u
M5514 d5 d5s gnd gnd ami06N W=1.5u L=0.6u
M5515 d5 d5s vdd vdd ami06P W=3u L=0.6u
M5516 d5sf d5 gnd gnd ami06N W=1.5u L=0.6u
M5517 d5sf d5 vdd vdd ami06P W=3u L=0.6u
M5518 d5s gclkb d5sf gnd ami06N W=1.5u L=0.6u
M5519 d5s gclk d5sf vdd ami06P W=3u L=0.6u
M5520 d6m gclkb din0_6 gnd ami06N W=1.5u L=0.6u
M5521 d6m gclk din0_6 vdd ami06P W=3u L=0.6u
M5522 d6mid d6m gnd gnd ami06N W=1.5u L=0.6u
M5523 d6mid d6m vdd vdd ami06P W=3u L=0.6u
M5524 d6mf d6mid gnd gnd ami06N W=1.5u L=0.6u
M5525 d6mf d6mid vdd vdd ami06P W=3u L=0.6u
M5526 d6m gclk d6mf gnd ami06N W=1.5u L=0.6u
M5527 d6m gclkb d6mf vdd ami06P W=3u L=0.6u
M5528 d6s gclk d6mid gnd ami06N W=1.5u L=0.6u
M5529 d6s gclkb d6mid vdd ami06P W=3u L=0.6u
M5530 d6 d6s gnd gnd ami06N W=1.5u L=0.6u
M5531 d6 d6s vdd vdd ami06P W=3u L=0.6u
M5532 d6sf d6 gnd gnd ami06N W=1.5u L=0.6u
M5533 d6sf d6 vdd vdd ami06P W=3u L=0.6u
M5534 d6s gclkb d6sf gnd ami06N W=1.5u L=0.6u
M5535 d6s gclk d6sf vdd ami06P W=3u L=0.6u
M5536 d7m gclkb din0_7 gnd ami06N W=1.5u L=0.6u
M5537 d7m gclk din0_7 vdd ami06P W=3u L=0.6u
M5538 d7mid d7m gnd gnd ami06N W=1.5u L=0.6u
M5539 d7mid d7m vdd vdd ami06P W=3u L=0.6u
M5540 d7mf d7mid gnd gnd ami06N W=1.5u L=0.6u
M5541 d7mf d7mid vdd vdd ami06P W=3u L=0.6u
M5542 d7m gclk d7mf gnd ami06N W=1.5u L=0.6u
M5543 d7m gclkb d7mf vdd ami06P W=3u L=0.6u
M5544 d7s gclk d7mid gnd ami06N W=1.5u L=0.6u
M5545 d7s gclkb d7mid vdd ami06P W=3u L=0.6u
M5546 d7 d7s gnd gnd ami06N W=1.5u L=0.6u
M5547 d7 d7s vdd vdd ami06P W=3u L=0.6u
M5548 d7sf d7 gnd gnd ami06N W=1.5u L=0.6u
M5549 d7sf d7 vdd vdd ami06P W=3u L=0.6u
M5550 d7s gclkb d7sf gnd ami06N W=1.5u L=0.6u
M5551 d7s gclk d7sf vdd ami06P W=3u L=0.6u
M5552 a0m gclkb addr0_0 gnd ami06N W=1.5u L=0.6u
M5553 a0m gclk addr0_0 vdd ami06P W=3u L=0.6u
M5554 a0mid a0m gnd gnd ami06N W=1.5u L=0.6u
M5555 a0mid a0m vdd vdd ami06P W=3u L=0.6u
M5556 a0mf a0mid gnd gnd ami06N W=1.5u L=0.6u
M5557 a0mf a0mid vdd vdd ami06P W=3u L=0.6u
M5558 a0m gclk a0mf gnd ami06N W=1.5u L=0.6u
M5559 a0m gclkb a0mf vdd ami06P W=3u L=0.6u
M5560 a0s gclk a0mid gnd ami06N W=1.5u L=0.6u
M5561 a0s gclkb a0mid vdd ami06P W=3u L=0.6u
M5562 a0 a0s gnd gnd ami06N W=1.5u L=0.6u
M5563 a0 a0s vdd vdd ami06P W=3u L=0.6u
M5564 a0sf a0 gnd gnd ami06N W=1.5u L=0.6u
M5565 a0sf a0 vdd vdd ami06P W=3u L=0.6u
M5566 a0s gclkb a0sf gnd ami06N W=1.5u L=0.6u
M5567 a0s gclk a0sf vdd ami06P W=3u L=0.6u
M5568 a1m gclkb addr0_1 gnd ami06N W=1.5u L=0.6u
M5569 a1m gclk addr0_1 vdd ami06P W=3u L=0.6u
M5570 a1mid a1m gnd gnd ami06N W=1.5u L=0.6u
M5571 a1mid a1m vdd vdd ami06P W=3u L=0.6u
M5572 a1mf a1mid gnd gnd ami06N W=1.5u L=0.6u
M5573 a1mf a1mid vdd vdd ami06P W=3u L=0.6u
M5574 a1m gclk a1mf gnd ami06N W=1.5u L=0.6u
M5575 a1m gclkb a1mf vdd ami06P W=3u L=0.6u
M5576 a1s gclk a1mid gnd ami06N W=1.5u L=0.6u
M5577 a1s gclkb a1mid vdd ami06P W=3u L=0.6u
M5578 a1 a1s gnd gnd ami06N W=1.5u L=0.6u
M5579 a1 a1s vdd vdd ami06P W=3u L=0.6u
M5580 a1sf a1 gnd gnd ami06N W=1.5u L=0.6u
M5581 a1sf a1 vdd vdd ami06P W=3u L=0.6u
M5582 a1s gclkb a1sf gnd ami06N W=1.5u L=0.6u
M5583 a1s gclk a1sf vdd ami06P W=3u L=0.6u
M5584 a2m gclkb addr0_2 gnd ami06N W=1.5u L=0.6u
M5585 a2m gclk addr0_2 vdd ami06P W=3u L=0.6u
M5586 a2mid a2m gnd gnd ami06N W=1.5u L=0.6u
M5587 a2mid a2m vdd vdd ami06P W=3u L=0.6u
M5588 a2mf a2mid gnd gnd ami06N W=1.5u L=0.6u
M5589 a2mf a2mid vdd vdd ami06P W=3u L=0.6u
M5590 a2m gclk a2mf gnd ami06N W=1.5u L=0.6u
M5591 a2m gclkb a2mf vdd ami06P W=3u L=0.6u
M5592 a2s gclk a2mid gnd ami06N W=1.5u L=0.6u
M5593 a2s gclkb a2mid vdd ami06P W=3u L=0.6u
M5594 a2 a2s gnd gnd ami06N W=1.5u L=0.6u
M5595 a2 a2s vdd vdd ami06P W=3u L=0.6u
M5596 a2sf a2 gnd gnd ami06N W=1.5u L=0.6u
M5597 a2sf a2 vdd vdd ami06P W=3u L=0.6u
M5598 a2s gclkb a2sf gnd ami06N W=1.5u L=0.6u
M5599 a2s gclk a2sf vdd ami06P W=3u L=0.6u
M5600 a3m gclkb addr0_3 gnd ami06N W=1.5u L=0.6u
M5601 a3m gclk addr0_3 vdd ami06P W=3u L=0.6u
M5602 a3mid a3m gnd gnd ami06N W=1.5u L=0.6u
M5603 a3mid a3m vdd vdd ami06P W=3u L=0.6u
M5604 a3mf a3mid gnd gnd ami06N W=1.5u L=0.6u
M5605 a3mf a3mid vdd vdd ami06P W=3u L=0.6u
M5606 a3m gclk a3mf gnd ami06N W=1.5u L=0.6u
M5607 a3m gclkb a3mf vdd ami06P W=3u L=0.6u
M5608 a3s gclk a3mid gnd ami06N W=1.5u L=0.6u
M5609 a3s gclkb a3mid vdd ami06P W=3u L=0.6u
M5610 a3 a3s gnd gnd ami06N W=1.5u L=0.6u
M5611 a3 a3s vdd vdd ami06P W=3u L=0.6u
M5612 a3sf a3 gnd gnd ami06N W=1.5u L=0.6u
M5613 a3sf a3 vdd vdd ami06P W=3u L=0.6u
M5614 a3s gclkb a3sf gnd ami06N W=1.5u L=0.6u
M5615 a3s gclk a3sf vdd ami06P W=3u L=0.6u
M5616 a4m gclkb addr0_4 gnd ami06N W=1.5u L=0.6u
M5617 a4m gclk addr0_4 vdd ami06P W=3u L=0.6u
M5618 a4mid a4m gnd gnd ami06N W=1.5u L=0.6u
M5619 a4mid a4m vdd vdd ami06P W=3u L=0.6u
M5620 a4mf a4mid gnd gnd ami06N W=1.5u L=0.6u
M5621 a4mf a4mid vdd vdd ami06P W=3u L=0.6u
M5622 a4m gclk a4mf gnd ami06N W=1.5u L=0.6u
M5623 a4m gclkb a4mf vdd ami06P W=3u L=0.6u
M5624 a4s gclk a4mid gnd ami06N W=1.5u L=0.6u
M5625 a4s gclkb a4mid vdd ami06P W=3u L=0.6u
M5626 a4 a4s gnd gnd ami06N W=1.5u L=0.6u
M5627 a4 a4s vdd vdd ami06P W=3u L=0.6u
M5628 a4sf a4 gnd gnd ami06N W=1.5u L=0.6u
M5629 a4sf a4 vdd vdd ami06P W=3u L=0.6u
M5630 a4s gclkb a4sf gnd ami06N W=1.5u L=0.6u
M5631 a4s gclk a4sf vdd ami06P W=3u L=0.6u
M5632 a5m gclkb addr0_5 gnd ami06N W=1.5u L=0.6u
M5633 a5m gclk addr0_5 vdd ami06P W=3u L=0.6u
M5634 a5mid a5m gnd gnd ami06N W=1.5u L=0.6u
M5635 a5mid a5m vdd vdd ami06P W=3u L=0.6u
M5636 a5mf a5mid gnd gnd ami06N W=1.5u L=0.6u
M5637 a5mf a5mid vdd vdd ami06P W=3u L=0.6u
M5638 a5m gclk a5mf gnd ami06N W=1.5u L=0.6u
M5639 a5m gclkb a5mf vdd ami06P W=3u L=0.6u
M5640 a5s gclk a5mid gnd ami06N W=1.5u L=0.6u
M5641 a5s gclkb a5mid vdd ami06P W=3u L=0.6u
M5642 a5 a5s gnd gnd ami06N W=1.5u L=0.6u
M5643 a5 a5s vdd vdd ami06P W=3u L=0.6u
M5644 a5sf a5 gnd gnd ami06N W=1.5u L=0.6u
M5645 a5sf a5 vdd vdd ami06P W=3u L=0.6u
M5646 a5s gclkb a5sf gnd ami06N W=1.5u L=0.6u
M5647 a5s gclk a5sf vdd ami06P W=3u L=0.6u
M5648 a6m gclkb addr0_6 gnd ami06N W=1.5u L=0.6u
M5649 a6m gclk addr0_6 vdd ami06P W=3u L=0.6u
M5650 a6mid a6m gnd gnd ami06N W=1.5u L=0.6u
M5651 a6mid a6m vdd vdd ami06P W=3u L=0.6u
M5652 a6mf a6mid gnd gnd ami06N W=1.5u L=0.6u
M5653 a6mf a6mid vdd vdd ami06P W=3u L=0.6u
M5654 a6m gclk a6mf gnd ami06N W=1.5u L=0.6u
M5655 a6m gclkb a6mf vdd ami06P W=3u L=0.6u
M5656 a6s gclk a6mid gnd ami06N W=1.5u L=0.6u
M5657 a6s gclkb a6mid vdd ami06P W=3u L=0.6u
M5658 a6 a6s gnd gnd ami06N W=1.5u L=0.6u
M5659 a6 a6s vdd vdd ami06P W=3u L=0.6u
M5660 a6sf a6 gnd gnd ami06N W=1.5u L=0.6u
M5661 a6sf a6 vdd vdd ami06P W=3u L=0.6u
M5662 a6s gclkb a6sf gnd ami06N W=1.5u L=0.6u
M5663 a6s gclk a6sf vdd ami06P W=3u L=0.6u
M5664 a7m gclkb addr0_7 gnd ami06N W=1.5u L=0.6u
M5665 a7m gclk addr0_7 vdd ami06P W=3u L=0.6u
M5666 a7mid a7m gnd gnd ami06N W=1.5u L=0.6u
M5667 a7mid a7m vdd vdd ami06P W=3u L=0.6u
M5668 a7mf a7mid gnd gnd ami06N W=1.5u L=0.6u
M5669 a7mf a7mid vdd vdd ami06P W=3u L=0.6u
M5670 a7m gclk a7mf gnd ami06N W=1.5u L=0.6u
M5671 a7m gclkb a7mf vdd ami06P W=3u L=0.6u
M5672 a7s gclk a7mid gnd ami06N W=1.5u L=0.6u
M5673 a7s gclkb a7mid vdd ami06P W=3u L=0.6u
M5674 a7 a7s gnd gnd ami06N W=1.5u L=0.6u
M5675 a7 a7s vdd vdd ami06P W=3u L=0.6u
M5676 a7sf a7 gnd gnd ami06N W=1.5u L=0.6u
M5677 a7sf a7 vdd vdd ami06P W=3u L=0.6u
M5678 a7s gclkb a7sf gnd ami06N W=1.5u L=0.6u
M5679 a7s gclk a7sf vdd ami06P W=3u L=0.6u
M5680 csnm clkb csb0 gnd ami06N W=1.5u L=0.6u
M5681 csnm clk0 csb0 vdd ami06P W=3u L=0.6u
M5682 csnmid csnm gnd gnd ami06N W=1.5u L=0.6u
M5683 csnmid csnm vdd vdd ami06P W=3u L=0.6u
M5684 csnmf csnmid gnd gnd ami06N W=1.5u L=0.6u
M5685 csnmf csnmid vdd vdd ami06P W=3u L=0.6u
M5686 csnm clk0 csnmf gnd ami06N W=1.5u L=0.6u
M5687 csnm clkb csnmf vdd ami06P W=3u L=0.6u
M5688 csns clk0 csnmid gnd ami06N W=1.5u L=0.6u
M5689 csns clkb csnmid vdd ami06P W=3u L=0.6u
M5690 csn csns gnd gnd ami06N W=1.5u L=0.6u
M5691 csn csns vdd vdd ami06P W=3u L=0.6u
M5692 csnsf csn gnd gnd ami06N W=1.5u L=0.6u
M5693 csnsf csn vdd vdd ami06P W=3u L=0.6u
M5694 csns clkb csnsf gnd ami06N W=1.5u L=0.6u
M5695 csns clk0 csnsf vdd ami06P W=3u L=0.6u
M5696 wenm gclkb web0 gnd ami06N W=1.5u L=0.6u
M5697 wenm gclk web0 vdd ami06P W=3u L=0.6u
M5698 wenmid wenm gnd gnd ami06N W=1.5u L=0.6u
M5699 wenmid wenm vdd vdd ami06P W=3u L=0.6u
M5700 wenmf wenmid gnd gnd ami06N W=1.5u L=0.6u
M5701 wenmf wenmid vdd vdd ami06P W=3u L=0.6u
M5702 wenm gclk wenmf gnd ami06N W=1.5u L=0.6u
M5703 wenm gclkb wenmf vdd ami06P W=3u L=0.6u
M5704 wens gclk wenmid gnd ami06N W=1.5u L=0.6u
M5705 wens gclkb wenmid vdd ami06P W=3u L=0.6u
M5706 wen wens gnd gnd ami06N W=1.5u L=0.6u
M5707 wen wens vdd vdd ami06P W=3u L=0.6u
M5708 wensf wen gnd gnd ami06N W=1.5u L=0.6u
M5709 wensf wen vdd vdd ami06P W=3u L=0.6u
M5710 wens gclkb wensf gnd ami06N W=1.5u L=0.6u
M5711 wens gclk wensf vdd ami06P W=3u L=0.6u
M5712 clkb clk0 gnd gnd ami06N W=1.5u L=0.6u
M5713 clkb clk0 vdd vdd ami06P W=3u L=0.6u
M5714 selb clkb csb0 gnd ami06N W=1.5u L=0.6u
M5715 selb clk0 csb0 vdd ami06P W=3u L=0.6u
M5716 sel selb gnd gnd ami06N W=1.5u L=0.6u
M5717 sel selb vdd vdd ami06P W=3u L=0.6u
M5718 selfb sel gnd gnd ami06N W=1.5u L=0.6u
M5719 selfb sel vdd vdd ami06P W=3u L=0.6u
M5720 selb clk0 selfb gnd ami06N W=1.5u L=0.6u
M5721 selb clkb selfb vdd ami06P W=3u L=0.6u
M5722 p2_int42 clk0 gnd gnd ami06N W=1.5u L=0.6u
M5723 gclkb sel p2_int42 gnd ami06N W=1.5u L=0.6u
M5724 gclkb clk0 vdd vdd ami06P W=3u L=0.6u
M5725 gclkb sel vdd vdd ami06P W=3u L=0.6u
M5726 gclk gclkb gnd gnd ami06N W=1.5u L=0.6u
M5727 gclk gclkb vdd vdd ami06P W=3u L=0.6u
M5728 p2_int48 clk0 gnd gnd ami06N W=1.5u L=0.6u
M5729 gclkb sel p2_int48 gnd ami06N W=1.5u L=0.6u
M5730 gclkb clk0 vdd vdd ami06P W=3u L=0.6u
M5731 gclkb sel vdd vdd ami06P W=3u L=0.6u
M5732 gclk gclkb gnd gnd ami06N W=1.5u L=0.6u
M5733 gclk gclkb vdd vdd ami06P W=3u L=0.6u
M5734 p2_int54 clk0 gnd gnd ami06N W=1.5u L=0.6u
M5735 gclkb sel p2_int54 gnd ami06N W=1.5u L=0.6u
M5736 gclkb clk0 vdd vdd ami06P W=3u L=0.6u
M5737 gclkb sel vdd vdd ami06P W=3u L=0.6u
M5738 gclk gclkb gnd gnd ami06N W=1.5u L=0.6u
M5739 gclk gclkb vdd vdd ami06P W=3u L=0.6u
M5740 p2_int60 clk0 gnd gnd ami06N W=1.5u L=0.6u
M5741 gclkb sel p2_int60 gnd ami06N W=1.5u L=0.6u
M5742 gclkb clk0 vdd vdd ami06P W=3u L=0.6u
M5743 gclkb sel vdd vdd ami06P W=3u L=0.6u
M5744 gclk gclkb gnd gnd ami06N W=1.5u L=0.6u
M5745 gclk gclkb vdd vdd ami06P W=3u L=0.6u
M5746 canwrite csn gnd gnd ami06N W=1.5u L=0.6u
M5747 canwrite wen gnd gnd ami06N W=1.5u L=0.6u
M5748 p2_int68 csn vdd vdd ami06P W=3u L=0.6u
M5749 canwrite wen p2_int68 vdd ami06P W=3u L=0.6u
M5750 nowrite canwrite gnd gnd ami06N W=1.5u L=0.6u
M5751 nowrite canwrite vdd vdd ami06P W=3u L=0.6u
M5752 write clk0 gnd gnd ami06N W=1.5u L=0.6u
M5753 write nowrite gnd gnd ami06N W=1.5u L=0.6u
M5754 p2_int74 clk0 vdd vdd ami06P W=3u L=0.6u
M5755 write nowrite p2_int74 vdd ami06P W=3u L=0.6u
M5756 writeb write gnd gnd ami06N W=1.5u L=0.6u
M5757 writeb write vdd vdd ami06P W=3u L=0.6u
M5758 write clk0 gnd gnd ami06N W=1.5u L=0.6u
M5759 write nowrite gnd gnd ami06N W=1.5u L=0.6u
M5760 p2_int80 clk0 vdd vdd ami06P W=3u L=0.6u
M5761 write nowrite p2_int80 vdd ami06P W=3u L=0.6u
M5762 writeb write gnd gnd ami06N W=1.5u L=0.6u
M5763 writeb write vdd vdd ami06P W=3u L=0.6u
M5764 write clk0 gnd gnd ami06N W=1.5u L=0.6u
M5765 write nowrite gnd gnd ami06N W=1.5u L=0.6u
M5766 p2_int86 clk0 vdd vdd ami06P W=3u L=0.6u
M5767 write nowrite p2_int86 vdd ami06P W=3u L=0.6u
M5768 writeb write gnd gnd ami06N W=1.5u L=0.6u
M5769 writeb write vdd vdd ami06P W=3u L=0.6u
M5770 write clk0 gnd gnd ami06N W=1.5u L=0.6u
M5771 write nowrite gnd gnd ami06N W=1.5u L=0.6u
M5772 p2_int92 clk0 vdd vdd ami06P W=3u L=0.6u
M5773 write nowrite p2_int92 vdd ami06P W=3u L=0.6u
M5774 writeb write gnd gnd ami06N W=1.5u L=0.6u
M5775 writeb write vdd vdd ami06P W=3u L=0.6u
M5776 preb clk0 gnd gnd ami06N W=1.5u L=0.6u
M5777 preb csn gnd gnd ami06N W=1.5u L=0.6u
M5778 p2_int98 clk0 vdd vdd ami06P W=3u L=0.6u
M5779 preb csn p2_int98 vdd ami06P W=3u L=0.6u
M5780 pre preb gnd gnd ami06N W=1.5u L=0.6u
M5781 pre preb vdd vdd ami06P W=3u L=0.6u
M5782 preb clk0 gnd gnd ami06N W=1.5u L=0.6u
M5783 preb csn gnd gnd ami06N W=1.5u L=0.6u
M5784 p2_int104 clk0 vdd vdd ami06P W=3u L=0.6u
M5785 preb csn p2_int104 vdd ami06P W=3u L=0.6u
M5786 pre preb gnd gnd ami06N W=1.5u L=0.6u
M5787 pre preb vdd vdd ami06P W=3u L=0.6u
M5788 preb clk0 gnd gnd ami06N W=1.5u L=0.6u
M5789 preb csn gnd gnd ami06N W=1.5u L=0.6u
M5790 p2_int110 clk0 vdd vdd ami06P W=3u L=0.6u
M5791 preb csn p2_int110 vdd ami06P W=3u L=0.6u
M5792 pre preb gnd gnd ami06N W=1.5u L=0.6u
M5793 pre preb vdd vdd ami06P W=3u L=0.6u
M5794 en clk0 gnd gnd ami06N W=1.5u L=0.6u
M5795 en csn gnd gnd ami06N W=1.5u L=0.6u
M5796 p3_int2 clk0 vdd vdd ami06P W=3u L=0.6u
M5797 en csn p3_int2 vdd ami06P W=3u L=0.6u
M5798 en clk0 gnd gnd ami06N W=1.5u L=0.6u
M5799 en csn gnd gnd ami06N W=1.5u L=0.6u
M5800 p3_int6 clk0 vdd vdd ami06P W=3u L=0.6u
M5801 en csn p3_int6 vdd ami06P W=3u L=0.6u
M5802 an0 a0 gnd gnd ami06N W=1.5u L=0.6u
M5803 an0 a0 vdd vdd ami06P W=3u L=0.6u
M5804 an1 a1 gnd gnd ami06N W=1.5u L=0.6u
M5805 an1 a1 vdd vdd ami06P W=3u L=0.6u
M5806 an2 a2 gnd gnd ami06N W=1.5u L=0.6u
M5807 an2 a2 vdd vdd ami06P W=3u L=0.6u
M5808 an3 a3 gnd gnd ami06N W=1.5u L=0.6u
M5809 an3 a3 vdd vdd ami06P W=3u L=0.6u
M5810 an4 a4 gnd gnd ami06N W=1.5u L=0.6u
M5811 an4 a4 vdd vdd ami06P W=3u L=0.6u
M5812 an5 a5 gnd gnd ami06N W=1.5u L=0.6u
M5813 an5 a5 vdd vdd ami06P W=3u L=0.6u
M5814 an6 a6 gnd gnd ami06N W=1.5u L=0.6u
M5815 an6 a6 vdd vdd ami06P W=3u L=0.6u
M5816 an7 a7 gnd gnd ami06N W=1.5u L=0.6u
M5817 an7 a7 vdd vdd ami06P W=3u L=0.6u
M5818 p3_int24 an0 gnd gnd ami06N W=1.5u L=0.6u
M5819 pair0 an1 p3_int24 gnd ami06N W=1.5u L=0.6u
M5820 pair0 an0 vdd vdd ami06P W=3u L=0.6u
M5821 pair0 an1 vdd vdd ami06P W=3u L=0.6u
M5822 p3_int28 an2 gnd gnd ami06N W=1.5u L=0.6u
M5823 third0 en p3_int28 gnd ami06N W=1.5u L=0.6u
M5824 third0 an2 vdd vdd ami06P W=3u L=0.6u
M5825 third0 en vdd vdd ami06P W=3u L=0.6u
M5826 ys0 pair0 gnd gnd ami06N W=1.5u L=0.6u
M5827 ys0 third0 gnd gnd ami06N W=1.5u L=0.6u
M5828 p3_int34 pair0 vdd vdd ami06P W=3u L=0.6u
M5829 ys0 third0 p3_int34 vdd ami06P W=3u L=0.6u
M5830 ysb0 ys0 gnd gnd ami06N W=1.5u L=0.6u
M5831 ysb0 ys0 vdd vdd ami06P W=3u L=0.6u
M5832 ys0 pair0 gnd gnd ami06N W=1.5u L=0.6u
M5833 ys0 third0 gnd gnd ami06N W=1.5u L=0.6u
M5834 p3_int40 pair0 vdd vdd ami06P W=3u L=0.6u
M5835 ys0 third0 p3_int40 vdd ami06P W=3u L=0.6u
M5836 ysb0 ys0 gnd gnd ami06N W=1.5u L=0.6u
M5837 ysb0 ys0 vdd vdd ami06P W=3u L=0.6u
M5838 ys0 pair0 gnd gnd ami06N W=1.5u L=0.6u
M5839 ys0 third0 gnd gnd ami06N W=1.5u L=0.6u
M5840 p3_int46 pair0 vdd vdd ami06P W=3u L=0.6u
M5841 ys0 third0 p3_int46 vdd ami06P W=3u L=0.6u
M5842 ysb0 ys0 gnd gnd ami06N W=1.5u L=0.6u
M5843 ysb0 ys0 vdd vdd ami06P W=3u L=0.6u
M5844 ys0 pair0 gnd gnd ami06N W=1.5u L=0.6u
M5845 ys0 third0 gnd gnd ami06N W=1.5u L=0.6u
M5846 p3_int52 pair0 vdd vdd ami06P W=3u L=0.6u
M5847 ys0 third0 p3_int52 vdd ami06P W=3u L=0.6u
M5848 ysb0 ys0 gnd gnd ami06N W=1.5u L=0.6u
M5849 ysb0 ys0 vdd vdd ami06P W=3u L=0.6u
M5850 ys0 pair0 gnd gnd ami06N W=1.5u L=0.6u
M5851 ys0 third0 gnd gnd ami06N W=1.5u L=0.6u
M5852 p3_int58 pair0 vdd vdd ami06P W=3u L=0.6u
M5853 ys0 third0 p3_int58 vdd ami06P W=3u L=0.6u
M5854 ysb0 ys0 gnd gnd ami06N W=1.5u L=0.6u
M5855 ysb0 ys0 vdd vdd ami06P W=3u L=0.6u
M5856 ys0 pair0 gnd gnd ami06N W=1.5u L=0.6u
M5857 ys0 third0 gnd gnd ami06N W=1.5u L=0.6u
M5858 p3_int64 pair0 vdd vdd ami06P W=3u L=0.6u
M5859 ys0 third0 p3_int64 vdd ami06P W=3u L=0.6u
M5860 ysb0 ys0 gnd gnd ami06N W=1.5u L=0.6u
M5861 ysb0 ys0 vdd vdd ami06P W=3u L=0.6u
M5862 p3_int68 a0 gnd gnd ami06N W=1.5u L=0.6u
M5863 pair1 an1 p3_int68 gnd ami06N W=1.5u L=0.6u
M5864 pair1 a0 vdd vdd ami06P W=3u L=0.6u
M5865 pair1 an1 vdd vdd ami06P W=3u L=0.6u
M5866 p3_int72 an2 gnd gnd ami06N W=1.5u L=0.6u
M5867 third1 en p3_int72 gnd ami06N W=1.5u L=0.6u
M5868 third1 an2 vdd vdd ami06P W=3u L=0.6u
M5869 third1 en vdd vdd ami06P W=3u L=0.6u
M5870 ys1 pair1 gnd gnd ami06N W=1.5u L=0.6u
M5871 ys1 third1 gnd gnd ami06N W=1.5u L=0.6u
M5872 p3_int78 pair1 vdd vdd ami06P W=3u L=0.6u
M5873 ys1 third1 p3_int78 vdd ami06P W=3u L=0.6u
M5874 ysb1 ys1 gnd gnd ami06N W=1.5u L=0.6u
M5875 ysb1 ys1 vdd vdd ami06P W=3u L=0.6u
M5876 ys1 pair1 gnd gnd ami06N W=1.5u L=0.6u
M5877 ys1 third1 gnd gnd ami06N W=1.5u L=0.6u
M5878 p3_int84 pair1 vdd vdd ami06P W=3u L=0.6u
M5879 ys1 third1 p3_int84 vdd ami06P W=3u L=0.6u
M5880 ysb1 ys1 gnd gnd ami06N W=1.5u L=0.6u
M5881 ysb1 ys1 vdd vdd ami06P W=3u L=0.6u
M5882 ys1 pair1 gnd gnd ami06N W=1.5u L=0.6u
M5883 ys1 third1 gnd gnd ami06N W=1.5u L=0.6u
M5884 p3_int90 pair1 vdd vdd ami06P W=3u L=0.6u
M5885 ys1 third1 p3_int90 vdd ami06P W=3u L=0.6u
M5886 ysb1 ys1 gnd gnd ami06N W=1.5u L=0.6u
M5887 ysb1 ys1 vdd vdd ami06P W=3u L=0.6u
M5888 ys1 pair1 gnd gnd ami06N W=1.5u L=0.6u
M5889 ys1 third1 gnd gnd ami06N W=1.5u L=0.6u
M5890 p3_int96 pair1 vdd vdd ami06P W=3u L=0.6u
M5891 ys1 third1 p3_int96 vdd ami06P W=3u L=0.6u
M5892 ysb1 ys1 gnd gnd ami06N W=1.5u L=0.6u
M5893 ysb1 ys1 vdd vdd ami06P W=3u L=0.6u
M5894 ys1 pair1 gnd gnd ami06N W=1.5u L=0.6u
M5895 ys1 third1 gnd gnd ami06N W=1.5u L=0.6u
M5896 p3_int102 pair1 vdd vdd ami06P W=3u L=0.6u
M5897 ys1 third1 p3_int102 vdd ami06P W=3u L=0.6u
M5898 ysb1 ys1 gnd gnd ami06N W=1.5u L=0.6u
M5899 ysb1 ys1 vdd vdd ami06P W=3u L=0.6u
M5900 ys1 pair1 gnd gnd ami06N W=1.5u L=0.6u
M5901 ys1 third1 gnd gnd ami06N W=1.5u L=0.6u
M5902 p3_int108 pair1 vdd vdd ami06P W=3u L=0.6u
M5903 ys1 third1 p3_int108 vdd ami06P W=3u L=0.6u
M5904 ysb1 ys1 gnd gnd ami06N W=1.5u L=0.6u
M5905 ysb1 ys1 vdd vdd ami06P W=3u L=0.6u
M5906 p3_int112 an0 gnd gnd ami06N W=1.5u L=0.6u
M5907 pair2 a1 p3_int112 gnd ami06N W=1.5u L=0.6u
M5908 pair2 an0 vdd vdd ami06P W=3u L=0.6u
M5909 pair2 a1 vdd vdd ami06P W=3u L=0.6u
M5910 p3_int116 an2 gnd gnd ami06N W=1.5u L=0.6u
M5911 third2 en p3_int116 gnd ami06N W=1.5u L=0.6u
M5912 third2 an2 vdd vdd ami06P W=3u L=0.6u
M5913 third2 en vdd vdd ami06P W=3u L=0.6u
M5914 ys2 pair2 gnd gnd ami06N W=1.5u L=0.6u
M5915 ys2 third2 gnd gnd ami06N W=1.5u L=0.6u
M5916 p3_int122 pair2 vdd vdd ami06P W=3u L=0.6u
M5917 ys2 third2 p3_int122 vdd ami06P W=3u L=0.6u
M5918 ysb2 ys2 gnd gnd ami06N W=1.5u L=0.6u
M5919 ysb2 ys2 vdd vdd ami06P W=3u L=0.6u
M5920 ys2 pair2 gnd gnd ami06N W=1.5u L=0.6u
M5921 ys2 third2 gnd gnd ami06N W=1.5u L=0.6u
M5922 p3_int128 pair2 vdd vdd ami06P W=3u L=0.6u
M5923 ys2 third2 p3_int128 vdd ami06P W=3u L=0.6u
M5924 ysb2 ys2 gnd gnd ami06N W=1.5u L=0.6u
M5925 ysb2 ys2 vdd vdd ami06P W=3u L=0.6u
M5926 ys2 pair2 gnd gnd ami06N W=1.5u L=0.6u
M5927 ys2 third2 gnd gnd ami06N W=1.5u L=0.6u
M5928 p3_int134 pair2 vdd vdd ami06P W=3u L=0.6u
M5929 ys2 third2 p3_int134 vdd ami06P W=3u L=0.6u
M5930 ysb2 ys2 gnd gnd ami06N W=1.5u L=0.6u
M5931 ysb2 ys2 vdd vdd ami06P W=3u L=0.6u
M5932 ys2 pair2 gnd gnd ami06N W=1.5u L=0.6u
M5933 ys2 third2 gnd gnd ami06N W=1.5u L=0.6u
M5934 p3_int140 pair2 vdd vdd ami06P W=3u L=0.6u
M5935 ys2 third2 p3_int140 vdd ami06P W=3u L=0.6u
M5936 ysb2 ys2 gnd gnd ami06N W=1.5u L=0.6u
M5937 ysb2 ys2 vdd vdd ami06P W=3u L=0.6u
M5938 ys2 pair2 gnd gnd ami06N W=1.5u L=0.6u
M5939 ys2 third2 gnd gnd ami06N W=1.5u L=0.6u
M5940 p3_int146 pair2 vdd vdd ami06P W=3u L=0.6u
M5941 ys2 third2 p3_int146 vdd ami06P W=3u L=0.6u
M5942 ysb2 ys2 gnd gnd ami06N W=1.5u L=0.6u
M5943 ysb2 ys2 vdd vdd ami06P W=3u L=0.6u
M5944 ys2 pair2 gnd gnd ami06N W=1.5u L=0.6u
M5945 ys2 third2 gnd gnd ami06N W=1.5u L=0.6u
M5946 p3_int152 pair2 vdd vdd ami06P W=3u L=0.6u
M5947 ys2 third2 p3_int152 vdd ami06P W=3u L=0.6u
M5948 ysb2 ys2 gnd gnd ami06N W=1.5u L=0.6u
M5949 ysb2 ys2 vdd vdd ami06P W=3u L=0.6u
M5950 p3_int156 a0 gnd gnd ami06N W=1.5u L=0.6u
M5951 pair3 a1 p3_int156 gnd ami06N W=1.5u L=0.6u
M5952 pair3 a0 vdd vdd ami06P W=3u L=0.6u
M5953 pair3 a1 vdd vdd ami06P W=3u L=0.6u
M5954 p3_int160 an2 gnd gnd ami06N W=1.5u L=0.6u
M5955 third3 en p3_int160 gnd ami06N W=1.5u L=0.6u
M5956 third3 an2 vdd vdd ami06P W=3u L=0.6u
M5957 third3 en vdd vdd ami06P W=3u L=0.6u
M5958 ys3 pair3 gnd gnd ami06N W=1.5u L=0.6u
M5959 ys3 third3 gnd gnd ami06N W=1.5u L=0.6u
M5960 p3_int166 pair3 vdd vdd ami06P W=3u L=0.6u
M5961 ys3 third3 p3_int166 vdd ami06P W=3u L=0.6u
M5962 ysb3 ys3 gnd gnd ami06N W=1.5u L=0.6u
M5963 ysb3 ys3 vdd vdd ami06P W=3u L=0.6u
M5964 ys3 pair3 gnd gnd ami06N W=1.5u L=0.6u
M5965 ys3 third3 gnd gnd ami06N W=1.5u L=0.6u
M5966 p3_int172 pair3 vdd vdd ami06P W=3u L=0.6u
M5967 ys3 third3 p3_int172 vdd ami06P W=3u L=0.6u
M5968 ysb3 ys3 gnd gnd ami06N W=1.5u L=0.6u
M5969 ysb3 ys3 vdd vdd ami06P W=3u L=0.6u
M5970 ys3 pair3 gnd gnd ami06N W=1.5u L=0.6u
M5971 ys3 third3 gnd gnd ami06N W=1.5u L=0.6u
M5972 p3_int178 pair3 vdd vdd ami06P W=3u L=0.6u
M5973 ys3 third3 p3_int178 vdd ami06P W=3u L=0.6u
M5974 ysb3 ys3 gnd gnd ami06N W=1.5u L=0.6u
M5975 ysb3 ys3 vdd vdd ami06P W=3u L=0.6u
M5976 ys3 pair3 gnd gnd ami06N W=1.5u L=0.6u
M5977 ys3 third3 gnd gnd ami06N W=1.5u L=0.6u
M5978 p3_int184 pair3 vdd vdd ami06P W=3u L=0.6u
M5979 ys3 third3 p3_int184 vdd ami06P W=3u L=0.6u
M5980 ysb3 ys3 gnd gnd ami06N W=1.5u L=0.6u
M5981 ysb3 ys3 vdd vdd ami06P W=3u L=0.6u
M5982 ys3 pair3 gnd gnd ami06N W=1.5u L=0.6u
M5983 ys3 third3 gnd gnd ami06N W=1.5u L=0.6u
M5984 p3_int190 pair3 vdd vdd ami06P W=3u L=0.6u
M5985 ys3 third3 p3_int190 vdd ami06P W=3u L=0.6u
M5986 ysb3 ys3 gnd gnd ami06N W=1.5u L=0.6u
M5987 ysb3 ys3 vdd vdd ami06P W=3u L=0.6u
M5988 ys3 pair3 gnd gnd ami06N W=1.5u L=0.6u
M5989 ys3 third3 gnd gnd ami06N W=1.5u L=0.6u
M5990 p3_int196 pair3 vdd vdd ami06P W=3u L=0.6u
M5991 ys3 third3 p3_int196 vdd ami06P W=3u L=0.6u
M5992 ysb3 ys3 gnd gnd ami06N W=1.5u L=0.6u
M5993 ysb3 ys3 vdd vdd ami06P W=3u L=0.6u
M5994 p3_int200 an0 gnd gnd ami06N W=1.5u L=0.6u
M5995 pair4 an1 p3_int200 gnd ami06N W=1.5u L=0.6u
M5996 pair4 an0 vdd vdd ami06P W=3u L=0.6u
M5997 pair4 an1 vdd vdd ami06P W=3u L=0.6u
M5998 p3_int204 a2 gnd gnd ami06N W=1.5u L=0.6u
M5999 third4 en p3_int204 gnd ami06N W=1.5u L=0.6u
M6000 third4 a2 vdd vdd ami06P W=3u L=0.6u
M6001 third4 en vdd vdd ami06P W=3u L=0.6u
M6002 ys4 pair4 gnd gnd ami06N W=1.5u L=0.6u
M6003 ys4 third4 gnd gnd ami06N W=1.5u L=0.6u
M6004 p3_int210 pair4 vdd vdd ami06P W=3u L=0.6u
M6005 ys4 third4 p3_int210 vdd ami06P W=3u L=0.6u
M6006 ysb4 ys4 gnd gnd ami06N W=1.5u L=0.6u
M6007 ysb4 ys4 vdd vdd ami06P W=3u L=0.6u
M6008 ys4 pair4 gnd gnd ami06N W=1.5u L=0.6u
M6009 ys4 third4 gnd gnd ami06N W=1.5u L=0.6u
M6010 p3_int216 pair4 vdd vdd ami06P W=3u L=0.6u
M6011 ys4 third4 p3_int216 vdd ami06P W=3u L=0.6u
M6012 ysb4 ys4 gnd gnd ami06N W=1.5u L=0.6u
M6013 ysb4 ys4 vdd vdd ami06P W=3u L=0.6u
M6014 ys4 pair4 gnd gnd ami06N W=1.5u L=0.6u
M6015 ys4 third4 gnd gnd ami06N W=1.5u L=0.6u
M6016 p3_int222 pair4 vdd vdd ami06P W=3u L=0.6u
M6017 ys4 third4 p3_int222 vdd ami06P W=3u L=0.6u
M6018 ysb4 ys4 gnd gnd ami06N W=1.5u L=0.6u
M6019 ysb4 ys4 vdd vdd ami06P W=3u L=0.6u
M6020 ys4 pair4 gnd gnd ami06N W=1.5u L=0.6u
M6021 ys4 third4 gnd gnd ami06N W=1.5u L=0.6u
M6022 p3_int228 pair4 vdd vdd ami06P W=3u L=0.6u
M6023 ys4 third4 p3_int228 vdd ami06P W=3u L=0.6u
M6024 ysb4 ys4 gnd gnd ami06N W=1.5u L=0.6u
M6025 ysb4 ys4 vdd vdd ami06P W=3u L=0.6u
M6026 ys4 pair4 gnd gnd ami06N W=1.5u L=0.6u
M6027 ys4 third4 gnd gnd ami06N W=1.5u L=0.6u
M6028 p3_int234 pair4 vdd vdd ami06P W=3u L=0.6u
M6029 ys4 third4 p3_int234 vdd ami06P W=3u L=0.6u
M6030 ysb4 ys4 gnd gnd ami06N W=1.5u L=0.6u
M6031 ysb4 ys4 vdd vdd ami06P W=3u L=0.6u
M6032 ys4 pair4 gnd gnd ami06N W=1.5u L=0.6u
M6033 ys4 third4 gnd gnd ami06N W=1.5u L=0.6u
M6034 p3_int240 pair4 vdd vdd ami06P W=3u L=0.6u
M6035 ys4 third4 p3_int240 vdd ami06P W=3u L=0.6u
M6036 ysb4 ys4 gnd gnd ami06N W=1.5u L=0.6u
M6037 ysb4 ys4 vdd vdd ami06P W=3u L=0.6u
M6038 p3_int244 a0 gnd gnd ami06N W=1.5u L=0.6u
M6039 pair5 an1 p3_int244 gnd ami06N W=1.5u L=0.6u
M6040 pair5 a0 vdd vdd ami06P W=3u L=0.6u
M6041 pair5 an1 vdd vdd ami06P W=3u L=0.6u
M6042 p3_int248 a2 gnd gnd ami06N W=1.5u L=0.6u
M6043 third5 en p3_int248 gnd ami06N W=1.5u L=0.6u
M6044 third5 a2 vdd vdd ami06P W=3u L=0.6u
M6045 third5 en vdd vdd ami06P W=3u L=0.6u
M6046 ys5 pair5 gnd gnd ami06N W=1.5u L=0.6u
M6047 ys5 third5 gnd gnd ami06N W=1.5u L=0.6u
M6048 p3_int254 pair5 vdd vdd ami06P W=3u L=0.6u
M6049 ys5 third5 p3_int254 vdd ami06P W=3u L=0.6u
M6050 ysb5 ys5 gnd gnd ami06N W=1.5u L=0.6u
M6051 ysb5 ys5 vdd vdd ami06P W=3u L=0.6u
M6052 ys5 pair5 gnd gnd ami06N W=1.5u L=0.6u
M6053 ys5 third5 gnd gnd ami06N W=1.5u L=0.6u
M6054 p3_int260 pair5 vdd vdd ami06P W=3u L=0.6u
M6055 ys5 third5 p3_int260 vdd ami06P W=3u L=0.6u
M6056 ysb5 ys5 gnd gnd ami06N W=1.5u L=0.6u
M6057 ysb5 ys5 vdd vdd ami06P W=3u L=0.6u
M6058 ys5 pair5 gnd gnd ami06N W=1.5u L=0.6u
M6059 ys5 third5 gnd gnd ami06N W=1.5u L=0.6u
M6060 p3_int266 pair5 vdd vdd ami06P W=3u L=0.6u
M6061 ys5 third5 p3_int266 vdd ami06P W=3u L=0.6u
M6062 ysb5 ys5 gnd gnd ami06N W=1.5u L=0.6u
M6063 ysb5 ys5 vdd vdd ami06P W=3u L=0.6u
M6064 ys5 pair5 gnd gnd ami06N W=1.5u L=0.6u
M6065 ys5 third5 gnd gnd ami06N W=1.5u L=0.6u
M6066 p3_int272 pair5 vdd vdd ami06P W=3u L=0.6u
M6067 ys5 third5 p3_int272 vdd ami06P W=3u L=0.6u
M6068 ysb5 ys5 gnd gnd ami06N W=1.5u L=0.6u
M6069 ysb5 ys5 vdd vdd ami06P W=3u L=0.6u
M6070 ys5 pair5 gnd gnd ami06N W=1.5u L=0.6u
M6071 ys5 third5 gnd gnd ami06N W=1.5u L=0.6u
M6072 p3_int278 pair5 vdd vdd ami06P W=3u L=0.6u
M6073 ys5 third5 p3_int278 vdd ami06P W=3u L=0.6u
M6074 ysb5 ys5 gnd gnd ami06N W=1.5u L=0.6u
M6075 ysb5 ys5 vdd vdd ami06P W=3u L=0.6u
M6076 ys5 pair5 gnd gnd ami06N W=1.5u L=0.6u
M6077 ys5 third5 gnd gnd ami06N W=1.5u L=0.6u
M6078 p3_int284 pair5 vdd vdd ami06P W=3u L=0.6u
M6079 ys5 third5 p3_int284 vdd ami06P W=3u L=0.6u
M6080 ysb5 ys5 gnd gnd ami06N W=1.5u L=0.6u
M6081 ysb5 ys5 vdd vdd ami06P W=3u L=0.6u
M6082 p3_int288 an0 gnd gnd ami06N W=1.5u L=0.6u
M6083 pair6 a1 p3_int288 gnd ami06N W=1.5u L=0.6u
M6084 pair6 an0 vdd vdd ami06P W=3u L=0.6u
M6085 pair6 a1 vdd vdd ami06P W=3u L=0.6u
M6086 p3_int292 a2 gnd gnd ami06N W=1.5u L=0.6u
M6087 third6 en p3_int292 gnd ami06N W=1.5u L=0.6u
M6088 third6 a2 vdd vdd ami06P W=3u L=0.6u
M6089 third6 en vdd vdd ami06P W=3u L=0.6u
M6090 ys6 pair6 gnd gnd ami06N W=1.5u L=0.6u
M6091 ys6 third6 gnd gnd ami06N W=1.5u L=0.6u
M6092 p3_int298 pair6 vdd vdd ami06P W=3u L=0.6u
M6093 ys6 third6 p3_int298 vdd ami06P W=3u L=0.6u
M6094 ysb6 ys6 gnd gnd ami06N W=1.5u L=0.6u
M6095 ysb6 ys6 vdd vdd ami06P W=3u L=0.6u
M6096 ys6 pair6 gnd gnd ami06N W=1.5u L=0.6u
M6097 ys6 third6 gnd gnd ami06N W=1.5u L=0.6u
M6098 p3_int304 pair6 vdd vdd ami06P W=3u L=0.6u
M6099 ys6 third6 p3_int304 vdd ami06P W=3u L=0.6u
M6100 ysb6 ys6 gnd gnd ami06N W=1.5u L=0.6u
M6101 ysb6 ys6 vdd vdd ami06P W=3u L=0.6u
M6102 ys6 pair6 gnd gnd ami06N W=1.5u L=0.6u
M6103 ys6 third6 gnd gnd ami06N W=1.5u L=0.6u
M6104 p3_int310 pair6 vdd vdd ami06P W=3u L=0.6u
M6105 ys6 third6 p3_int310 vdd ami06P W=3u L=0.6u
M6106 ysb6 ys6 gnd gnd ami06N W=1.5u L=0.6u
M6107 ysb6 ys6 vdd vdd ami06P W=3u L=0.6u
M6108 ys6 pair6 gnd gnd ami06N W=1.5u L=0.6u
M6109 ys6 third6 gnd gnd ami06N W=1.5u L=0.6u
M6110 p3_int316 pair6 vdd vdd ami06P W=3u L=0.6u
M6111 ys6 third6 p3_int316 vdd ami06P W=3u L=0.6u
M6112 ysb6 ys6 gnd gnd ami06N W=1.5u L=0.6u
M6113 ysb6 ys6 vdd vdd ami06P W=3u L=0.6u
M6114 ys6 pair6 gnd gnd ami06N W=1.5u L=0.6u
M6115 ys6 third6 gnd gnd ami06N W=1.5u L=0.6u
M6116 p3_int322 pair6 vdd vdd ami06P W=3u L=0.6u
M6117 ys6 third6 p3_int322 vdd ami06P W=3u L=0.6u
M6118 ysb6 ys6 gnd gnd ami06N W=1.5u L=0.6u
M6119 ysb6 ys6 vdd vdd ami06P W=3u L=0.6u
M6120 ys6 pair6 gnd gnd ami06N W=1.5u L=0.6u
M6121 ys6 third6 gnd gnd ami06N W=1.5u L=0.6u
M6122 p3_int328 pair6 vdd vdd ami06P W=3u L=0.6u
M6123 ys6 third6 p3_int328 vdd ami06P W=3u L=0.6u
M6124 ysb6 ys6 gnd gnd ami06N W=1.5u L=0.6u
M6125 ysb6 ys6 vdd vdd ami06P W=3u L=0.6u
M6126 p3_int332 a0 gnd gnd ami06N W=1.5u L=0.6u
M6127 pair7 a1 p3_int332 gnd ami06N W=1.5u L=0.6u
M6128 pair7 a0 vdd vdd ami06P W=3u L=0.6u
M6129 pair7 a1 vdd vdd ami06P W=3u L=0.6u
M6130 p3_int336 a2 gnd gnd ami06N W=1.5u L=0.6u
M6131 third7 en p3_int336 gnd ami06N W=1.5u L=0.6u
M6132 third7 a2 vdd vdd ami06P W=3u L=0.6u
M6133 third7 en vdd vdd ami06P W=3u L=0.6u
M6134 ys7 pair7 gnd gnd ami06N W=1.5u L=0.6u
M6135 ys7 third7 gnd gnd ami06N W=1.5u L=0.6u
M6136 p3_int342 pair7 vdd vdd ami06P W=3u L=0.6u
M6137 ys7 third7 p3_int342 vdd ami06P W=3u L=0.6u
M6138 ysb7 ys7 gnd gnd ami06N W=1.5u L=0.6u
M6139 ysb7 ys7 vdd vdd ami06P W=3u L=0.6u
M6140 ys7 pair7 gnd gnd ami06N W=1.5u L=0.6u
M6141 ys7 third7 gnd gnd ami06N W=1.5u L=0.6u
M6142 p3_int348 pair7 vdd vdd ami06P W=3u L=0.6u
M6143 ys7 third7 p3_int348 vdd ami06P W=3u L=0.6u
M6144 ysb7 ys7 gnd gnd ami06N W=1.5u L=0.6u
M6145 ysb7 ys7 vdd vdd ami06P W=3u L=0.6u
M6146 ys7 pair7 gnd gnd ami06N W=1.5u L=0.6u
M6147 ys7 third7 gnd gnd ami06N W=1.5u L=0.6u
M6148 p3_int354 pair7 vdd vdd ami06P W=3u L=0.6u
M6149 ys7 third7 p3_int354 vdd ami06P W=3u L=0.6u
M6150 ysb7 ys7 gnd gnd ami06N W=1.5u L=0.6u
M6151 ysb7 ys7 vdd vdd ami06P W=3u L=0.6u
M6152 ys7 pair7 gnd gnd ami06N W=1.5u L=0.6u
M6153 ys7 third7 gnd gnd ami06N W=1.5u L=0.6u
M6154 p3_int360 pair7 vdd vdd ami06P W=3u L=0.6u
M6155 ys7 third7 p3_int360 vdd ami06P W=3u L=0.6u
M6156 ysb7 ys7 gnd gnd ami06N W=1.5u L=0.6u
M6157 ysb7 ys7 vdd vdd ami06P W=3u L=0.6u
M6158 ys7 pair7 gnd gnd ami06N W=1.5u L=0.6u
M6159 ys7 third7 gnd gnd ami06N W=1.5u L=0.6u
M6160 p3_int366 pair7 vdd vdd ami06P W=3u L=0.6u
M6161 ys7 third7 p3_int366 vdd ami06P W=3u L=0.6u
M6162 ysb7 ys7 gnd gnd ami06N W=1.5u L=0.6u
M6163 ysb7 ys7 vdd vdd ami06P W=3u L=0.6u
M6164 ys7 pair7 gnd gnd ami06N W=1.5u L=0.6u
M6165 ys7 third7 gnd gnd ami06N W=1.5u L=0.6u
M6166 p3_int372 pair7 vdd vdd ami06P W=3u L=0.6u
M6167 ys7 third7 p3_int372 vdd ami06P W=3u L=0.6u
M6168 ysb7 ys7 gnd gnd ami06N W=1.5u L=0.6u
M6169 ysb7 ys7 vdd vdd ami06P W=3u L=0.6u
.ends OR6_256x8_LP_M8
