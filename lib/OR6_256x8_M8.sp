.subckt A6_BIT bl br wl vdd gnd
M0 s wl bl gnd ami06N W=1.5u L=0.6u
M1 sn wl br gnd ami06N W=1.5u L=0.6u
M2 s sn gnd gnd ami06N W=3u L=0.6u
M3 sn s gnd gnd ami06N W=3u L=0.6u
M4 s sn vdd vdd ami06P W=1.5u L=0.6u
M5 sn s vdd vdd ami06P W=1.5u L=0.6u
.ends A6_BIT
.subckt OR6_256x8_M8 clk0 csb0 web0 addr0_0 addr0_1 addr0_2 addr0_3 addr0_4 addr0_5 addr0_6 addr0_7 din0_0 din0_1 din0_2 din0_3 din0_4 din0_5 din0_6 din0_7 dout0_0 dout0_1 dout0_2 dout0_3 dout0_4 dout0_5 dout0_6 dout0_7 vdd gnd
Xbit_r0_c0 bl0 br0 wl0 vdd gnd A6_BIT
Xbit_r0_c1 bl1 br1 wl0 vdd gnd A6_BIT
Xbit_r0_c2 bl2 br2 wl0 vdd gnd A6_BIT
Xbit_r0_c3 bl3 br3 wl0 vdd gnd A6_BIT
Xbit_r0_c4 bl4 br4 wl0 vdd gnd A6_BIT
Xbit_r0_c5 bl5 br5 wl0 vdd gnd A6_BIT
Xbit_r0_c6 bl6 br6 wl0 vdd gnd A6_BIT
Xbit_r0_c7 bl7 br7 wl0 vdd gnd A6_BIT
Xbit_r0_c8 bl8 br8 wl0 vdd gnd A6_BIT
Xbit_r0_c9 bl9 br9 wl0 vdd gnd A6_BIT
Xbit_r0_c10 bl10 br10 wl0 vdd gnd A6_BIT
Xbit_r0_c11 bl11 br11 wl0 vdd gnd A6_BIT
Xbit_r0_c12 bl12 br12 wl0 vdd gnd A6_BIT
Xbit_r0_c13 bl13 br13 wl0 vdd gnd A6_BIT
Xbit_r0_c14 bl14 br14 wl0 vdd gnd A6_BIT
Xbit_r0_c15 bl15 br15 wl0 vdd gnd A6_BIT
Xbit_r0_c16 bl16 br16 wl0 vdd gnd A6_BIT
Xbit_r0_c17 bl17 br17 wl0 vdd gnd A6_BIT
Xbit_r0_c18 bl18 br18 wl0 vdd gnd A6_BIT
Xbit_r0_c19 bl19 br19 wl0 vdd gnd A6_BIT
Xbit_r0_c20 bl20 br20 wl0 vdd gnd A6_BIT
Xbit_r0_c21 bl21 br21 wl0 vdd gnd A6_BIT
Xbit_r0_c22 bl22 br22 wl0 vdd gnd A6_BIT
Xbit_r0_c23 bl23 br23 wl0 vdd gnd A6_BIT
Xbit_r0_c24 bl24 br24 wl0 vdd gnd A6_BIT
Xbit_r0_c25 bl25 br25 wl0 vdd gnd A6_BIT
Xbit_r0_c26 bl26 br26 wl0 vdd gnd A6_BIT
Xbit_r0_c27 bl27 br27 wl0 vdd gnd A6_BIT
Xbit_r0_c28 bl28 br28 wl0 vdd gnd A6_BIT
Xbit_r0_c29 bl29 br29 wl0 vdd gnd A6_BIT
Xbit_r0_c30 bl30 br30 wl0 vdd gnd A6_BIT
Xbit_r0_c31 bl31 br31 wl0 vdd gnd A6_BIT
Xbit_r0_c32 bl32 br32 wl0 vdd gnd A6_BIT
Xbit_r0_c33 bl33 br33 wl0 vdd gnd A6_BIT
Xbit_r0_c34 bl34 br34 wl0 vdd gnd A6_BIT
Xbit_r0_c35 bl35 br35 wl0 vdd gnd A6_BIT
Xbit_r0_c36 bl36 br36 wl0 vdd gnd A6_BIT
Xbit_r0_c37 bl37 br37 wl0 vdd gnd A6_BIT
Xbit_r0_c38 bl38 br38 wl0 vdd gnd A6_BIT
Xbit_r0_c39 bl39 br39 wl0 vdd gnd A6_BIT
Xbit_r0_c40 bl40 br40 wl0 vdd gnd A6_BIT
Xbit_r0_c41 bl41 br41 wl0 vdd gnd A6_BIT
Xbit_r0_c42 bl42 br42 wl0 vdd gnd A6_BIT
Xbit_r0_c43 bl43 br43 wl0 vdd gnd A6_BIT
Xbit_r0_c44 bl44 br44 wl0 vdd gnd A6_BIT
Xbit_r0_c45 bl45 br45 wl0 vdd gnd A6_BIT
Xbit_r0_c46 bl46 br46 wl0 vdd gnd A6_BIT
Xbit_r0_c47 bl47 br47 wl0 vdd gnd A6_BIT
Xbit_r0_c48 bl48 br48 wl0 vdd gnd A6_BIT
Xbit_r0_c49 bl49 br49 wl0 vdd gnd A6_BIT
Xbit_r0_c50 bl50 br50 wl0 vdd gnd A6_BIT
Xbit_r0_c51 bl51 br51 wl0 vdd gnd A6_BIT
Xbit_r0_c52 bl52 br52 wl0 vdd gnd A6_BIT
Xbit_r0_c53 bl53 br53 wl0 vdd gnd A6_BIT
Xbit_r0_c54 bl54 br54 wl0 vdd gnd A6_BIT
Xbit_r0_c55 bl55 br55 wl0 vdd gnd A6_BIT
Xbit_r0_c56 bl56 br56 wl0 vdd gnd A6_BIT
Xbit_r0_c57 bl57 br57 wl0 vdd gnd A6_BIT
Xbit_r0_c58 bl58 br58 wl0 vdd gnd A6_BIT
Xbit_r0_c59 bl59 br59 wl0 vdd gnd A6_BIT
Xbit_r0_c60 bl60 br60 wl0 vdd gnd A6_BIT
Xbit_r0_c61 bl61 br61 wl0 vdd gnd A6_BIT
Xbit_r0_c62 bl62 br62 wl0 vdd gnd A6_BIT
Xbit_r0_c63 bl63 br63 wl0 vdd gnd A6_BIT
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
Xbit_r1_c0 bl0 br0 wl1 vdd gnd A6_BIT
Xbit_r1_c1 bl1 br1 wl1 vdd gnd A6_BIT
Xbit_r1_c2 bl2 br2 wl1 vdd gnd A6_BIT
Xbit_r1_c3 bl3 br3 wl1 vdd gnd A6_BIT
Xbit_r1_c4 bl4 br4 wl1 vdd gnd A6_BIT
Xbit_r1_c5 bl5 br5 wl1 vdd gnd A6_BIT
Xbit_r1_c6 bl6 br6 wl1 vdd gnd A6_BIT
Xbit_r1_c7 bl7 br7 wl1 vdd gnd A6_BIT
Xbit_r1_c8 bl8 br8 wl1 vdd gnd A6_BIT
Xbit_r1_c9 bl9 br9 wl1 vdd gnd A6_BIT
Xbit_r1_c10 bl10 br10 wl1 vdd gnd A6_BIT
Xbit_r1_c11 bl11 br11 wl1 vdd gnd A6_BIT
Xbit_r1_c12 bl12 br12 wl1 vdd gnd A6_BIT
Xbit_r1_c13 bl13 br13 wl1 vdd gnd A6_BIT
Xbit_r1_c14 bl14 br14 wl1 vdd gnd A6_BIT
Xbit_r1_c15 bl15 br15 wl1 vdd gnd A6_BIT
Xbit_r1_c16 bl16 br16 wl1 vdd gnd A6_BIT
Xbit_r1_c17 bl17 br17 wl1 vdd gnd A6_BIT
Xbit_r1_c18 bl18 br18 wl1 vdd gnd A6_BIT
Xbit_r1_c19 bl19 br19 wl1 vdd gnd A6_BIT
Xbit_r1_c20 bl20 br20 wl1 vdd gnd A6_BIT
Xbit_r1_c21 bl21 br21 wl1 vdd gnd A6_BIT
Xbit_r1_c22 bl22 br22 wl1 vdd gnd A6_BIT
Xbit_r1_c23 bl23 br23 wl1 vdd gnd A6_BIT
Xbit_r1_c24 bl24 br24 wl1 vdd gnd A6_BIT
Xbit_r1_c25 bl25 br25 wl1 vdd gnd A6_BIT
Xbit_r1_c26 bl26 br26 wl1 vdd gnd A6_BIT
Xbit_r1_c27 bl27 br27 wl1 vdd gnd A6_BIT
Xbit_r1_c28 bl28 br28 wl1 vdd gnd A6_BIT
Xbit_r1_c29 bl29 br29 wl1 vdd gnd A6_BIT
Xbit_r1_c30 bl30 br30 wl1 vdd gnd A6_BIT
Xbit_r1_c31 bl31 br31 wl1 vdd gnd A6_BIT
Xbit_r1_c32 bl32 br32 wl1 vdd gnd A6_BIT
Xbit_r1_c33 bl33 br33 wl1 vdd gnd A6_BIT
Xbit_r1_c34 bl34 br34 wl1 vdd gnd A6_BIT
Xbit_r1_c35 bl35 br35 wl1 vdd gnd A6_BIT
Xbit_r1_c36 bl36 br36 wl1 vdd gnd A6_BIT
Xbit_r1_c37 bl37 br37 wl1 vdd gnd A6_BIT
Xbit_r1_c38 bl38 br38 wl1 vdd gnd A6_BIT
Xbit_r1_c39 bl39 br39 wl1 vdd gnd A6_BIT
Xbit_r1_c40 bl40 br40 wl1 vdd gnd A6_BIT
Xbit_r1_c41 bl41 br41 wl1 vdd gnd A6_BIT
Xbit_r1_c42 bl42 br42 wl1 vdd gnd A6_BIT
Xbit_r1_c43 bl43 br43 wl1 vdd gnd A6_BIT
Xbit_r1_c44 bl44 br44 wl1 vdd gnd A6_BIT
Xbit_r1_c45 bl45 br45 wl1 vdd gnd A6_BIT
Xbit_r1_c46 bl46 br46 wl1 vdd gnd A6_BIT
Xbit_r1_c47 bl47 br47 wl1 vdd gnd A6_BIT
Xbit_r1_c48 bl48 br48 wl1 vdd gnd A6_BIT
Xbit_r1_c49 bl49 br49 wl1 vdd gnd A6_BIT
Xbit_r1_c50 bl50 br50 wl1 vdd gnd A6_BIT
Xbit_r1_c51 bl51 br51 wl1 vdd gnd A6_BIT
Xbit_r1_c52 bl52 br52 wl1 vdd gnd A6_BIT
Xbit_r1_c53 bl53 br53 wl1 vdd gnd A6_BIT
Xbit_r1_c54 bl54 br54 wl1 vdd gnd A6_BIT
Xbit_r1_c55 bl55 br55 wl1 vdd gnd A6_BIT
Xbit_r1_c56 bl56 br56 wl1 vdd gnd A6_BIT
Xbit_r1_c57 bl57 br57 wl1 vdd gnd A6_BIT
Xbit_r1_c58 bl58 br58 wl1 vdd gnd A6_BIT
Xbit_r1_c59 bl59 br59 wl1 vdd gnd A6_BIT
Xbit_r1_c60 bl60 br60 wl1 vdd gnd A6_BIT
Xbit_r1_c61 bl61 br61 wl1 vdd gnd A6_BIT
Xbit_r1_c62 bl62 br62 wl1 vdd gnd A6_BIT
Xbit_r1_c63 bl63 br63 wl1 vdd gnd A6_BIT
M162 r1_int0 a3 gnd gnd ami06N W=1.5u L=0.6u
M163 r1_0n a3 r1_int0 gnd ami06N W=1.5u L=0.6u
M164 r1_0n a3 vdd vdd ami06P W=3u L=0.6u
M165 r1_0n a3 vdd vdd ami06P W=3u L=0.6u
M166 r1_1 r1_0n gnd gnd ami06N W=1.5u L=0.6u
M167 r1_1 a4 gnd gnd ami06N W=1.5u L=0.6u
M168 r1_int6 r1_0n vdd vdd ami06P W=3u L=0.6u
M169 r1_1 a4 r1_int6 vdd ami06P W=3u L=0.6u
M170 r1_int8 r1_1 gnd gnd ami06N W=1.5u L=0.6u
M171 r1_2n an5 r1_int8 gnd ami06N W=1.5u L=0.6u
M172 r1_2n r1_1 vdd vdd ami06P W=3u L=0.6u
M173 r1_2n an5 vdd vdd ami06P W=3u L=0.6u
M174 r1_3 r1_2n gnd gnd ami06N W=1.5u L=0.6u
M175 r1_3 a6 gnd gnd ami06N W=1.5u L=0.6u
M176 r1_int14 r1_2n vdd vdd ami06P W=3u L=0.6u
M177 r1_3 a6 r1_int14 vdd ami06P W=3u L=0.6u
M178 r1_int16 r1_3 gnd gnd ami06N W=1.5u L=0.6u
M179 r1_4n an7 r1_int16 gnd ami06N W=1.5u L=0.6u
M180 r1_4n r1_3 vdd vdd ami06P W=3u L=0.6u
M181 r1_4n an7 vdd vdd ami06P W=3u L=0.6u
M182 r1_5p r1_4n gnd gnd ami06N W=1.5u L=0.6u
M183 r1_5p r1_4n vdd vdd ami06P W=3u L=0.6u
M184 r1_int22 r1_5p gnd gnd ami06N W=1.5u L=0.6u
M185 r1_5n en r1_int22 gnd ami06N W=1.5u L=0.6u
M186 r1_5n r1_5p vdd vdd ami06P W=3u L=0.6u
M187 r1_5n en vdd vdd ami06P W=3u L=0.6u
M188 wl1 r1_5n gnd gnd ami06N W=1.5u L=0.6u
M189 wl1 r1_5n vdd vdd ami06P W=3u L=0.6u
M190 wl1 r1_5n gnd gnd ami06N W=1.5u L=0.6u
M191 wl1 r1_5n vdd vdd ami06P W=3u L=0.6u
M192 wl1 r1_5n gnd gnd ami06N W=1.5u L=0.6u
M193 wl1 r1_5n vdd vdd ami06P W=3u L=0.6u
M194 wl1 r1_5n gnd gnd ami06N W=1.5u L=0.6u
M195 wl1 r1_5n vdd vdd ami06P W=3u L=0.6u
Xbit_r2_c0 bl0 br0 wl2 vdd gnd A6_BIT
Xbit_r2_c1 bl1 br1 wl2 vdd gnd A6_BIT
Xbit_r2_c2 bl2 br2 wl2 vdd gnd A6_BIT
Xbit_r2_c3 bl3 br3 wl2 vdd gnd A6_BIT
Xbit_r2_c4 bl4 br4 wl2 vdd gnd A6_BIT
Xbit_r2_c5 bl5 br5 wl2 vdd gnd A6_BIT
Xbit_r2_c6 bl6 br6 wl2 vdd gnd A6_BIT
Xbit_r2_c7 bl7 br7 wl2 vdd gnd A6_BIT
Xbit_r2_c8 bl8 br8 wl2 vdd gnd A6_BIT
Xbit_r2_c9 bl9 br9 wl2 vdd gnd A6_BIT
Xbit_r2_c10 bl10 br10 wl2 vdd gnd A6_BIT
Xbit_r2_c11 bl11 br11 wl2 vdd gnd A6_BIT
Xbit_r2_c12 bl12 br12 wl2 vdd gnd A6_BIT
Xbit_r2_c13 bl13 br13 wl2 vdd gnd A6_BIT
Xbit_r2_c14 bl14 br14 wl2 vdd gnd A6_BIT
Xbit_r2_c15 bl15 br15 wl2 vdd gnd A6_BIT
Xbit_r2_c16 bl16 br16 wl2 vdd gnd A6_BIT
Xbit_r2_c17 bl17 br17 wl2 vdd gnd A6_BIT
Xbit_r2_c18 bl18 br18 wl2 vdd gnd A6_BIT
Xbit_r2_c19 bl19 br19 wl2 vdd gnd A6_BIT
Xbit_r2_c20 bl20 br20 wl2 vdd gnd A6_BIT
Xbit_r2_c21 bl21 br21 wl2 vdd gnd A6_BIT
Xbit_r2_c22 bl22 br22 wl2 vdd gnd A6_BIT
Xbit_r2_c23 bl23 br23 wl2 vdd gnd A6_BIT
Xbit_r2_c24 bl24 br24 wl2 vdd gnd A6_BIT
Xbit_r2_c25 bl25 br25 wl2 vdd gnd A6_BIT
Xbit_r2_c26 bl26 br26 wl2 vdd gnd A6_BIT
Xbit_r2_c27 bl27 br27 wl2 vdd gnd A6_BIT
Xbit_r2_c28 bl28 br28 wl2 vdd gnd A6_BIT
Xbit_r2_c29 bl29 br29 wl2 vdd gnd A6_BIT
Xbit_r2_c30 bl30 br30 wl2 vdd gnd A6_BIT
Xbit_r2_c31 bl31 br31 wl2 vdd gnd A6_BIT
Xbit_r2_c32 bl32 br32 wl2 vdd gnd A6_BIT
Xbit_r2_c33 bl33 br33 wl2 vdd gnd A6_BIT
Xbit_r2_c34 bl34 br34 wl2 vdd gnd A6_BIT
Xbit_r2_c35 bl35 br35 wl2 vdd gnd A6_BIT
Xbit_r2_c36 bl36 br36 wl2 vdd gnd A6_BIT
Xbit_r2_c37 bl37 br37 wl2 vdd gnd A6_BIT
Xbit_r2_c38 bl38 br38 wl2 vdd gnd A6_BIT
Xbit_r2_c39 bl39 br39 wl2 vdd gnd A6_BIT
Xbit_r2_c40 bl40 br40 wl2 vdd gnd A6_BIT
Xbit_r2_c41 bl41 br41 wl2 vdd gnd A6_BIT
Xbit_r2_c42 bl42 br42 wl2 vdd gnd A6_BIT
Xbit_r2_c43 bl43 br43 wl2 vdd gnd A6_BIT
Xbit_r2_c44 bl44 br44 wl2 vdd gnd A6_BIT
Xbit_r2_c45 bl45 br45 wl2 vdd gnd A6_BIT
Xbit_r2_c46 bl46 br46 wl2 vdd gnd A6_BIT
Xbit_r2_c47 bl47 br47 wl2 vdd gnd A6_BIT
Xbit_r2_c48 bl48 br48 wl2 vdd gnd A6_BIT
Xbit_r2_c49 bl49 br49 wl2 vdd gnd A6_BIT
Xbit_r2_c50 bl50 br50 wl2 vdd gnd A6_BIT
Xbit_r2_c51 bl51 br51 wl2 vdd gnd A6_BIT
Xbit_r2_c52 bl52 br52 wl2 vdd gnd A6_BIT
Xbit_r2_c53 bl53 br53 wl2 vdd gnd A6_BIT
Xbit_r2_c54 bl54 br54 wl2 vdd gnd A6_BIT
Xbit_r2_c55 bl55 br55 wl2 vdd gnd A6_BIT
Xbit_r2_c56 bl56 br56 wl2 vdd gnd A6_BIT
Xbit_r2_c57 bl57 br57 wl2 vdd gnd A6_BIT
Xbit_r2_c58 bl58 br58 wl2 vdd gnd A6_BIT
Xbit_r2_c59 bl59 br59 wl2 vdd gnd A6_BIT
Xbit_r2_c60 bl60 br60 wl2 vdd gnd A6_BIT
Xbit_r2_c61 bl61 br61 wl2 vdd gnd A6_BIT
Xbit_r2_c62 bl62 br62 wl2 vdd gnd A6_BIT
Xbit_r2_c63 bl63 br63 wl2 vdd gnd A6_BIT
M260 r2_int0 an3 gnd gnd ami06N W=1.5u L=0.6u
M261 r2_0n an3 r2_int0 gnd ami06N W=1.5u L=0.6u
M262 r2_0n an3 vdd vdd ami06P W=3u L=0.6u
M263 r2_0n an3 vdd vdd ami06P W=3u L=0.6u
M264 r2_1 r2_0n gnd gnd ami06N W=1.5u L=0.6u
M265 r2_1 an4 gnd gnd ami06N W=1.5u L=0.6u
M266 r2_int6 r2_0n vdd vdd ami06P W=3u L=0.6u
M267 r2_1 an4 r2_int6 vdd ami06P W=3u L=0.6u
M268 r2_int8 r2_1 gnd gnd ami06N W=1.5u L=0.6u
M269 r2_2n an5 r2_int8 gnd ami06N W=1.5u L=0.6u
M270 r2_2n r2_1 vdd vdd ami06P W=3u L=0.6u
M271 r2_2n an5 vdd vdd ami06P W=3u L=0.6u
M272 r2_3 r2_2n gnd gnd ami06N W=1.5u L=0.6u
M273 r2_3 a6 gnd gnd ami06N W=1.5u L=0.6u
M274 r2_int14 r2_2n vdd vdd ami06P W=3u L=0.6u
M275 r2_3 a6 r2_int14 vdd ami06P W=3u L=0.6u
M276 r2_int16 r2_3 gnd gnd ami06N W=1.5u L=0.6u
M277 r2_4n an7 r2_int16 gnd ami06N W=1.5u L=0.6u
M278 r2_4n r2_3 vdd vdd ami06P W=3u L=0.6u
M279 r2_4n an7 vdd vdd ami06P W=3u L=0.6u
M280 r2_5p r2_4n gnd gnd ami06N W=1.5u L=0.6u
M281 r2_5p r2_4n vdd vdd ami06P W=3u L=0.6u
M282 r2_int22 r2_5p gnd gnd ami06N W=1.5u L=0.6u
M283 r2_5n en r2_int22 gnd ami06N W=1.5u L=0.6u
M284 r2_5n r2_5p vdd vdd ami06P W=3u L=0.6u
M285 r2_5n en vdd vdd ami06P W=3u L=0.6u
M286 wl2 r2_5n gnd gnd ami06N W=1.5u L=0.6u
M287 wl2 r2_5n vdd vdd ami06P W=3u L=0.6u
M288 wl2 r2_5n gnd gnd ami06N W=1.5u L=0.6u
M289 wl2 r2_5n vdd vdd ami06P W=3u L=0.6u
M290 wl2 r2_5n gnd gnd ami06N W=1.5u L=0.6u
M291 wl2 r2_5n vdd vdd ami06P W=3u L=0.6u
M292 wl2 r2_5n gnd gnd ami06N W=1.5u L=0.6u
M293 wl2 r2_5n vdd vdd ami06P W=3u L=0.6u
Xbit_r3_c0 bl0 br0 wl3 vdd gnd A6_BIT
Xbit_r3_c1 bl1 br1 wl3 vdd gnd A6_BIT
Xbit_r3_c2 bl2 br2 wl3 vdd gnd A6_BIT
Xbit_r3_c3 bl3 br3 wl3 vdd gnd A6_BIT
Xbit_r3_c4 bl4 br4 wl3 vdd gnd A6_BIT
Xbit_r3_c5 bl5 br5 wl3 vdd gnd A6_BIT
Xbit_r3_c6 bl6 br6 wl3 vdd gnd A6_BIT
Xbit_r3_c7 bl7 br7 wl3 vdd gnd A6_BIT
Xbit_r3_c8 bl8 br8 wl3 vdd gnd A6_BIT
Xbit_r3_c9 bl9 br9 wl3 vdd gnd A6_BIT
Xbit_r3_c10 bl10 br10 wl3 vdd gnd A6_BIT
Xbit_r3_c11 bl11 br11 wl3 vdd gnd A6_BIT
Xbit_r3_c12 bl12 br12 wl3 vdd gnd A6_BIT
Xbit_r3_c13 bl13 br13 wl3 vdd gnd A6_BIT
Xbit_r3_c14 bl14 br14 wl3 vdd gnd A6_BIT
Xbit_r3_c15 bl15 br15 wl3 vdd gnd A6_BIT
Xbit_r3_c16 bl16 br16 wl3 vdd gnd A6_BIT
Xbit_r3_c17 bl17 br17 wl3 vdd gnd A6_BIT
Xbit_r3_c18 bl18 br18 wl3 vdd gnd A6_BIT
Xbit_r3_c19 bl19 br19 wl3 vdd gnd A6_BIT
Xbit_r3_c20 bl20 br20 wl3 vdd gnd A6_BIT
Xbit_r3_c21 bl21 br21 wl3 vdd gnd A6_BIT
Xbit_r3_c22 bl22 br22 wl3 vdd gnd A6_BIT
Xbit_r3_c23 bl23 br23 wl3 vdd gnd A6_BIT
Xbit_r3_c24 bl24 br24 wl3 vdd gnd A6_BIT
Xbit_r3_c25 bl25 br25 wl3 vdd gnd A6_BIT
Xbit_r3_c26 bl26 br26 wl3 vdd gnd A6_BIT
Xbit_r3_c27 bl27 br27 wl3 vdd gnd A6_BIT
Xbit_r3_c28 bl28 br28 wl3 vdd gnd A6_BIT
Xbit_r3_c29 bl29 br29 wl3 vdd gnd A6_BIT
Xbit_r3_c30 bl30 br30 wl3 vdd gnd A6_BIT
Xbit_r3_c31 bl31 br31 wl3 vdd gnd A6_BIT
Xbit_r3_c32 bl32 br32 wl3 vdd gnd A6_BIT
Xbit_r3_c33 bl33 br33 wl3 vdd gnd A6_BIT
Xbit_r3_c34 bl34 br34 wl3 vdd gnd A6_BIT
Xbit_r3_c35 bl35 br35 wl3 vdd gnd A6_BIT
Xbit_r3_c36 bl36 br36 wl3 vdd gnd A6_BIT
Xbit_r3_c37 bl37 br37 wl3 vdd gnd A6_BIT
Xbit_r3_c38 bl38 br38 wl3 vdd gnd A6_BIT
Xbit_r3_c39 bl39 br39 wl3 vdd gnd A6_BIT
Xbit_r3_c40 bl40 br40 wl3 vdd gnd A6_BIT
Xbit_r3_c41 bl41 br41 wl3 vdd gnd A6_BIT
Xbit_r3_c42 bl42 br42 wl3 vdd gnd A6_BIT
Xbit_r3_c43 bl43 br43 wl3 vdd gnd A6_BIT
Xbit_r3_c44 bl44 br44 wl3 vdd gnd A6_BIT
Xbit_r3_c45 bl45 br45 wl3 vdd gnd A6_BIT
Xbit_r3_c46 bl46 br46 wl3 vdd gnd A6_BIT
Xbit_r3_c47 bl47 br47 wl3 vdd gnd A6_BIT
Xbit_r3_c48 bl48 br48 wl3 vdd gnd A6_BIT
Xbit_r3_c49 bl49 br49 wl3 vdd gnd A6_BIT
Xbit_r3_c50 bl50 br50 wl3 vdd gnd A6_BIT
Xbit_r3_c51 bl51 br51 wl3 vdd gnd A6_BIT
Xbit_r3_c52 bl52 br52 wl3 vdd gnd A6_BIT
Xbit_r3_c53 bl53 br53 wl3 vdd gnd A6_BIT
Xbit_r3_c54 bl54 br54 wl3 vdd gnd A6_BIT
Xbit_r3_c55 bl55 br55 wl3 vdd gnd A6_BIT
Xbit_r3_c56 bl56 br56 wl3 vdd gnd A6_BIT
Xbit_r3_c57 bl57 br57 wl3 vdd gnd A6_BIT
Xbit_r3_c58 bl58 br58 wl3 vdd gnd A6_BIT
Xbit_r3_c59 bl59 br59 wl3 vdd gnd A6_BIT
Xbit_r3_c60 bl60 br60 wl3 vdd gnd A6_BIT
Xbit_r3_c61 bl61 br61 wl3 vdd gnd A6_BIT
Xbit_r3_c62 bl62 br62 wl3 vdd gnd A6_BIT
Xbit_r3_c63 bl63 br63 wl3 vdd gnd A6_BIT
M358 r3_int0 a3 gnd gnd ami06N W=1.5u L=0.6u
M359 r3_0n a3 r3_int0 gnd ami06N W=1.5u L=0.6u
M360 r3_0n a3 vdd vdd ami06P W=3u L=0.6u
M361 r3_0n a3 vdd vdd ami06P W=3u L=0.6u
M362 r3_1 r3_0n gnd gnd ami06N W=1.5u L=0.6u
M363 r3_1 an4 gnd gnd ami06N W=1.5u L=0.6u
M364 r3_int6 r3_0n vdd vdd ami06P W=3u L=0.6u
M365 r3_1 an4 r3_int6 vdd ami06P W=3u L=0.6u
M366 r3_int8 r3_1 gnd gnd ami06N W=1.5u L=0.6u
M367 r3_2n an5 r3_int8 gnd ami06N W=1.5u L=0.6u
M368 r3_2n r3_1 vdd vdd ami06P W=3u L=0.6u
M369 r3_2n an5 vdd vdd ami06P W=3u L=0.6u
M370 r3_3 r3_2n gnd gnd ami06N W=1.5u L=0.6u
M371 r3_3 a6 gnd gnd ami06N W=1.5u L=0.6u
M372 r3_int14 r3_2n vdd vdd ami06P W=3u L=0.6u
M373 r3_3 a6 r3_int14 vdd ami06P W=3u L=0.6u
M374 r3_int16 r3_3 gnd gnd ami06N W=1.5u L=0.6u
M375 r3_4n an7 r3_int16 gnd ami06N W=1.5u L=0.6u
M376 r3_4n r3_3 vdd vdd ami06P W=3u L=0.6u
M377 r3_4n an7 vdd vdd ami06P W=3u L=0.6u
M378 r3_5p r3_4n gnd gnd ami06N W=1.5u L=0.6u
M379 r3_5p r3_4n vdd vdd ami06P W=3u L=0.6u
M380 r3_int22 r3_5p gnd gnd ami06N W=1.5u L=0.6u
M381 r3_5n en r3_int22 gnd ami06N W=1.5u L=0.6u
M382 r3_5n r3_5p vdd vdd ami06P W=3u L=0.6u
M383 r3_5n en vdd vdd ami06P W=3u L=0.6u
M384 wl3 r3_5n gnd gnd ami06N W=1.5u L=0.6u
M385 wl3 r3_5n vdd vdd ami06P W=3u L=0.6u
M386 wl3 r3_5n gnd gnd ami06N W=1.5u L=0.6u
M387 wl3 r3_5n vdd vdd ami06P W=3u L=0.6u
M388 wl3 r3_5n gnd gnd ami06N W=1.5u L=0.6u
M389 wl3 r3_5n vdd vdd ami06P W=3u L=0.6u
M390 wl3 r3_5n gnd gnd ami06N W=1.5u L=0.6u
M391 wl3 r3_5n vdd vdd ami06P W=3u L=0.6u
Xbit_r4_c0 bl0 br0 wl4 vdd gnd A6_BIT
Xbit_r4_c1 bl1 br1 wl4 vdd gnd A6_BIT
Xbit_r4_c2 bl2 br2 wl4 vdd gnd A6_BIT
Xbit_r4_c3 bl3 br3 wl4 vdd gnd A6_BIT
Xbit_r4_c4 bl4 br4 wl4 vdd gnd A6_BIT
Xbit_r4_c5 bl5 br5 wl4 vdd gnd A6_BIT
Xbit_r4_c6 bl6 br6 wl4 vdd gnd A6_BIT
Xbit_r4_c7 bl7 br7 wl4 vdd gnd A6_BIT
Xbit_r4_c8 bl8 br8 wl4 vdd gnd A6_BIT
Xbit_r4_c9 bl9 br9 wl4 vdd gnd A6_BIT
Xbit_r4_c10 bl10 br10 wl4 vdd gnd A6_BIT
Xbit_r4_c11 bl11 br11 wl4 vdd gnd A6_BIT
Xbit_r4_c12 bl12 br12 wl4 vdd gnd A6_BIT
Xbit_r4_c13 bl13 br13 wl4 vdd gnd A6_BIT
Xbit_r4_c14 bl14 br14 wl4 vdd gnd A6_BIT
Xbit_r4_c15 bl15 br15 wl4 vdd gnd A6_BIT
Xbit_r4_c16 bl16 br16 wl4 vdd gnd A6_BIT
Xbit_r4_c17 bl17 br17 wl4 vdd gnd A6_BIT
Xbit_r4_c18 bl18 br18 wl4 vdd gnd A6_BIT
Xbit_r4_c19 bl19 br19 wl4 vdd gnd A6_BIT
Xbit_r4_c20 bl20 br20 wl4 vdd gnd A6_BIT
Xbit_r4_c21 bl21 br21 wl4 vdd gnd A6_BIT
Xbit_r4_c22 bl22 br22 wl4 vdd gnd A6_BIT
Xbit_r4_c23 bl23 br23 wl4 vdd gnd A6_BIT
Xbit_r4_c24 bl24 br24 wl4 vdd gnd A6_BIT
Xbit_r4_c25 bl25 br25 wl4 vdd gnd A6_BIT
Xbit_r4_c26 bl26 br26 wl4 vdd gnd A6_BIT
Xbit_r4_c27 bl27 br27 wl4 vdd gnd A6_BIT
Xbit_r4_c28 bl28 br28 wl4 vdd gnd A6_BIT
Xbit_r4_c29 bl29 br29 wl4 vdd gnd A6_BIT
Xbit_r4_c30 bl30 br30 wl4 vdd gnd A6_BIT
Xbit_r4_c31 bl31 br31 wl4 vdd gnd A6_BIT
Xbit_r4_c32 bl32 br32 wl4 vdd gnd A6_BIT
Xbit_r4_c33 bl33 br33 wl4 vdd gnd A6_BIT
Xbit_r4_c34 bl34 br34 wl4 vdd gnd A6_BIT
Xbit_r4_c35 bl35 br35 wl4 vdd gnd A6_BIT
Xbit_r4_c36 bl36 br36 wl4 vdd gnd A6_BIT
Xbit_r4_c37 bl37 br37 wl4 vdd gnd A6_BIT
Xbit_r4_c38 bl38 br38 wl4 vdd gnd A6_BIT
Xbit_r4_c39 bl39 br39 wl4 vdd gnd A6_BIT
Xbit_r4_c40 bl40 br40 wl4 vdd gnd A6_BIT
Xbit_r4_c41 bl41 br41 wl4 vdd gnd A6_BIT
Xbit_r4_c42 bl42 br42 wl4 vdd gnd A6_BIT
Xbit_r4_c43 bl43 br43 wl4 vdd gnd A6_BIT
Xbit_r4_c44 bl44 br44 wl4 vdd gnd A6_BIT
Xbit_r4_c45 bl45 br45 wl4 vdd gnd A6_BIT
Xbit_r4_c46 bl46 br46 wl4 vdd gnd A6_BIT
Xbit_r4_c47 bl47 br47 wl4 vdd gnd A6_BIT
Xbit_r4_c48 bl48 br48 wl4 vdd gnd A6_BIT
Xbit_r4_c49 bl49 br49 wl4 vdd gnd A6_BIT
Xbit_r4_c50 bl50 br50 wl4 vdd gnd A6_BIT
Xbit_r4_c51 bl51 br51 wl4 vdd gnd A6_BIT
Xbit_r4_c52 bl52 br52 wl4 vdd gnd A6_BIT
Xbit_r4_c53 bl53 br53 wl4 vdd gnd A6_BIT
Xbit_r4_c54 bl54 br54 wl4 vdd gnd A6_BIT
Xbit_r4_c55 bl55 br55 wl4 vdd gnd A6_BIT
Xbit_r4_c56 bl56 br56 wl4 vdd gnd A6_BIT
Xbit_r4_c57 bl57 br57 wl4 vdd gnd A6_BIT
Xbit_r4_c58 bl58 br58 wl4 vdd gnd A6_BIT
Xbit_r4_c59 bl59 br59 wl4 vdd gnd A6_BIT
Xbit_r4_c60 bl60 br60 wl4 vdd gnd A6_BIT
Xbit_r4_c61 bl61 br61 wl4 vdd gnd A6_BIT
Xbit_r4_c62 bl62 br62 wl4 vdd gnd A6_BIT
Xbit_r4_c63 bl63 br63 wl4 vdd gnd A6_BIT
M456 r4_int0 an3 gnd gnd ami06N W=1.5u L=0.6u
M457 r4_0n an3 r4_int0 gnd ami06N W=1.5u L=0.6u
M458 r4_0n an3 vdd vdd ami06P W=3u L=0.6u
M459 r4_0n an3 vdd vdd ami06P W=3u L=0.6u
M460 r4_1 r4_0n gnd gnd ami06N W=1.5u L=0.6u
M461 r4_1 a4 gnd gnd ami06N W=1.5u L=0.6u
M462 r4_int6 r4_0n vdd vdd ami06P W=3u L=0.6u
M463 r4_1 a4 r4_int6 vdd ami06P W=3u L=0.6u
M464 r4_int8 r4_1 gnd gnd ami06N W=1.5u L=0.6u
M465 r4_2n a5 r4_int8 gnd ami06N W=1.5u L=0.6u
M466 r4_2n r4_1 vdd vdd ami06P W=3u L=0.6u
M467 r4_2n a5 vdd vdd ami06P W=3u L=0.6u
M468 r4_3 r4_2n gnd gnd ami06N W=1.5u L=0.6u
M469 r4_3 a6 gnd gnd ami06N W=1.5u L=0.6u
M470 r4_int14 r4_2n vdd vdd ami06P W=3u L=0.6u
M471 r4_3 a6 r4_int14 vdd ami06P W=3u L=0.6u
M472 r4_int16 r4_3 gnd gnd ami06N W=1.5u L=0.6u
M473 r4_4n an7 r4_int16 gnd ami06N W=1.5u L=0.6u
M474 r4_4n r4_3 vdd vdd ami06P W=3u L=0.6u
M475 r4_4n an7 vdd vdd ami06P W=3u L=0.6u
M476 r4_5p r4_4n gnd gnd ami06N W=1.5u L=0.6u
M477 r4_5p r4_4n vdd vdd ami06P W=3u L=0.6u
M478 r4_int22 r4_5p gnd gnd ami06N W=1.5u L=0.6u
M479 r4_5n en r4_int22 gnd ami06N W=1.5u L=0.6u
M480 r4_5n r4_5p vdd vdd ami06P W=3u L=0.6u
M481 r4_5n en vdd vdd ami06P W=3u L=0.6u
M482 wl4 r4_5n gnd gnd ami06N W=1.5u L=0.6u
M483 wl4 r4_5n vdd vdd ami06P W=3u L=0.6u
M484 wl4 r4_5n gnd gnd ami06N W=1.5u L=0.6u
M485 wl4 r4_5n vdd vdd ami06P W=3u L=0.6u
M486 wl4 r4_5n gnd gnd ami06N W=1.5u L=0.6u
M487 wl4 r4_5n vdd vdd ami06P W=3u L=0.6u
M488 wl4 r4_5n gnd gnd ami06N W=1.5u L=0.6u
M489 wl4 r4_5n vdd vdd ami06P W=3u L=0.6u
Xbit_r5_c0 bl0 br0 wl5 vdd gnd A6_BIT
Xbit_r5_c1 bl1 br1 wl5 vdd gnd A6_BIT
Xbit_r5_c2 bl2 br2 wl5 vdd gnd A6_BIT
Xbit_r5_c3 bl3 br3 wl5 vdd gnd A6_BIT
Xbit_r5_c4 bl4 br4 wl5 vdd gnd A6_BIT
Xbit_r5_c5 bl5 br5 wl5 vdd gnd A6_BIT
Xbit_r5_c6 bl6 br6 wl5 vdd gnd A6_BIT
Xbit_r5_c7 bl7 br7 wl5 vdd gnd A6_BIT
Xbit_r5_c8 bl8 br8 wl5 vdd gnd A6_BIT
Xbit_r5_c9 bl9 br9 wl5 vdd gnd A6_BIT
Xbit_r5_c10 bl10 br10 wl5 vdd gnd A6_BIT
Xbit_r5_c11 bl11 br11 wl5 vdd gnd A6_BIT
Xbit_r5_c12 bl12 br12 wl5 vdd gnd A6_BIT
Xbit_r5_c13 bl13 br13 wl5 vdd gnd A6_BIT
Xbit_r5_c14 bl14 br14 wl5 vdd gnd A6_BIT
Xbit_r5_c15 bl15 br15 wl5 vdd gnd A6_BIT
Xbit_r5_c16 bl16 br16 wl5 vdd gnd A6_BIT
Xbit_r5_c17 bl17 br17 wl5 vdd gnd A6_BIT
Xbit_r5_c18 bl18 br18 wl5 vdd gnd A6_BIT
Xbit_r5_c19 bl19 br19 wl5 vdd gnd A6_BIT
Xbit_r5_c20 bl20 br20 wl5 vdd gnd A6_BIT
Xbit_r5_c21 bl21 br21 wl5 vdd gnd A6_BIT
Xbit_r5_c22 bl22 br22 wl5 vdd gnd A6_BIT
Xbit_r5_c23 bl23 br23 wl5 vdd gnd A6_BIT
Xbit_r5_c24 bl24 br24 wl5 vdd gnd A6_BIT
Xbit_r5_c25 bl25 br25 wl5 vdd gnd A6_BIT
Xbit_r5_c26 bl26 br26 wl5 vdd gnd A6_BIT
Xbit_r5_c27 bl27 br27 wl5 vdd gnd A6_BIT
Xbit_r5_c28 bl28 br28 wl5 vdd gnd A6_BIT
Xbit_r5_c29 bl29 br29 wl5 vdd gnd A6_BIT
Xbit_r5_c30 bl30 br30 wl5 vdd gnd A6_BIT
Xbit_r5_c31 bl31 br31 wl5 vdd gnd A6_BIT
Xbit_r5_c32 bl32 br32 wl5 vdd gnd A6_BIT
Xbit_r5_c33 bl33 br33 wl5 vdd gnd A6_BIT
Xbit_r5_c34 bl34 br34 wl5 vdd gnd A6_BIT
Xbit_r5_c35 bl35 br35 wl5 vdd gnd A6_BIT
Xbit_r5_c36 bl36 br36 wl5 vdd gnd A6_BIT
Xbit_r5_c37 bl37 br37 wl5 vdd gnd A6_BIT
Xbit_r5_c38 bl38 br38 wl5 vdd gnd A6_BIT
Xbit_r5_c39 bl39 br39 wl5 vdd gnd A6_BIT
Xbit_r5_c40 bl40 br40 wl5 vdd gnd A6_BIT
Xbit_r5_c41 bl41 br41 wl5 vdd gnd A6_BIT
Xbit_r5_c42 bl42 br42 wl5 vdd gnd A6_BIT
Xbit_r5_c43 bl43 br43 wl5 vdd gnd A6_BIT
Xbit_r5_c44 bl44 br44 wl5 vdd gnd A6_BIT
Xbit_r5_c45 bl45 br45 wl5 vdd gnd A6_BIT
Xbit_r5_c46 bl46 br46 wl5 vdd gnd A6_BIT
Xbit_r5_c47 bl47 br47 wl5 vdd gnd A6_BIT
Xbit_r5_c48 bl48 br48 wl5 vdd gnd A6_BIT
Xbit_r5_c49 bl49 br49 wl5 vdd gnd A6_BIT
Xbit_r5_c50 bl50 br50 wl5 vdd gnd A6_BIT
Xbit_r5_c51 bl51 br51 wl5 vdd gnd A6_BIT
Xbit_r5_c52 bl52 br52 wl5 vdd gnd A6_BIT
Xbit_r5_c53 bl53 br53 wl5 vdd gnd A6_BIT
Xbit_r5_c54 bl54 br54 wl5 vdd gnd A6_BIT
Xbit_r5_c55 bl55 br55 wl5 vdd gnd A6_BIT
Xbit_r5_c56 bl56 br56 wl5 vdd gnd A6_BIT
Xbit_r5_c57 bl57 br57 wl5 vdd gnd A6_BIT
Xbit_r5_c58 bl58 br58 wl5 vdd gnd A6_BIT
Xbit_r5_c59 bl59 br59 wl5 vdd gnd A6_BIT
Xbit_r5_c60 bl60 br60 wl5 vdd gnd A6_BIT
Xbit_r5_c61 bl61 br61 wl5 vdd gnd A6_BIT
Xbit_r5_c62 bl62 br62 wl5 vdd gnd A6_BIT
Xbit_r5_c63 bl63 br63 wl5 vdd gnd A6_BIT
M554 r5_int0 a3 gnd gnd ami06N W=1.5u L=0.6u
M555 r5_0n a3 r5_int0 gnd ami06N W=1.5u L=0.6u
M556 r5_0n a3 vdd vdd ami06P W=3u L=0.6u
M557 r5_0n a3 vdd vdd ami06P W=3u L=0.6u
M558 r5_1 r5_0n gnd gnd ami06N W=1.5u L=0.6u
M559 r5_1 a4 gnd gnd ami06N W=1.5u L=0.6u
M560 r5_int6 r5_0n vdd vdd ami06P W=3u L=0.6u
M561 r5_1 a4 r5_int6 vdd ami06P W=3u L=0.6u
M562 r5_int8 r5_1 gnd gnd ami06N W=1.5u L=0.6u
M563 r5_2n a5 r5_int8 gnd ami06N W=1.5u L=0.6u
M564 r5_2n r5_1 vdd vdd ami06P W=3u L=0.6u
M565 r5_2n a5 vdd vdd ami06P W=3u L=0.6u
M566 r5_3 r5_2n gnd gnd ami06N W=1.5u L=0.6u
M567 r5_3 a6 gnd gnd ami06N W=1.5u L=0.6u
M568 r5_int14 r5_2n vdd vdd ami06P W=3u L=0.6u
M569 r5_3 a6 r5_int14 vdd ami06P W=3u L=0.6u
M570 r5_int16 r5_3 gnd gnd ami06N W=1.5u L=0.6u
M571 r5_4n an7 r5_int16 gnd ami06N W=1.5u L=0.6u
M572 r5_4n r5_3 vdd vdd ami06P W=3u L=0.6u
M573 r5_4n an7 vdd vdd ami06P W=3u L=0.6u
M574 r5_5p r5_4n gnd gnd ami06N W=1.5u L=0.6u
M575 r5_5p r5_4n vdd vdd ami06P W=3u L=0.6u
M576 r5_int22 r5_5p gnd gnd ami06N W=1.5u L=0.6u
M577 r5_5n en r5_int22 gnd ami06N W=1.5u L=0.6u
M578 r5_5n r5_5p vdd vdd ami06P W=3u L=0.6u
M579 r5_5n en vdd vdd ami06P W=3u L=0.6u
M580 wl5 r5_5n gnd gnd ami06N W=1.5u L=0.6u
M581 wl5 r5_5n vdd vdd ami06P W=3u L=0.6u
M582 wl5 r5_5n gnd gnd ami06N W=1.5u L=0.6u
M583 wl5 r5_5n vdd vdd ami06P W=3u L=0.6u
M584 wl5 r5_5n gnd gnd ami06N W=1.5u L=0.6u
M585 wl5 r5_5n vdd vdd ami06P W=3u L=0.6u
M586 wl5 r5_5n gnd gnd ami06N W=1.5u L=0.6u
M587 wl5 r5_5n vdd vdd ami06P W=3u L=0.6u
Xbit_r6_c0 bl0 br0 wl6 vdd gnd A6_BIT
Xbit_r6_c1 bl1 br1 wl6 vdd gnd A6_BIT
Xbit_r6_c2 bl2 br2 wl6 vdd gnd A6_BIT
Xbit_r6_c3 bl3 br3 wl6 vdd gnd A6_BIT
Xbit_r6_c4 bl4 br4 wl6 vdd gnd A6_BIT
Xbit_r6_c5 bl5 br5 wl6 vdd gnd A6_BIT
Xbit_r6_c6 bl6 br6 wl6 vdd gnd A6_BIT
Xbit_r6_c7 bl7 br7 wl6 vdd gnd A6_BIT
Xbit_r6_c8 bl8 br8 wl6 vdd gnd A6_BIT
Xbit_r6_c9 bl9 br9 wl6 vdd gnd A6_BIT
Xbit_r6_c10 bl10 br10 wl6 vdd gnd A6_BIT
Xbit_r6_c11 bl11 br11 wl6 vdd gnd A6_BIT
Xbit_r6_c12 bl12 br12 wl6 vdd gnd A6_BIT
Xbit_r6_c13 bl13 br13 wl6 vdd gnd A6_BIT
Xbit_r6_c14 bl14 br14 wl6 vdd gnd A6_BIT
Xbit_r6_c15 bl15 br15 wl6 vdd gnd A6_BIT
Xbit_r6_c16 bl16 br16 wl6 vdd gnd A6_BIT
Xbit_r6_c17 bl17 br17 wl6 vdd gnd A6_BIT
Xbit_r6_c18 bl18 br18 wl6 vdd gnd A6_BIT
Xbit_r6_c19 bl19 br19 wl6 vdd gnd A6_BIT
Xbit_r6_c20 bl20 br20 wl6 vdd gnd A6_BIT
Xbit_r6_c21 bl21 br21 wl6 vdd gnd A6_BIT
Xbit_r6_c22 bl22 br22 wl6 vdd gnd A6_BIT
Xbit_r6_c23 bl23 br23 wl6 vdd gnd A6_BIT
Xbit_r6_c24 bl24 br24 wl6 vdd gnd A6_BIT
Xbit_r6_c25 bl25 br25 wl6 vdd gnd A6_BIT
Xbit_r6_c26 bl26 br26 wl6 vdd gnd A6_BIT
Xbit_r6_c27 bl27 br27 wl6 vdd gnd A6_BIT
Xbit_r6_c28 bl28 br28 wl6 vdd gnd A6_BIT
Xbit_r6_c29 bl29 br29 wl6 vdd gnd A6_BIT
Xbit_r6_c30 bl30 br30 wl6 vdd gnd A6_BIT
Xbit_r6_c31 bl31 br31 wl6 vdd gnd A6_BIT
Xbit_r6_c32 bl32 br32 wl6 vdd gnd A6_BIT
Xbit_r6_c33 bl33 br33 wl6 vdd gnd A6_BIT
Xbit_r6_c34 bl34 br34 wl6 vdd gnd A6_BIT
Xbit_r6_c35 bl35 br35 wl6 vdd gnd A6_BIT
Xbit_r6_c36 bl36 br36 wl6 vdd gnd A6_BIT
Xbit_r6_c37 bl37 br37 wl6 vdd gnd A6_BIT
Xbit_r6_c38 bl38 br38 wl6 vdd gnd A6_BIT
Xbit_r6_c39 bl39 br39 wl6 vdd gnd A6_BIT
Xbit_r6_c40 bl40 br40 wl6 vdd gnd A6_BIT
Xbit_r6_c41 bl41 br41 wl6 vdd gnd A6_BIT
Xbit_r6_c42 bl42 br42 wl6 vdd gnd A6_BIT
Xbit_r6_c43 bl43 br43 wl6 vdd gnd A6_BIT
Xbit_r6_c44 bl44 br44 wl6 vdd gnd A6_BIT
Xbit_r6_c45 bl45 br45 wl6 vdd gnd A6_BIT
Xbit_r6_c46 bl46 br46 wl6 vdd gnd A6_BIT
Xbit_r6_c47 bl47 br47 wl6 vdd gnd A6_BIT
Xbit_r6_c48 bl48 br48 wl6 vdd gnd A6_BIT
Xbit_r6_c49 bl49 br49 wl6 vdd gnd A6_BIT
Xbit_r6_c50 bl50 br50 wl6 vdd gnd A6_BIT
Xbit_r6_c51 bl51 br51 wl6 vdd gnd A6_BIT
Xbit_r6_c52 bl52 br52 wl6 vdd gnd A6_BIT
Xbit_r6_c53 bl53 br53 wl6 vdd gnd A6_BIT
Xbit_r6_c54 bl54 br54 wl6 vdd gnd A6_BIT
Xbit_r6_c55 bl55 br55 wl6 vdd gnd A6_BIT
Xbit_r6_c56 bl56 br56 wl6 vdd gnd A6_BIT
Xbit_r6_c57 bl57 br57 wl6 vdd gnd A6_BIT
Xbit_r6_c58 bl58 br58 wl6 vdd gnd A6_BIT
Xbit_r6_c59 bl59 br59 wl6 vdd gnd A6_BIT
Xbit_r6_c60 bl60 br60 wl6 vdd gnd A6_BIT
Xbit_r6_c61 bl61 br61 wl6 vdd gnd A6_BIT
Xbit_r6_c62 bl62 br62 wl6 vdd gnd A6_BIT
Xbit_r6_c63 bl63 br63 wl6 vdd gnd A6_BIT
M652 r6_int0 an3 gnd gnd ami06N W=1.5u L=0.6u
M653 r6_0n an3 r6_int0 gnd ami06N W=1.5u L=0.6u
M654 r6_0n an3 vdd vdd ami06P W=3u L=0.6u
M655 r6_0n an3 vdd vdd ami06P W=3u L=0.6u
M656 r6_1 r6_0n gnd gnd ami06N W=1.5u L=0.6u
M657 r6_1 an4 gnd gnd ami06N W=1.5u L=0.6u
M658 r6_int6 r6_0n vdd vdd ami06P W=3u L=0.6u
M659 r6_1 an4 r6_int6 vdd ami06P W=3u L=0.6u
M660 r6_int8 r6_1 gnd gnd ami06N W=1.5u L=0.6u
M661 r6_2n a5 r6_int8 gnd ami06N W=1.5u L=0.6u
M662 r6_2n r6_1 vdd vdd ami06P W=3u L=0.6u
M663 r6_2n a5 vdd vdd ami06P W=3u L=0.6u
M664 r6_3 r6_2n gnd gnd ami06N W=1.5u L=0.6u
M665 r6_3 a6 gnd gnd ami06N W=1.5u L=0.6u
M666 r6_int14 r6_2n vdd vdd ami06P W=3u L=0.6u
M667 r6_3 a6 r6_int14 vdd ami06P W=3u L=0.6u
M668 r6_int16 r6_3 gnd gnd ami06N W=1.5u L=0.6u
M669 r6_4n an7 r6_int16 gnd ami06N W=1.5u L=0.6u
M670 r6_4n r6_3 vdd vdd ami06P W=3u L=0.6u
M671 r6_4n an7 vdd vdd ami06P W=3u L=0.6u
M672 r6_5p r6_4n gnd gnd ami06N W=1.5u L=0.6u
M673 r6_5p r6_4n vdd vdd ami06P W=3u L=0.6u
M674 r6_int22 r6_5p gnd gnd ami06N W=1.5u L=0.6u
M675 r6_5n en r6_int22 gnd ami06N W=1.5u L=0.6u
M676 r6_5n r6_5p vdd vdd ami06P W=3u L=0.6u
M677 r6_5n en vdd vdd ami06P W=3u L=0.6u
M678 wl6 r6_5n gnd gnd ami06N W=1.5u L=0.6u
M679 wl6 r6_5n vdd vdd ami06P W=3u L=0.6u
M680 wl6 r6_5n gnd gnd ami06N W=1.5u L=0.6u
M681 wl6 r6_5n vdd vdd ami06P W=3u L=0.6u
M682 wl6 r6_5n gnd gnd ami06N W=1.5u L=0.6u
M683 wl6 r6_5n vdd vdd ami06P W=3u L=0.6u
M684 wl6 r6_5n gnd gnd ami06N W=1.5u L=0.6u
M685 wl6 r6_5n vdd vdd ami06P W=3u L=0.6u
Xbit_r7_c0 bl0 br0 wl7 vdd gnd A6_BIT
Xbit_r7_c1 bl1 br1 wl7 vdd gnd A6_BIT
Xbit_r7_c2 bl2 br2 wl7 vdd gnd A6_BIT
Xbit_r7_c3 bl3 br3 wl7 vdd gnd A6_BIT
Xbit_r7_c4 bl4 br4 wl7 vdd gnd A6_BIT
Xbit_r7_c5 bl5 br5 wl7 vdd gnd A6_BIT
Xbit_r7_c6 bl6 br6 wl7 vdd gnd A6_BIT
Xbit_r7_c7 bl7 br7 wl7 vdd gnd A6_BIT
Xbit_r7_c8 bl8 br8 wl7 vdd gnd A6_BIT
Xbit_r7_c9 bl9 br9 wl7 vdd gnd A6_BIT
Xbit_r7_c10 bl10 br10 wl7 vdd gnd A6_BIT
Xbit_r7_c11 bl11 br11 wl7 vdd gnd A6_BIT
Xbit_r7_c12 bl12 br12 wl7 vdd gnd A6_BIT
Xbit_r7_c13 bl13 br13 wl7 vdd gnd A6_BIT
Xbit_r7_c14 bl14 br14 wl7 vdd gnd A6_BIT
Xbit_r7_c15 bl15 br15 wl7 vdd gnd A6_BIT
Xbit_r7_c16 bl16 br16 wl7 vdd gnd A6_BIT
Xbit_r7_c17 bl17 br17 wl7 vdd gnd A6_BIT
Xbit_r7_c18 bl18 br18 wl7 vdd gnd A6_BIT
Xbit_r7_c19 bl19 br19 wl7 vdd gnd A6_BIT
Xbit_r7_c20 bl20 br20 wl7 vdd gnd A6_BIT
Xbit_r7_c21 bl21 br21 wl7 vdd gnd A6_BIT
Xbit_r7_c22 bl22 br22 wl7 vdd gnd A6_BIT
Xbit_r7_c23 bl23 br23 wl7 vdd gnd A6_BIT
Xbit_r7_c24 bl24 br24 wl7 vdd gnd A6_BIT
Xbit_r7_c25 bl25 br25 wl7 vdd gnd A6_BIT
Xbit_r7_c26 bl26 br26 wl7 vdd gnd A6_BIT
Xbit_r7_c27 bl27 br27 wl7 vdd gnd A6_BIT
Xbit_r7_c28 bl28 br28 wl7 vdd gnd A6_BIT
Xbit_r7_c29 bl29 br29 wl7 vdd gnd A6_BIT
Xbit_r7_c30 bl30 br30 wl7 vdd gnd A6_BIT
Xbit_r7_c31 bl31 br31 wl7 vdd gnd A6_BIT
Xbit_r7_c32 bl32 br32 wl7 vdd gnd A6_BIT
Xbit_r7_c33 bl33 br33 wl7 vdd gnd A6_BIT
Xbit_r7_c34 bl34 br34 wl7 vdd gnd A6_BIT
Xbit_r7_c35 bl35 br35 wl7 vdd gnd A6_BIT
Xbit_r7_c36 bl36 br36 wl7 vdd gnd A6_BIT
Xbit_r7_c37 bl37 br37 wl7 vdd gnd A6_BIT
Xbit_r7_c38 bl38 br38 wl7 vdd gnd A6_BIT
Xbit_r7_c39 bl39 br39 wl7 vdd gnd A6_BIT
Xbit_r7_c40 bl40 br40 wl7 vdd gnd A6_BIT
Xbit_r7_c41 bl41 br41 wl7 vdd gnd A6_BIT
Xbit_r7_c42 bl42 br42 wl7 vdd gnd A6_BIT
Xbit_r7_c43 bl43 br43 wl7 vdd gnd A6_BIT
Xbit_r7_c44 bl44 br44 wl7 vdd gnd A6_BIT
Xbit_r7_c45 bl45 br45 wl7 vdd gnd A6_BIT
Xbit_r7_c46 bl46 br46 wl7 vdd gnd A6_BIT
Xbit_r7_c47 bl47 br47 wl7 vdd gnd A6_BIT
Xbit_r7_c48 bl48 br48 wl7 vdd gnd A6_BIT
Xbit_r7_c49 bl49 br49 wl7 vdd gnd A6_BIT
Xbit_r7_c50 bl50 br50 wl7 vdd gnd A6_BIT
Xbit_r7_c51 bl51 br51 wl7 vdd gnd A6_BIT
Xbit_r7_c52 bl52 br52 wl7 vdd gnd A6_BIT
Xbit_r7_c53 bl53 br53 wl7 vdd gnd A6_BIT
Xbit_r7_c54 bl54 br54 wl7 vdd gnd A6_BIT
Xbit_r7_c55 bl55 br55 wl7 vdd gnd A6_BIT
Xbit_r7_c56 bl56 br56 wl7 vdd gnd A6_BIT
Xbit_r7_c57 bl57 br57 wl7 vdd gnd A6_BIT
Xbit_r7_c58 bl58 br58 wl7 vdd gnd A6_BIT
Xbit_r7_c59 bl59 br59 wl7 vdd gnd A6_BIT
Xbit_r7_c60 bl60 br60 wl7 vdd gnd A6_BIT
Xbit_r7_c61 bl61 br61 wl7 vdd gnd A6_BIT
Xbit_r7_c62 bl62 br62 wl7 vdd gnd A6_BIT
Xbit_r7_c63 bl63 br63 wl7 vdd gnd A6_BIT
M750 r7_int0 a3 gnd gnd ami06N W=1.5u L=0.6u
M751 r7_0n a3 r7_int0 gnd ami06N W=1.5u L=0.6u
M752 r7_0n a3 vdd vdd ami06P W=3u L=0.6u
M753 r7_0n a3 vdd vdd ami06P W=3u L=0.6u
M754 r7_1 r7_0n gnd gnd ami06N W=1.5u L=0.6u
M755 r7_1 an4 gnd gnd ami06N W=1.5u L=0.6u
M756 r7_int6 r7_0n vdd vdd ami06P W=3u L=0.6u
M757 r7_1 an4 r7_int6 vdd ami06P W=3u L=0.6u
M758 r7_int8 r7_1 gnd gnd ami06N W=1.5u L=0.6u
M759 r7_2n a5 r7_int8 gnd ami06N W=1.5u L=0.6u
M760 r7_2n r7_1 vdd vdd ami06P W=3u L=0.6u
M761 r7_2n a5 vdd vdd ami06P W=3u L=0.6u
M762 r7_3 r7_2n gnd gnd ami06N W=1.5u L=0.6u
M763 r7_3 a6 gnd gnd ami06N W=1.5u L=0.6u
M764 r7_int14 r7_2n vdd vdd ami06P W=3u L=0.6u
M765 r7_3 a6 r7_int14 vdd ami06P W=3u L=0.6u
M766 r7_int16 r7_3 gnd gnd ami06N W=1.5u L=0.6u
M767 r7_4n an7 r7_int16 gnd ami06N W=1.5u L=0.6u
M768 r7_4n r7_3 vdd vdd ami06P W=3u L=0.6u
M769 r7_4n an7 vdd vdd ami06P W=3u L=0.6u
M770 r7_5p r7_4n gnd gnd ami06N W=1.5u L=0.6u
M771 r7_5p r7_4n vdd vdd ami06P W=3u L=0.6u
M772 r7_int22 r7_5p gnd gnd ami06N W=1.5u L=0.6u
M773 r7_5n en r7_int22 gnd ami06N W=1.5u L=0.6u
M774 r7_5n r7_5p vdd vdd ami06P W=3u L=0.6u
M775 r7_5n en vdd vdd ami06P W=3u L=0.6u
M776 wl7 r7_5n gnd gnd ami06N W=1.5u L=0.6u
M777 wl7 r7_5n vdd vdd ami06P W=3u L=0.6u
M778 wl7 r7_5n gnd gnd ami06N W=1.5u L=0.6u
M779 wl7 r7_5n vdd vdd ami06P W=3u L=0.6u
M780 wl7 r7_5n gnd gnd ami06N W=1.5u L=0.6u
M781 wl7 r7_5n vdd vdd ami06P W=3u L=0.6u
M782 wl7 r7_5n gnd gnd ami06N W=1.5u L=0.6u
M783 wl7 r7_5n vdd vdd ami06P W=3u L=0.6u
Xbit_r8_c0 bl0 br0 wl8 vdd gnd A6_BIT
Xbit_r8_c1 bl1 br1 wl8 vdd gnd A6_BIT
Xbit_r8_c2 bl2 br2 wl8 vdd gnd A6_BIT
Xbit_r8_c3 bl3 br3 wl8 vdd gnd A6_BIT
Xbit_r8_c4 bl4 br4 wl8 vdd gnd A6_BIT
Xbit_r8_c5 bl5 br5 wl8 vdd gnd A6_BIT
Xbit_r8_c6 bl6 br6 wl8 vdd gnd A6_BIT
Xbit_r8_c7 bl7 br7 wl8 vdd gnd A6_BIT
Xbit_r8_c8 bl8 br8 wl8 vdd gnd A6_BIT
Xbit_r8_c9 bl9 br9 wl8 vdd gnd A6_BIT
Xbit_r8_c10 bl10 br10 wl8 vdd gnd A6_BIT
Xbit_r8_c11 bl11 br11 wl8 vdd gnd A6_BIT
Xbit_r8_c12 bl12 br12 wl8 vdd gnd A6_BIT
Xbit_r8_c13 bl13 br13 wl8 vdd gnd A6_BIT
Xbit_r8_c14 bl14 br14 wl8 vdd gnd A6_BIT
Xbit_r8_c15 bl15 br15 wl8 vdd gnd A6_BIT
Xbit_r8_c16 bl16 br16 wl8 vdd gnd A6_BIT
Xbit_r8_c17 bl17 br17 wl8 vdd gnd A6_BIT
Xbit_r8_c18 bl18 br18 wl8 vdd gnd A6_BIT
Xbit_r8_c19 bl19 br19 wl8 vdd gnd A6_BIT
Xbit_r8_c20 bl20 br20 wl8 vdd gnd A6_BIT
Xbit_r8_c21 bl21 br21 wl8 vdd gnd A6_BIT
Xbit_r8_c22 bl22 br22 wl8 vdd gnd A6_BIT
Xbit_r8_c23 bl23 br23 wl8 vdd gnd A6_BIT
Xbit_r8_c24 bl24 br24 wl8 vdd gnd A6_BIT
Xbit_r8_c25 bl25 br25 wl8 vdd gnd A6_BIT
Xbit_r8_c26 bl26 br26 wl8 vdd gnd A6_BIT
Xbit_r8_c27 bl27 br27 wl8 vdd gnd A6_BIT
Xbit_r8_c28 bl28 br28 wl8 vdd gnd A6_BIT
Xbit_r8_c29 bl29 br29 wl8 vdd gnd A6_BIT
Xbit_r8_c30 bl30 br30 wl8 vdd gnd A6_BIT
Xbit_r8_c31 bl31 br31 wl8 vdd gnd A6_BIT
Xbit_r8_c32 bl32 br32 wl8 vdd gnd A6_BIT
Xbit_r8_c33 bl33 br33 wl8 vdd gnd A6_BIT
Xbit_r8_c34 bl34 br34 wl8 vdd gnd A6_BIT
Xbit_r8_c35 bl35 br35 wl8 vdd gnd A6_BIT
Xbit_r8_c36 bl36 br36 wl8 vdd gnd A6_BIT
Xbit_r8_c37 bl37 br37 wl8 vdd gnd A6_BIT
Xbit_r8_c38 bl38 br38 wl8 vdd gnd A6_BIT
Xbit_r8_c39 bl39 br39 wl8 vdd gnd A6_BIT
Xbit_r8_c40 bl40 br40 wl8 vdd gnd A6_BIT
Xbit_r8_c41 bl41 br41 wl8 vdd gnd A6_BIT
Xbit_r8_c42 bl42 br42 wl8 vdd gnd A6_BIT
Xbit_r8_c43 bl43 br43 wl8 vdd gnd A6_BIT
Xbit_r8_c44 bl44 br44 wl8 vdd gnd A6_BIT
Xbit_r8_c45 bl45 br45 wl8 vdd gnd A6_BIT
Xbit_r8_c46 bl46 br46 wl8 vdd gnd A6_BIT
Xbit_r8_c47 bl47 br47 wl8 vdd gnd A6_BIT
Xbit_r8_c48 bl48 br48 wl8 vdd gnd A6_BIT
Xbit_r8_c49 bl49 br49 wl8 vdd gnd A6_BIT
Xbit_r8_c50 bl50 br50 wl8 vdd gnd A6_BIT
Xbit_r8_c51 bl51 br51 wl8 vdd gnd A6_BIT
Xbit_r8_c52 bl52 br52 wl8 vdd gnd A6_BIT
Xbit_r8_c53 bl53 br53 wl8 vdd gnd A6_BIT
Xbit_r8_c54 bl54 br54 wl8 vdd gnd A6_BIT
Xbit_r8_c55 bl55 br55 wl8 vdd gnd A6_BIT
Xbit_r8_c56 bl56 br56 wl8 vdd gnd A6_BIT
Xbit_r8_c57 bl57 br57 wl8 vdd gnd A6_BIT
Xbit_r8_c58 bl58 br58 wl8 vdd gnd A6_BIT
Xbit_r8_c59 bl59 br59 wl8 vdd gnd A6_BIT
Xbit_r8_c60 bl60 br60 wl8 vdd gnd A6_BIT
Xbit_r8_c61 bl61 br61 wl8 vdd gnd A6_BIT
Xbit_r8_c62 bl62 br62 wl8 vdd gnd A6_BIT
Xbit_r8_c63 bl63 br63 wl8 vdd gnd A6_BIT
M848 r8_int0 an3 gnd gnd ami06N W=1.5u L=0.6u
M849 r8_0n an3 r8_int0 gnd ami06N W=1.5u L=0.6u
M850 r8_0n an3 vdd vdd ami06P W=3u L=0.6u
M851 r8_0n an3 vdd vdd ami06P W=3u L=0.6u
M852 r8_1 r8_0n gnd gnd ami06N W=1.5u L=0.6u
M853 r8_1 a4 gnd gnd ami06N W=1.5u L=0.6u
M854 r8_int6 r8_0n vdd vdd ami06P W=3u L=0.6u
M855 r8_1 a4 r8_int6 vdd ami06P W=3u L=0.6u
M856 r8_int8 r8_1 gnd gnd ami06N W=1.5u L=0.6u
M857 r8_2n an5 r8_int8 gnd ami06N W=1.5u L=0.6u
M858 r8_2n r8_1 vdd vdd ami06P W=3u L=0.6u
M859 r8_2n an5 vdd vdd ami06P W=3u L=0.6u
M860 r8_3 r8_2n gnd gnd ami06N W=1.5u L=0.6u
M861 r8_3 an6 gnd gnd ami06N W=1.5u L=0.6u
M862 r8_int14 r8_2n vdd vdd ami06P W=3u L=0.6u
M863 r8_3 an6 r8_int14 vdd ami06P W=3u L=0.6u
M864 r8_int16 r8_3 gnd gnd ami06N W=1.5u L=0.6u
M865 r8_4n an7 r8_int16 gnd ami06N W=1.5u L=0.6u
M866 r8_4n r8_3 vdd vdd ami06P W=3u L=0.6u
M867 r8_4n an7 vdd vdd ami06P W=3u L=0.6u
M868 r8_5p r8_4n gnd gnd ami06N W=1.5u L=0.6u
M869 r8_5p r8_4n vdd vdd ami06P W=3u L=0.6u
M870 r8_int22 r8_5p gnd gnd ami06N W=1.5u L=0.6u
M871 r8_5n en r8_int22 gnd ami06N W=1.5u L=0.6u
M872 r8_5n r8_5p vdd vdd ami06P W=3u L=0.6u
M873 r8_5n en vdd vdd ami06P W=3u L=0.6u
M874 wl8 r8_5n gnd gnd ami06N W=1.5u L=0.6u
M875 wl8 r8_5n vdd vdd ami06P W=3u L=0.6u
M876 wl8 r8_5n gnd gnd ami06N W=1.5u L=0.6u
M877 wl8 r8_5n vdd vdd ami06P W=3u L=0.6u
M878 wl8 r8_5n gnd gnd ami06N W=1.5u L=0.6u
M879 wl8 r8_5n vdd vdd ami06P W=3u L=0.6u
M880 wl8 r8_5n gnd gnd ami06N W=1.5u L=0.6u
M881 wl8 r8_5n vdd vdd ami06P W=3u L=0.6u
Xbit_r9_c0 bl0 br0 wl9 vdd gnd A6_BIT
Xbit_r9_c1 bl1 br1 wl9 vdd gnd A6_BIT
Xbit_r9_c2 bl2 br2 wl9 vdd gnd A6_BIT
Xbit_r9_c3 bl3 br3 wl9 vdd gnd A6_BIT
Xbit_r9_c4 bl4 br4 wl9 vdd gnd A6_BIT
Xbit_r9_c5 bl5 br5 wl9 vdd gnd A6_BIT
Xbit_r9_c6 bl6 br6 wl9 vdd gnd A6_BIT
Xbit_r9_c7 bl7 br7 wl9 vdd gnd A6_BIT
Xbit_r9_c8 bl8 br8 wl9 vdd gnd A6_BIT
Xbit_r9_c9 bl9 br9 wl9 vdd gnd A6_BIT
Xbit_r9_c10 bl10 br10 wl9 vdd gnd A6_BIT
Xbit_r9_c11 bl11 br11 wl9 vdd gnd A6_BIT
Xbit_r9_c12 bl12 br12 wl9 vdd gnd A6_BIT
Xbit_r9_c13 bl13 br13 wl9 vdd gnd A6_BIT
Xbit_r9_c14 bl14 br14 wl9 vdd gnd A6_BIT
Xbit_r9_c15 bl15 br15 wl9 vdd gnd A6_BIT
Xbit_r9_c16 bl16 br16 wl9 vdd gnd A6_BIT
Xbit_r9_c17 bl17 br17 wl9 vdd gnd A6_BIT
Xbit_r9_c18 bl18 br18 wl9 vdd gnd A6_BIT
Xbit_r9_c19 bl19 br19 wl9 vdd gnd A6_BIT
Xbit_r9_c20 bl20 br20 wl9 vdd gnd A6_BIT
Xbit_r9_c21 bl21 br21 wl9 vdd gnd A6_BIT
Xbit_r9_c22 bl22 br22 wl9 vdd gnd A6_BIT
Xbit_r9_c23 bl23 br23 wl9 vdd gnd A6_BIT
Xbit_r9_c24 bl24 br24 wl9 vdd gnd A6_BIT
Xbit_r9_c25 bl25 br25 wl9 vdd gnd A6_BIT
Xbit_r9_c26 bl26 br26 wl9 vdd gnd A6_BIT
Xbit_r9_c27 bl27 br27 wl9 vdd gnd A6_BIT
Xbit_r9_c28 bl28 br28 wl9 vdd gnd A6_BIT
Xbit_r9_c29 bl29 br29 wl9 vdd gnd A6_BIT
Xbit_r9_c30 bl30 br30 wl9 vdd gnd A6_BIT
Xbit_r9_c31 bl31 br31 wl9 vdd gnd A6_BIT
Xbit_r9_c32 bl32 br32 wl9 vdd gnd A6_BIT
Xbit_r9_c33 bl33 br33 wl9 vdd gnd A6_BIT
Xbit_r9_c34 bl34 br34 wl9 vdd gnd A6_BIT
Xbit_r9_c35 bl35 br35 wl9 vdd gnd A6_BIT
Xbit_r9_c36 bl36 br36 wl9 vdd gnd A6_BIT
Xbit_r9_c37 bl37 br37 wl9 vdd gnd A6_BIT
Xbit_r9_c38 bl38 br38 wl9 vdd gnd A6_BIT
Xbit_r9_c39 bl39 br39 wl9 vdd gnd A6_BIT
Xbit_r9_c40 bl40 br40 wl9 vdd gnd A6_BIT
Xbit_r9_c41 bl41 br41 wl9 vdd gnd A6_BIT
Xbit_r9_c42 bl42 br42 wl9 vdd gnd A6_BIT
Xbit_r9_c43 bl43 br43 wl9 vdd gnd A6_BIT
Xbit_r9_c44 bl44 br44 wl9 vdd gnd A6_BIT
Xbit_r9_c45 bl45 br45 wl9 vdd gnd A6_BIT
Xbit_r9_c46 bl46 br46 wl9 vdd gnd A6_BIT
Xbit_r9_c47 bl47 br47 wl9 vdd gnd A6_BIT
Xbit_r9_c48 bl48 br48 wl9 vdd gnd A6_BIT
Xbit_r9_c49 bl49 br49 wl9 vdd gnd A6_BIT
Xbit_r9_c50 bl50 br50 wl9 vdd gnd A6_BIT
Xbit_r9_c51 bl51 br51 wl9 vdd gnd A6_BIT
Xbit_r9_c52 bl52 br52 wl9 vdd gnd A6_BIT
Xbit_r9_c53 bl53 br53 wl9 vdd gnd A6_BIT
Xbit_r9_c54 bl54 br54 wl9 vdd gnd A6_BIT
Xbit_r9_c55 bl55 br55 wl9 vdd gnd A6_BIT
Xbit_r9_c56 bl56 br56 wl9 vdd gnd A6_BIT
Xbit_r9_c57 bl57 br57 wl9 vdd gnd A6_BIT
Xbit_r9_c58 bl58 br58 wl9 vdd gnd A6_BIT
Xbit_r9_c59 bl59 br59 wl9 vdd gnd A6_BIT
Xbit_r9_c60 bl60 br60 wl9 vdd gnd A6_BIT
Xbit_r9_c61 bl61 br61 wl9 vdd gnd A6_BIT
Xbit_r9_c62 bl62 br62 wl9 vdd gnd A6_BIT
Xbit_r9_c63 bl63 br63 wl9 vdd gnd A6_BIT
M946 r9_int0 a3 gnd gnd ami06N W=1.5u L=0.6u
M947 r9_0n a3 r9_int0 gnd ami06N W=1.5u L=0.6u
M948 r9_0n a3 vdd vdd ami06P W=3u L=0.6u
M949 r9_0n a3 vdd vdd ami06P W=3u L=0.6u
M950 r9_1 r9_0n gnd gnd ami06N W=1.5u L=0.6u
M951 r9_1 a4 gnd gnd ami06N W=1.5u L=0.6u
M952 r9_int6 r9_0n vdd vdd ami06P W=3u L=0.6u
M953 r9_1 a4 r9_int6 vdd ami06P W=3u L=0.6u
M954 r9_int8 r9_1 gnd gnd ami06N W=1.5u L=0.6u
M955 r9_2n an5 r9_int8 gnd ami06N W=1.5u L=0.6u
M956 r9_2n r9_1 vdd vdd ami06P W=3u L=0.6u
M957 r9_2n an5 vdd vdd ami06P W=3u L=0.6u
M958 r9_3 r9_2n gnd gnd ami06N W=1.5u L=0.6u
M959 r9_3 an6 gnd gnd ami06N W=1.5u L=0.6u
M960 r9_int14 r9_2n vdd vdd ami06P W=3u L=0.6u
M961 r9_3 an6 r9_int14 vdd ami06P W=3u L=0.6u
M962 r9_int16 r9_3 gnd gnd ami06N W=1.5u L=0.6u
M963 r9_4n an7 r9_int16 gnd ami06N W=1.5u L=0.6u
M964 r9_4n r9_3 vdd vdd ami06P W=3u L=0.6u
M965 r9_4n an7 vdd vdd ami06P W=3u L=0.6u
M966 r9_5p r9_4n gnd gnd ami06N W=1.5u L=0.6u
M967 r9_5p r9_4n vdd vdd ami06P W=3u L=0.6u
M968 r9_int22 r9_5p gnd gnd ami06N W=1.5u L=0.6u
M969 r9_5n en r9_int22 gnd ami06N W=1.5u L=0.6u
M970 r9_5n r9_5p vdd vdd ami06P W=3u L=0.6u
M971 r9_5n en vdd vdd ami06P W=3u L=0.6u
M972 wl9 r9_5n gnd gnd ami06N W=1.5u L=0.6u
M973 wl9 r9_5n vdd vdd ami06P W=3u L=0.6u
M974 wl9 r9_5n gnd gnd ami06N W=1.5u L=0.6u
M975 wl9 r9_5n vdd vdd ami06P W=3u L=0.6u
M976 wl9 r9_5n gnd gnd ami06N W=1.5u L=0.6u
M977 wl9 r9_5n vdd vdd ami06P W=3u L=0.6u
M978 wl9 r9_5n gnd gnd ami06N W=1.5u L=0.6u
M979 wl9 r9_5n vdd vdd ami06P W=3u L=0.6u
Xbit_r10_c0 bl0 br0 wl10 vdd gnd A6_BIT
Xbit_r10_c1 bl1 br1 wl10 vdd gnd A6_BIT
Xbit_r10_c2 bl2 br2 wl10 vdd gnd A6_BIT
Xbit_r10_c3 bl3 br3 wl10 vdd gnd A6_BIT
Xbit_r10_c4 bl4 br4 wl10 vdd gnd A6_BIT
Xbit_r10_c5 bl5 br5 wl10 vdd gnd A6_BIT
Xbit_r10_c6 bl6 br6 wl10 vdd gnd A6_BIT
Xbit_r10_c7 bl7 br7 wl10 vdd gnd A6_BIT
Xbit_r10_c8 bl8 br8 wl10 vdd gnd A6_BIT
Xbit_r10_c9 bl9 br9 wl10 vdd gnd A6_BIT
Xbit_r10_c10 bl10 br10 wl10 vdd gnd A6_BIT
Xbit_r10_c11 bl11 br11 wl10 vdd gnd A6_BIT
Xbit_r10_c12 bl12 br12 wl10 vdd gnd A6_BIT
Xbit_r10_c13 bl13 br13 wl10 vdd gnd A6_BIT
Xbit_r10_c14 bl14 br14 wl10 vdd gnd A6_BIT
Xbit_r10_c15 bl15 br15 wl10 vdd gnd A6_BIT
Xbit_r10_c16 bl16 br16 wl10 vdd gnd A6_BIT
Xbit_r10_c17 bl17 br17 wl10 vdd gnd A6_BIT
Xbit_r10_c18 bl18 br18 wl10 vdd gnd A6_BIT
Xbit_r10_c19 bl19 br19 wl10 vdd gnd A6_BIT
Xbit_r10_c20 bl20 br20 wl10 vdd gnd A6_BIT
Xbit_r10_c21 bl21 br21 wl10 vdd gnd A6_BIT
Xbit_r10_c22 bl22 br22 wl10 vdd gnd A6_BIT
Xbit_r10_c23 bl23 br23 wl10 vdd gnd A6_BIT
Xbit_r10_c24 bl24 br24 wl10 vdd gnd A6_BIT
Xbit_r10_c25 bl25 br25 wl10 vdd gnd A6_BIT
Xbit_r10_c26 bl26 br26 wl10 vdd gnd A6_BIT
Xbit_r10_c27 bl27 br27 wl10 vdd gnd A6_BIT
Xbit_r10_c28 bl28 br28 wl10 vdd gnd A6_BIT
Xbit_r10_c29 bl29 br29 wl10 vdd gnd A6_BIT
Xbit_r10_c30 bl30 br30 wl10 vdd gnd A6_BIT
Xbit_r10_c31 bl31 br31 wl10 vdd gnd A6_BIT
Xbit_r10_c32 bl32 br32 wl10 vdd gnd A6_BIT
Xbit_r10_c33 bl33 br33 wl10 vdd gnd A6_BIT
Xbit_r10_c34 bl34 br34 wl10 vdd gnd A6_BIT
Xbit_r10_c35 bl35 br35 wl10 vdd gnd A6_BIT
Xbit_r10_c36 bl36 br36 wl10 vdd gnd A6_BIT
Xbit_r10_c37 bl37 br37 wl10 vdd gnd A6_BIT
Xbit_r10_c38 bl38 br38 wl10 vdd gnd A6_BIT
Xbit_r10_c39 bl39 br39 wl10 vdd gnd A6_BIT
Xbit_r10_c40 bl40 br40 wl10 vdd gnd A6_BIT
Xbit_r10_c41 bl41 br41 wl10 vdd gnd A6_BIT
Xbit_r10_c42 bl42 br42 wl10 vdd gnd A6_BIT
Xbit_r10_c43 bl43 br43 wl10 vdd gnd A6_BIT
Xbit_r10_c44 bl44 br44 wl10 vdd gnd A6_BIT
Xbit_r10_c45 bl45 br45 wl10 vdd gnd A6_BIT
Xbit_r10_c46 bl46 br46 wl10 vdd gnd A6_BIT
Xbit_r10_c47 bl47 br47 wl10 vdd gnd A6_BIT
Xbit_r10_c48 bl48 br48 wl10 vdd gnd A6_BIT
Xbit_r10_c49 bl49 br49 wl10 vdd gnd A6_BIT
Xbit_r10_c50 bl50 br50 wl10 vdd gnd A6_BIT
Xbit_r10_c51 bl51 br51 wl10 vdd gnd A6_BIT
Xbit_r10_c52 bl52 br52 wl10 vdd gnd A6_BIT
Xbit_r10_c53 bl53 br53 wl10 vdd gnd A6_BIT
Xbit_r10_c54 bl54 br54 wl10 vdd gnd A6_BIT
Xbit_r10_c55 bl55 br55 wl10 vdd gnd A6_BIT
Xbit_r10_c56 bl56 br56 wl10 vdd gnd A6_BIT
Xbit_r10_c57 bl57 br57 wl10 vdd gnd A6_BIT
Xbit_r10_c58 bl58 br58 wl10 vdd gnd A6_BIT
Xbit_r10_c59 bl59 br59 wl10 vdd gnd A6_BIT
Xbit_r10_c60 bl60 br60 wl10 vdd gnd A6_BIT
Xbit_r10_c61 bl61 br61 wl10 vdd gnd A6_BIT
Xbit_r10_c62 bl62 br62 wl10 vdd gnd A6_BIT
Xbit_r10_c63 bl63 br63 wl10 vdd gnd A6_BIT
M1044 r10_int0 an3 gnd gnd ami06N W=1.5u L=0.6u
M1045 r10_0n an3 r10_int0 gnd ami06N W=1.5u L=0.6u
M1046 r10_0n an3 vdd vdd ami06P W=3u L=0.6u
M1047 r10_0n an3 vdd vdd ami06P W=3u L=0.6u
M1048 r10_1 r10_0n gnd gnd ami06N W=1.5u L=0.6u
M1049 r10_1 an4 gnd gnd ami06N W=1.5u L=0.6u
M1050 r10_int6 r10_0n vdd vdd ami06P W=3u L=0.6u
M1051 r10_1 an4 r10_int6 vdd ami06P W=3u L=0.6u
M1052 r10_int8 r10_1 gnd gnd ami06N W=1.5u L=0.6u
M1053 r10_2n an5 r10_int8 gnd ami06N W=1.5u L=0.6u
M1054 r10_2n r10_1 vdd vdd ami06P W=3u L=0.6u
M1055 r10_2n an5 vdd vdd ami06P W=3u L=0.6u
M1056 r10_3 r10_2n gnd gnd ami06N W=1.5u L=0.6u
M1057 r10_3 an6 gnd gnd ami06N W=1.5u L=0.6u
M1058 r10_int14 r10_2n vdd vdd ami06P W=3u L=0.6u
M1059 r10_3 an6 r10_int14 vdd ami06P W=3u L=0.6u
M1060 r10_int16 r10_3 gnd gnd ami06N W=1.5u L=0.6u
M1061 r10_4n an7 r10_int16 gnd ami06N W=1.5u L=0.6u
M1062 r10_4n r10_3 vdd vdd ami06P W=3u L=0.6u
M1063 r10_4n an7 vdd vdd ami06P W=3u L=0.6u
M1064 r10_5p r10_4n gnd gnd ami06N W=1.5u L=0.6u
M1065 r10_5p r10_4n vdd vdd ami06P W=3u L=0.6u
M1066 r10_int22 r10_5p gnd gnd ami06N W=1.5u L=0.6u
M1067 r10_5n en r10_int22 gnd ami06N W=1.5u L=0.6u
M1068 r10_5n r10_5p vdd vdd ami06P W=3u L=0.6u
M1069 r10_5n en vdd vdd ami06P W=3u L=0.6u
M1070 wl10 r10_5n gnd gnd ami06N W=1.5u L=0.6u
M1071 wl10 r10_5n vdd vdd ami06P W=3u L=0.6u
M1072 wl10 r10_5n gnd gnd ami06N W=1.5u L=0.6u
M1073 wl10 r10_5n vdd vdd ami06P W=3u L=0.6u
M1074 wl10 r10_5n gnd gnd ami06N W=1.5u L=0.6u
M1075 wl10 r10_5n vdd vdd ami06P W=3u L=0.6u
M1076 wl10 r10_5n gnd gnd ami06N W=1.5u L=0.6u
M1077 wl10 r10_5n vdd vdd ami06P W=3u L=0.6u
Xbit_r11_c0 bl0 br0 wl11 vdd gnd A6_BIT
Xbit_r11_c1 bl1 br1 wl11 vdd gnd A6_BIT
Xbit_r11_c2 bl2 br2 wl11 vdd gnd A6_BIT
Xbit_r11_c3 bl3 br3 wl11 vdd gnd A6_BIT
Xbit_r11_c4 bl4 br4 wl11 vdd gnd A6_BIT
Xbit_r11_c5 bl5 br5 wl11 vdd gnd A6_BIT
Xbit_r11_c6 bl6 br6 wl11 vdd gnd A6_BIT
Xbit_r11_c7 bl7 br7 wl11 vdd gnd A6_BIT
Xbit_r11_c8 bl8 br8 wl11 vdd gnd A6_BIT
Xbit_r11_c9 bl9 br9 wl11 vdd gnd A6_BIT
Xbit_r11_c10 bl10 br10 wl11 vdd gnd A6_BIT
Xbit_r11_c11 bl11 br11 wl11 vdd gnd A6_BIT
Xbit_r11_c12 bl12 br12 wl11 vdd gnd A6_BIT
Xbit_r11_c13 bl13 br13 wl11 vdd gnd A6_BIT
Xbit_r11_c14 bl14 br14 wl11 vdd gnd A6_BIT
Xbit_r11_c15 bl15 br15 wl11 vdd gnd A6_BIT
Xbit_r11_c16 bl16 br16 wl11 vdd gnd A6_BIT
Xbit_r11_c17 bl17 br17 wl11 vdd gnd A6_BIT
Xbit_r11_c18 bl18 br18 wl11 vdd gnd A6_BIT
Xbit_r11_c19 bl19 br19 wl11 vdd gnd A6_BIT
Xbit_r11_c20 bl20 br20 wl11 vdd gnd A6_BIT
Xbit_r11_c21 bl21 br21 wl11 vdd gnd A6_BIT
Xbit_r11_c22 bl22 br22 wl11 vdd gnd A6_BIT
Xbit_r11_c23 bl23 br23 wl11 vdd gnd A6_BIT
Xbit_r11_c24 bl24 br24 wl11 vdd gnd A6_BIT
Xbit_r11_c25 bl25 br25 wl11 vdd gnd A6_BIT
Xbit_r11_c26 bl26 br26 wl11 vdd gnd A6_BIT
Xbit_r11_c27 bl27 br27 wl11 vdd gnd A6_BIT
Xbit_r11_c28 bl28 br28 wl11 vdd gnd A6_BIT
Xbit_r11_c29 bl29 br29 wl11 vdd gnd A6_BIT
Xbit_r11_c30 bl30 br30 wl11 vdd gnd A6_BIT
Xbit_r11_c31 bl31 br31 wl11 vdd gnd A6_BIT
Xbit_r11_c32 bl32 br32 wl11 vdd gnd A6_BIT
Xbit_r11_c33 bl33 br33 wl11 vdd gnd A6_BIT
Xbit_r11_c34 bl34 br34 wl11 vdd gnd A6_BIT
Xbit_r11_c35 bl35 br35 wl11 vdd gnd A6_BIT
Xbit_r11_c36 bl36 br36 wl11 vdd gnd A6_BIT
Xbit_r11_c37 bl37 br37 wl11 vdd gnd A6_BIT
Xbit_r11_c38 bl38 br38 wl11 vdd gnd A6_BIT
Xbit_r11_c39 bl39 br39 wl11 vdd gnd A6_BIT
Xbit_r11_c40 bl40 br40 wl11 vdd gnd A6_BIT
Xbit_r11_c41 bl41 br41 wl11 vdd gnd A6_BIT
Xbit_r11_c42 bl42 br42 wl11 vdd gnd A6_BIT
Xbit_r11_c43 bl43 br43 wl11 vdd gnd A6_BIT
Xbit_r11_c44 bl44 br44 wl11 vdd gnd A6_BIT
Xbit_r11_c45 bl45 br45 wl11 vdd gnd A6_BIT
Xbit_r11_c46 bl46 br46 wl11 vdd gnd A6_BIT
Xbit_r11_c47 bl47 br47 wl11 vdd gnd A6_BIT
Xbit_r11_c48 bl48 br48 wl11 vdd gnd A6_BIT
Xbit_r11_c49 bl49 br49 wl11 vdd gnd A6_BIT
Xbit_r11_c50 bl50 br50 wl11 vdd gnd A6_BIT
Xbit_r11_c51 bl51 br51 wl11 vdd gnd A6_BIT
Xbit_r11_c52 bl52 br52 wl11 vdd gnd A6_BIT
Xbit_r11_c53 bl53 br53 wl11 vdd gnd A6_BIT
Xbit_r11_c54 bl54 br54 wl11 vdd gnd A6_BIT
Xbit_r11_c55 bl55 br55 wl11 vdd gnd A6_BIT
Xbit_r11_c56 bl56 br56 wl11 vdd gnd A6_BIT
Xbit_r11_c57 bl57 br57 wl11 vdd gnd A6_BIT
Xbit_r11_c58 bl58 br58 wl11 vdd gnd A6_BIT
Xbit_r11_c59 bl59 br59 wl11 vdd gnd A6_BIT
Xbit_r11_c60 bl60 br60 wl11 vdd gnd A6_BIT
Xbit_r11_c61 bl61 br61 wl11 vdd gnd A6_BIT
Xbit_r11_c62 bl62 br62 wl11 vdd gnd A6_BIT
Xbit_r11_c63 bl63 br63 wl11 vdd gnd A6_BIT
M1142 r11_int0 a3 gnd gnd ami06N W=1.5u L=0.6u
M1143 r11_0n a3 r11_int0 gnd ami06N W=1.5u L=0.6u
M1144 r11_0n a3 vdd vdd ami06P W=3u L=0.6u
M1145 r11_0n a3 vdd vdd ami06P W=3u L=0.6u
M1146 r11_1 r11_0n gnd gnd ami06N W=1.5u L=0.6u
M1147 r11_1 an4 gnd gnd ami06N W=1.5u L=0.6u
M1148 r11_int6 r11_0n vdd vdd ami06P W=3u L=0.6u
M1149 r11_1 an4 r11_int6 vdd ami06P W=3u L=0.6u
M1150 r11_int8 r11_1 gnd gnd ami06N W=1.5u L=0.6u
M1151 r11_2n an5 r11_int8 gnd ami06N W=1.5u L=0.6u
M1152 r11_2n r11_1 vdd vdd ami06P W=3u L=0.6u
M1153 r11_2n an5 vdd vdd ami06P W=3u L=0.6u
M1154 r11_3 r11_2n gnd gnd ami06N W=1.5u L=0.6u
M1155 r11_3 an6 gnd gnd ami06N W=1.5u L=0.6u
M1156 r11_int14 r11_2n vdd vdd ami06P W=3u L=0.6u
M1157 r11_3 an6 r11_int14 vdd ami06P W=3u L=0.6u
M1158 r11_int16 r11_3 gnd gnd ami06N W=1.5u L=0.6u
M1159 r11_4n an7 r11_int16 gnd ami06N W=1.5u L=0.6u
M1160 r11_4n r11_3 vdd vdd ami06P W=3u L=0.6u
M1161 r11_4n an7 vdd vdd ami06P W=3u L=0.6u
M1162 r11_5p r11_4n gnd gnd ami06N W=1.5u L=0.6u
M1163 r11_5p r11_4n vdd vdd ami06P W=3u L=0.6u
M1164 r11_int22 r11_5p gnd gnd ami06N W=1.5u L=0.6u
M1165 r11_5n en r11_int22 gnd ami06N W=1.5u L=0.6u
M1166 r11_5n r11_5p vdd vdd ami06P W=3u L=0.6u
M1167 r11_5n en vdd vdd ami06P W=3u L=0.6u
M1168 wl11 r11_5n gnd gnd ami06N W=1.5u L=0.6u
M1169 wl11 r11_5n vdd vdd ami06P W=3u L=0.6u
M1170 wl11 r11_5n gnd gnd ami06N W=1.5u L=0.6u
M1171 wl11 r11_5n vdd vdd ami06P W=3u L=0.6u
M1172 wl11 r11_5n gnd gnd ami06N W=1.5u L=0.6u
M1173 wl11 r11_5n vdd vdd ami06P W=3u L=0.6u
M1174 wl11 r11_5n gnd gnd ami06N W=1.5u L=0.6u
M1175 wl11 r11_5n vdd vdd ami06P W=3u L=0.6u
Xbit_r12_c0 bl0 br0 wl12 vdd gnd A6_BIT
Xbit_r12_c1 bl1 br1 wl12 vdd gnd A6_BIT
Xbit_r12_c2 bl2 br2 wl12 vdd gnd A6_BIT
Xbit_r12_c3 bl3 br3 wl12 vdd gnd A6_BIT
Xbit_r12_c4 bl4 br4 wl12 vdd gnd A6_BIT
Xbit_r12_c5 bl5 br5 wl12 vdd gnd A6_BIT
Xbit_r12_c6 bl6 br6 wl12 vdd gnd A6_BIT
Xbit_r12_c7 bl7 br7 wl12 vdd gnd A6_BIT
Xbit_r12_c8 bl8 br8 wl12 vdd gnd A6_BIT
Xbit_r12_c9 bl9 br9 wl12 vdd gnd A6_BIT
Xbit_r12_c10 bl10 br10 wl12 vdd gnd A6_BIT
Xbit_r12_c11 bl11 br11 wl12 vdd gnd A6_BIT
Xbit_r12_c12 bl12 br12 wl12 vdd gnd A6_BIT
Xbit_r12_c13 bl13 br13 wl12 vdd gnd A6_BIT
Xbit_r12_c14 bl14 br14 wl12 vdd gnd A6_BIT
Xbit_r12_c15 bl15 br15 wl12 vdd gnd A6_BIT
Xbit_r12_c16 bl16 br16 wl12 vdd gnd A6_BIT
Xbit_r12_c17 bl17 br17 wl12 vdd gnd A6_BIT
Xbit_r12_c18 bl18 br18 wl12 vdd gnd A6_BIT
Xbit_r12_c19 bl19 br19 wl12 vdd gnd A6_BIT
Xbit_r12_c20 bl20 br20 wl12 vdd gnd A6_BIT
Xbit_r12_c21 bl21 br21 wl12 vdd gnd A6_BIT
Xbit_r12_c22 bl22 br22 wl12 vdd gnd A6_BIT
Xbit_r12_c23 bl23 br23 wl12 vdd gnd A6_BIT
Xbit_r12_c24 bl24 br24 wl12 vdd gnd A6_BIT
Xbit_r12_c25 bl25 br25 wl12 vdd gnd A6_BIT
Xbit_r12_c26 bl26 br26 wl12 vdd gnd A6_BIT
Xbit_r12_c27 bl27 br27 wl12 vdd gnd A6_BIT
Xbit_r12_c28 bl28 br28 wl12 vdd gnd A6_BIT
Xbit_r12_c29 bl29 br29 wl12 vdd gnd A6_BIT
Xbit_r12_c30 bl30 br30 wl12 vdd gnd A6_BIT
Xbit_r12_c31 bl31 br31 wl12 vdd gnd A6_BIT
Xbit_r12_c32 bl32 br32 wl12 vdd gnd A6_BIT
Xbit_r12_c33 bl33 br33 wl12 vdd gnd A6_BIT
Xbit_r12_c34 bl34 br34 wl12 vdd gnd A6_BIT
Xbit_r12_c35 bl35 br35 wl12 vdd gnd A6_BIT
Xbit_r12_c36 bl36 br36 wl12 vdd gnd A6_BIT
Xbit_r12_c37 bl37 br37 wl12 vdd gnd A6_BIT
Xbit_r12_c38 bl38 br38 wl12 vdd gnd A6_BIT
Xbit_r12_c39 bl39 br39 wl12 vdd gnd A6_BIT
Xbit_r12_c40 bl40 br40 wl12 vdd gnd A6_BIT
Xbit_r12_c41 bl41 br41 wl12 vdd gnd A6_BIT
Xbit_r12_c42 bl42 br42 wl12 vdd gnd A6_BIT
Xbit_r12_c43 bl43 br43 wl12 vdd gnd A6_BIT
Xbit_r12_c44 bl44 br44 wl12 vdd gnd A6_BIT
Xbit_r12_c45 bl45 br45 wl12 vdd gnd A6_BIT
Xbit_r12_c46 bl46 br46 wl12 vdd gnd A6_BIT
Xbit_r12_c47 bl47 br47 wl12 vdd gnd A6_BIT
Xbit_r12_c48 bl48 br48 wl12 vdd gnd A6_BIT
Xbit_r12_c49 bl49 br49 wl12 vdd gnd A6_BIT
Xbit_r12_c50 bl50 br50 wl12 vdd gnd A6_BIT
Xbit_r12_c51 bl51 br51 wl12 vdd gnd A6_BIT
Xbit_r12_c52 bl52 br52 wl12 vdd gnd A6_BIT
Xbit_r12_c53 bl53 br53 wl12 vdd gnd A6_BIT
Xbit_r12_c54 bl54 br54 wl12 vdd gnd A6_BIT
Xbit_r12_c55 bl55 br55 wl12 vdd gnd A6_BIT
Xbit_r12_c56 bl56 br56 wl12 vdd gnd A6_BIT
Xbit_r12_c57 bl57 br57 wl12 vdd gnd A6_BIT
Xbit_r12_c58 bl58 br58 wl12 vdd gnd A6_BIT
Xbit_r12_c59 bl59 br59 wl12 vdd gnd A6_BIT
Xbit_r12_c60 bl60 br60 wl12 vdd gnd A6_BIT
Xbit_r12_c61 bl61 br61 wl12 vdd gnd A6_BIT
Xbit_r12_c62 bl62 br62 wl12 vdd gnd A6_BIT
Xbit_r12_c63 bl63 br63 wl12 vdd gnd A6_BIT
M1240 r12_int0 an3 gnd gnd ami06N W=1.5u L=0.6u
M1241 r12_0n an3 r12_int0 gnd ami06N W=1.5u L=0.6u
M1242 r12_0n an3 vdd vdd ami06P W=3u L=0.6u
M1243 r12_0n an3 vdd vdd ami06P W=3u L=0.6u
M1244 r12_1 r12_0n gnd gnd ami06N W=1.5u L=0.6u
M1245 r12_1 a4 gnd gnd ami06N W=1.5u L=0.6u
M1246 r12_int6 r12_0n vdd vdd ami06P W=3u L=0.6u
M1247 r12_1 a4 r12_int6 vdd ami06P W=3u L=0.6u
M1248 r12_int8 r12_1 gnd gnd ami06N W=1.5u L=0.6u
M1249 r12_2n a5 r12_int8 gnd ami06N W=1.5u L=0.6u
M1250 r12_2n r12_1 vdd vdd ami06P W=3u L=0.6u
M1251 r12_2n a5 vdd vdd ami06P W=3u L=0.6u
M1252 r12_3 r12_2n gnd gnd ami06N W=1.5u L=0.6u
M1253 r12_3 an6 gnd gnd ami06N W=1.5u L=0.6u
M1254 r12_int14 r12_2n vdd vdd ami06P W=3u L=0.6u
M1255 r12_3 an6 r12_int14 vdd ami06P W=3u L=0.6u
M1256 r12_int16 r12_3 gnd gnd ami06N W=1.5u L=0.6u
M1257 r12_4n an7 r12_int16 gnd ami06N W=1.5u L=0.6u
M1258 r12_4n r12_3 vdd vdd ami06P W=3u L=0.6u
M1259 r12_4n an7 vdd vdd ami06P W=3u L=0.6u
M1260 r12_5p r12_4n gnd gnd ami06N W=1.5u L=0.6u
M1261 r12_5p r12_4n vdd vdd ami06P W=3u L=0.6u
M1262 r12_int22 r12_5p gnd gnd ami06N W=1.5u L=0.6u
M1263 r12_5n en r12_int22 gnd ami06N W=1.5u L=0.6u
M1264 r12_5n r12_5p vdd vdd ami06P W=3u L=0.6u
M1265 r12_5n en vdd vdd ami06P W=3u L=0.6u
M1266 wl12 r12_5n gnd gnd ami06N W=1.5u L=0.6u
M1267 wl12 r12_5n vdd vdd ami06P W=3u L=0.6u
M1268 wl12 r12_5n gnd gnd ami06N W=1.5u L=0.6u
M1269 wl12 r12_5n vdd vdd ami06P W=3u L=0.6u
M1270 wl12 r12_5n gnd gnd ami06N W=1.5u L=0.6u
M1271 wl12 r12_5n vdd vdd ami06P W=3u L=0.6u
M1272 wl12 r12_5n gnd gnd ami06N W=1.5u L=0.6u
M1273 wl12 r12_5n vdd vdd ami06P W=3u L=0.6u
Xbit_r13_c0 bl0 br0 wl13 vdd gnd A6_BIT
Xbit_r13_c1 bl1 br1 wl13 vdd gnd A6_BIT
Xbit_r13_c2 bl2 br2 wl13 vdd gnd A6_BIT
Xbit_r13_c3 bl3 br3 wl13 vdd gnd A6_BIT
Xbit_r13_c4 bl4 br4 wl13 vdd gnd A6_BIT
Xbit_r13_c5 bl5 br5 wl13 vdd gnd A6_BIT
Xbit_r13_c6 bl6 br6 wl13 vdd gnd A6_BIT
Xbit_r13_c7 bl7 br7 wl13 vdd gnd A6_BIT
Xbit_r13_c8 bl8 br8 wl13 vdd gnd A6_BIT
Xbit_r13_c9 bl9 br9 wl13 vdd gnd A6_BIT
Xbit_r13_c10 bl10 br10 wl13 vdd gnd A6_BIT
Xbit_r13_c11 bl11 br11 wl13 vdd gnd A6_BIT
Xbit_r13_c12 bl12 br12 wl13 vdd gnd A6_BIT
Xbit_r13_c13 bl13 br13 wl13 vdd gnd A6_BIT
Xbit_r13_c14 bl14 br14 wl13 vdd gnd A6_BIT
Xbit_r13_c15 bl15 br15 wl13 vdd gnd A6_BIT
Xbit_r13_c16 bl16 br16 wl13 vdd gnd A6_BIT
Xbit_r13_c17 bl17 br17 wl13 vdd gnd A6_BIT
Xbit_r13_c18 bl18 br18 wl13 vdd gnd A6_BIT
Xbit_r13_c19 bl19 br19 wl13 vdd gnd A6_BIT
Xbit_r13_c20 bl20 br20 wl13 vdd gnd A6_BIT
Xbit_r13_c21 bl21 br21 wl13 vdd gnd A6_BIT
Xbit_r13_c22 bl22 br22 wl13 vdd gnd A6_BIT
Xbit_r13_c23 bl23 br23 wl13 vdd gnd A6_BIT
Xbit_r13_c24 bl24 br24 wl13 vdd gnd A6_BIT
Xbit_r13_c25 bl25 br25 wl13 vdd gnd A6_BIT
Xbit_r13_c26 bl26 br26 wl13 vdd gnd A6_BIT
Xbit_r13_c27 bl27 br27 wl13 vdd gnd A6_BIT
Xbit_r13_c28 bl28 br28 wl13 vdd gnd A6_BIT
Xbit_r13_c29 bl29 br29 wl13 vdd gnd A6_BIT
Xbit_r13_c30 bl30 br30 wl13 vdd gnd A6_BIT
Xbit_r13_c31 bl31 br31 wl13 vdd gnd A6_BIT
Xbit_r13_c32 bl32 br32 wl13 vdd gnd A6_BIT
Xbit_r13_c33 bl33 br33 wl13 vdd gnd A6_BIT
Xbit_r13_c34 bl34 br34 wl13 vdd gnd A6_BIT
Xbit_r13_c35 bl35 br35 wl13 vdd gnd A6_BIT
Xbit_r13_c36 bl36 br36 wl13 vdd gnd A6_BIT
Xbit_r13_c37 bl37 br37 wl13 vdd gnd A6_BIT
Xbit_r13_c38 bl38 br38 wl13 vdd gnd A6_BIT
Xbit_r13_c39 bl39 br39 wl13 vdd gnd A6_BIT
Xbit_r13_c40 bl40 br40 wl13 vdd gnd A6_BIT
Xbit_r13_c41 bl41 br41 wl13 vdd gnd A6_BIT
Xbit_r13_c42 bl42 br42 wl13 vdd gnd A6_BIT
Xbit_r13_c43 bl43 br43 wl13 vdd gnd A6_BIT
Xbit_r13_c44 bl44 br44 wl13 vdd gnd A6_BIT
Xbit_r13_c45 bl45 br45 wl13 vdd gnd A6_BIT
Xbit_r13_c46 bl46 br46 wl13 vdd gnd A6_BIT
Xbit_r13_c47 bl47 br47 wl13 vdd gnd A6_BIT
Xbit_r13_c48 bl48 br48 wl13 vdd gnd A6_BIT
Xbit_r13_c49 bl49 br49 wl13 vdd gnd A6_BIT
Xbit_r13_c50 bl50 br50 wl13 vdd gnd A6_BIT
Xbit_r13_c51 bl51 br51 wl13 vdd gnd A6_BIT
Xbit_r13_c52 bl52 br52 wl13 vdd gnd A6_BIT
Xbit_r13_c53 bl53 br53 wl13 vdd gnd A6_BIT
Xbit_r13_c54 bl54 br54 wl13 vdd gnd A6_BIT
Xbit_r13_c55 bl55 br55 wl13 vdd gnd A6_BIT
Xbit_r13_c56 bl56 br56 wl13 vdd gnd A6_BIT
Xbit_r13_c57 bl57 br57 wl13 vdd gnd A6_BIT
Xbit_r13_c58 bl58 br58 wl13 vdd gnd A6_BIT
Xbit_r13_c59 bl59 br59 wl13 vdd gnd A6_BIT
Xbit_r13_c60 bl60 br60 wl13 vdd gnd A6_BIT
Xbit_r13_c61 bl61 br61 wl13 vdd gnd A6_BIT
Xbit_r13_c62 bl62 br62 wl13 vdd gnd A6_BIT
Xbit_r13_c63 bl63 br63 wl13 vdd gnd A6_BIT
M1338 r13_int0 a3 gnd gnd ami06N W=1.5u L=0.6u
M1339 r13_0n a3 r13_int0 gnd ami06N W=1.5u L=0.6u
M1340 r13_0n a3 vdd vdd ami06P W=3u L=0.6u
M1341 r13_0n a3 vdd vdd ami06P W=3u L=0.6u
M1342 r13_1 r13_0n gnd gnd ami06N W=1.5u L=0.6u
M1343 r13_1 a4 gnd gnd ami06N W=1.5u L=0.6u
M1344 r13_int6 r13_0n vdd vdd ami06P W=3u L=0.6u
M1345 r13_1 a4 r13_int6 vdd ami06P W=3u L=0.6u
M1346 r13_int8 r13_1 gnd gnd ami06N W=1.5u L=0.6u
M1347 r13_2n a5 r13_int8 gnd ami06N W=1.5u L=0.6u
M1348 r13_2n r13_1 vdd vdd ami06P W=3u L=0.6u
M1349 r13_2n a5 vdd vdd ami06P W=3u L=0.6u
M1350 r13_3 r13_2n gnd gnd ami06N W=1.5u L=0.6u
M1351 r13_3 an6 gnd gnd ami06N W=1.5u L=0.6u
M1352 r13_int14 r13_2n vdd vdd ami06P W=3u L=0.6u
M1353 r13_3 an6 r13_int14 vdd ami06P W=3u L=0.6u
M1354 r13_int16 r13_3 gnd gnd ami06N W=1.5u L=0.6u
M1355 r13_4n an7 r13_int16 gnd ami06N W=1.5u L=0.6u
M1356 r13_4n r13_3 vdd vdd ami06P W=3u L=0.6u
M1357 r13_4n an7 vdd vdd ami06P W=3u L=0.6u
M1358 r13_5p r13_4n gnd gnd ami06N W=1.5u L=0.6u
M1359 r13_5p r13_4n vdd vdd ami06P W=3u L=0.6u
M1360 r13_int22 r13_5p gnd gnd ami06N W=1.5u L=0.6u
M1361 r13_5n en r13_int22 gnd ami06N W=1.5u L=0.6u
M1362 r13_5n r13_5p vdd vdd ami06P W=3u L=0.6u
M1363 r13_5n en vdd vdd ami06P W=3u L=0.6u
M1364 wl13 r13_5n gnd gnd ami06N W=1.5u L=0.6u
M1365 wl13 r13_5n vdd vdd ami06P W=3u L=0.6u
M1366 wl13 r13_5n gnd gnd ami06N W=1.5u L=0.6u
M1367 wl13 r13_5n vdd vdd ami06P W=3u L=0.6u
M1368 wl13 r13_5n gnd gnd ami06N W=1.5u L=0.6u
M1369 wl13 r13_5n vdd vdd ami06P W=3u L=0.6u
M1370 wl13 r13_5n gnd gnd ami06N W=1.5u L=0.6u
M1371 wl13 r13_5n vdd vdd ami06P W=3u L=0.6u
Xbit_r14_c0 bl0 br0 wl14 vdd gnd A6_BIT
Xbit_r14_c1 bl1 br1 wl14 vdd gnd A6_BIT
Xbit_r14_c2 bl2 br2 wl14 vdd gnd A6_BIT
Xbit_r14_c3 bl3 br3 wl14 vdd gnd A6_BIT
Xbit_r14_c4 bl4 br4 wl14 vdd gnd A6_BIT
Xbit_r14_c5 bl5 br5 wl14 vdd gnd A6_BIT
Xbit_r14_c6 bl6 br6 wl14 vdd gnd A6_BIT
Xbit_r14_c7 bl7 br7 wl14 vdd gnd A6_BIT
Xbit_r14_c8 bl8 br8 wl14 vdd gnd A6_BIT
Xbit_r14_c9 bl9 br9 wl14 vdd gnd A6_BIT
Xbit_r14_c10 bl10 br10 wl14 vdd gnd A6_BIT
Xbit_r14_c11 bl11 br11 wl14 vdd gnd A6_BIT
Xbit_r14_c12 bl12 br12 wl14 vdd gnd A6_BIT
Xbit_r14_c13 bl13 br13 wl14 vdd gnd A6_BIT
Xbit_r14_c14 bl14 br14 wl14 vdd gnd A6_BIT
Xbit_r14_c15 bl15 br15 wl14 vdd gnd A6_BIT
Xbit_r14_c16 bl16 br16 wl14 vdd gnd A6_BIT
Xbit_r14_c17 bl17 br17 wl14 vdd gnd A6_BIT
Xbit_r14_c18 bl18 br18 wl14 vdd gnd A6_BIT
Xbit_r14_c19 bl19 br19 wl14 vdd gnd A6_BIT
Xbit_r14_c20 bl20 br20 wl14 vdd gnd A6_BIT
Xbit_r14_c21 bl21 br21 wl14 vdd gnd A6_BIT
Xbit_r14_c22 bl22 br22 wl14 vdd gnd A6_BIT
Xbit_r14_c23 bl23 br23 wl14 vdd gnd A6_BIT
Xbit_r14_c24 bl24 br24 wl14 vdd gnd A6_BIT
Xbit_r14_c25 bl25 br25 wl14 vdd gnd A6_BIT
Xbit_r14_c26 bl26 br26 wl14 vdd gnd A6_BIT
Xbit_r14_c27 bl27 br27 wl14 vdd gnd A6_BIT
Xbit_r14_c28 bl28 br28 wl14 vdd gnd A6_BIT
Xbit_r14_c29 bl29 br29 wl14 vdd gnd A6_BIT
Xbit_r14_c30 bl30 br30 wl14 vdd gnd A6_BIT
Xbit_r14_c31 bl31 br31 wl14 vdd gnd A6_BIT
Xbit_r14_c32 bl32 br32 wl14 vdd gnd A6_BIT
Xbit_r14_c33 bl33 br33 wl14 vdd gnd A6_BIT
Xbit_r14_c34 bl34 br34 wl14 vdd gnd A6_BIT
Xbit_r14_c35 bl35 br35 wl14 vdd gnd A6_BIT
Xbit_r14_c36 bl36 br36 wl14 vdd gnd A6_BIT
Xbit_r14_c37 bl37 br37 wl14 vdd gnd A6_BIT
Xbit_r14_c38 bl38 br38 wl14 vdd gnd A6_BIT
Xbit_r14_c39 bl39 br39 wl14 vdd gnd A6_BIT
Xbit_r14_c40 bl40 br40 wl14 vdd gnd A6_BIT
Xbit_r14_c41 bl41 br41 wl14 vdd gnd A6_BIT
Xbit_r14_c42 bl42 br42 wl14 vdd gnd A6_BIT
Xbit_r14_c43 bl43 br43 wl14 vdd gnd A6_BIT
Xbit_r14_c44 bl44 br44 wl14 vdd gnd A6_BIT
Xbit_r14_c45 bl45 br45 wl14 vdd gnd A6_BIT
Xbit_r14_c46 bl46 br46 wl14 vdd gnd A6_BIT
Xbit_r14_c47 bl47 br47 wl14 vdd gnd A6_BIT
Xbit_r14_c48 bl48 br48 wl14 vdd gnd A6_BIT
Xbit_r14_c49 bl49 br49 wl14 vdd gnd A6_BIT
Xbit_r14_c50 bl50 br50 wl14 vdd gnd A6_BIT
Xbit_r14_c51 bl51 br51 wl14 vdd gnd A6_BIT
Xbit_r14_c52 bl52 br52 wl14 vdd gnd A6_BIT
Xbit_r14_c53 bl53 br53 wl14 vdd gnd A6_BIT
Xbit_r14_c54 bl54 br54 wl14 vdd gnd A6_BIT
Xbit_r14_c55 bl55 br55 wl14 vdd gnd A6_BIT
Xbit_r14_c56 bl56 br56 wl14 vdd gnd A6_BIT
Xbit_r14_c57 bl57 br57 wl14 vdd gnd A6_BIT
Xbit_r14_c58 bl58 br58 wl14 vdd gnd A6_BIT
Xbit_r14_c59 bl59 br59 wl14 vdd gnd A6_BIT
Xbit_r14_c60 bl60 br60 wl14 vdd gnd A6_BIT
Xbit_r14_c61 bl61 br61 wl14 vdd gnd A6_BIT
Xbit_r14_c62 bl62 br62 wl14 vdd gnd A6_BIT
Xbit_r14_c63 bl63 br63 wl14 vdd gnd A6_BIT
M1436 r14_int0 an3 gnd gnd ami06N W=1.5u L=0.6u
M1437 r14_0n an3 r14_int0 gnd ami06N W=1.5u L=0.6u
M1438 r14_0n an3 vdd vdd ami06P W=3u L=0.6u
M1439 r14_0n an3 vdd vdd ami06P W=3u L=0.6u
M1440 r14_1 r14_0n gnd gnd ami06N W=1.5u L=0.6u
M1441 r14_1 an4 gnd gnd ami06N W=1.5u L=0.6u
M1442 r14_int6 r14_0n vdd vdd ami06P W=3u L=0.6u
M1443 r14_1 an4 r14_int6 vdd ami06P W=3u L=0.6u
M1444 r14_int8 r14_1 gnd gnd ami06N W=1.5u L=0.6u
M1445 r14_2n a5 r14_int8 gnd ami06N W=1.5u L=0.6u
M1446 r14_2n r14_1 vdd vdd ami06P W=3u L=0.6u
M1447 r14_2n a5 vdd vdd ami06P W=3u L=0.6u
M1448 r14_3 r14_2n gnd gnd ami06N W=1.5u L=0.6u
M1449 r14_3 an6 gnd gnd ami06N W=1.5u L=0.6u
M1450 r14_int14 r14_2n vdd vdd ami06P W=3u L=0.6u
M1451 r14_3 an6 r14_int14 vdd ami06P W=3u L=0.6u
M1452 r14_int16 r14_3 gnd gnd ami06N W=1.5u L=0.6u
M1453 r14_4n an7 r14_int16 gnd ami06N W=1.5u L=0.6u
M1454 r14_4n r14_3 vdd vdd ami06P W=3u L=0.6u
M1455 r14_4n an7 vdd vdd ami06P W=3u L=0.6u
M1456 r14_5p r14_4n gnd gnd ami06N W=1.5u L=0.6u
M1457 r14_5p r14_4n vdd vdd ami06P W=3u L=0.6u
M1458 r14_int22 r14_5p gnd gnd ami06N W=1.5u L=0.6u
M1459 r14_5n en r14_int22 gnd ami06N W=1.5u L=0.6u
M1460 r14_5n r14_5p vdd vdd ami06P W=3u L=0.6u
M1461 r14_5n en vdd vdd ami06P W=3u L=0.6u
M1462 wl14 r14_5n gnd gnd ami06N W=1.5u L=0.6u
M1463 wl14 r14_5n vdd vdd ami06P W=3u L=0.6u
M1464 wl14 r14_5n gnd gnd ami06N W=1.5u L=0.6u
M1465 wl14 r14_5n vdd vdd ami06P W=3u L=0.6u
M1466 wl14 r14_5n gnd gnd ami06N W=1.5u L=0.6u
M1467 wl14 r14_5n vdd vdd ami06P W=3u L=0.6u
M1468 wl14 r14_5n gnd gnd ami06N W=1.5u L=0.6u
M1469 wl14 r14_5n vdd vdd ami06P W=3u L=0.6u
Xbit_r15_c0 bl0 br0 wl15 vdd gnd A6_BIT
Xbit_r15_c1 bl1 br1 wl15 vdd gnd A6_BIT
Xbit_r15_c2 bl2 br2 wl15 vdd gnd A6_BIT
Xbit_r15_c3 bl3 br3 wl15 vdd gnd A6_BIT
Xbit_r15_c4 bl4 br4 wl15 vdd gnd A6_BIT
Xbit_r15_c5 bl5 br5 wl15 vdd gnd A6_BIT
Xbit_r15_c6 bl6 br6 wl15 vdd gnd A6_BIT
Xbit_r15_c7 bl7 br7 wl15 vdd gnd A6_BIT
Xbit_r15_c8 bl8 br8 wl15 vdd gnd A6_BIT
Xbit_r15_c9 bl9 br9 wl15 vdd gnd A6_BIT
Xbit_r15_c10 bl10 br10 wl15 vdd gnd A6_BIT
Xbit_r15_c11 bl11 br11 wl15 vdd gnd A6_BIT
Xbit_r15_c12 bl12 br12 wl15 vdd gnd A6_BIT
Xbit_r15_c13 bl13 br13 wl15 vdd gnd A6_BIT
Xbit_r15_c14 bl14 br14 wl15 vdd gnd A6_BIT
Xbit_r15_c15 bl15 br15 wl15 vdd gnd A6_BIT
Xbit_r15_c16 bl16 br16 wl15 vdd gnd A6_BIT
Xbit_r15_c17 bl17 br17 wl15 vdd gnd A6_BIT
Xbit_r15_c18 bl18 br18 wl15 vdd gnd A6_BIT
Xbit_r15_c19 bl19 br19 wl15 vdd gnd A6_BIT
Xbit_r15_c20 bl20 br20 wl15 vdd gnd A6_BIT
Xbit_r15_c21 bl21 br21 wl15 vdd gnd A6_BIT
Xbit_r15_c22 bl22 br22 wl15 vdd gnd A6_BIT
Xbit_r15_c23 bl23 br23 wl15 vdd gnd A6_BIT
Xbit_r15_c24 bl24 br24 wl15 vdd gnd A6_BIT
Xbit_r15_c25 bl25 br25 wl15 vdd gnd A6_BIT
Xbit_r15_c26 bl26 br26 wl15 vdd gnd A6_BIT
Xbit_r15_c27 bl27 br27 wl15 vdd gnd A6_BIT
Xbit_r15_c28 bl28 br28 wl15 vdd gnd A6_BIT
Xbit_r15_c29 bl29 br29 wl15 vdd gnd A6_BIT
Xbit_r15_c30 bl30 br30 wl15 vdd gnd A6_BIT
Xbit_r15_c31 bl31 br31 wl15 vdd gnd A6_BIT
Xbit_r15_c32 bl32 br32 wl15 vdd gnd A6_BIT
Xbit_r15_c33 bl33 br33 wl15 vdd gnd A6_BIT
Xbit_r15_c34 bl34 br34 wl15 vdd gnd A6_BIT
Xbit_r15_c35 bl35 br35 wl15 vdd gnd A6_BIT
Xbit_r15_c36 bl36 br36 wl15 vdd gnd A6_BIT
Xbit_r15_c37 bl37 br37 wl15 vdd gnd A6_BIT
Xbit_r15_c38 bl38 br38 wl15 vdd gnd A6_BIT
Xbit_r15_c39 bl39 br39 wl15 vdd gnd A6_BIT
Xbit_r15_c40 bl40 br40 wl15 vdd gnd A6_BIT
Xbit_r15_c41 bl41 br41 wl15 vdd gnd A6_BIT
Xbit_r15_c42 bl42 br42 wl15 vdd gnd A6_BIT
Xbit_r15_c43 bl43 br43 wl15 vdd gnd A6_BIT
Xbit_r15_c44 bl44 br44 wl15 vdd gnd A6_BIT
Xbit_r15_c45 bl45 br45 wl15 vdd gnd A6_BIT
Xbit_r15_c46 bl46 br46 wl15 vdd gnd A6_BIT
Xbit_r15_c47 bl47 br47 wl15 vdd gnd A6_BIT
Xbit_r15_c48 bl48 br48 wl15 vdd gnd A6_BIT
Xbit_r15_c49 bl49 br49 wl15 vdd gnd A6_BIT
Xbit_r15_c50 bl50 br50 wl15 vdd gnd A6_BIT
Xbit_r15_c51 bl51 br51 wl15 vdd gnd A6_BIT
Xbit_r15_c52 bl52 br52 wl15 vdd gnd A6_BIT
Xbit_r15_c53 bl53 br53 wl15 vdd gnd A6_BIT
Xbit_r15_c54 bl54 br54 wl15 vdd gnd A6_BIT
Xbit_r15_c55 bl55 br55 wl15 vdd gnd A6_BIT
Xbit_r15_c56 bl56 br56 wl15 vdd gnd A6_BIT
Xbit_r15_c57 bl57 br57 wl15 vdd gnd A6_BIT
Xbit_r15_c58 bl58 br58 wl15 vdd gnd A6_BIT
Xbit_r15_c59 bl59 br59 wl15 vdd gnd A6_BIT
Xbit_r15_c60 bl60 br60 wl15 vdd gnd A6_BIT
Xbit_r15_c61 bl61 br61 wl15 vdd gnd A6_BIT
Xbit_r15_c62 bl62 br62 wl15 vdd gnd A6_BIT
Xbit_r15_c63 bl63 br63 wl15 vdd gnd A6_BIT
M1534 r15_int0 a3 gnd gnd ami06N W=1.5u L=0.6u
M1535 r15_0n a3 r15_int0 gnd ami06N W=1.5u L=0.6u
M1536 r15_0n a3 vdd vdd ami06P W=3u L=0.6u
M1537 r15_0n a3 vdd vdd ami06P W=3u L=0.6u
M1538 r15_1 r15_0n gnd gnd ami06N W=1.5u L=0.6u
M1539 r15_1 an4 gnd gnd ami06N W=1.5u L=0.6u
M1540 r15_int6 r15_0n vdd vdd ami06P W=3u L=0.6u
M1541 r15_1 an4 r15_int6 vdd ami06P W=3u L=0.6u
M1542 r15_int8 r15_1 gnd gnd ami06N W=1.5u L=0.6u
M1543 r15_2n a5 r15_int8 gnd ami06N W=1.5u L=0.6u
M1544 r15_2n r15_1 vdd vdd ami06P W=3u L=0.6u
M1545 r15_2n a5 vdd vdd ami06P W=3u L=0.6u
M1546 r15_3 r15_2n gnd gnd ami06N W=1.5u L=0.6u
M1547 r15_3 an6 gnd gnd ami06N W=1.5u L=0.6u
M1548 r15_int14 r15_2n vdd vdd ami06P W=3u L=0.6u
M1549 r15_3 an6 r15_int14 vdd ami06P W=3u L=0.6u
M1550 r15_int16 r15_3 gnd gnd ami06N W=1.5u L=0.6u
M1551 r15_4n an7 r15_int16 gnd ami06N W=1.5u L=0.6u
M1552 r15_4n r15_3 vdd vdd ami06P W=3u L=0.6u
M1553 r15_4n an7 vdd vdd ami06P W=3u L=0.6u
M1554 r15_5p r15_4n gnd gnd ami06N W=1.5u L=0.6u
M1555 r15_5p r15_4n vdd vdd ami06P W=3u L=0.6u
M1556 r15_int22 r15_5p gnd gnd ami06N W=1.5u L=0.6u
M1557 r15_5n en r15_int22 gnd ami06N W=1.5u L=0.6u
M1558 r15_5n r15_5p vdd vdd ami06P W=3u L=0.6u
M1559 r15_5n en vdd vdd ami06P W=3u L=0.6u
M1560 wl15 r15_5n gnd gnd ami06N W=1.5u L=0.6u
M1561 wl15 r15_5n vdd vdd ami06P W=3u L=0.6u
M1562 wl15 r15_5n gnd gnd ami06N W=1.5u L=0.6u
M1563 wl15 r15_5n vdd vdd ami06P W=3u L=0.6u
M1564 wl15 r15_5n gnd gnd ami06N W=1.5u L=0.6u
M1565 wl15 r15_5n vdd vdd ami06P W=3u L=0.6u
M1566 wl15 r15_5n gnd gnd ami06N W=1.5u L=0.6u
M1567 wl15 r15_5n vdd vdd ami06P W=3u L=0.6u
Xbit_r16_c0 bl0 br0 wl16 vdd gnd A6_BIT
Xbit_r16_c1 bl1 br1 wl16 vdd gnd A6_BIT
Xbit_r16_c2 bl2 br2 wl16 vdd gnd A6_BIT
Xbit_r16_c3 bl3 br3 wl16 vdd gnd A6_BIT
Xbit_r16_c4 bl4 br4 wl16 vdd gnd A6_BIT
Xbit_r16_c5 bl5 br5 wl16 vdd gnd A6_BIT
Xbit_r16_c6 bl6 br6 wl16 vdd gnd A6_BIT
Xbit_r16_c7 bl7 br7 wl16 vdd gnd A6_BIT
Xbit_r16_c8 bl8 br8 wl16 vdd gnd A6_BIT
Xbit_r16_c9 bl9 br9 wl16 vdd gnd A6_BIT
Xbit_r16_c10 bl10 br10 wl16 vdd gnd A6_BIT
Xbit_r16_c11 bl11 br11 wl16 vdd gnd A6_BIT
Xbit_r16_c12 bl12 br12 wl16 vdd gnd A6_BIT
Xbit_r16_c13 bl13 br13 wl16 vdd gnd A6_BIT
Xbit_r16_c14 bl14 br14 wl16 vdd gnd A6_BIT
Xbit_r16_c15 bl15 br15 wl16 vdd gnd A6_BIT
Xbit_r16_c16 bl16 br16 wl16 vdd gnd A6_BIT
Xbit_r16_c17 bl17 br17 wl16 vdd gnd A6_BIT
Xbit_r16_c18 bl18 br18 wl16 vdd gnd A6_BIT
Xbit_r16_c19 bl19 br19 wl16 vdd gnd A6_BIT
Xbit_r16_c20 bl20 br20 wl16 vdd gnd A6_BIT
Xbit_r16_c21 bl21 br21 wl16 vdd gnd A6_BIT
Xbit_r16_c22 bl22 br22 wl16 vdd gnd A6_BIT
Xbit_r16_c23 bl23 br23 wl16 vdd gnd A6_BIT
Xbit_r16_c24 bl24 br24 wl16 vdd gnd A6_BIT
Xbit_r16_c25 bl25 br25 wl16 vdd gnd A6_BIT
Xbit_r16_c26 bl26 br26 wl16 vdd gnd A6_BIT
Xbit_r16_c27 bl27 br27 wl16 vdd gnd A6_BIT
Xbit_r16_c28 bl28 br28 wl16 vdd gnd A6_BIT
Xbit_r16_c29 bl29 br29 wl16 vdd gnd A6_BIT
Xbit_r16_c30 bl30 br30 wl16 vdd gnd A6_BIT
Xbit_r16_c31 bl31 br31 wl16 vdd gnd A6_BIT
Xbit_r16_c32 bl32 br32 wl16 vdd gnd A6_BIT
Xbit_r16_c33 bl33 br33 wl16 vdd gnd A6_BIT
Xbit_r16_c34 bl34 br34 wl16 vdd gnd A6_BIT
Xbit_r16_c35 bl35 br35 wl16 vdd gnd A6_BIT
Xbit_r16_c36 bl36 br36 wl16 vdd gnd A6_BIT
Xbit_r16_c37 bl37 br37 wl16 vdd gnd A6_BIT
Xbit_r16_c38 bl38 br38 wl16 vdd gnd A6_BIT
Xbit_r16_c39 bl39 br39 wl16 vdd gnd A6_BIT
Xbit_r16_c40 bl40 br40 wl16 vdd gnd A6_BIT
Xbit_r16_c41 bl41 br41 wl16 vdd gnd A6_BIT
Xbit_r16_c42 bl42 br42 wl16 vdd gnd A6_BIT
Xbit_r16_c43 bl43 br43 wl16 vdd gnd A6_BIT
Xbit_r16_c44 bl44 br44 wl16 vdd gnd A6_BIT
Xbit_r16_c45 bl45 br45 wl16 vdd gnd A6_BIT
Xbit_r16_c46 bl46 br46 wl16 vdd gnd A6_BIT
Xbit_r16_c47 bl47 br47 wl16 vdd gnd A6_BIT
Xbit_r16_c48 bl48 br48 wl16 vdd gnd A6_BIT
Xbit_r16_c49 bl49 br49 wl16 vdd gnd A6_BIT
Xbit_r16_c50 bl50 br50 wl16 vdd gnd A6_BIT
Xbit_r16_c51 bl51 br51 wl16 vdd gnd A6_BIT
Xbit_r16_c52 bl52 br52 wl16 vdd gnd A6_BIT
Xbit_r16_c53 bl53 br53 wl16 vdd gnd A6_BIT
Xbit_r16_c54 bl54 br54 wl16 vdd gnd A6_BIT
Xbit_r16_c55 bl55 br55 wl16 vdd gnd A6_BIT
Xbit_r16_c56 bl56 br56 wl16 vdd gnd A6_BIT
Xbit_r16_c57 bl57 br57 wl16 vdd gnd A6_BIT
Xbit_r16_c58 bl58 br58 wl16 vdd gnd A6_BIT
Xbit_r16_c59 bl59 br59 wl16 vdd gnd A6_BIT
Xbit_r16_c60 bl60 br60 wl16 vdd gnd A6_BIT
Xbit_r16_c61 bl61 br61 wl16 vdd gnd A6_BIT
Xbit_r16_c62 bl62 br62 wl16 vdd gnd A6_BIT
Xbit_r16_c63 bl63 br63 wl16 vdd gnd A6_BIT
M1632 r16_int0 an3 gnd gnd ami06N W=1.5u L=0.6u
M1633 r16_0n an3 r16_int0 gnd ami06N W=1.5u L=0.6u
M1634 r16_0n an3 vdd vdd ami06P W=3u L=0.6u
M1635 r16_0n an3 vdd vdd ami06P W=3u L=0.6u
M1636 r16_1 r16_0n gnd gnd ami06N W=1.5u L=0.6u
M1637 r16_1 a4 gnd gnd ami06N W=1.5u L=0.6u
M1638 r16_int6 r16_0n vdd vdd ami06P W=3u L=0.6u
M1639 r16_1 a4 r16_int6 vdd ami06P W=3u L=0.6u
M1640 r16_int8 r16_1 gnd gnd ami06N W=1.5u L=0.6u
M1641 r16_2n an5 r16_int8 gnd ami06N W=1.5u L=0.6u
M1642 r16_2n r16_1 vdd vdd ami06P W=3u L=0.6u
M1643 r16_2n an5 vdd vdd ami06P W=3u L=0.6u
M1644 r16_3 r16_2n gnd gnd ami06N W=1.5u L=0.6u
M1645 r16_3 a6 gnd gnd ami06N W=1.5u L=0.6u
M1646 r16_int14 r16_2n vdd vdd ami06P W=3u L=0.6u
M1647 r16_3 a6 r16_int14 vdd ami06P W=3u L=0.6u
M1648 r16_int16 r16_3 gnd gnd ami06N W=1.5u L=0.6u
M1649 r16_4n a7 r16_int16 gnd ami06N W=1.5u L=0.6u
M1650 r16_4n r16_3 vdd vdd ami06P W=3u L=0.6u
M1651 r16_4n a7 vdd vdd ami06P W=3u L=0.6u
M1652 r16_5p r16_4n gnd gnd ami06N W=1.5u L=0.6u
M1653 r16_5p r16_4n vdd vdd ami06P W=3u L=0.6u
M1654 r16_int22 r16_5p gnd gnd ami06N W=1.5u L=0.6u
M1655 r16_5n en r16_int22 gnd ami06N W=1.5u L=0.6u
M1656 r16_5n r16_5p vdd vdd ami06P W=3u L=0.6u
M1657 r16_5n en vdd vdd ami06P W=3u L=0.6u
M1658 wl16 r16_5n gnd gnd ami06N W=1.5u L=0.6u
M1659 wl16 r16_5n vdd vdd ami06P W=3u L=0.6u
M1660 wl16 r16_5n gnd gnd ami06N W=1.5u L=0.6u
M1661 wl16 r16_5n vdd vdd ami06P W=3u L=0.6u
M1662 wl16 r16_5n gnd gnd ami06N W=1.5u L=0.6u
M1663 wl16 r16_5n vdd vdd ami06P W=3u L=0.6u
M1664 wl16 r16_5n gnd gnd ami06N W=1.5u L=0.6u
M1665 wl16 r16_5n vdd vdd ami06P W=3u L=0.6u
Xbit_r17_c0 bl0 br0 wl17 vdd gnd A6_BIT
Xbit_r17_c1 bl1 br1 wl17 vdd gnd A6_BIT
Xbit_r17_c2 bl2 br2 wl17 vdd gnd A6_BIT
Xbit_r17_c3 bl3 br3 wl17 vdd gnd A6_BIT
Xbit_r17_c4 bl4 br4 wl17 vdd gnd A6_BIT
Xbit_r17_c5 bl5 br5 wl17 vdd gnd A6_BIT
Xbit_r17_c6 bl6 br6 wl17 vdd gnd A6_BIT
Xbit_r17_c7 bl7 br7 wl17 vdd gnd A6_BIT
Xbit_r17_c8 bl8 br8 wl17 vdd gnd A6_BIT
Xbit_r17_c9 bl9 br9 wl17 vdd gnd A6_BIT
Xbit_r17_c10 bl10 br10 wl17 vdd gnd A6_BIT
Xbit_r17_c11 bl11 br11 wl17 vdd gnd A6_BIT
Xbit_r17_c12 bl12 br12 wl17 vdd gnd A6_BIT
Xbit_r17_c13 bl13 br13 wl17 vdd gnd A6_BIT
Xbit_r17_c14 bl14 br14 wl17 vdd gnd A6_BIT
Xbit_r17_c15 bl15 br15 wl17 vdd gnd A6_BIT
Xbit_r17_c16 bl16 br16 wl17 vdd gnd A6_BIT
Xbit_r17_c17 bl17 br17 wl17 vdd gnd A6_BIT
Xbit_r17_c18 bl18 br18 wl17 vdd gnd A6_BIT
Xbit_r17_c19 bl19 br19 wl17 vdd gnd A6_BIT
Xbit_r17_c20 bl20 br20 wl17 vdd gnd A6_BIT
Xbit_r17_c21 bl21 br21 wl17 vdd gnd A6_BIT
Xbit_r17_c22 bl22 br22 wl17 vdd gnd A6_BIT
Xbit_r17_c23 bl23 br23 wl17 vdd gnd A6_BIT
Xbit_r17_c24 bl24 br24 wl17 vdd gnd A6_BIT
Xbit_r17_c25 bl25 br25 wl17 vdd gnd A6_BIT
Xbit_r17_c26 bl26 br26 wl17 vdd gnd A6_BIT
Xbit_r17_c27 bl27 br27 wl17 vdd gnd A6_BIT
Xbit_r17_c28 bl28 br28 wl17 vdd gnd A6_BIT
Xbit_r17_c29 bl29 br29 wl17 vdd gnd A6_BIT
Xbit_r17_c30 bl30 br30 wl17 vdd gnd A6_BIT
Xbit_r17_c31 bl31 br31 wl17 vdd gnd A6_BIT
Xbit_r17_c32 bl32 br32 wl17 vdd gnd A6_BIT
Xbit_r17_c33 bl33 br33 wl17 vdd gnd A6_BIT
Xbit_r17_c34 bl34 br34 wl17 vdd gnd A6_BIT
Xbit_r17_c35 bl35 br35 wl17 vdd gnd A6_BIT
Xbit_r17_c36 bl36 br36 wl17 vdd gnd A6_BIT
Xbit_r17_c37 bl37 br37 wl17 vdd gnd A6_BIT
Xbit_r17_c38 bl38 br38 wl17 vdd gnd A6_BIT
Xbit_r17_c39 bl39 br39 wl17 vdd gnd A6_BIT
Xbit_r17_c40 bl40 br40 wl17 vdd gnd A6_BIT
Xbit_r17_c41 bl41 br41 wl17 vdd gnd A6_BIT
Xbit_r17_c42 bl42 br42 wl17 vdd gnd A6_BIT
Xbit_r17_c43 bl43 br43 wl17 vdd gnd A6_BIT
Xbit_r17_c44 bl44 br44 wl17 vdd gnd A6_BIT
Xbit_r17_c45 bl45 br45 wl17 vdd gnd A6_BIT
Xbit_r17_c46 bl46 br46 wl17 vdd gnd A6_BIT
Xbit_r17_c47 bl47 br47 wl17 vdd gnd A6_BIT
Xbit_r17_c48 bl48 br48 wl17 vdd gnd A6_BIT
Xbit_r17_c49 bl49 br49 wl17 vdd gnd A6_BIT
Xbit_r17_c50 bl50 br50 wl17 vdd gnd A6_BIT
Xbit_r17_c51 bl51 br51 wl17 vdd gnd A6_BIT
Xbit_r17_c52 bl52 br52 wl17 vdd gnd A6_BIT
Xbit_r17_c53 bl53 br53 wl17 vdd gnd A6_BIT
Xbit_r17_c54 bl54 br54 wl17 vdd gnd A6_BIT
Xbit_r17_c55 bl55 br55 wl17 vdd gnd A6_BIT
Xbit_r17_c56 bl56 br56 wl17 vdd gnd A6_BIT
Xbit_r17_c57 bl57 br57 wl17 vdd gnd A6_BIT
Xbit_r17_c58 bl58 br58 wl17 vdd gnd A6_BIT
Xbit_r17_c59 bl59 br59 wl17 vdd gnd A6_BIT
Xbit_r17_c60 bl60 br60 wl17 vdd gnd A6_BIT
Xbit_r17_c61 bl61 br61 wl17 vdd gnd A6_BIT
Xbit_r17_c62 bl62 br62 wl17 vdd gnd A6_BIT
Xbit_r17_c63 bl63 br63 wl17 vdd gnd A6_BIT
M1730 r17_int0 a3 gnd gnd ami06N W=1.5u L=0.6u
M1731 r17_0n a3 r17_int0 gnd ami06N W=1.5u L=0.6u
M1732 r17_0n a3 vdd vdd ami06P W=3u L=0.6u
M1733 r17_0n a3 vdd vdd ami06P W=3u L=0.6u
M1734 r17_1 r17_0n gnd gnd ami06N W=1.5u L=0.6u
M1735 r17_1 a4 gnd gnd ami06N W=1.5u L=0.6u
M1736 r17_int6 r17_0n vdd vdd ami06P W=3u L=0.6u
M1737 r17_1 a4 r17_int6 vdd ami06P W=3u L=0.6u
M1738 r17_int8 r17_1 gnd gnd ami06N W=1.5u L=0.6u
M1739 r17_2n an5 r17_int8 gnd ami06N W=1.5u L=0.6u
M1740 r17_2n r17_1 vdd vdd ami06P W=3u L=0.6u
M1741 r17_2n an5 vdd vdd ami06P W=3u L=0.6u
M1742 r17_3 r17_2n gnd gnd ami06N W=1.5u L=0.6u
M1743 r17_3 a6 gnd gnd ami06N W=1.5u L=0.6u
M1744 r17_int14 r17_2n vdd vdd ami06P W=3u L=0.6u
M1745 r17_3 a6 r17_int14 vdd ami06P W=3u L=0.6u
M1746 r17_int16 r17_3 gnd gnd ami06N W=1.5u L=0.6u
M1747 r17_4n a7 r17_int16 gnd ami06N W=1.5u L=0.6u
M1748 r17_4n r17_3 vdd vdd ami06P W=3u L=0.6u
M1749 r17_4n a7 vdd vdd ami06P W=3u L=0.6u
M1750 r17_5p r17_4n gnd gnd ami06N W=1.5u L=0.6u
M1751 r17_5p r17_4n vdd vdd ami06P W=3u L=0.6u
M1752 r17_int22 r17_5p gnd gnd ami06N W=1.5u L=0.6u
M1753 r17_5n en r17_int22 gnd ami06N W=1.5u L=0.6u
M1754 r17_5n r17_5p vdd vdd ami06P W=3u L=0.6u
M1755 r17_5n en vdd vdd ami06P W=3u L=0.6u
M1756 wl17 r17_5n gnd gnd ami06N W=1.5u L=0.6u
M1757 wl17 r17_5n vdd vdd ami06P W=3u L=0.6u
M1758 wl17 r17_5n gnd gnd ami06N W=1.5u L=0.6u
M1759 wl17 r17_5n vdd vdd ami06P W=3u L=0.6u
M1760 wl17 r17_5n gnd gnd ami06N W=1.5u L=0.6u
M1761 wl17 r17_5n vdd vdd ami06P W=3u L=0.6u
M1762 wl17 r17_5n gnd gnd ami06N W=1.5u L=0.6u
M1763 wl17 r17_5n vdd vdd ami06P W=3u L=0.6u
Xbit_r18_c0 bl0 br0 wl18 vdd gnd A6_BIT
Xbit_r18_c1 bl1 br1 wl18 vdd gnd A6_BIT
Xbit_r18_c2 bl2 br2 wl18 vdd gnd A6_BIT
Xbit_r18_c3 bl3 br3 wl18 vdd gnd A6_BIT
Xbit_r18_c4 bl4 br4 wl18 vdd gnd A6_BIT
Xbit_r18_c5 bl5 br5 wl18 vdd gnd A6_BIT
Xbit_r18_c6 bl6 br6 wl18 vdd gnd A6_BIT
Xbit_r18_c7 bl7 br7 wl18 vdd gnd A6_BIT
Xbit_r18_c8 bl8 br8 wl18 vdd gnd A6_BIT
Xbit_r18_c9 bl9 br9 wl18 vdd gnd A6_BIT
Xbit_r18_c10 bl10 br10 wl18 vdd gnd A6_BIT
Xbit_r18_c11 bl11 br11 wl18 vdd gnd A6_BIT
Xbit_r18_c12 bl12 br12 wl18 vdd gnd A6_BIT
Xbit_r18_c13 bl13 br13 wl18 vdd gnd A6_BIT
Xbit_r18_c14 bl14 br14 wl18 vdd gnd A6_BIT
Xbit_r18_c15 bl15 br15 wl18 vdd gnd A6_BIT
Xbit_r18_c16 bl16 br16 wl18 vdd gnd A6_BIT
Xbit_r18_c17 bl17 br17 wl18 vdd gnd A6_BIT
Xbit_r18_c18 bl18 br18 wl18 vdd gnd A6_BIT
Xbit_r18_c19 bl19 br19 wl18 vdd gnd A6_BIT
Xbit_r18_c20 bl20 br20 wl18 vdd gnd A6_BIT
Xbit_r18_c21 bl21 br21 wl18 vdd gnd A6_BIT
Xbit_r18_c22 bl22 br22 wl18 vdd gnd A6_BIT
Xbit_r18_c23 bl23 br23 wl18 vdd gnd A6_BIT
Xbit_r18_c24 bl24 br24 wl18 vdd gnd A6_BIT
Xbit_r18_c25 bl25 br25 wl18 vdd gnd A6_BIT
Xbit_r18_c26 bl26 br26 wl18 vdd gnd A6_BIT
Xbit_r18_c27 bl27 br27 wl18 vdd gnd A6_BIT
Xbit_r18_c28 bl28 br28 wl18 vdd gnd A6_BIT
Xbit_r18_c29 bl29 br29 wl18 vdd gnd A6_BIT
Xbit_r18_c30 bl30 br30 wl18 vdd gnd A6_BIT
Xbit_r18_c31 bl31 br31 wl18 vdd gnd A6_BIT
Xbit_r18_c32 bl32 br32 wl18 vdd gnd A6_BIT
Xbit_r18_c33 bl33 br33 wl18 vdd gnd A6_BIT
Xbit_r18_c34 bl34 br34 wl18 vdd gnd A6_BIT
Xbit_r18_c35 bl35 br35 wl18 vdd gnd A6_BIT
Xbit_r18_c36 bl36 br36 wl18 vdd gnd A6_BIT
Xbit_r18_c37 bl37 br37 wl18 vdd gnd A6_BIT
Xbit_r18_c38 bl38 br38 wl18 vdd gnd A6_BIT
Xbit_r18_c39 bl39 br39 wl18 vdd gnd A6_BIT
Xbit_r18_c40 bl40 br40 wl18 vdd gnd A6_BIT
Xbit_r18_c41 bl41 br41 wl18 vdd gnd A6_BIT
Xbit_r18_c42 bl42 br42 wl18 vdd gnd A6_BIT
Xbit_r18_c43 bl43 br43 wl18 vdd gnd A6_BIT
Xbit_r18_c44 bl44 br44 wl18 vdd gnd A6_BIT
Xbit_r18_c45 bl45 br45 wl18 vdd gnd A6_BIT
Xbit_r18_c46 bl46 br46 wl18 vdd gnd A6_BIT
Xbit_r18_c47 bl47 br47 wl18 vdd gnd A6_BIT
Xbit_r18_c48 bl48 br48 wl18 vdd gnd A6_BIT
Xbit_r18_c49 bl49 br49 wl18 vdd gnd A6_BIT
Xbit_r18_c50 bl50 br50 wl18 vdd gnd A6_BIT
Xbit_r18_c51 bl51 br51 wl18 vdd gnd A6_BIT
Xbit_r18_c52 bl52 br52 wl18 vdd gnd A6_BIT
Xbit_r18_c53 bl53 br53 wl18 vdd gnd A6_BIT
Xbit_r18_c54 bl54 br54 wl18 vdd gnd A6_BIT
Xbit_r18_c55 bl55 br55 wl18 vdd gnd A6_BIT
Xbit_r18_c56 bl56 br56 wl18 vdd gnd A6_BIT
Xbit_r18_c57 bl57 br57 wl18 vdd gnd A6_BIT
Xbit_r18_c58 bl58 br58 wl18 vdd gnd A6_BIT
Xbit_r18_c59 bl59 br59 wl18 vdd gnd A6_BIT
Xbit_r18_c60 bl60 br60 wl18 vdd gnd A6_BIT
Xbit_r18_c61 bl61 br61 wl18 vdd gnd A6_BIT
Xbit_r18_c62 bl62 br62 wl18 vdd gnd A6_BIT
Xbit_r18_c63 bl63 br63 wl18 vdd gnd A6_BIT
M1828 r18_int0 an3 gnd gnd ami06N W=1.5u L=0.6u
M1829 r18_0n an3 r18_int0 gnd ami06N W=1.5u L=0.6u
M1830 r18_0n an3 vdd vdd ami06P W=3u L=0.6u
M1831 r18_0n an3 vdd vdd ami06P W=3u L=0.6u
M1832 r18_1 r18_0n gnd gnd ami06N W=1.5u L=0.6u
M1833 r18_1 an4 gnd gnd ami06N W=1.5u L=0.6u
M1834 r18_int6 r18_0n vdd vdd ami06P W=3u L=0.6u
M1835 r18_1 an4 r18_int6 vdd ami06P W=3u L=0.6u
M1836 r18_int8 r18_1 gnd gnd ami06N W=1.5u L=0.6u
M1837 r18_2n an5 r18_int8 gnd ami06N W=1.5u L=0.6u
M1838 r18_2n r18_1 vdd vdd ami06P W=3u L=0.6u
M1839 r18_2n an5 vdd vdd ami06P W=3u L=0.6u
M1840 r18_3 r18_2n gnd gnd ami06N W=1.5u L=0.6u
M1841 r18_3 a6 gnd gnd ami06N W=1.5u L=0.6u
M1842 r18_int14 r18_2n vdd vdd ami06P W=3u L=0.6u
M1843 r18_3 a6 r18_int14 vdd ami06P W=3u L=0.6u
M1844 r18_int16 r18_3 gnd gnd ami06N W=1.5u L=0.6u
M1845 r18_4n a7 r18_int16 gnd ami06N W=1.5u L=0.6u
M1846 r18_4n r18_3 vdd vdd ami06P W=3u L=0.6u
M1847 r18_4n a7 vdd vdd ami06P W=3u L=0.6u
M1848 r18_5p r18_4n gnd gnd ami06N W=1.5u L=0.6u
M1849 r18_5p r18_4n vdd vdd ami06P W=3u L=0.6u
M1850 r18_int22 r18_5p gnd gnd ami06N W=1.5u L=0.6u
M1851 r18_5n en r18_int22 gnd ami06N W=1.5u L=0.6u
M1852 r18_5n r18_5p vdd vdd ami06P W=3u L=0.6u
M1853 r18_5n en vdd vdd ami06P W=3u L=0.6u
M1854 wl18 r18_5n gnd gnd ami06N W=1.5u L=0.6u
M1855 wl18 r18_5n vdd vdd ami06P W=3u L=0.6u
M1856 wl18 r18_5n gnd gnd ami06N W=1.5u L=0.6u
M1857 wl18 r18_5n vdd vdd ami06P W=3u L=0.6u
M1858 wl18 r18_5n gnd gnd ami06N W=1.5u L=0.6u
M1859 wl18 r18_5n vdd vdd ami06P W=3u L=0.6u
M1860 wl18 r18_5n gnd gnd ami06N W=1.5u L=0.6u
M1861 wl18 r18_5n vdd vdd ami06P W=3u L=0.6u
Xbit_r19_c0 bl0 br0 wl19 vdd gnd A6_BIT
Xbit_r19_c1 bl1 br1 wl19 vdd gnd A6_BIT
Xbit_r19_c2 bl2 br2 wl19 vdd gnd A6_BIT
Xbit_r19_c3 bl3 br3 wl19 vdd gnd A6_BIT
Xbit_r19_c4 bl4 br4 wl19 vdd gnd A6_BIT
Xbit_r19_c5 bl5 br5 wl19 vdd gnd A6_BIT
Xbit_r19_c6 bl6 br6 wl19 vdd gnd A6_BIT
Xbit_r19_c7 bl7 br7 wl19 vdd gnd A6_BIT
Xbit_r19_c8 bl8 br8 wl19 vdd gnd A6_BIT
Xbit_r19_c9 bl9 br9 wl19 vdd gnd A6_BIT
Xbit_r19_c10 bl10 br10 wl19 vdd gnd A6_BIT
Xbit_r19_c11 bl11 br11 wl19 vdd gnd A6_BIT
Xbit_r19_c12 bl12 br12 wl19 vdd gnd A6_BIT
Xbit_r19_c13 bl13 br13 wl19 vdd gnd A6_BIT
Xbit_r19_c14 bl14 br14 wl19 vdd gnd A6_BIT
Xbit_r19_c15 bl15 br15 wl19 vdd gnd A6_BIT
Xbit_r19_c16 bl16 br16 wl19 vdd gnd A6_BIT
Xbit_r19_c17 bl17 br17 wl19 vdd gnd A6_BIT
Xbit_r19_c18 bl18 br18 wl19 vdd gnd A6_BIT
Xbit_r19_c19 bl19 br19 wl19 vdd gnd A6_BIT
Xbit_r19_c20 bl20 br20 wl19 vdd gnd A6_BIT
Xbit_r19_c21 bl21 br21 wl19 vdd gnd A6_BIT
Xbit_r19_c22 bl22 br22 wl19 vdd gnd A6_BIT
Xbit_r19_c23 bl23 br23 wl19 vdd gnd A6_BIT
Xbit_r19_c24 bl24 br24 wl19 vdd gnd A6_BIT
Xbit_r19_c25 bl25 br25 wl19 vdd gnd A6_BIT
Xbit_r19_c26 bl26 br26 wl19 vdd gnd A6_BIT
Xbit_r19_c27 bl27 br27 wl19 vdd gnd A6_BIT
Xbit_r19_c28 bl28 br28 wl19 vdd gnd A6_BIT
Xbit_r19_c29 bl29 br29 wl19 vdd gnd A6_BIT
Xbit_r19_c30 bl30 br30 wl19 vdd gnd A6_BIT
Xbit_r19_c31 bl31 br31 wl19 vdd gnd A6_BIT
Xbit_r19_c32 bl32 br32 wl19 vdd gnd A6_BIT
Xbit_r19_c33 bl33 br33 wl19 vdd gnd A6_BIT
Xbit_r19_c34 bl34 br34 wl19 vdd gnd A6_BIT
Xbit_r19_c35 bl35 br35 wl19 vdd gnd A6_BIT
Xbit_r19_c36 bl36 br36 wl19 vdd gnd A6_BIT
Xbit_r19_c37 bl37 br37 wl19 vdd gnd A6_BIT
Xbit_r19_c38 bl38 br38 wl19 vdd gnd A6_BIT
Xbit_r19_c39 bl39 br39 wl19 vdd gnd A6_BIT
Xbit_r19_c40 bl40 br40 wl19 vdd gnd A6_BIT
Xbit_r19_c41 bl41 br41 wl19 vdd gnd A6_BIT
Xbit_r19_c42 bl42 br42 wl19 vdd gnd A6_BIT
Xbit_r19_c43 bl43 br43 wl19 vdd gnd A6_BIT
Xbit_r19_c44 bl44 br44 wl19 vdd gnd A6_BIT
Xbit_r19_c45 bl45 br45 wl19 vdd gnd A6_BIT
Xbit_r19_c46 bl46 br46 wl19 vdd gnd A6_BIT
Xbit_r19_c47 bl47 br47 wl19 vdd gnd A6_BIT
Xbit_r19_c48 bl48 br48 wl19 vdd gnd A6_BIT
Xbit_r19_c49 bl49 br49 wl19 vdd gnd A6_BIT
Xbit_r19_c50 bl50 br50 wl19 vdd gnd A6_BIT
Xbit_r19_c51 bl51 br51 wl19 vdd gnd A6_BIT
Xbit_r19_c52 bl52 br52 wl19 vdd gnd A6_BIT
Xbit_r19_c53 bl53 br53 wl19 vdd gnd A6_BIT
Xbit_r19_c54 bl54 br54 wl19 vdd gnd A6_BIT
Xbit_r19_c55 bl55 br55 wl19 vdd gnd A6_BIT
Xbit_r19_c56 bl56 br56 wl19 vdd gnd A6_BIT
Xbit_r19_c57 bl57 br57 wl19 vdd gnd A6_BIT
Xbit_r19_c58 bl58 br58 wl19 vdd gnd A6_BIT
Xbit_r19_c59 bl59 br59 wl19 vdd gnd A6_BIT
Xbit_r19_c60 bl60 br60 wl19 vdd gnd A6_BIT
Xbit_r19_c61 bl61 br61 wl19 vdd gnd A6_BIT
Xbit_r19_c62 bl62 br62 wl19 vdd gnd A6_BIT
Xbit_r19_c63 bl63 br63 wl19 vdd gnd A6_BIT
M1926 r19_int0 a3 gnd gnd ami06N W=1.5u L=0.6u
M1927 r19_0n a3 r19_int0 gnd ami06N W=1.5u L=0.6u
M1928 r19_0n a3 vdd vdd ami06P W=3u L=0.6u
M1929 r19_0n a3 vdd vdd ami06P W=3u L=0.6u
M1930 r19_1 r19_0n gnd gnd ami06N W=1.5u L=0.6u
M1931 r19_1 an4 gnd gnd ami06N W=1.5u L=0.6u
M1932 r19_int6 r19_0n vdd vdd ami06P W=3u L=0.6u
M1933 r19_1 an4 r19_int6 vdd ami06P W=3u L=0.6u
M1934 r19_int8 r19_1 gnd gnd ami06N W=1.5u L=0.6u
M1935 r19_2n an5 r19_int8 gnd ami06N W=1.5u L=0.6u
M1936 r19_2n r19_1 vdd vdd ami06P W=3u L=0.6u
M1937 r19_2n an5 vdd vdd ami06P W=3u L=0.6u
M1938 r19_3 r19_2n gnd gnd ami06N W=1.5u L=0.6u
M1939 r19_3 a6 gnd gnd ami06N W=1.5u L=0.6u
M1940 r19_int14 r19_2n vdd vdd ami06P W=3u L=0.6u
M1941 r19_3 a6 r19_int14 vdd ami06P W=3u L=0.6u
M1942 r19_int16 r19_3 gnd gnd ami06N W=1.5u L=0.6u
M1943 r19_4n a7 r19_int16 gnd ami06N W=1.5u L=0.6u
M1944 r19_4n r19_3 vdd vdd ami06P W=3u L=0.6u
M1945 r19_4n a7 vdd vdd ami06P W=3u L=0.6u
M1946 r19_5p r19_4n gnd gnd ami06N W=1.5u L=0.6u
M1947 r19_5p r19_4n vdd vdd ami06P W=3u L=0.6u
M1948 r19_int22 r19_5p gnd gnd ami06N W=1.5u L=0.6u
M1949 r19_5n en r19_int22 gnd ami06N W=1.5u L=0.6u
M1950 r19_5n r19_5p vdd vdd ami06P W=3u L=0.6u
M1951 r19_5n en vdd vdd ami06P W=3u L=0.6u
M1952 wl19 r19_5n gnd gnd ami06N W=1.5u L=0.6u
M1953 wl19 r19_5n vdd vdd ami06P W=3u L=0.6u
M1954 wl19 r19_5n gnd gnd ami06N W=1.5u L=0.6u
M1955 wl19 r19_5n vdd vdd ami06P W=3u L=0.6u
M1956 wl19 r19_5n gnd gnd ami06N W=1.5u L=0.6u
M1957 wl19 r19_5n vdd vdd ami06P W=3u L=0.6u
M1958 wl19 r19_5n gnd gnd ami06N W=1.5u L=0.6u
M1959 wl19 r19_5n vdd vdd ami06P W=3u L=0.6u
Xbit_r20_c0 bl0 br0 wl20 vdd gnd A6_BIT
Xbit_r20_c1 bl1 br1 wl20 vdd gnd A6_BIT
Xbit_r20_c2 bl2 br2 wl20 vdd gnd A6_BIT
Xbit_r20_c3 bl3 br3 wl20 vdd gnd A6_BIT
Xbit_r20_c4 bl4 br4 wl20 vdd gnd A6_BIT
Xbit_r20_c5 bl5 br5 wl20 vdd gnd A6_BIT
Xbit_r20_c6 bl6 br6 wl20 vdd gnd A6_BIT
Xbit_r20_c7 bl7 br7 wl20 vdd gnd A6_BIT
Xbit_r20_c8 bl8 br8 wl20 vdd gnd A6_BIT
Xbit_r20_c9 bl9 br9 wl20 vdd gnd A6_BIT
Xbit_r20_c10 bl10 br10 wl20 vdd gnd A6_BIT
Xbit_r20_c11 bl11 br11 wl20 vdd gnd A6_BIT
Xbit_r20_c12 bl12 br12 wl20 vdd gnd A6_BIT
Xbit_r20_c13 bl13 br13 wl20 vdd gnd A6_BIT
Xbit_r20_c14 bl14 br14 wl20 vdd gnd A6_BIT
Xbit_r20_c15 bl15 br15 wl20 vdd gnd A6_BIT
Xbit_r20_c16 bl16 br16 wl20 vdd gnd A6_BIT
Xbit_r20_c17 bl17 br17 wl20 vdd gnd A6_BIT
Xbit_r20_c18 bl18 br18 wl20 vdd gnd A6_BIT
Xbit_r20_c19 bl19 br19 wl20 vdd gnd A6_BIT
Xbit_r20_c20 bl20 br20 wl20 vdd gnd A6_BIT
Xbit_r20_c21 bl21 br21 wl20 vdd gnd A6_BIT
Xbit_r20_c22 bl22 br22 wl20 vdd gnd A6_BIT
Xbit_r20_c23 bl23 br23 wl20 vdd gnd A6_BIT
Xbit_r20_c24 bl24 br24 wl20 vdd gnd A6_BIT
Xbit_r20_c25 bl25 br25 wl20 vdd gnd A6_BIT
Xbit_r20_c26 bl26 br26 wl20 vdd gnd A6_BIT
Xbit_r20_c27 bl27 br27 wl20 vdd gnd A6_BIT
Xbit_r20_c28 bl28 br28 wl20 vdd gnd A6_BIT
Xbit_r20_c29 bl29 br29 wl20 vdd gnd A6_BIT
Xbit_r20_c30 bl30 br30 wl20 vdd gnd A6_BIT
Xbit_r20_c31 bl31 br31 wl20 vdd gnd A6_BIT
Xbit_r20_c32 bl32 br32 wl20 vdd gnd A6_BIT
Xbit_r20_c33 bl33 br33 wl20 vdd gnd A6_BIT
Xbit_r20_c34 bl34 br34 wl20 vdd gnd A6_BIT
Xbit_r20_c35 bl35 br35 wl20 vdd gnd A6_BIT
Xbit_r20_c36 bl36 br36 wl20 vdd gnd A6_BIT
Xbit_r20_c37 bl37 br37 wl20 vdd gnd A6_BIT
Xbit_r20_c38 bl38 br38 wl20 vdd gnd A6_BIT
Xbit_r20_c39 bl39 br39 wl20 vdd gnd A6_BIT
Xbit_r20_c40 bl40 br40 wl20 vdd gnd A6_BIT
Xbit_r20_c41 bl41 br41 wl20 vdd gnd A6_BIT
Xbit_r20_c42 bl42 br42 wl20 vdd gnd A6_BIT
Xbit_r20_c43 bl43 br43 wl20 vdd gnd A6_BIT
Xbit_r20_c44 bl44 br44 wl20 vdd gnd A6_BIT
Xbit_r20_c45 bl45 br45 wl20 vdd gnd A6_BIT
Xbit_r20_c46 bl46 br46 wl20 vdd gnd A6_BIT
Xbit_r20_c47 bl47 br47 wl20 vdd gnd A6_BIT
Xbit_r20_c48 bl48 br48 wl20 vdd gnd A6_BIT
Xbit_r20_c49 bl49 br49 wl20 vdd gnd A6_BIT
Xbit_r20_c50 bl50 br50 wl20 vdd gnd A6_BIT
Xbit_r20_c51 bl51 br51 wl20 vdd gnd A6_BIT
Xbit_r20_c52 bl52 br52 wl20 vdd gnd A6_BIT
Xbit_r20_c53 bl53 br53 wl20 vdd gnd A6_BIT
Xbit_r20_c54 bl54 br54 wl20 vdd gnd A6_BIT
Xbit_r20_c55 bl55 br55 wl20 vdd gnd A6_BIT
Xbit_r20_c56 bl56 br56 wl20 vdd gnd A6_BIT
Xbit_r20_c57 bl57 br57 wl20 vdd gnd A6_BIT
Xbit_r20_c58 bl58 br58 wl20 vdd gnd A6_BIT
Xbit_r20_c59 bl59 br59 wl20 vdd gnd A6_BIT
Xbit_r20_c60 bl60 br60 wl20 vdd gnd A6_BIT
Xbit_r20_c61 bl61 br61 wl20 vdd gnd A6_BIT
Xbit_r20_c62 bl62 br62 wl20 vdd gnd A6_BIT
Xbit_r20_c63 bl63 br63 wl20 vdd gnd A6_BIT
M2024 r20_int0 an3 gnd gnd ami06N W=1.5u L=0.6u
M2025 r20_0n an3 r20_int0 gnd ami06N W=1.5u L=0.6u
M2026 r20_0n an3 vdd vdd ami06P W=3u L=0.6u
M2027 r20_0n an3 vdd vdd ami06P W=3u L=0.6u
M2028 r20_1 r20_0n gnd gnd ami06N W=1.5u L=0.6u
M2029 r20_1 a4 gnd gnd ami06N W=1.5u L=0.6u
M2030 r20_int6 r20_0n vdd vdd ami06P W=3u L=0.6u
M2031 r20_1 a4 r20_int6 vdd ami06P W=3u L=0.6u
M2032 r20_int8 r20_1 gnd gnd ami06N W=1.5u L=0.6u
M2033 r20_2n a5 r20_int8 gnd ami06N W=1.5u L=0.6u
M2034 r20_2n r20_1 vdd vdd ami06P W=3u L=0.6u
M2035 r20_2n a5 vdd vdd ami06P W=3u L=0.6u
M2036 r20_3 r20_2n gnd gnd ami06N W=1.5u L=0.6u
M2037 r20_3 a6 gnd gnd ami06N W=1.5u L=0.6u
M2038 r20_int14 r20_2n vdd vdd ami06P W=3u L=0.6u
M2039 r20_3 a6 r20_int14 vdd ami06P W=3u L=0.6u
M2040 r20_int16 r20_3 gnd gnd ami06N W=1.5u L=0.6u
M2041 r20_4n a7 r20_int16 gnd ami06N W=1.5u L=0.6u
M2042 r20_4n r20_3 vdd vdd ami06P W=3u L=0.6u
M2043 r20_4n a7 vdd vdd ami06P W=3u L=0.6u
M2044 r20_5p r20_4n gnd gnd ami06N W=1.5u L=0.6u
M2045 r20_5p r20_4n vdd vdd ami06P W=3u L=0.6u
M2046 r20_int22 r20_5p gnd gnd ami06N W=1.5u L=0.6u
M2047 r20_5n en r20_int22 gnd ami06N W=1.5u L=0.6u
M2048 r20_5n r20_5p vdd vdd ami06P W=3u L=0.6u
M2049 r20_5n en vdd vdd ami06P W=3u L=0.6u
M2050 wl20 r20_5n gnd gnd ami06N W=1.5u L=0.6u
M2051 wl20 r20_5n vdd vdd ami06P W=3u L=0.6u
M2052 wl20 r20_5n gnd gnd ami06N W=1.5u L=0.6u
M2053 wl20 r20_5n vdd vdd ami06P W=3u L=0.6u
M2054 wl20 r20_5n gnd gnd ami06N W=1.5u L=0.6u
M2055 wl20 r20_5n vdd vdd ami06P W=3u L=0.6u
M2056 wl20 r20_5n gnd gnd ami06N W=1.5u L=0.6u
M2057 wl20 r20_5n vdd vdd ami06P W=3u L=0.6u
Xbit_r21_c0 bl0 br0 wl21 vdd gnd A6_BIT
Xbit_r21_c1 bl1 br1 wl21 vdd gnd A6_BIT
Xbit_r21_c2 bl2 br2 wl21 vdd gnd A6_BIT
Xbit_r21_c3 bl3 br3 wl21 vdd gnd A6_BIT
Xbit_r21_c4 bl4 br4 wl21 vdd gnd A6_BIT
Xbit_r21_c5 bl5 br5 wl21 vdd gnd A6_BIT
Xbit_r21_c6 bl6 br6 wl21 vdd gnd A6_BIT
Xbit_r21_c7 bl7 br7 wl21 vdd gnd A6_BIT
Xbit_r21_c8 bl8 br8 wl21 vdd gnd A6_BIT
Xbit_r21_c9 bl9 br9 wl21 vdd gnd A6_BIT
Xbit_r21_c10 bl10 br10 wl21 vdd gnd A6_BIT
Xbit_r21_c11 bl11 br11 wl21 vdd gnd A6_BIT
Xbit_r21_c12 bl12 br12 wl21 vdd gnd A6_BIT
Xbit_r21_c13 bl13 br13 wl21 vdd gnd A6_BIT
Xbit_r21_c14 bl14 br14 wl21 vdd gnd A6_BIT
Xbit_r21_c15 bl15 br15 wl21 vdd gnd A6_BIT
Xbit_r21_c16 bl16 br16 wl21 vdd gnd A6_BIT
Xbit_r21_c17 bl17 br17 wl21 vdd gnd A6_BIT
Xbit_r21_c18 bl18 br18 wl21 vdd gnd A6_BIT
Xbit_r21_c19 bl19 br19 wl21 vdd gnd A6_BIT
Xbit_r21_c20 bl20 br20 wl21 vdd gnd A6_BIT
Xbit_r21_c21 bl21 br21 wl21 vdd gnd A6_BIT
Xbit_r21_c22 bl22 br22 wl21 vdd gnd A6_BIT
Xbit_r21_c23 bl23 br23 wl21 vdd gnd A6_BIT
Xbit_r21_c24 bl24 br24 wl21 vdd gnd A6_BIT
Xbit_r21_c25 bl25 br25 wl21 vdd gnd A6_BIT
Xbit_r21_c26 bl26 br26 wl21 vdd gnd A6_BIT
Xbit_r21_c27 bl27 br27 wl21 vdd gnd A6_BIT
Xbit_r21_c28 bl28 br28 wl21 vdd gnd A6_BIT
Xbit_r21_c29 bl29 br29 wl21 vdd gnd A6_BIT
Xbit_r21_c30 bl30 br30 wl21 vdd gnd A6_BIT
Xbit_r21_c31 bl31 br31 wl21 vdd gnd A6_BIT
Xbit_r21_c32 bl32 br32 wl21 vdd gnd A6_BIT
Xbit_r21_c33 bl33 br33 wl21 vdd gnd A6_BIT
Xbit_r21_c34 bl34 br34 wl21 vdd gnd A6_BIT
Xbit_r21_c35 bl35 br35 wl21 vdd gnd A6_BIT
Xbit_r21_c36 bl36 br36 wl21 vdd gnd A6_BIT
Xbit_r21_c37 bl37 br37 wl21 vdd gnd A6_BIT
Xbit_r21_c38 bl38 br38 wl21 vdd gnd A6_BIT
Xbit_r21_c39 bl39 br39 wl21 vdd gnd A6_BIT
Xbit_r21_c40 bl40 br40 wl21 vdd gnd A6_BIT
Xbit_r21_c41 bl41 br41 wl21 vdd gnd A6_BIT
Xbit_r21_c42 bl42 br42 wl21 vdd gnd A6_BIT
Xbit_r21_c43 bl43 br43 wl21 vdd gnd A6_BIT
Xbit_r21_c44 bl44 br44 wl21 vdd gnd A6_BIT
Xbit_r21_c45 bl45 br45 wl21 vdd gnd A6_BIT
Xbit_r21_c46 bl46 br46 wl21 vdd gnd A6_BIT
Xbit_r21_c47 bl47 br47 wl21 vdd gnd A6_BIT
Xbit_r21_c48 bl48 br48 wl21 vdd gnd A6_BIT
Xbit_r21_c49 bl49 br49 wl21 vdd gnd A6_BIT
Xbit_r21_c50 bl50 br50 wl21 vdd gnd A6_BIT
Xbit_r21_c51 bl51 br51 wl21 vdd gnd A6_BIT
Xbit_r21_c52 bl52 br52 wl21 vdd gnd A6_BIT
Xbit_r21_c53 bl53 br53 wl21 vdd gnd A6_BIT
Xbit_r21_c54 bl54 br54 wl21 vdd gnd A6_BIT
Xbit_r21_c55 bl55 br55 wl21 vdd gnd A6_BIT
Xbit_r21_c56 bl56 br56 wl21 vdd gnd A6_BIT
Xbit_r21_c57 bl57 br57 wl21 vdd gnd A6_BIT
Xbit_r21_c58 bl58 br58 wl21 vdd gnd A6_BIT
Xbit_r21_c59 bl59 br59 wl21 vdd gnd A6_BIT
Xbit_r21_c60 bl60 br60 wl21 vdd gnd A6_BIT
Xbit_r21_c61 bl61 br61 wl21 vdd gnd A6_BIT
Xbit_r21_c62 bl62 br62 wl21 vdd gnd A6_BIT
Xbit_r21_c63 bl63 br63 wl21 vdd gnd A6_BIT
M2122 r21_int0 a3 gnd gnd ami06N W=1.5u L=0.6u
M2123 r21_0n a3 r21_int0 gnd ami06N W=1.5u L=0.6u
M2124 r21_0n a3 vdd vdd ami06P W=3u L=0.6u
M2125 r21_0n a3 vdd vdd ami06P W=3u L=0.6u
M2126 r21_1 r21_0n gnd gnd ami06N W=1.5u L=0.6u
M2127 r21_1 a4 gnd gnd ami06N W=1.5u L=0.6u
M2128 r21_int6 r21_0n vdd vdd ami06P W=3u L=0.6u
M2129 r21_1 a4 r21_int6 vdd ami06P W=3u L=0.6u
M2130 r21_int8 r21_1 gnd gnd ami06N W=1.5u L=0.6u
M2131 r21_2n a5 r21_int8 gnd ami06N W=1.5u L=0.6u
M2132 r21_2n r21_1 vdd vdd ami06P W=3u L=0.6u
M2133 r21_2n a5 vdd vdd ami06P W=3u L=0.6u
M2134 r21_3 r21_2n gnd gnd ami06N W=1.5u L=0.6u
M2135 r21_3 a6 gnd gnd ami06N W=1.5u L=0.6u
M2136 r21_int14 r21_2n vdd vdd ami06P W=3u L=0.6u
M2137 r21_3 a6 r21_int14 vdd ami06P W=3u L=0.6u
M2138 r21_int16 r21_3 gnd gnd ami06N W=1.5u L=0.6u
M2139 r21_4n a7 r21_int16 gnd ami06N W=1.5u L=0.6u
M2140 r21_4n r21_3 vdd vdd ami06P W=3u L=0.6u
M2141 r21_4n a7 vdd vdd ami06P W=3u L=0.6u
M2142 r21_5p r21_4n gnd gnd ami06N W=1.5u L=0.6u
M2143 r21_5p r21_4n vdd vdd ami06P W=3u L=0.6u
M2144 r21_int22 r21_5p gnd gnd ami06N W=1.5u L=0.6u
M2145 r21_5n en r21_int22 gnd ami06N W=1.5u L=0.6u
M2146 r21_5n r21_5p vdd vdd ami06P W=3u L=0.6u
M2147 r21_5n en vdd vdd ami06P W=3u L=0.6u
M2148 wl21 r21_5n gnd gnd ami06N W=1.5u L=0.6u
M2149 wl21 r21_5n vdd vdd ami06P W=3u L=0.6u
M2150 wl21 r21_5n gnd gnd ami06N W=1.5u L=0.6u
M2151 wl21 r21_5n vdd vdd ami06P W=3u L=0.6u
M2152 wl21 r21_5n gnd gnd ami06N W=1.5u L=0.6u
M2153 wl21 r21_5n vdd vdd ami06P W=3u L=0.6u
M2154 wl21 r21_5n gnd gnd ami06N W=1.5u L=0.6u
M2155 wl21 r21_5n vdd vdd ami06P W=3u L=0.6u
Xbit_r22_c0 bl0 br0 wl22 vdd gnd A6_BIT
Xbit_r22_c1 bl1 br1 wl22 vdd gnd A6_BIT
Xbit_r22_c2 bl2 br2 wl22 vdd gnd A6_BIT
Xbit_r22_c3 bl3 br3 wl22 vdd gnd A6_BIT
Xbit_r22_c4 bl4 br4 wl22 vdd gnd A6_BIT
Xbit_r22_c5 bl5 br5 wl22 vdd gnd A6_BIT
Xbit_r22_c6 bl6 br6 wl22 vdd gnd A6_BIT
Xbit_r22_c7 bl7 br7 wl22 vdd gnd A6_BIT
Xbit_r22_c8 bl8 br8 wl22 vdd gnd A6_BIT
Xbit_r22_c9 bl9 br9 wl22 vdd gnd A6_BIT
Xbit_r22_c10 bl10 br10 wl22 vdd gnd A6_BIT
Xbit_r22_c11 bl11 br11 wl22 vdd gnd A6_BIT
Xbit_r22_c12 bl12 br12 wl22 vdd gnd A6_BIT
Xbit_r22_c13 bl13 br13 wl22 vdd gnd A6_BIT
Xbit_r22_c14 bl14 br14 wl22 vdd gnd A6_BIT
Xbit_r22_c15 bl15 br15 wl22 vdd gnd A6_BIT
Xbit_r22_c16 bl16 br16 wl22 vdd gnd A6_BIT
Xbit_r22_c17 bl17 br17 wl22 vdd gnd A6_BIT
Xbit_r22_c18 bl18 br18 wl22 vdd gnd A6_BIT
Xbit_r22_c19 bl19 br19 wl22 vdd gnd A6_BIT
Xbit_r22_c20 bl20 br20 wl22 vdd gnd A6_BIT
Xbit_r22_c21 bl21 br21 wl22 vdd gnd A6_BIT
Xbit_r22_c22 bl22 br22 wl22 vdd gnd A6_BIT
Xbit_r22_c23 bl23 br23 wl22 vdd gnd A6_BIT
Xbit_r22_c24 bl24 br24 wl22 vdd gnd A6_BIT
Xbit_r22_c25 bl25 br25 wl22 vdd gnd A6_BIT
Xbit_r22_c26 bl26 br26 wl22 vdd gnd A6_BIT
Xbit_r22_c27 bl27 br27 wl22 vdd gnd A6_BIT
Xbit_r22_c28 bl28 br28 wl22 vdd gnd A6_BIT
Xbit_r22_c29 bl29 br29 wl22 vdd gnd A6_BIT
Xbit_r22_c30 bl30 br30 wl22 vdd gnd A6_BIT
Xbit_r22_c31 bl31 br31 wl22 vdd gnd A6_BIT
Xbit_r22_c32 bl32 br32 wl22 vdd gnd A6_BIT
Xbit_r22_c33 bl33 br33 wl22 vdd gnd A6_BIT
Xbit_r22_c34 bl34 br34 wl22 vdd gnd A6_BIT
Xbit_r22_c35 bl35 br35 wl22 vdd gnd A6_BIT
Xbit_r22_c36 bl36 br36 wl22 vdd gnd A6_BIT
Xbit_r22_c37 bl37 br37 wl22 vdd gnd A6_BIT
Xbit_r22_c38 bl38 br38 wl22 vdd gnd A6_BIT
Xbit_r22_c39 bl39 br39 wl22 vdd gnd A6_BIT
Xbit_r22_c40 bl40 br40 wl22 vdd gnd A6_BIT
Xbit_r22_c41 bl41 br41 wl22 vdd gnd A6_BIT
Xbit_r22_c42 bl42 br42 wl22 vdd gnd A6_BIT
Xbit_r22_c43 bl43 br43 wl22 vdd gnd A6_BIT
Xbit_r22_c44 bl44 br44 wl22 vdd gnd A6_BIT
Xbit_r22_c45 bl45 br45 wl22 vdd gnd A6_BIT
Xbit_r22_c46 bl46 br46 wl22 vdd gnd A6_BIT
Xbit_r22_c47 bl47 br47 wl22 vdd gnd A6_BIT
Xbit_r22_c48 bl48 br48 wl22 vdd gnd A6_BIT
Xbit_r22_c49 bl49 br49 wl22 vdd gnd A6_BIT
Xbit_r22_c50 bl50 br50 wl22 vdd gnd A6_BIT
Xbit_r22_c51 bl51 br51 wl22 vdd gnd A6_BIT
Xbit_r22_c52 bl52 br52 wl22 vdd gnd A6_BIT
Xbit_r22_c53 bl53 br53 wl22 vdd gnd A6_BIT
Xbit_r22_c54 bl54 br54 wl22 vdd gnd A6_BIT
Xbit_r22_c55 bl55 br55 wl22 vdd gnd A6_BIT
Xbit_r22_c56 bl56 br56 wl22 vdd gnd A6_BIT
Xbit_r22_c57 bl57 br57 wl22 vdd gnd A6_BIT
Xbit_r22_c58 bl58 br58 wl22 vdd gnd A6_BIT
Xbit_r22_c59 bl59 br59 wl22 vdd gnd A6_BIT
Xbit_r22_c60 bl60 br60 wl22 vdd gnd A6_BIT
Xbit_r22_c61 bl61 br61 wl22 vdd gnd A6_BIT
Xbit_r22_c62 bl62 br62 wl22 vdd gnd A6_BIT
Xbit_r22_c63 bl63 br63 wl22 vdd gnd A6_BIT
M2220 r22_int0 an3 gnd gnd ami06N W=1.5u L=0.6u
M2221 r22_0n an3 r22_int0 gnd ami06N W=1.5u L=0.6u
M2222 r22_0n an3 vdd vdd ami06P W=3u L=0.6u
M2223 r22_0n an3 vdd vdd ami06P W=3u L=0.6u
M2224 r22_1 r22_0n gnd gnd ami06N W=1.5u L=0.6u
M2225 r22_1 an4 gnd gnd ami06N W=1.5u L=0.6u
M2226 r22_int6 r22_0n vdd vdd ami06P W=3u L=0.6u
M2227 r22_1 an4 r22_int6 vdd ami06P W=3u L=0.6u
M2228 r22_int8 r22_1 gnd gnd ami06N W=1.5u L=0.6u
M2229 r22_2n a5 r22_int8 gnd ami06N W=1.5u L=0.6u
M2230 r22_2n r22_1 vdd vdd ami06P W=3u L=0.6u
M2231 r22_2n a5 vdd vdd ami06P W=3u L=0.6u
M2232 r22_3 r22_2n gnd gnd ami06N W=1.5u L=0.6u
M2233 r22_3 a6 gnd gnd ami06N W=1.5u L=0.6u
M2234 r22_int14 r22_2n vdd vdd ami06P W=3u L=0.6u
M2235 r22_3 a6 r22_int14 vdd ami06P W=3u L=0.6u
M2236 r22_int16 r22_3 gnd gnd ami06N W=1.5u L=0.6u
M2237 r22_4n a7 r22_int16 gnd ami06N W=1.5u L=0.6u
M2238 r22_4n r22_3 vdd vdd ami06P W=3u L=0.6u
M2239 r22_4n a7 vdd vdd ami06P W=3u L=0.6u
M2240 r22_5p r22_4n gnd gnd ami06N W=1.5u L=0.6u
M2241 r22_5p r22_4n vdd vdd ami06P W=3u L=0.6u
M2242 r22_int22 r22_5p gnd gnd ami06N W=1.5u L=0.6u
M2243 r22_5n en r22_int22 gnd ami06N W=1.5u L=0.6u
M2244 r22_5n r22_5p vdd vdd ami06P W=3u L=0.6u
M2245 r22_5n en vdd vdd ami06P W=3u L=0.6u
M2246 wl22 r22_5n gnd gnd ami06N W=1.5u L=0.6u
M2247 wl22 r22_5n vdd vdd ami06P W=3u L=0.6u
M2248 wl22 r22_5n gnd gnd ami06N W=1.5u L=0.6u
M2249 wl22 r22_5n vdd vdd ami06P W=3u L=0.6u
M2250 wl22 r22_5n gnd gnd ami06N W=1.5u L=0.6u
M2251 wl22 r22_5n vdd vdd ami06P W=3u L=0.6u
M2252 wl22 r22_5n gnd gnd ami06N W=1.5u L=0.6u
M2253 wl22 r22_5n vdd vdd ami06P W=3u L=0.6u
Xbit_r23_c0 bl0 br0 wl23 vdd gnd A6_BIT
Xbit_r23_c1 bl1 br1 wl23 vdd gnd A6_BIT
Xbit_r23_c2 bl2 br2 wl23 vdd gnd A6_BIT
Xbit_r23_c3 bl3 br3 wl23 vdd gnd A6_BIT
Xbit_r23_c4 bl4 br4 wl23 vdd gnd A6_BIT
Xbit_r23_c5 bl5 br5 wl23 vdd gnd A6_BIT
Xbit_r23_c6 bl6 br6 wl23 vdd gnd A6_BIT
Xbit_r23_c7 bl7 br7 wl23 vdd gnd A6_BIT
Xbit_r23_c8 bl8 br8 wl23 vdd gnd A6_BIT
Xbit_r23_c9 bl9 br9 wl23 vdd gnd A6_BIT
Xbit_r23_c10 bl10 br10 wl23 vdd gnd A6_BIT
Xbit_r23_c11 bl11 br11 wl23 vdd gnd A6_BIT
Xbit_r23_c12 bl12 br12 wl23 vdd gnd A6_BIT
Xbit_r23_c13 bl13 br13 wl23 vdd gnd A6_BIT
Xbit_r23_c14 bl14 br14 wl23 vdd gnd A6_BIT
Xbit_r23_c15 bl15 br15 wl23 vdd gnd A6_BIT
Xbit_r23_c16 bl16 br16 wl23 vdd gnd A6_BIT
Xbit_r23_c17 bl17 br17 wl23 vdd gnd A6_BIT
Xbit_r23_c18 bl18 br18 wl23 vdd gnd A6_BIT
Xbit_r23_c19 bl19 br19 wl23 vdd gnd A6_BIT
Xbit_r23_c20 bl20 br20 wl23 vdd gnd A6_BIT
Xbit_r23_c21 bl21 br21 wl23 vdd gnd A6_BIT
Xbit_r23_c22 bl22 br22 wl23 vdd gnd A6_BIT
Xbit_r23_c23 bl23 br23 wl23 vdd gnd A6_BIT
Xbit_r23_c24 bl24 br24 wl23 vdd gnd A6_BIT
Xbit_r23_c25 bl25 br25 wl23 vdd gnd A6_BIT
Xbit_r23_c26 bl26 br26 wl23 vdd gnd A6_BIT
Xbit_r23_c27 bl27 br27 wl23 vdd gnd A6_BIT
Xbit_r23_c28 bl28 br28 wl23 vdd gnd A6_BIT
Xbit_r23_c29 bl29 br29 wl23 vdd gnd A6_BIT
Xbit_r23_c30 bl30 br30 wl23 vdd gnd A6_BIT
Xbit_r23_c31 bl31 br31 wl23 vdd gnd A6_BIT
Xbit_r23_c32 bl32 br32 wl23 vdd gnd A6_BIT
Xbit_r23_c33 bl33 br33 wl23 vdd gnd A6_BIT
Xbit_r23_c34 bl34 br34 wl23 vdd gnd A6_BIT
Xbit_r23_c35 bl35 br35 wl23 vdd gnd A6_BIT
Xbit_r23_c36 bl36 br36 wl23 vdd gnd A6_BIT
Xbit_r23_c37 bl37 br37 wl23 vdd gnd A6_BIT
Xbit_r23_c38 bl38 br38 wl23 vdd gnd A6_BIT
Xbit_r23_c39 bl39 br39 wl23 vdd gnd A6_BIT
Xbit_r23_c40 bl40 br40 wl23 vdd gnd A6_BIT
Xbit_r23_c41 bl41 br41 wl23 vdd gnd A6_BIT
Xbit_r23_c42 bl42 br42 wl23 vdd gnd A6_BIT
Xbit_r23_c43 bl43 br43 wl23 vdd gnd A6_BIT
Xbit_r23_c44 bl44 br44 wl23 vdd gnd A6_BIT
Xbit_r23_c45 bl45 br45 wl23 vdd gnd A6_BIT
Xbit_r23_c46 bl46 br46 wl23 vdd gnd A6_BIT
Xbit_r23_c47 bl47 br47 wl23 vdd gnd A6_BIT
Xbit_r23_c48 bl48 br48 wl23 vdd gnd A6_BIT
Xbit_r23_c49 bl49 br49 wl23 vdd gnd A6_BIT
Xbit_r23_c50 bl50 br50 wl23 vdd gnd A6_BIT
Xbit_r23_c51 bl51 br51 wl23 vdd gnd A6_BIT
Xbit_r23_c52 bl52 br52 wl23 vdd gnd A6_BIT
Xbit_r23_c53 bl53 br53 wl23 vdd gnd A6_BIT
Xbit_r23_c54 bl54 br54 wl23 vdd gnd A6_BIT
Xbit_r23_c55 bl55 br55 wl23 vdd gnd A6_BIT
Xbit_r23_c56 bl56 br56 wl23 vdd gnd A6_BIT
Xbit_r23_c57 bl57 br57 wl23 vdd gnd A6_BIT
Xbit_r23_c58 bl58 br58 wl23 vdd gnd A6_BIT
Xbit_r23_c59 bl59 br59 wl23 vdd gnd A6_BIT
Xbit_r23_c60 bl60 br60 wl23 vdd gnd A6_BIT
Xbit_r23_c61 bl61 br61 wl23 vdd gnd A6_BIT
Xbit_r23_c62 bl62 br62 wl23 vdd gnd A6_BIT
Xbit_r23_c63 bl63 br63 wl23 vdd gnd A6_BIT
M2318 r23_int0 a3 gnd gnd ami06N W=1.5u L=0.6u
M2319 r23_0n a3 r23_int0 gnd ami06N W=1.5u L=0.6u
M2320 r23_0n a3 vdd vdd ami06P W=3u L=0.6u
M2321 r23_0n a3 vdd vdd ami06P W=3u L=0.6u
M2322 r23_1 r23_0n gnd gnd ami06N W=1.5u L=0.6u
M2323 r23_1 an4 gnd gnd ami06N W=1.5u L=0.6u
M2324 r23_int6 r23_0n vdd vdd ami06P W=3u L=0.6u
M2325 r23_1 an4 r23_int6 vdd ami06P W=3u L=0.6u
M2326 r23_int8 r23_1 gnd gnd ami06N W=1.5u L=0.6u
M2327 r23_2n a5 r23_int8 gnd ami06N W=1.5u L=0.6u
M2328 r23_2n r23_1 vdd vdd ami06P W=3u L=0.6u
M2329 r23_2n a5 vdd vdd ami06P W=3u L=0.6u
M2330 r23_3 r23_2n gnd gnd ami06N W=1.5u L=0.6u
M2331 r23_3 a6 gnd gnd ami06N W=1.5u L=0.6u
M2332 r23_int14 r23_2n vdd vdd ami06P W=3u L=0.6u
M2333 r23_3 a6 r23_int14 vdd ami06P W=3u L=0.6u
M2334 r23_int16 r23_3 gnd gnd ami06N W=1.5u L=0.6u
M2335 r23_4n a7 r23_int16 gnd ami06N W=1.5u L=0.6u
M2336 r23_4n r23_3 vdd vdd ami06P W=3u L=0.6u
M2337 r23_4n a7 vdd vdd ami06P W=3u L=0.6u
M2338 r23_5p r23_4n gnd gnd ami06N W=1.5u L=0.6u
M2339 r23_5p r23_4n vdd vdd ami06P W=3u L=0.6u
M2340 r23_int22 r23_5p gnd gnd ami06N W=1.5u L=0.6u
M2341 r23_5n en r23_int22 gnd ami06N W=1.5u L=0.6u
M2342 r23_5n r23_5p vdd vdd ami06P W=3u L=0.6u
M2343 r23_5n en vdd vdd ami06P W=3u L=0.6u
M2344 wl23 r23_5n gnd gnd ami06N W=1.5u L=0.6u
M2345 wl23 r23_5n vdd vdd ami06P W=3u L=0.6u
M2346 wl23 r23_5n gnd gnd ami06N W=1.5u L=0.6u
M2347 wl23 r23_5n vdd vdd ami06P W=3u L=0.6u
M2348 wl23 r23_5n gnd gnd ami06N W=1.5u L=0.6u
M2349 wl23 r23_5n vdd vdd ami06P W=3u L=0.6u
M2350 wl23 r23_5n gnd gnd ami06N W=1.5u L=0.6u
M2351 wl23 r23_5n vdd vdd ami06P W=3u L=0.6u
Xbit_r24_c0 bl0 br0 wl24 vdd gnd A6_BIT
Xbit_r24_c1 bl1 br1 wl24 vdd gnd A6_BIT
Xbit_r24_c2 bl2 br2 wl24 vdd gnd A6_BIT
Xbit_r24_c3 bl3 br3 wl24 vdd gnd A6_BIT
Xbit_r24_c4 bl4 br4 wl24 vdd gnd A6_BIT
Xbit_r24_c5 bl5 br5 wl24 vdd gnd A6_BIT
Xbit_r24_c6 bl6 br6 wl24 vdd gnd A6_BIT
Xbit_r24_c7 bl7 br7 wl24 vdd gnd A6_BIT
Xbit_r24_c8 bl8 br8 wl24 vdd gnd A6_BIT
Xbit_r24_c9 bl9 br9 wl24 vdd gnd A6_BIT
Xbit_r24_c10 bl10 br10 wl24 vdd gnd A6_BIT
Xbit_r24_c11 bl11 br11 wl24 vdd gnd A6_BIT
Xbit_r24_c12 bl12 br12 wl24 vdd gnd A6_BIT
Xbit_r24_c13 bl13 br13 wl24 vdd gnd A6_BIT
Xbit_r24_c14 bl14 br14 wl24 vdd gnd A6_BIT
Xbit_r24_c15 bl15 br15 wl24 vdd gnd A6_BIT
Xbit_r24_c16 bl16 br16 wl24 vdd gnd A6_BIT
Xbit_r24_c17 bl17 br17 wl24 vdd gnd A6_BIT
Xbit_r24_c18 bl18 br18 wl24 vdd gnd A6_BIT
Xbit_r24_c19 bl19 br19 wl24 vdd gnd A6_BIT
Xbit_r24_c20 bl20 br20 wl24 vdd gnd A6_BIT
Xbit_r24_c21 bl21 br21 wl24 vdd gnd A6_BIT
Xbit_r24_c22 bl22 br22 wl24 vdd gnd A6_BIT
Xbit_r24_c23 bl23 br23 wl24 vdd gnd A6_BIT
Xbit_r24_c24 bl24 br24 wl24 vdd gnd A6_BIT
Xbit_r24_c25 bl25 br25 wl24 vdd gnd A6_BIT
Xbit_r24_c26 bl26 br26 wl24 vdd gnd A6_BIT
Xbit_r24_c27 bl27 br27 wl24 vdd gnd A6_BIT
Xbit_r24_c28 bl28 br28 wl24 vdd gnd A6_BIT
Xbit_r24_c29 bl29 br29 wl24 vdd gnd A6_BIT
Xbit_r24_c30 bl30 br30 wl24 vdd gnd A6_BIT
Xbit_r24_c31 bl31 br31 wl24 vdd gnd A6_BIT
Xbit_r24_c32 bl32 br32 wl24 vdd gnd A6_BIT
Xbit_r24_c33 bl33 br33 wl24 vdd gnd A6_BIT
Xbit_r24_c34 bl34 br34 wl24 vdd gnd A6_BIT
Xbit_r24_c35 bl35 br35 wl24 vdd gnd A6_BIT
Xbit_r24_c36 bl36 br36 wl24 vdd gnd A6_BIT
Xbit_r24_c37 bl37 br37 wl24 vdd gnd A6_BIT
Xbit_r24_c38 bl38 br38 wl24 vdd gnd A6_BIT
Xbit_r24_c39 bl39 br39 wl24 vdd gnd A6_BIT
Xbit_r24_c40 bl40 br40 wl24 vdd gnd A6_BIT
Xbit_r24_c41 bl41 br41 wl24 vdd gnd A6_BIT
Xbit_r24_c42 bl42 br42 wl24 vdd gnd A6_BIT
Xbit_r24_c43 bl43 br43 wl24 vdd gnd A6_BIT
Xbit_r24_c44 bl44 br44 wl24 vdd gnd A6_BIT
Xbit_r24_c45 bl45 br45 wl24 vdd gnd A6_BIT
Xbit_r24_c46 bl46 br46 wl24 vdd gnd A6_BIT
Xbit_r24_c47 bl47 br47 wl24 vdd gnd A6_BIT
Xbit_r24_c48 bl48 br48 wl24 vdd gnd A6_BIT
Xbit_r24_c49 bl49 br49 wl24 vdd gnd A6_BIT
Xbit_r24_c50 bl50 br50 wl24 vdd gnd A6_BIT
Xbit_r24_c51 bl51 br51 wl24 vdd gnd A6_BIT
Xbit_r24_c52 bl52 br52 wl24 vdd gnd A6_BIT
Xbit_r24_c53 bl53 br53 wl24 vdd gnd A6_BIT
Xbit_r24_c54 bl54 br54 wl24 vdd gnd A6_BIT
Xbit_r24_c55 bl55 br55 wl24 vdd gnd A6_BIT
Xbit_r24_c56 bl56 br56 wl24 vdd gnd A6_BIT
Xbit_r24_c57 bl57 br57 wl24 vdd gnd A6_BIT
Xbit_r24_c58 bl58 br58 wl24 vdd gnd A6_BIT
Xbit_r24_c59 bl59 br59 wl24 vdd gnd A6_BIT
Xbit_r24_c60 bl60 br60 wl24 vdd gnd A6_BIT
Xbit_r24_c61 bl61 br61 wl24 vdd gnd A6_BIT
Xbit_r24_c62 bl62 br62 wl24 vdd gnd A6_BIT
Xbit_r24_c63 bl63 br63 wl24 vdd gnd A6_BIT
M2416 r24_int0 an3 gnd gnd ami06N W=1.5u L=0.6u
M2417 r24_0n an3 r24_int0 gnd ami06N W=1.5u L=0.6u
M2418 r24_0n an3 vdd vdd ami06P W=3u L=0.6u
M2419 r24_0n an3 vdd vdd ami06P W=3u L=0.6u
M2420 r24_1 r24_0n gnd gnd ami06N W=1.5u L=0.6u
M2421 r24_1 a4 gnd gnd ami06N W=1.5u L=0.6u
M2422 r24_int6 r24_0n vdd vdd ami06P W=3u L=0.6u
M2423 r24_1 a4 r24_int6 vdd ami06P W=3u L=0.6u
M2424 r24_int8 r24_1 gnd gnd ami06N W=1.5u L=0.6u
M2425 r24_2n an5 r24_int8 gnd ami06N W=1.5u L=0.6u
M2426 r24_2n r24_1 vdd vdd ami06P W=3u L=0.6u
M2427 r24_2n an5 vdd vdd ami06P W=3u L=0.6u
M2428 r24_3 r24_2n gnd gnd ami06N W=1.5u L=0.6u
M2429 r24_3 an6 gnd gnd ami06N W=1.5u L=0.6u
M2430 r24_int14 r24_2n vdd vdd ami06P W=3u L=0.6u
M2431 r24_3 an6 r24_int14 vdd ami06P W=3u L=0.6u
M2432 r24_int16 r24_3 gnd gnd ami06N W=1.5u L=0.6u
M2433 r24_4n a7 r24_int16 gnd ami06N W=1.5u L=0.6u
M2434 r24_4n r24_3 vdd vdd ami06P W=3u L=0.6u
M2435 r24_4n a7 vdd vdd ami06P W=3u L=0.6u
M2436 r24_5p r24_4n gnd gnd ami06N W=1.5u L=0.6u
M2437 r24_5p r24_4n vdd vdd ami06P W=3u L=0.6u
M2438 r24_int22 r24_5p gnd gnd ami06N W=1.5u L=0.6u
M2439 r24_5n en r24_int22 gnd ami06N W=1.5u L=0.6u
M2440 r24_5n r24_5p vdd vdd ami06P W=3u L=0.6u
M2441 r24_5n en vdd vdd ami06P W=3u L=0.6u
M2442 wl24 r24_5n gnd gnd ami06N W=1.5u L=0.6u
M2443 wl24 r24_5n vdd vdd ami06P W=3u L=0.6u
M2444 wl24 r24_5n gnd gnd ami06N W=1.5u L=0.6u
M2445 wl24 r24_5n vdd vdd ami06P W=3u L=0.6u
M2446 wl24 r24_5n gnd gnd ami06N W=1.5u L=0.6u
M2447 wl24 r24_5n vdd vdd ami06P W=3u L=0.6u
M2448 wl24 r24_5n gnd gnd ami06N W=1.5u L=0.6u
M2449 wl24 r24_5n vdd vdd ami06P W=3u L=0.6u
Xbit_r25_c0 bl0 br0 wl25 vdd gnd A6_BIT
Xbit_r25_c1 bl1 br1 wl25 vdd gnd A6_BIT
Xbit_r25_c2 bl2 br2 wl25 vdd gnd A6_BIT
Xbit_r25_c3 bl3 br3 wl25 vdd gnd A6_BIT
Xbit_r25_c4 bl4 br4 wl25 vdd gnd A6_BIT
Xbit_r25_c5 bl5 br5 wl25 vdd gnd A6_BIT
Xbit_r25_c6 bl6 br6 wl25 vdd gnd A6_BIT
Xbit_r25_c7 bl7 br7 wl25 vdd gnd A6_BIT
Xbit_r25_c8 bl8 br8 wl25 vdd gnd A6_BIT
Xbit_r25_c9 bl9 br9 wl25 vdd gnd A6_BIT
Xbit_r25_c10 bl10 br10 wl25 vdd gnd A6_BIT
Xbit_r25_c11 bl11 br11 wl25 vdd gnd A6_BIT
Xbit_r25_c12 bl12 br12 wl25 vdd gnd A6_BIT
Xbit_r25_c13 bl13 br13 wl25 vdd gnd A6_BIT
Xbit_r25_c14 bl14 br14 wl25 vdd gnd A6_BIT
Xbit_r25_c15 bl15 br15 wl25 vdd gnd A6_BIT
Xbit_r25_c16 bl16 br16 wl25 vdd gnd A6_BIT
Xbit_r25_c17 bl17 br17 wl25 vdd gnd A6_BIT
Xbit_r25_c18 bl18 br18 wl25 vdd gnd A6_BIT
Xbit_r25_c19 bl19 br19 wl25 vdd gnd A6_BIT
Xbit_r25_c20 bl20 br20 wl25 vdd gnd A6_BIT
Xbit_r25_c21 bl21 br21 wl25 vdd gnd A6_BIT
Xbit_r25_c22 bl22 br22 wl25 vdd gnd A6_BIT
Xbit_r25_c23 bl23 br23 wl25 vdd gnd A6_BIT
Xbit_r25_c24 bl24 br24 wl25 vdd gnd A6_BIT
Xbit_r25_c25 bl25 br25 wl25 vdd gnd A6_BIT
Xbit_r25_c26 bl26 br26 wl25 vdd gnd A6_BIT
Xbit_r25_c27 bl27 br27 wl25 vdd gnd A6_BIT
Xbit_r25_c28 bl28 br28 wl25 vdd gnd A6_BIT
Xbit_r25_c29 bl29 br29 wl25 vdd gnd A6_BIT
Xbit_r25_c30 bl30 br30 wl25 vdd gnd A6_BIT
Xbit_r25_c31 bl31 br31 wl25 vdd gnd A6_BIT
Xbit_r25_c32 bl32 br32 wl25 vdd gnd A6_BIT
Xbit_r25_c33 bl33 br33 wl25 vdd gnd A6_BIT
Xbit_r25_c34 bl34 br34 wl25 vdd gnd A6_BIT
Xbit_r25_c35 bl35 br35 wl25 vdd gnd A6_BIT
Xbit_r25_c36 bl36 br36 wl25 vdd gnd A6_BIT
Xbit_r25_c37 bl37 br37 wl25 vdd gnd A6_BIT
Xbit_r25_c38 bl38 br38 wl25 vdd gnd A6_BIT
Xbit_r25_c39 bl39 br39 wl25 vdd gnd A6_BIT
Xbit_r25_c40 bl40 br40 wl25 vdd gnd A6_BIT
Xbit_r25_c41 bl41 br41 wl25 vdd gnd A6_BIT
Xbit_r25_c42 bl42 br42 wl25 vdd gnd A6_BIT
Xbit_r25_c43 bl43 br43 wl25 vdd gnd A6_BIT
Xbit_r25_c44 bl44 br44 wl25 vdd gnd A6_BIT
Xbit_r25_c45 bl45 br45 wl25 vdd gnd A6_BIT
Xbit_r25_c46 bl46 br46 wl25 vdd gnd A6_BIT
Xbit_r25_c47 bl47 br47 wl25 vdd gnd A6_BIT
Xbit_r25_c48 bl48 br48 wl25 vdd gnd A6_BIT
Xbit_r25_c49 bl49 br49 wl25 vdd gnd A6_BIT
Xbit_r25_c50 bl50 br50 wl25 vdd gnd A6_BIT
Xbit_r25_c51 bl51 br51 wl25 vdd gnd A6_BIT
Xbit_r25_c52 bl52 br52 wl25 vdd gnd A6_BIT
Xbit_r25_c53 bl53 br53 wl25 vdd gnd A6_BIT
Xbit_r25_c54 bl54 br54 wl25 vdd gnd A6_BIT
Xbit_r25_c55 bl55 br55 wl25 vdd gnd A6_BIT
Xbit_r25_c56 bl56 br56 wl25 vdd gnd A6_BIT
Xbit_r25_c57 bl57 br57 wl25 vdd gnd A6_BIT
Xbit_r25_c58 bl58 br58 wl25 vdd gnd A6_BIT
Xbit_r25_c59 bl59 br59 wl25 vdd gnd A6_BIT
Xbit_r25_c60 bl60 br60 wl25 vdd gnd A6_BIT
Xbit_r25_c61 bl61 br61 wl25 vdd gnd A6_BIT
Xbit_r25_c62 bl62 br62 wl25 vdd gnd A6_BIT
Xbit_r25_c63 bl63 br63 wl25 vdd gnd A6_BIT
M2514 r25_int0 a3 gnd gnd ami06N W=1.5u L=0.6u
M2515 r25_0n a3 r25_int0 gnd ami06N W=1.5u L=0.6u
M2516 r25_0n a3 vdd vdd ami06P W=3u L=0.6u
M2517 r25_0n a3 vdd vdd ami06P W=3u L=0.6u
M2518 r25_1 r25_0n gnd gnd ami06N W=1.5u L=0.6u
M2519 r25_1 a4 gnd gnd ami06N W=1.5u L=0.6u
M2520 r25_int6 r25_0n vdd vdd ami06P W=3u L=0.6u
M2521 r25_1 a4 r25_int6 vdd ami06P W=3u L=0.6u
M2522 r25_int8 r25_1 gnd gnd ami06N W=1.5u L=0.6u
M2523 r25_2n an5 r25_int8 gnd ami06N W=1.5u L=0.6u
M2524 r25_2n r25_1 vdd vdd ami06P W=3u L=0.6u
M2525 r25_2n an5 vdd vdd ami06P W=3u L=0.6u
M2526 r25_3 r25_2n gnd gnd ami06N W=1.5u L=0.6u
M2527 r25_3 an6 gnd gnd ami06N W=1.5u L=0.6u
M2528 r25_int14 r25_2n vdd vdd ami06P W=3u L=0.6u
M2529 r25_3 an6 r25_int14 vdd ami06P W=3u L=0.6u
M2530 r25_int16 r25_3 gnd gnd ami06N W=1.5u L=0.6u
M2531 r25_4n a7 r25_int16 gnd ami06N W=1.5u L=0.6u
M2532 r25_4n r25_3 vdd vdd ami06P W=3u L=0.6u
M2533 r25_4n a7 vdd vdd ami06P W=3u L=0.6u
M2534 r25_5p r25_4n gnd gnd ami06N W=1.5u L=0.6u
M2535 r25_5p r25_4n vdd vdd ami06P W=3u L=0.6u
M2536 r25_int22 r25_5p gnd gnd ami06N W=1.5u L=0.6u
M2537 r25_5n en r25_int22 gnd ami06N W=1.5u L=0.6u
M2538 r25_5n r25_5p vdd vdd ami06P W=3u L=0.6u
M2539 r25_5n en vdd vdd ami06P W=3u L=0.6u
M2540 wl25 r25_5n gnd gnd ami06N W=1.5u L=0.6u
M2541 wl25 r25_5n vdd vdd ami06P W=3u L=0.6u
M2542 wl25 r25_5n gnd gnd ami06N W=1.5u L=0.6u
M2543 wl25 r25_5n vdd vdd ami06P W=3u L=0.6u
M2544 wl25 r25_5n gnd gnd ami06N W=1.5u L=0.6u
M2545 wl25 r25_5n vdd vdd ami06P W=3u L=0.6u
M2546 wl25 r25_5n gnd gnd ami06N W=1.5u L=0.6u
M2547 wl25 r25_5n vdd vdd ami06P W=3u L=0.6u
Xbit_r26_c0 bl0 br0 wl26 vdd gnd A6_BIT
Xbit_r26_c1 bl1 br1 wl26 vdd gnd A6_BIT
Xbit_r26_c2 bl2 br2 wl26 vdd gnd A6_BIT
Xbit_r26_c3 bl3 br3 wl26 vdd gnd A6_BIT
Xbit_r26_c4 bl4 br4 wl26 vdd gnd A6_BIT
Xbit_r26_c5 bl5 br5 wl26 vdd gnd A6_BIT
Xbit_r26_c6 bl6 br6 wl26 vdd gnd A6_BIT
Xbit_r26_c7 bl7 br7 wl26 vdd gnd A6_BIT
Xbit_r26_c8 bl8 br8 wl26 vdd gnd A6_BIT
Xbit_r26_c9 bl9 br9 wl26 vdd gnd A6_BIT
Xbit_r26_c10 bl10 br10 wl26 vdd gnd A6_BIT
Xbit_r26_c11 bl11 br11 wl26 vdd gnd A6_BIT
Xbit_r26_c12 bl12 br12 wl26 vdd gnd A6_BIT
Xbit_r26_c13 bl13 br13 wl26 vdd gnd A6_BIT
Xbit_r26_c14 bl14 br14 wl26 vdd gnd A6_BIT
Xbit_r26_c15 bl15 br15 wl26 vdd gnd A6_BIT
Xbit_r26_c16 bl16 br16 wl26 vdd gnd A6_BIT
Xbit_r26_c17 bl17 br17 wl26 vdd gnd A6_BIT
Xbit_r26_c18 bl18 br18 wl26 vdd gnd A6_BIT
Xbit_r26_c19 bl19 br19 wl26 vdd gnd A6_BIT
Xbit_r26_c20 bl20 br20 wl26 vdd gnd A6_BIT
Xbit_r26_c21 bl21 br21 wl26 vdd gnd A6_BIT
Xbit_r26_c22 bl22 br22 wl26 vdd gnd A6_BIT
Xbit_r26_c23 bl23 br23 wl26 vdd gnd A6_BIT
Xbit_r26_c24 bl24 br24 wl26 vdd gnd A6_BIT
Xbit_r26_c25 bl25 br25 wl26 vdd gnd A6_BIT
Xbit_r26_c26 bl26 br26 wl26 vdd gnd A6_BIT
Xbit_r26_c27 bl27 br27 wl26 vdd gnd A6_BIT
Xbit_r26_c28 bl28 br28 wl26 vdd gnd A6_BIT
Xbit_r26_c29 bl29 br29 wl26 vdd gnd A6_BIT
Xbit_r26_c30 bl30 br30 wl26 vdd gnd A6_BIT
Xbit_r26_c31 bl31 br31 wl26 vdd gnd A6_BIT
Xbit_r26_c32 bl32 br32 wl26 vdd gnd A6_BIT
Xbit_r26_c33 bl33 br33 wl26 vdd gnd A6_BIT
Xbit_r26_c34 bl34 br34 wl26 vdd gnd A6_BIT
Xbit_r26_c35 bl35 br35 wl26 vdd gnd A6_BIT
Xbit_r26_c36 bl36 br36 wl26 vdd gnd A6_BIT
Xbit_r26_c37 bl37 br37 wl26 vdd gnd A6_BIT
Xbit_r26_c38 bl38 br38 wl26 vdd gnd A6_BIT
Xbit_r26_c39 bl39 br39 wl26 vdd gnd A6_BIT
Xbit_r26_c40 bl40 br40 wl26 vdd gnd A6_BIT
Xbit_r26_c41 bl41 br41 wl26 vdd gnd A6_BIT
Xbit_r26_c42 bl42 br42 wl26 vdd gnd A6_BIT
Xbit_r26_c43 bl43 br43 wl26 vdd gnd A6_BIT
Xbit_r26_c44 bl44 br44 wl26 vdd gnd A6_BIT
Xbit_r26_c45 bl45 br45 wl26 vdd gnd A6_BIT
Xbit_r26_c46 bl46 br46 wl26 vdd gnd A6_BIT
Xbit_r26_c47 bl47 br47 wl26 vdd gnd A6_BIT
Xbit_r26_c48 bl48 br48 wl26 vdd gnd A6_BIT
Xbit_r26_c49 bl49 br49 wl26 vdd gnd A6_BIT
Xbit_r26_c50 bl50 br50 wl26 vdd gnd A6_BIT
Xbit_r26_c51 bl51 br51 wl26 vdd gnd A6_BIT
Xbit_r26_c52 bl52 br52 wl26 vdd gnd A6_BIT
Xbit_r26_c53 bl53 br53 wl26 vdd gnd A6_BIT
Xbit_r26_c54 bl54 br54 wl26 vdd gnd A6_BIT
Xbit_r26_c55 bl55 br55 wl26 vdd gnd A6_BIT
Xbit_r26_c56 bl56 br56 wl26 vdd gnd A6_BIT
Xbit_r26_c57 bl57 br57 wl26 vdd gnd A6_BIT
Xbit_r26_c58 bl58 br58 wl26 vdd gnd A6_BIT
Xbit_r26_c59 bl59 br59 wl26 vdd gnd A6_BIT
Xbit_r26_c60 bl60 br60 wl26 vdd gnd A6_BIT
Xbit_r26_c61 bl61 br61 wl26 vdd gnd A6_BIT
Xbit_r26_c62 bl62 br62 wl26 vdd gnd A6_BIT
Xbit_r26_c63 bl63 br63 wl26 vdd gnd A6_BIT
M2612 r26_int0 an3 gnd gnd ami06N W=1.5u L=0.6u
M2613 r26_0n an3 r26_int0 gnd ami06N W=1.5u L=0.6u
M2614 r26_0n an3 vdd vdd ami06P W=3u L=0.6u
M2615 r26_0n an3 vdd vdd ami06P W=3u L=0.6u
M2616 r26_1 r26_0n gnd gnd ami06N W=1.5u L=0.6u
M2617 r26_1 an4 gnd gnd ami06N W=1.5u L=0.6u
M2618 r26_int6 r26_0n vdd vdd ami06P W=3u L=0.6u
M2619 r26_1 an4 r26_int6 vdd ami06P W=3u L=0.6u
M2620 r26_int8 r26_1 gnd gnd ami06N W=1.5u L=0.6u
M2621 r26_2n an5 r26_int8 gnd ami06N W=1.5u L=0.6u
M2622 r26_2n r26_1 vdd vdd ami06P W=3u L=0.6u
M2623 r26_2n an5 vdd vdd ami06P W=3u L=0.6u
M2624 r26_3 r26_2n gnd gnd ami06N W=1.5u L=0.6u
M2625 r26_3 an6 gnd gnd ami06N W=1.5u L=0.6u
M2626 r26_int14 r26_2n vdd vdd ami06P W=3u L=0.6u
M2627 r26_3 an6 r26_int14 vdd ami06P W=3u L=0.6u
M2628 r26_int16 r26_3 gnd gnd ami06N W=1.5u L=0.6u
M2629 r26_4n a7 r26_int16 gnd ami06N W=1.5u L=0.6u
M2630 r26_4n r26_3 vdd vdd ami06P W=3u L=0.6u
M2631 r26_4n a7 vdd vdd ami06P W=3u L=0.6u
M2632 r26_5p r26_4n gnd gnd ami06N W=1.5u L=0.6u
M2633 r26_5p r26_4n vdd vdd ami06P W=3u L=0.6u
M2634 r26_int22 r26_5p gnd gnd ami06N W=1.5u L=0.6u
M2635 r26_5n en r26_int22 gnd ami06N W=1.5u L=0.6u
M2636 r26_5n r26_5p vdd vdd ami06P W=3u L=0.6u
M2637 r26_5n en vdd vdd ami06P W=3u L=0.6u
M2638 wl26 r26_5n gnd gnd ami06N W=1.5u L=0.6u
M2639 wl26 r26_5n vdd vdd ami06P W=3u L=0.6u
M2640 wl26 r26_5n gnd gnd ami06N W=1.5u L=0.6u
M2641 wl26 r26_5n vdd vdd ami06P W=3u L=0.6u
M2642 wl26 r26_5n gnd gnd ami06N W=1.5u L=0.6u
M2643 wl26 r26_5n vdd vdd ami06P W=3u L=0.6u
M2644 wl26 r26_5n gnd gnd ami06N W=1.5u L=0.6u
M2645 wl26 r26_5n vdd vdd ami06P W=3u L=0.6u
Xbit_r27_c0 bl0 br0 wl27 vdd gnd A6_BIT
Xbit_r27_c1 bl1 br1 wl27 vdd gnd A6_BIT
Xbit_r27_c2 bl2 br2 wl27 vdd gnd A6_BIT
Xbit_r27_c3 bl3 br3 wl27 vdd gnd A6_BIT
Xbit_r27_c4 bl4 br4 wl27 vdd gnd A6_BIT
Xbit_r27_c5 bl5 br5 wl27 vdd gnd A6_BIT
Xbit_r27_c6 bl6 br6 wl27 vdd gnd A6_BIT
Xbit_r27_c7 bl7 br7 wl27 vdd gnd A6_BIT
Xbit_r27_c8 bl8 br8 wl27 vdd gnd A6_BIT
Xbit_r27_c9 bl9 br9 wl27 vdd gnd A6_BIT
Xbit_r27_c10 bl10 br10 wl27 vdd gnd A6_BIT
Xbit_r27_c11 bl11 br11 wl27 vdd gnd A6_BIT
Xbit_r27_c12 bl12 br12 wl27 vdd gnd A6_BIT
Xbit_r27_c13 bl13 br13 wl27 vdd gnd A6_BIT
Xbit_r27_c14 bl14 br14 wl27 vdd gnd A6_BIT
Xbit_r27_c15 bl15 br15 wl27 vdd gnd A6_BIT
Xbit_r27_c16 bl16 br16 wl27 vdd gnd A6_BIT
Xbit_r27_c17 bl17 br17 wl27 vdd gnd A6_BIT
Xbit_r27_c18 bl18 br18 wl27 vdd gnd A6_BIT
Xbit_r27_c19 bl19 br19 wl27 vdd gnd A6_BIT
Xbit_r27_c20 bl20 br20 wl27 vdd gnd A6_BIT
Xbit_r27_c21 bl21 br21 wl27 vdd gnd A6_BIT
Xbit_r27_c22 bl22 br22 wl27 vdd gnd A6_BIT
Xbit_r27_c23 bl23 br23 wl27 vdd gnd A6_BIT
Xbit_r27_c24 bl24 br24 wl27 vdd gnd A6_BIT
Xbit_r27_c25 bl25 br25 wl27 vdd gnd A6_BIT
Xbit_r27_c26 bl26 br26 wl27 vdd gnd A6_BIT
Xbit_r27_c27 bl27 br27 wl27 vdd gnd A6_BIT
Xbit_r27_c28 bl28 br28 wl27 vdd gnd A6_BIT
Xbit_r27_c29 bl29 br29 wl27 vdd gnd A6_BIT
Xbit_r27_c30 bl30 br30 wl27 vdd gnd A6_BIT
Xbit_r27_c31 bl31 br31 wl27 vdd gnd A6_BIT
Xbit_r27_c32 bl32 br32 wl27 vdd gnd A6_BIT
Xbit_r27_c33 bl33 br33 wl27 vdd gnd A6_BIT
Xbit_r27_c34 bl34 br34 wl27 vdd gnd A6_BIT
Xbit_r27_c35 bl35 br35 wl27 vdd gnd A6_BIT
Xbit_r27_c36 bl36 br36 wl27 vdd gnd A6_BIT
Xbit_r27_c37 bl37 br37 wl27 vdd gnd A6_BIT
Xbit_r27_c38 bl38 br38 wl27 vdd gnd A6_BIT
Xbit_r27_c39 bl39 br39 wl27 vdd gnd A6_BIT
Xbit_r27_c40 bl40 br40 wl27 vdd gnd A6_BIT
Xbit_r27_c41 bl41 br41 wl27 vdd gnd A6_BIT
Xbit_r27_c42 bl42 br42 wl27 vdd gnd A6_BIT
Xbit_r27_c43 bl43 br43 wl27 vdd gnd A6_BIT
Xbit_r27_c44 bl44 br44 wl27 vdd gnd A6_BIT
Xbit_r27_c45 bl45 br45 wl27 vdd gnd A6_BIT
Xbit_r27_c46 bl46 br46 wl27 vdd gnd A6_BIT
Xbit_r27_c47 bl47 br47 wl27 vdd gnd A6_BIT
Xbit_r27_c48 bl48 br48 wl27 vdd gnd A6_BIT
Xbit_r27_c49 bl49 br49 wl27 vdd gnd A6_BIT
Xbit_r27_c50 bl50 br50 wl27 vdd gnd A6_BIT
Xbit_r27_c51 bl51 br51 wl27 vdd gnd A6_BIT
Xbit_r27_c52 bl52 br52 wl27 vdd gnd A6_BIT
Xbit_r27_c53 bl53 br53 wl27 vdd gnd A6_BIT
Xbit_r27_c54 bl54 br54 wl27 vdd gnd A6_BIT
Xbit_r27_c55 bl55 br55 wl27 vdd gnd A6_BIT
Xbit_r27_c56 bl56 br56 wl27 vdd gnd A6_BIT
Xbit_r27_c57 bl57 br57 wl27 vdd gnd A6_BIT
Xbit_r27_c58 bl58 br58 wl27 vdd gnd A6_BIT
Xbit_r27_c59 bl59 br59 wl27 vdd gnd A6_BIT
Xbit_r27_c60 bl60 br60 wl27 vdd gnd A6_BIT
Xbit_r27_c61 bl61 br61 wl27 vdd gnd A6_BIT
Xbit_r27_c62 bl62 br62 wl27 vdd gnd A6_BIT
Xbit_r27_c63 bl63 br63 wl27 vdd gnd A6_BIT
M2710 r27_int0 a3 gnd gnd ami06N W=1.5u L=0.6u
M2711 r27_0n a3 r27_int0 gnd ami06N W=1.5u L=0.6u
M2712 r27_0n a3 vdd vdd ami06P W=3u L=0.6u
M2713 r27_0n a3 vdd vdd ami06P W=3u L=0.6u
M2714 r27_1 r27_0n gnd gnd ami06N W=1.5u L=0.6u
M2715 r27_1 an4 gnd gnd ami06N W=1.5u L=0.6u
M2716 r27_int6 r27_0n vdd vdd ami06P W=3u L=0.6u
M2717 r27_1 an4 r27_int6 vdd ami06P W=3u L=0.6u
M2718 r27_int8 r27_1 gnd gnd ami06N W=1.5u L=0.6u
M2719 r27_2n an5 r27_int8 gnd ami06N W=1.5u L=0.6u
M2720 r27_2n r27_1 vdd vdd ami06P W=3u L=0.6u
M2721 r27_2n an5 vdd vdd ami06P W=3u L=0.6u
M2722 r27_3 r27_2n gnd gnd ami06N W=1.5u L=0.6u
M2723 r27_3 an6 gnd gnd ami06N W=1.5u L=0.6u
M2724 r27_int14 r27_2n vdd vdd ami06P W=3u L=0.6u
M2725 r27_3 an6 r27_int14 vdd ami06P W=3u L=0.6u
M2726 r27_int16 r27_3 gnd gnd ami06N W=1.5u L=0.6u
M2727 r27_4n a7 r27_int16 gnd ami06N W=1.5u L=0.6u
M2728 r27_4n r27_3 vdd vdd ami06P W=3u L=0.6u
M2729 r27_4n a7 vdd vdd ami06P W=3u L=0.6u
M2730 r27_5p r27_4n gnd gnd ami06N W=1.5u L=0.6u
M2731 r27_5p r27_4n vdd vdd ami06P W=3u L=0.6u
M2732 r27_int22 r27_5p gnd gnd ami06N W=1.5u L=0.6u
M2733 r27_5n en r27_int22 gnd ami06N W=1.5u L=0.6u
M2734 r27_5n r27_5p vdd vdd ami06P W=3u L=0.6u
M2735 r27_5n en vdd vdd ami06P W=3u L=0.6u
M2736 wl27 r27_5n gnd gnd ami06N W=1.5u L=0.6u
M2737 wl27 r27_5n vdd vdd ami06P W=3u L=0.6u
M2738 wl27 r27_5n gnd gnd ami06N W=1.5u L=0.6u
M2739 wl27 r27_5n vdd vdd ami06P W=3u L=0.6u
M2740 wl27 r27_5n gnd gnd ami06N W=1.5u L=0.6u
M2741 wl27 r27_5n vdd vdd ami06P W=3u L=0.6u
M2742 wl27 r27_5n gnd gnd ami06N W=1.5u L=0.6u
M2743 wl27 r27_5n vdd vdd ami06P W=3u L=0.6u
Xbit_r28_c0 bl0 br0 wl28 vdd gnd A6_BIT
Xbit_r28_c1 bl1 br1 wl28 vdd gnd A6_BIT
Xbit_r28_c2 bl2 br2 wl28 vdd gnd A6_BIT
Xbit_r28_c3 bl3 br3 wl28 vdd gnd A6_BIT
Xbit_r28_c4 bl4 br4 wl28 vdd gnd A6_BIT
Xbit_r28_c5 bl5 br5 wl28 vdd gnd A6_BIT
Xbit_r28_c6 bl6 br6 wl28 vdd gnd A6_BIT
Xbit_r28_c7 bl7 br7 wl28 vdd gnd A6_BIT
Xbit_r28_c8 bl8 br8 wl28 vdd gnd A6_BIT
Xbit_r28_c9 bl9 br9 wl28 vdd gnd A6_BIT
Xbit_r28_c10 bl10 br10 wl28 vdd gnd A6_BIT
Xbit_r28_c11 bl11 br11 wl28 vdd gnd A6_BIT
Xbit_r28_c12 bl12 br12 wl28 vdd gnd A6_BIT
Xbit_r28_c13 bl13 br13 wl28 vdd gnd A6_BIT
Xbit_r28_c14 bl14 br14 wl28 vdd gnd A6_BIT
Xbit_r28_c15 bl15 br15 wl28 vdd gnd A6_BIT
Xbit_r28_c16 bl16 br16 wl28 vdd gnd A6_BIT
Xbit_r28_c17 bl17 br17 wl28 vdd gnd A6_BIT
Xbit_r28_c18 bl18 br18 wl28 vdd gnd A6_BIT
Xbit_r28_c19 bl19 br19 wl28 vdd gnd A6_BIT
Xbit_r28_c20 bl20 br20 wl28 vdd gnd A6_BIT
Xbit_r28_c21 bl21 br21 wl28 vdd gnd A6_BIT
Xbit_r28_c22 bl22 br22 wl28 vdd gnd A6_BIT
Xbit_r28_c23 bl23 br23 wl28 vdd gnd A6_BIT
Xbit_r28_c24 bl24 br24 wl28 vdd gnd A6_BIT
Xbit_r28_c25 bl25 br25 wl28 vdd gnd A6_BIT
Xbit_r28_c26 bl26 br26 wl28 vdd gnd A6_BIT
Xbit_r28_c27 bl27 br27 wl28 vdd gnd A6_BIT
Xbit_r28_c28 bl28 br28 wl28 vdd gnd A6_BIT
Xbit_r28_c29 bl29 br29 wl28 vdd gnd A6_BIT
Xbit_r28_c30 bl30 br30 wl28 vdd gnd A6_BIT
Xbit_r28_c31 bl31 br31 wl28 vdd gnd A6_BIT
Xbit_r28_c32 bl32 br32 wl28 vdd gnd A6_BIT
Xbit_r28_c33 bl33 br33 wl28 vdd gnd A6_BIT
Xbit_r28_c34 bl34 br34 wl28 vdd gnd A6_BIT
Xbit_r28_c35 bl35 br35 wl28 vdd gnd A6_BIT
Xbit_r28_c36 bl36 br36 wl28 vdd gnd A6_BIT
Xbit_r28_c37 bl37 br37 wl28 vdd gnd A6_BIT
Xbit_r28_c38 bl38 br38 wl28 vdd gnd A6_BIT
Xbit_r28_c39 bl39 br39 wl28 vdd gnd A6_BIT
Xbit_r28_c40 bl40 br40 wl28 vdd gnd A6_BIT
Xbit_r28_c41 bl41 br41 wl28 vdd gnd A6_BIT
Xbit_r28_c42 bl42 br42 wl28 vdd gnd A6_BIT
Xbit_r28_c43 bl43 br43 wl28 vdd gnd A6_BIT
Xbit_r28_c44 bl44 br44 wl28 vdd gnd A6_BIT
Xbit_r28_c45 bl45 br45 wl28 vdd gnd A6_BIT
Xbit_r28_c46 bl46 br46 wl28 vdd gnd A6_BIT
Xbit_r28_c47 bl47 br47 wl28 vdd gnd A6_BIT
Xbit_r28_c48 bl48 br48 wl28 vdd gnd A6_BIT
Xbit_r28_c49 bl49 br49 wl28 vdd gnd A6_BIT
Xbit_r28_c50 bl50 br50 wl28 vdd gnd A6_BIT
Xbit_r28_c51 bl51 br51 wl28 vdd gnd A6_BIT
Xbit_r28_c52 bl52 br52 wl28 vdd gnd A6_BIT
Xbit_r28_c53 bl53 br53 wl28 vdd gnd A6_BIT
Xbit_r28_c54 bl54 br54 wl28 vdd gnd A6_BIT
Xbit_r28_c55 bl55 br55 wl28 vdd gnd A6_BIT
Xbit_r28_c56 bl56 br56 wl28 vdd gnd A6_BIT
Xbit_r28_c57 bl57 br57 wl28 vdd gnd A6_BIT
Xbit_r28_c58 bl58 br58 wl28 vdd gnd A6_BIT
Xbit_r28_c59 bl59 br59 wl28 vdd gnd A6_BIT
Xbit_r28_c60 bl60 br60 wl28 vdd gnd A6_BIT
Xbit_r28_c61 bl61 br61 wl28 vdd gnd A6_BIT
Xbit_r28_c62 bl62 br62 wl28 vdd gnd A6_BIT
Xbit_r28_c63 bl63 br63 wl28 vdd gnd A6_BIT
M2808 r28_int0 an3 gnd gnd ami06N W=1.5u L=0.6u
M2809 r28_0n an3 r28_int0 gnd ami06N W=1.5u L=0.6u
M2810 r28_0n an3 vdd vdd ami06P W=3u L=0.6u
M2811 r28_0n an3 vdd vdd ami06P W=3u L=0.6u
M2812 r28_1 r28_0n gnd gnd ami06N W=1.5u L=0.6u
M2813 r28_1 a4 gnd gnd ami06N W=1.5u L=0.6u
M2814 r28_int6 r28_0n vdd vdd ami06P W=3u L=0.6u
M2815 r28_1 a4 r28_int6 vdd ami06P W=3u L=0.6u
M2816 r28_int8 r28_1 gnd gnd ami06N W=1.5u L=0.6u
M2817 r28_2n a5 r28_int8 gnd ami06N W=1.5u L=0.6u
M2818 r28_2n r28_1 vdd vdd ami06P W=3u L=0.6u
M2819 r28_2n a5 vdd vdd ami06P W=3u L=0.6u
M2820 r28_3 r28_2n gnd gnd ami06N W=1.5u L=0.6u
M2821 r28_3 an6 gnd gnd ami06N W=1.5u L=0.6u
M2822 r28_int14 r28_2n vdd vdd ami06P W=3u L=0.6u
M2823 r28_3 an6 r28_int14 vdd ami06P W=3u L=0.6u
M2824 r28_int16 r28_3 gnd gnd ami06N W=1.5u L=0.6u
M2825 r28_4n a7 r28_int16 gnd ami06N W=1.5u L=0.6u
M2826 r28_4n r28_3 vdd vdd ami06P W=3u L=0.6u
M2827 r28_4n a7 vdd vdd ami06P W=3u L=0.6u
M2828 r28_5p r28_4n gnd gnd ami06N W=1.5u L=0.6u
M2829 r28_5p r28_4n vdd vdd ami06P W=3u L=0.6u
M2830 r28_int22 r28_5p gnd gnd ami06N W=1.5u L=0.6u
M2831 r28_5n en r28_int22 gnd ami06N W=1.5u L=0.6u
M2832 r28_5n r28_5p vdd vdd ami06P W=3u L=0.6u
M2833 r28_5n en vdd vdd ami06P W=3u L=0.6u
M2834 wl28 r28_5n gnd gnd ami06N W=1.5u L=0.6u
M2835 wl28 r28_5n vdd vdd ami06P W=3u L=0.6u
M2836 wl28 r28_5n gnd gnd ami06N W=1.5u L=0.6u
M2837 wl28 r28_5n vdd vdd ami06P W=3u L=0.6u
M2838 wl28 r28_5n gnd gnd ami06N W=1.5u L=0.6u
M2839 wl28 r28_5n vdd vdd ami06P W=3u L=0.6u
M2840 wl28 r28_5n gnd gnd ami06N W=1.5u L=0.6u
M2841 wl28 r28_5n vdd vdd ami06P W=3u L=0.6u
Xbit_r29_c0 bl0 br0 wl29 vdd gnd A6_BIT
Xbit_r29_c1 bl1 br1 wl29 vdd gnd A6_BIT
Xbit_r29_c2 bl2 br2 wl29 vdd gnd A6_BIT
Xbit_r29_c3 bl3 br3 wl29 vdd gnd A6_BIT
Xbit_r29_c4 bl4 br4 wl29 vdd gnd A6_BIT
Xbit_r29_c5 bl5 br5 wl29 vdd gnd A6_BIT
Xbit_r29_c6 bl6 br6 wl29 vdd gnd A6_BIT
Xbit_r29_c7 bl7 br7 wl29 vdd gnd A6_BIT
Xbit_r29_c8 bl8 br8 wl29 vdd gnd A6_BIT
Xbit_r29_c9 bl9 br9 wl29 vdd gnd A6_BIT
Xbit_r29_c10 bl10 br10 wl29 vdd gnd A6_BIT
Xbit_r29_c11 bl11 br11 wl29 vdd gnd A6_BIT
Xbit_r29_c12 bl12 br12 wl29 vdd gnd A6_BIT
Xbit_r29_c13 bl13 br13 wl29 vdd gnd A6_BIT
Xbit_r29_c14 bl14 br14 wl29 vdd gnd A6_BIT
Xbit_r29_c15 bl15 br15 wl29 vdd gnd A6_BIT
Xbit_r29_c16 bl16 br16 wl29 vdd gnd A6_BIT
Xbit_r29_c17 bl17 br17 wl29 vdd gnd A6_BIT
Xbit_r29_c18 bl18 br18 wl29 vdd gnd A6_BIT
Xbit_r29_c19 bl19 br19 wl29 vdd gnd A6_BIT
Xbit_r29_c20 bl20 br20 wl29 vdd gnd A6_BIT
Xbit_r29_c21 bl21 br21 wl29 vdd gnd A6_BIT
Xbit_r29_c22 bl22 br22 wl29 vdd gnd A6_BIT
Xbit_r29_c23 bl23 br23 wl29 vdd gnd A6_BIT
Xbit_r29_c24 bl24 br24 wl29 vdd gnd A6_BIT
Xbit_r29_c25 bl25 br25 wl29 vdd gnd A6_BIT
Xbit_r29_c26 bl26 br26 wl29 vdd gnd A6_BIT
Xbit_r29_c27 bl27 br27 wl29 vdd gnd A6_BIT
Xbit_r29_c28 bl28 br28 wl29 vdd gnd A6_BIT
Xbit_r29_c29 bl29 br29 wl29 vdd gnd A6_BIT
Xbit_r29_c30 bl30 br30 wl29 vdd gnd A6_BIT
Xbit_r29_c31 bl31 br31 wl29 vdd gnd A6_BIT
Xbit_r29_c32 bl32 br32 wl29 vdd gnd A6_BIT
Xbit_r29_c33 bl33 br33 wl29 vdd gnd A6_BIT
Xbit_r29_c34 bl34 br34 wl29 vdd gnd A6_BIT
Xbit_r29_c35 bl35 br35 wl29 vdd gnd A6_BIT
Xbit_r29_c36 bl36 br36 wl29 vdd gnd A6_BIT
Xbit_r29_c37 bl37 br37 wl29 vdd gnd A6_BIT
Xbit_r29_c38 bl38 br38 wl29 vdd gnd A6_BIT
Xbit_r29_c39 bl39 br39 wl29 vdd gnd A6_BIT
Xbit_r29_c40 bl40 br40 wl29 vdd gnd A6_BIT
Xbit_r29_c41 bl41 br41 wl29 vdd gnd A6_BIT
Xbit_r29_c42 bl42 br42 wl29 vdd gnd A6_BIT
Xbit_r29_c43 bl43 br43 wl29 vdd gnd A6_BIT
Xbit_r29_c44 bl44 br44 wl29 vdd gnd A6_BIT
Xbit_r29_c45 bl45 br45 wl29 vdd gnd A6_BIT
Xbit_r29_c46 bl46 br46 wl29 vdd gnd A6_BIT
Xbit_r29_c47 bl47 br47 wl29 vdd gnd A6_BIT
Xbit_r29_c48 bl48 br48 wl29 vdd gnd A6_BIT
Xbit_r29_c49 bl49 br49 wl29 vdd gnd A6_BIT
Xbit_r29_c50 bl50 br50 wl29 vdd gnd A6_BIT
Xbit_r29_c51 bl51 br51 wl29 vdd gnd A6_BIT
Xbit_r29_c52 bl52 br52 wl29 vdd gnd A6_BIT
Xbit_r29_c53 bl53 br53 wl29 vdd gnd A6_BIT
Xbit_r29_c54 bl54 br54 wl29 vdd gnd A6_BIT
Xbit_r29_c55 bl55 br55 wl29 vdd gnd A6_BIT
Xbit_r29_c56 bl56 br56 wl29 vdd gnd A6_BIT
Xbit_r29_c57 bl57 br57 wl29 vdd gnd A6_BIT
Xbit_r29_c58 bl58 br58 wl29 vdd gnd A6_BIT
Xbit_r29_c59 bl59 br59 wl29 vdd gnd A6_BIT
Xbit_r29_c60 bl60 br60 wl29 vdd gnd A6_BIT
Xbit_r29_c61 bl61 br61 wl29 vdd gnd A6_BIT
Xbit_r29_c62 bl62 br62 wl29 vdd gnd A6_BIT
Xbit_r29_c63 bl63 br63 wl29 vdd gnd A6_BIT
M2906 r29_int0 a3 gnd gnd ami06N W=1.5u L=0.6u
M2907 r29_0n a3 r29_int0 gnd ami06N W=1.5u L=0.6u
M2908 r29_0n a3 vdd vdd ami06P W=3u L=0.6u
M2909 r29_0n a3 vdd vdd ami06P W=3u L=0.6u
M2910 r29_1 r29_0n gnd gnd ami06N W=1.5u L=0.6u
M2911 r29_1 a4 gnd gnd ami06N W=1.5u L=0.6u
M2912 r29_int6 r29_0n vdd vdd ami06P W=3u L=0.6u
M2913 r29_1 a4 r29_int6 vdd ami06P W=3u L=0.6u
M2914 r29_int8 r29_1 gnd gnd ami06N W=1.5u L=0.6u
M2915 r29_2n a5 r29_int8 gnd ami06N W=1.5u L=0.6u
M2916 r29_2n r29_1 vdd vdd ami06P W=3u L=0.6u
M2917 r29_2n a5 vdd vdd ami06P W=3u L=0.6u
M2918 r29_3 r29_2n gnd gnd ami06N W=1.5u L=0.6u
M2919 r29_3 an6 gnd gnd ami06N W=1.5u L=0.6u
M2920 r29_int14 r29_2n vdd vdd ami06P W=3u L=0.6u
M2921 r29_3 an6 r29_int14 vdd ami06P W=3u L=0.6u
M2922 r29_int16 r29_3 gnd gnd ami06N W=1.5u L=0.6u
M2923 r29_4n a7 r29_int16 gnd ami06N W=1.5u L=0.6u
M2924 r29_4n r29_3 vdd vdd ami06P W=3u L=0.6u
M2925 r29_4n a7 vdd vdd ami06P W=3u L=0.6u
M2926 r29_5p r29_4n gnd gnd ami06N W=1.5u L=0.6u
M2927 r29_5p r29_4n vdd vdd ami06P W=3u L=0.6u
M2928 r29_int22 r29_5p gnd gnd ami06N W=1.5u L=0.6u
M2929 r29_5n en r29_int22 gnd ami06N W=1.5u L=0.6u
M2930 r29_5n r29_5p vdd vdd ami06P W=3u L=0.6u
M2931 r29_5n en vdd vdd ami06P W=3u L=0.6u
M2932 wl29 r29_5n gnd gnd ami06N W=1.5u L=0.6u
M2933 wl29 r29_5n vdd vdd ami06P W=3u L=0.6u
M2934 wl29 r29_5n gnd gnd ami06N W=1.5u L=0.6u
M2935 wl29 r29_5n vdd vdd ami06P W=3u L=0.6u
M2936 wl29 r29_5n gnd gnd ami06N W=1.5u L=0.6u
M2937 wl29 r29_5n vdd vdd ami06P W=3u L=0.6u
M2938 wl29 r29_5n gnd gnd ami06N W=1.5u L=0.6u
M2939 wl29 r29_5n vdd vdd ami06P W=3u L=0.6u
Xbit_r30_c0 bl0 br0 wl30 vdd gnd A6_BIT
Xbit_r30_c1 bl1 br1 wl30 vdd gnd A6_BIT
Xbit_r30_c2 bl2 br2 wl30 vdd gnd A6_BIT
Xbit_r30_c3 bl3 br3 wl30 vdd gnd A6_BIT
Xbit_r30_c4 bl4 br4 wl30 vdd gnd A6_BIT
Xbit_r30_c5 bl5 br5 wl30 vdd gnd A6_BIT
Xbit_r30_c6 bl6 br6 wl30 vdd gnd A6_BIT
Xbit_r30_c7 bl7 br7 wl30 vdd gnd A6_BIT
Xbit_r30_c8 bl8 br8 wl30 vdd gnd A6_BIT
Xbit_r30_c9 bl9 br9 wl30 vdd gnd A6_BIT
Xbit_r30_c10 bl10 br10 wl30 vdd gnd A6_BIT
Xbit_r30_c11 bl11 br11 wl30 vdd gnd A6_BIT
Xbit_r30_c12 bl12 br12 wl30 vdd gnd A6_BIT
Xbit_r30_c13 bl13 br13 wl30 vdd gnd A6_BIT
Xbit_r30_c14 bl14 br14 wl30 vdd gnd A6_BIT
Xbit_r30_c15 bl15 br15 wl30 vdd gnd A6_BIT
Xbit_r30_c16 bl16 br16 wl30 vdd gnd A6_BIT
Xbit_r30_c17 bl17 br17 wl30 vdd gnd A6_BIT
Xbit_r30_c18 bl18 br18 wl30 vdd gnd A6_BIT
Xbit_r30_c19 bl19 br19 wl30 vdd gnd A6_BIT
Xbit_r30_c20 bl20 br20 wl30 vdd gnd A6_BIT
Xbit_r30_c21 bl21 br21 wl30 vdd gnd A6_BIT
Xbit_r30_c22 bl22 br22 wl30 vdd gnd A6_BIT
Xbit_r30_c23 bl23 br23 wl30 vdd gnd A6_BIT
Xbit_r30_c24 bl24 br24 wl30 vdd gnd A6_BIT
Xbit_r30_c25 bl25 br25 wl30 vdd gnd A6_BIT
Xbit_r30_c26 bl26 br26 wl30 vdd gnd A6_BIT
Xbit_r30_c27 bl27 br27 wl30 vdd gnd A6_BIT
Xbit_r30_c28 bl28 br28 wl30 vdd gnd A6_BIT
Xbit_r30_c29 bl29 br29 wl30 vdd gnd A6_BIT
Xbit_r30_c30 bl30 br30 wl30 vdd gnd A6_BIT
Xbit_r30_c31 bl31 br31 wl30 vdd gnd A6_BIT
Xbit_r30_c32 bl32 br32 wl30 vdd gnd A6_BIT
Xbit_r30_c33 bl33 br33 wl30 vdd gnd A6_BIT
Xbit_r30_c34 bl34 br34 wl30 vdd gnd A6_BIT
Xbit_r30_c35 bl35 br35 wl30 vdd gnd A6_BIT
Xbit_r30_c36 bl36 br36 wl30 vdd gnd A6_BIT
Xbit_r30_c37 bl37 br37 wl30 vdd gnd A6_BIT
Xbit_r30_c38 bl38 br38 wl30 vdd gnd A6_BIT
Xbit_r30_c39 bl39 br39 wl30 vdd gnd A6_BIT
Xbit_r30_c40 bl40 br40 wl30 vdd gnd A6_BIT
Xbit_r30_c41 bl41 br41 wl30 vdd gnd A6_BIT
Xbit_r30_c42 bl42 br42 wl30 vdd gnd A6_BIT
Xbit_r30_c43 bl43 br43 wl30 vdd gnd A6_BIT
Xbit_r30_c44 bl44 br44 wl30 vdd gnd A6_BIT
Xbit_r30_c45 bl45 br45 wl30 vdd gnd A6_BIT
Xbit_r30_c46 bl46 br46 wl30 vdd gnd A6_BIT
Xbit_r30_c47 bl47 br47 wl30 vdd gnd A6_BIT
Xbit_r30_c48 bl48 br48 wl30 vdd gnd A6_BIT
Xbit_r30_c49 bl49 br49 wl30 vdd gnd A6_BIT
Xbit_r30_c50 bl50 br50 wl30 vdd gnd A6_BIT
Xbit_r30_c51 bl51 br51 wl30 vdd gnd A6_BIT
Xbit_r30_c52 bl52 br52 wl30 vdd gnd A6_BIT
Xbit_r30_c53 bl53 br53 wl30 vdd gnd A6_BIT
Xbit_r30_c54 bl54 br54 wl30 vdd gnd A6_BIT
Xbit_r30_c55 bl55 br55 wl30 vdd gnd A6_BIT
Xbit_r30_c56 bl56 br56 wl30 vdd gnd A6_BIT
Xbit_r30_c57 bl57 br57 wl30 vdd gnd A6_BIT
Xbit_r30_c58 bl58 br58 wl30 vdd gnd A6_BIT
Xbit_r30_c59 bl59 br59 wl30 vdd gnd A6_BIT
Xbit_r30_c60 bl60 br60 wl30 vdd gnd A6_BIT
Xbit_r30_c61 bl61 br61 wl30 vdd gnd A6_BIT
Xbit_r30_c62 bl62 br62 wl30 vdd gnd A6_BIT
Xbit_r30_c63 bl63 br63 wl30 vdd gnd A6_BIT
M3004 r30_int0 an3 gnd gnd ami06N W=1.5u L=0.6u
M3005 r30_0n an3 r30_int0 gnd ami06N W=1.5u L=0.6u
M3006 r30_0n an3 vdd vdd ami06P W=3u L=0.6u
M3007 r30_0n an3 vdd vdd ami06P W=3u L=0.6u
M3008 r30_1 r30_0n gnd gnd ami06N W=1.5u L=0.6u
M3009 r30_1 an4 gnd gnd ami06N W=1.5u L=0.6u
M3010 r30_int6 r30_0n vdd vdd ami06P W=3u L=0.6u
M3011 r30_1 an4 r30_int6 vdd ami06P W=3u L=0.6u
M3012 r30_int8 r30_1 gnd gnd ami06N W=1.5u L=0.6u
M3013 r30_2n a5 r30_int8 gnd ami06N W=1.5u L=0.6u
M3014 r30_2n r30_1 vdd vdd ami06P W=3u L=0.6u
M3015 r30_2n a5 vdd vdd ami06P W=3u L=0.6u
M3016 r30_3 r30_2n gnd gnd ami06N W=1.5u L=0.6u
M3017 r30_3 an6 gnd gnd ami06N W=1.5u L=0.6u
M3018 r30_int14 r30_2n vdd vdd ami06P W=3u L=0.6u
M3019 r30_3 an6 r30_int14 vdd ami06P W=3u L=0.6u
M3020 r30_int16 r30_3 gnd gnd ami06N W=1.5u L=0.6u
M3021 r30_4n a7 r30_int16 gnd ami06N W=1.5u L=0.6u
M3022 r30_4n r30_3 vdd vdd ami06P W=3u L=0.6u
M3023 r30_4n a7 vdd vdd ami06P W=3u L=0.6u
M3024 r30_5p r30_4n gnd gnd ami06N W=1.5u L=0.6u
M3025 r30_5p r30_4n vdd vdd ami06P W=3u L=0.6u
M3026 r30_int22 r30_5p gnd gnd ami06N W=1.5u L=0.6u
M3027 r30_5n en r30_int22 gnd ami06N W=1.5u L=0.6u
M3028 r30_5n r30_5p vdd vdd ami06P W=3u L=0.6u
M3029 r30_5n en vdd vdd ami06P W=3u L=0.6u
M3030 wl30 r30_5n gnd gnd ami06N W=1.5u L=0.6u
M3031 wl30 r30_5n vdd vdd ami06P W=3u L=0.6u
M3032 wl30 r30_5n gnd gnd ami06N W=1.5u L=0.6u
M3033 wl30 r30_5n vdd vdd ami06P W=3u L=0.6u
M3034 wl30 r30_5n gnd gnd ami06N W=1.5u L=0.6u
M3035 wl30 r30_5n vdd vdd ami06P W=3u L=0.6u
M3036 wl30 r30_5n gnd gnd ami06N W=1.5u L=0.6u
M3037 wl30 r30_5n vdd vdd ami06P W=3u L=0.6u
Xbit_r31_c0 bl0 br0 wl31 vdd gnd A6_BIT
Xbit_r31_c1 bl1 br1 wl31 vdd gnd A6_BIT
Xbit_r31_c2 bl2 br2 wl31 vdd gnd A6_BIT
Xbit_r31_c3 bl3 br3 wl31 vdd gnd A6_BIT
Xbit_r31_c4 bl4 br4 wl31 vdd gnd A6_BIT
Xbit_r31_c5 bl5 br5 wl31 vdd gnd A6_BIT
Xbit_r31_c6 bl6 br6 wl31 vdd gnd A6_BIT
Xbit_r31_c7 bl7 br7 wl31 vdd gnd A6_BIT
Xbit_r31_c8 bl8 br8 wl31 vdd gnd A6_BIT
Xbit_r31_c9 bl9 br9 wl31 vdd gnd A6_BIT
Xbit_r31_c10 bl10 br10 wl31 vdd gnd A6_BIT
Xbit_r31_c11 bl11 br11 wl31 vdd gnd A6_BIT
Xbit_r31_c12 bl12 br12 wl31 vdd gnd A6_BIT
Xbit_r31_c13 bl13 br13 wl31 vdd gnd A6_BIT
Xbit_r31_c14 bl14 br14 wl31 vdd gnd A6_BIT
Xbit_r31_c15 bl15 br15 wl31 vdd gnd A6_BIT
Xbit_r31_c16 bl16 br16 wl31 vdd gnd A6_BIT
Xbit_r31_c17 bl17 br17 wl31 vdd gnd A6_BIT
Xbit_r31_c18 bl18 br18 wl31 vdd gnd A6_BIT
Xbit_r31_c19 bl19 br19 wl31 vdd gnd A6_BIT
Xbit_r31_c20 bl20 br20 wl31 vdd gnd A6_BIT
Xbit_r31_c21 bl21 br21 wl31 vdd gnd A6_BIT
Xbit_r31_c22 bl22 br22 wl31 vdd gnd A6_BIT
Xbit_r31_c23 bl23 br23 wl31 vdd gnd A6_BIT
Xbit_r31_c24 bl24 br24 wl31 vdd gnd A6_BIT
Xbit_r31_c25 bl25 br25 wl31 vdd gnd A6_BIT
Xbit_r31_c26 bl26 br26 wl31 vdd gnd A6_BIT
Xbit_r31_c27 bl27 br27 wl31 vdd gnd A6_BIT
Xbit_r31_c28 bl28 br28 wl31 vdd gnd A6_BIT
Xbit_r31_c29 bl29 br29 wl31 vdd gnd A6_BIT
Xbit_r31_c30 bl30 br30 wl31 vdd gnd A6_BIT
Xbit_r31_c31 bl31 br31 wl31 vdd gnd A6_BIT
Xbit_r31_c32 bl32 br32 wl31 vdd gnd A6_BIT
Xbit_r31_c33 bl33 br33 wl31 vdd gnd A6_BIT
Xbit_r31_c34 bl34 br34 wl31 vdd gnd A6_BIT
Xbit_r31_c35 bl35 br35 wl31 vdd gnd A6_BIT
Xbit_r31_c36 bl36 br36 wl31 vdd gnd A6_BIT
Xbit_r31_c37 bl37 br37 wl31 vdd gnd A6_BIT
Xbit_r31_c38 bl38 br38 wl31 vdd gnd A6_BIT
Xbit_r31_c39 bl39 br39 wl31 vdd gnd A6_BIT
Xbit_r31_c40 bl40 br40 wl31 vdd gnd A6_BIT
Xbit_r31_c41 bl41 br41 wl31 vdd gnd A6_BIT
Xbit_r31_c42 bl42 br42 wl31 vdd gnd A6_BIT
Xbit_r31_c43 bl43 br43 wl31 vdd gnd A6_BIT
Xbit_r31_c44 bl44 br44 wl31 vdd gnd A6_BIT
Xbit_r31_c45 bl45 br45 wl31 vdd gnd A6_BIT
Xbit_r31_c46 bl46 br46 wl31 vdd gnd A6_BIT
Xbit_r31_c47 bl47 br47 wl31 vdd gnd A6_BIT
Xbit_r31_c48 bl48 br48 wl31 vdd gnd A6_BIT
Xbit_r31_c49 bl49 br49 wl31 vdd gnd A6_BIT
Xbit_r31_c50 bl50 br50 wl31 vdd gnd A6_BIT
Xbit_r31_c51 bl51 br51 wl31 vdd gnd A6_BIT
Xbit_r31_c52 bl52 br52 wl31 vdd gnd A6_BIT
Xbit_r31_c53 bl53 br53 wl31 vdd gnd A6_BIT
Xbit_r31_c54 bl54 br54 wl31 vdd gnd A6_BIT
Xbit_r31_c55 bl55 br55 wl31 vdd gnd A6_BIT
Xbit_r31_c56 bl56 br56 wl31 vdd gnd A6_BIT
Xbit_r31_c57 bl57 br57 wl31 vdd gnd A6_BIT
Xbit_r31_c58 bl58 br58 wl31 vdd gnd A6_BIT
Xbit_r31_c59 bl59 br59 wl31 vdd gnd A6_BIT
Xbit_r31_c60 bl60 br60 wl31 vdd gnd A6_BIT
Xbit_r31_c61 bl61 br61 wl31 vdd gnd A6_BIT
Xbit_r31_c62 bl62 br62 wl31 vdd gnd A6_BIT
Xbit_r31_c63 bl63 br63 wl31 vdd gnd A6_BIT
M3102 r31_int0 a3 gnd gnd ami06N W=1.5u L=0.6u
M3103 r31_0n a3 r31_int0 gnd ami06N W=1.5u L=0.6u
M3104 r31_0n a3 vdd vdd ami06P W=3u L=0.6u
M3105 r31_0n a3 vdd vdd ami06P W=3u L=0.6u
M3106 r31_1 r31_0n gnd gnd ami06N W=1.5u L=0.6u
M3107 r31_1 an4 gnd gnd ami06N W=1.5u L=0.6u
M3108 r31_int6 r31_0n vdd vdd ami06P W=3u L=0.6u
M3109 r31_1 an4 r31_int6 vdd ami06P W=3u L=0.6u
M3110 r31_int8 r31_1 gnd gnd ami06N W=1.5u L=0.6u
M3111 r31_2n a5 r31_int8 gnd ami06N W=1.5u L=0.6u
M3112 r31_2n r31_1 vdd vdd ami06P W=3u L=0.6u
M3113 r31_2n a5 vdd vdd ami06P W=3u L=0.6u
M3114 r31_3 r31_2n gnd gnd ami06N W=1.5u L=0.6u
M3115 r31_3 an6 gnd gnd ami06N W=1.5u L=0.6u
M3116 r31_int14 r31_2n vdd vdd ami06P W=3u L=0.6u
M3117 r31_3 an6 r31_int14 vdd ami06P W=3u L=0.6u
M3118 r31_int16 r31_3 gnd gnd ami06N W=1.5u L=0.6u
M3119 r31_4n a7 r31_int16 gnd ami06N W=1.5u L=0.6u
M3120 r31_4n r31_3 vdd vdd ami06P W=3u L=0.6u
M3121 r31_4n a7 vdd vdd ami06P W=3u L=0.6u
M3122 r31_5p r31_4n gnd gnd ami06N W=1.5u L=0.6u
M3123 r31_5p r31_4n vdd vdd ami06P W=3u L=0.6u
M3124 r31_int22 r31_5p gnd gnd ami06N W=1.5u L=0.6u
M3125 r31_5n en r31_int22 gnd ami06N W=1.5u L=0.6u
M3126 r31_5n r31_5p vdd vdd ami06P W=3u L=0.6u
M3127 r31_5n en vdd vdd ami06P W=3u L=0.6u
M3128 wl31 r31_5n gnd gnd ami06N W=1.5u L=0.6u
M3129 wl31 r31_5n vdd vdd ami06P W=3u L=0.6u
M3130 wl31 r31_5n gnd gnd ami06N W=1.5u L=0.6u
M3131 wl31 r31_5n vdd vdd ami06P W=3u L=0.6u
M3132 wl31 r31_5n gnd gnd ami06N W=1.5u L=0.6u
M3133 wl31 r31_5n vdd vdd ami06P W=3u L=0.6u
M3134 wl31 r31_5n gnd gnd ami06N W=1.5u L=0.6u
M3135 wl31 r31_5n vdd vdd ami06P W=3u L=0.6u
M3136 vdd pre bl0 gnd ami06N W=1.5u L=0.6u
M3137 vdd preb bl0 vdd ami06P W=3u L=0.6u
M3138 br0 pre vdd gnd ami06N W=1.5u L=0.6u
M3139 br0 preb vdd vdd ami06P W=3u L=0.6u
M3140 vdd pre bl1 gnd ami06N W=1.5u L=0.6u
M3141 vdd preb bl1 vdd ami06P W=3u L=0.6u
M3142 br1 pre vdd gnd ami06N W=1.5u L=0.6u
M3143 br1 preb vdd vdd ami06P W=3u L=0.6u
M3144 vdd pre bl2 gnd ami06N W=1.5u L=0.6u
M3145 vdd preb bl2 vdd ami06P W=3u L=0.6u
M3146 br2 pre vdd gnd ami06N W=1.5u L=0.6u
M3147 br2 preb vdd vdd ami06P W=3u L=0.6u
M3148 vdd pre bl3 gnd ami06N W=1.5u L=0.6u
M3149 vdd preb bl3 vdd ami06P W=3u L=0.6u
M3150 br3 pre vdd gnd ami06N W=1.5u L=0.6u
M3151 br3 preb vdd vdd ami06P W=3u L=0.6u
M3152 vdd pre bl4 gnd ami06N W=1.5u L=0.6u
M3153 vdd preb bl4 vdd ami06P W=3u L=0.6u
M3154 br4 pre vdd gnd ami06N W=1.5u L=0.6u
M3155 br4 preb vdd vdd ami06P W=3u L=0.6u
M3156 vdd pre bl5 gnd ami06N W=1.5u L=0.6u
M3157 vdd preb bl5 vdd ami06P W=3u L=0.6u
M3158 br5 pre vdd gnd ami06N W=1.5u L=0.6u
M3159 br5 preb vdd vdd ami06P W=3u L=0.6u
M3160 vdd pre bl6 gnd ami06N W=1.5u L=0.6u
M3161 vdd preb bl6 vdd ami06P W=3u L=0.6u
M3162 br6 pre vdd gnd ami06N W=1.5u L=0.6u
M3163 br6 preb vdd vdd ami06P W=3u L=0.6u
M3164 vdd pre bl7 gnd ami06N W=1.5u L=0.6u
M3165 vdd preb bl7 vdd ami06P W=3u L=0.6u
M3166 br7 pre vdd gnd ami06N W=1.5u L=0.6u
M3167 br7 preb vdd vdd ami06P W=3u L=0.6u
M3168 vdd pre bl8 gnd ami06N W=1.5u L=0.6u
M3169 vdd preb bl8 vdd ami06P W=3u L=0.6u
M3170 br8 pre vdd gnd ami06N W=1.5u L=0.6u
M3171 br8 preb vdd vdd ami06P W=3u L=0.6u
M3172 vdd pre bl9 gnd ami06N W=1.5u L=0.6u
M3173 vdd preb bl9 vdd ami06P W=3u L=0.6u
M3174 br9 pre vdd gnd ami06N W=1.5u L=0.6u
M3175 br9 preb vdd vdd ami06P W=3u L=0.6u
M3176 vdd pre bl10 gnd ami06N W=1.5u L=0.6u
M3177 vdd preb bl10 vdd ami06P W=3u L=0.6u
M3178 br10 pre vdd gnd ami06N W=1.5u L=0.6u
M3179 br10 preb vdd vdd ami06P W=3u L=0.6u
M3180 vdd pre bl11 gnd ami06N W=1.5u L=0.6u
M3181 vdd preb bl11 vdd ami06P W=3u L=0.6u
M3182 br11 pre vdd gnd ami06N W=1.5u L=0.6u
M3183 br11 preb vdd vdd ami06P W=3u L=0.6u
M3184 vdd pre bl12 gnd ami06N W=1.5u L=0.6u
M3185 vdd preb bl12 vdd ami06P W=3u L=0.6u
M3186 br12 pre vdd gnd ami06N W=1.5u L=0.6u
M3187 br12 preb vdd vdd ami06P W=3u L=0.6u
M3188 vdd pre bl13 gnd ami06N W=1.5u L=0.6u
M3189 vdd preb bl13 vdd ami06P W=3u L=0.6u
M3190 br13 pre vdd gnd ami06N W=1.5u L=0.6u
M3191 br13 preb vdd vdd ami06P W=3u L=0.6u
M3192 vdd pre bl14 gnd ami06N W=1.5u L=0.6u
M3193 vdd preb bl14 vdd ami06P W=3u L=0.6u
M3194 br14 pre vdd gnd ami06N W=1.5u L=0.6u
M3195 br14 preb vdd vdd ami06P W=3u L=0.6u
M3196 vdd pre bl15 gnd ami06N W=1.5u L=0.6u
M3197 vdd preb bl15 vdd ami06P W=3u L=0.6u
M3198 br15 pre vdd gnd ami06N W=1.5u L=0.6u
M3199 br15 preb vdd vdd ami06P W=3u L=0.6u
M3200 vdd pre bl16 gnd ami06N W=1.5u L=0.6u
M3201 vdd preb bl16 vdd ami06P W=3u L=0.6u
M3202 br16 pre vdd gnd ami06N W=1.5u L=0.6u
M3203 br16 preb vdd vdd ami06P W=3u L=0.6u
M3204 vdd pre bl17 gnd ami06N W=1.5u L=0.6u
M3205 vdd preb bl17 vdd ami06P W=3u L=0.6u
M3206 br17 pre vdd gnd ami06N W=1.5u L=0.6u
M3207 br17 preb vdd vdd ami06P W=3u L=0.6u
M3208 vdd pre bl18 gnd ami06N W=1.5u L=0.6u
M3209 vdd preb bl18 vdd ami06P W=3u L=0.6u
M3210 br18 pre vdd gnd ami06N W=1.5u L=0.6u
M3211 br18 preb vdd vdd ami06P W=3u L=0.6u
M3212 vdd pre bl19 gnd ami06N W=1.5u L=0.6u
M3213 vdd preb bl19 vdd ami06P W=3u L=0.6u
M3214 br19 pre vdd gnd ami06N W=1.5u L=0.6u
M3215 br19 preb vdd vdd ami06P W=3u L=0.6u
M3216 vdd pre bl20 gnd ami06N W=1.5u L=0.6u
M3217 vdd preb bl20 vdd ami06P W=3u L=0.6u
M3218 br20 pre vdd gnd ami06N W=1.5u L=0.6u
M3219 br20 preb vdd vdd ami06P W=3u L=0.6u
M3220 vdd pre bl21 gnd ami06N W=1.5u L=0.6u
M3221 vdd preb bl21 vdd ami06P W=3u L=0.6u
M3222 br21 pre vdd gnd ami06N W=1.5u L=0.6u
M3223 br21 preb vdd vdd ami06P W=3u L=0.6u
M3224 vdd pre bl22 gnd ami06N W=1.5u L=0.6u
M3225 vdd preb bl22 vdd ami06P W=3u L=0.6u
M3226 br22 pre vdd gnd ami06N W=1.5u L=0.6u
M3227 br22 preb vdd vdd ami06P W=3u L=0.6u
M3228 vdd pre bl23 gnd ami06N W=1.5u L=0.6u
M3229 vdd preb bl23 vdd ami06P W=3u L=0.6u
M3230 br23 pre vdd gnd ami06N W=1.5u L=0.6u
M3231 br23 preb vdd vdd ami06P W=3u L=0.6u
M3232 vdd pre bl24 gnd ami06N W=1.5u L=0.6u
M3233 vdd preb bl24 vdd ami06P W=3u L=0.6u
M3234 br24 pre vdd gnd ami06N W=1.5u L=0.6u
M3235 br24 preb vdd vdd ami06P W=3u L=0.6u
M3236 vdd pre bl25 gnd ami06N W=1.5u L=0.6u
M3237 vdd preb bl25 vdd ami06P W=3u L=0.6u
M3238 br25 pre vdd gnd ami06N W=1.5u L=0.6u
M3239 br25 preb vdd vdd ami06P W=3u L=0.6u
M3240 vdd pre bl26 gnd ami06N W=1.5u L=0.6u
M3241 vdd preb bl26 vdd ami06P W=3u L=0.6u
M3242 br26 pre vdd gnd ami06N W=1.5u L=0.6u
M3243 br26 preb vdd vdd ami06P W=3u L=0.6u
M3244 vdd pre bl27 gnd ami06N W=1.5u L=0.6u
M3245 vdd preb bl27 vdd ami06P W=3u L=0.6u
M3246 br27 pre vdd gnd ami06N W=1.5u L=0.6u
M3247 br27 preb vdd vdd ami06P W=3u L=0.6u
M3248 vdd pre bl28 gnd ami06N W=1.5u L=0.6u
M3249 vdd preb bl28 vdd ami06P W=3u L=0.6u
M3250 br28 pre vdd gnd ami06N W=1.5u L=0.6u
M3251 br28 preb vdd vdd ami06P W=3u L=0.6u
M3252 vdd pre bl29 gnd ami06N W=1.5u L=0.6u
M3253 vdd preb bl29 vdd ami06P W=3u L=0.6u
M3254 br29 pre vdd gnd ami06N W=1.5u L=0.6u
M3255 br29 preb vdd vdd ami06P W=3u L=0.6u
M3256 vdd pre bl30 gnd ami06N W=1.5u L=0.6u
M3257 vdd preb bl30 vdd ami06P W=3u L=0.6u
M3258 br30 pre vdd gnd ami06N W=1.5u L=0.6u
M3259 br30 preb vdd vdd ami06P W=3u L=0.6u
M3260 vdd pre bl31 gnd ami06N W=1.5u L=0.6u
M3261 vdd preb bl31 vdd ami06P W=3u L=0.6u
M3262 br31 pre vdd gnd ami06N W=1.5u L=0.6u
M3263 br31 preb vdd vdd ami06P W=3u L=0.6u
M3264 vdd pre bl32 gnd ami06N W=1.5u L=0.6u
M3265 vdd preb bl32 vdd ami06P W=3u L=0.6u
M3266 br32 pre vdd gnd ami06N W=1.5u L=0.6u
M3267 br32 preb vdd vdd ami06P W=3u L=0.6u
M3268 vdd pre bl33 gnd ami06N W=1.5u L=0.6u
M3269 vdd preb bl33 vdd ami06P W=3u L=0.6u
M3270 br33 pre vdd gnd ami06N W=1.5u L=0.6u
M3271 br33 preb vdd vdd ami06P W=3u L=0.6u
M3272 vdd pre bl34 gnd ami06N W=1.5u L=0.6u
M3273 vdd preb bl34 vdd ami06P W=3u L=0.6u
M3274 br34 pre vdd gnd ami06N W=1.5u L=0.6u
M3275 br34 preb vdd vdd ami06P W=3u L=0.6u
M3276 vdd pre bl35 gnd ami06N W=1.5u L=0.6u
M3277 vdd preb bl35 vdd ami06P W=3u L=0.6u
M3278 br35 pre vdd gnd ami06N W=1.5u L=0.6u
M3279 br35 preb vdd vdd ami06P W=3u L=0.6u
M3280 vdd pre bl36 gnd ami06N W=1.5u L=0.6u
M3281 vdd preb bl36 vdd ami06P W=3u L=0.6u
M3282 br36 pre vdd gnd ami06N W=1.5u L=0.6u
M3283 br36 preb vdd vdd ami06P W=3u L=0.6u
M3284 vdd pre bl37 gnd ami06N W=1.5u L=0.6u
M3285 vdd preb bl37 vdd ami06P W=3u L=0.6u
M3286 br37 pre vdd gnd ami06N W=1.5u L=0.6u
M3287 br37 preb vdd vdd ami06P W=3u L=0.6u
M3288 vdd pre bl38 gnd ami06N W=1.5u L=0.6u
M3289 vdd preb bl38 vdd ami06P W=3u L=0.6u
M3290 br38 pre vdd gnd ami06N W=1.5u L=0.6u
M3291 br38 preb vdd vdd ami06P W=3u L=0.6u
M3292 vdd pre bl39 gnd ami06N W=1.5u L=0.6u
M3293 vdd preb bl39 vdd ami06P W=3u L=0.6u
M3294 br39 pre vdd gnd ami06N W=1.5u L=0.6u
M3295 br39 preb vdd vdd ami06P W=3u L=0.6u
M3296 vdd pre bl40 gnd ami06N W=1.5u L=0.6u
M3297 vdd preb bl40 vdd ami06P W=3u L=0.6u
M3298 br40 pre vdd gnd ami06N W=1.5u L=0.6u
M3299 br40 preb vdd vdd ami06P W=3u L=0.6u
M3300 vdd pre bl41 gnd ami06N W=1.5u L=0.6u
M3301 vdd preb bl41 vdd ami06P W=3u L=0.6u
M3302 br41 pre vdd gnd ami06N W=1.5u L=0.6u
M3303 br41 preb vdd vdd ami06P W=3u L=0.6u
M3304 vdd pre bl42 gnd ami06N W=1.5u L=0.6u
M3305 vdd preb bl42 vdd ami06P W=3u L=0.6u
M3306 br42 pre vdd gnd ami06N W=1.5u L=0.6u
M3307 br42 preb vdd vdd ami06P W=3u L=0.6u
M3308 vdd pre bl43 gnd ami06N W=1.5u L=0.6u
M3309 vdd preb bl43 vdd ami06P W=3u L=0.6u
M3310 br43 pre vdd gnd ami06N W=1.5u L=0.6u
M3311 br43 preb vdd vdd ami06P W=3u L=0.6u
M3312 vdd pre bl44 gnd ami06N W=1.5u L=0.6u
M3313 vdd preb bl44 vdd ami06P W=3u L=0.6u
M3314 br44 pre vdd gnd ami06N W=1.5u L=0.6u
M3315 br44 preb vdd vdd ami06P W=3u L=0.6u
M3316 vdd pre bl45 gnd ami06N W=1.5u L=0.6u
M3317 vdd preb bl45 vdd ami06P W=3u L=0.6u
M3318 br45 pre vdd gnd ami06N W=1.5u L=0.6u
M3319 br45 preb vdd vdd ami06P W=3u L=0.6u
M3320 vdd pre bl46 gnd ami06N W=1.5u L=0.6u
M3321 vdd preb bl46 vdd ami06P W=3u L=0.6u
M3322 br46 pre vdd gnd ami06N W=1.5u L=0.6u
M3323 br46 preb vdd vdd ami06P W=3u L=0.6u
M3324 vdd pre bl47 gnd ami06N W=1.5u L=0.6u
M3325 vdd preb bl47 vdd ami06P W=3u L=0.6u
M3326 br47 pre vdd gnd ami06N W=1.5u L=0.6u
M3327 br47 preb vdd vdd ami06P W=3u L=0.6u
M3328 vdd pre bl48 gnd ami06N W=1.5u L=0.6u
M3329 vdd preb bl48 vdd ami06P W=3u L=0.6u
M3330 br48 pre vdd gnd ami06N W=1.5u L=0.6u
M3331 br48 preb vdd vdd ami06P W=3u L=0.6u
M3332 vdd pre bl49 gnd ami06N W=1.5u L=0.6u
M3333 vdd preb bl49 vdd ami06P W=3u L=0.6u
M3334 br49 pre vdd gnd ami06N W=1.5u L=0.6u
M3335 br49 preb vdd vdd ami06P W=3u L=0.6u
M3336 vdd pre bl50 gnd ami06N W=1.5u L=0.6u
M3337 vdd preb bl50 vdd ami06P W=3u L=0.6u
M3338 br50 pre vdd gnd ami06N W=1.5u L=0.6u
M3339 br50 preb vdd vdd ami06P W=3u L=0.6u
M3340 vdd pre bl51 gnd ami06N W=1.5u L=0.6u
M3341 vdd preb bl51 vdd ami06P W=3u L=0.6u
M3342 br51 pre vdd gnd ami06N W=1.5u L=0.6u
M3343 br51 preb vdd vdd ami06P W=3u L=0.6u
M3344 vdd pre bl52 gnd ami06N W=1.5u L=0.6u
M3345 vdd preb bl52 vdd ami06P W=3u L=0.6u
M3346 br52 pre vdd gnd ami06N W=1.5u L=0.6u
M3347 br52 preb vdd vdd ami06P W=3u L=0.6u
M3348 vdd pre bl53 gnd ami06N W=1.5u L=0.6u
M3349 vdd preb bl53 vdd ami06P W=3u L=0.6u
M3350 br53 pre vdd gnd ami06N W=1.5u L=0.6u
M3351 br53 preb vdd vdd ami06P W=3u L=0.6u
M3352 vdd pre bl54 gnd ami06N W=1.5u L=0.6u
M3353 vdd preb bl54 vdd ami06P W=3u L=0.6u
M3354 br54 pre vdd gnd ami06N W=1.5u L=0.6u
M3355 br54 preb vdd vdd ami06P W=3u L=0.6u
M3356 vdd pre bl55 gnd ami06N W=1.5u L=0.6u
M3357 vdd preb bl55 vdd ami06P W=3u L=0.6u
M3358 br55 pre vdd gnd ami06N W=1.5u L=0.6u
M3359 br55 preb vdd vdd ami06P W=3u L=0.6u
M3360 vdd pre bl56 gnd ami06N W=1.5u L=0.6u
M3361 vdd preb bl56 vdd ami06P W=3u L=0.6u
M3362 br56 pre vdd gnd ami06N W=1.5u L=0.6u
M3363 br56 preb vdd vdd ami06P W=3u L=0.6u
M3364 vdd pre bl57 gnd ami06N W=1.5u L=0.6u
M3365 vdd preb bl57 vdd ami06P W=3u L=0.6u
M3366 br57 pre vdd gnd ami06N W=1.5u L=0.6u
M3367 br57 preb vdd vdd ami06P W=3u L=0.6u
M3368 vdd pre bl58 gnd ami06N W=1.5u L=0.6u
M3369 vdd preb bl58 vdd ami06P W=3u L=0.6u
M3370 br58 pre vdd gnd ami06N W=1.5u L=0.6u
M3371 br58 preb vdd vdd ami06P W=3u L=0.6u
M3372 vdd pre bl59 gnd ami06N W=1.5u L=0.6u
M3373 vdd preb bl59 vdd ami06P W=3u L=0.6u
M3374 br59 pre vdd gnd ami06N W=1.5u L=0.6u
M3375 br59 preb vdd vdd ami06P W=3u L=0.6u
M3376 vdd pre bl60 gnd ami06N W=1.5u L=0.6u
M3377 vdd preb bl60 vdd ami06P W=3u L=0.6u
M3378 br60 pre vdd gnd ami06N W=1.5u L=0.6u
M3379 br60 preb vdd vdd ami06P W=3u L=0.6u
M3380 vdd pre bl61 gnd ami06N W=1.5u L=0.6u
M3381 vdd preb bl61 vdd ami06P W=3u L=0.6u
M3382 br61 pre vdd gnd ami06N W=1.5u L=0.6u
M3383 br61 preb vdd vdd ami06P W=3u L=0.6u
M3384 vdd pre bl62 gnd ami06N W=1.5u L=0.6u
M3385 vdd preb bl62 vdd ami06P W=3u L=0.6u
M3386 br62 pre vdd gnd ami06N W=1.5u L=0.6u
M3387 br62 preb vdd vdd ami06P W=3u L=0.6u
M3388 vdd pre bl63 gnd ami06N W=1.5u L=0.6u
M3389 vdd preb bl63 vdd ami06P W=3u L=0.6u
M3390 br63 pre vdd gnd ami06N W=1.5u L=0.6u
M3391 br63 preb vdd vdd ami06P W=3u L=0.6u
M3392 ml0 ys0 bl0 gnd ami06N W=1.5u L=0.6u
M3393 ml0 ysb0 bl0 vdd ami06P W=3u L=0.6u
M3394 br0 ys0 mr0 gnd ami06N W=1.5u L=0.6u
M3395 br0 ysb0 mr0 vdd ami06P W=3u L=0.6u
M3396 ml0 ys1 bl1 gnd ami06N W=1.5u L=0.6u
M3397 ml0 ysb1 bl1 vdd ami06P W=3u L=0.6u
M3398 br1 ys1 mr0 gnd ami06N W=1.5u L=0.6u
M3399 br1 ysb1 mr0 vdd ami06P W=3u L=0.6u
M3400 ml0 ys2 bl2 gnd ami06N W=1.5u L=0.6u
M3401 ml0 ysb2 bl2 vdd ami06P W=3u L=0.6u
M3402 br2 ys2 mr0 gnd ami06N W=1.5u L=0.6u
M3403 br2 ysb2 mr0 vdd ami06P W=3u L=0.6u
M3404 ml0 ys3 bl3 gnd ami06N W=1.5u L=0.6u
M3405 ml0 ysb3 bl3 vdd ami06P W=3u L=0.6u
M3406 br3 ys3 mr0 gnd ami06N W=1.5u L=0.6u
M3407 br3 ysb3 mr0 vdd ami06P W=3u L=0.6u
M3408 ml0 ys4 bl4 gnd ami06N W=1.5u L=0.6u
M3409 ml0 ysb4 bl4 vdd ami06P W=3u L=0.6u
M3410 br4 ys4 mr0 gnd ami06N W=1.5u L=0.6u
M3411 br4 ysb4 mr0 vdd ami06P W=3u L=0.6u
M3412 ml0 ys5 bl5 gnd ami06N W=1.5u L=0.6u
M3413 ml0 ysb5 bl5 vdd ami06P W=3u L=0.6u
M3414 br5 ys5 mr0 gnd ami06N W=1.5u L=0.6u
M3415 br5 ysb5 mr0 vdd ami06P W=3u L=0.6u
M3416 ml0 ys6 bl6 gnd ami06N W=1.5u L=0.6u
M3417 ml0 ysb6 bl6 vdd ami06P W=3u L=0.6u
M3418 br6 ys6 mr0 gnd ami06N W=1.5u L=0.6u
M3419 br6 ysb6 mr0 vdd ami06P W=3u L=0.6u
M3420 ml0 ys7 bl7 gnd ami06N W=1.5u L=0.6u
M3421 ml0 ysb7 bl7 vdd ami06P W=3u L=0.6u
M3422 br7 ys7 mr0 gnd ami06N W=1.5u L=0.6u
M3423 br7 ysb7 mr0 vdd ami06P W=3u L=0.6u
M3424 ml1 ys0 bl8 gnd ami06N W=1.5u L=0.6u
M3425 ml1 ysb0 bl8 vdd ami06P W=3u L=0.6u
M3426 br8 ys0 mr1 gnd ami06N W=1.5u L=0.6u
M3427 br8 ysb0 mr1 vdd ami06P W=3u L=0.6u
M3428 ml1 ys1 bl9 gnd ami06N W=1.5u L=0.6u
M3429 ml1 ysb1 bl9 vdd ami06P W=3u L=0.6u
M3430 br9 ys1 mr1 gnd ami06N W=1.5u L=0.6u
M3431 br9 ysb1 mr1 vdd ami06P W=3u L=0.6u
M3432 ml1 ys2 bl10 gnd ami06N W=1.5u L=0.6u
M3433 ml1 ysb2 bl10 vdd ami06P W=3u L=0.6u
M3434 br10 ys2 mr1 gnd ami06N W=1.5u L=0.6u
M3435 br10 ysb2 mr1 vdd ami06P W=3u L=0.6u
M3436 ml1 ys3 bl11 gnd ami06N W=1.5u L=0.6u
M3437 ml1 ysb3 bl11 vdd ami06P W=3u L=0.6u
M3438 br11 ys3 mr1 gnd ami06N W=1.5u L=0.6u
M3439 br11 ysb3 mr1 vdd ami06P W=3u L=0.6u
M3440 ml1 ys4 bl12 gnd ami06N W=1.5u L=0.6u
M3441 ml1 ysb4 bl12 vdd ami06P W=3u L=0.6u
M3442 br12 ys4 mr1 gnd ami06N W=1.5u L=0.6u
M3443 br12 ysb4 mr1 vdd ami06P W=3u L=0.6u
M3444 ml1 ys5 bl13 gnd ami06N W=1.5u L=0.6u
M3445 ml1 ysb5 bl13 vdd ami06P W=3u L=0.6u
M3446 br13 ys5 mr1 gnd ami06N W=1.5u L=0.6u
M3447 br13 ysb5 mr1 vdd ami06P W=3u L=0.6u
M3448 ml1 ys6 bl14 gnd ami06N W=1.5u L=0.6u
M3449 ml1 ysb6 bl14 vdd ami06P W=3u L=0.6u
M3450 br14 ys6 mr1 gnd ami06N W=1.5u L=0.6u
M3451 br14 ysb6 mr1 vdd ami06P W=3u L=0.6u
M3452 ml1 ys7 bl15 gnd ami06N W=1.5u L=0.6u
M3453 ml1 ysb7 bl15 vdd ami06P W=3u L=0.6u
M3454 br15 ys7 mr1 gnd ami06N W=1.5u L=0.6u
M3455 br15 ysb7 mr1 vdd ami06P W=3u L=0.6u
M3456 ml2 ys0 bl16 gnd ami06N W=1.5u L=0.6u
M3457 ml2 ysb0 bl16 vdd ami06P W=3u L=0.6u
M3458 br16 ys0 mr2 gnd ami06N W=1.5u L=0.6u
M3459 br16 ysb0 mr2 vdd ami06P W=3u L=0.6u
M3460 ml2 ys1 bl17 gnd ami06N W=1.5u L=0.6u
M3461 ml2 ysb1 bl17 vdd ami06P W=3u L=0.6u
M3462 br17 ys1 mr2 gnd ami06N W=1.5u L=0.6u
M3463 br17 ysb1 mr2 vdd ami06P W=3u L=0.6u
M3464 ml2 ys2 bl18 gnd ami06N W=1.5u L=0.6u
M3465 ml2 ysb2 bl18 vdd ami06P W=3u L=0.6u
M3466 br18 ys2 mr2 gnd ami06N W=1.5u L=0.6u
M3467 br18 ysb2 mr2 vdd ami06P W=3u L=0.6u
M3468 ml2 ys3 bl19 gnd ami06N W=1.5u L=0.6u
M3469 ml2 ysb3 bl19 vdd ami06P W=3u L=0.6u
M3470 br19 ys3 mr2 gnd ami06N W=1.5u L=0.6u
M3471 br19 ysb3 mr2 vdd ami06P W=3u L=0.6u
M3472 ml2 ys4 bl20 gnd ami06N W=1.5u L=0.6u
M3473 ml2 ysb4 bl20 vdd ami06P W=3u L=0.6u
M3474 br20 ys4 mr2 gnd ami06N W=1.5u L=0.6u
M3475 br20 ysb4 mr2 vdd ami06P W=3u L=0.6u
M3476 ml2 ys5 bl21 gnd ami06N W=1.5u L=0.6u
M3477 ml2 ysb5 bl21 vdd ami06P W=3u L=0.6u
M3478 br21 ys5 mr2 gnd ami06N W=1.5u L=0.6u
M3479 br21 ysb5 mr2 vdd ami06P W=3u L=0.6u
M3480 ml2 ys6 bl22 gnd ami06N W=1.5u L=0.6u
M3481 ml2 ysb6 bl22 vdd ami06P W=3u L=0.6u
M3482 br22 ys6 mr2 gnd ami06N W=1.5u L=0.6u
M3483 br22 ysb6 mr2 vdd ami06P W=3u L=0.6u
M3484 ml2 ys7 bl23 gnd ami06N W=1.5u L=0.6u
M3485 ml2 ysb7 bl23 vdd ami06P W=3u L=0.6u
M3486 br23 ys7 mr2 gnd ami06N W=1.5u L=0.6u
M3487 br23 ysb7 mr2 vdd ami06P W=3u L=0.6u
M3488 ml3 ys0 bl24 gnd ami06N W=1.5u L=0.6u
M3489 ml3 ysb0 bl24 vdd ami06P W=3u L=0.6u
M3490 br24 ys0 mr3 gnd ami06N W=1.5u L=0.6u
M3491 br24 ysb0 mr3 vdd ami06P W=3u L=0.6u
M3492 ml3 ys1 bl25 gnd ami06N W=1.5u L=0.6u
M3493 ml3 ysb1 bl25 vdd ami06P W=3u L=0.6u
M3494 br25 ys1 mr3 gnd ami06N W=1.5u L=0.6u
M3495 br25 ysb1 mr3 vdd ami06P W=3u L=0.6u
M3496 ml3 ys2 bl26 gnd ami06N W=1.5u L=0.6u
M3497 ml3 ysb2 bl26 vdd ami06P W=3u L=0.6u
M3498 br26 ys2 mr3 gnd ami06N W=1.5u L=0.6u
M3499 br26 ysb2 mr3 vdd ami06P W=3u L=0.6u
M3500 ml3 ys3 bl27 gnd ami06N W=1.5u L=0.6u
M3501 ml3 ysb3 bl27 vdd ami06P W=3u L=0.6u
M3502 br27 ys3 mr3 gnd ami06N W=1.5u L=0.6u
M3503 br27 ysb3 mr3 vdd ami06P W=3u L=0.6u
M3504 ml3 ys4 bl28 gnd ami06N W=1.5u L=0.6u
M3505 ml3 ysb4 bl28 vdd ami06P W=3u L=0.6u
M3506 br28 ys4 mr3 gnd ami06N W=1.5u L=0.6u
M3507 br28 ysb4 mr3 vdd ami06P W=3u L=0.6u
M3508 ml3 ys5 bl29 gnd ami06N W=1.5u L=0.6u
M3509 ml3 ysb5 bl29 vdd ami06P W=3u L=0.6u
M3510 br29 ys5 mr3 gnd ami06N W=1.5u L=0.6u
M3511 br29 ysb5 mr3 vdd ami06P W=3u L=0.6u
M3512 ml3 ys6 bl30 gnd ami06N W=1.5u L=0.6u
M3513 ml3 ysb6 bl30 vdd ami06P W=3u L=0.6u
M3514 br30 ys6 mr3 gnd ami06N W=1.5u L=0.6u
M3515 br30 ysb6 mr3 vdd ami06P W=3u L=0.6u
M3516 ml3 ys7 bl31 gnd ami06N W=1.5u L=0.6u
M3517 ml3 ysb7 bl31 vdd ami06P W=3u L=0.6u
M3518 br31 ys7 mr3 gnd ami06N W=1.5u L=0.6u
M3519 br31 ysb7 mr3 vdd ami06P W=3u L=0.6u
M3520 ml4 ys0 bl32 gnd ami06N W=1.5u L=0.6u
M3521 ml4 ysb0 bl32 vdd ami06P W=3u L=0.6u
M3522 br32 ys0 mr4 gnd ami06N W=1.5u L=0.6u
M3523 br32 ysb0 mr4 vdd ami06P W=3u L=0.6u
M3524 ml4 ys1 bl33 gnd ami06N W=1.5u L=0.6u
M3525 ml4 ysb1 bl33 vdd ami06P W=3u L=0.6u
M3526 br33 ys1 mr4 gnd ami06N W=1.5u L=0.6u
M3527 br33 ysb1 mr4 vdd ami06P W=3u L=0.6u
M3528 ml4 ys2 bl34 gnd ami06N W=1.5u L=0.6u
M3529 ml4 ysb2 bl34 vdd ami06P W=3u L=0.6u
M3530 br34 ys2 mr4 gnd ami06N W=1.5u L=0.6u
M3531 br34 ysb2 mr4 vdd ami06P W=3u L=0.6u
M3532 ml4 ys3 bl35 gnd ami06N W=1.5u L=0.6u
M3533 ml4 ysb3 bl35 vdd ami06P W=3u L=0.6u
M3534 br35 ys3 mr4 gnd ami06N W=1.5u L=0.6u
M3535 br35 ysb3 mr4 vdd ami06P W=3u L=0.6u
M3536 ml4 ys4 bl36 gnd ami06N W=1.5u L=0.6u
M3537 ml4 ysb4 bl36 vdd ami06P W=3u L=0.6u
M3538 br36 ys4 mr4 gnd ami06N W=1.5u L=0.6u
M3539 br36 ysb4 mr4 vdd ami06P W=3u L=0.6u
M3540 ml4 ys5 bl37 gnd ami06N W=1.5u L=0.6u
M3541 ml4 ysb5 bl37 vdd ami06P W=3u L=0.6u
M3542 br37 ys5 mr4 gnd ami06N W=1.5u L=0.6u
M3543 br37 ysb5 mr4 vdd ami06P W=3u L=0.6u
M3544 ml4 ys6 bl38 gnd ami06N W=1.5u L=0.6u
M3545 ml4 ysb6 bl38 vdd ami06P W=3u L=0.6u
M3546 br38 ys6 mr4 gnd ami06N W=1.5u L=0.6u
M3547 br38 ysb6 mr4 vdd ami06P W=3u L=0.6u
M3548 ml4 ys7 bl39 gnd ami06N W=1.5u L=0.6u
M3549 ml4 ysb7 bl39 vdd ami06P W=3u L=0.6u
M3550 br39 ys7 mr4 gnd ami06N W=1.5u L=0.6u
M3551 br39 ysb7 mr4 vdd ami06P W=3u L=0.6u
M3552 ml5 ys0 bl40 gnd ami06N W=1.5u L=0.6u
M3553 ml5 ysb0 bl40 vdd ami06P W=3u L=0.6u
M3554 br40 ys0 mr5 gnd ami06N W=1.5u L=0.6u
M3555 br40 ysb0 mr5 vdd ami06P W=3u L=0.6u
M3556 ml5 ys1 bl41 gnd ami06N W=1.5u L=0.6u
M3557 ml5 ysb1 bl41 vdd ami06P W=3u L=0.6u
M3558 br41 ys1 mr5 gnd ami06N W=1.5u L=0.6u
M3559 br41 ysb1 mr5 vdd ami06P W=3u L=0.6u
M3560 ml5 ys2 bl42 gnd ami06N W=1.5u L=0.6u
M3561 ml5 ysb2 bl42 vdd ami06P W=3u L=0.6u
M3562 br42 ys2 mr5 gnd ami06N W=1.5u L=0.6u
M3563 br42 ysb2 mr5 vdd ami06P W=3u L=0.6u
M3564 ml5 ys3 bl43 gnd ami06N W=1.5u L=0.6u
M3565 ml5 ysb3 bl43 vdd ami06P W=3u L=0.6u
M3566 br43 ys3 mr5 gnd ami06N W=1.5u L=0.6u
M3567 br43 ysb3 mr5 vdd ami06P W=3u L=0.6u
M3568 ml5 ys4 bl44 gnd ami06N W=1.5u L=0.6u
M3569 ml5 ysb4 bl44 vdd ami06P W=3u L=0.6u
M3570 br44 ys4 mr5 gnd ami06N W=1.5u L=0.6u
M3571 br44 ysb4 mr5 vdd ami06P W=3u L=0.6u
M3572 ml5 ys5 bl45 gnd ami06N W=1.5u L=0.6u
M3573 ml5 ysb5 bl45 vdd ami06P W=3u L=0.6u
M3574 br45 ys5 mr5 gnd ami06N W=1.5u L=0.6u
M3575 br45 ysb5 mr5 vdd ami06P W=3u L=0.6u
M3576 ml5 ys6 bl46 gnd ami06N W=1.5u L=0.6u
M3577 ml5 ysb6 bl46 vdd ami06P W=3u L=0.6u
M3578 br46 ys6 mr5 gnd ami06N W=1.5u L=0.6u
M3579 br46 ysb6 mr5 vdd ami06P W=3u L=0.6u
M3580 ml5 ys7 bl47 gnd ami06N W=1.5u L=0.6u
M3581 ml5 ysb7 bl47 vdd ami06P W=3u L=0.6u
M3582 br47 ys7 mr5 gnd ami06N W=1.5u L=0.6u
M3583 br47 ysb7 mr5 vdd ami06P W=3u L=0.6u
M3584 ml6 ys0 bl48 gnd ami06N W=1.5u L=0.6u
M3585 ml6 ysb0 bl48 vdd ami06P W=3u L=0.6u
M3586 br48 ys0 mr6 gnd ami06N W=1.5u L=0.6u
M3587 br48 ysb0 mr6 vdd ami06P W=3u L=0.6u
M3588 ml6 ys1 bl49 gnd ami06N W=1.5u L=0.6u
M3589 ml6 ysb1 bl49 vdd ami06P W=3u L=0.6u
M3590 br49 ys1 mr6 gnd ami06N W=1.5u L=0.6u
M3591 br49 ysb1 mr6 vdd ami06P W=3u L=0.6u
M3592 ml6 ys2 bl50 gnd ami06N W=1.5u L=0.6u
M3593 ml6 ysb2 bl50 vdd ami06P W=3u L=0.6u
M3594 br50 ys2 mr6 gnd ami06N W=1.5u L=0.6u
M3595 br50 ysb2 mr6 vdd ami06P W=3u L=0.6u
M3596 ml6 ys3 bl51 gnd ami06N W=1.5u L=0.6u
M3597 ml6 ysb3 bl51 vdd ami06P W=3u L=0.6u
M3598 br51 ys3 mr6 gnd ami06N W=1.5u L=0.6u
M3599 br51 ysb3 mr6 vdd ami06P W=3u L=0.6u
M3600 ml6 ys4 bl52 gnd ami06N W=1.5u L=0.6u
M3601 ml6 ysb4 bl52 vdd ami06P W=3u L=0.6u
M3602 br52 ys4 mr6 gnd ami06N W=1.5u L=0.6u
M3603 br52 ysb4 mr6 vdd ami06P W=3u L=0.6u
M3604 ml6 ys5 bl53 gnd ami06N W=1.5u L=0.6u
M3605 ml6 ysb5 bl53 vdd ami06P W=3u L=0.6u
M3606 br53 ys5 mr6 gnd ami06N W=1.5u L=0.6u
M3607 br53 ysb5 mr6 vdd ami06P W=3u L=0.6u
M3608 ml6 ys6 bl54 gnd ami06N W=1.5u L=0.6u
M3609 ml6 ysb6 bl54 vdd ami06P W=3u L=0.6u
M3610 br54 ys6 mr6 gnd ami06N W=1.5u L=0.6u
M3611 br54 ysb6 mr6 vdd ami06P W=3u L=0.6u
M3612 ml6 ys7 bl55 gnd ami06N W=1.5u L=0.6u
M3613 ml6 ysb7 bl55 vdd ami06P W=3u L=0.6u
M3614 br55 ys7 mr6 gnd ami06N W=1.5u L=0.6u
M3615 br55 ysb7 mr6 vdd ami06P W=3u L=0.6u
M3616 ml7 ys0 bl56 gnd ami06N W=1.5u L=0.6u
M3617 ml7 ysb0 bl56 vdd ami06P W=3u L=0.6u
M3618 br56 ys0 mr7 gnd ami06N W=1.5u L=0.6u
M3619 br56 ysb0 mr7 vdd ami06P W=3u L=0.6u
M3620 ml7 ys1 bl57 gnd ami06N W=1.5u L=0.6u
M3621 ml7 ysb1 bl57 vdd ami06P W=3u L=0.6u
M3622 br57 ys1 mr7 gnd ami06N W=1.5u L=0.6u
M3623 br57 ysb1 mr7 vdd ami06P W=3u L=0.6u
M3624 ml7 ys2 bl58 gnd ami06N W=1.5u L=0.6u
M3625 ml7 ysb2 bl58 vdd ami06P W=3u L=0.6u
M3626 br58 ys2 mr7 gnd ami06N W=1.5u L=0.6u
M3627 br58 ysb2 mr7 vdd ami06P W=3u L=0.6u
M3628 ml7 ys3 bl59 gnd ami06N W=1.5u L=0.6u
M3629 ml7 ysb3 bl59 vdd ami06P W=3u L=0.6u
M3630 br59 ys3 mr7 gnd ami06N W=1.5u L=0.6u
M3631 br59 ysb3 mr7 vdd ami06P W=3u L=0.6u
M3632 ml7 ys4 bl60 gnd ami06N W=1.5u L=0.6u
M3633 ml7 ysb4 bl60 vdd ami06P W=3u L=0.6u
M3634 br60 ys4 mr7 gnd ami06N W=1.5u L=0.6u
M3635 br60 ysb4 mr7 vdd ami06P W=3u L=0.6u
M3636 ml7 ys5 bl61 gnd ami06N W=1.5u L=0.6u
M3637 ml7 ysb5 bl61 vdd ami06P W=3u L=0.6u
M3638 br61 ys5 mr7 gnd ami06N W=1.5u L=0.6u
M3639 br61 ysb5 mr7 vdd ami06P W=3u L=0.6u
M3640 ml7 ys6 bl62 gnd ami06N W=1.5u L=0.6u
M3641 ml7 ysb6 bl62 vdd ami06P W=3u L=0.6u
M3642 br62 ys6 mr7 gnd ami06N W=1.5u L=0.6u
M3643 br62 ysb6 mr7 vdd ami06P W=3u L=0.6u
M3644 ml7 ys7 bl63 gnd ami06N W=1.5u L=0.6u
M3645 ml7 ysb7 bl63 vdd ami06P W=3u L=0.6u
M3646 br63 ys7 mr7 gnd ami06N W=1.5u L=0.6u
M3647 br63 ysb7 mr7 vdd ami06P W=3u L=0.6u
M3648 ml0 pre vdd gnd ami06N W=1.5u L=0.6u
M3649 ml0 preb vdd vdd ami06P W=3u L=0.6u
M3650 ml0 write dp0 gnd ami06N W=1.5u L=0.6u
M3651 ml0 writeb dp0 vdd ami06P W=3u L=0.6u
M3652 ml0 write dp0 gnd ami06N W=1.5u L=0.6u
M3653 ml0 writeb dp0 vdd ami06P W=3u L=0.6u
M3654 mr0 pre vdd gnd ami06N W=1.5u L=0.6u
M3655 mr0 preb vdd vdd ami06P W=3u L=0.6u
M3656 mr0 write dn0 gnd ami06N W=1.5u L=0.6u
M3657 mr0 writeb dn0 vdd ami06P W=3u L=0.6u
M3658 mr0 write dn0 gnd ami06N W=1.5u L=0.6u
M3659 mr0 writeb dn0 vdd ami06P W=3u L=0.6u
M3660 dn0 d0 gnd gnd ami06N W=1.5u L=0.6u
M3661 dn0 d0 vdd vdd ami06P W=3u L=0.6u
M3662 dp0 dn0 gnd gnd ami06N W=1.5u L=0.6u
M3663 dp0 dn0 vdd vdd ami06P W=3u L=0.6u
M3664 dn0 d0 gnd gnd ami06N W=1.5u L=0.6u
M3665 dn0 d0 vdd vdd ami06P W=3u L=0.6u
M3666 dp0 dn0 gnd gnd ami06N W=1.5u L=0.6u
M3667 dp0 dn0 vdd vdd ami06P W=3u L=0.6u
M3668 p0_int20 ml0 gnd gnd ami06N W=1.5u L=0.6u
M3669 qn0 q0 p0_int20 gnd ami06N W=1.5u L=0.6u
M3670 qn0 ml0 vdd vdd ami06P W=3u L=0.6u
M3671 qn0 q0 vdd vdd ami06P W=3u L=0.6u
M3672 p0_int24 mr0 gnd gnd ami06N W=1.5u L=0.6u
M3673 q0 qn0 p0_int24 gnd ami06N W=1.5u L=0.6u
M3674 q0 mr0 vdd vdd ami06P W=3u L=0.6u
M3675 q0 qn0 vdd vdd ami06P W=3u L=0.6u
M3676 dout0_0 qn0 gnd gnd ami06N W=1.5u L=0.6u
M3677 dout0_0 qn0 vdd vdd ami06P W=3u L=0.6u
M3678 ml1 pre vdd gnd ami06N W=1.5u L=0.6u
M3679 ml1 preb vdd vdd ami06P W=3u L=0.6u
M3680 ml1 write dp1 gnd ami06N W=1.5u L=0.6u
M3681 ml1 writeb dp1 vdd ami06P W=3u L=0.6u
M3682 ml1 write dp1 gnd ami06N W=1.5u L=0.6u
M3683 ml1 writeb dp1 vdd ami06P W=3u L=0.6u
M3684 mr1 pre vdd gnd ami06N W=1.5u L=0.6u
M3685 mr1 preb vdd vdd ami06P W=3u L=0.6u
M3686 mr1 write dn1 gnd ami06N W=1.5u L=0.6u
M3687 mr1 writeb dn1 vdd ami06P W=3u L=0.6u
M3688 mr1 write dn1 gnd ami06N W=1.5u L=0.6u
M3689 mr1 writeb dn1 vdd ami06P W=3u L=0.6u
M3690 dn1 d1 gnd gnd ami06N W=1.5u L=0.6u
M3691 dn1 d1 vdd vdd ami06P W=3u L=0.6u
M3692 dp1 dn1 gnd gnd ami06N W=1.5u L=0.6u
M3693 dp1 dn1 vdd vdd ami06P W=3u L=0.6u
M3694 dn1 d1 gnd gnd ami06N W=1.5u L=0.6u
M3695 dn1 d1 vdd vdd ami06P W=3u L=0.6u
M3696 dp1 dn1 gnd gnd ami06N W=1.5u L=0.6u
M3697 dp1 dn1 vdd vdd ami06P W=3u L=0.6u
M3698 p0_int50 ml1 gnd gnd ami06N W=1.5u L=0.6u
M3699 qn1 q1 p0_int50 gnd ami06N W=1.5u L=0.6u
M3700 qn1 ml1 vdd vdd ami06P W=3u L=0.6u
M3701 qn1 q1 vdd vdd ami06P W=3u L=0.6u
M3702 p0_int54 mr1 gnd gnd ami06N W=1.5u L=0.6u
M3703 q1 qn1 p0_int54 gnd ami06N W=1.5u L=0.6u
M3704 q1 mr1 vdd vdd ami06P W=3u L=0.6u
M3705 q1 qn1 vdd vdd ami06P W=3u L=0.6u
M3706 dout0_1 qn1 gnd gnd ami06N W=1.5u L=0.6u
M3707 dout0_1 qn1 vdd vdd ami06P W=3u L=0.6u
M3708 ml2 pre vdd gnd ami06N W=1.5u L=0.6u
M3709 ml2 preb vdd vdd ami06P W=3u L=0.6u
M3710 ml2 write dp2 gnd ami06N W=1.5u L=0.6u
M3711 ml2 writeb dp2 vdd ami06P W=3u L=0.6u
M3712 ml2 write dp2 gnd ami06N W=1.5u L=0.6u
M3713 ml2 writeb dp2 vdd ami06P W=3u L=0.6u
M3714 mr2 pre vdd gnd ami06N W=1.5u L=0.6u
M3715 mr2 preb vdd vdd ami06P W=3u L=0.6u
M3716 mr2 write dn2 gnd ami06N W=1.5u L=0.6u
M3717 mr2 writeb dn2 vdd ami06P W=3u L=0.6u
M3718 mr2 write dn2 gnd ami06N W=1.5u L=0.6u
M3719 mr2 writeb dn2 vdd ami06P W=3u L=0.6u
M3720 dn2 d2 gnd gnd ami06N W=1.5u L=0.6u
M3721 dn2 d2 vdd vdd ami06P W=3u L=0.6u
M3722 dp2 dn2 gnd gnd ami06N W=1.5u L=0.6u
M3723 dp2 dn2 vdd vdd ami06P W=3u L=0.6u
M3724 dn2 d2 gnd gnd ami06N W=1.5u L=0.6u
M3725 dn2 d2 vdd vdd ami06P W=3u L=0.6u
M3726 dp2 dn2 gnd gnd ami06N W=1.5u L=0.6u
M3727 dp2 dn2 vdd vdd ami06P W=3u L=0.6u
M3728 p0_int80 ml2 gnd gnd ami06N W=1.5u L=0.6u
M3729 qn2 q2 p0_int80 gnd ami06N W=1.5u L=0.6u
M3730 qn2 ml2 vdd vdd ami06P W=3u L=0.6u
M3731 qn2 q2 vdd vdd ami06P W=3u L=0.6u
M3732 p0_int84 mr2 gnd gnd ami06N W=1.5u L=0.6u
M3733 q2 qn2 p0_int84 gnd ami06N W=1.5u L=0.6u
M3734 q2 mr2 vdd vdd ami06P W=3u L=0.6u
M3735 q2 qn2 vdd vdd ami06P W=3u L=0.6u
M3736 dout0_2 qn2 gnd gnd ami06N W=1.5u L=0.6u
M3737 dout0_2 qn2 vdd vdd ami06P W=3u L=0.6u
M3738 ml3 pre vdd gnd ami06N W=1.5u L=0.6u
M3739 ml3 preb vdd vdd ami06P W=3u L=0.6u
M3740 ml3 write dp3 gnd ami06N W=1.5u L=0.6u
M3741 ml3 writeb dp3 vdd ami06P W=3u L=0.6u
M3742 ml3 write dp3 gnd ami06N W=1.5u L=0.6u
M3743 ml3 writeb dp3 vdd ami06P W=3u L=0.6u
M3744 mr3 pre vdd gnd ami06N W=1.5u L=0.6u
M3745 mr3 preb vdd vdd ami06P W=3u L=0.6u
M3746 mr3 write dn3 gnd ami06N W=1.5u L=0.6u
M3747 mr3 writeb dn3 vdd ami06P W=3u L=0.6u
M3748 mr3 write dn3 gnd ami06N W=1.5u L=0.6u
M3749 mr3 writeb dn3 vdd ami06P W=3u L=0.6u
M3750 dn3 d3 gnd gnd ami06N W=1.5u L=0.6u
M3751 dn3 d3 vdd vdd ami06P W=3u L=0.6u
M3752 dp3 dn3 gnd gnd ami06N W=1.5u L=0.6u
M3753 dp3 dn3 vdd vdd ami06P W=3u L=0.6u
M3754 dn3 d3 gnd gnd ami06N W=1.5u L=0.6u
M3755 dn3 d3 vdd vdd ami06P W=3u L=0.6u
M3756 dp3 dn3 gnd gnd ami06N W=1.5u L=0.6u
M3757 dp3 dn3 vdd vdd ami06P W=3u L=0.6u
M3758 p0_int110 ml3 gnd gnd ami06N W=1.5u L=0.6u
M3759 qn3 q3 p0_int110 gnd ami06N W=1.5u L=0.6u
M3760 qn3 ml3 vdd vdd ami06P W=3u L=0.6u
M3761 qn3 q3 vdd vdd ami06P W=3u L=0.6u
M3762 p0_int114 mr3 gnd gnd ami06N W=1.5u L=0.6u
M3763 q3 qn3 p0_int114 gnd ami06N W=1.5u L=0.6u
M3764 q3 mr3 vdd vdd ami06P W=3u L=0.6u
M3765 q3 qn3 vdd vdd ami06P W=3u L=0.6u
M3766 dout0_3 qn3 gnd gnd ami06N W=1.5u L=0.6u
M3767 dout0_3 qn3 vdd vdd ami06P W=3u L=0.6u
M3768 ml4 pre vdd gnd ami06N W=1.5u L=0.6u
M3769 ml4 preb vdd vdd ami06P W=3u L=0.6u
M3770 ml4 write dp4 gnd ami06N W=1.5u L=0.6u
M3771 ml4 writeb dp4 vdd ami06P W=3u L=0.6u
M3772 ml4 write dp4 gnd ami06N W=1.5u L=0.6u
M3773 ml4 writeb dp4 vdd ami06P W=3u L=0.6u
M3774 mr4 pre vdd gnd ami06N W=1.5u L=0.6u
M3775 mr4 preb vdd vdd ami06P W=3u L=0.6u
M3776 mr4 write dn4 gnd ami06N W=1.5u L=0.6u
M3777 mr4 writeb dn4 vdd ami06P W=3u L=0.6u
M3778 mr4 write dn4 gnd ami06N W=1.5u L=0.6u
M3779 mr4 writeb dn4 vdd ami06P W=3u L=0.6u
M3780 dn4 d4 gnd gnd ami06N W=1.5u L=0.6u
M3781 dn4 d4 vdd vdd ami06P W=3u L=0.6u
M3782 dp4 dn4 gnd gnd ami06N W=1.5u L=0.6u
M3783 dp4 dn4 vdd vdd ami06P W=3u L=0.6u
M3784 dn4 d4 gnd gnd ami06N W=1.5u L=0.6u
M3785 dn4 d4 vdd vdd ami06P W=3u L=0.6u
M3786 dp4 dn4 gnd gnd ami06N W=1.5u L=0.6u
M3787 dp4 dn4 vdd vdd ami06P W=3u L=0.6u
M3788 p0_int140 ml4 gnd gnd ami06N W=1.5u L=0.6u
M3789 qn4 q4 p0_int140 gnd ami06N W=1.5u L=0.6u
M3790 qn4 ml4 vdd vdd ami06P W=3u L=0.6u
M3791 qn4 q4 vdd vdd ami06P W=3u L=0.6u
M3792 p0_int144 mr4 gnd gnd ami06N W=1.5u L=0.6u
M3793 q4 qn4 p0_int144 gnd ami06N W=1.5u L=0.6u
M3794 q4 mr4 vdd vdd ami06P W=3u L=0.6u
M3795 q4 qn4 vdd vdd ami06P W=3u L=0.6u
M3796 dout0_4 qn4 gnd gnd ami06N W=1.5u L=0.6u
M3797 dout0_4 qn4 vdd vdd ami06P W=3u L=0.6u
M3798 ml5 pre vdd gnd ami06N W=1.5u L=0.6u
M3799 ml5 preb vdd vdd ami06P W=3u L=0.6u
M3800 ml5 write dp5 gnd ami06N W=1.5u L=0.6u
M3801 ml5 writeb dp5 vdd ami06P W=3u L=0.6u
M3802 ml5 write dp5 gnd ami06N W=1.5u L=0.6u
M3803 ml5 writeb dp5 vdd ami06P W=3u L=0.6u
M3804 mr5 pre vdd gnd ami06N W=1.5u L=0.6u
M3805 mr5 preb vdd vdd ami06P W=3u L=0.6u
M3806 mr5 write dn5 gnd ami06N W=1.5u L=0.6u
M3807 mr5 writeb dn5 vdd ami06P W=3u L=0.6u
M3808 mr5 write dn5 gnd ami06N W=1.5u L=0.6u
M3809 mr5 writeb dn5 vdd ami06P W=3u L=0.6u
M3810 dn5 d5 gnd gnd ami06N W=1.5u L=0.6u
M3811 dn5 d5 vdd vdd ami06P W=3u L=0.6u
M3812 dp5 dn5 gnd gnd ami06N W=1.5u L=0.6u
M3813 dp5 dn5 vdd vdd ami06P W=3u L=0.6u
M3814 dn5 d5 gnd gnd ami06N W=1.5u L=0.6u
M3815 dn5 d5 vdd vdd ami06P W=3u L=0.6u
M3816 dp5 dn5 gnd gnd ami06N W=1.5u L=0.6u
M3817 dp5 dn5 vdd vdd ami06P W=3u L=0.6u
M3818 p0_int170 ml5 gnd gnd ami06N W=1.5u L=0.6u
M3819 qn5 q5 p0_int170 gnd ami06N W=1.5u L=0.6u
M3820 qn5 ml5 vdd vdd ami06P W=3u L=0.6u
M3821 qn5 q5 vdd vdd ami06P W=3u L=0.6u
M3822 p0_int174 mr5 gnd gnd ami06N W=1.5u L=0.6u
M3823 q5 qn5 p0_int174 gnd ami06N W=1.5u L=0.6u
M3824 q5 mr5 vdd vdd ami06P W=3u L=0.6u
M3825 q5 qn5 vdd vdd ami06P W=3u L=0.6u
M3826 dout0_5 qn5 gnd gnd ami06N W=1.5u L=0.6u
M3827 dout0_5 qn5 vdd vdd ami06P W=3u L=0.6u
M3828 ml6 pre vdd gnd ami06N W=1.5u L=0.6u
M3829 ml6 preb vdd vdd ami06P W=3u L=0.6u
M3830 ml6 write dp6 gnd ami06N W=1.5u L=0.6u
M3831 ml6 writeb dp6 vdd ami06P W=3u L=0.6u
M3832 ml6 write dp6 gnd ami06N W=1.5u L=0.6u
M3833 ml6 writeb dp6 vdd ami06P W=3u L=0.6u
M3834 mr6 pre vdd gnd ami06N W=1.5u L=0.6u
M3835 mr6 preb vdd vdd ami06P W=3u L=0.6u
M3836 mr6 write dn6 gnd ami06N W=1.5u L=0.6u
M3837 mr6 writeb dn6 vdd ami06P W=3u L=0.6u
M3838 mr6 write dn6 gnd ami06N W=1.5u L=0.6u
M3839 mr6 writeb dn6 vdd ami06P W=3u L=0.6u
M3840 dn6 d6 gnd gnd ami06N W=1.5u L=0.6u
M3841 dn6 d6 vdd vdd ami06P W=3u L=0.6u
M3842 dp6 dn6 gnd gnd ami06N W=1.5u L=0.6u
M3843 dp6 dn6 vdd vdd ami06P W=3u L=0.6u
M3844 dn6 d6 gnd gnd ami06N W=1.5u L=0.6u
M3845 dn6 d6 vdd vdd ami06P W=3u L=0.6u
M3846 dp6 dn6 gnd gnd ami06N W=1.5u L=0.6u
M3847 dp6 dn6 vdd vdd ami06P W=3u L=0.6u
M3848 p0_int200 ml6 gnd gnd ami06N W=1.5u L=0.6u
M3849 qn6 q6 p0_int200 gnd ami06N W=1.5u L=0.6u
M3850 qn6 ml6 vdd vdd ami06P W=3u L=0.6u
M3851 qn6 q6 vdd vdd ami06P W=3u L=0.6u
M3852 p0_int204 mr6 gnd gnd ami06N W=1.5u L=0.6u
M3853 q6 qn6 p0_int204 gnd ami06N W=1.5u L=0.6u
M3854 q6 mr6 vdd vdd ami06P W=3u L=0.6u
M3855 q6 qn6 vdd vdd ami06P W=3u L=0.6u
M3856 dout0_6 qn6 gnd gnd ami06N W=1.5u L=0.6u
M3857 dout0_6 qn6 vdd vdd ami06P W=3u L=0.6u
M3858 ml7 pre vdd gnd ami06N W=1.5u L=0.6u
M3859 ml7 preb vdd vdd ami06P W=3u L=0.6u
M3860 ml7 write dp7 gnd ami06N W=1.5u L=0.6u
M3861 ml7 writeb dp7 vdd ami06P W=3u L=0.6u
M3862 ml7 write dp7 gnd ami06N W=1.5u L=0.6u
M3863 ml7 writeb dp7 vdd ami06P W=3u L=0.6u
M3864 mr7 pre vdd gnd ami06N W=1.5u L=0.6u
M3865 mr7 preb vdd vdd ami06P W=3u L=0.6u
M3866 mr7 write dn7 gnd ami06N W=1.5u L=0.6u
M3867 mr7 writeb dn7 vdd ami06P W=3u L=0.6u
M3868 mr7 write dn7 gnd ami06N W=1.5u L=0.6u
M3869 mr7 writeb dn7 vdd ami06P W=3u L=0.6u
M3870 dn7 d7 gnd gnd ami06N W=1.5u L=0.6u
M3871 dn7 d7 vdd vdd ami06P W=3u L=0.6u
M3872 dp7 dn7 gnd gnd ami06N W=1.5u L=0.6u
M3873 dp7 dn7 vdd vdd ami06P W=3u L=0.6u
M3874 dn7 d7 gnd gnd ami06N W=1.5u L=0.6u
M3875 dn7 d7 vdd vdd ami06P W=3u L=0.6u
M3876 dp7 dn7 gnd gnd ami06N W=1.5u L=0.6u
M3877 dp7 dn7 vdd vdd ami06P W=3u L=0.6u
M3878 p0_int230 ml7 gnd gnd ami06N W=1.5u L=0.6u
M3879 qn7 q7 p0_int230 gnd ami06N W=1.5u L=0.6u
M3880 qn7 ml7 vdd vdd ami06P W=3u L=0.6u
M3881 qn7 q7 vdd vdd ami06P W=3u L=0.6u
M3882 p0_int234 mr7 gnd gnd ami06N W=1.5u L=0.6u
M3883 q7 qn7 p0_int234 gnd ami06N W=1.5u L=0.6u
M3884 q7 mr7 vdd vdd ami06P W=3u L=0.6u
M3885 q7 qn7 vdd vdd ami06P W=3u L=0.6u
M3886 dout0_7 qn7 gnd gnd ami06N W=1.5u L=0.6u
M3887 dout0_7 qn7 vdd vdd ami06P W=3u L=0.6u
M3888 d0m gclkb din0_0 gnd ami06N W=1.5u L=0.6u
M3889 d0m gclk din0_0 vdd ami06P W=3u L=0.6u
M3890 d0mid d0m gnd gnd ami06N W=1.5u L=0.6u
M3891 d0mid d0m vdd vdd ami06P W=3u L=0.6u
M3892 d0mf d0mid gnd gnd ami06N W=1.5u L=0.6u
M3893 d0mf d0mid vdd vdd ami06P W=3u L=0.6u
M3894 d0m gclk d0mf gnd ami06N W=1.5u L=0.6u
M3895 d0m gclkb d0mf vdd ami06P W=3u L=0.6u
M3896 d0s gclk d0mid gnd ami06N W=1.5u L=0.6u
M3897 d0s gclkb d0mid vdd ami06P W=3u L=0.6u
M3898 d0 d0s gnd gnd ami06N W=1.5u L=0.6u
M3899 d0 d0s vdd vdd ami06P W=3u L=0.6u
M3900 d0sf d0 gnd gnd ami06N W=1.5u L=0.6u
M3901 d0sf d0 vdd vdd ami06P W=3u L=0.6u
M3902 d0s gclkb d0sf gnd ami06N W=1.5u L=0.6u
M3903 d0s gclk d0sf vdd ami06P W=3u L=0.6u
M3904 d1m gclkb din0_1 gnd ami06N W=1.5u L=0.6u
M3905 d1m gclk din0_1 vdd ami06P W=3u L=0.6u
M3906 d1mid d1m gnd gnd ami06N W=1.5u L=0.6u
M3907 d1mid d1m vdd vdd ami06P W=3u L=0.6u
M3908 d1mf d1mid gnd gnd ami06N W=1.5u L=0.6u
M3909 d1mf d1mid vdd vdd ami06P W=3u L=0.6u
M3910 d1m gclk d1mf gnd ami06N W=1.5u L=0.6u
M3911 d1m gclkb d1mf vdd ami06P W=3u L=0.6u
M3912 d1s gclk d1mid gnd ami06N W=1.5u L=0.6u
M3913 d1s gclkb d1mid vdd ami06P W=3u L=0.6u
M3914 d1 d1s gnd gnd ami06N W=1.5u L=0.6u
M3915 d1 d1s vdd vdd ami06P W=3u L=0.6u
M3916 d1sf d1 gnd gnd ami06N W=1.5u L=0.6u
M3917 d1sf d1 vdd vdd ami06P W=3u L=0.6u
M3918 d1s gclkb d1sf gnd ami06N W=1.5u L=0.6u
M3919 d1s gclk d1sf vdd ami06P W=3u L=0.6u
M3920 d2m gclkb din0_2 gnd ami06N W=1.5u L=0.6u
M3921 d2m gclk din0_2 vdd ami06P W=3u L=0.6u
M3922 d2mid d2m gnd gnd ami06N W=1.5u L=0.6u
M3923 d2mid d2m vdd vdd ami06P W=3u L=0.6u
M3924 d2mf d2mid gnd gnd ami06N W=1.5u L=0.6u
M3925 d2mf d2mid vdd vdd ami06P W=3u L=0.6u
M3926 d2m gclk d2mf gnd ami06N W=1.5u L=0.6u
M3927 d2m gclkb d2mf vdd ami06P W=3u L=0.6u
M3928 d2s gclk d2mid gnd ami06N W=1.5u L=0.6u
M3929 d2s gclkb d2mid vdd ami06P W=3u L=0.6u
M3930 d2 d2s gnd gnd ami06N W=1.5u L=0.6u
M3931 d2 d2s vdd vdd ami06P W=3u L=0.6u
M3932 d2sf d2 gnd gnd ami06N W=1.5u L=0.6u
M3933 d2sf d2 vdd vdd ami06P W=3u L=0.6u
M3934 d2s gclkb d2sf gnd ami06N W=1.5u L=0.6u
M3935 d2s gclk d2sf vdd ami06P W=3u L=0.6u
M3936 d3m gclkb din0_3 gnd ami06N W=1.5u L=0.6u
M3937 d3m gclk din0_3 vdd ami06P W=3u L=0.6u
M3938 d3mid d3m gnd gnd ami06N W=1.5u L=0.6u
M3939 d3mid d3m vdd vdd ami06P W=3u L=0.6u
M3940 d3mf d3mid gnd gnd ami06N W=1.5u L=0.6u
M3941 d3mf d3mid vdd vdd ami06P W=3u L=0.6u
M3942 d3m gclk d3mf gnd ami06N W=1.5u L=0.6u
M3943 d3m gclkb d3mf vdd ami06P W=3u L=0.6u
M3944 d3s gclk d3mid gnd ami06N W=1.5u L=0.6u
M3945 d3s gclkb d3mid vdd ami06P W=3u L=0.6u
M3946 d3 d3s gnd gnd ami06N W=1.5u L=0.6u
M3947 d3 d3s vdd vdd ami06P W=3u L=0.6u
M3948 d3sf d3 gnd gnd ami06N W=1.5u L=0.6u
M3949 d3sf d3 vdd vdd ami06P W=3u L=0.6u
M3950 d3s gclkb d3sf gnd ami06N W=1.5u L=0.6u
M3951 d3s gclk d3sf vdd ami06P W=3u L=0.6u
M3952 d4m gclkb din0_4 gnd ami06N W=1.5u L=0.6u
M3953 d4m gclk din0_4 vdd ami06P W=3u L=0.6u
M3954 d4mid d4m gnd gnd ami06N W=1.5u L=0.6u
M3955 d4mid d4m vdd vdd ami06P W=3u L=0.6u
M3956 d4mf d4mid gnd gnd ami06N W=1.5u L=0.6u
M3957 d4mf d4mid vdd vdd ami06P W=3u L=0.6u
M3958 d4m gclk d4mf gnd ami06N W=1.5u L=0.6u
M3959 d4m gclkb d4mf vdd ami06P W=3u L=0.6u
M3960 d4s gclk d4mid gnd ami06N W=1.5u L=0.6u
M3961 d4s gclkb d4mid vdd ami06P W=3u L=0.6u
M3962 d4 d4s gnd gnd ami06N W=1.5u L=0.6u
M3963 d4 d4s vdd vdd ami06P W=3u L=0.6u
M3964 d4sf d4 gnd gnd ami06N W=1.5u L=0.6u
M3965 d4sf d4 vdd vdd ami06P W=3u L=0.6u
M3966 d4s gclkb d4sf gnd ami06N W=1.5u L=0.6u
M3967 d4s gclk d4sf vdd ami06P W=3u L=0.6u
M3968 d5m gclkb din0_5 gnd ami06N W=1.5u L=0.6u
M3969 d5m gclk din0_5 vdd ami06P W=3u L=0.6u
M3970 d5mid d5m gnd gnd ami06N W=1.5u L=0.6u
M3971 d5mid d5m vdd vdd ami06P W=3u L=0.6u
M3972 d5mf d5mid gnd gnd ami06N W=1.5u L=0.6u
M3973 d5mf d5mid vdd vdd ami06P W=3u L=0.6u
M3974 d5m gclk d5mf gnd ami06N W=1.5u L=0.6u
M3975 d5m gclkb d5mf vdd ami06P W=3u L=0.6u
M3976 d5s gclk d5mid gnd ami06N W=1.5u L=0.6u
M3977 d5s gclkb d5mid vdd ami06P W=3u L=0.6u
M3978 d5 d5s gnd gnd ami06N W=1.5u L=0.6u
M3979 d5 d5s vdd vdd ami06P W=3u L=0.6u
M3980 d5sf d5 gnd gnd ami06N W=1.5u L=0.6u
M3981 d5sf d5 vdd vdd ami06P W=3u L=0.6u
M3982 d5s gclkb d5sf gnd ami06N W=1.5u L=0.6u
M3983 d5s gclk d5sf vdd ami06P W=3u L=0.6u
M3984 d6m gclkb din0_6 gnd ami06N W=1.5u L=0.6u
M3985 d6m gclk din0_6 vdd ami06P W=3u L=0.6u
M3986 d6mid d6m gnd gnd ami06N W=1.5u L=0.6u
M3987 d6mid d6m vdd vdd ami06P W=3u L=0.6u
M3988 d6mf d6mid gnd gnd ami06N W=1.5u L=0.6u
M3989 d6mf d6mid vdd vdd ami06P W=3u L=0.6u
M3990 d6m gclk d6mf gnd ami06N W=1.5u L=0.6u
M3991 d6m gclkb d6mf vdd ami06P W=3u L=0.6u
M3992 d6s gclk d6mid gnd ami06N W=1.5u L=0.6u
M3993 d6s gclkb d6mid vdd ami06P W=3u L=0.6u
M3994 d6 d6s gnd gnd ami06N W=1.5u L=0.6u
M3995 d6 d6s vdd vdd ami06P W=3u L=0.6u
M3996 d6sf d6 gnd gnd ami06N W=1.5u L=0.6u
M3997 d6sf d6 vdd vdd ami06P W=3u L=0.6u
M3998 d6s gclkb d6sf gnd ami06N W=1.5u L=0.6u
M3999 d6s gclk d6sf vdd ami06P W=3u L=0.6u
M4000 d7m gclkb din0_7 gnd ami06N W=1.5u L=0.6u
M4001 d7m gclk din0_7 vdd ami06P W=3u L=0.6u
M4002 d7mid d7m gnd gnd ami06N W=1.5u L=0.6u
M4003 d7mid d7m vdd vdd ami06P W=3u L=0.6u
M4004 d7mf d7mid gnd gnd ami06N W=1.5u L=0.6u
M4005 d7mf d7mid vdd vdd ami06P W=3u L=0.6u
M4006 d7m gclk d7mf gnd ami06N W=1.5u L=0.6u
M4007 d7m gclkb d7mf vdd ami06P W=3u L=0.6u
M4008 d7s gclk d7mid gnd ami06N W=1.5u L=0.6u
M4009 d7s gclkb d7mid vdd ami06P W=3u L=0.6u
M4010 d7 d7s gnd gnd ami06N W=1.5u L=0.6u
M4011 d7 d7s vdd vdd ami06P W=3u L=0.6u
M4012 d7sf d7 gnd gnd ami06N W=1.5u L=0.6u
M4013 d7sf d7 vdd vdd ami06P W=3u L=0.6u
M4014 d7s gclkb d7sf gnd ami06N W=1.5u L=0.6u
M4015 d7s gclk d7sf vdd ami06P W=3u L=0.6u
M4016 a0m gclkb addr0_0 gnd ami06N W=1.5u L=0.6u
M4017 a0m gclk addr0_0 vdd ami06P W=3u L=0.6u
M4018 a0mid a0m gnd gnd ami06N W=1.5u L=0.6u
M4019 a0mid a0m vdd vdd ami06P W=3u L=0.6u
M4020 a0mf a0mid gnd gnd ami06N W=1.5u L=0.6u
M4021 a0mf a0mid vdd vdd ami06P W=3u L=0.6u
M4022 a0m gclk a0mf gnd ami06N W=1.5u L=0.6u
M4023 a0m gclkb a0mf vdd ami06P W=3u L=0.6u
M4024 a0s gclk a0mid gnd ami06N W=1.5u L=0.6u
M4025 a0s gclkb a0mid vdd ami06P W=3u L=0.6u
M4026 a0 a0s gnd gnd ami06N W=1.5u L=0.6u
M4027 a0 a0s vdd vdd ami06P W=3u L=0.6u
M4028 a0sf a0 gnd gnd ami06N W=1.5u L=0.6u
M4029 a0sf a0 vdd vdd ami06P W=3u L=0.6u
M4030 a0s gclkb a0sf gnd ami06N W=1.5u L=0.6u
M4031 a0s gclk a0sf vdd ami06P W=3u L=0.6u
M4032 a1m gclkb addr0_1 gnd ami06N W=1.5u L=0.6u
M4033 a1m gclk addr0_1 vdd ami06P W=3u L=0.6u
M4034 a1mid a1m gnd gnd ami06N W=1.5u L=0.6u
M4035 a1mid a1m vdd vdd ami06P W=3u L=0.6u
M4036 a1mf a1mid gnd gnd ami06N W=1.5u L=0.6u
M4037 a1mf a1mid vdd vdd ami06P W=3u L=0.6u
M4038 a1m gclk a1mf gnd ami06N W=1.5u L=0.6u
M4039 a1m gclkb a1mf vdd ami06P W=3u L=0.6u
M4040 a1s gclk a1mid gnd ami06N W=1.5u L=0.6u
M4041 a1s gclkb a1mid vdd ami06P W=3u L=0.6u
M4042 a1 a1s gnd gnd ami06N W=1.5u L=0.6u
M4043 a1 a1s vdd vdd ami06P W=3u L=0.6u
M4044 a1sf a1 gnd gnd ami06N W=1.5u L=0.6u
M4045 a1sf a1 vdd vdd ami06P W=3u L=0.6u
M4046 a1s gclkb a1sf gnd ami06N W=1.5u L=0.6u
M4047 a1s gclk a1sf vdd ami06P W=3u L=0.6u
M4048 a2m gclkb addr0_2 gnd ami06N W=1.5u L=0.6u
M4049 a2m gclk addr0_2 vdd ami06P W=3u L=0.6u
M4050 a2mid a2m gnd gnd ami06N W=1.5u L=0.6u
M4051 a2mid a2m vdd vdd ami06P W=3u L=0.6u
M4052 a2mf a2mid gnd gnd ami06N W=1.5u L=0.6u
M4053 a2mf a2mid vdd vdd ami06P W=3u L=0.6u
M4054 a2m gclk a2mf gnd ami06N W=1.5u L=0.6u
M4055 a2m gclkb a2mf vdd ami06P W=3u L=0.6u
M4056 a2s gclk a2mid gnd ami06N W=1.5u L=0.6u
M4057 a2s gclkb a2mid vdd ami06P W=3u L=0.6u
M4058 a2 a2s gnd gnd ami06N W=1.5u L=0.6u
M4059 a2 a2s vdd vdd ami06P W=3u L=0.6u
M4060 a2sf a2 gnd gnd ami06N W=1.5u L=0.6u
M4061 a2sf a2 vdd vdd ami06P W=3u L=0.6u
M4062 a2s gclkb a2sf gnd ami06N W=1.5u L=0.6u
M4063 a2s gclk a2sf vdd ami06P W=3u L=0.6u
M4064 a3m gclkb addr0_3 gnd ami06N W=1.5u L=0.6u
M4065 a3m gclk addr0_3 vdd ami06P W=3u L=0.6u
M4066 a3mid a3m gnd gnd ami06N W=1.5u L=0.6u
M4067 a3mid a3m vdd vdd ami06P W=3u L=0.6u
M4068 a3mf a3mid gnd gnd ami06N W=1.5u L=0.6u
M4069 a3mf a3mid vdd vdd ami06P W=3u L=0.6u
M4070 a3m gclk a3mf gnd ami06N W=1.5u L=0.6u
M4071 a3m gclkb a3mf vdd ami06P W=3u L=0.6u
M4072 a3s gclk a3mid gnd ami06N W=1.5u L=0.6u
M4073 a3s gclkb a3mid vdd ami06P W=3u L=0.6u
M4074 a3 a3s gnd gnd ami06N W=1.5u L=0.6u
M4075 a3 a3s vdd vdd ami06P W=3u L=0.6u
M4076 a3sf a3 gnd gnd ami06N W=1.5u L=0.6u
M4077 a3sf a3 vdd vdd ami06P W=3u L=0.6u
M4078 a3s gclkb a3sf gnd ami06N W=1.5u L=0.6u
M4079 a3s gclk a3sf vdd ami06P W=3u L=0.6u
M4080 a4m gclkb addr0_4 gnd ami06N W=1.5u L=0.6u
M4081 a4m gclk addr0_4 vdd ami06P W=3u L=0.6u
M4082 a4mid a4m gnd gnd ami06N W=1.5u L=0.6u
M4083 a4mid a4m vdd vdd ami06P W=3u L=0.6u
M4084 a4mf a4mid gnd gnd ami06N W=1.5u L=0.6u
M4085 a4mf a4mid vdd vdd ami06P W=3u L=0.6u
M4086 a4m gclk a4mf gnd ami06N W=1.5u L=0.6u
M4087 a4m gclkb a4mf vdd ami06P W=3u L=0.6u
M4088 a4s gclk a4mid gnd ami06N W=1.5u L=0.6u
M4089 a4s gclkb a4mid vdd ami06P W=3u L=0.6u
M4090 a4 a4s gnd gnd ami06N W=1.5u L=0.6u
M4091 a4 a4s vdd vdd ami06P W=3u L=0.6u
M4092 a4sf a4 gnd gnd ami06N W=1.5u L=0.6u
M4093 a4sf a4 vdd vdd ami06P W=3u L=0.6u
M4094 a4s gclkb a4sf gnd ami06N W=1.5u L=0.6u
M4095 a4s gclk a4sf vdd ami06P W=3u L=0.6u
M4096 a5m gclkb addr0_5 gnd ami06N W=1.5u L=0.6u
M4097 a5m gclk addr0_5 vdd ami06P W=3u L=0.6u
M4098 a5mid a5m gnd gnd ami06N W=1.5u L=0.6u
M4099 a5mid a5m vdd vdd ami06P W=3u L=0.6u
M4100 a5mf a5mid gnd gnd ami06N W=1.5u L=0.6u
M4101 a5mf a5mid vdd vdd ami06P W=3u L=0.6u
M4102 a5m gclk a5mf gnd ami06N W=1.5u L=0.6u
M4103 a5m gclkb a5mf vdd ami06P W=3u L=0.6u
M4104 a5s gclk a5mid gnd ami06N W=1.5u L=0.6u
M4105 a5s gclkb a5mid vdd ami06P W=3u L=0.6u
M4106 a5 a5s gnd gnd ami06N W=1.5u L=0.6u
M4107 a5 a5s vdd vdd ami06P W=3u L=0.6u
M4108 a5sf a5 gnd gnd ami06N W=1.5u L=0.6u
M4109 a5sf a5 vdd vdd ami06P W=3u L=0.6u
M4110 a5s gclkb a5sf gnd ami06N W=1.5u L=0.6u
M4111 a5s gclk a5sf vdd ami06P W=3u L=0.6u
M4112 a6m gclkb addr0_6 gnd ami06N W=1.5u L=0.6u
M4113 a6m gclk addr0_6 vdd ami06P W=3u L=0.6u
M4114 a6mid a6m gnd gnd ami06N W=1.5u L=0.6u
M4115 a6mid a6m vdd vdd ami06P W=3u L=0.6u
M4116 a6mf a6mid gnd gnd ami06N W=1.5u L=0.6u
M4117 a6mf a6mid vdd vdd ami06P W=3u L=0.6u
M4118 a6m gclk a6mf gnd ami06N W=1.5u L=0.6u
M4119 a6m gclkb a6mf vdd ami06P W=3u L=0.6u
M4120 a6s gclk a6mid gnd ami06N W=1.5u L=0.6u
M4121 a6s gclkb a6mid vdd ami06P W=3u L=0.6u
M4122 a6 a6s gnd gnd ami06N W=1.5u L=0.6u
M4123 a6 a6s vdd vdd ami06P W=3u L=0.6u
M4124 a6sf a6 gnd gnd ami06N W=1.5u L=0.6u
M4125 a6sf a6 vdd vdd ami06P W=3u L=0.6u
M4126 a6s gclkb a6sf gnd ami06N W=1.5u L=0.6u
M4127 a6s gclk a6sf vdd ami06P W=3u L=0.6u
M4128 a7m gclkb addr0_7 gnd ami06N W=1.5u L=0.6u
M4129 a7m gclk addr0_7 vdd ami06P W=3u L=0.6u
M4130 a7mid a7m gnd gnd ami06N W=1.5u L=0.6u
M4131 a7mid a7m vdd vdd ami06P W=3u L=0.6u
M4132 a7mf a7mid gnd gnd ami06N W=1.5u L=0.6u
M4133 a7mf a7mid vdd vdd ami06P W=3u L=0.6u
M4134 a7m gclk a7mf gnd ami06N W=1.5u L=0.6u
M4135 a7m gclkb a7mf vdd ami06P W=3u L=0.6u
M4136 a7s gclk a7mid gnd ami06N W=1.5u L=0.6u
M4137 a7s gclkb a7mid vdd ami06P W=3u L=0.6u
M4138 a7 a7s gnd gnd ami06N W=1.5u L=0.6u
M4139 a7 a7s vdd vdd ami06P W=3u L=0.6u
M4140 a7sf a7 gnd gnd ami06N W=1.5u L=0.6u
M4141 a7sf a7 vdd vdd ami06P W=3u L=0.6u
M4142 a7s gclkb a7sf gnd ami06N W=1.5u L=0.6u
M4143 a7s gclk a7sf vdd ami06P W=3u L=0.6u
M4144 csnm clkb csb0 gnd ami06N W=1.5u L=0.6u
M4145 csnm clk0 csb0 vdd ami06P W=3u L=0.6u
M4146 csnmid csnm gnd gnd ami06N W=1.5u L=0.6u
M4147 csnmid csnm vdd vdd ami06P W=3u L=0.6u
M4148 csnmf csnmid gnd gnd ami06N W=1.5u L=0.6u
M4149 csnmf csnmid vdd vdd ami06P W=3u L=0.6u
M4150 csnm clk0 csnmf gnd ami06N W=1.5u L=0.6u
M4151 csnm clkb csnmf vdd ami06P W=3u L=0.6u
M4152 csns clk0 csnmid gnd ami06N W=1.5u L=0.6u
M4153 csns clkb csnmid vdd ami06P W=3u L=0.6u
M4154 csn csns gnd gnd ami06N W=1.5u L=0.6u
M4155 csn csns vdd vdd ami06P W=3u L=0.6u
M4156 csnsf csn gnd gnd ami06N W=1.5u L=0.6u
M4157 csnsf csn vdd vdd ami06P W=3u L=0.6u
M4158 csns clkb csnsf gnd ami06N W=1.5u L=0.6u
M4159 csns clk0 csnsf vdd ami06P W=3u L=0.6u
M4160 wenm gclkb web0 gnd ami06N W=1.5u L=0.6u
M4161 wenm gclk web0 vdd ami06P W=3u L=0.6u
M4162 wenmid wenm gnd gnd ami06N W=1.5u L=0.6u
M4163 wenmid wenm vdd vdd ami06P W=3u L=0.6u
M4164 wenmf wenmid gnd gnd ami06N W=1.5u L=0.6u
M4165 wenmf wenmid vdd vdd ami06P W=3u L=0.6u
M4166 wenm gclk wenmf gnd ami06N W=1.5u L=0.6u
M4167 wenm gclkb wenmf vdd ami06P W=3u L=0.6u
M4168 wens gclk wenmid gnd ami06N W=1.5u L=0.6u
M4169 wens gclkb wenmid vdd ami06P W=3u L=0.6u
M4170 wen wens gnd gnd ami06N W=1.5u L=0.6u
M4171 wen wens vdd vdd ami06P W=3u L=0.6u
M4172 wensf wen gnd gnd ami06N W=1.5u L=0.6u
M4173 wensf wen vdd vdd ami06P W=3u L=0.6u
M4174 wens gclkb wensf gnd ami06N W=1.5u L=0.6u
M4175 wens gclk wensf vdd ami06P W=3u L=0.6u
M4176 clkb clk0 gnd gnd ami06N W=1.5u L=0.6u
M4177 clkb clk0 vdd vdd ami06P W=3u L=0.6u
M4178 selb clkb csb0 gnd ami06N W=1.5u L=0.6u
M4179 selb clk0 csb0 vdd ami06P W=3u L=0.6u
M4180 sel selb gnd gnd ami06N W=1.5u L=0.6u
M4181 sel selb vdd vdd ami06P W=3u L=0.6u
M4182 selfb sel gnd gnd ami06N W=1.5u L=0.6u
M4183 selfb sel vdd vdd ami06P W=3u L=0.6u
M4184 selb clk0 selfb gnd ami06N W=1.5u L=0.6u
M4185 selb clkb selfb vdd ami06P W=3u L=0.6u
M4186 p2_int42 clk0 gnd gnd ami06N W=1.5u L=0.6u
M4187 gclkb sel p2_int42 gnd ami06N W=1.5u L=0.6u
M4188 gclkb clk0 vdd vdd ami06P W=3u L=0.6u
M4189 gclkb sel vdd vdd ami06P W=3u L=0.6u
M4190 gclk gclkb gnd gnd ami06N W=1.5u L=0.6u
M4191 gclk gclkb vdd vdd ami06P W=3u L=0.6u
M4192 p2_int48 clk0 gnd gnd ami06N W=1.5u L=0.6u
M4193 gclkb sel p2_int48 gnd ami06N W=1.5u L=0.6u
M4194 gclkb clk0 vdd vdd ami06P W=3u L=0.6u
M4195 gclkb sel vdd vdd ami06P W=3u L=0.6u
M4196 gclk gclkb gnd gnd ami06N W=1.5u L=0.6u
M4197 gclk gclkb vdd vdd ami06P W=3u L=0.6u
M4198 p2_int54 clk0 gnd gnd ami06N W=1.5u L=0.6u
M4199 gclkb sel p2_int54 gnd ami06N W=1.5u L=0.6u
M4200 gclkb clk0 vdd vdd ami06P W=3u L=0.6u
M4201 gclkb sel vdd vdd ami06P W=3u L=0.6u
M4202 gclk gclkb gnd gnd ami06N W=1.5u L=0.6u
M4203 gclk gclkb vdd vdd ami06P W=3u L=0.6u
M4204 p2_int60 clk0 gnd gnd ami06N W=1.5u L=0.6u
M4205 gclkb sel p2_int60 gnd ami06N W=1.5u L=0.6u
M4206 gclkb clk0 vdd vdd ami06P W=3u L=0.6u
M4207 gclkb sel vdd vdd ami06P W=3u L=0.6u
M4208 gclk gclkb gnd gnd ami06N W=1.5u L=0.6u
M4209 gclk gclkb vdd vdd ami06P W=3u L=0.6u
M4210 canwrite csn gnd gnd ami06N W=1.5u L=0.6u
M4211 canwrite wen gnd gnd ami06N W=1.5u L=0.6u
M4212 p2_int68 csn vdd vdd ami06P W=3u L=0.6u
M4213 canwrite wen p2_int68 vdd ami06P W=3u L=0.6u
M4214 nowrite canwrite gnd gnd ami06N W=1.5u L=0.6u
M4215 nowrite canwrite vdd vdd ami06P W=3u L=0.6u
M4216 write clk0 gnd gnd ami06N W=1.5u L=0.6u
M4217 write nowrite gnd gnd ami06N W=1.5u L=0.6u
M4218 p2_int74 clk0 vdd vdd ami06P W=3u L=0.6u
M4219 write nowrite p2_int74 vdd ami06P W=3u L=0.6u
M4220 writeb write gnd gnd ami06N W=1.5u L=0.6u
M4221 writeb write vdd vdd ami06P W=3u L=0.6u
M4222 write clk0 gnd gnd ami06N W=1.5u L=0.6u
M4223 write nowrite gnd gnd ami06N W=1.5u L=0.6u
M4224 p2_int80 clk0 vdd vdd ami06P W=3u L=0.6u
M4225 write nowrite p2_int80 vdd ami06P W=3u L=0.6u
M4226 writeb write gnd gnd ami06N W=1.5u L=0.6u
M4227 writeb write vdd vdd ami06P W=3u L=0.6u
M4228 write clk0 gnd gnd ami06N W=1.5u L=0.6u
M4229 write nowrite gnd gnd ami06N W=1.5u L=0.6u
M4230 p2_int86 clk0 vdd vdd ami06P W=3u L=0.6u
M4231 write nowrite p2_int86 vdd ami06P W=3u L=0.6u
M4232 writeb write gnd gnd ami06N W=1.5u L=0.6u
M4233 writeb write vdd vdd ami06P W=3u L=0.6u
M4234 write clk0 gnd gnd ami06N W=1.5u L=0.6u
M4235 write nowrite gnd gnd ami06N W=1.5u L=0.6u
M4236 p2_int92 clk0 vdd vdd ami06P W=3u L=0.6u
M4237 write nowrite p2_int92 vdd ami06P W=3u L=0.6u
M4238 writeb write gnd gnd ami06N W=1.5u L=0.6u
M4239 writeb write vdd vdd ami06P W=3u L=0.6u
M4240 preb clk0 gnd gnd ami06N W=1.5u L=0.6u
M4241 preb csn gnd gnd ami06N W=1.5u L=0.6u
M4242 p2_int98 clk0 vdd vdd ami06P W=3u L=0.6u
M4243 preb csn p2_int98 vdd ami06P W=3u L=0.6u
M4244 pre preb gnd gnd ami06N W=1.5u L=0.6u
M4245 pre preb vdd vdd ami06P W=3u L=0.6u
M4246 preb clk0 gnd gnd ami06N W=1.5u L=0.6u
M4247 preb csn gnd gnd ami06N W=1.5u L=0.6u
M4248 p2_int104 clk0 vdd vdd ami06P W=3u L=0.6u
M4249 preb csn p2_int104 vdd ami06P W=3u L=0.6u
M4250 pre preb gnd gnd ami06N W=1.5u L=0.6u
M4251 pre preb vdd vdd ami06P W=3u L=0.6u
M4252 preb clk0 gnd gnd ami06N W=1.5u L=0.6u
M4253 preb csn gnd gnd ami06N W=1.5u L=0.6u
M4254 p2_int110 clk0 vdd vdd ami06P W=3u L=0.6u
M4255 preb csn p2_int110 vdd ami06P W=3u L=0.6u
M4256 pre preb gnd gnd ami06N W=1.5u L=0.6u
M4257 pre preb vdd vdd ami06P W=3u L=0.6u
M4258 preb clk0 gnd gnd ami06N W=1.5u L=0.6u
M4259 preb csn gnd gnd ami06N W=1.5u L=0.6u
M4260 p2_int116 clk0 vdd vdd ami06P W=3u L=0.6u
M4261 preb csn p2_int116 vdd ami06P W=3u L=0.6u
M4262 pre preb gnd gnd ami06N W=1.5u L=0.6u
M4263 pre preb vdd vdd ami06P W=3u L=0.6u
M4264 preb clk0 gnd gnd ami06N W=1.5u L=0.6u
M4265 preb csn gnd gnd ami06N W=1.5u L=0.6u
M4266 p2_int122 clk0 vdd vdd ami06P W=3u L=0.6u
M4267 preb csn p2_int122 vdd ami06P W=3u L=0.6u
M4268 pre preb gnd gnd ami06N W=1.5u L=0.6u
M4269 pre preb vdd vdd ami06P W=3u L=0.6u
M4270 preb clk0 gnd gnd ami06N W=1.5u L=0.6u
M4271 preb csn gnd gnd ami06N W=1.5u L=0.6u
M4272 p2_int128 clk0 vdd vdd ami06P W=3u L=0.6u
M4273 preb csn p2_int128 vdd ami06P W=3u L=0.6u
M4274 pre preb gnd gnd ami06N W=1.5u L=0.6u
M4275 pre preb vdd vdd ami06P W=3u L=0.6u
M4276 preb clk0 gnd gnd ami06N W=1.5u L=0.6u
M4277 preb csn gnd gnd ami06N W=1.5u L=0.6u
M4278 p2_int134 clk0 vdd vdd ami06P W=3u L=0.6u
M4279 preb csn p2_int134 vdd ami06P W=3u L=0.6u
M4280 pre preb gnd gnd ami06N W=1.5u L=0.6u
M4281 pre preb vdd vdd ami06P W=3u L=0.6u
M4282 preb clk0 gnd gnd ami06N W=1.5u L=0.6u
M4283 preb csn gnd gnd ami06N W=1.5u L=0.6u
M4284 p2_int140 clk0 vdd vdd ami06P W=3u L=0.6u
M4285 preb csn p2_int140 vdd ami06P W=3u L=0.6u
M4286 pre preb gnd gnd ami06N W=1.5u L=0.6u
M4287 pre preb vdd vdd ami06P W=3u L=0.6u
M4288 preb clk0 gnd gnd ami06N W=1.5u L=0.6u
M4289 preb csn gnd gnd ami06N W=1.5u L=0.6u
M4290 p2_int146 clk0 vdd vdd ami06P W=3u L=0.6u
M4291 preb csn p2_int146 vdd ami06P W=3u L=0.6u
M4292 pre preb gnd gnd ami06N W=1.5u L=0.6u
M4293 pre preb vdd vdd ami06P W=3u L=0.6u
M4294 preb clk0 gnd gnd ami06N W=1.5u L=0.6u
M4295 preb csn gnd gnd ami06N W=1.5u L=0.6u
M4296 p2_int152 clk0 vdd vdd ami06P W=3u L=0.6u
M4297 preb csn p2_int152 vdd ami06P W=3u L=0.6u
M4298 pre preb gnd gnd ami06N W=1.5u L=0.6u
M4299 pre preb vdd vdd ami06P W=3u L=0.6u
M4300 preb clk0 gnd gnd ami06N W=1.5u L=0.6u
M4301 preb csn gnd gnd ami06N W=1.5u L=0.6u
M4302 p2_int158 clk0 vdd vdd ami06P W=3u L=0.6u
M4303 preb csn p2_int158 vdd ami06P W=3u L=0.6u
M4304 pre preb gnd gnd ami06N W=1.5u L=0.6u
M4305 pre preb vdd vdd ami06P W=3u L=0.6u
M4306 preb clk0 gnd gnd ami06N W=1.5u L=0.6u
M4307 preb csn gnd gnd ami06N W=1.5u L=0.6u
M4308 p2_int164 clk0 vdd vdd ami06P W=3u L=0.6u
M4309 preb csn p2_int164 vdd ami06P W=3u L=0.6u
M4310 pre preb gnd gnd ami06N W=1.5u L=0.6u
M4311 pre preb vdd vdd ami06P W=3u L=0.6u
M4312 en clk0 gnd gnd ami06N W=1.5u L=0.6u
M4313 en csn gnd gnd ami06N W=1.5u L=0.6u
M4314 p3_int2 clk0 vdd vdd ami06P W=3u L=0.6u
M4315 en csn p3_int2 vdd ami06P W=3u L=0.6u
M4316 en clk0 gnd gnd ami06N W=1.5u L=0.6u
M4317 en csn gnd gnd ami06N W=1.5u L=0.6u
M4318 p3_int6 clk0 vdd vdd ami06P W=3u L=0.6u
M4319 en csn p3_int6 vdd ami06P W=3u L=0.6u
M4320 an0 a0 gnd gnd ami06N W=1.5u L=0.6u
M4321 an0 a0 vdd vdd ami06P W=3u L=0.6u
M4322 an1 a1 gnd gnd ami06N W=1.5u L=0.6u
M4323 an1 a1 vdd vdd ami06P W=3u L=0.6u
M4324 an2 a2 gnd gnd ami06N W=1.5u L=0.6u
M4325 an2 a2 vdd vdd ami06P W=3u L=0.6u
M4326 an3 a3 gnd gnd ami06N W=1.5u L=0.6u
M4327 an3 a3 vdd vdd ami06P W=3u L=0.6u
M4328 an4 a4 gnd gnd ami06N W=1.5u L=0.6u
M4329 an4 a4 vdd vdd ami06P W=3u L=0.6u
M4330 an5 a5 gnd gnd ami06N W=1.5u L=0.6u
M4331 an5 a5 vdd vdd ami06P W=3u L=0.6u
M4332 an6 a6 gnd gnd ami06N W=1.5u L=0.6u
M4333 an6 a6 vdd vdd ami06P W=3u L=0.6u
M4334 an7 a7 gnd gnd ami06N W=1.5u L=0.6u
M4335 an7 a7 vdd vdd ami06P W=3u L=0.6u
M4336 p3_int24 an0 gnd gnd ami06N W=1.5u L=0.6u
M4337 pair0 an1 p3_int24 gnd ami06N W=1.5u L=0.6u
M4338 pair0 an0 vdd vdd ami06P W=3u L=0.6u
M4339 pair0 an1 vdd vdd ami06P W=3u L=0.6u
M4340 p3_int28 an2 gnd gnd ami06N W=1.5u L=0.6u
M4341 third0 en p3_int28 gnd ami06N W=1.5u L=0.6u
M4342 third0 an2 vdd vdd ami06P W=3u L=0.6u
M4343 third0 en vdd vdd ami06P W=3u L=0.6u
M4344 ys0 pair0 gnd gnd ami06N W=1.5u L=0.6u
M4345 ys0 third0 gnd gnd ami06N W=1.5u L=0.6u
M4346 p3_int34 pair0 vdd vdd ami06P W=3u L=0.6u
M4347 ys0 third0 p3_int34 vdd ami06P W=3u L=0.6u
M4348 ysb0 ys0 gnd gnd ami06N W=1.5u L=0.6u
M4349 ysb0 ys0 vdd vdd ami06P W=3u L=0.6u
M4350 ys0 pair0 gnd gnd ami06N W=1.5u L=0.6u
M4351 ys0 third0 gnd gnd ami06N W=1.5u L=0.6u
M4352 p3_int40 pair0 vdd vdd ami06P W=3u L=0.6u
M4353 ys0 third0 p3_int40 vdd ami06P W=3u L=0.6u
M4354 ysb0 ys0 gnd gnd ami06N W=1.5u L=0.6u
M4355 ysb0 ys0 vdd vdd ami06P W=3u L=0.6u
M4356 ys0 pair0 gnd gnd ami06N W=1.5u L=0.6u
M4357 ys0 third0 gnd gnd ami06N W=1.5u L=0.6u
M4358 p3_int46 pair0 vdd vdd ami06P W=3u L=0.6u
M4359 ys0 third0 p3_int46 vdd ami06P W=3u L=0.6u
M4360 ysb0 ys0 gnd gnd ami06N W=1.5u L=0.6u
M4361 ysb0 ys0 vdd vdd ami06P W=3u L=0.6u
M4362 p3_int50 a0 gnd gnd ami06N W=1.5u L=0.6u
M4363 pair1 an1 p3_int50 gnd ami06N W=1.5u L=0.6u
M4364 pair1 a0 vdd vdd ami06P W=3u L=0.6u
M4365 pair1 an1 vdd vdd ami06P W=3u L=0.6u
M4366 p3_int54 an2 gnd gnd ami06N W=1.5u L=0.6u
M4367 third1 en p3_int54 gnd ami06N W=1.5u L=0.6u
M4368 third1 an2 vdd vdd ami06P W=3u L=0.6u
M4369 third1 en vdd vdd ami06P W=3u L=0.6u
M4370 ys1 pair1 gnd gnd ami06N W=1.5u L=0.6u
M4371 ys1 third1 gnd gnd ami06N W=1.5u L=0.6u
M4372 p3_int60 pair1 vdd vdd ami06P W=3u L=0.6u
M4373 ys1 third1 p3_int60 vdd ami06P W=3u L=0.6u
M4374 ysb1 ys1 gnd gnd ami06N W=1.5u L=0.6u
M4375 ysb1 ys1 vdd vdd ami06P W=3u L=0.6u
M4376 ys1 pair1 gnd gnd ami06N W=1.5u L=0.6u
M4377 ys1 third1 gnd gnd ami06N W=1.5u L=0.6u
M4378 p3_int66 pair1 vdd vdd ami06P W=3u L=0.6u
M4379 ys1 third1 p3_int66 vdd ami06P W=3u L=0.6u
M4380 ysb1 ys1 gnd gnd ami06N W=1.5u L=0.6u
M4381 ysb1 ys1 vdd vdd ami06P W=3u L=0.6u
M4382 ys1 pair1 gnd gnd ami06N W=1.5u L=0.6u
M4383 ys1 third1 gnd gnd ami06N W=1.5u L=0.6u
M4384 p3_int72 pair1 vdd vdd ami06P W=3u L=0.6u
M4385 ys1 third1 p3_int72 vdd ami06P W=3u L=0.6u
M4386 ysb1 ys1 gnd gnd ami06N W=1.5u L=0.6u
M4387 ysb1 ys1 vdd vdd ami06P W=3u L=0.6u
M4388 p3_int76 an0 gnd gnd ami06N W=1.5u L=0.6u
M4389 pair2 a1 p3_int76 gnd ami06N W=1.5u L=0.6u
M4390 pair2 an0 vdd vdd ami06P W=3u L=0.6u
M4391 pair2 a1 vdd vdd ami06P W=3u L=0.6u
M4392 p3_int80 an2 gnd gnd ami06N W=1.5u L=0.6u
M4393 third2 en p3_int80 gnd ami06N W=1.5u L=0.6u
M4394 third2 an2 vdd vdd ami06P W=3u L=0.6u
M4395 third2 en vdd vdd ami06P W=3u L=0.6u
M4396 ys2 pair2 gnd gnd ami06N W=1.5u L=0.6u
M4397 ys2 third2 gnd gnd ami06N W=1.5u L=0.6u
M4398 p3_int86 pair2 vdd vdd ami06P W=3u L=0.6u
M4399 ys2 third2 p3_int86 vdd ami06P W=3u L=0.6u
M4400 ysb2 ys2 gnd gnd ami06N W=1.5u L=0.6u
M4401 ysb2 ys2 vdd vdd ami06P W=3u L=0.6u
M4402 ys2 pair2 gnd gnd ami06N W=1.5u L=0.6u
M4403 ys2 third2 gnd gnd ami06N W=1.5u L=0.6u
M4404 p3_int92 pair2 vdd vdd ami06P W=3u L=0.6u
M4405 ys2 third2 p3_int92 vdd ami06P W=3u L=0.6u
M4406 ysb2 ys2 gnd gnd ami06N W=1.5u L=0.6u
M4407 ysb2 ys2 vdd vdd ami06P W=3u L=0.6u
M4408 ys2 pair2 gnd gnd ami06N W=1.5u L=0.6u
M4409 ys2 third2 gnd gnd ami06N W=1.5u L=0.6u
M4410 p3_int98 pair2 vdd vdd ami06P W=3u L=0.6u
M4411 ys2 third2 p3_int98 vdd ami06P W=3u L=0.6u
M4412 ysb2 ys2 gnd gnd ami06N W=1.5u L=0.6u
M4413 ysb2 ys2 vdd vdd ami06P W=3u L=0.6u
M4414 p3_int102 a0 gnd gnd ami06N W=1.5u L=0.6u
M4415 pair3 a1 p3_int102 gnd ami06N W=1.5u L=0.6u
M4416 pair3 a0 vdd vdd ami06P W=3u L=0.6u
M4417 pair3 a1 vdd vdd ami06P W=3u L=0.6u
M4418 p3_int106 an2 gnd gnd ami06N W=1.5u L=0.6u
M4419 third3 en p3_int106 gnd ami06N W=1.5u L=0.6u
M4420 third3 an2 vdd vdd ami06P W=3u L=0.6u
M4421 third3 en vdd vdd ami06P W=3u L=0.6u
M4422 ys3 pair3 gnd gnd ami06N W=1.5u L=0.6u
M4423 ys3 third3 gnd gnd ami06N W=1.5u L=0.6u
M4424 p3_int112 pair3 vdd vdd ami06P W=3u L=0.6u
M4425 ys3 third3 p3_int112 vdd ami06P W=3u L=0.6u
M4426 ysb3 ys3 gnd gnd ami06N W=1.5u L=0.6u
M4427 ysb3 ys3 vdd vdd ami06P W=3u L=0.6u
M4428 ys3 pair3 gnd gnd ami06N W=1.5u L=0.6u
M4429 ys3 third3 gnd gnd ami06N W=1.5u L=0.6u
M4430 p3_int118 pair3 vdd vdd ami06P W=3u L=0.6u
M4431 ys3 third3 p3_int118 vdd ami06P W=3u L=0.6u
M4432 ysb3 ys3 gnd gnd ami06N W=1.5u L=0.6u
M4433 ysb3 ys3 vdd vdd ami06P W=3u L=0.6u
M4434 ys3 pair3 gnd gnd ami06N W=1.5u L=0.6u
M4435 ys3 third3 gnd gnd ami06N W=1.5u L=0.6u
M4436 p3_int124 pair3 vdd vdd ami06P W=3u L=0.6u
M4437 ys3 third3 p3_int124 vdd ami06P W=3u L=0.6u
M4438 ysb3 ys3 gnd gnd ami06N W=1.5u L=0.6u
M4439 ysb3 ys3 vdd vdd ami06P W=3u L=0.6u
M4440 p3_int128 an0 gnd gnd ami06N W=1.5u L=0.6u
M4441 pair4 an1 p3_int128 gnd ami06N W=1.5u L=0.6u
M4442 pair4 an0 vdd vdd ami06P W=3u L=0.6u
M4443 pair4 an1 vdd vdd ami06P W=3u L=0.6u
M4444 p3_int132 a2 gnd gnd ami06N W=1.5u L=0.6u
M4445 third4 en p3_int132 gnd ami06N W=1.5u L=0.6u
M4446 third4 a2 vdd vdd ami06P W=3u L=0.6u
M4447 third4 en vdd vdd ami06P W=3u L=0.6u
M4448 ys4 pair4 gnd gnd ami06N W=1.5u L=0.6u
M4449 ys4 third4 gnd gnd ami06N W=1.5u L=0.6u
M4450 p3_int138 pair4 vdd vdd ami06P W=3u L=0.6u
M4451 ys4 third4 p3_int138 vdd ami06P W=3u L=0.6u
M4452 ysb4 ys4 gnd gnd ami06N W=1.5u L=0.6u
M4453 ysb4 ys4 vdd vdd ami06P W=3u L=0.6u
M4454 ys4 pair4 gnd gnd ami06N W=1.5u L=0.6u
M4455 ys4 third4 gnd gnd ami06N W=1.5u L=0.6u
M4456 p3_int144 pair4 vdd vdd ami06P W=3u L=0.6u
M4457 ys4 third4 p3_int144 vdd ami06P W=3u L=0.6u
M4458 ysb4 ys4 gnd gnd ami06N W=1.5u L=0.6u
M4459 ysb4 ys4 vdd vdd ami06P W=3u L=0.6u
M4460 ys4 pair4 gnd gnd ami06N W=1.5u L=0.6u
M4461 ys4 third4 gnd gnd ami06N W=1.5u L=0.6u
M4462 p3_int150 pair4 vdd vdd ami06P W=3u L=0.6u
M4463 ys4 third4 p3_int150 vdd ami06P W=3u L=0.6u
M4464 ysb4 ys4 gnd gnd ami06N W=1.5u L=0.6u
M4465 ysb4 ys4 vdd vdd ami06P W=3u L=0.6u
M4466 p3_int154 a0 gnd gnd ami06N W=1.5u L=0.6u
M4467 pair5 an1 p3_int154 gnd ami06N W=1.5u L=0.6u
M4468 pair5 a0 vdd vdd ami06P W=3u L=0.6u
M4469 pair5 an1 vdd vdd ami06P W=3u L=0.6u
M4470 p3_int158 a2 gnd gnd ami06N W=1.5u L=0.6u
M4471 third5 en p3_int158 gnd ami06N W=1.5u L=0.6u
M4472 third5 a2 vdd vdd ami06P W=3u L=0.6u
M4473 third5 en vdd vdd ami06P W=3u L=0.6u
M4474 ys5 pair5 gnd gnd ami06N W=1.5u L=0.6u
M4475 ys5 third5 gnd gnd ami06N W=1.5u L=0.6u
M4476 p3_int164 pair5 vdd vdd ami06P W=3u L=0.6u
M4477 ys5 third5 p3_int164 vdd ami06P W=3u L=0.6u
M4478 ysb5 ys5 gnd gnd ami06N W=1.5u L=0.6u
M4479 ysb5 ys5 vdd vdd ami06P W=3u L=0.6u
M4480 ys5 pair5 gnd gnd ami06N W=1.5u L=0.6u
M4481 ys5 third5 gnd gnd ami06N W=1.5u L=0.6u
M4482 p3_int170 pair5 vdd vdd ami06P W=3u L=0.6u
M4483 ys5 third5 p3_int170 vdd ami06P W=3u L=0.6u
M4484 ysb5 ys5 gnd gnd ami06N W=1.5u L=0.6u
M4485 ysb5 ys5 vdd vdd ami06P W=3u L=0.6u
M4486 ys5 pair5 gnd gnd ami06N W=1.5u L=0.6u
M4487 ys5 third5 gnd gnd ami06N W=1.5u L=0.6u
M4488 p3_int176 pair5 vdd vdd ami06P W=3u L=0.6u
M4489 ys5 third5 p3_int176 vdd ami06P W=3u L=0.6u
M4490 ysb5 ys5 gnd gnd ami06N W=1.5u L=0.6u
M4491 ysb5 ys5 vdd vdd ami06P W=3u L=0.6u
M4492 p3_int180 an0 gnd gnd ami06N W=1.5u L=0.6u
M4493 pair6 a1 p3_int180 gnd ami06N W=1.5u L=0.6u
M4494 pair6 an0 vdd vdd ami06P W=3u L=0.6u
M4495 pair6 a1 vdd vdd ami06P W=3u L=0.6u
M4496 p3_int184 a2 gnd gnd ami06N W=1.5u L=0.6u
M4497 third6 en p3_int184 gnd ami06N W=1.5u L=0.6u
M4498 third6 a2 vdd vdd ami06P W=3u L=0.6u
M4499 third6 en vdd vdd ami06P W=3u L=0.6u
M4500 ys6 pair6 gnd gnd ami06N W=1.5u L=0.6u
M4501 ys6 third6 gnd gnd ami06N W=1.5u L=0.6u
M4502 p3_int190 pair6 vdd vdd ami06P W=3u L=0.6u
M4503 ys6 third6 p3_int190 vdd ami06P W=3u L=0.6u
M4504 ysb6 ys6 gnd gnd ami06N W=1.5u L=0.6u
M4505 ysb6 ys6 vdd vdd ami06P W=3u L=0.6u
M4506 ys6 pair6 gnd gnd ami06N W=1.5u L=0.6u
M4507 ys6 third6 gnd gnd ami06N W=1.5u L=0.6u
M4508 p3_int196 pair6 vdd vdd ami06P W=3u L=0.6u
M4509 ys6 third6 p3_int196 vdd ami06P W=3u L=0.6u
M4510 ysb6 ys6 gnd gnd ami06N W=1.5u L=0.6u
M4511 ysb6 ys6 vdd vdd ami06P W=3u L=0.6u
M4512 ys6 pair6 gnd gnd ami06N W=1.5u L=0.6u
M4513 ys6 third6 gnd gnd ami06N W=1.5u L=0.6u
M4514 p3_int202 pair6 vdd vdd ami06P W=3u L=0.6u
M4515 ys6 third6 p3_int202 vdd ami06P W=3u L=0.6u
M4516 ysb6 ys6 gnd gnd ami06N W=1.5u L=0.6u
M4517 ysb6 ys6 vdd vdd ami06P W=3u L=0.6u
M4518 p3_int206 a0 gnd gnd ami06N W=1.5u L=0.6u
M4519 pair7 a1 p3_int206 gnd ami06N W=1.5u L=0.6u
M4520 pair7 a0 vdd vdd ami06P W=3u L=0.6u
M4521 pair7 a1 vdd vdd ami06P W=3u L=0.6u
M4522 p3_int210 a2 gnd gnd ami06N W=1.5u L=0.6u
M4523 third7 en p3_int210 gnd ami06N W=1.5u L=0.6u
M4524 third7 a2 vdd vdd ami06P W=3u L=0.6u
M4525 third7 en vdd vdd ami06P W=3u L=0.6u
M4526 ys7 pair7 gnd gnd ami06N W=1.5u L=0.6u
M4527 ys7 third7 gnd gnd ami06N W=1.5u L=0.6u
M4528 p3_int216 pair7 vdd vdd ami06P W=3u L=0.6u
M4529 ys7 third7 p3_int216 vdd ami06P W=3u L=0.6u
M4530 ysb7 ys7 gnd gnd ami06N W=1.5u L=0.6u
M4531 ysb7 ys7 vdd vdd ami06P W=3u L=0.6u
M4532 ys7 pair7 gnd gnd ami06N W=1.5u L=0.6u
M4533 ys7 third7 gnd gnd ami06N W=1.5u L=0.6u
M4534 p3_int222 pair7 vdd vdd ami06P W=3u L=0.6u
M4535 ys7 third7 p3_int222 vdd ami06P W=3u L=0.6u
M4536 ysb7 ys7 gnd gnd ami06N W=1.5u L=0.6u
M4537 ysb7 ys7 vdd vdd ami06P W=3u L=0.6u
M4538 ys7 pair7 gnd gnd ami06N W=1.5u L=0.6u
M4539 ys7 third7 gnd gnd ami06N W=1.5u L=0.6u
M4540 p3_int228 pair7 vdd vdd ami06P W=3u L=0.6u
M4541 ys7 third7 p3_int228 vdd ami06P W=3u L=0.6u
M4542 ysb7 ys7 gnd gnd ami06N W=1.5u L=0.6u
M4543 ysb7 ys7 vdd vdd ami06P W=3u L=0.6u
.ends OR6_256x8_M8
