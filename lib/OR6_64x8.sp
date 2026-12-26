.subckt A6_BIT bl br wl vdd gnd
M0 s wl bl gnd ami06N W=1.5u L=0.6u
M1 sn wl br gnd ami06N W=1.5u L=0.6u
M2 s sn gnd gnd ami06N W=3u L=0.6u
M3 sn s gnd gnd ami06N W=3u L=0.6u
M4 s sn vdd vdd ami06P W=1.5u L=0.6u
M5 sn s vdd vdd ami06P W=1.5u L=0.6u
.ends A6_BIT
.subckt OR6_64x8 clk0 csb0 web0 addr0_0 addr0_1 addr0_2 addr0_3 addr0_4 addr0_5 din0_0 din0_1 din0_2 din0_3 din0_4 din0_5 din0_6 din0_7 dout0_0 dout0_1 dout0_2 dout0_3 dout0_4 dout0_5 dout0_6 dout0_7 vdd gnd
Xbit_r0_c0 bl0 br0 wl0 vdd gnd A6_BIT
Xbit_r0_c1 bl1 br1 wl0 vdd gnd A6_BIT
Xbit_r0_c2 bl2 br2 wl0 vdd gnd A6_BIT
Xbit_r0_c3 bl3 br3 wl0 vdd gnd A6_BIT
Xbit_r0_c4 bl4 br4 wl0 vdd gnd A6_BIT
Xbit_r0_c5 bl5 br5 wl0 vdd gnd A6_BIT
Xbit_r0_c6 bl6 br6 wl0 vdd gnd A6_BIT
Xbit_r0_c7 bl7 br7 wl0 vdd gnd A6_BIT
M8 r0_int0 an0 gnd gnd ami06N W=1.5u L=0.6u
M9 r0_0n an0 r0_int0 gnd ami06N W=1.5u L=0.6u
M10 r0_0n an0 vdd vdd ami06P W=3u L=0.6u
M11 r0_0n an0 vdd vdd ami06P W=3u L=0.6u
M12 r0_1 r0_0n gnd gnd ami06N W=1.5u L=0.6u
M13 r0_1 a1 gnd gnd ami06N W=1.5u L=0.6u
M14 r0_int6 r0_0n vdd vdd ami06P W=3u L=0.6u
M15 r0_1 a1 r0_int6 vdd ami06P W=3u L=0.6u
M16 r0_int8 r0_1 gnd gnd ami06N W=1.5u L=0.6u
M17 r0_2n an2 r0_int8 gnd ami06N W=1.5u L=0.6u
M18 r0_2n r0_1 vdd vdd ami06P W=3u L=0.6u
M19 r0_2n an2 vdd vdd ami06P W=3u L=0.6u
M20 r0_3 r0_2n gnd gnd ami06N W=1.5u L=0.6u
M21 r0_3 a3 gnd gnd ami06N W=1.5u L=0.6u
M22 r0_int14 r0_2n vdd vdd ami06P W=3u L=0.6u
M23 r0_3 a3 r0_int14 vdd ami06P W=3u L=0.6u
M24 r0_int16 r0_3 gnd gnd ami06N W=1.5u L=0.6u
M25 r0_4n an4 r0_int16 gnd ami06N W=1.5u L=0.6u
M26 r0_4n r0_3 vdd vdd ami06P W=3u L=0.6u
M27 r0_4n an4 vdd vdd ami06P W=3u L=0.6u
M28 r0_5 r0_4n gnd gnd ami06N W=1.5u L=0.6u
M29 r0_5 a5 gnd gnd ami06N W=1.5u L=0.6u
M30 r0_int22 r0_4n vdd vdd ami06P W=3u L=0.6u
M31 r0_5 a5 r0_int22 vdd ami06P W=3u L=0.6u
M32 r0_int24 r0_5 gnd gnd ami06N W=1.5u L=0.6u
M33 r0_6n en r0_int24 gnd ami06N W=1.5u L=0.6u
M34 r0_6n r0_5 vdd vdd ami06P W=3u L=0.6u
M35 r0_6n en vdd vdd ami06P W=3u L=0.6u
M36 wl0 r0_6n gnd gnd ami06N W=1.5u L=0.6u
M37 wl0 r0_6n vdd vdd ami06P W=3u L=0.6u
Xbit_r1_c0 bl0 br0 wl1 vdd gnd A6_BIT
Xbit_r1_c1 bl1 br1 wl1 vdd gnd A6_BIT
Xbit_r1_c2 bl2 br2 wl1 vdd gnd A6_BIT
Xbit_r1_c3 bl3 br3 wl1 vdd gnd A6_BIT
Xbit_r1_c4 bl4 br4 wl1 vdd gnd A6_BIT
Xbit_r1_c5 bl5 br5 wl1 vdd gnd A6_BIT
Xbit_r1_c6 bl6 br6 wl1 vdd gnd A6_BIT
Xbit_r1_c7 bl7 br7 wl1 vdd gnd A6_BIT
M46 r1_int0 a0 gnd gnd ami06N W=1.5u L=0.6u
M47 r1_0n a0 r1_int0 gnd ami06N W=1.5u L=0.6u
M48 r1_0n a0 vdd vdd ami06P W=3u L=0.6u
M49 r1_0n a0 vdd vdd ami06P W=3u L=0.6u
M50 r1_1 r1_0n gnd gnd ami06N W=1.5u L=0.6u
M51 r1_1 a1 gnd gnd ami06N W=1.5u L=0.6u
M52 r1_int6 r1_0n vdd vdd ami06P W=3u L=0.6u
M53 r1_1 a1 r1_int6 vdd ami06P W=3u L=0.6u
M54 r1_int8 r1_1 gnd gnd ami06N W=1.5u L=0.6u
M55 r1_2n an2 r1_int8 gnd ami06N W=1.5u L=0.6u
M56 r1_2n r1_1 vdd vdd ami06P W=3u L=0.6u
M57 r1_2n an2 vdd vdd ami06P W=3u L=0.6u
M58 r1_3 r1_2n gnd gnd ami06N W=1.5u L=0.6u
M59 r1_3 a3 gnd gnd ami06N W=1.5u L=0.6u
M60 r1_int14 r1_2n vdd vdd ami06P W=3u L=0.6u
M61 r1_3 a3 r1_int14 vdd ami06P W=3u L=0.6u
M62 r1_int16 r1_3 gnd gnd ami06N W=1.5u L=0.6u
M63 r1_4n an4 r1_int16 gnd ami06N W=1.5u L=0.6u
M64 r1_4n r1_3 vdd vdd ami06P W=3u L=0.6u
M65 r1_4n an4 vdd vdd ami06P W=3u L=0.6u
M66 r1_5 r1_4n gnd gnd ami06N W=1.5u L=0.6u
M67 r1_5 a5 gnd gnd ami06N W=1.5u L=0.6u
M68 r1_int22 r1_4n vdd vdd ami06P W=3u L=0.6u
M69 r1_5 a5 r1_int22 vdd ami06P W=3u L=0.6u
M70 r1_int24 r1_5 gnd gnd ami06N W=1.5u L=0.6u
M71 r1_6n en r1_int24 gnd ami06N W=1.5u L=0.6u
M72 r1_6n r1_5 vdd vdd ami06P W=3u L=0.6u
M73 r1_6n en vdd vdd ami06P W=3u L=0.6u
M74 wl1 r1_6n gnd gnd ami06N W=1.5u L=0.6u
M75 wl1 r1_6n vdd vdd ami06P W=3u L=0.6u
Xbit_r2_c0 bl0 br0 wl2 vdd gnd A6_BIT
Xbit_r2_c1 bl1 br1 wl2 vdd gnd A6_BIT
Xbit_r2_c2 bl2 br2 wl2 vdd gnd A6_BIT
Xbit_r2_c3 bl3 br3 wl2 vdd gnd A6_BIT
Xbit_r2_c4 bl4 br4 wl2 vdd gnd A6_BIT
Xbit_r2_c5 bl5 br5 wl2 vdd gnd A6_BIT
Xbit_r2_c6 bl6 br6 wl2 vdd gnd A6_BIT
Xbit_r2_c7 bl7 br7 wl2 vdd gnd A6_BIT
M84 r2_int0 an0 gnd gnd ami06N W=1.5u L=0.6u
M85 r2_0n an0 r2_int0 gnd ami06N W=1.5u L=0.6u
M86 r2_0n an0 vdd vdd ami06P W=3u L=0.6u
M87 r2_0n an0 vdd vdd ami06P W=3u L=0.6u
M88 r2_1 r2_0n gnd gnd ami06N W=1.5u L=0.6u
M89 r2_1 an1 gnd gnd ami06N W=1.5u L=0.6u
M90 r2_int6 r2_0n vdd vdd ami06P W=3u L=0.6u
M91 r2_1 an1 r2_int6 vdd ami06P W=3u L=0.6u
M92 r2_int8 r2_1 gnd gnd ami06N W=1.5u L=0.6u
M93 r2_2n an2 r2_int8 gnd ami06N W=1.5u L=0.6u
M94 r2_2n r2_1 vdd vdd ami06P W=3u L=0.6u
M95 r2_2n an2 vdd vdd ami06P W=3u L=0.6u
M96 r2_3 r2_2n gnd gnd ami06N W=1.5u L=0.6u
M97 r2_3 a3 gnd gnd ami06N W=1.5u L=0.6u
M98 r2_int14 r2_2n vdd vdd ami06P W=3u L=0.6u
M99 r2_3 a3 r2_int14 vdd ami06P W=3u L=0.6u
M100 r2_int16 r2_3 gnd gnd ami06N W=1.5u L=0.6u
M101 r2_4n an4 r2_int16 gnd ami06N W=1.5u L=0.6u
M102 r2_4n r2_3 vdd vdd ami06P W=3u L=0.6u
M103 r2_4n an4 vdd vdd ami06P W=3u L=0.6u
M104 r2_5 r2_4n gnd gnd ami06N W=1.5u L=0.6u
M105 r2_5 a5 gnd gnd ami06N W=1.5u L=0.6u
M106 r2_int22 r2_4n vdd vdd ami06P W=3u L=0.6u
M107 r2_5 a5 r2_int22 vdd ami06P W=3u L=0.6u
M108 r2_int24 r2_5 gnd gnd ami06N W=1.5u L=0.6u
M109 r2_6n en r2_int24 gnd ami06N W=1.5u L=0.6u
M110 r2_6n r2_5 vdd vdd ami06P W=3u L=0.6u
M111 r2_6n en vdd vdd ami06P W=3u L=0.6u
M112 wl2 r2_6n gnd gnd ami06N W=1.5u L=0.6u
M113 wl2 r2_6n vdd vdd ami06P W=3u L=0.6u
Xbit_r3_c0 bl0 br0 wl3 vdd gnd A6_BIT
Xbit_r3_c1 bl1 br1 wl3 vdd gnd A6_BIT
Xbit_r3_c2 bl2 br2 wl3 vdd gnd A6_BIT
Xbit_r3_c3 bl3 br3 wl3 vdd gnd A6_BIT
Xbit_r3_c4 bl4 br4 wl3 vdd gnd A6_BIT
Xbit_r3_c5 bl5 br5 wl3 vdd gnd A6_BIT
Xbit_r3_c6 bl6 br6 wl3 vdd gnd A6_BIT
Xbit_r3_c7 bl7 br7 wl3 vdd gnd A6_BIT
M122 r3_int0 a0 gnd gnd ami06N W=1.5u L=0.6u
M123 r3_0n a0 r3_int0 gnd ami06N W=1.5u L=0.6u
M124 r3_0n a0 vdd vdd ami06P W=3u L=0.6u
M125 r3_0n a0 vdd vdd ami06P W=3u L=0.6u
M126 r3_1 r3_0n gnd gnd ami06N W=1.5u L=0.6u
M127 r3_1 an1 gnd gnd ami06N W=1.5u L=0.6u
M128 r3_int6 r3_0n vdd vdd ami06P W=3u L=0.6u
M129 r3_1 an1 r3_int6 vdd ami06P W=3u L=0.6u
M130 r3_int8 r3_1 gnd gnd ami06N W=1.5u L=0.6u
M131 r3_2n an2 r3_int8 gnd ami06N W=1.5u L=0.6u
M132 r3_2n r3_1 vdd vdd ami06P W=3u L=0.6u
M133 r3_2n an2 vdd vdd ami06P W=3u L=0.6u
M134 r3_3 r3_2n gnd gnd ami06N W=1.5u L=0.6u
M135 r3_3 a3 gnd gnd ami06N W=1.5u L=0.6u
M136 r3_int14 r3_2n vdd vdd ami06P W=3u L=0.6u
M137 r3_3 a3 r3_int14 vdd ami06P W=3u L=0.6u
M138 r3_int16 r3_3 gnd gnd ami06N W=1.5u L=0.6u
M139 r3_4n an4 r3_int16 gnd ami06N W=1.5u L=0.6u
M140 r3_4n r3_3 vdd vdd ami06P W=3u L=0.6u
M141 r3_4n an4 vdd vdd ami06P W=3u L=0.6u
M142 r3_5 r3_4n gnd gnd ami06N W=1.5u L=0.6u
M143 r3_5 a5 gnd gnd ami06N W=1.5u L=0.6u
M144 r3_int22 r3_4n vdd vdd ami06P W=3u L=0.6u
M145 r3_5 a5 r3_int22 vdd ami06P W=3u L=0.6u
M146 r3_int24 r3_5 gnd gnd ami06N W=1.5u L=0.6u
M147 r3_6n en r3_int24 gnd ami06N W=1.5u L=0.6u
M148 r3_6n r3_5 vdd vdd ami06P W=3u L=0.6u
M149 r3_6n en vdd vdd ami06P W=3u L=0.6u
M150 wl3 r3_6n gnd gnd ami06N W=1.5u L=0.6u
M151 wl3 r3_6n vdd vdd ami06P W=3u L=0.6u
Xbit_r4_c0 bl0 br0 wl4 vdd gnd A6_BIT
Xbit_r4_c1 bl1 br1 wl4 vdd gnd A6_BIT
Xbit_r4_c2 bl2 br2 wl4 vdd gnd A6_BIT
Xbit_r4_c3 bl3 br3 wl4 vdd gnd A6_BIT
Xbit_r4_c4 bl4 br4 wl4 vdd gnd A6_BIT
Xbit_r4_c5 bl5 br5 wl4 vdd gnd A6_BIT
Xbit_r4_c6 bl6 br6 wl4 vdd gnd A6_BIT
Xbit_r4_c7 bl7 br7 wl4 vdd gnd A6_BIT
M160 r4_int0 an0 gnd gnd ami06N W=1.5u L=0.6u
M161 r4_0n an0 r4_int0 gnd ami06N W=1.5u L=0.6u
M162 r4_0n an0 vdd vdd ami06P W=3u L=0.6u
M163 r4_0n an0 vdd vdd ami06P W=3u L=0.6u
M164 r4_1 r4_0n gnd gnd ami06N W=1.5u L=0.6u
M165 r4_1 a1 gnd gnd ami06N W=1.5u L=0.6u
M166 r4_int6 r4_0n vdd vdd ami06P W=3u L=0.6u
M167 r4_1 a1 r4_int6 vdd ami06P W=3u L=0.6u
M168 r4_int8 r4_1 gnd gnd ami06N W=1.5u L=0.6u
M169 r4_2n a2 r4_int8 gnd ami06N W=1.5u L=0.6u
M170 r4_2n r4_1 vdd vdd ami06P W=3u L=0.6u
M171 r4_2n a2 vdd vdd ami06P W=3u L=0.6u
M172 r4_3 r4_2n gnd gnd ami06N W=1.5u L=0.6u
M173 r4_3 a3 gnd gnd ami06N W=1.5u L=0.6u
M174 r4_int14 r4_2n vdd vdd ami06P W=3u L=0.6u
M175 r4_3 a3 r4_int14 vdd ami06P W=3u L=0.6u
M176 r4_int16 r4_3 gnd gnd ami06N W=1.5u L=0.6u
M177 r4_4n an4 r4_int16 gnd ami06N W=1.5u L=0.6u
M178 r4_4n r4_3 vdd vdd ami06P W=3u L=0.6u
M179 r4_4n an4 vdd vdd ami06P W=3u L=0.6u
M180 r4_5 r4_4n gnd gnd ami06N W=1.5u L=0.6u
M181 r4_5 a5 gnd gnd ami06N W=1.5u L=0.6u
M182 r4_int22 r4_4n vdd vdd ami06P W=3u L=0.6u
M183 r4_5 a5 r4_int22 vdd ami06P W=3u L=0.6u
M184 r4_int24 r4_5 gnd gnd ami06N W=1.5u L=0.6u
M185 r4_6n en r4_int24 gnd ami06N W=1.5u L=0.6u
M186 r4_6n r4_5 vdd vdd ami06P W=3u L=0.6u
M187 r4_6n en vdd vdd ami06P W=3u L=0.6u
M188 wl4 r4_6n gnd gnd ami06N W=1.5u L=0.6u
M189 wl4 r4_6n vdd vdd ami06P W=3u L=0.6u
Xbit_r5_c0 bl0 br0 wl5 vdd gnd A6_BIT
Xbit_r5_c1 bl1 br1 wl5 vdd gnd A6_BIT
Xbit_r5_c2 bl2 br2 wl5 vdd gnd A6_BIT
Xbit_r5_c3 bl3 br3 wl5 vdd gnd A6_BIT
Xbit_r5_c4 bl4 br4 wl5 vdd gnd A6_BIT
Xbit_r5_c5 bl5 br5 wl5 vdd gnd A6_BIT
Xbit_r5_c6 bl6 br6 wl5 vdd gnd A6_BIT
Xbit_r5_c7 bl7 br7 wl5 vdd gnd A6_BIT
M198 r5_int0 a0 gnd gnd ami06N W=1.5u L=0.6u
M199 r5_0n a0 r5_int0 gnd ami06N W=1.5u L=0.6u
M200 r5_0n a0 vdd vdd ami06P W=3u L=0.6u
M201 r5_0n a0 vdd vdd ami06P W=3u L=0.6u
M202 r5_1 r5_0n gnd gnd ami06N W=1.5u L=0.6u
M203 r5_1 a1 gnd gnd ami06N W=1.5u L=0.6u
M204 r5_int6 r5_0n vdd vdd ami06P W=3u L=0.6u
M205 r5_1 a1 r5_int6 vdd ami06P W=3u L=0.6u
M206 r5_int8 r5_1 gnd gnd ami06N W=1.5u L=0.6u
M207 r5_2n a2 r5_int8 gnd ami06N W=1.5u L=0.6u
M208 r5_2n r5_1 vdd vdd ami06P W=3u L=0.6u
M209 r5_2n a2 vdd vdd ami06P W=3u L=0.6u
M210 r5_3 r5_2n gnd gnd ami06N W=1.5u L=0.6u
M211 r5_3 a3 gnd gnd ami06N W=1.5u L=0.6u
M212 r5_int14 r5_2n vdd vdd ami06P W=3u L=0.6u
M213 r5_3 a3 r5_int14 vdd ami06P W=3u L=0.6u
M214 r5_int16 r5_3 gnd gnd ami06N W=1.5u L=0.6u
M215 r5_4n an4 r5_int16 gnd ami06N W=1.5u L=0.6u
M216 r5_4n r5_3 vdd vdd ami06P W=3u L=0.6u
M217 r5_4n an4 vdd vdd ami06P W=3u L=0.6u
M218 r5_5 r5_4n gnd gnd ami06N W=1.5u L=0.6u
M219 r5_5 a5 gnd gnd ami06N W=1.5u L=0.6u
M220 r5_int22 r5_4n vdd vdd ami06P W=3u L=0.6u
M221 r5_5 a5 r5_int22 vdd ami06P W=3u L=0.6u
M222 r5_int24 r5_5 gnd gnd ami06N W=1.5u L=0.6u
M223 r5_6n en r5_int24 gnd ami06N W=1.5u L=0.6u
M224 r5_6n r5_5 vdd vdd ami06P W=3u L=0.6u
M225 r5_6n en vdd vdd ami06P W=3u L=0.6u
M226 wl5 r5_6n gnd gnd ami06N W=1.5u L=0.6u
M227 wl5 r5_6n vdd vdd ami06P W=3u L=0.6u
Xbit_r6_c0 bl0 br0 wl6 vdd gnd A6_BIT
Xbit_r6_c1 bl1 br1 wl6 vdd gnd A6_BIT
Xbit_r6_c2 bl2 br2 wl6 vdd gnd A6_BIT
Xbit_r6_c3 bl3 br3 wl6 vdd gnd A6_BIT
Xbit_r6_c4 bl4 br4 wl6 vdd gnd A6_BIT
Xbit_r6_c5 bl5 br5 wl6 vdd gnd A6_BIT
Xbit_r6_c6 bl6 br6 wl6 vdd gnd A6_BIT
Xbit_r6_c7 bl7 br7 wl6 vdd gnd A6_BIT
M236 r6_int0 an0 gnd gnd ami06N W=1.5u L=0.6u
M237 r6_0n an0 r6_int0 gnd ami06N W=1.5u L=0.6u
M238 r6_0n an0 vdd vdd ami06P W=3u L=0.6u
M239 r6_0n an0 vdd vdd ami06P W=3u L=0.6u
M240 r6_1 r6_0n gnd gnd ami06N W=1.5u L=0.6u
M241 r6_1 an1 gnd gnd ami06N W=1.5u L=0.6u
M242 r6_int6 r6_0n vdd vdd ami06P W=3u L=0.6u
M243 r6_1 an1 r6_int6 vdd ami06P W=3u L=0.6u
M244 r6_int8 r6_1 gnd gnd ami06N W=1.5u L=0.6u
M245 r6_2n a2 r6_int8 gnd ami06N W=1.5u L=0.6u
M246 r6_2n r6_1 vdd vdd ami06P W=3u L=0.6u
M247 r6_2n a2 vdd vdd ami06P W=3u L=0.6u
M248 r6_3 r6_2n gnd gnd ami06N W=1.5u L=0.6u
M249 r6_3 a3 gnd gnd ami06N W=1.5u L=0.6u
M250 r6_int14 r6_2n vdd vdd ami06P W=3u L=0.6u
M251 r6_3 a3 r6_int14 vdd ami06P W=3u L=0.6u
M252 r6_int16 r6_3 gnd gnd ami06N W=1.5u L=0.6u
M253 r6_4n an4 r6_int16 gnd ami06N W=1.5u L=0.6u
M254 r6_4n r6_3 vdd vdd ami06P W=3u L=0.6u
M255 r6_4n an4 vdd vdd ami06P W=3u L=0.6u
M256 r6_5 r6_4n gnd gnd ami06N W=1.5u L=0.6u
M257 r6_5 a5 gnd gnd ami06N W=1.5u L=0.6u
M258 r6_int22 r6_4n vdd vdd ami06P W=3u L=0.6u
M259 r6_5 a5 r6_int22 vdd ami06P W=3u L=0.6u
M260 r6_int24 r6_5 gnd gnd ami06N W=1.5u L=0.6u
M261 r6_6n en r6_int24 gnd ami06N W=1.5u L=0.6u
M262 r6_6n r6_5 vdd vdd ami06P W=3u L=0.6u
M263 r6_6n en vdd vdd ami06P W=3u L=0.6u
M264 wl6 r6_6n gnd gnd ami06N W=1.5u L=0.6u
M265 wl6 r6_6n vdd vdd ami06P W=3u L=0.6u
Xbit_r7_c0 bl0 br0 wl7 vdd gnd A6_BIT
Xbit_r7_c1 bl1 br1 wl7 vdd gnd A6_BIT
Xbit_r7_c2 bl2 br2 wl7 vdd gnd A6_BIT
Xbit_r7_c3 bl3 br3 wl7 vdd gnd A6_BIT
Xbit_r7_c4 bl4 br4 wl7 vdd gnd A6_BIT
Xbit_r7_c5 bl5 br5 wl7 vdd gnd A6_BIT
Xbit_r7_c6 bl6 br6 wl7 vdd gnd A6_BIT
Xbit_r7_c7 bl7 br7 wl7 vdd gnd A6_BIT
M274 r7_int0 a0 gnd gnd ami06N W=1.5u L=0.6u
M275 r7_0n a0 r7_int0 gnd ami06N W=1.5u L=0.6u
M276 r7_0n a0 vdd vdd ami06P W=3u L=0.6u
M277 r7_0n a0 vdd vdd ami06P W=3u L=0.6u
M278 r7_1 r7_0n gnd gnd ami06N W=1.5u L=0.6u
M279 r7_1 an1 gnd gnd ami06N W=1.5u L=0.6u
M280 r7_int6 r7_0n vdd vdd ami06P W=3u L=0.6u
M281 r7_1 an1 r7_int6 vdd ami06P W=3u L=0.6u
M282 r7_int8 r7_1 gnd gnd ami06N W=1.5u L=0.6u
M283 r7_2n a2 r7_int8 gnd ami06N W=1.5u L=0.6u
M284 r7_2n r7_1 vdd vdd ami06P W=3u L=0.6u
M285 r7_2n a2 vdd vdd ami06P W=3u L=0.6u
M286 r7_3 r7_2n gnd gnd ami06N W=1.5u L=0.6u
M287 r7_3 a3 gnd gnd ami06N W=1.5u L=0.6u
M288 r7_int14 r7_2n vdd vdd ami06P W=3u L=0.6u
M289 r7_3 a3 r7_int14 vdd ami06P W=3u L=0.6u
M290 r7_int16 r7_3 gnd gnd ami06N W=1.5u L=0.6u
M291 r7_4n an4 r7_int16 gnd ami06N W=1.5u L=0.6u
M292 r7_4n r7_3 vdd vdd ami06P W=3u L=0.6u
M293 r7_4n an4 vdd vdd ami06P W=3u L=0.6u
M294 r7_5 r7_4n gnd gnd ami06N W=1.5u L=0.6u
M295 r7_5 a5 gnd gnd ami06N W=1.5u L=0.6u
M296 r7_int22 r7_4n vdd vdd ami06P W=3u L=0.6u
M297 r7_5 a5 r7_int22 vdd ami06P W=3u L=0.6u
M298 r7_int24 r7_5 gnd gnd ami06N W=1.5u L=0.6u
M299 r7_6n en r7_int24 gnd ami06N W=1.5u L=0.6u
M300 r7_6n r7_5 vdd vdd ami06P W=3u L=0.6u
M301 r7_6n en vdd vdd ami06P W=3u L=0.6u
M302 wl7 r7_6n gnd gnd ami06N W=1.5u L=0.6u
M303 wl7 r7_6n vdd vdd ami06P W=3u L=0.6u
Xbit_r8_c0 bl0 br0 wl8 vdd gnd A6_BIT
Xbit_r8_c1 bl1 br1 wl8 vdd gnd A6_BIT
Xbit_r8_c2 bl2 br2 wl8 vdd gnd A6_BIT
Xbit_r8_c3 bl3 br3 wl8 vdd gnd A6_BIT
Xbit_r8_c4 bl4 br4 wl8 vdd gnd A6_BIT
Xbit_r8_c5 bl5 br5 wl8 vdd gnd A6_BIT
Xbit_r8_c6 bl6 br6 wl8 vdd gnd A6_BIT
Xbit_r8_c7 bl7 br7 wl8 vdd gnd A6_BIT
M312 r8_int0 an0 gnd gnd ami06N W=1.5u L=0.6u
M313 r8_0n an0 r8_int0 gnd ami06N W=1.5u L=0.6u
M314 r8_0n an0 vdd vdd ami06P W=3u L=0.6u
M315 r8_0n an0 vdd vdd ami06P W=3u L=0.6u
M316 r8_1 r8_0n gnd gnd ami06N W=1.5u L=0.6u
M317 r8_1 a1 gnd gnd ami06N W=1.5u L=0.6u
M318 r8_int6 r8_0n vdd vdd ami06P W=3u L=0.6u
M319 r8_1 a1 r8_int6 vdd ami06P W=3u L=0.6u
M320 r8_int8 r8_1 gnd gnd ami06N W=1.5u L=0.6u
M321 r8_2n an2 r8_int8 gnd ami06N W=1.5u L=0.6u
M322 r8_2n r8_1 vdd vdd ami06P W=3u L=0.6u
M323 r8_2n an2 vdd vdd ami06P W=3u L=0.6u
M324 r8_3 r8_2n gnd gnd ami06N W=1.5u L=0.6u
M325 r8_3 an3 gnd gnd ami06N W=1.5u L=0.6u
M326 r8_int14 r8_2n vdd vdd ami06P W=3u L=0.6u
M327 r8_3 an3 r8_int14 vdd ami06P W=3u L=0.6u
M328 r8_int16 r8_3 gnd gnd ami06N W=1.5u L=0.6u
M329 r8_4n an4 r8_int16 gnd ami06N W=1.5u L=0.6u
M330 r8_4n r8_3 vdd vdd ami06P W=3u L=0.6u
M331 r8_4n an4 vdd vdd ami06P W=3u L=0.6u
M332 r8_5 r8_4n gnd gnd ami06N W=1.5u L=0.6u
M333 r8_5 a5 gnd gnd ami06N W=1.5u L=0.6u
M334 r8_int22 r8_4n vdd vdd ami06P W=3u L=0.6u
M335 r8_5 a5 r8_int22 vdd ami06P W=3u L=0.6u
M336 r8_int24 r8_5 gnd gnd ami06N W=1.5u L=0.6u
M337 r8_6n en r8_int24 gnd ami06N W=1.5u L=0.6u
M338 r8_6n r8_5 vdd vdd ami06P W=3u L=0.6u
M339 r8_6n en vdd vdd ami06P W=3u L=0.6u
M340 wl8 r8_6n gnd gnd ami06N W=1.5u L=0.6u
M341 wl8 r8_6n vdd vdd ami06P W=3u L=0.6u
Xbit_r9_c0 bl0 br0 wl9 vdd gnd A6_BIT
Xbit_r9_c1 bl1 br1 wl9 vdd gnd A6_BIT
Xbit_r9_c2 bl2 br2 wl9 vdd gnd A6_BIT
Xbit_r9_c3 bl3 br3 wl9 vdd gnd A6_BIT
Xbit_r9_c4 bl4 br4 wl9 vdd gnd A6_BIT
Xbit_r9_c5 bl5 br5 wl9 vdd gnd A6_BIT
Xbit_r9_c6 bl6 br6 wl9 vdd gnd A6_BIT
Xbit_r9_c7 bl7 br7 wl9 vdd gnd A6_BIT
M350 r9_int0 a0 gnd gnd ami06N W=1.5u L=0.6u
M351 r9_0n a0 r9_int0 gnd ami06N W=1.5u L=0.6u
M352 r9_0n a0 vdd vdd ami06P W=3u L=0.6u
M353 r9_0n a0 vdd vdd ami06P W=3u L=0.6u
M354 r9_1 r9_0n gnd gnd ami06N W=1.5u L=0.6u
M355 r9_1 a1 gnd gnd ami06N W=1.5u L=0.6u
M356 r9_int6 r9_0n vdd vdd ami06P W=3u L=0.6u
M357 r9_1 a1 r9_int6 vdd ami06P W=3u L=0.6u
M358 r9_int8 r9_1 gnd gnd ami06N W=1.5u L=0.6u
M359 r9_2n an2 r9_int8 gnd ami06N W=1.5u L=0.6u
M360 r9_2n r9_1 vdd vdd ami06P W=3u L=0.6u
M361 r9_2n an2 vdd vdd ami06P W=3u L=0.6u
M362 r9_3 r9_2n gnd gnd ami06N W=1.5u L=0.6u
M363 r9_3 an3 gnd gnd ami06N W=1.5u L=0.6u
M364 r9_int14 r9_2n vdd vdd ami06P W=3u L=0.6u
M365 r9_3 an3 r9_int14 vdd ami06P W=3u L=0.6u
M366 r9_int16 r9_3 gnd gnd ami06N W=1.5u L=0.6u
M367 r9_4n an4 r9_int16 gnd ami06N W=1.5u L=0.6u
M368 r9_4n r9_3 vdd vdd ami06P W=3u L=0.6u
M369 r9_4n an4 vdd vdd ami06P W=3u L=0.6u
M370 r9_5 r9_4n gnd gnd ami06N W=1.5u L=0.6u
M371 r9_5 a5 gnd gnd ami06N W=1.5u L=0.6u
M372 r9_int22 r9_4n vdd vdd ami06P W=3u L=0.6u
M373 r9_5 a5 r9_int22 vdd ami06P W=3u L=0.6u
M374 r9_int24 r9_5 gnd gnd ami06N W=1.5u L=0.6u
M375 r9_6n en r9_int24 gnd ami06N W=1.5u L=0.6u
M376 r9_6n r9_5 vdd vdd ami06P W=3u L=0.6u
M377 r9_6n en vdd vdd ami06P W=3u L=0.6u
M378 wl9 r9_6n gnd gnd ami06N W=1.5u L=0.6u
M379 wl9 r9_6n vdd vdd ami06P W=3u L=0.6u
Xbit_r10_c0 bl0 br0 wl10 vdd gnd A6_BIT
Xbit_r10_c1 bl1 br1 wl10 vdd gnd A6_BIT
Xbit_r10_c2 bl2 br2 wl10 vdd gnd A6_BIT
Xbit_r10_c3 bl3 br3 wl10 vdd gnd A6_BIT
Xbit_r10_c4 bl4 br4 wl10 vdd gnd A6_BIT
Xbit_r10_c5 bl5 br5 wl10 vdd gnd A6_BIT
Xbit_r10_c6 bl6 br6 wl10 vdd gnd A6_BIT
Xbit_r10_c7 bl7 br7 wl10 vdd gnd A6_BIT
M388 r10_int0 an0 gnd gnd ami06N W=1.5u L=0.6u
M389 r10_0n an0 r10_int0 gnd ami06N W=1.5u L=0.6u
M390 r10_0n an0 vdd vdd ami06P W=3u L=0.6u
M391 r10_0n an0 vdd vdd ami06P W=3u L=0.6u
M392 r10_1 r10_0n gnd gnd ami06N W=1.5u L=0.6u
M393 r10_1 an1 gnd gnd ami06N W=1.5u L=0.6u
M394 r10_int6 r10_0n vdd vdd ami06P W=3u L=0.6u
M395 r10_1 an1 r10_int6 vdd ami06P W=3u L=0.6u
M396 r10_int8 r10_1 gnd gnd ami06N W=1.5u L=0.6u
M397 r10_2n an2 r10_int8 gnd ami06N W=1.5u L=0.6u
M398 r10_2n r10_1 vdd vdd ami06P W=3u L=0.6u
M399 r10_2n an2 vdd vdd ami06P W=3u L=0.6u
M400 r10_3 r10_2n gnd gnd ami06N W=1.5u L=0.6u
M401 r10_3 an3 gnd gnd ami06N W=1.5u L=0.6u
M402 r10_int14 r10_2n vdd vdd ami06P W=3u L=0.6u
M403 r10_3 an3 r10_int14 vdd ami06P W=3u L=0.6u
M404 r10_int16 r10_3 gnd gnd ami06N W=1.5u L=0.6u
M405 r10_4n an4 r10_int16 gnd ami06N W=1.5u L=0.6u
M406 r10_4n r10_3 vdd vdd ami06P W=3u L=0.6u
M407 r10_4n an4 vdd vdd ami06P W=3u L=0.6u
M408 r10_5 r10_4n gnd gnd ami06N W=1.5u L=0.6u
M409 r10_5 a5 gnd gnd ami06N W=1.5u L=0.6u
M410 r10_int22 r10_4n vdd vdd ami06P W=3u L=0.6u
M411 r10_5 a5 r10_int22 vdd ami06P W=3u L=0.6u
M412 r10_int24 r10_5 gnd gnd ami06N W=1.5u L=0.6u
M413 r10_6n en r10_int24 gnd ami06N W=1.5u L=0.6u
M414 r10_6n r10_5 vdd vdd ami06P W=3u L=0.6u
M415 r10_6n en vdd vdd ami06P W=3u L=0.6u
M416 wl10 r10_6n gnd gnd ami06N W=1.5u L=0.6u
M417 wl10 r10_6n vdd vdd ami06P W=3u L=0.6u
Xbit_r11_c0 bl0 br0 wl11 vdd gnd A6_BIT
Xbit_r11_c1 bl1 br1 wl11 vdd gnd A6_BIT
Xbit_r11_c2 bl2 br2 wl11 vdd gnd A6_BIT
Xbit_r11_c3 bl3 br3 wl11 vdd gnd A6_BIT
Xbit_r11_c4 bl4 br4 wl11 vdd gnd A6_BIT
Xbit_r11_c5 bl5 br5 wl11 vdd gnd A6_BIT
Xbit_r11_c6 bl6 br6 wl11 vdd gnd A6_BIT
Xbit_r11_c7 bl7 br7 wl11 vdd gnd A6_BIT
M426 r11_int0 a0 gnd gnd ami06N W=1.5u L=0.6u
M427 r11_0n a0 r11_int0 gnd ami06N W=1.5u L=0.6u
M428 r11_0n a0 vdd vdd ami06P W=3u L=0.6u
M429 r11_0n a0 vdd vdd ami06P W=3u L=0.6u
M430 r11_1 r11_0n gnd gnd ami06N W=1.5u L=0.6u
M431 r11_1 an1 gnd gnd ami06N W=1.5u L=0.6u
M432 r11_int6 r11_0n vdd vdd ami06P W=3u L=0.6u
M433 r11_1 an1 r11_int6 vdd ami06P W=3u L=0.6u
M434 r11_int8 r11_1 gnd gnd ami06N W=1.5u L=0.6u
M435 r11_2n an2 r11_int8 gnd ami06N W=1.5u L=0.6u
M436 r11_2n r11_1 vdd vdd ami06P W=3u L=0.6u
M437 r11_2n an2 vdd vdd ami06P W=3u L=0.6u
M438 r11_3 r11_2n gnd gnd ami06N W=1.5u L=0.6u
M439 r11_3 an3 gnd gnd ami06N W=1.5u L=0.6u
M440 r11_int14 r11_2n vdd vdd ami06P W=3u L=0.6u
M441 r11_3 an3 r11_int14 vdd ami06P W=3u L=0.6u
M442 r11_int16 r11_3 gnd gnd ami06N W=1.5u L=0.6u
M443 r11_4n an4 r11_int16 gnd ami06N W=1.5u L=0.6u
M444 r11_4n r11_3 vdd vdd ami06P W=3u L=0.6u
M445 r11_4n an4 vdd vdd ami06P W=3u L=0.6u
M446 r11_5 r11_4n gnd gnd ami06N W=1.5u L=0.6u
M447 r11_5 a5 gnd gnd ami06N W=1.5u L=0.6u
M448 r11_int22 r11_4n vdd vdd ami06P W=3u L=0.6u
M449 r11_5 a5 r11_int22 vdd ami06P W=3u L=0.6u
M450 r11_int24 r11_5 gnd gnd ami06N W=1.5u L=0.6u
M451 r11_6n en r11_int24 gnd ami06N W=1.5u L=0.6u
M452 r11_6n r11_5 vdd vdd ami06P W=3u L=0.6u
M453 r11_6n en vdd vdd ami06P W=3u L=0.6u
M454 wl11 r11_6n gnd gnd ami06N W=1.5u L=0.6u
M455 wl11 r11_6n vdd vdd ami06P W=3u L=0.6u
Xbit_r12_c0 bl0 br0 wl12 vdd gnd A6_BIT
Xbit_r12_c1 bl1 br1 wl12 vdd gnd A6_BIT
Xbit_r12_c2 bl2 br2 wl12 vdd gnd A6_BIT
Xbit_r12_c3 bl3 br3 wl12 vdd gnd A6_BIT
Xbit_r12_c4 bl4 br4 wl12 vdd gnd A6_BIT
Xbit_r12_c5 bl5 br5 wl12 vdd gnd A6_BIT
Xbit_r12_c6 bl6 br6 wl12 vdd gnd A6_BIT
Xbit_r12_c7 bl7 br7 wl12 vdd gnd A6_BIT
M464 r12_int0 an0 gnd gnd ami06N W=1.5u L=0.6u
M465 r12_0n an0 r12_int0 gnd ami06N W=1.5u L=0.6u
M466 r12_0n an0 vdd vdd ami06P W=3u L=0.6u
M467 r12_0n an0 vdd vdd ami06P W=3u L=0.6u
M468 r12_1 r12_0n gnd gnd ami06N W=1.5u L=0.6u
M469 r12_1 a1 gnd gnd ami06N W=1.5u L=0.6u
M470 r12_int6 r12_0n vdd vdd ami06P W=3u L=0.6u
M471 r12_1 a1 r12_int6 vdd ami06P W=3u L=0.6u
M472 r12_int8 r12_1 gnd gnd ami06N W=1.5u L=0.6u
M473 r12_2n a2 r12_int8 gnd ami06N W=1.5u L=0.6u
M474 r12_2n r12_1 vdd vdd ami06P W=3u L=0.6u
M475 r12_2n a2 vdd vdd ami06P W=3u L=0.6u
M476 r12_3 r12_2n gnd gnd ami06N W=1.5u L=0.6u
M477 r12_3 an3 gnd gnd ami06N W=1.5u L=0.6u
M478 r12_int14 r12_2n vdd vdd ami06P W=3u L=0.6u
M479 r12_3 an3 r12_int14 vdd ami06P W=3u L=0.6u
M480 r12_int16 r12_3 gnd gnd ami06N W=1.5u L=0.6u
M481 r12_4n an4 r12_int16 gnd ami06N W=1.5u L=0.6u
M482 r12_4n r12_3 vdd vdd ami06P W=3u L=0.6u
M483 r12_4n an4 vdd vdd ami06P W=3u L=0.6u
M484 r12_5 r12_4n gnd gnd ami06N W=1.5u L=0.6u
M485 r12_5 a5 gnd gnd ami06N W=1.5u L=0.6u
M486 r12_int22 r12_4n vdd vdd ami06P W=3u L=0.6u
M487 r12_5 a5 r12_int22 vdd ami06P W=3u L=0.6u
M488 r12_int24 r12_5 gnd gnd ami06N W=1.5u L=0.6u
M489 r12_6n en r12_int24 gnd ami06N W=1.5u L=0.6u
M490 r12_6n r12_5 vdd vdd ami06P W=3u L=0.6u
M491 r12_6n en vdd vdd ami06P W=3u L=0.6u
M492 wl12 r12_6n gnd gnd ami06N W=1.5u L=0.6u
M493 wl12 r12_6n vdd vdd ami06P W=3u L=0.6u
Xbit_r13_c0 bl0 br0 wl13 vdd gnd A6_BIT
Xbit_r13_c1 bl1 br1 wl13 vdd gnd A6_BIT
Xbit_r13_c2 bl2 br2 wl13 vdd gnd A6_BIT
Xbit_r13_c3 bl3 br3 wl13 vdd gnd A6_BIT
Xbit_r13_c4 bl4 br4 wl13 vdd gnd A6_BIT
Xbit_r13_c5 bl5 br5 wl13 vdd gnd A6_BIT
Xbit_r13_c6 bl6 br6 wl13 vdd gnd A6_BIT
Xbit_r13_c7 bl7 br7 wl13 vdd gnd A6_BIT
M502 r13_int0 a0 gnd gnd ami06N W=1.5u L=0.6u
M503 r13_0n a0 r13_int0 gnd ami06N W=1.5u L=0.6u
M504 r13_0n a0 vdd vdd ami06P W=3u L=0.6u
M505 r13_0n a0 vdd vdd ami06P W=3u L=0.6u
M506 r13_1 r13_0n gnd gnd ami06N W=1.5u L=0.6u
M507 r13_1 a1 gnd gnd ami06N W=1.5u L=0.6u
M508 r13_int6 r13_0n vdd vdd ami06P W=3u L=0.6u
M509 r13_1 a1 r13_int6 vdd ami06P W=3u L=0.6u
M510 r13_int8 r13_1 gnd gnd ami06N W=1.5u L=0.6u
M511 r13_2n a2 r13_int8 gnd ami06N W=1.5u L=0.6u
M512 r13_2n r13_1 vdd vdd ami06P W=3u L=0.6u
M513 r13_2n a2 vdd vdd ami06P W=3u L=0.6u
M514 r13_3 r13_2n gnd gnd ami06N W=1.5u L=0.6u
M515 r13_3 an3 gnd gnd ami06N W=1.5u L=0.6u
M516 r13_int14 r13_2n vdd vdd ami06P W=3u L=0.6u
M517 r13_3 an3 r13_int14 vdd ami06P W=3u L=0.6u
M518 r13_int16 r13_3 gnd gnd ami06N W=1.5u L=0.6u
M519 r13_4n an4 r13_int16 gnd ami06N W=1.5u L=0.6u
M520 r13_4n r13_3 vdd vdd ami06P W=3u L=0.6u
M521 r13_4n an4 vdd vdd ami06P W=3u L=0.6u
M522 r13_5 r13_4n gnd gnd ami06N W=1.5u L=0.6u
M523 r13_5 a5 gnd gnd ami06N W=1.5u L=0.6u
M524 r13_int22 r13_4n vdd vdd ami06P W=3u L=0.6u
M525 r13_5 a5 r13_int22 vdd ami06P W=3u L=0.6u
M526 r13_int24 r13_5 gnd gnd ami06N W=1.5u L=0.6u
M527 r13_6n en r13_int24 gnd ami06N W=1.5u L=0.6u
M528 r13_6n r13_5 vdd vdd ami06P W=3u L=0.6u
M529 r13_6n en vdd vdd ami06P W=3u L=0.6u
M530 wl13 r13_6n gnd gnd ami06N W=1.5u L=0.6u
M531 wl13 r13_6n vdd vdd ami06P W=3u L=0.6u
Xbit_r14_c0 bl0 br0 wl14 vdd gnd A6_BIT
Xbit_r14_c1 bl1 br1 wl14 vdd gnd A6_BIT
Xbit_r14_c2 bl2 br2 wl14 vdd gnd A6_BIT
Xbit_r14_c3 bl3 br3 wl14 vdd gnd A6_BIT
Xbit_r14_c4 bl4 br4 wl14 vdd gnd A6_BIT
Xbit_r14_c5 bl5 br5 wl14 vdd gnd A6_BIT
Xbit_r14_c6 bl6 br6 wl14 vdd gnd A6_BIT
Xbit_r14_c7 bl7 br7 wl14 vdd gnd A6_BIT
M540 r14_int0 an0 gnd gnd ami06N W=1.5u L=0.6u
M541 r14_0n an0 r14_int0 gnd ami06N W=1.5u L=0.6u
M542 r14_0n an0 vdd vdd ami06P W=3u L=0.6u
M543 r14_0n an0 vdd vdd ami06P W=3u L=0.6u
M544 r14_1 r14_0n gnd gnd ami06N W=1.5u L=0.6u
M545 r14_1 an1 gnd gnd ami06N W=1.5u L=0.6u
M546 r14_int6 r14_0n vdd vdd ami06P W=3u L=0.6u
M547 r14_1 an1 r14_int6 vdd ami06P W=3u L=0.6u
M548 r14_int8 r14_1 gnd gnd ami06N W=1.5u L=0.6u
M549 r14_2n a2 r14_int8 gnd ami06N W=1.5u L=0.6u
M550 r14_2n r14_1 vdd vdd ami06P W=3u L=0.6u
M551 r14_2n a2 vdd vdd ami06P W=3u L=0.6u
M552 r14_3 r14_2n gnd gnd ami06N W=1.5u L=0.6u
M553 r14_3 an3 gnd gnd ami06N W=1.5u L=0.6u
M554 r14_int14 r14_2n vdd vdd ami06P W=3u L=0.6u
M555 r14_3 an3 r14_int14 vdd ami06P W=3u L=0.6u
M556 r14_int16 r14_3 gnd gnd ami06N W=1.5u L=0.6u
M557 r14_4n an4 r14_int16 gnd ami06N W=1.5u L=0.6u
M558 r14_4n r14_3 vdd vdd ami06P W=3u L=0.6u
M559 r14_4n an4 vdd vdd ami06P W=3u L=0.6u
M560 r14_5 r14_4n gnd gnd ami06N W=1.5u L=0.6u
M561 r14_5 a5 gnd gnd ami06N W=1.5u L=0.6u
M562 r14_int22 r14_4n vdd vdd ami06P W=3u L=0.6u
M563 r14_5 a5 r14_int22 vdd ami06P W=3u L=0.6u
M564 r14_int24 r14_5 gnd gnd ami06N W=1.5u L=0.6u
M565 r14_6n en r14_int24 gnd ami06N W=1.5u L=0.6u
M566 r14_6n r14_5 vdd vdd ami06P W=3u L=0.6u
M567 r14_6n en vdd vdd ami06P W=3u L=0.6u
M568 wl14 r14_6n gnd gnd ami06N W=1.5u L=0.6u
M569 wl14 r14_6n vdd vdd ami06P W=3u L=0.6u
Xbit_r15_c0 bl0 br0 wl15 vdd gnd A6_BIT
Xbit_r15_c1 bl1 br1 wl15 vdd gnd A6_BIT
Xbit_r15_c2 bl2 br2 wl15 vdd gnd A6_BIT
Xbit_r15_c3 bl3 br3 wl15 vdd gnd A6_BIT
Xbit_r15_c4 bl4 br4 wl15 vdd gnd A6_BIT
Xbit_r15_c5 bl5 br5 wl15 vdd gnd A6_BIT
Xbit_r15_c6 bl6 br6 wl15 vdd gnd A6_BIT
Xbit_r15_c7 bl7 br7 wl15 vdd gnd A6_BIT
M578 r15_int0 a0 gnd gnd ami06N W=1.5u L=0.6u
M579 r15_0n a0 r15_int0 gnd ami06N W=1.5u L=0.6u
M580 r15_0n a0 vdd vdd ami06P W=3u L=0.6u
M581 r15_0n a0 vdd vdd ami06P W=3u L=0.6u
M582 r15_1 r15_0n gnd gnd ami06N W=1.5u L=0.6u
M583 r15_1 an1 gnd gnd ami06N W=1.5u L=0.6u
M584 r15_int6 r15_0n vdd vdd ami06P W=3u L=0.6u
M585 r15_1 an1 r15_int6 vdd ami06P W=3u L=0.6u
M586 r15_int8 r15_1 gnd gnd ami06N W=1.5u L=0.6u
M587 r15_2n a2 r15_int8 gnd ami06N W=1.5u L=0.6u
M588 r15_2n r15_1 vdd vdd ami06P W=3u L=0.6u
M589 r15_2n a2 vdd vdd ami06P W=3u L=0.6u
M590 r15_3 r15_2n gnd gnd ami06N W=1.5u L=0.6u
M591 r15_3 an3 gnd gnd ami06N W=1.5u L=0.6u
M592 r15_int14 r15_2n vdd vdd ami06P W=3u L=0.6u
M593 r15_3 an3 r15_int14 vdd ami06P W=3u L=0.6u
M594 r15_int16 r15_3 gnd gnd ami06N W=1.5u L=0.6u
M595 r15_4n an4 r15_int16 gnd ami06N W=1.5u L=0.6u
M596 r15_4n r15_3 vdd vdd ami06P W=3u L=0.6u
M597 r15_4n an4 vdd vdd ami06P W=3u L=0.6u
M598 r15_5 r15_4n gnd gnd ami06N W=1.5u L=0.6u
M599 r15_5 a5 gnd gnd ami06N W=1.5u L=0.6u
M600 r15_int22 r15_4n vdd vdd ami06P W=3u L=0.6u
M601 r15_5 a5 r15_int22 vdd ami06P W=3u L=0.6u
M602 r15_int24 r15_5 gnd gnd ami06N W=1.5u L=0.6u
M603 r15_6n en r15_int24 gnd ami06N W=1.5u L=0.6u
M604 r15_6n r15_5 vdd vdd ami06P W=3u L=0.6u
M605 r15_6n en vdd vdd ami06P W=3u L=0.6u
M606 wl15 r15_6n gnd gnd ami06N W=1.5u L=0.6u
M607 wl15 r15_6n vdd vdd ami06P W=3u L=0.6u
Xbit_r16_c0 bl0 br0 wl16 vdd gnd A6_BIT
Xbit_r16_c1 bl1 br1 wl16 vdd gnd A6_BIT
Xbit_r16_c2 bl2 br2 wl16 vdd gnd A6_BIT
Xbit_r16_c3 bl3 br3 wl16 vdd gnd A6_BIT
Xbit_r16_c4 bl4 br4 wl16 vdd gnd A6_BIT
Xbit_r16_c5 bl5 br5 wl16 vdd gnd A6_BIT
Xbit_r16_c6 bl6 br6 wl16 vdd gnd A6_BIT
Xbit_r16_c7 bl7 br7 wl16 vdd gnd A6_BIT
M616 r16_int0 an0 gnd gnd ami06N W=1.5u L=0.6u
M617 r16_0n an0 r16_int0 gnd ami06N W=1.5u L=0.6u
M618 r16_0n an0 vdd vdd ami06P W=3u L=0.6u
M619 r16_0n an0 vdd vdd ami06P W=3u L=0.6u
M620 r16_1 r16_0n gnd gnd ami06N W=1.5u L=0.6u
M621 r16_1 a1 gnd gnd ami06N W=1.5u L=0.6u
M622 r16_int6 r16_0n vdd vdd ami06P W=3u L=0.6u
M623 r16_1 a1 r16_int6 vdd ami06P W=3u L=0.6u
M624 r16_int8 r16_1 gnd gnd ami06N W=1.5u L=0.6u
M625 r16_2n an2 r16_int8 gnd ami06N W=1.5u L=0.6u
M626 r16_2n r16_1 vdd vdd ami06P W=3u L=0.6u
M627 r16_2n an2 vdd vdd ami06P W=3u L=0.6u
M628 r16_3 r16_2n gnd gnd ami06N W=1.5u L=0.6u
M629 r16_3 a3 gnd gnd ami06N W=1.5u L=0.6u
M630 r16_int14 r16_2n vdd vdd ami06P W=3u L=0.6u
M631 r16_3 a3 r16_int14 vdd ami06P W=3u L=0.6u
M632 r16_int16 r16_3 gnd gnd ami06N W=1.5u L=0.6u
M633 r16_4n a4 r16_int16 gnd ami06N W=1.5u L=0.6u
M634 r16_4n r16_3 vdd vdd ami06P W=3u L=0.6u
M635 r16_4n a4 vdd vdd ami06P W=3u L=0.6u
M636 r16_5 r16_4n gnd gnd ami06N W=1.5u L=0.6u
M637 r16_5 a5 gnd gnd ami06N W=1.5u L=0.6u
M638 r16_int22 r16_4n vdd vdd ami06P W=3u L=0.6u
M639 r16_5 a5 r16_int22 vdd ami06P W=3u L=0.6u
M640 r16_int24 r16_5 gnd gnd ami06N W=1.5u L=0.6u
M641 r16_6n en r16_int24 gnd ami06N W=1.5u L=0.6u
M642 r16_6n r16_5 vdd vdd ami06P W=3u L=0.6u
M643 r16_6n en vdd vdd ami06P W=3u L=0.6u
M644 wl16 r16_6n gnd gnd ami06N W=1.5u L=0.6u
M645 wl16 r16_6n vdd vdd ami06P W=3u L=0.6u
Xbit_r17_c0 bl0 br0 wl17 vdd gnd A6_BIT
Xbit_r17_c1 bl1 br1 wl17 vdd gnd A6_BIT
Xbit_r17_c2 bl2 br2 wl17 vdd gnd A6_BIT
Xbit_r17_c3 bl3 br3 wl17 vdd gnd A6_BIT
Xbit_r17_c4 bl4 br4 wl17 vdd gnd A6_BIT
Xbit_r17_c5 bl5 br5 wl17 vdd gnd A6_BIT
Xbit_r17_c6 bl6 br6 wl17 vdd gnd A6_BIT
Xbit_r17_c7 bl7 br7 wl17 vdd gnd A6_BIT
M654 r17_int0 a0 gnd gnd ami06N W=1.5u L=0.6u
M655 r17_0n a0 r17_int0 gnd ami06N W=1.5u L=0.6u
M656 r17_0n a0 vdd vdd ami06P W=3u L=0.6u
M657 r17_0n a0 vdd vdd ami06P W=3u L=0.6u
M658 r17_1 r17_0n gnd gnd ami06N W=1.5u L=0.6u
M659 r17_1 a1 gnd gnd ami06N W=1.5u L=0.6u
M660 r17_int6 r17_0n vdd vdd ami06P W=3u L=0.6u
M661 r17_1 a1 r17_int6 vdd ami06P W=3u L=0.6u
M662 r17_int8 r17_1 gnd gnd ami06N W=1.5u L=0.6u
M663 r17_2n an2 r17_int8 gnd ami06N W=1.5u L=0.6u
M664 r17_2n r17_1 vdd vdd ami06P W=3u L=0.6u
M665 r17_2n an2 vdd vdd ami06P W=3u L=0.6u
M666 r17_3 r17_2n gnd gnd ami06N W=1.5u L=0.6u
M667 r17_3 a3 gnd gnd ami06N W=1.5u L=0.6u
M668 r17_int14 r17_2n vdd vdd ami06P W=3u L=0.6u
M669 r17_3 a3 r17_int14 vdd ami06P W=3u L=0.6u
M670 r17_int16 r17_3 gnd gnd ami06N W=1.5u L=0.6u
M671 r17_4n a4 r17_int16 gnd ami06N W=1.5u L=0.6u
M672 r17_4n r17_3 vdd vdd ami06P W=3u L=0.6u
M673 r17_4n a4 vdd vdd ami06P W=3u L=0.6u
M674 r17_5 r17_4n gnd gnd ami06N W=1.5u L=0.6u
M675 r17_5 a5 gnd gnd ami06N W=1.5u L=0.6u
M676 r17_int22 r17_4n vdd vdd ami06P W=3u L=0.6u
M677 r17_5 a5 r17_int22 vdd ami06P W=3u L=0.6u
M678 r17_int24 r17_5 gnd gnd ami06N W=1.5u L=0.6u
M679 r17_6n en r17_int24 gnd ami06N W=1.5u L=0.6u
M680 r17_6n r17_5 vdd vdd ami06P W=3u L=0.6u
M681 r17_6n en vdd vdd ami06P W=3u L=0.6u
M682 wl17 r17_6n gnd gnd ami06N W=1.5u L=0.6u
M683 wl17 r17_6n vdd vdd ami06P W=3u L=0.6u
Xbit_r18_c0 bl0 br0 wl18 vdd gnd A6_BIT
Xbit_r18_c1 bl1 br1 wl18 vdd gnd A6_BIT
Xbit_r18_c2 bl2 br2 wl18 vdd gnd A6_BIT
Xbit_r18_c3 bl3 br3 wl18 vdd gnd A6_BIT
Xbit_r18_c4 bl4 br4 wl18 vdd gnd A6_BIT
Xbit_r18_c5 bl5 br5 wl18 vdd gnd A6_BIT
Xbit_r18_c6 bl6 br6 wl18 vdd gnd A6_BIT
Xbit_r18_c7 bl7 br7 wl18 vdd gnd A6_BIT
M692 r18_int0 an0 gnd gnd ami06N W=1.5u L=0.6u
M693 r18_0n an0 r18_int0 gnd ami06N W=1.5u L=0.6u
M694 r18_0n an0 vdd vdd ami06P W=3u L=0.6u
M695 r18_0n an0 vdd vdd ami06P W=3u L=0.6u
M696 r18_1 r18_0n gnd gnd ami06N W=1.5u L=0.6u
M697 r18_1 an1 gnd gnd ami06N W=1.5u L=0.6u
M698 r18_int6 r18_0n vdd vdd ami06P W=3u L=0.6u
M699 r18_1 an1 r18_int6 vdd ami06P W=3u L=0.6u
M700 r18_int8 r18_1 gnd gnd ami06N W=1.5u L=0.6u
M701 r18_2n an2 r18_int8 gnd ami06N W=1.5u L=0.6u
M702 r18_2n r18_1 vdd vdd ami06P W=3u L=0.6u
M703 r18_2n an2 vdd vdd ami06P W=3u L=0.6u
M704 r18_3 r18_2n gnd gnd ami06N W=1.5u L=0.6u
M705 r18_3 a3 gnd gnd ami06N W=1.5u L=0.6u
M706 r18_int14 r18_2n vdd vdd ami06P W=3u L=0.6u
M707 r18_3 a3 r18_int14 vdd ami06P W=3u L=0.6u
M708 r18_int16 r18_3 gnd gnd ami06N W=1.5u L=0.6u
M709 r18_4n a4 r18_int16 gnd ami06N W=1.5u L=0.6u
M710 r18_4n r18_3 vdd vdd ami06P W=3u L=0.6u
M711 r18_4n a4 vdd vdd ami06P W=3u L=0.6u
M712 r18_5 r18_4n gnd gnd ami06N W=1.5u L=0.6u
M713 r18_5 a5 gnd gnd ami06N W=1.5u L=0.6u
M714 r18_int22 r18_4n vdd vdd ami06P W=3u L=0.6u
M715 r18_5 a5 r18_int22 vdd ami06P W=3u L=0.6u
M716 r18_int24 r18_5 gnd gnd ami06N W=1.5u L=0.6u
M717 r18_6n en r18_int24 gnd ami06N W=1.5u L=0.6u
M718 r18_6n r18_5 vdd vdd ami06P W=3u L=0.6u
M719 r18_6n en vdd vdd ami06P W=3u L=0.6u
M720 wl18 r18_6n gnd gnd ami06N W=1.5u L=0.6u
M721 wl18 r18_6n vdd vdd ami06P W=3u L=0.6u
Xbit_r19_c0 bl0 br0 wl19 vdd gnd A6_BIT
Xbit_r19_c1 bl1 br1 wl19 vdd gnd A6_BIT
Xbit_r19_c2 bl2 br2 wl19 vdd gnd A6_BIT
Xbit_r19_c3 bl3 br3 wl19 vdd gnd A6_BIT
Xbit_r19_c4 bl4 br4 wl19 vdd gnd A6_BIT
Xbit_r19_c5 bl5 br5 wl19 vdd gnd A6_BIT
Xbit_r19_c6 bl6 br6 wl19 vdd gnd A6_BIT
Xbit_r19_c7 bl7 br7 wl19 vdd gnd A6_BIT
M730 r19_int0 a0 gnd gnd ami06N W=1.5u L=0.6u
M731 r19_0n a0 r19_int0 gnd ami06N W=1.5u L=0.6u
M732 r19_0n a0 vdd vdd ami06P W=3u L=0.6u
M733 r19_0n a0 vdd vdd ami06P W=3u L=0.6u
M734 r19_1 r19_0n gnd gnd ami06N W=1.5u L=0.6u
M735 r19_1 an1 gnd gnd ami06N W=1.5u L=0.6u
M736 r19_int6 r19_0n vdd vdd ami06P W=3u L=0.6u
M737 r19_1 an1 r19_int6 vdd ami06P W=3u L=0.6u
M738 r19_int8 r19_1 gnd gnd ami06N W=1.5u L=0.6u
M739 r19_2n an2 r19_int8 gnd ami06N W=1.5u L=0.6u
M740 r19_2n r19_1 vdd vdd ami06P W=3u L=0.6u
M741 r19_2n an2 vdd vdd ami06P W=3u L=0.6u
M742 r19_3 r19_2n gnd gnd ami06N W=1.5u L=0.6u
M743 r19_3 a3 gnd gnd ami06N W=1.5u L=0.6u
M744 r19_int14 r19_2n vdd vdd ami06P W=3u L=0.6u
M745 r19_3 a3 r19_int14 vdd ami06P W=3u L=0.6u
M746 r19_int16 r19_3 gnd gnd ami06N W=1.5u L=0.6u
M747 r19_4n a4 r19_int16 gnd ami06N W=1.5u L=0.6u
M748 r19_4n r19_3 vdd vdd ami06P W=3u L=0.6u
M749 r19_4n a4 vdd vdd ami06P W=3u L=0.6u
M750 r19_5 r19_4n gnd gnd ami06N W=1.5u L=0.6u
M751 r19_5 a5 gnd gnd ami06N W=1.5u L=0.6u
M752 r19_int22 r19_4n vdd vdd ami06P W=3u L=0.6u
M753 r19_5 a5 r19_int22 vdd ami06P W=3u L=0.6u
M754 r19_int24 r19_5 gnd gnd ami06N W=1.5u L=0.6u
M755 r19_6n en r19_int24 gnd ami06N W=1.5u L=0.6u
M756 r19_6n r19_5 vdd vdd ami06P W=3u L=0.6u
M757 r19_6n en vdd vdd ami06P W=3u L=0.6u
M758 wl19 r19_6n gnd gnd ami06N W=1.5u L=0.6u
M759 wl19 r19_6n vdd vdd ami06P W=3u L=0.6u
Xbit_r20_c0 bl0 br0 wl20 vdd gnd A6_BIT
Xbit_r20_c1 bl1 br1 wl20 vdd gnd A6_BIT
Xbit_r20_c2 bl2 br2 wl20 vdd gnd A6_BIT
Xbit_r20_c3 bl3 br3 wl20 vdd gnd A6_BIT
Xbit_r20_c4 bl4 br4 wl20 vdd gnd A6_BIT
Xbit_r20_c5 bl5 br5 wl20 vdd gnd A6_BIT
Xbit_r20_c6 bl6 br6 wl20 vdd gnd A6_BIT
Xbit_r20_c7 bl7 br7 wl20 vdd gnd A6_BIT
M768 r20_int0 an0 gnd gnd ami06N W=1.5u L=0.6u
M769 r20_0n an0 r20_int0 gnd ami06N W=1.5u L=0.6u
M770 r20_0n an0 vdd vdd ami06P W=3u L=0.6u
M771 r20_0n an0 vdd vdd ami06P W=3u L=0.6u
M772 r20_1 r20_0n gnd gnd ami06N W=1.5u L=0.6u
M773 r20_1 a1 gnd gnd ami06N W=1.5u L=0.6u
M774 r20_int6 r20_0n vdd vdd ami06P W=3u L=0.6u
M775 r20_1 a1 r20_int6 vdd ami06P W=3u L=0.6u
M776 r20_int8 r20_1 gnd gnd ami06N W=1.5u L=0.6u
M777 r20_2n a2 r20_int8 gnd ami06N W=1.5u L=0.6u
M778 r20_2n r20_1 vdd vdd ami06P W=3u L=0.6u
M779 r20_2n a2 vdd vdd ami06P W=3u L=0.6u
M780 r20_3 r20_2n gnd gnd ami06N W=1.5u L=0.6u
M781 r20_3 a3 gnd gnd ami06N W=1.5u L=0.6u
M782 r20_int14 r20_2n vdd vdd ami06P W=3u L=0.6u
M783 r20_3 a3 r20_int14 vdd ami06P W=3u L=0.6u
M784 r20_int16 r20_3 gnd gnd ami06N W=1.5u L=0.6u
M785 r20_4n a4 r20_int16 gnd ami06N W=1.5u L=0.6u
M786 r20_4n r20_3 vdd vdd ami06P W=3u L=0.6u
M787 r20_4n a4 vdd vdd ami06P W=3u L=0.6u
M788 r20_5 r20_4n gnd gnd ami06N W=1.5u L=0.6u
M789 r20_5 a5 gnd gnd ami06N W=1.5u L=0.6u
M790 r20_int22 r20_4n vdd vdd ami06P W=3u L=0.6u
M791 r20_5 a5 r20_int22 vdd ami06P W=3u L=0.6u
M792 r20_int24 r20_5 gnd gnd ami06N W=1.5u L=0.6u
M793 r20_6n en r20_int24 gnd ami06N W=1.5u L=0.6u
M794 r20_6n r20_5 vdd vdd ami06P W=3u L=0.6u
M795 r20_6n en vdd vdd ami06P W=3u L=0.6u
M796 wl20 r20_6n gnd gnd ami06N W=1.5u L=0.6u
M797 wl20 r20_6n vdd vdd ami06P W=3u L=0.6u
Xbit_r21_c0 bl0 br0 wl21 vdd gnd A6_BIT
Xbit_r21_c1 bl1 br1 wl21 vdd gnd A6_BIT
Xbit_r21_c2 bl2 br2 wl21 vdd gnd A6_BIT
Xbit_r21_c3 bl3 br3 wl21 vdd gnd A6_BIT
Xbit_r21_c4 bl4 br4 wl21 vdd gnd A6_BIT
Xbit_r21_c5 bl5 br5 wl21 vdd gnd A6_BIT
Xbit_r21_c6 bl6 br6 wl21 vdd gnd A6_BIT
Xbit_r21_c7 bl7 br7 wl21 vdd gnd A6_BIT
M806 r21_int0 a0 gnd gnd ami06N W=1.5u L=0.6u
M807 r21_0n a0 r21_int0 gnd ami06N W=1.5u L=0.6u
M808 r21_0n a0 vdd vdd ami06P W=3u L=0.6u
M809 r21_0n a0 vdd vdd ami06P W=3u L=0.6u
M810 r21_1 r21_0n gnd gnd ami06N W=1.5u L=0.6u
M811 r21_1 a1 gnd gnd ami06N W=1.5u L=0.6u
M812 r21_int6 r21_0n vdd vdd ami06P W=3u L=0.6u
M813 r21_1 a1 r21_int6 vdd ami06P W=3u L=0.6u
M814 r21_int8 r21_1 gnd gnd ami06N W=1.5u L=0.6u
M815 r21_2n a2 r21_int8 gnd ami06N W=1.5u L=0.6u
M816 r21_2n r21_1 vdd vdd ami06P W=3u L=0.6u
M817 r21_2n a2 vdd vdd ami06P W=3u L=0.6u
M818 r21_3 r21_2n gnd gnd ami06N W=1.5u L=0.6u
M819 r21_3 a3 gnd gnd ami06N W=1.5u L=0.6u
M820 r21_int14 r21_2n vdd vdd ami06P W=3u L=0.6u
M821 r21_3 a3 r21_int14 vdd ami06P W=3u L=0.6u
M822 r21_int16 r21_3 gnd gnd ami06N W=1.5u L=0.6u
M823 r21_4n a4 r21_int16 gnd ami06N W=1.5u L=0.6u
M824 r21_4n r21_3 vdd vdd ami06P W=3u L=0.6u
M825 r21_4n a4 vdd vdd ami06P W=3u L=0.6u
M826 r21_5 r21_4n gnd gnd ami06N W=1.5u L=0.6u
M827 r21_5 a5 gnd gnd ami06N W=1.5u L=0.6u
M828 r21_int22 r21_4n vdd vdd ami06P W=3u L=0.6u
M829 r21_5 a5 r21_int22 vdd ami06P W=3u L=0.6u
M830 r21_int24 r21_5 gnd gnd ami06N W=1.5u L=0.6u
M831 r21_6n en r21_int24 gnd ami06N W=1.5u L=0.6u
M832 r21_6n r21_5 vdd vdd ami06P W=3u L=0.6u
M833 r21_6n en vdd vdd ami06P W=3u L=0.6u
M834 wl21 r21_6n gnd gnd ami06N W=1.5u L=0.6u
M835 wl21 r21_6n vdd vdd ami06P W=3u L=0.6u
Xbit_r22_c0 bl0 br0 wl22 vdd gnd A6_BIT
Xbit_r22_c1 bl1 br1 wl22 vdd gnd A6_BIT
Xbit_r22_c2 bl2 br2 wl22 vdd gnd A6_BIT
Xbit_r22_c3 bl3 br3 wl22 vdd gnd A6_BIT
Xbit_r22_c4 bl4 br4 wl22 vdd gnd A6_BIT
Xbit_r22_c5 bl5 br5 wl22 vdd gnd A6_BIT
Xbit_r22_c6 bl6 br6 wl22 vdd gnd A6_BIT
Xbit_r22_c7 bl7 br7 wl22 vdd gnd A6_BIT
M844 r22_int0 an0 gnd gnd ami06N W=1.5u L=0.6u
M845 r22_0n an0 r22_int0 gnd ami06N W=1.5u L=0.6u
M846 r22_0n an0 vdd vdd ami06P W=3u L=0.6u
M847 r22_0n an0 vdd vdd ami06P W=3u L=0.6u
M848 r22_1 r22_0n gnd gnd ami06N W=1.5u L=0.6u
M849 r22_1 an1 gnd gnd ami06N W=1.5u L=0.6u
M850 r22_int6 r22_0n vdd vdd ami06P W=3u L=0.6u
M851 r22_1 an1 r22_int6 vdd ami06P W=3u L=0.6u
M852 r22_int8 r22_1 gnd gnd ami06N W=1.5u L=0.6u
M853 r22_2n a2 r22_int8 gnd ami06N W=1.5u L=0.6u
M854 r22_2n r22_1 vdd vdd ami06P W=3u L=0.6u
M855 r22_2n a2 vdd vdd ami06P W=3u L=0.6u
M856 r22_3 r22_2n gnd gnd ami06N W=1.5u L=0.6u
M857 r22_3 a3 gnd gnd ami06N W=1.5u L=0.6u
M858 r22_int14 r22_2n vdd vdd ami06P W=3u L=0.6u
M859 r22_3 a3 r22_int14 vdd ami06P W=3u L=0.6u
M860 r22_int16 r22_3 gnd gnd ami06N W=1.5u L=0.6u
M861 r22_4n a4 r22_int16 gnd ami06N W=1.5u L=0.6u
M862 r22_4n r22_3 vdd vdd ami06P W=3u L=0.6u
M863 r22_4n a4 vdd vdd ami06P W=3u L=0.6u
M864 r22_5 r22_4n gnd gnd ami06N W=1.5u L=0.6u
M865 r22_5 a5 gnd gnd ami06N W=1.5u L=0.6u
M866 r22_int22 r22_4n vdd vdd ami06P W=3u L=0.6u
M867 r22_5 a5 r22_int22 vdd ami06P W=3u L=0.6u
M868 r22_int24 r22_5 gnd gnd ami06N W=1.5u L=0.6u
M869 r22_6n en r22_int24 gnd ami06N W=1.5u L=0.6u
M870 r22_6n r22_5 vdd vdd ami06P W=3u L=0.6u
M871 r22_6n en vdd vdd ami06P W=3u L=0.6u
M872 wl22 r22_6n gnd gnd ami06N W=1.5u L=0.6u
M873 wl22 r22_6n vdd vdd ami06P W=3u L=0.6u
Xbit_r23_c0 bl0 br0 wl23 vdd gnd A6_BIT
Xbit_r23_c1 bl1 br1 wl23 vdd gnd A6_BIT
Xbit_r23_c2 bl2 br2 wl23 vdd gnd A6_BIT
Xbit_r23_c3 bl3 br3 wl23 vdd gnd A6_BIT
Xbit_r23_c4 bl4 br4 wl23 vdd gnd A6_BIT
Xbit_r23_c5 bl5 br5 wl23 vdd gnd A6_BIT
Xbit_r23_c6 bl6 br6 wl23 vdd gnd A6_BIT
Xbit_r23_c7 bl7 br7 wl23 vdd gnd A6_BIT
M882 r23_int0 a0 gnd gnd ami06N W=1.5u L=0.6u
M883 r23_0n a0 r23_int0 gnd ami06N W=1.5u L=0.6u
M884 r23_0n a0 vdd vdd ami06P W=3u L=0.6u
M885 r23_0n a0 vdd vdd ami06P W=3u L=0.6u
M886 r23_1 r23_0n gnd gnd ami06N W=1.5u L=0.6u
M887 r23_1 an1 gnd gnd ami06N W=1.5u L=0.6u
M888 r23_int6 r23_0n vdd vdd ami06P W=3u L=0.6u
M889 r23_1 an1 r23_int6 vdd ami06P W=3u L=0.6u
M890 r23_int8 r23_1 gnd gnd ami06N W=1.5u L=0.6u
M891 r23_2n a2 r23_int8 gnd ami06N W=1.5u L=0.6u
M892 r23_2n r23_1 vdd vdd ami06P W=3u L=0.6u
M893 r23_2n a2 vdd vdd ami06P W=3u L=0.6u
M894 r23_3 r23_2n gnd gnd ami06N W=1.5u L=0.6u
M895 r23_3 a3 gnd gnd ami06N W=1.5u L=0.6u
M896 r23_int14 r23_2n vdd vdd ami06P W=3u L=0.6u
M897 r23_3 a3 r23_int14 vdd ami06P W=3u L=0.6u
M898 r23_int16 r23_3 gnd gnd ami06N W=1.5u L=0.6u
M899 r23_4n a4 r23_int16 gnd ami06N W=1.5u L=0.6u
M900 r23_4n r23_3 vdd vdd ami06P W=3u L=0.6u
M901 r23_4n a4 vdd vdd ami06P W=3u L=0.6u
M902 r23_5 r23_4n gnd gnd ami06N W=1.5u L=0.6u
M903 r23_5 a5 gnd gnd ami06N W=1.5u L=0.6u
M904 r23_int22 r23_4n vdd vdd ami06P W=3u L=0.6u
M905 r23_5 a5 r23_int22 vdd ami06P W=3u L=0.6u
M906 r23_int24 r23_5 gnd gnd ami06N W=1.5u L=0.6u
M907 r23_6n en r23_int24 gnd ami06N W=1.5u L=0.6u
M908 r23_6n r23_5 vdd vdd ami06P W=3u L=0.6u
M909 r23_6n en vdd vdd ami06P W=3u L=0.6u
M910 wl23 r23_6n gnd gnd ami06N W=1.5u L=0.6u
M911 wl23 r23_6n vdd vdd ami06P W=3u L=0.6u
Xbit_r24_c0 bl0 br0 wl24 vdd gnd A6_BIT
Xbit_r24_c1 bl1 br1 wl24 vdd gnd A6_BIT
Xbit_r24_c2 bl2 br2 wl24 vdd gnd A6_BIT
Xbit_r24_c3 bl3 br3 wl24 vdd gnd A6_BIT
Xbit_r24_c4 bl4 br4 wl24 vdd gnd A6_BIT
Xbit_r24_c5 bl5 br5 wl24 vdd gnd A6_BIT
Xbit_r24_c6 bl6 br6 wl24 vdd gnd A6_BIT
Xbit_r24_c7 bl7 br7 wl24 vdd gnd A6_BIT
M920 r24_int0 an0 gnd gnd ami06N W=1.5u L=0.6u
M921 r24_0n an0 r24_int0 gnd ami06N W=1.5u L=0.6u
M922 r24_0n an0 vdd vdd ami06P W=3u L=0.6u
M923 r24_0n an0 vdd vdd ami06P W=3u L=0.6u
M924 r24_1 r24_0n gnd gnd ami06N W=1.5u L=0.6u
M925 r24_1 a1 gnd gnd ami06N W=1.5u L=0.6u
M926 r24_int6 r24_0n vdd vdd ami06P W=3u L=0.6u
M927 r24_1 a1 r24_int6 vdd ami06P W=3u L=0.6u
M928 r24_int8 r24_1 gnd gnd ami06N W=1.5u L=0.6u
M929 r24_2n an2 r24_int8 gnd ami06N W=1.5u L=0.6u
M930 r24_2n r24_1 vdd vdd ami06P W=3u L=0.6u
M931 r24_2n an2 vdd vdd ami06P W=3u L=0.6u
M932 r24_3 r24_2n gnd gnd ami06N W=1.5u L=0.6u
M933 r24_3 an3 gnd gnd ami06N W=1.5u L=0.6u
M934 r24_int14 r24_2n vdd vdd ami06P W=3u L=0.6u
M935 r24_3 an3 r24_int14 vdd ami06P W=3u L=0.6u
M936 r24_int16 r24_3 gnd gnd ami06N W=1.5u L=0.6u
M937 r24_4n a4 r24_int16 gnd ami06N W=1.5u L=0.6u
M938 r24_4n r24_3 vdd vdd ami06P W=3u L=0.6u
M939 r24_4n a4 vdd vdd ami06P W=3u L=0.6u
M940 r24_5 r24_4n gnd gnd ami06N W=1.5u L=0.6u
M941 r24_5 a5 gnd gnd ami06N W=1.5u L=0.6u
M942 r24_int22 r24_4n vdd vdd ami06P W=3u L=0.6u
M943 r24_5 a5 r24_int22 vdd ami06P W=3u L=0.6u
M944 r24_int24 r24_5 gnd gnd ami06N W=1.5u L=0.6u
M945 r24_6n en r24_int24 gnd ami06N W=1.5u L=0.6u
M946 r24_6n r24_5 vdd vdd ami06P W=3u L=0.6u
M947 r24_6n en vdd vdd ami06P W=3u L=0.6u
M948 wl24 r24_6n gnd gnd ami06N W=1.5u L=0.6u
M949 wl24 r24_6n vdd vdd ami06P W=3u L=0.6u
Xbit_r25_c0 bl0 br0 wl25 vdd gnd A6_BIT
Xbit_r25_c1 bl1 br1 wl25 vdd gnd A6_BIT
Xbit_r25_c2 bl2 br2 wl25 vdd gnd A6_BIT
Xbit_r25_c3 bl3 br3 wl25 vdd gnd A6_BIT
Xbit_r25_c4 bl4 br4 wl25 vdd gnd A6_BIT
Xbit_r25_c5 bl5 br5 wl25 vdd gnd A6_BIT
Xbit_r25_c6 bl6 br6 wl25 vdd gnd A6_BIT
Xbit_r25_c7 bl7 br7 wl25 vdd gnd A6_BIT
M958 r25_int0 a0 gnd gnd ami06N W=1.5u L=0.6u
M959 r25_0n a0 r25_int0 gnd ami06N W=1.5u L=0.6u
M960 r25_0n a0 vdd vdd ami06P W=3u L=0.6u
M961 r25_0n a0 vdd vdd ami06P W=3u L=0.6u
M962 r25_1 r25_0n gnd gnd ami06N W=1.5u L=0.6u
M963 r25_1 a1 gnd gnd ami06N W=1.5u L=0.6u
M964 r25_int6 r25_0n vdd vdd ami06P W=3u L=0.6u
M965 r25_1 a1 r25_int6 vdd ami06P W=3u L=0.6u
M966 r25_int8 r25_1 gnd gnd ami06N W=1.5u L=0.6u
M967 r25_2n an2 r25_int8 gnd ami06N W=1.5u L=0.6u
M968 r25_2n r25_1 vdd vdd ami06P W=3u L=0.6u
M969 r25_2n an2 vdd vdd ami06P W=3u L=0.6u
M970 r25_3 r25_2n gnd gnd ami06N W=1.5u L=0.6u
M971 r25_3 an3 gnd gnd ami06N W=1.5u L=0.6u
M972 r25_int14 r25_2n vdd vdd ami06P W=3u L=0.6u
M973 r25_3 an3 r25_int14 vdd ami06P W=3u L=0.6u
M974 r25_int16 r25_3 gnd gnd ami06N W=1.5u L=0.6u
M975 r25_4n a4 r25_int16 gnd ami06N W=1.5u L=0.6u
M976 r25_4n r25_3 vdd vdd ami06P W=3u L=0.6u
M977 r25_4n a4 vdd vdd ami06P W=3u L=0.6u
M978 r25_5 r25_4n gnd gnd ami06N W=1.5u L=0.6u
M979 r25_5 a5 gnd gnd ami06N W=1.5u L=0.6u
M980 r25_int22 r25_4n vdd vdd ami06P W=3u L=0.6u
M981 r25_5 a5 r25_int22 vdd ami06P W=3u L=0.6u
M982 r25_int24 r25_5 gnd gnd ami06N W=1.5u L=0.6u
M983 r25_6n en r25_int24 gnd ami06N W=1.5u L=0.6u
M984 r25_6n r25_5 vdd vdd ami06P W=3u L=0.6u
M985 r25_6n en vdd vdd ami06P W=3u L=0.6u
M986 wl25 r25_6n gnd gnd ami06N W=1.5u L=0.6u
M987 wl25 r25_6n vdd vdd ami06P W=3u L=0.6u
Xbit_r26_c0 bl0 br0 wl26 vdd gnd A6_BIT
Xbit_r26_c1 bl1 br1 wl26 vdd gnd A6_BIT
Xbit_r26_c2 bl2 br2 wl26 vdd gnd A6_BIT
Xbit_r26_c3 bl3 br3 wl26 vdd gnd A6_BIT
Xbit_r26_c4 bl4 br4 wl26 vdd gnd A6_BIT
Xbit_r26_c5 bl5 br5 wl26 vdd gnd A6_BIT
Xbit_r26_c6 bl6 br6 wl26 vdd gnd A6_BIT
Xbit_r26_c7 bl7 br7 wl26 vdd gnd A6_BIT
M996 r26_int0 an0 gnd gnd ami06N W=1.5u L=0.6u
M997 r26_0n an0 r26_int0 gnd ami06N W=1.5u L=0.6u
M998 r26_0n an0 vdd vdd ami06P W=3u L=0.6u
M999 r26_0n an0 vdd vdd ami06P W=3u L=0.6u
M1000 r26_1 r26_0n gnd gnd ami06N W=1.5u L=0.6u
M1001 r26_1 an1 gnd gnd ami06N W=1.5u L=0.6u
M1002 r26_int6 r26_0n vdd vdd ami06P W=3u L=0.6u
M1003 r26_1 an1 r26_int6 vdd ami06P W=3u L=0.6u
M1004 r26_int8 r26_1 gnd gnd ami06N W=1.5u L=0.6u
M1005 r26_2n an2 r26_int8 gnd ami06N W=1.5u L=0.6u
M1006 r26_2n r26_1 vdd vdd ami06P W=3u L=0.6u
M1007 r26_2n an2 vdd vdd ami06P W=3u L=0.6u
M1008 r26_3 r26_2n gnd gnd ami06N W=1.5u L=0.6u
M1009 r26_3 an3 gnd gnd ami06N W=1.5u L=0.6u
M1010 r26_int14 r26_2n vdd vdd ami06P W=3u L=0.6u
M1011 r26_3 an3 r26_int14 vdd ami06P W=3u L=0.6u
M1012 r26_int16 r26_3 gnd gnd ami06N W=1.5u L=0.6u
M1013 r26_4n a4 r26_int16 gnd ami06N W=1.5u L=0.6u
M1014 r26_4n r26_3 vdd vdd ami06P W=3u L=0.6u
M1015 r26_4n a4 vdd vdd ami06P W=3u L=0.6u
M1016 r26_5 r26_4n gnd gnd ami06N W=1.5u L=0.6u
M1017 r26_5 a5 gnd gnd ami06N W=1.5u L=0.6u
M1018 r26_int22 r26_4n vdd vdd ami06P W=3u L=0.6u
M1019 r26_5 a5 r26_int22 vdd ami06P W=3u L=0.6u
M1020 r26_int24 r26_5 gnd gnd ami06N W=1.5u L=0.6u
M1021 r26_6n en r26_int24 gnd ami06N W=1.5u L=0.6u
M1022 r26_6n r26_5 vdd vdd ami06P W=3u L=0.6u
M1023 r26_6n en vdd vdd ami06P W=3u L=0.6u
M1024 wl26 r26_6n gnd gnd ami06N W=1.5u L=0.6u
M1025 wl26 r26_6n vdd vdd ami06P W=3u L=0.6u
Xbit_r27_c0 bl0 br0 wl27 vdd gnd A6_BIT
Xbit_r27_c1 bl1 br1 wl27 vdd gnd A6_BIT
Xbit_r27_c2 bl2 br2 wl27 vdd gnd A6_BIT
Xbit_r27_c3 bl3 br3 wl27 vdd gnd A6_BIT
Xbit_r27_c4 bl4 br4 wl27 vdd gnd A6_BIT
Xbit_r27_c5 bl5 br5 wl27 vdd gnd A6_BIT
Xbit_r27_c6 bl6 br6 wl27 vdd gnd A6_BIT
Xbit_r27_c7 bl7 br7 wl27 vdd gnd A6_BIT
M1034 r27_int0 a0 gnd gnd ami06N W=1.5u L=0.6u
M1035 r27_0n a0 r27_int0 gnd ami06N W=1.5u L=0.6u
M1036 r27_0n a0 vdd vdd ami06P W=3u L=0.6u
M1037 r27_0n a0 vdd vdd ami06P W=3u L=0.6u
M1038 r27_1 r27_0n gnd gnd ami06N W=1.5u L=0.6u
M1039 r27_1 an1 gnd gnd ami06N W=1.5u L=0.6u
M1040 r27_int6 r27_0n vdd vdd ami06P W=3u L=0.6u
M1041 r27_1 an1 r27_int6 vdd ami06P W=3u L=0.6u
M1042 r27_int8 r27_1 gnd gnd ami06N W=1.5u L=0.6u
M1043 r27_2n an2 r27_int8 gnd ami06N W=1.5u L=0.6u
M1044 r27_2n r27_1 vdd vdd ami06P W=3u L=0.6u
M1045 r27_2n an2 vdd vdd ami06P W=3u L=0.6u
M1046 r27_3 r27_2n gnd gnd ami06N W=1.5u L=0.6u
M1047 r27_3 an3 gnd gnd ami06N W=1.5u L=0.6u
M1048 r27_int14 r27_2n vdd vdd ami06P W=3u L=0.6u
M1049 r27_3 an3 r27_int14 vdd ami06P W=3u L=0.6u
M1050 r27_int16 r27_3 gnd gnd ami06N W=1.5u L=0.6u
M1051 r27_4n a4 r27_int16 gnd ami06N W=1.5u L=0.6u
M1052 r27_4n r27_3 vdd vdd ami06P W=3u L=0.6u
M1053 r27_4n a4 vdd vdd ami06P W=3u L=0.6u
M1054 r27_5 r27_4n gnd gnd ami06N W=1.5u L=0.6u
M1055 r27_5 a5 gnd gnd ami06N W=1.5u L=0.6u
M1056 r27_int22 r27_4n vdd vdd ami06P W=3u L=0.6u
M1057 r27_5 a5 r27_int22 vdd ami06P W=3u L=0.6u
M1058 r27_int24 r27_5 gnd gnd ami06N W=1.5u L=0.6u
M1059 r27_6n en r27_int24 gnd ami06N W=1.5u L=0.6u
M1060 r27_6n r27_5 vdd vdd ami06P W=3u L=0.6u
M1061 r27_6n en vdd vdd ami06P W=3u L=0.6u
M1062 wl27 r27_6n gnd gnd ami06N W=1.5u L=0.6u
M1063 wl27 r27_6n vdd vdd ami06P W=3u L=0.6u
Xbit_r28_c0 bl0 br0 wl28 vdd gnd A6_BIT
Xbit_r28_c1 bl1 br1 wl28 vdd gnd A6_BIT
Xbit_r28_c2 bl2 br2 wl28 vdd gnd A6_BIT
Xbit_r28_c3 bl3 br3 wl28 vdd gnd A6_BIT
Xbit_r28_c4 bl4 br4 wl28 vdd gnd A6_BIT
Xbit_r28_c5 bl5 br5 wl28 vdd gnd A6_BIT
Xbit_r28_c6 bl6 br6 wl28 vdd gnd A6_BIT
Xbit_r28_c7 bl7 br7 wl28 vdd gnd A6_BIT
M1072 r28_int0 an0 gnd gnd ami06N W=1.5u L=0.6u
M1073 r28_0n an0 r28_int0 gnd ami06N W=1.5u L=0.6u
M1074 r28_0n an0 vdd vdd ami06P W=3u L=0.6u
M1075 r28_0n an0 vdd vdd ami06P W=3u L=0.6u
M1076 r28_1 r28_0n gnd gnd ami06N W=1.5u L=0.6u
M1077 r28_1 a1 gnd gnd ami06N W=1.5u L=0.6u
M1078 r28_int6 r28_0n vdd vdd ami06P W=3u L=0.6u
M1079 r28_1 a1 r28_int6 vdd ami06P W=3u L=0.6u
M1080 r28_int8 r28_1 gnd gnd ami06N W=1.5u L=0.6u
M1081 r28_2n a2 r28_int8 gnd ami06N W=1.5u L=0.6u
M1082 r28_2n r28_1 vdd vdd ami06P W=3u L=0.6u
M1083 r28_2n a2 vdd vdd ami06P W=3u L=0.6u
M1084 r28_3 r28_2n gnd gnd ami06N W=1.5u L=0.6u
M1085 r28_3 an3 gnd gnd ami06N W=1.5u L=0.6u
M1086 r28_int14 r28_2n vdd vdd ami06P W=3u L=0.6u
M1087 r28_3 an3 r28_int14 vdd ami06P W=3u L=0.6u
M1088 r28_int16 r28_3 gnd gnd ami06N W=1.5u L=0.6u
M1089 r28_4n a4 r28_int16 gnd ami06N W=1.5u L=0.6u
M1090 r28_4n r28_3 vdd vdd ami06P W=3u L=0.6u
M1091 r28_4n a4 vdd vdd ami06P W=3u L=0.6u
M1092 r28_5 r28_4n gnd gnd ami06N W=1.5u L=0.6u
M1093 r28_5 a5 gnd gnd ami06N W=1.5u L=0.6u
M1094 r28_int22 r28_4n vdd vdd ami06P W=3u L=0.6u
M1095 r28_5 a5 r28_int22 vdd ami06P W=3u L=0.6u
M1096 r28_int24 r28_5 gnd gnd ami06N W=1.5u L=0.6u
M1097 r28_6n en r28_int24 gnd ami06N W=1.5u L=0.6u
M1098 r28_6n r28_5 vdd vdd ami06P W=3u L=0.6u
M1099 r28_6n en vdd vdd ami06P W=3u L=0.6u
M1100 wl28 r28_6n gnd gnd ami06N W=1.5u L=0.6u
M1101 wl28 r28_6n vdd vdd ami06P W=3u L=0.6u
Xbit_r29_c0 bl0 br0 wl29 vdd gnd A6_BIT
Xbit_r29_c1 bl1 br1 wl29 vdd gnd A6_BIT
Xbit_r29_c2 bl2 br2 wl29 vdd gnd A6_BIT
Xbit_r29_c3 bl3 br3 wl29 vdd gnd A6_BIT
Xbit_r29_c4 bl4 br4 wl29 vdd gnd A6_BIT
Xbit_r29_c5 bl5 br5 wl29 vdd gnd A6_BIT
Xbit_r29_c6 bl6 br6 wl29 vdd gnd A6_BIT
Xbit_r29_c7 bl7 br7 wl29 vdd gnd A6_BIT
M1110 r29_int0 a0 gnd gnd ami06N W=1.5u L=0.6u
M1111 r29_0n a0 r29_int0 gnd ami06N W=1.5u L=0.6u
M1112 r29_0n a0 vdd vdd ami06P W=3u L=0.6u
M1113 r29_0n a0 vdd vdd ami06P W=3u L=0.6u
M1114 r29_1 r29_0n gnd gnd ami06N W=1.5u L=0.6u
M1115 r29_1 a1 gnd gnd ami06N W=1.5u L=0.6u
M1116 r29_int6 r29_0n vdd vdd ami06P W=3u L=0.6u
M1117 r29_1 a1 r29_int6 vdd ami06P W=3u L=0.6u
M1118 r29_int8 r29_1 gnd gnd ami06N W=1.5u L=0.6u
M1119 r29_2n a2 r29_int8 gnd ami06N W=1.5u L=0.6u
M1120 r29_2n r29_1 vdd vdd ami06P W=3u L=0.6u
M1121 r29_2n a2 vdd vdd ami06P W=3u L=0.6u
M1122 r29_3 r29_2n gnd gnd ami06N W=1.5u L=0.6u
M1123 r29_3 an3 gnd gnd ami06N W=1.5u L=0.6u
M1124 r29_int14 r29_2n vdd vdd ami06P W=3u L=0.6u
M1125 r29_3 an3 r29_int14 vdd ami06P W=3u L=0.6u
M1126 r29_int16 r29_3 gnd gnd ami06N W=1.5u L=0.6u
M1127 r29_4n a4 r29_int16 gnd ami06N W=1.5u L=0.6u
M1128 r29_4n r29_3 vdd vdd ami06P W=3u L=0.6u
M1129 r29_4n a4 vdd vdd ami06P W=3u L=0.6u
M1130 r29_5 r29_4n gnd gnd ami06N W=1.5u L=0.6u
M1131 r29_5 a5 gnd gnd ami06N W=1.5u L=0.6u
M1132 r29_int22 r29_4n vdd vdd ami06P W=3u L=0.6u
M1133 r29_5 a5 r29_int22 vdd ami06P W=3u L=0.6u
M1134 r29_int24 r29_5 gnd gnd ami06N W=1.5u L=0.6u
M1135 r29_6n en r29_int24 gnd ami06N W=1.5u L=0.6u
M1136 r29_6n r29_5 vdd vdd ami06P W=3u L=0.6u
M1137 r29_6n en vdd vdd ami06P W=3u L=0.6u
M1138 wl29 r29_6n gnd gnd ami06N W=1.5u L=0.6u
M1139 wl29 r29_6n vdd vdd ami06P W=3u L=0.6u
Xbit_r30_c0 bl0 br0 wl30 vdd gnd A6_BIT
Xbit_r30_c1 bl1 br1 wl30 vdd gnd A6_BIT
Xbit_r30_c2 bl2 br2 wl30 vdd gnd A6_BIT
Xbit_r30_c3 bl3 br3 wl30 vdd gnd A6_BIT
Xbit_r30_c4 bl4 br4 wl30 vdd gnd A6_BIT
Xbit_r30_c5 bl5 br5 wl30 vdd gnd A6_BIT
Xbit_r30_c6 bl6 br6 wl30 vdd gnd A6_BIT
Xbit_r30_c7 bl7 br7 wl30 vdd gnd A6_BIT
M1148 r30_int0 an0 gnd gnd ami06N W=1.5u L=0.6u
M1149 r30_0n an0 r30_int0 gnd ami06N W=1.5u L=0.6u
M1150 r30_0n an0 vdd vdd ami06P W=3u L=0.6u
M1151 r30_0n an0 vdd vdd ami06P W=3u L=0.6u
M1152 r30_1 r30_0n gnd gnd ami06N W=1.5u L=0.6u
M1153 r30_1 an1 gnd gnd ami06N W=1.5u L=0.6u
M1154 r30_int6 r30_0n vdd vdd ami06P W=3u L=0.6u
M1155 r30_1 an1 r30_int6 vdd ami06P W=3u L=0.6u
M1156 r30_int8 r30_1 gnd gnd ami06N W=1.5u L=0.6u
M1157 r30_2n a2 r30_int8 gnd ami06N W=1.5u L=0.6u
M1158 r30_2n r30_1 vdd vdd ami06P W=3u L=0.6u
M1159 r30_2n a2 vdd vdd ami06P W=3u L=0.6u
M1160 r30_3 r30_2n gnd gnd ami06N W=1.5u L=0.6u
M1161 r30_3 an3 gnd gnd ami06N W=1.5u L=0.6u
M1162 r30_int14 r30_2n vdd vdd ami06P W=3u L=0.6u
M1163 r30_3 an3 r30_int14 vdd ami06P W=3u L=0.6u
M1164 r30_int16 r30_3 gnd gnd ami06N W=1.5u L=0.6u
M1165 r30_4n a4 r30_int16 gnd ami06N W=1.5u L=0.6u
M1166 r30_4n r30_3 vdd vdd ami06P W=3u L=0.6u
M1167 r30_4n a4 vdd vdd ami06P W=3u L=0.6u
M1168 r30_5 r30_4n gnd gnd ami06N W=1.5u L=0.6u
M1169 r30_5 a5 gnd gnd ami06N W=1.5u L=0.6u
M1170 r30_int22 r30_4n vdd vdd ami06P W=3u L=0.6u
M1171 r30_5 a5 r30_int22 vdd ami06P W=3u L=0.6u
M1172 r30_int24 r30_5 gnd gnd ami06N W=1.5u L=0.6u
M1173 r30_6n en r30_int24 gnd ami06N W=1.5u L=0.6u
M1174 r30_6n r30_5 vdd vdd ami06P W=3u L=0.6u
M1175 r30_6n en vdd vdd ami06P W=3u L=0.6u
M1176 wl30 r30_6n gnd gnd ami06N W=1.5u L=0.6u
M1177 wl30 r30_6n vdd vdd ami06P W=3u L=0.6u
Xbit_r31_c0 bl0 br0 wl31 vdd gnd A6_BIT
Xbit_r31_c1 bl1 br1 wl31 vdd gnd A6_BIT
Xbit_r31_c2 bl2 br2 wl31 vdd gnd A6_BIT
Xbit_r31_c3 bl3 br3 wl31 vdd gnd A6_BIT
Xbit_r31_c4 bl4 br4 wl31 vdd gnd A6_BIT
Xbit_r31_c5 bl5 br5 wl31 vdd gnd A6_BIT
Xbit_r31_c6 bl6 br6 wl31 vdd gnd A6_BIT
Xbit_r31_c7 bl7 br7 wl31 vdd gnd A6_BIT
M1186 r31_int0 a0 gnd gnd ami06N W=1.5u L=0.6u
M1187 r31_0n a0 r31_int0 gnd ami06N W=1.5u L=0.6u
M1188 r31_0n a0 vdd vdd ami06P W=3u L=0.6u
M1189 r31_0n a0 vdd vdd ami06P W=3u L=0.6u
M1190 r31_1 r31_0n gnd gnd ami06N W=1.5u L=0.6u
M1191 r31_1 an1 gnd gnd ami06N W=1.5u L=0.6u
M1192 r31_int6 r31_0n vdd vdd ami06P W=3u L=0.6u
M1193 r31_1 an1 r31_int6 vdd ami06P W=3u L=0.6u
M1194 r31_int8 r31_1 gnd gnd ami06N W=1.5u L=0.6u
M1195 r31_2n a2 r31_int8 gnd ami06N W=1.5u L=0.6u
M1196 r31_2n r31_1 vdd vdd ami06P W=3u L=0.6u
M1197 r31_2n a2 vdd vdd ami06P W=3u L=0.6u
M1198 r31_3 r31_2n gnd gnd ami06N W=1.5u L=0.6u
M1199 r31_3 an3 gnd gnd ami06N W=1.5u L=0.6u
M1200 r31_int14 r31_2n vdd vdd ami06P W=3u L=0.6u
M1201 r31_3 an3 r31_int14 vdd ami06P W=3u L=0.6u
M1202 r31_int16 r31_3 gnd gnd ami06N W=1.5u L=0.6u
M1203 r31_4n a4 r31_int16 gnd ami06N W=1.5u L=0.6u
M1204 r31_4n r31_3 vdd vdd ami06P W=3u L=0.6u
M1205 r31_4n a4 vdd vdd ami06P W=3u L=0.6u
M1206 r31_5 r31_4n gnd gnd ami06N W=1.5u L=0.6u
M1207 r31_5 a5 gnd gnd ami06N W=1.5u L=0.6u
M1208 r31_int22 r31_4n vdd vdd ami06P W=3u L=0.6u
M1209 r31_5 a5 r31_int22 vdd ami06P W=3u L=0.6u
M1210 r31_int24 r31_5 gnd gnd ami06N W=1.5u L=0.6u
M1211 r31_6n en r31_int24 gnd ami06N W=1.5u L=0.6u
M1212 r31_6n r31_5 vdd vdd ami06P W=3u L=0.6u
M1213 r31_6n en vdd vdd ami06P W=3u L=0.6u
M1214 wl31 r31_6n gnd gnd ami06N W=1.5u L=0.6u
M1215 wl31 r31_6n vdd vdd ami06P W=3u L=0.6u
Xbit_r32_c0 bl0 br0 wl32 vdd gnd A6_BIT
Xbit_r32_c1 bl1 br1 wl32 vdd gnd A6_BIT
Xbit_r32_c2 bl2 br2 wl32 vdd gnd A6_BIT
Xbit_r32_c3 bl3 br3 wl32 vdd gnd A6_BIT
Xbit_r32_c4 bl4 br4 wl32 vdd gnd A6_BIT
Xbit_r32_c5 bl5 br5 wl32 vdd gnd A6_BIT
Xbit_r32_c6 bl6 br6 wl32 vdd gnd A6_BIT
Xbit_r32_c7 bl7 br7 wl32 vdd gnd A6_BIT
M1224 r32_int0 an0 gnd gnd ami06N W=1.5u L=0.6u
M1225 r32_0n an0 r32_int0 gnd ami06N W=1.5u L=0.6u
M1226 r32_0n an0 vdd vdd ami06P W=3u L=0.6u
M1227 r32_0n an0 vdd vdd ami06P W=3u L=0.6u
M1228 r32_1 r32_0n gnd gnd ami06N W=1.5u L=0.6u
M1229 r32_1 a1 gnd gnd ami06N W=1.5u L=0.6u
M1230 r32_int6 r32_0n vdd vdd ami06P W=3u L=0.6u
M1231 r32_1 a1 r32_int6 vdd ami06P W=3u L=0.6u
M1232 r32_int8 r32_1 gnd gnd ami06N W=1.5u L=0.6u
M1233 r32_2n an2 r32_int8 gnd ami06N W=1.5u L=0.6u
M1234 r32_2n r32_1 vdd vdd ami06P W=3u L=0.6u
M1235 r32_2n an2 vdd vdd ami06P W=3u L=0.6u
M1236 r32_3 r32_2n gnd gnd ami06N W=1.5u L=0.6u
M1237 r32_3 a3 gnd gnd ami06N W=1.5u L=0.6u
M1238 r32_int14 r32_2n vdd vdd ami06P W=3u L=0.6u
M1239 r32_3 a3 r32_int14 vdd ami06P W=3u L=0.6u
M1240 r32_int16 r32_3 gnd gnd ami06N W=1.5u L=0.6u
M1241 r32_4n an4 r32_int16 gnd ami06N W=1.5u L=0.6u
M1242 r32_4n r32_3 vdd vdd ami06P W=3u L=0.6u
M1243 r32_4n an4 vdd vdd ami06P W=3u L=0.6u
M1244 r32_5 r32_4n gnd gnd ami06N W=1.5u L=0.6u
M1245 r32_5 an5 gnd gnd ami06N W=1.5u L=0.6u
M1246 r32_int22 r32_4n vdd vdd ami06P W=3u L=0.6u
M1247 r32_5 an5 r32_int22 vdd ami06P W=3u L=0.6u
M1248 r32_int24 r32_5 gnd gnd ami06N W=1.5u L=0.6u
M1249 r32_6n en r32_int24 gnd ami06N W=1.5u L=0.6u
M1250 r32_6n r32_5 vdd vdd ami06P W=3u L=0.6u
M1251 r32_6n en vdd vdd ami06P W=3u L=0.6u
M1252 wl32 r32_6n gnd gnd ami06N W=1.5u L=0.6u
M1253 wl32 r32_6n vdd vdd ami06P W=3u L=0.6u
Xbit_r33_c0 bl0 br0 wl33 vdd gnd A6_BIT
Xbit_r33_c1 bl1 br1 wl33 vdd gnd A6_BIT
Xbit_r33_c2 bl2 br2 wl33 vdd gnd A6_BIT
Xbit_r33_c3 bl3 br3 wl33 vdd gnd A6_BIT
Xbit_r33_c4 bl4 br4 wl33 vdd gnd A6_BIT
Xbit_r33_c5 bl5 br5 wl33 vdd gnd A6_BIT
Xbit_r33_c6 bl6 br6 wl33 vdd gnd A6_BIT
Xbit_r33_c7 bl7 br7 wl33 vdd gnd A6_BIT
M1262 r33_int0 a0 gnd gnd ami06N W=1.5u L=0.6u
M1263 r33_0n a0 r33_int0 gnd ami06N W=1.5u L=0.6u
M1264 r33_0n a0 vdd vdd ami06P W=3u L=0.6u
M1265 r33_0n a0 vdd vdd ami06P W=3u L=0.6u
M1266 r33_1 r33_0n gnd gnd ami06N W=1.5u L=0.6u
M1267 r33_1 a1 gnd gnd ami06N W=1.5u L=0.6u
M1268 r33_int6 r33_0n vdd vdd ami06P W=3u L=0.6u
M1269 r33_1 a1 r33_int6 vdd ami06P W=3u L=0.6u
M1270 r33_int8 r33_1 gnd gnd ami06N W=1.5u L=0.6u
M1271 r33_2n an2 r33_int8 gnd ami06N W=1.5u L=0.6u
M1272 r33_2n r33_1 vdd vdd ami06P W=3u L=0.6u
M1273 r33_2n an2 vdd vdd ami06P W=3u L=0.6u
M1274 r33_3 r33_2n gnd gnd ami06N W=1.5u L=0.6u
M1275 r33_3 a3 gnd gnd ami06N W=1.5u L=0.6u
M1276 r33_int14 r33_2n vdd vdd ami06P W=3u L=0.6u
M1277 r33_3 a3 r33_int14 vdd ami06P W=3u L=0.6u
M1278 r33_int16 r33_3 gnd gnd ami06N W=1.5u L=0.6u
M1279 r33_4n an4 r33_int16 gnd ami06N W=1.5u L=0.6u
M1280 r33_4n r33_3 vdd vdd ami06P W=3u L=0.6u
M1281 r33_4n an4 vdd vdd ami06P W=3u L=0.6u
M1282 r33_5 r33_4n gnd gnd ami06N W=1.5u L=0.6u
M1283 r33_5 an5 gnd gnd ami06N W=1.5u L=0.6u
M1284 r33_int22 r33_4n vdd vdd ami06P W=3u L=0.6u
M1285 r33_5 an5 r33_int22 vdd ami06P W=3u L=0.6u
M1286 r33_int24 r33_5 gnd gnd ami06N W=1.5u L=0.6u
M1287 r33_6n en r33_int24 gnd ami06N W=1.5u L=0.6u
M1288 r33_6n r33_5 vdd vdd ami06P W=3u L=0.6u
M1289 r33_6n en vdd vdd ami06P W=3u L=0.6u
M1290 wl33 r33_6n gnd gnd ami06N W=1.5u L=0.6u
M1291 wl33 r33_6n vdd vdd ami06P W=3u L=0.6u
Xbit_r34_c0 bl0 br0 wl34 vdd gnd A6_BIT
Xbit_r34_c1 bl1 br1 wl34 vdd gnd A6_BIT
Xbit_r34_c2 bl2 br2 wl34 vdd gnd A6_BIT
Xbit_r34_c3 bl3 br3 wl34 vdd gnd A6_BIT
Xbit_r34_c4 bl4 br4 wl34 vdd gnd A6_BIT
Xbit_r34_c5 bl5 br5 wl34 vdd gnd A6_BIT
Xbit_r34_c6 bl6 br6 wl34 vdd gnd A6_BIT
Xbit_r34_c7 bl7 br7 wl34 vdd gnd A6_BIT
M1300 r34_int0 an0 gnd gnd ami06N W=1.5u L=0.6u
M1301 r34_0n an0 r34_int0 gnd ami06N W=1.5u L=0.6u
M1302 r34_0n an0 vdd vdd ami06P W=3u L=0.6u
M1303 r34_0n an0 vdd vdd ami06P W=3u L=0.6u
M1304 r34_1 r34_0n gnd gnd ami06N W=1.5u L=0.6u
M1305 r34_1 an1 gnd gnd ami06N W=1.5u L=0.6u
M1306 r34_int6 r34_0n vdd vdd ami06P W=3u L=0.6u
M1307 r34_1 an1 r34_int6 vdd ami06P W=3u L=0.6u
M1308 r34_int8 r34_1 gnd gnd ami06N W=1.5u L=0.6u
M1309 r34_2n an2 r34_int8 gnd ami06N W=1.5u L=0.6u
M1310 r34_2n r34_1 vdd vdd ami06P W=3u L=0.6u
M1311 r34_2n an2 vdd vdd ami06P W=3u L=0.6u
M1312 r34_3 r34_2n gnd gnd ami06N W=1.5u L=0.6u
M1313 r34_3 a3 gnd gnd ami06N W=1.5u L=0.6u
M1314 r34_int14 r34_2n vdd vdd ami06P W=3u L=0.6u
M1315 r34_3 a3 r34_int14 vdd ami06P W=3u L=0.6u
M1316 r34_int16 r34_3 gnd gnd ami06N W=1.5u L=0.6u
M1317 r34_4n an4 r34_int16 gnd ami06N W=1.5u L=0.6u
M1318 r34_4n r34_3 vdd vdd ami06P W=3u L=0.6u
M1319 r34_4n an4 vdd vdd ami06P W=3u L=0.6u
M1320 r34_5 r34_4n gnd gnd ami06N W=1.5u L=0.6u
M1321 r34_5 an5 gnd gnd ami06N W=1.5u L=0.6u
M1322 r34_int22 r34_4n vdd vdd ami06P W=3u L=0.6u
M1323 r34_5 an5 r34_int22 vdd ami06P W=3u L=0.6u
M1324 r34_int24 r34_5 gnd gnd ami06N W=1.5u L=0.6u
M1325 r34_6n en r34_int24 gnd ami06N W=1.5u L=0.6u
M1326 r34_6n r34_5 vdd vdd ami06P W=3u L=0.6u
M1327 r34_6n en vdd vdd ami06P W=3u L=0.6u
M1328 wl34 r34_6n gnd gnd ami06N W=1.5u L=0.6u
M1329 wl34 r34_6n vdd vdd ami06P W=3u L=0.6u
Xbit_r35_c0 bl0 br0 wl35 vdd gnd A6_BIT
Xbit_r35_c1 bl1 br1 wl35 vdd gnd A6_BIT
Xbit_r35_c2 bl2 br2 wl35 vdd gnd A6_BIT
Xbit_r35_c3 bl3 br3 wl35 vdd gnd A6_BIT
Xbit_r35_c4 bl4 br4 wl35 vdd gnd A6_BIT
Xbit_r35_c5 bl5 br5 wl35 vdd gnd A6_BIT
Xbit_r35_c6 bl6 br6 wl35 vdd gnd A6_BIT
Xbit_r35_c7 bl7 br7 wl35 vdd gnd A6_BIT
M1338 r35_int0 a0 gnd gnd ami06N W=1.5u L=0.6u
M1339 r35_0n a0 r35_int0 gnd ami06N W=1.5u L=0.6u
M1340 r35_0n a0 vdd vdd ami06P W=3u L=0.6u
M1341 r35_0n a0 vdd vdd ami06P W=3u L=0.6u
M1342 r35_1 r35_0n gnd gnd ami06N W=1.5u L=0.6u
M1343 r35_1 an1 gnd gnd ami06N W=1.5u L=0.6u
M1344 r35_int6 r35_0n vdd vdd ami06P W=3u L=0.6u
M1345 r35_1 an1 r35_int6 vdd ami06P W=3u L=0.6u
M1346 r35_int8 r35_1 gnd gnd ami06N W=1.5u L=0.6u
M1347 r35_2n an2 r35_int8 gnd ami06N W=1.5u L=0.6u
M1348 r35_2n r35_1 vdd vdd ami06P W=3u L=0.6u
M1349 r35_2n an2 vdd vdd ami06P W=3u L=0.6u
M1350 r35_3 r35_2n gnd gnd ami06N W=1.5u L=0.6u
M1351 r35_3 a3 gnd gnd ami06N W=1.5u L=0.6u
M1352 r35_int14 r35_2n vdd vdd ami06P W=3u L=0.6u
M1353 r35_3 a3 r35_int14 vdd ami06P W=3u L=0.6u
M1354 r35_int16 r35_3 gnd gnd ami06N W=1.5u L=0.6u
M1355 r35_4n an4 r35_int16 gnd ami06N W=1.5u L=0.6u
M1356 r35_4n r35_3 vdd vdd ami06P W=3u L=0.6u
M1357 r35_4n an4 vdd vdd ami06P W=3u L=0.6u
M1358 r35_5 r35_4n gnd gnd ami06N W=1.5u L=0.6u
M1359 r35_5 an5 gnd gnd ami06N W=1.5u L=0.6u
M1360 r35_int22 r35_4n vdd vdd ami06P W=3u L=0.6u
M1361 r35_5 an5 r35_int22 vdd ami06P W=3u L=0.6u
M1362 r35_int24 r35_5 gnd gnd ami06N W=1.5u L=0.6u
M1363 r35_6n en r35_int24 gnd ami06N W=1.5u L=0.6u
M1364 r35_6n r35_5 vdd vdd ami06P W=3u L=0.6u
M1365 r35_6n en vdd vdd ami06P W=3u L=0.6u
M1366 wl35 r35_6n gnd gnd ami06N W=1.5u L=0.6u
M1367 wl35 r35_6n vdd vdd ami06P W=3u L=0.6u
Xbit_r36_c0 bl0 br0 wl36 vdd gnd A6_BIT
Xbit_r36_c1 bl1 br1 wl36 vdd gnd A6_BIT
Xbit_r36_c2 bl2 br2 wl36 vdd gnd A6_BIT
Xbit_r36_c3 bl3 br3 wl36 vdd gnd A6_BIT
Xbit_r36_c4 bl4 br4 wl36 vdd gnd A6_BIT
Xbit_r36_c5 bl5 br5 wl36 vdd gnd A6_BIT
Xbit_r36_c6 bl6 br6 wl36 vdd gnd A6_BIT
Xbit_r36_c7 bl7 br7 wl36 vdd gnd A6_BIT
M1376 r36_int0 an0 gnd gnd ami06N W=1.5u L=0.6u
M1377 r36_0n an0 r36_int0 gnd ami06N W=1.5u L=0.6u
M1378 r36_0n an0 vdd vdd ami06P W=3u L=0.6u
M1379 r36_0n an0 vdd vdd ami06P W=3u L=0.6u
M1380 r36_1 r36_0n gnd gnd ami06N W=1.5u L=0.6u
M1381 r36_1 a1 gnd gnd ami06N W=1.5u L=0.6u
M1382 r36_int6 r36_0n vdd vdd ami06P W=3u L=0.6u
M1383 r36_1 a1 r36_int6 vdd ami06P W=3u L=0.6u
M1384 r36_int8 r36_1 gnd gnd ami06N W=1.5u L=0.6u
M1385 r36_2n a2 r36_int8 gnd ami06N W=1.5u L=0.6u
M1386 r36_2n r36_1 vdd vdd ami06P W=3u L=0.6u
M1387 r36_2n a2 vdd vdd ami06P W=3u L=0.6u
M1388 r36_3 r36_2n gnd gnd ami06N W=1.5u L=0.6u
M1389 r36_3 a3 gnd gnd ami06N W=1.5u L=0.6u
M1390 r36_int14 r36_2n vdd vdd ami06P W=3u L=0.6u
M1391 r36_3 a3 r36_int14 vdd ami06P W=3u L=0.6u
M1392 r36_int16 r36_3 gnd gnd ami06N W=1.5u L=0.6u
M1393 r36_4n an4 r36_int16 gnd ami06N W=1.5u L=0.6u
M1394 r36_4n r36_3 vdd vdd ami06P W=3u L=0.6u
M1395 r36_4n an4 vdd vdd ami06P W=3u L=0.6u
M1396 r36_5 r36_4n gnd gnd ami06N W=1.5u L=0.6u
M1397 r36_5 an5 gnd gnd ami06N W=1.5u L=0.6u
M1398 r36_int22 r36_4n vdd vdd ami06P W=3u L=0.6u
M1399 r36_5 an5 r36_int22 vdd ami06P W=3u L=0.6u
M1400 r36_int24 r36_5 gnd gnd ami06N W=1.5u L=0.6u
M1401 r36_6n en r36_int24 gnd ami06N W=1.5u L=0.6u
M1402 r36_6n r36_5 vdd vdd ami06P W=3u L=0.6u
M1403 r36_6n en vdd vdd ami06P W=3u L=0.6u
M1404 wl36 r36_6n gnd gnd ami06N W=1.5u L=0.6u
M1405 wl36 r36_6n vdd vdd ami06P W=3u L=0.6u
Xbit_r37_c0 bl0 br0 wl37 vdd gnd A6_BIT
Xbit_r37_c1 bl1 br1 wl37 vdd gnd A6_BIT
Xbit_r37_c2 bl2 br2 wl37 vdd gnd A6_BIT
Xbit_r37_c3 bl3 br3 wl37 vdd gnd A6_BIT
Xbit_r37_c4 bl4 br4 wl37 vdd gnd A6_BIT
Xbit_r37_c5 bl5 br5 wl37 vdd gnd A6_BIT
Xbit_r37_c6 bl6 br6 wl37 vdd gnd A6_BIT
Xbit_r37_c7 bl7 br7 wl37 vdd gnd A6_BIT
M1414 r37_int0 a0 gnd gnd ami06N W=1.5u L=0.6u
M1415 r37_0n a0 r37_int0 gnd ami06N W=1.5u L=0.6u
M1416 r37_0n a0 vdd vdd ami06P W=3u L=0.6u
M1417 r37_0n a0 vdd vdd ami06P W=3u L=0.6u
M1418 r37_1 r37_0n gnd gnd ami06N W=1.5u L=0.6u
M1419 r37_1 a1 gnd gnd ami06N W=1.5u L=0.6u
M1420 r37_int6 r37_0n vdd vdd ami06P W=3u L=0.6u
M1421 r37_1 a1 r37_int6 vdd ami06P W=3u L=0.6u
M1422 r37_int8 r37_1 gnd gnd ami06N W=1.5u L=0.6u
M1423 r37_2n a2 r37_int8 gnd ami06N W=1.5u L=0.6u
M1424 r37_2n r37_1 vdd vdd ami06P W=3u L=0.6u
M1425 r37_2n a2 vdd vdd ami06P W=3u L=0.6u
M1426 r37_3 r37_2n gnd gnd ami06N W=1.5u L=0.6u
M1427 r37_3 a3 gnd gnd ami06N W=1.5u L=0.6u
M1428 r37_int14 r37_2n vdd vdd ami06P W=3u L=0.6u
M1429 r37_3 a3 r37_int14 vdd ami06P W=3u L=0.6u
M1430 r37_int16 r37_3 gnd gnd ami06N W=1.5u L=0.6u
M1431 r37_4n an4 r37_int16 gnd ami06N W=1.5u L=0.6u
M1432 r37_4n r37_3 vdd vdd ami06P W=3u L=0.6u
M1433 r37_4n an4 vdd vdd ami06P W=3u L=0.6u
M1434 r37_5 r37_4n gnd gnd ami06N W=1.5u L=0.6u
M1435 r37_5 an5 gnd gnd ami06N W=1.5u L=0.6u
M1436 r37_int22 r37_4n vdd vdd ami06P W=3u L=0.6u
M1437 r37_5 an5 r37_int22 vdd ami06P W=3u L=0.6u
M1438 r37_int24 r37_5 gnd gnd ami06N W=1.5u L=0.6u
M1439 r37_6n en r37_int24 gnd ami06N W=1.5u L=0.6u
M1440 r37_6n r37_5 vdd vdd ami06P W=3u L=0.6u
M1441 r37_6n en vdd vdd ami06P W=3u L=0.6u
M1442 wl37 r37_6n gnd gnd ami06N W=1.5u L=0.6u
M1443 wl37 r37_6n vdd vdd ami06P W=3u L=0.6u
Xbit_r38_c0 bl0 br0 wl38 vdd gnd A6_BIT
Xbit_r38_c1 bl1 br1 wl38 vdd gnd A6_BIT
Xbit_r38_c2 bl2 br2 wl38 vdd gnd A6_BIT
Xbit_r38_c3 bl3 br3 wl38 vdd gnd A6_BIT
Xbit_r38_c4 bl4 br4 wl38 vdd gnd A6_BIT
Xbit_r38_c5 bl5 br5 wl38 vdd gnd A6_BIT
Xbit_r38_c6 bl6 br6 wl38 vdd gnd A6_BIT
Xbit_r38_c7 bl7 br7 wl38 vdd gnd A6_BIT
M1452 r38_int0 an0 gnd gnd ami06N W=1.5u L=0.6u
M1453 r38_0n an0 r38_int0 gnd ami06N W=1.5u L=0.6u
M1454 r38_0n an0 vdd vdd ami06P W=3u L=0.6u
M1455 r38_0n an0 vdd vdd ami06P W=3u L=0.6u
M1456 r38_1 r38_0n gnd gnd ami06N W=1.5u L=0.6u
M1457 r38_1 an1 gnd gnd ami06N W=1.5u L=0.6u
M1458 r38_int6 r38_0n vdd vdd ami06P W=3u L=0.6u
M1459 r38_1 an1 r38_int6 vdd ami06P W=3u L=0.6u
M1460 r38_int8 r38_1 gnd gnd ami06N W=1.5u L=0.6u
M1461 r38_2n a2 r38_int8 gnd ami06N W=1.5u L=0.6u
M1462 r38_2n r38_1 vdd vdd ami06P W=3u L=0.6u
M1463 r38_2n a2 vdd vdd ami06P W=3u L=0.6u
M1464 r38_3 r38_2n gnd gnd ami06N W=1.5u L=0.6u
M1465 r38_3 a3 gnd gnd ami06N W=1.5u L=0.6u
M1466 r38_int14 r38_2n vdd vdd ami06P W=3u L=0.6u
M1467 r38_3 a3 r38_int14 vdd ami06P W=3u L=0.6u
M1468 r38_int16 r38_3 gnd gnd ami06N W=1.5u L=0.6u
M1469 r38_4n an4 r38_int16 gnd ami06N W=1.5u L=0.6u
M1470 r38_4n r38_3 vdd vdd ami06P W=3u L=0.6u
M1471 r38_4n an4 vdd vdd ami06P W=3u L=0.6u
M1472 r38_5 r38_4n gnd gnd ami06N W=1.5u L=0.6u
M1473 r38_5 an5 gnd gnd ami06N W=1.5u L=0.6u
M1474 r38_int22 r38_4n vdd vdd ami06P W=3u L=0.6u
M1475 r38_5 an5 r38_int22 vdd ami06P W=3u L=0.6u
M1476 r38_int24 r38_5 gnd gnd ami06N W=1.5u L=0.6u
M1477 r38_6n en r38_int24 gnd ami06N W=1.5u L=0.6u
M1478 r38_6n r38_5 vdd vdd ami06P W=3u L=0.6u
M1479 r38_6n en vdd vdd ami06P W=3u L=0.6u
M1480 wl38 r38_6n gnd gnd ami06N W=1.5u L=0.6u
M1481 wl38 r38_6n vdd vdd ami06P W=3u L=0.6u
Xbit_r39_c0 bl0 br0 wl39 vdd gnd A6_BIT
Xbit_r39_c1 bl1 br1 wl39 vdd gnd A6_BIT
Xbit_r39_c2 bl2 br2 wl39 vdd gnd A6_BIT
Xbit_r39_c3 bl3 br3 wl39 vdd gnd A6_BIT
Xbit_r39_c4 bl4 br4 wl39 vdd gnd A6_BIT
Xbit_r39_c5 bl5 br5 wl39 vdd gnd A6_BIT
Xbit_r39_c6 bl6 br6 wl39 vdd gnd A6_BIT
Xbit_r39_c7 bl7 br7 wl39 vdd gnd A6_BIT
M1490 r39_int0 a0 gnd gnd ami06N W=1.5u L=0.6u
M1491 r39_0n a0 r39_int0 gnd ami06N W=1.5u L=0.6u
M1492 r39_0n a0 vdd vdd ami06P W=3u L=0.6u
M1493 r39_0n a0 vdd vdd ami06P W=3u L=0.6u
M1494 r39_1 r39_0n gnd gnd ami06N W=1.5u L=0.6u
M1495 r39_1 an1 gnd gnd ami06N W=1.5u L=0.6u
M1496 r39_int6 r39_0n vdd vdd ami06P W=3u L=0.6u
M1497 r39_1 an1 r39_int6 vdd ami06P W=3u L=0.6u
M1498 r39_int8 r39_1 gnd gnd ami06N W=1.5u L=0.6u
M1499 r39_2n a2 r39_int8 gnd ami06N W=1.5u L=0.6u
M1500 r39_2n r39_1 vdd vdd ami06P W=3u L=0.6u
M1501 r39_2n a2 vdd vdd ami06P W=3u L=0.6u
M1502 r39_3 r39_2n gnd gnd ami06N W=1.5u L=0.6u
M1503 r39_3 a3 gnd gnd ami06N W=1.5u L=0.6u
M1504 r39_int14 r39_2n vdd vdd ami06P W=3u L=0.6u
M1505 r39_3 a3 r39_int14 vdd ami06P W=3u L=0.6u
M1506 r39_int16 r39_3 gnd gnd ami06N W=1.5u L=0.6u
M1507 r39_4n an4 r39_int16 gnd ami06N W=1.5u L=0.6u
M1508 r39_4n r39_3 vdd vdd ami06P W=3u L=0.6u
M1509 r39_4n an4 vdd vdd ami06P W=3u L=0.6u
M1510 r39_5 r39_4n gnd gnd ami06N W=1.5u L=0.6u
M1511 r39_5 an5 gnd gnd ami06N W=1.5u L=0.6u
M1512 r39_int22 r39_4n vdd vdd ami06P W=3u L=0.6u
M1513 r39_5 an5 r39_int22 vdd ami06P W=3u L=0.6u
M1514 r39_int24 r39_5 gnd gnd ami06N W=1.5u L=0.6u
M1515 r39_6n en r39_int24 gnd ami06N W=1.5u L=0.6u
M1516 r39_6n r39_5 vdd vdd ami06P W=3u L=0.6u
M1517 r39_6n en vdd vdd ami06P W=3u L=0.6u
M1518 wl39 r39_6n gnd gnd ami06N W=1.5u L=0.6u
M1519 wl39 r39_6n vdd vdd ami06P W=3u L=0.6u
Xbit_r40_c0 bl0 br0 wl40 vdd gnd A6_BIT
Xbit_r40_c1 bl1 br1 wl40 vdd gnd A6_BIT
Xbit_r40_c2 bl2 br2 wl40 vdd gnd A6_BIT
Xbit_r40_c3 bl3 br3 wl40 vdd gnd A6_BIT
Xbit_r40_c4 bl4 br4 wl40 vdd gnd A6_BIT
Xbit_r40_c5 bl5 br5 wl40 vdd gnd A6_BIT
Xbit_r40_c6 bl6 br6 wl40 vdd gnd A6_BIT
Xbit_r40_c7 bl7 br7 wl40 vdd gnd A6_BIT
M1528 r40_int0 an0 gnd gnd ami06N W=1.5u L=0.6u
M1529 r40_0n an0 r40_int0 gnd ami06N W=1.5u L=0.6u
M1530 r40_0n an0 vdd vdd ami06P W=3u L=0.6u
M1531 r40_0n an0 vdd vdd ami06P W=3u L=0.6u
M1532 r40_1 r40_0n gnd gnd ami06N W=1.5u L=0.6u
M1533 r40_1 a1 gnd gnd ami06N W=1.5u L=0.6u
M1534 r40_int6 r40_0n vdd vdd ami06P W=3u L=0.6u
M1535 r40_1 a1 r40_int6 vdd ami06P W=3u L=0.6u
M1536 r40_int8 r40_1 gnd gnd ami06N W=1.5u L=0.6u
M1537 r40_2n an2 r40_int8 gnd ami06N W=1.5u L=0.6u
M1538 r40_2n r40_1 vdd vdd ami06P W=3u L=0.6u
M1539 r40_2n an2 vdd vdd ami06P W=3u L=0.6u
M1540 r40_3 r40_2n gnd gnd ami06N W=1.5u L=0.6u
M1541 r40_3 an3 gnd gnd ami06N W=1.5u L=0.6u
M1542 r40_int14 r40_2n vdd vdd ami06P W=3u L=0.6u
M1543 r40_3 an3 r40_int14 vdd ami06P W=3u L=0.6u
M1544 r40_int16 r40_3 gnd gnd ami06N W=1.5u L=0.6u
M1545 r40_4n an4 r40_int16 gnd ami06N W=1.5u L=0.6u
M1546 r40_4n r40_3 vdd vdd ami06P W=3u L=0.6u
M1547 r40_4n an4 vdd vdd ami06P W=3u L=0.6u
M1548 r40_5 r40_4n gnd gnd ami06N W=1.5u L=0.6u
M1549 r40_5 an5 gnd gnd ami06N W=1.5u L=0.6u
M1550 r40_int22 r40_4n vdd vdd ami06P W=3u L=0.6u
M1551 r40_5 an5 r40_int22 vdd ami06P W=3u L=0.6u
M1552 r40_int24 r40_5 gnd gnd ami06N W=1.5u L=0.6u
M1553 r40_6n en r40_int24 gnd ami06N W=1.5u L=0.6u
M1554 r40_6n r40_5 vdd vdd ami06P W=3u L=0.6u
M1555 r40_6n en vdd vdd ami06P W=3u L=0.6u
M1556 wl40 r40_6n gnd gnd ami06N W=1.5u L=0.6u
M1557 wl40 r40_6n vdd vdd ami06P W=3u L=0.6u
Xbit_r41_c0 bl0 br0 wl41 vdd gnd A6_BIT
Xbit_r41_c1 bl1 br1 wl41 vdd gnd A6_BIT
Xbit_r41_c2 bl2 br2 wl41 vdd gnd A6_BIT
Xbit_r41_c3 bl3 br3 wl41 vdd gnd A6_BIT
Xbit_r41_c4 bl4 br4 wl41 vdd gnd A6_BIT
Xbit_r41_c5 bl5 br5 wl41 vdd gnd A6_BIT
Xbit_r41_c6 bl6 br6 wl41 vdd gnd A6_BIT
Xbit_r41_c7 bl7 br7 wl41 vdd gnd A6_BIT
M1566 r41_int0 a0 gnd gnd ami06N W=1.5u L=0.6u
M1567 r41_0n a0 r41_int0 gnd ami06N W=1.5u L=0.6u
M1568 r41_0n a0 vdd vdd ami06P W=3u L=0.6u
M1569 r41_0n a0 vdd vdd ami06P W=3u L=0.6u
M1570 r41_1 r41_0n gnd gnd ami06N W=1.5u L=0.6u
M1571 r41_1 a1 gnd gnd ami06N W=1.5u L=0.6u
M1572 r41_int6 r41_0n vdd vdd ami06P W=3u L=0.6u
M1573 r41_1 a1 r41_int6 vdd ami06P W=3u L=0.6u
M1574 r41_int8 r41_1 gnd gnd ami06N W=1.5u L=0.6u
M1575 r41_2n an2 r41_int8 gnd ami06N W=1.5u L=0.6u
M1576 r41_2n r41_1 vdd vdd ami06P W=3u L=0.6u
M1577 r41_2n an2 vdd vdd ami06P W=3u L=0.6u
M1578 r41_3 r41_2n gnd gnd ami06N W=1.5u L=0.6u
M1579 r41_3 an3 gnd gnd ami06N W=1.5u L=0.6u
M1580 r41_int14 r41_2n vdd vdd ami06P W=3u L=0.6u
M1581 r41_3 an3 r41_int14 vdd ami06P W=3u L=0.6u
M1582 r41_int16 r41_3 gnd gnd ami06N W=1.5u L=0.6u
M1583 r41_4n an4 r41_int16 gnd ami06N W=1.5u L=0.6u
M1584 r41_4n r41_3 vdd vdd ami06P W=3u L=0.6u
M1585 r41_4n an4 vdd vdd ami06P W=3u L=0.6u
M1586 r41_5 r41_4n gnd gnd ami06N W=1.5u L=0.6u
M1587 r41_5 an5 gnd gnd ami06N W=1.5u L=0.6u
M1588 r41_int22 r41_4n vdd vdd ami06P W=3u L=0.6u
M1589 r41_5 an5 r41_int22 vdd ami06P W=3u L=0.6u
M1590 r41_int24 r41_5 gnd gnd ami06N W=1.5u L=0.6u
M1591 r41_6n en r41_int24 gnd ami06N W=1.5u L=0.6u
M1592 r41_6n r41_5 vdd vdd ami06P W=3u L=0.6u
M1593 r41_6n en vdd vdd ami06P W=3u L=0.6u
M1594 wl41 r41_6n gnd gnd ami06N W=1.5u L=0.6u
M1595 wl41 r41_6n vdd vdd ami06P W=3u L=0.6u
Xbit_r42_c0 bl0 br0 wl42 vdd gnd A6_BIT
Xbit_r42_c1 bl1 br1 wl42 vdd gnd A6_BIT
Xbit_r42_c2 bl2 br2 wl42 vdd gnd A6_BIT
Xbit_r42_c3 bl3 br3 wl42 vdd gnd A6_BIT
Xbit_r42_c4 bl4 br4 wl42 vdd gnd A6_BIT
Xbit_r42_c5 bl5 br5 wl42 vdd gnd A6_BIT
Xbit_r42_c6 bl6 br6 wl42 vdd gnd A6_BIT
Xbit_r42_c7 bl7 br7 wl42 vdd gnd A6_BIT
M1604 r42_int0 an0 gnd gnd ami06N W=1.5u L=0.6u
M1605 r42_0n an0 r42_int0 gnd ami06N W=1.5u L=0.6u
M1606 r42_0n an0 vdd vdd ami06P W=3u L=0.6u
M1607 r42_0n an0 vdd vdd ami06P W=3u L=0.6u
M1608 r42_1 r42_0n gnd gnd ami06N W=1.5u L=0.6u
M1609 r42_1 an1 gnd gnd ami06N W=1.5u L=0.6u
M1610 r42_int6 r42_0n vdd vdd ami06P W=3u L=0.6u
M1611 r42_1 an1 r42_int6 vdd ami06P W=3u L=0.6u
M1612 r42_int8 r42_1 gnd gnd ami06N W=1.5u L=0.6u
M1613 r42_2n an2 r42_int8 gnd ami06N W=1.5u L=0.6u
M1614 r42_2n r42_1 vdd vdd ami06P W=3u L=0.6u
M1615 r42_2n an2 vdd vdd ami06P W=3u L=0.6u
M1616 r42_3 r42_2n gnd gnd ami06N W=1.5u L=0.6u
M1617 r42_3 an3 gnd gnd ami06N W=1.5u L=0.6u
M1618 r42_int14 r42_2n vdd vdd ami06P W=3u L=0.6u
M1619 r42_3 an3 r42_int14 vdd ami06P W=3u L=0.6u
M1620 r42_int16 r42_3 gnd gnd ami06N W=1.5u L=0.6u
M1621 r42_4n an4 r42_int16 gnd ami06N W=1.5u L=0.6u
M1622 r42_4n r42_3 vdd vdd ami06P W=3u L=0.6u
M1623 r42_4n an4 vdd vdd ami06P W=3u L=0.6u
M1624 r42_5 r42_4n gnd gnd ami06N W=1.5u L=0.6u
M1625 r42_5 an5 gnd gnd ami06N W=1.5u L=0.6u
M1626 r42_int22 r42_4n vdd vdd ami06P W=3u L=0.6u
M1627 r42_5 an5 r42_int22 vdd ami06P W=3u L=0.6u
M1628 r42_int24 r42_5 gnd gnd ami06N W=1.5u L=0.6u
M1629 r42_6n en r42_int24 gnd ami06N W=1.5u L=0.6u
M1630 r42_6n r42_5 vdd vdd ami06P W=3u L=0.6u
M1631 r42_6n en vdd vdd ami06P W=3u L=0.6u
M1632 wl42 r42_6n gnd gnd ami06N W=1.5u L=0.6u
M1633 wl42 r42_6n vdd vdd ami06P W=3u L=0.6u
Xbit_r43_c0 bl0 br0 wl43 vdd gnd A6_BIT
Xbit_r43_c1 bl1 br1 wl43 vdd gnd A6_BIT
Xbit_r43_c2 bl2 br2 wl43 vdd gnd A6_BIT
Xbit_r43_c3 bl3 br3 wl43 vdd gnd A6_BIT
Xbit_r43_c4 bl4 br4 wl43 vdd gnd A6_BIT
Xbit_r43_c5 bl5 br5 wl43 vdd gnd A6_BIT
Xbit_r43_c6 bl6 br6 wl43 vdd gnd A6_BIT
Xbit_r43_c7 bl7 br7 wl43 vdd gnd A6_BIT
M1642 r43_int0 a0 gnd gnd ami06N W=1.5u L=0.6u
M1643 r43_0n a0 r43_int0 gnd ami06N W=1.5u L=0.6u
M1644 r43_0n a0 vdd vdd ami06P W=3u L=0.6u
M1645 r43_0n a0 vdd vdd ami06P W=3u L=0.6u
M1646 r43_1 r43_0n gnd gnd ami06N W=1.5u L=0.6u
M1647 r43_1 an1 gnd gnd ami06N W=1.5u L=0.6u
M1648 r43_int6 r43_0n vdd vdd ami06P W=3u L=0.6u
M1649 r43_1 an1 r43_int6 vdd ami06P W=3u L=0.6u
M1650 r43_int8 r43_1 gnd gnd ami06N W=1.5u L=0.6u
M1651 r43_2n an2 r43_int8 gnd ami06N W=1.5u L=0.6u
M1652 r43_2n r43_1 vdd vdd ami06P W=3u L=0.6u
M1653 r43_2n an2 vdd vdd ami06P W=3u L=0.6u
M1654 r43_3 r43_2n gnd gnd ami06N W=1.5u L=0.6u
M1655 r43_3 an3 gnd gnd ami06N W=1.5u L=0.6u
M1656 r43_int14 r43_2n vdd vdd ami06P W=3u L=0.6u
M1657 r43_3 an3 r43_int14 vdd ami06P W=3u L=0.6u
M1658 r43_int16 r43_3 gnd gnd ami06N W=1.5u L=0.6u
M1659 r43_4n an4 r43_int16 gnd ami06N W=1.5u L=0.6u
M1660 r43_4n r43_3 vdd vdd ami06P W=3u L=0.6u
M1661 r43_4n an4 vdd vdd ami06P W=3u L=0.6u
M1662 r43_5 r43_4n gnd gnd ami06N W=1.5u L=0.6u
M1663 r43_5 an5 gnd gnd ami06N W=1.5u L=0.6u
M1664 r43_int22 r43_4n vdd vdd ami06P W=3u L=0.6u
M1665 r43_5 an5 r43_int22 vdd ami06P W=3u L=0.6u
M1666 r43_int24 r43_5 gnd gnd ami06N W=1.5u L=0.6u
M1667 r43_6n en r43_int24 gnd ami06N W=1.5u L=0.6u
M1668 r43_6n r43_5 vdd vdd ami06P W=3u L=0.6u
M1669 r43_6n en vdd vdd ami06P W=3u L=0.6u
M1670 wl43 r43_6n gnd gnd ami06N W=1.5u L=0.6u
M1671 wl43 r43_6n vdd vdd ami06P W=3u L=0.6u
Xbit_r44_c0 bl0 br0 wl44 vdd gnd A6_BIT
Xbit_r44_c1 bl1 br1 wl44 vdd gnd A6_BIT
Xbit_r44_c2 bl2 br2 wl44 vdd gnd A6_BIT
Xbit_r44_c3 bl3 br3 wl44 vdd gnd A6_BIT
Xbit_r44_c4 bl4 br4 wl44 vdd gnd A6_BIT
Xbit_r44_c5 bl5 br5 wl44 vdd gnd A6_BIT
Xbit_r44_c6 bl6 br6 wl44 vdd gnd A6_BIT
Xbit_r44_c7 bl7 br7 wl44 vdd gnd A6_BIT
M1680 r44_int0 an0 gnd gnd ami06N W=1.5u L=0.6u
M1681 r44_0n an0 r44_int0 gnd ami06N W=1.5u L=0.6u
M1682 r44_0n an0 vdd vdd ami06P W=3u L=0.6u
M1683 r44_0n an0 vdd vdd ami06P W=3u L=0.6u
M1684 r44_1 r44_0n gnd gnd ami06N W=1.5u L=0.6u
M1685 r44_1 a1 gnd gnd ami06N W=1.5u L=0.6u
M1686 r44_int6 r44_0n vdd vdd ami06P W=3u L=0.6u
M1687 r44_1 a1 r44_int6 vdd ami06P W=3u L=0.6u
M1688 r44_int8 r44_1 gnd gnd ami06N W=1.5u L=0.6u
M1689 r44_2n a2 r44_int8 gnd ami06N W=1.5u L=0.6u
M1690 r44_2n r44_1 vdd vdd ami06P W=3u L=0.6u
M1691 r44_2n a2 vdd vdd ami06P W=3u L=0.6u
M1692 r44_3 r44_2n gnd gnd ami06N W=1.5u L=0.6u
M1693 r44_3 an3 gnd gnd ami06N W=1.5u L=0.6u
M1694 r44_int14 r44_2n vdd vdd ami06P W=3u L=0.6u
M1695 r44_3 an3 r44_int14 vdd ami06P W=3u L=0.6u
M1696 r44_int16 r44_3 gnd gnd ami06N W=1.5u L=0.6u
M1697 r44_4n an4 r44_int16 gnd ami06N W=1.5u L=0.6u
M1698 r44_4n r44_3 vdd vdd ami06P W=3u L=0.6u
M1699 r44_4n an4 vdd vdd ami06P W=3u L=0.6u
M1700 r44_5 r44_4n gnd gnd ami06N W=1.5u L=0.6u
M1701 r44_5 an5 gnd gnd ami06N W=1.5u L=0.6u
M1702 r44_int22 r44_4n vdd vdd ami06P W=3u L=0.6u
M1703 r44_5 an5 r44_int22 vdd ami06P W=3u L=0.6u
M1704 r44_int24 r44_5 gnd gnd ami06N W=1.5u L=0.6u
M1705 r44_6n en r44_int24 gnd ami06N W=1.5u L=0.6u
M1706 r44_6n r44_5 vdd vdd ami06P W=3u L=0.6u
M1707 r44_6n en vdd vdd ami06P W=3u L=0.6u
M1708 wl44 r44_6n gnd gnd ami06N W=1.5u L=0.6u
M1709 wl44 r44_6n vdd vdd ami06P W=3u L=0.6u
Xbit_r45_c0 bl0 br0 wl45 vdd gnd A6_BIT
Xbit_r45_c1 bl1 br1 wl45 vdd gnd A6_BIT
Xbit_r45_c2 bl2 br2 wl45 vdd gnd A6_BIT
Xbit_r45_c3 bl3 br3 wl45 vdd gnd A6_BIT
Xbit_r45_c4 bl4 br4 wl45 vdd gnd A6_BIT
Xbit_r45_c5 bl5 br5 wl45 vdd gnd A6_BIT
Xbit_r45_c6 bl6 br6 wl45 vdd gnd A6_BIT
Xbit_r45_c7 bl7 br7 wl45 vdd gnd A6_BIT
M1718 r45_int0 a0 gnd gnd ami06N W=1.5u L=0.6u
M1719 r45_0n a0 r45_int0 gnd ami06N W=1.5u L=0.6u
M1720 r45_0n a0 vdd vdd ami06P W=3u L=0.6u
M1721 r45_0n a0 vdd vdd ami06P W=3u L=0.6u
M1722 r45_1 r45_0n gnd gnd ami06N W=1.5u L=0.6u
M1723 r45_1 a1 gnd gnd ami06N W=1.5u L=0.6u
M1724 r45_int6 r45_0n vdd vdd ami06P W=3u L=0.6u
M1725 r45_1 a1 r45_int6 vdd ami06P W=3u L=0.6u
M1726 r45_int8 r45_1 gnd gnd ami06N W=1.5u L=0.6u
M1727 r45_2n a2 r45_int8 gnd ami06N W=1.5u L=0.6u
M1728 r45_2n r45_1 vdd vdd ami06P W=3u L=0.6u
M1729 r45_2n a2 vdd vdd ami06P W=3u L=0.6u
M1730 r45_3 r45_2n gnd gnd ami06N W=1.5u L=0.6u
M1731 r45_3 an3 gnd gnd ami06N W=1.5u L=0.6u
M1732 r45_int14 r45_2n vdd vdd ami06P W=3u L=0.6u
M1733 r45_3 an3 r45_int14 vdd ami06P W=3u L=0.6u
M1734 r45_int16 r45_3 gnd gnd ami06N W=1.5u L=0.6u
M1735 r45_4n an4 r45_int16 gnd ami06N W=1.5u L=0.6u
M1736 r45_4n r45_3 vdd vdd ami06P W=3u L=0.6u
M1737 r45_4n an4 vdd vdd ami06P W=3u L=0.6u
M1738 r45_5 r45_4n gnd gnd ami06N W=1.5u L=0.6u
M1739 r45_5 an5 gnd gnd ami06N W=1.5u L=0.6u
M1740 r45_int22 r45_4n vdd vdd ami06P W=3u L=0.6u
M1741 r45_5 an5 r45_int22 vdd ami06P W=3u L=0.6u
M1742 r45_int24 r45_5 gnd gnd ami06N W=1.5u L=0.6u
M1743 r45_6n en r45_int24 gnd ami06N W=1.5u L=0.6u
M1744 r45_6n r45_5 vdd vdd ami06P W=3u L=0.6u
M1745 r45_6n en vdd vdd ami06P W=3u L=0.6u
M1746 wl45 r45_6n gnd gnd ami06N W=1.5u L=0.6u
M1747 wl45 r45_6n vdd vdd ami06P W=3u L=0.6u
Xbit_r46_c0 bl0 br0 wl46 vdd gnd A6_BIT
Xbit_r46_c1 bl1 br1 wl46 vdd gnd A6_BIT
Xbit_r46_c2 bl2 br2 wl46 vdd gnd A6_BIT
Xbit_r46_c3 bl3 br3 wl46 vdd gnd A6_BIT
Xbit_r46_c4 bl4 br4 wl46 vdd gnd A6_BIT
Xbit_r46_c5 bl5 br5 wl46 vdd gnd A6_BIT
Xbit_r46_c6 bl6 br6 wl46 vdd gnd A6_BIT
Xbit_r46_c7 bl7 br7 wl46 vdd gnd A6_BIT
M1756 r46_int0 an0 gnd gnd ami06N W=1.5u L=0.6u
M1757 r46_0n an0 r46_int0 gnd ami06N W=1.5u L=0.6u
M1758 r46_0n an0 vdd vdd ami06P W=3u L=0.6u
M1759 r46_0n an0 vdd vdd ami06P W=3u L=0.6u
M1760 r46_1 r46_0n gnd gnd ami06N W=1.5u L=0.6u
M1761 r46_1 an1 gnd gnd ami06N W=1.5u L=0.6u
M1762 r46_int6 r46_0n vdd vdd ami06P W=3u L=0.6u
M1763 r46_1 an1 r46_int6 vdd ami06P W=3u L=0.6u
M1764 r46_int8 r46_1 gnd gnd ami06N W=1.5u L=0.6u
M1765 r46_2n a2 r46_int8 gnd ami06N W=1.5u L=0.6u
M1766 r46_2n r46_1 vdd vdd ami06P W=3u L=0.6u
M1767 r46_2n a2 vdd vdd ami06P W=3u L=0.6u
M1768 r46_3 r46_2n gnd gnd ami06N W=1.5u L=0.6u
M1769 r46_3 an3 gnd gnd ami06N W=1.5u L=0.6u
M1770 r46_int14 r46_2n vdd vdd ami06P W=3u L=0.6u
M1771 r46_3 an3 r46_int14 vdd ami06P W=3u L=0.6u
M1772 r46_int16 r46_3 gnd gnd ami06N W=1.5u L=0.6u
M1773 r46_4n an4 r46_int16 gnd ami06N W=1.5u L=0.6u
M1774 r46_4n r46_3 vdd vdd ami06P W=3u L=0.6u
M1775 r46_4n an4 vdd vdd ami06P W=3u L=0.6u
M1776 r46_5 r46_4n gnd gnd ami06N W=1.5u L=0.6u
M1777 r46_5 an5 gnd gnd ami06N W=1.5u L=0.6u
M1778 r46_int22 r46_4n vdd vdd ami06P W=3u L=0.6u
M1779 r46_5 an5 r46_int22 vdd ami06P W=3u L=0.6u
M1780 r46_int24 r46_5 gnd gnd ami06N W=1.5u L=0.6u
M1781 r46_6n en r46_int24 gnd ami06N W=1.5u L=0.6u
M1782 r46_6n r46_5 vdd vdd ami06P W=3u L=0.6u
M1783 r46_6n en vdd vdd ami06P W=3u L=0.6u
M1784 wl46 r46_6n gnd gnd ami06N W=1.5u L=0.6u
M1785 wl46 r46_6n vdd vdd ami06P W=3u L=0.6u
Xbit_r47_c0 bl0 br0 wl47 vdd gnd A6_BIT
Xbit_r47_c1 bl1 br1 wl47 vdd gnd A6_BIT
Xbit_r47_c2 bl2 br2 wl47 vdd gnd A6_BIT
Xbit_r47_c3 bl3 br3 wl47 vdd gnd A6_BIT
Xbit_r47_c4 bl4 br4 wl47 vdd gnd A6_BIT
Xbit_r47_c5 bl5 br5 wl47 vdd gnd A6_BIT
Xbit_r47_c6 bl6 br6 wl47 vdd gnd A6_BIT
Xbit_r47_c7 bl7 br7 wl47 vdd gnd A6_BIT
M1794 r47_int0 a0 gnd gnd ami06N W=1.5u L=0.6u
M1795 r47_0n a0 r47_int0 gnd ami06N W=1.5u L=0.6u
M1796 r47_0n a0 vdd vdd ami06P W=3u L=0.6u
M1797 r47_0n a0 vdd vdd ami06P W=3u L=0.6u
M1798 r47_1 r47_0n gnd gnd ami06N W=1.5u L=0.6u
M1799 r47_1 an1 gnd gnd ami06N W=1.5u L=0.6u
M1800 r47_int6 r47_0n vdd vdd ami06P W=3u L=0.6u
M1801 r47_1 an1 r47_int6 vdd ami06P W=3u L=0.6u
M1802 r47_int8 r47_1 gnd gnd ami06N W=1.5u L=0.6u
M1803 r47_2n a2 r47_int8 gnd ami06N W=1.5u L=0.6u
M1804 r47_2n r47_1 vdd vdd ami06P W=3u L=0.6u
M1805 r47_2n a2 vdd vdd ami06P W=3u L=0.6u
M1806 r47_3 r47_2n gnd gnd ami06N W=1.5u L=0.6u
M1807 r47_3 an3 gnd gnd ami06N W=1.5u L=0.6u
M1808 r47_int14 r47_2n vdd vdd ami06P W=3u L=0.6u
M1809 r47_3 an3 r47_int14 vdd ami06P W=3u L=0.6u
M1810 r47_int16 r47_3 gnd gnd ami06N W=1.5u L=0.6u
M1811 r47_4n an4 r47_int16 gnd ami06N W=1.5u L=0.6u
M1812 r47_4n r47_3 vdd vdd ami06P W=3u L=0.6u
M1813 r47_4n an4 vdd vdd ami06P W=3u L=0.6u
M1814 r47_5 r47_4n gnd gnd ami06N W=1.5u L=0.6u
M1815 r47_5 an5 gnd gnd ami06N W=1.5u L=0.6u
M1816 r47_int22 r47_4n vdd vdd ami06P W=3u L=0.6u
M1817 r47_5 an5 r47_int22 vdd ami06P W=3u L=0.6u
M1818 r47_int24 r47_5 gnd gnd ami06N W=1.5u L=0.6u
M1819 r47_6n en r47_int24 gnd ami06N W=1.5u L=0.6u
M1820 r47_6n r47_5 vdd vdd ami06P W=3u L=0.6u
M1821 r47_6n en vdd vdd ami06P W=3u L=0.6u
M1822 wl47 r47_6n gnd gnd ami06N W=1.5u L=0.6u
M1823 wl47 r47_6n vdd vdd ami06P W=3u L=0.6u
Xbit_r48_c0 bl0 br0 wl48 vdd gnd A6_BIT
Xbit_r48_c1 bl1 br1 wl48 vdd gnd A6_BIT
Xbit_r48_c2 bl2 br2 wl48 vdd gnd A6_BIT
Xbit_r48_c3 bl3 br3 wl48 vdd gnd A6_BIT
Xbit_r48_c4 bl4 br4 wl48 vdd gnd A6_BIT
Xbit_r48_c5 bl5 br5 wl48 vdd gnd A6_BIT
Xbit_r48_c6 bl6 br6 wl48 vdd gnd A6_BIT
Xbit_r48_c7 bl7 br7 wl48 vdd gnd A6_BIT
M1832 r48_int0 an0 gnd gnd ami06N W=1.5u L=0.6u
M1833 r48_0n an0 r48_int0 gnd ami06N W=1.5u L=0.6u
M1834 r48_0n an0 vdd vdd ami06P W=3u L=0.6u
M1835 r48_0n an0 vdd vdd ami06P W=3u L=0.6u
M1836 r48_1 r48_0n gnd gnd ami06N W=1.5u L=0.6u
M1837 r48_1 a1 gnd gnd ami06N W=1.5u L=0.6u
M1838 r48_int6 r48_0n vdd vdd ami06P W=3u L=0.6u
M1839 r48_1 a1 r48_int6 vdd ami06P W=3u L=0.6u
M1840 r48_int8 r48_1 gnd gnd ami06N W=1.5u L=0.6u
M1841 r48_2n an2 r48_int8 gnd ami06N W=1.5u L=0.6u
M1842 r48_2n r48_1 vdd vdd ami06P W=3u L=0.6u
M1843 r48_2n an2 vdd vdd ami06P W=3u L=0.6u
M1844 r48_3 r48_2n gnd gnd ami06N W=1.5u L=0.6u
M1845 r48_3 a3 gnd gnd ami06N W=1.5u L=0.6u
M1846 r48_int14 r48_2n vdd vdd ami06P W=3u L=0.6u
M1847 r48_3 a3 r48_int14 vdd ami06P W=3u L=0.6u
M1848 r48_int16 r48_3 gnd gnd ami06N W=1.5u L=0.6u
M1849 r48_4n a4 r48_int16 gnd ami06N W=1.5u L=0.6u
M1850 r48_4n r48_3 vdd vdd ami06P W=3u L=0.6u
M1851 r48_4n a4 vdd vdd ami06P W=3u L=0.6u
M1852 r48_5 r48_4n gnd gnd ami06N W=1.5u L=0.6u
M1853 r48_5 an5 gnd gnd ami06N W=1.5u L=0.6u
M1854 r48_int22 r48_4n vdd vdd ami06P W=3u L=0.6u
M1855 r48_5 an5 r48_int22 vdd ami06P W=3u L=0.6u
M1856 r48_int24 r48_5 gnd gnd ami06N W=1.5u L=0.6u
M1857 r48_6n en r48_int24 gnd ami06N W=1.5u L=0.6u
M1858 r48_6n r48_5 vdd vdd ami06P W=3u L=0.6u
M1859 r48_6n en vdd vdd ami06P W=3u L=0.6u
M1860 wl48 r48_6n gnd gnd ami06N W=1.5u L=0.6u
M1861 wl48 r48_6n vdd vdd ami06P W=3u L=0.6u
Xbit_r49_c0 bl0 br0 wl49 vdd gnd A6_BIT
Xbit_r49_c1 bl1 br1 wl49 vdd gnd A6_BIT
Xbit_r49_c2 bl2 br2 wl49 vdd gnd A6_BIT
Xbit_r49_c3 bl3 br3 wl49 vdd gnd A6_BIT
Xbit_r49_c4 bl4 br4 wl49 vdd gnd A6_BIT
Xbit_r49_c5 bl5 br5 wl49 vdd gnd A6_BIT
Xbit_r49_c6 bl6 br6 wl49 vdd gnd A6_BIT
Xbit_r49_c7 bl7 br7 wl49 vdd gnd A6_BIT
M1870 r49_int0 a0 gnd gnd ami06N W=1.5u L=0.6u
M1871 r49_0n a0 r49_int0 gnd ami06N W=1.5u L=0.6u
M1872 r49_0n a0 vdd vdd ami06P W=3u L=0.6u
M1873 r49_0n a0 vdd vdd ami06P W=3u L=0.6u
M1874 r49_1 r49_0n gnd gnd ami06N W=1.5u L=0.6u
M1875 r49_1 a1 gnd gnd ami06N W=1.5u L=0.6u
M1876 r49_int6 r49_0n vdd vdd ami06P W=3u L=0.6u
M1877 r49_1 a1 r49_int6 vdd ami06P W=3u L=0.6u
M1878 r49_int8 r49_1 gnd gnd ami06N W=1.5u L=0.6u
M1879 r49_2n an2 r49_int8 gnd ami06N W=1.5u L=0.6u
M1880 r49_2n r49_1 vdd vdd ami06P W=3u L=0.6u
M1881 r49_2n an2 vdd vdd ami06P W=3u L=0.6u
M1882 r49_3 r49_2n gnd gnd ami06N W=1.5u L=0.6u
M1883 r49_3 a3 gnd gnd ami06N W=1.5u L=0.6u
M1884 r49_int14 r49_2n vdd vdd ami06P W=3u L=0.6u
M1885 r49_3 a3 r49_int14 vdd ami06P W=3u L=0.6u
M1886 r49_int16 r49_3 gnd gnd ami06N W=1.5u L=0.6u
M1887 r49_4n a4 r49_int16 gnd ami06N W=1.5u L=0.6u
M1888 r49_4n r49_3 vdd vdd ami06P W=3u L=0.6u
M1889 r49_4n a4 vdd vdd ami06P W=3u L=0.6u
M1890 r49_5 r49_4n gnd gnd ami06N W=1.5u L=0.6u
M1891 r49_5 an5 gnd gnd ami06N W=1.5u L=0.6u
M1892 r49_int22 r49_4n vdd vdd ami06P W=3u L=0.6u
M1893 r49_5 an5 r49_int22 vdd ami06P W=3u L=0.6u
M1894 r49_int24 r49_5 gnd gnd ami06N W=1.5u L=0.6u
M1895 r49_6n en r49_int24 gnd ami06N W=1.5u L=0.6u
M1896 r49_6n r49_5 vdd vdd ami06P W=3u L=0.6u
M1897 r49_6n en vdd vdd ami06P W=3u L=0.6u
M1898 wl49 r49_6n gnd gnd ami06N W=1.5u L=0.6u
M1899 wl49 r49_6n vdd vdd ami06P W=3u L=0.6u
Xbit_r50_c0 bl0 br0 wl50 vdd gnd A6_BIT
Xbit_r50_c1 bl1 br1 wl50 vdd gnd A6_BIT
Xbit_r50_c2 bl2 br2 wl50 vdd gnd A6_BIT
Xbit_r50_c3 bl3 br3 wl50 vdd gnd A6_BIT
Xbit_r50_c4 bl4 br4 wl50 vdd gnd A6_BIT
Xbit_r50_c5 bl5 br5 wl50 vdd gnd A6_BIT
Xbit_r50_c6 bl6 br6 wl50 vdd gnd A6_BIT
Xbit_r50_c7 bl7 br7 wl50 vdd gnd A6_BIT
M1908 r50_int0 an0 gnd gnd ami06N W=1.5u L=0.6u
M1909 r50_0n an0 r50_int0 gnd ami06N W=1.5u L=0.6u
M1910 r50_0n an0 vdd vdd ami06P W=3u L=0.6u
M1911 r50_0n an0 vdd vdd ami06P W=3u L=0.6u
M1912 r50_1 r50_0n gnd gnd ami06N W=1.5u L=0.6u
M1913 r50_1 an1 gnd gnd ami06N W=1.5u L=0.6u
M1914 r50_int6 r50_0n vdd vdd ami06P W=3u L=0.6u
M1915 r50_1 an1 r50_int6 vdd ami06P W=3u L=0.6u
M1916 r50_int8 r50_1 gnd gnd ami06N W=1.5u L=0.6u
M1917 r50_2n an2 r50_int8 gnd ami06N W=1.5u L=0.6u
M1918 r50_2n r50_1 vdd vdd ami06P W=3u L=0.6u
M1919 r50_2n an2 vdd vdd ami06P W=3u L=0.6u
M1920 r50_3 r50_2n gnd gnd ami06N W=1.5u L=0.6u
M1921 r50_3 a3 gnd gnd ami06N W=1.5u L=0.6u
M1922 r50_int14 r50_2n vdd vdd ami06P W=3u L=0.6u
M1923 r50_3 a3 r50_int14 vdd ami06P W=3u L=0.6u
M1924 r50_int16 r50_3 gnd gnd ami06N W=1.5u L=0.6u
M1925 r50_4n a4 r50_int16 gnd ami06N W=1.5u L=0.6u
M1926 r50_4n r50_3 vdd vdd ami06P W=3u L=0.6u
M1927 r50_4n a4 vdd vdd ami06P W=3u L=0.6u
M1928 r50_5 r50_4n gnd gnd ami06N W=1.5u L=0.6u
M1929 r50_5 an5 gnd gnd ami06N W=1.5u L=0.6u
M1930 r50_int22 r50_4n vdd vdd ami06P W=3u L=0.6u
M1931 r50_5 an5 r50_int22 vdd ami06P W=3u L=0.6u
M1932 r50_int24 r50_5 gnd gnd ami06N W=1.5u L=0.6u
M1933 r50_6n en r50_int24 gnd ami06N W=1.5u L=0.6u
M1934 r50_6n r50_5 vdd vdd ami06P W=3u L=0.6u
M1935 r50_6n en vdd vdd ami06P W=3u L=0.6u
M1936 wl50 r50_6n gnd gnd ami06N W=1.5u L=0.6u
M1937 wl50 r50_6n vdd vdd ami06P W=3u L=0.6u
Xbit_r51_c0 bl0 br0 wl51 vdd gnd A6_BIT
Xbit_r51_c1 bl1 br1 wl51 vdd gnd A6_BIT
Xbit_r51_c2 bl2 br2 wl51 vdd gnd A6_BIT
Xbit_r51_c3 bl3 br3 wl51 vdd gnd A6_BIT
Xbit_r51_c4 bl4 br4 wl51 vdd gnd A6_BIT
Xbit_r51_c5 bl5 br5 wl51 vdd gnd A6_BIT
Xbit_r51_c6 bl6 br6 wl51 vdd gnd A6_BIT
Xbit_r51_c7 bl7 br7 wl51 vdd gnd A6_BIT
M1946 r51_int0 a0 gnd gnd ami06N W=1.5u L=0.6u
M1947 r51_0n a0 r51_int0 gnd ami06N W=1.5u L=0.6u
M1948 r51_0n a0 vdd vdd ami06P W=3u L=0.6u
M1949 r51_0n a0 vdd vdd ami06P W=3u L=0.6u
M1950 r51_1 r51_0n gnd gnd ami06N W=1.5u L=0.6u
M1951 r51_1 an1 gnd gnd ami06N W=1.5u L=0.6u
M1952 r51_int6 r51_0n vdd vdd ami06P W=3u L=0.6u
M1953 r51_1 an1 r51_int6 vdd ami06P W=3u L=0.6u
M1954 r51_int8 r51_1 gnd gnd ami06N W=1.5u L=0.6u
M1955 r51_2n an2 r51_int8 gnd ami06N W=1.5u L=0.6u
M1956 r51_2n r51_1 vdd vdd ami06P W=3u L=0.6u
M1957 r51_2n an2 vdd vdd ami06P W=3u L=0.6u
M1958 r51_3 r51_2n gnd gnd ami06N W=1.5u L=0.6u
M1959 r51_3 a3 gnd gnd ami06N W=1.5u L=0.6u
M1960 r51_int14 r51_2n vdd vdd ami06P W=3u L=0.6u
M1961 r51_3 a3 r51_int14 vdd ami06P W=3u L=0.6u
M1962 r51_int16 r51_3 gnd gnd ami06N W=1.5u L=0.6u
M1963 r51_4n a4 r51_int16 gnd ami06N W=1.5u L=0.6u
M1964 r51_4n r51_3 vdd vdd ami06P W=3u L=0.6u
M1965 r51_4n a4 vdd vdd ami06P W=3u L=0.6u
M1966 r51_5 r51_4n gnd gnd ami06N W=1.5u L=0.6u
M1967 r51_5 an5 gnd gnd ami06N W=1.5u L=0.6u
M1968 r51_int22 r51_4n vdd vdd ami06P W=3u L=0.6u
M1969 r51_5 an5 r51_int22 vdd ami06P W=3u L=0.6u
M1970 r51_int24 r51_5 gnd gnd ami06N W=1.5u L=0.6u
M1971 r51_6n en r51_int24 gnd ami06N W=1.5u L=0.6u
M1972 r51_6n r51_5 vdd vdd ami06P W=3u L=0.6u
M1973 r51_6n en vdd vdd ami06P W=3u L=0.6u
M1974 wl51 r51_6n gnd gnd ami06N W=1.5u L=0.6u
M1975 wl51 r51_6n vdd vdd ami06P W=3u L=0.6u
Xbit_r52_c0 bl0 br0 wl52 vdd gnd A6_BIT
Xbit_r52_c1 bl1 br1 wl52 vdd gnd A6_BIT
Xbit_r52_c2 bl2 br2 wl52 vdd gnd A6_BIT
Xbit_r52_c3 bl3 br3 wl52 vdd gnd A6_BIT
Xbit_r52_c4 bl4 br4 wl52 vdd gnd A6_BIT
Xbit_r52_c5 bl5 br5 wl52 vdd gnd A6_BIT
Xbit_r52_c6 bl6 br6 wl52 vdd gnd A6_BIT
Xbit_r52_c7 bl7 br7 wl52 vdd gnd A6_BIT
M1984 r52_int0 an0 gnd gnd ami06N W=1.5u L=0.6u
M1985 r52_0n an0 r52_int0 gnd ami06N W=1.5u L=0.6u
M1986 r52_0n an0 vdd vdd ami06P W=3u L=0.6u
M1987 r52_0n an0 vdd vdd ami06P W=3u L=0.6u
M1988 r52_1 r52_0n gnd gnd ami06N W=1.5u L=0.6u
M1989 r52_1 a1 gnd gnd ami06N W=1.5u L=0.6u
M1990 r52_int6 r52_0n vdd vdd ami06P W=3u L=0.6u
M1991 r52_1 a1 r52_int6 vdd ami06P W=3u L=0.6u
M1992 r52_int8 r52_1 gnd gnd ami06N W=1.5u L=0.6u
M1993 r52_2n a2 r52_int8 gnd ami06N W=1.5u L=0.6u
M1994 r52_2n r52_1 vdd vdd ami06P W=3u L=0.6u
M1995 r52_2n a2 vdd vdd ami06P W=3u L=0.6u
M1996 r52_3 r52_2n gnd gnd ami06N W=1.5u L=0.6u
M1997 r52_3 a3 gnd gnd ami06N W=1.5u L=0.6u
M1998 r52_int14 r52_2n vdd vdd ami06P W=3u L=0.6u
M1999 r52_3 a3 r52_int14 vdd ami06P W=3u L=0.6u
M2000 r52_int16 r52_3 gnd gnd ami06N W=1.5u L=0.6u
M2001 r52_4n a4 r52_int16 gnd ami06N W=1.5u L=0.6u
M2002 r52_4n r52_3 vdd vdd ami06P W=3u L=0.6u
M2003 r52_4n a4 vdd vdd ami06P W=3u L=0.6u
M2004 r52_5 r52_4n gnd gnd ami06N W=1.5u L=0.6u
M2005 r52_5 an5 gnd gnd ami06N W=1.5u L=0.6u
M2006 r52_int22 r52_4n vdd vdd ami06P W=3u L=0.6u
M2007 r52_5 an5 r52_int22 vdd ami06P W=3u L=0.6u
M2008 r52_int24 r52_5 gnd gnd ami06N W=1.5u L=0.6u
M2009 r52_6n en r52_int24 gnd ami06N W=1.5u L=0.6u
M2010 r52_6n r52_5 vdd vdd ami06P W=3u L=0.6u
M2011 r52_6n en vdd vdd ami06P W=3u L=0.6u
M2012 wl52 r52_6n gnd gnd ami06N W=1.5u L=0.6u
M2013 wl52 r52_6n vdd vdd ami06P W=3u L=0.6u
Xbit_r53_c0 bl0 br0 wl53 vdd gnd A6_BIT
Xbit_r53_c1 bl1 br1 wl53 vdd gnd A6_BIT
Xbit_r53_c2 bl2 br2 wl53 vdd gnd A6_BIT
Xbit_r53_c3 bl3 br3 wl53 vdd gnd A6_BIT
Xbit_r53_c4 bl4 br4 wl53 vdd gnd A6_BIT
Xbit_r53_c5 bl5 br5 wl53 vdd gnd A6_BIT
Xbit_r53_c6 bl6 br6 wl53 vdd gnd A6_BIT
Xbit_r53_c7 bl7 br7 wl53 vdd gnd A6_BIT
M2022 r53_int0 a0 gnd gnd ami06N W=1.5u L=0.6u
M2023 r53_0n a0 r53_int0 gnd ami06N W=1.5u L=0.6u
M2024 r53_0n a0 vdd vdd ami06P W=3u L=0.6u
M2025 r53_0n a0 vdd vdd ami06P W=3u L=0.6u
M2026 r53_1 r53_0n gnd gnd ami06N W=1.5u L=0.6u
M2027 r53_1 a1 gnd gnd ami06N W=1.5u L=0.6u
M2028 r53_int6 r53_0n vdd vdd ami06P W=3u L=0.6u
M2029 r53_1 a1 r53_int6 vdd ami06P W=3u L=0.6u
M2030 r53_int8 r53_1 gnd gnd ami06N W=1.5u L=0.6u
M2031 r53_2n a2 r53_int8 gnd ami06N W=1.5u L=0.6u
M2032 r53_2n r53_1 vdd vdd ami06P W=3u L=0.6u
M2033 r53_2n a2 vdd vdd ami06P W=3u L=0.6u
M2034 r53_3 r53_2n gnd gnd ami06N W=1.5u L=0.6u
M2035 r53_3 a3 gnd gnd ami06N W=1.5u L=0.6u
M2036 r53_int14 r53_2n vdd vdd ami06P W=3u L=0.6u
M2037 r53_3 a3 r53_int14 vdd ami06P W=3u L=0.6u
M2038 r53_int16 r53_3 gnd gnd ami06N W=1.5u L=0.6u
M2039 r53_4n a4 r53_int16 gnd ami06N W=1.5u L=0.6u
M2040 r53_4n r53_3 vdd vdd ami06P W=3u L=0.6u
M2041 r53_4n a4 vdd vdd ami06P W=3u L=0.6u
M2042 r53_5 r53_4n gnd gnd ami06N W=1.5u L=0.6u
M2043 r53_5 an5 gnd gnd ami06N W=1.5u L=0.6u
M2044 r53_int22 r53_4n vdd vdd ami06P W=3u L=0.6u
M2045 r53_5 an5 r53_int22 vdd ami06P W=3u L=0.6u
M2046 r53_int24 r53_5 gnd gnd ami06N W=1.5u L=0.6u
M2047 r53_6n en r53_int24 gnd ami06N W=1.5u L=0.6u
M2048 r53_6n r53_5 vdd vdd ami06P W=3u L=0.6u
M2049 r53_6n en vdd vdd ami06P W=3u L=0.6u
M2050 wl53 r53_6n gnd gnd ami06N W=1.5u L=0.6u
M2051 wl53 r53_6n vdd vdd ami06P W=3u L=0.6u
Xbit_r54_c0 bl0 br0 wl54 vdd gnd A6_BIT
Xbit_r54_c1 bl1 br1 wl54 vdd gnd A6_BIT
Xbit_r54_c2 bl2 br2 wl54 vdd gnd A6_BIT
Xbit_r54_c3 bl3 br3 wl54 vdd gnd A6_BIT
Xbit_r54_c4 bl4 br4 wl54 vdd gnd A6_BIT
Xbit_r54_c5 bl5 br5 wl54 vdd gnd A6_BIT
Xbit_r54_c6 bl6 br6 wl54 vdd gnd A6_BIT
Xbit_r54_c7 bl7 br7 wl54 vdd gnd A6_BIT
M2060 r54_int0 an0 gnd gnd ami06N W=1.5u L=0.6u
M2061 r54_0n an0 r54_int0 gnd ami06N W=1.5u L=0.6u
M2062 r54_0n an0 vdd vdd ami06P W=3u L=0.6u
M2063 r54_0n an0 vdd vdd ami06P W=3u L=0.6u
M2064 r54_1 r54_0n gnd gnd ami06N W=1.5u L=0.6u
M2065 r54_1 an1 gnd gnd ami06N W=1.5u L=0.6u
M2066 r54_int6 r54_0n vdd vdd ami06P W=3u L=0.6u
M2067 r54_1 an1 r54_int6 vdd ami06P W=3u L=0.6u
M2068 r54_int8 r54_1 gnd gnd ami06N W=1.5u L=0.6u
M2069 r54_2n a2 r54_int8 gnd ami06N W=1.5u L=0.6u
M2070 r54_2n r54_1 vdd vdd ami06P W=3u L=0.6u
M2071 r54_2n a2 vdd vdd ami06P W=3u L=0.6u
M2072 r54_3 r54_2n gnd gnd ami06N W=1.5u L=0.6u
M2073 r54_3 a3 gnd gnd ami06N W=1.5u L=0.6u
M2074 r54_int14 r54_2n vdd vdd ami06P W=3u L=0.6u
M2075 r54_3 a3 r54_int14 vdd ami06P W=3u L=0.6u
M2076 r54_int16 r54_3 gnd gnd ami06N W=1.5u L=0.6u
M2077 r54_4n a4 r54_int16 gnd ami06N W=1.5u L=0.6u
M2078 r54_4n r54_3 vdd vdd ami06P W=3u L=0.6u
M2079 r54_4n a4 vdd vdd ami06P W=3u L=0.6u
M2080 r54_5 r54_4n gnd gnd ami06N W=1.5u L=0.6u
M2081 r54_5 an5 gnd gnd ami06N W=1.5u L=0.6u
M2082 r54_int22 r54_4n vdd vdd ami06P W=3u L=0.6u
M2083 r54_5 an5 r54_int22 vdd ami06P W=3u L=0.6u
M2084 r54_int24 r54_5 gnd gnd ami06N W=1.5u L=0.6u
M2085 r54_6n en r54_int24 gnd ami06N W=1.5u L=0.6u
M2086 r54_6n r54_5 vdd vdd ami06P W=3u L=0.6u
M2087 r54_6n en vdd vdd ami06P W=3u L=0.6u
M2088 wl54 r54_6n gnd gnd ami06N W=1.5u L=0.6u
M2089 wl54 r54_6n vdd vdd ami06P W=3u L=0.6u
Xbit_r55_c0 bl0 br0 wl55 vdd gnd A6_BIT
Xbit_r55_c1 bl1 br1 wl55 vdd gnd A6_BIT
Xbit_r55_c2 bl2 br2 wl55 vdd gnd A6_BIT
Xbit_r55_c3 bl3 br3 wl55 vdd gnd A6_BIT
Xbit_r55_c4 bl4 br4 wl55 vdd gnd A6_BIT
Xbit_r55_c5 bl5 br5 wl55 vdd gnd A6_BIT
Xbit_r55_c6 bl6 br6 wl55 vdd gnd A6_BIT
Xbit_r55_c7 bl7 br7 wl55 vdd gnd A6_BIT
M2098 r55_int0 a0 gnd gnd ami06N W=1.5u L=0.6u
M2099 r55_0n a0 r55_int0 gnd ami06N W=1.5u L=0.6u
M2100 r55_0n a0 vdd vdd ami06P W=3u L=0.6u
M2101 r55_0n a0 vdd vdd ami06P W=3u L=0.6u
M2102 r55_1 r55_0n gnd gnd ami06N W=1.5u L=0.6u
M2103 r55_1 an1 gnd gnd ami06N W=1.5u L=0.6u
M2104 r55_int6 r55_0n vdd vdd ami06P W=3u L=0.6u
M2105 r55_1 an1 r55_int6 vdd ami06P W=3u L=0.6u
M2106 r55_int8 r55_1 gnd gnd ami06N W=1.5u L=0.6u
M2107 r55_2n a2 r55_int8 gnd ami06N W=1.5u L=0.6u
M2108 r55_2n r55_1 vdd vdd ami06P W=3u L=0.6u
M2109 r55_2n a2 vdd vdd ami06P W=3u L=0.6u
M2110 r55_3 r55_2n gnd gnd ami06N W=1.5u L=0.6u
M2111 r55_3 a3 gnd gnd ami06N W=1.5u L=0.6u
M2112 r55_int14 r55_2n vdd vdd ami06P W=3u L=0.6u
M2113 r55_3 a3 r55_int14 vdd ami06P W=3u L=0.6u
M2114 r55_int16 r55_3 gnd gnd ami06N W=1.5u L=0.6u
M2115 r55_4n a4 r55_int16 gnd ami06N W=1.5u L=0.6u
M2116 r55_4n r55_3 vdd vdd ami06P W=3u L=0.6u
M2117 r55_4n a4 vdd vdd ami06P W=3u L=0.6u
M2118 r55_5 r55_4n gnd gnd ami06N W=1.5u L=0.6u
M2119 r55_5 an5 gnd gnd ami06N W=1.5u L=0.6u
M2120 r55_int22 r55_4n vdd vdd ami06P W=3u L=0.6u
M2121 r55_5 an5 r55_int22 vdd ami06P W=3u L=0.6u
M2122 r55_int24 r55_5 gnd gnd ami06N W=1.5u L=0.6u
M2123 r55_6n en r55_int24 gnd ami06N W=1.5u L=0.6u
M2124 r55_6n r55_5 vdd vdd ami06P W=3u L=0.6u
M2125 r55_6n en vdd vdd ami06P W=3u L=0.6u
M2126 wl55 r55_6n gnd gnd ami06N W=1.5u L=0.6u
M2127 wl55 r55_6n vdd vdd ami06P W=3u L=0.6u
Xbit_r56_c0 bl0 br0 wl56 vdd gnd A6_BIT
Xbit_r56_c1 bl1 br1 wl56 vdd gnd A6_BIT
Xbit_r56_c2 bl2 br2 wl56 vdd gnd A6_BIT
Xbit_r56_c3 bl3 br3 wl56 vdd gnd A6_BIT
Xbit_r56_c4 bl4 br4 wl56 vdd gnd A6_BIT
Xbit_r56_c5 bl5 br5 wl56 vdd gnd A6_BIT
Xbit_r56_c6 bl6 br6 wl56 vdd gnd A6_BIT
Xbit_r56_c7 bl7 br7 wl56 vdd gnd A6_BIT
M2136 r56_int0 an0 gnd gnd ami06N W=1.5u L=0.6u
M2137 r56_0n an0 r56_int0 gnd ami06N W=1.5u L=0.6u
M2138 r56_0n an0 vdd vdd ami06P W=3u L=0.6u
M2139 r56_0n an0 vdd vdd ami06P W=3u L=0.6u
M2140 r56_1 r56_0n gnd gnd ami06N W=1.5u L=0.6u
M2141 r56_1 a1 gnd gnd ami06N W=1.5u L=0.6u
M2142 r56_int6 r56_0n vdd vdd ami06P W=3u L=0.6u
M2143 r56_1 a1 r56_int6 vdd ami06P W=3u L=0.6u
M2144 r56_int8 r56_1 gnd gnd ami06N W=1.5u L=0.6u
M2145 r56_2n an2 r56_int8 gnd ami06N W=1.5u L=0.6u
M2146 r56_2n r56_1 vdd vdd ami06P W=3u L=0.6u
M2147 r56_2n an2 vdd vdd ami06P W=3u L=0.6u
M2148 r56_3 r56_2n gnd gnd ami06N W=1.5u L=0.6u
M2149 r56_3 an3 gnd gnd ami06N W=1.5u L=0.6u
M2150 r56_int14 r56_2n vdd vdd ami06P W=3u L=0.6u
M2151 r56_3 an3 r56_int14 vdd ami06P W=3u L=0.6u
M2152 r56_int16 r56_3 gnd gnd ami06N W=1.5u L=0.6u
M2153 r56_4n a4 r56_int16 gnd ami06N W=1.5u L=0.6u
M2154 r56_4n r56_3 vdd vdd ami06P W=3u L=0.6u
M2155 r56_4n a4 vdd vdd ami06P W=3u L=0.6u
M2156 r56_5 r56_4n gnd gnd ami06N W=1.5u L=0.6u
M2157 r56_5 an5 gnd gnd ami06N W=1.5u L=0.6u
M2158 r56_int22 r56_4n vdd vdd ami06P W=3u L=0.6u
M2159 r56_5 an5 r56_int22 vdd ami06P W=3u L=0.6u
M2160 r56_int24 r56_5 gnd gnd ami06N W=1.5u L=0.6u
M2161 r56_6n en r56_int24 gnd ami06N W=1.5u L=0.6u
M2162 r56_6n r56_5 vdd vdd ami06P W=3u L=0.6u
M2163 r56_6n en vdd vdd ami06P W=3u L=0.6u
M2164 wl56 r56_6n gnd gnd ami06N W=1.5u L=0.6u
M2165 wl56 r56_6n vdd vdd ami06P W=3u L=0.6u
Xbit_r57_c0 bl0 br0 wl57 vdd gnd A6_BIT
Xbit_r57_c1 bl1 br1 wl57 vdd gnd A6_BIT
Xbit_r57_c2 bl2 br2 wl57 vdd gnd A6_BIT
Xbit_r57_c3 bl3 br3 wl57 vdd gnd A6_BIT
Xbit_r57_c4 bl4 br4 wl57 vdd gnd A6_BIT
Xbit_r57_c5 bl5 br5 wl57 vdd gnd A6_BIT
Xbit_r57_c6 bl6 br6 wl57 vdd gnd A6_BIT
Xbit_r57_c7 bl7 br7 wl57 vdd gnd A6_BIT
M2174 r57_int0 a0 gnd gnd ami06N W=1.5u L=0.6u
M2175 r57_0n a0 r57_int0 gnd ami06N W=1.5u L=0.6u
M2176 r57_0n a0 vdd vdd ami06P W=3u L=0.6u
M2177 r57_0n a0 vdd vdd ami06P W=3u L=0.6u
M2178 r57_1 r57_0n gnd gnd ami06N W=1.5u L=0.6u
M2179 r57_1 a1 gnd gnd ami06N W=1.5u L=0.6u
M2180 r57_int6 r57_0n vdd vdd ami06P W=3u L=0.6u
M2181 r57_1 a1 r57_int6 vdd ami06P W=3u L=0.6u
M2182 r57_int8 r57_1 gnd gnd ami06N W=1.5u L=0.6u
M2183 r57_2n an2 r57_int8 gnd ami06N W=1.5u L=0.6u
M2184 r57_2n r57_1 vdd vdd ami06P W=3u L=0.6u
M2185 r57_2n an2 vdd vdd ami06P W=3u L=0.6u
M2186 r57_3 r57_2n gnd gnd ami06N W=1.5u L=0.6u
M2187 r57_3 an3 gnd gnd ami06N W=1.5u L=0.6u
M2188 r57_int14 r57_2n vdd vdd ami06P W=3u L=0.6u
M2189 r57_3 an3 r57_int14 vdd ami06P W=3u L=0.6u
M2190 r57_int16 r57_3 gnd gnd ami06N W=1.5u L=0.6u
M2191 r57_4n a4 r57_int16 gnd ami06N W=1.5u L=0.6u
M2192 r57_4n r57_3 vdd vdd ami06P W=3u L=0.6u
M2193 r57_4n a4 vdd vdd ami06P W=3u L=0.6u
M2194 r57_5 r57_4n gnd gnd ami06N W=1.5u L=0.6u
M2195 r57_5 an5 gnd gnd ami06N W=1.5u L=0.6u
M2196 r57_int22 r57_4n vdd vdd ami06P W=3u L=0.6u
M2197 r57_5 an5 r57_int22 vdd ami06P W=3u L=0.6u
M2198 r57_int24 r57_5 gnd gnd ami06N W=1.5u L=0.6u
M2199 r57_6n en r57_int24 gnd ami06N W=1.5u L=0.6u
M2200 r57_6n r57_5 vdd vdd ami06P W=3u L=0.6u
M2201 r57_6n en vdd vdd ami06P W=3u L=0.6u
M2202 wl57 r57_6n gnd gnd ami06N W=1.5u L=0.6u
M2203 wl57 r57_6n vdd vdd ami06P W=3u L=0.6u
Xbit_r58_c0 bl0 br0 wl58 vdd gnd A6_BIT
Xbit_r58_c1 bl1 br1 wl58 vdd gnd A6_BIT
Xbit_r58_c2 bl2 br2 wl58 vdd gnd A6_BIT
Xbit_r58_c3 bl3 br3 wl58 vdd gnd A6_BIT
Xbit_r58_c4 bl4 br4 wl58 vdd gnd A6_BIT
Xbit_r58_c5 bl5 br5 wl58 vdd gnd A6_BIT
Xbit_r58_c6 bl6 br6 wl58 vdd gnd A6_BIT
Xbit_r58_c7 bl7 br7 wl58 vdd gnd A6_BIT
M2212 r58_int0 an0 gnd gnd ami06N W=1.5u L=0.6u
M2213 r58_0n an0 r58_int0 gnd ami06N W=1.5u L=0.6u
M2214 r58_0n an0 vdd vdd ami06P W=3u L=0.6u
M2215 r58_0n an0 vdd vdd ami06P W=3u L=0.6u
M2216 r58_1 r58_0n gnd gnd ami06N W=1.5u L=0.6u
M2217 r58_1 an1 gnd gnd ami06N W=1.5u L=0.6u
M2218 r58_int6 r58_0n vdd vdd ami06P W=3u L=0.6u
M2219 r58_1 an1 r58_int6 vdd ami06P W=3u L=0.6u
M2220 r58_int8 r58_1 gnd gnd ami06N W=1.5u L=0.6u
M2221 r58_2n an2 r58_int8 gnd ami06N W=1.5u L=0.6u
M2222 r58_2n r58_1 vdd vdd ami06P W=3u L=0.6u
M2223 r58_2n an2 vdd vdd ami06P W=3u L=0.6u
M2224 r58_3 r58_2n gnd gnd ami06N W=1.5u L=0.6u
M2225 r58_3 an3 gnd gnd ami06N W=1.5u L=0.6u
M2226 r58_int14 r58_2n vdd vdd ami06P W=3u L=0.6u
M2227 r58_3 an3 r58_int14 vdd ami06P W=3u L=0.6u
M2228 r58_int16 r58_3 gnd gnd ami06N W=1.5u L=0.6u
M2229 r58_4n a4 r58_int16 gnd ami06N W=1.5u L=0.6u
M2230 r58_4n r58_3 vdd vdd ami06P W=3u L=0.6u
M2231 r58_4n a4 vdd vdd ami06P W=3u L=0.6u
M2232 r58_5 r58_4n gnd gnd ami06N W=1.5u L=0.6u
M2233 r58_5 an5 gnd gnd ami06N W=1.5u L=0.6u
M2234 r58_int22 r58_4n vdd vdd ami06P W=3u L=0.6u
M2235 r58_5 an5 r58_int22 vdd ami06P W=3u L=0.6u
M2236 r58_int24 r58_5 gnd gnd ami06N W=1.5u L=0.6u
M2237 r58_6n en r58_int24 gnd ami06N W=1.5u L=0.6u
M2238 r58_6n r58_5 vdd vdd ami06P W=3u L=0.6u
M2239 r58_6n en vdd vdd ami06P W=3u L=0.6u
M2240 wl58 r58_6n gnd gnd ami06N W=1.5u L=0.6u
M2241 wl58 r58_6n vdd vdd ami06P W=3u L=0.6u
Xbit_r59_c0 bl0 br0 wl59 vdd gnd A6_BIT
Xbit_r59_c1 bl1 br1 wl59 vdd gnd A6_BIT
Xbit_r59_c2 bl2 br2 wl59 vdd gnd A6_BIT
Xbit_r59_c3 bl3 br3 wl59 vdd gnd A6_BIT
Xbit_r59_c4 bl4 br4 wl59 vdd gnd A6_BIT
Xbit_r59_c5 bl5 br5 wl59 vdd gnd A6_BIT
Xbit_r59_c6 bl6 br6 wl59 vdd gnd A6_BIT
Xbit_r59_c7 bl7 br7 wl59 vdd gnd A6_BIT
M2250 r59_int0 a0 gnd gnd ami06N W=1.5u L=0.6u
M2251 r59_0n a0 r59_int0 gnd ami06N W=1.5u L=0.6u
M2252 r59_0n a0 vdd vdd ami06P W=3u L=0.6u
M2253 r59_0n a0 vdd vdd ami06P W=3u L=0.6u
M2254 r59_1 r59_0n gnd gnd ami06N W=1.5u L=0.6u
M2255 r59_1 an1 gnd gnd ami06N W=1.5u L=0.6u
M2256 r59_int6 r59_0n vdd vdd ami06P W=3u L=0.6u
M2257 r59_1 an1 r59_int6 vdd ami06P W=3u L=0.6u
M2258 r59_int8 r59_1 gnd gnd ami06N W=1.5u L=0.6u
M2259 r59_2n an2 r59_int8 gnd ami06N W=1.5u L=0.6u
M2260 r59_2n r59_1 vdd vdd ami06P W=3u L=0.6u
M2261 r59_2n an2 vdd vdd ami06P W=3u L=0.6u
M2262 r59_3 r59_2n gnd gnd ami06N W=1.5u L=0.6u
M2263 r59_3 an3 gnd gnd ami06N W=1.5u L=0.6u
M2264 r59_int14 r59_2n vdd vdd ami06P W=3u L=0.6u
M2265 r59_3 an3 r59_int14 vdd ami06P W=3u L=0.6u
M2266 r59_int16 r59_3 gnd gnd ami06N W=1.5u L=0.6u
M2267 r59_4n a4 r59_int16 gnd ami06N W=1.5u L=0.6u
M2268 r59_4n r59_3 vdd vdd ami06P W=3u L=0.6u
M2269 r59_4n a4 vdd vdd ami06P W=3u L=0.6u
M2270 r59_5 r59_4n gnd gnd ami06N W=1.5u L=0.6u
M2271 r59_5 an5 gnd gnd ami06N W=1.5u L=0.6u
M2272 r59_int22 r59_4n vdd vdd ami06P W=3u L=0.6u
M2273 r59_5 an5 r59_int22 vdd ami06P W=3u L=0.6u
M2274 r59_int24 r59_5 gnd gnd ami06N W=1.5u L=0.6u
M2275 r59_6n en r59_int24 gnd ami06N W=1.5u L=0.6u
M2276 r59_6n r59_5 vdd vdd ami06P W=3u L=0.6u
M2277 r59_6n en vdd vdd ami06P W=3u L=0.6u
M2278 wl59 r59_6n gnd gnd ami06N W=1.5u L=0.6u
M2279 wl59 r59_6n vdd vdd ami06P W=3u L=0.6u
Xbit_r60_c0 bl0 br0 wl60 vdd gnd A6_BIT
Xbit_r60_c1 bl1 br1 wl60 vdd gnd A6_BIT
Xbit_r60_c2 bl2 br2 wl60 vdd gnd A6_BIT
Xbit_r60_c3 bl3 br3 wl60 vdd gnd A6_BIT
Xbit_r60_c4 bl4 br4 wl60 vdd gnd A6_BIT
Xbit_r60_c5 bl5 br5 wl60 vdd gnd A6_BIT
Xbit_r60_c6 bl6 br6 wl60 vdd gnd A6_BIT
Xbit_r60_c7 bl7 br7 wl60 vdd gnd A6_BIT
M2288 r60_int0 an0 gnd gnd ami06N W=1.5u L=0.6u
M2289 r60_0n an0 r60_int0 gnd ami06N W=1.5u L=0.6u
M2290 r60_0n an0 vdd vdd ami06P W=3u L=0.6u
M2291 r60_0n an0 vdd vdd ami06P W=3u L=0.6u
M2292 r60_1 r60_0n gnd gnd ami06N W=1.5u L=0.6u
M2293 r60_1 a1 gnd gnd ami06N W=1.5u L=0.6u
M2294 r60_int6 r60_0n vdd vdd ami06P W=3u L=0.6u
M2295 r60_1 a1 r60_int6 vdd ami06P W=3u L=0.6u
M2296 r60_int8 r60_1 gnd gnd ami06N W=1.5u L=0.6u
M2297 r60_2n a2 r60_int8 gnd ami06N W=1.5u L=0.6u
M2298 r60_2n r60_1 vdd vdd ami06P W=3u L=0.6u
M2299 r60_2n a2 vdd vdd ami06P W=3u L=0.6u
M2300 r60_3 r60_2n gnd gnd ami06N W=1.5u L=0.6u
M2301 r60_3 an3 gnd gnd ami06N W=1.5u L=0.6u
M2302 r60_int14 r60_2n vdd vdd ami06P W=3u L=0.6u
M2303 r60_3 an3 r60_int14 vdd ami06P W=3u L=0.6u
M2304 r60_int16 r60_3 gnd gnd ami06N W=1.5u L=0.6u
M2305 r60_4n a4 r60_int16 gnd ami06N W=1.5u L=0.6u
M2306 r60_4n r60_3 vdd vdd ami06P W=3u L=0.6u
M2307 r60_4n a4 vdd vdd ami06P W=3u L=0.6u
M2308 r60_5 r60_4n gnd gnd ami06N W=1.5u L=0.6u
M2309 r60_5 an5 gnd gnd ami06N W=1.5u L=0.6u
M2310 r60_int22 r60_4n vdd vdd ami06P W=3u L=0.6u
M2311 r60_5 an5 r60_int22 vdd ami06P W=3u L=0.6u
M2312 r60_int24 r60_5 gnd gnd ami06N W=1.5u L=0.6u
M2313 r60_6n en r60_int24 gnd ami06N W=1.5u L=0.6u
M2314 r60_6n r60_5 vdd vdd ami06P W=3u L=0.6u
M2315 r60_6n en vdd vdd ami06P W=3u L=0.6u
M2316 wl60 r60_6n gnd gnd ami06N W=1.5u L=0.6u
M2317 wl60 r60_6n vdd vdd ami06P W=3u L=0.6u
Xbit_r61_c0 bl0 br0 wl61 vdd gnd A6_BIT
Xbit_r61_c1 bl1 br1 wl61 vdd gnd A6_BIT
Xbit_r61_c2 bl2 br2 wl61 vdd gnd A6_BIT
Xbit_r61_c3 bl3 br3 wl61 vdd gnd A6_BIT
Xbit_r61_c4 bl4 br4 wl61 vdd gnd A6_BIT
Xbit_r61_c5 bl5 br5 wl61 vdd gnd A6_BIT
Xbit_r61_c6 bl6 br6 wl61 vdd gnd A6_BIT
Xbit_r61_c7 bl7 br7 wl61 vdd gnd A6_BIT
M2326 r61_int0 a0 gnd gnd ami06N W=1.5u L=0.6u
M2327 r61_0n a0 r61_int0 gnd ami06N W=1.5u L=0.6u
M2328 r61_0n a0 vdd vdd ami06P W=3u L=0.6u
M2329 r61_0n a0 vdd vdd ami06P W=3u L=0.6u
M2330 r61_1 r61_0n gnd gnd ami06N W=1.5u L=0.6u
M2331 r61_1 a1 gnd gnd ami06N W=1.5u L=0.6u
M2332 r61_int6 r61_0n vdd vdd ami06P W=3u L=0.6u
M2333 r61_1 a1 r61_int6 vdd ami06P W=3u L=0.6u
M2334 r61_int8 r61_1 gnd gnd ami06N W=1.5u L=0.6u
M2335 r61_2n a2 r61_int8 gnd ami06N W=1.5u L=0.6u
M2336 r61_2n r61_1 vdd vdd ami06P W=3u L=0.6u
M2337 r61_2n a2 vdd vdd ami06P W=3u L=0.6u
M2338 r61_3 r61_2n gnd gnd ami06N W=1.5u L=0.6u
M2339 r61_3 an3 gnd gnd ami06N W=1.5u L=0.6u
M2340 r61_int14 r61_2n vdd vdd ami06P W=3u L=0.6u
M2341 r61_3 an3 r61_int14 vdd ami06P W=3u L=0.6u
M2342 r61_int16 r61_3 gnd gnd ami06N W=1.5u L=0.6u
M2343 r61_4n a4 r61_int16 gnd ami06N W=1.5u L=0.6u
M2344 r61_4n r61_3 vdd vdd ami06P W=3u L=0.6u
M2345 r61_4n a4 vdd vdd ami06P W=3u L=0.6u
M2346 r61_5 r61_4n gnd gnd ami06N W=1.5u L=0.6u
M2347 r61_5 an5 gnd gnd ami06N W=1.5u L=0.6u
M2348 r61_int22 r61_4n vdd vdd ami06P W=3u L=0.6u
M2349 r61_5 an5 r61_int22 vdd ami06P W=3u L=0.6u
M2350 r61_int24 r61_5 gnd gnd ami06N W=1.5u L=0.6u
M2351 r61_6n en r61_int24 gnd ami06N W=1.5u L=0.6u
M2352 r61_6n r61_5 vdd vdd ami06P W=3u L=0.6u
M2353 r61_6n en vdd vdd ami06P W=3u L=0.6u
M2354 wl61 r61_6n gnd gnd ami06N W=1.5u L=0.6u
M2355 wl61 r61_6n vdd vdd ami06P W=3u L=0.6u
Xbit_r62_c0 bl0 br0 wl62 vdd gnd A6_BIT
Xbit_r62_c1 bl1 br1 wl62 vdd gnd A6_BIT
Xbit_r62_c2 bl2 br2 wl62 vdd gnd A6_BIT
Xbit_r62_c3 bl3 br3 wl62 vdd gnd A6_BIT
Xbit_r62_c4 bl4 br4 wl62 vdd gnd A6_BIT
Xbit_r62_c5 bl5 br5 wl62 vdd gnd A6_BIT
Xbit_r62_c6 bl6 br6 wl62 vdd gnd A6_BIT
Xbit_r62_c7 bl7 br7 wl62 vdd gnd A6_BIT
M2364 r62_int0 an0 gnd gnd ami06N W=1.5u L=0.6u
M2365 r62_0n an0 r62_int0 gnd ami06N W=1.5u L=0.6u
M2366 r62_0n an0 vdd vdd ami06P W=3u L=0.6u
M2367 r62_0n an0 vdd vdd ami06P W=3u L=0.6u
M2368 r62_1 r62_0n gnd gnd ami06N W=1.5u L=0.6u
M2369 r62_1 an1 gnd gnd ami06N W=1.5u L=0.6u
M2370 r62_int6 r62_0n vdd vdd ami06P W=3u L=0.6u
M2371 r62_1 an1 r62_int6 vdd ami06P W=3u L=0.6u
M2372 r62_int8 r62_1 gnd gnd ami06N W=1.5u L=0.6u
M2373 r62_2n a2 r62_int8 gnd ami06N W=1.5u L=0.6u
M2374 r62_2n r62_1 vdd vdd ami06P W=3u L=0.6u
M2375 r62_2n a2 vdd vdd ami06P W=3u L=0.6u
M2376 r62_3 r62_2n gnd gnd ami06N W=1.5u L=0.6u
M2377 r62_3 an3 gnd gnd ami06N W=1.5u L=0.6u
M2378 r62_int14 r62_2n vdd vdd ami06P W=3u L=0.6u
M2379 r62_3 an3 r62_int14 vdd ami06P W=3u L=0.6u
M2380 r62_int16 r62_3 gnd gnd ami06N W=1.5u L=0.6u
M2381 r62_4n a4 r62_int16 gnd ami06N W=1.5u L=0.6u
M2382 r62_4n r62_3 vdd vdd ami06P W=3u L=0.6u
M2383 r62_4n a4 vdd vdd ami06P W=3u L=0.6u
M2384 r62_5 r62_4n gnd gnd ami06N W=1.5u L=0.6u
M2385 r62_5 an5 gnd gnd ami06N W=1.5u L=0.6u
M2386 r62_int22 r62_4n vdd vdd ami06P W=3u L=0.6u
M2387 r62_5 an5 r62_int22 vdd ami06P W=3u L=0.6u
M2388 r62_int24 r62_5 gnd gnd ami06N W=1.5u L=0.6u
M2389 r62_6n en r62_int24 gnd ami06N W=1.5u L=0.6u
M2390 r62_6n r62_5 vdd vdd ami06P W=3u L=0.6u
M2391 r62_6n en vdd vdd ami06P W=3u L=0.6u
M2392 wl62 r62_6n gnd gnd ami06N W=1.5u L=0.6u
M2393 wl62 r62_6n vdd vdd ami06P W=3u L=0.6u
Xbit_r63_c0 bl0 br0 wl63 vdd gnd A6_BIT
Xbit_r63_c1 bl1 br1 wl63 vdd gnd A6_BIT
Xbit_r63_c2 bl2 br2 wl63 vdd gnd A6_BIT
Xbit_r63_c3 bl3 br3 wl63 vdd gnd A6_BIT
Xbit_r63_c4 bl4 br4 wl63 vdd gnd A6_BIT
Xbit_r63_c5 bl5 br5 wl63 vdd gnd A6_BIT
Xbit_r63_c6 bl6 br6 wl63 vdd gnd A6_BIT
Xbit_r63_c7 bl7 br7 wl63 vdd gnd A6_BIT
M2402 r63_int0 a0 gnd gnd ami06N W=1.5u L=0.6u
M2403 r63_0n a0 r63_int0 gnd ami06N W=1.5u L=0.6u
M2404 r63_0n a0 vdd vdd ami06P W=3u L=0.6u
M2405 r63_0n a0 vdd vdd ami06P W=3u L=0.6u
M2406 r63_1 r63_0n gnd gnd ami06N W=1.5u L=0.6u
M2407 r63_1 an1 gnd gnd ami06N W=1.5u L=0.6u
M2408 r63_int6 r63_0n vdd vdd ami06P W=3u L=0.6u
M2409 r63_1 an1 r63_int6 vdd ami06P W=3u L=0.6u
M2410 r63_int8 r63_1 gnd gnd ami06N W=1.5u L=0.6u
M2411 r63_2n a2 r63_int8 gnd ami06N W=1.5u L=0.6u
M2412 r63_2n r63_1 vdd vdd ami06P W=3u L=0.6u
M2413 r63_2n a2 vdd vdd ami06P W=3u L=0.6u
M2414 r63_3 r63_2n gnd gnd ami06N W=1.5u L=0.6u
M2415 r63_3 an3 gnd gnd ami06N W=1.5u L=0.6u
M2416 r63_int14 r63_2n vdd vdd ami06P W=3u L=0.6u
M2417 r63_3 an3 r63_int14 vdd ami06P W=3u L=0.6u
M2418 r63_int16 r63_3 gnd gnd ami06N W=1.5u L=0.6u
M2419 r63_4n a4 r63_int16 gnd ami06N W=1.5u L=0.6u
M2420 r63_4n r63_3 vdd vdd ami06P W=3u L=0.6u
M2421 r63_4n a4 vdd vdd ami06P W=3u L=0.6u
M2422 r63_5 r63_4n gnd gnd ami06N W=1.5u L=0.6u
M2423 r63_5 an5 gnd gnd ami06N W=1.5u L=0.6u
M2424 r63_int22 r63_4n vdd vdd ami06P W=3u L=0.6u
M2425 r63_5 an5 r63_int22 vdd ami06P W=3u L=0.6u
M2426 r63_int24 r63_5 gnd gnd ami06N W=1.5u L=0.6u
M2427 r63_6n en r63_int24 gnd ami06N W=1.5u L=0.6u
M2428 r63_6n r63_5 vdd vdd ami06P W=3u L=0.6u
M2429 r63_6n en vdd vdd ami06P W=3u L=0.6u
M2430 wl63 r63_6n gnd gnd ami06N W=1.5u L=0.6u
M2431 wl63 r63_6n vdd vdd ami06P W=3u L=0.6u
M2432 bl0 pre vdd gnd ami06N W=1.5u L=0.6u
M2433 bl0 preb vdd vdd ami06P W=3u L=0.6u
M2434 bl0 write dp0 gnd ami06N W=1.5u L=0.6u
M2435 bl0 writeb dp0 vdd ami06P W=3u L=0.6u
M2436 bl0 write dp0 gnd ami06N W=1.5u L=0.6u
M2437 bl0 writeb dp0 vdd ami06P W=3u L=0.6u
M2438 br0 pre vdd gnd ami06N W=1.5u L=0.6u
M2439 br0 preb vdd vdd ami06P W=3u L=0.6u
M2440 br0 write dn0 gnd ami06N W=1.5u L=0.6u
M2441 br0 writeb dn0 vdd ami06P W=3u L=0.6u
M2442 br0 write dn0 gnd ami06N W=1.5u L=0.6u
M2443 br0 writeb dn0 vdd ami06P W=3u L=0.6u
M2444 dn0 d0 gnd gnd ami06N W=1.5u L=0.6u
M2445 dn0 d0 vdd vdd ami06P W=3u L=0.6u
M2446 dp0 dn0 gnd gnd ami06N W=1.5u L=0.6u
M2447 dp0 dn0 vdd vdd ami06P W=3u L=0.6u
M2448 dn0 d0 gnd gnd ami06N W=1.5u L=0.6u
M2449 dn0 d0 vdd vdd ami06P W=3u L=0.6u
M2450 dp0 dn0 gnd gnd ami06N W=1.5u L=0.6u
M2451 dp0 dn0 vdd vdd ami06P W=3u L=0.6u
M2452 p0_int20 bl0 gnd gnd ami06N W=1.5u L=0.6u
M2453 qn0 q0 p0_int20 gnd ami06N W=1.5u L=0.6u
M2454 qn0 bl0 vdd vdd ami06P W=3u L=0.6u
M2455 qn0 q0 vdd vdd ami06P W=3u L=0.6u
M2456 p0_int24 br0 gnd gnd ami06N W=1.5u L=0.6u
M2457 q0 qn0 p0_int24 gnd ami06N W=1.5u L=0.6u
M2458 q0 br0 vdd vdd ami06P W=3u L=0.6u
M2459 q0 qn0 vdd vdd ami06P W=3u L=0.6u
M2460 dout0_0 qn0 gnd gnd ami06N W=1.5u L=0.6u
M2461 dout0_0 qn0 vdd vdd ami06P W=3u L=0.6u
M2462 bl1 pre vdd gnd ami06N W=1.5u L=0.6u
M2463 bl1 preb vdd vdd ami06P W=3u L=0.6u
M2464 bl1 write dp1 gnd ami06N W=1.5u L=0.6u
M2465 bl1 writeb dp1 vdd ami06P W=3u L=0.6u
M2466 bl1 write dp1 gnd ami06N W=1.5u L=0.6u
M2467 bl1 writeb dp1 vdd ami06P W=3u L=0.6u
M2468 br1 pre vdd gnd ami06N W=1.5u L=0.6u
M2469 br1 preb vdd vdd ami06P W=3u L=0.6u
M2470 br1 write dn1 gnd ami06N W=1.5u L=0.6u
M2471 br1 writeb dn1 vdd ami06P W=3u L=0.6u
M2472 br1 write dn1 gnd ami06N W=1.5u L=0.6u
M2473 br1 writeb dn1 vdd ami06P W=3u L=0.6u
M2474 dn1 d1 gnd gnd ami06N W=1.5u L=0.6u
M2475 dn1 d1 vdd vdd ami06P W=3u L=0.6u
M2476 dp1 dn1 gnd gnd ami06N W=1.5u L=0.6u
M2477 dp1 dn1 vdd vdd ami06P W=3u L=0.6u
M2478 dn1 d1 gnd gnd ami06N W=1.5u L=0.6u
M2479 dn1 d1 vdd vdd ami06P W=3u L=0.6u
M2480 dp1 dn1 gnd gnd ami06N W=1.5u L=0.6u
M2481 dp1 dn1 vdd vdd ami06P W=3u L=0.6u
M2482 p0_int50 bl1 gnd gnd ami06N W=1.5u L=0.6u
M2483 qn1 q1 p0_int50 gnd ami06N W=1.5u L=0.6u
M2484 qn1 bl1 vdd vdd ami06P W=3u L=0.6u
M2485 qn1 q1 vdd vdd ami06P W=3u L=0.6u
M2486 p0_int54 br1 gnd gnd ami06N W=1.5u L=0.6u
M2487 q1 qn1 p0_int54 gnd ami06N W=1.5u L=0.6u
M2488 q1 br1 vdd vdd ami06P W=3u L=0.6u
M2489 q1 qn1 vdd vdd ami06P W=3u L=0.6u
M2490 dout0_1 qn1 gnd gnd ami06N W=1.5u L=0.6u
M2491 dout0_1 qn1 vdd vdd ami06P W=3u L=0.6u
M2492 bl2 pre vdd gnd ami06N W=1.5u L=0.6u
M2493 bl2 preb vdd vdd ami06P W=3u L=0.6u
M2494 bl2 write dp2 gnd ami06N W=1.5u L=0.6u
M2495 bl2 writeb dp2 vdd ami06P W=3u L=0.6u
M2496 bl2 write dp2 gnd ami06N W=1.5u L=0.6u
M2497 bl2 writeb dp2 vdd ami06P W=3u L=0.6u
M2498 br2 pre vdd gnd ami06N W=1.5u L=0.6u
M2499 br2 preb vdd vdd ami06P W=3u L=0.6u
M2500 br2 write dn2 gnd ami06N W=1.5u L=0.6u
M2501 br2 writeb dn2 vdd ami06P W=3u L=0.6u
M2502 br2 write dn2 gnd ami06N W=1.5u L=0.6u
M2503 br2 writeb dn2 vdd ami06P W=3u L=0.6u
M2504 dn2 d2 gnd gnd ami06N W=1.5u L=0.6u
M2505 dn2 d2 vdd vdd ami06P W=3u L=0.6u
M2506 dp2 dn2 gnd gnd ami06N W=1.5u L=0.6u
M2507 dp2 dn2 vdd vdd ami06P W=3u L=0.6u
M2508 dn2 d2 gnd gnd ami06N W=1.5u L=0.6u
M2509 dn2 d2 vdd vdd ami06P W=3u L=0.6u
M2510 dp2 dn2 gnd gnd ami06N W=1.5u L=0.6u
M2511 dp2 dn2 vdd vdd ami06P W=3u L=0.6u
M2512 p1_int20 bl2 gnd gnd ami06N W=1.5u L=0.6u
M2513 qn2 q2 p1_int20 gnd ami06N W=1.5u L=0.6u
M2514 qn2 bl2 vdd vdd ami06P W=3u L=0.6u
M2515 qn2 q2 vdd vdd ami06P W=3u L=0.6u
M2516 p1_int24 br2 gnd gnd ami06N W=1.5u L=0.6u
M2517 q2 qn2 p1_int24 gnd ami06N W=1.5u L=0.6u
M2518 q2 br2 vdd vdd ami06P W=3u L=0.6u
M2519 q2 qn2 vdd vdd ami06P W=3u L=0.6u
M2520 dout0_2 qn2 gnd gnd ami06N W=1.5u L=0.6u
M2521 dout0_2 qn2 vdd vdd ami06P W=3u L=0.6u
M2522 bl3 pre vdd gnd ami06N W=1.5u L=0.6u
M2523 bl3 preb vdd vdd ami06P W=3u L=0.6u
M2524 bl3 write dp3 gnd ami06N W=1.5u L=0.6u
M2525 bl3 writeb dp3 vdd ami06P W=3u L=0.6u
M2526 bl3 write dp3 gnd ami06N W=1.5u L=0.6u
M2527 bl3 writeb dp3 vdd ami06P W=3u L=0.6u
M2528 br3 pre vdd gnd ami06N W=1.5u L=0.6u
M2529 br3 preb vdd vdd ami06P W=3u L=0.6u
M2530 br3 write dn3 gnd ami06N W=1.5u L=0.6u
M2531 br3 writeb dn3 vdd ami06P W=3u L=0.6u
M2532 br3 write dn3 gnd ami06N W=1.5u L=0.6u
M2533 br3 writeb dn3 vdd ami06P W=3u L=0.6u
M2534 dn3 d3 gnd gnd ami06N W=1.5u L=0.6u
M2535 dn3 d3 vdd vdd ami06P W=3u L=0.6u
M2536 dp3 dn3 gnd gnd ami06N W=1.5u L=0.6u
M2537 dp3 dn3 vdd vdd ami06P W=3u L=0.6u
M2538 dn3 d3 gnd gnd ami06N W=1.5u L=0.6u
M2539 dn3 d3 vdd vdd ami06P W=3u L=0.6u
M2540 dp3 dn3 gnd gnd ami06N W=1.5u L=0.6u
M2541 dp3 dn3 vdd vdd ami06P W=3u L=0.6u
M2542 p1_int50 bl3 gnd gnd ami06N W=1.5u L=0.6u
M2543 qn3 q3 p1_int50 gnd ami06N W=1.5u L=0.6u
M2544 qn3 bl3 vdd vdd ami06P W=3u L=0.6u
M2545 qn3 q3 vdd vdd ami06P W=3u L=0.6u
M2546 p1_int54 br3 gnd gnd ami06N W=1.5u L=0.6u
M2547 q3 qn3 p1_int54 gnd ami06N W=1.5u L=0.6u
M2548 q3 br3 vdd vdd ami06P W=3u L=0.6u
M2549 q3 qn3 vdd vdd ami06P W=3u L=0.6u
M2550 dout0_3 qn3 gnd gnd ami06N W=1.5u L=0.6u
M2551 dout0_3 qn3 vdd vdd ami06P W=3u L=0.6u
M2552 bl4 pre vdd gnd ami06N W=1.5u L=0.6u
M2553 bl4 preb vdd vdd ami06P W=3u L=0.6u
M2554 bl4 write dp4 gnd ami06N W=1.5u L=0.6u
M2555 bl4 writeb dp4 vdd ami06P W=3u L=0.6u
M2556 bl4 write dp4 gnd ami06N W=1.5u L=0.6u
M2557 bl4 writeb dp4 vdd ami06P W=3u L=0.6u
M2558 br4 pre vdd gnd ami06N W=1.5u L=0.6u
M2559 br4 preb vdd vdd ami06P W=3u L=0.6u
M2560 br4 write dn4 gnd ami06N W=1.5u L=0.6u
M2561 br4 writeb dn4 vdd ami06P W=3u L=0.6u
M2562 br4 write dn4 gnd ami06N W=1.5u L=0.6u
M2563 br4 writeb dn4 vdd ami06P W=3u L=0.6u
M2564 dn4 d4 gnd gnd ami06N W=1.5u L=0.6u
M2565 dn4 d4 vdd vdd ami06P W=3u L=0.6u
M2566 dp4 dn4 gnd gnd ami06N W=1.5u L=0.6u
M2567 dp4 dn4 vdd vdd ami06P W=3u L=0.6u
M2568 dn4 d4 gnd gnd ami06N W=1.5u L=0.6u
M2569 dn4 d4 vdd vdd ami06P W=3u L=0.6u
M2570 dp4 dn4 gnd gnd ami06N W=1.5u L=0.6u
M2571 dp4 dn4 vdd vdd ami06P W=3u L=0.6u
M2572 p2_int20 bl4 gnd gnd ami06N W=1.5u L=0.6u
M2573 qn4 q4 p2_int20 gnd ami06N W=1.5u L=0.6u
M2574 qn4 bl4 vdd vdd ami06P W=3u L=0.6u
M2575 qn4 q4 vdd vdd ami06P W=3u L=0.6u
M2576 p2_int24 br4 gnd gnd ami06N W=1.5u L=0.6u
M2577 q4 qn4 p2_int24 gnd ami06N W=1.5u L=0.6u
M2578 q4 br4 vdd vdd ami06P W=3u L=0.6u
M2579 q4 qn4 vdd vdd ami06P W=3u L=0.6u
M2580 dout0_4 qn4 gnd gnd ami06N W=1.5u L=0.6u
M2581 dout0_4 qn4 vdd vdd ami06P W=3u L=0.6u
M2582 bl5 pre vdd gnd ami06N W=1.5u L=0.6u
M2583 bl5 preb vdd vdd ami06P W=3u L=0.6u
M2584 bl5 write dp5 gnd ami06N W=1.5u L=0.6u
M2585 bl5 writeb dp5 vdd ami06P W=3u L=0.6u
M2586 bl5 write dp5 gnd ami06N W=1.5u L=0.6u
M2587 bl5 writeb dp5 vdd ami06P W=3u L=0.6u
M2588 br5 pre vdd gnd ami06N W=1.5u L=0.6u
M2589 br5 preb vdd vdd ami06P W=3u L=0.6u
M2590 br5 write dn5 gnd ami06N W=1.5u L=0.6u
M2591 br5 writeb dn5 vdd ami06P W=3u L=0.6u
M2592 br5 write dn5 gnd ami06N W=1.5u L=0.6u
M2593 br5 writeb dn5 vdd ami06P W=3u L=0.6u
M2594 dn5 d5 gnd gnd ami06N W=1.5u L=0.6u
M2595 dn5 d5 vdd vdd ami06P W=3u L=0.6u
M2596 dp5 dn5 gnd gnd ami06N W=1.5u L=0.6u
M2597 dp5 dn5 vdd vdd ami06P W=3u L=0.6u
M2598 dn5 d5 gnd gnd ami06N W=1.5u L=0.6u
M2599 dn5 d5 vdd vdd ami06P W=3u L=0.6u
M2600 dp5 dn5 gnd gnd ami06N W=1.5u L=0.6u
M2601 dp5 dn5 vdd vdd ami06P W=3u L=0.6u
M2602 p2_int50 bl5 gnd gnd ami06N W=1.5u L=0.6u
M2603 qn5 q5 p2_int50 gnd ami06N W=1.5u L=0.6u
M2604 qn5 bl5 vdd vdd ami06P W=3u L=0.6u
M2605 qn5 q5 vdd vdd ami06P W=3u L=0.6u
M2606 p2_int54 br5 gnd gnd ami06N W=1.5u L=0.6u
M2607 q5 qn5 p2_int54 gnd ami06N W=1.5u L=0.6u
M2608 q5 br5 vdd vdd ami06P W=3u L=0.6u
M2609 q5 qn5 vdd vdd ami06P W=3u L=0.6u
M2610 dout0_5 qn5 gnd gnd ami06N W=1.5u L=0.6u
M2611 dout0_5 qn5 vdd vdd ami06P W=3u L=0.6u
M2612 bl6 pre vdd gnd ami06N W=1.5u L=0.6u
M2613 bl6 preb vdd vdd ami06P W=3u L=0.6u
M2614 bl6 write dp6 gnd ami06N W=1.5u L=0.6u
M2615 bl6 writeb dp6 vdd ami06P W=3u L=0.6u
M2616 bl6 write dp6 gnd ami06N W=1.5u L=0.6u
M2617 bl6 writeb dp6 vdd ami06P W=3u L=0.6u
M2618 br6 pre vdd gnd ami06N W=1.5u L=0.6u
M2619 br6 preb vdd vdd ami06P W=3u L=0.6u
M2620 br6 write dn6 gnd ami06N W=1.5u L=0.6u
M2621 br6 writeb dn6 vdd ami06P W=3u L=0.6u
M2622 br6 write dn6 gnd ami06N W=1.5u L=0.6u
M2623 br6 writeb dn6 vdd ami06P W=3u L=0.6u
M2624 dn6 d6 gnd gnd ami06N W=1.5u L=0.6u
M2625 dn6 d6 vdd vdd ami06P W=3u L=0.6u
M2626 dp6 dn6 gnd gnd ami06N W=1.5u L=0.6u
M2627 dp6 dn6 vdd vdd ami06P W=3u L=0.6u
M2628 dn6 d6 gnd gnd ami06N W=1.5u L=0.6u
M2629 dn6 d6 vdd vdd ami06P W=3u L=0.6u
M2630 dp6 dn6 gnd gnd ami06N W=1.5u L=0.6u
M2631 dp6 dn6 vdd vdd ami06P W=3u L=0.6u
M2632 p3_int20 bl6 gnd gnd ami06N W=1.5u L=0.6u
M2633 qn6 q6 p3_int20 gnd ami06N W=1.5u L=0.6u
M2634 qn6 bl6 vdd vdd ami06P W=3u L=0.6u
M2635 qn6 q6 vdd vdd ami06P W=3u L=0.6u
M2636 p3_int24 br6 gnd gnd ami06N W=1.5u L=0.6u
M2637 q6 qn6 p3_int24 gnd ami06N W=1.5u L=0.6u
M2638 q6 br6 vdd vdd ami06P W=3u L=0.6u
M2639 q6 qn6 vdd vdd ami06P W=3u L=0.6u
M2640 dout0_6 qn6 gnd gnd ami06N W=1.5u L=0.6u
M2641 dout0_6 qn6 vdd vdd ami06P W=3u L=0.6u
M2642 bl7 pre vdd gnd ami06N W=1.5u L=0.6u
M2643 bl7 preb vdd vdd ami06P W=3u L=0.6u
M2644 bl7 write dp7 gnd ami06N W=1.5u L=0.6u
M2645 bl7 writeb dp7 vdd ami06P W=3u L=0.6u
M2646 bl7 write dp7 gnd ami06N W=1.5u L=0.6u
M2647 bl7 writeb dp7 vdd ami06P W=3u L=0.6u
M2648 br7 pre vdd gnd ami06N W=1.5u L=0.6u
M2649 br7 preb vdd vdd ami06P W=3u L=0.6u
M2650 br7 write dn7 gnd ami06N W=1.5u L=0.6u
M2651 br7 writeb dn7 vdd ami06P W=3u L=0.6u
M2652 br7 write dn7 gnd ami06N W=1.5u L=0.6u
M2653 br7 writeb dn7 vdd ami06P W=3u L=0.6u
M2654 dn7 d7 gnd gnd ami06N W=1.5u L=0.6u
M2655 dn7 d7 vdd vdd ami06P W=3u L=0.6u
M2656 dp7 dn7 gnd gnd ami06N W=1.5u L=0.6u
M2657 dp7 dn7 vdd vdd ami06P W=3u L=0.6u
M2658 dn7 d7 gnd gnd ami06N W=1.5u L=0.6u
M2659 dn7 d7 vdd vdd ami06P W=3u L=0.6u
M2660 dp7 dn7 gnd gnd ami06N W=1.5u L=0.6u
M2661 dp7 dn7 vdd vdd ami06P W=3u L=0.6u
M2662 p3_int50 bl7 gnd gnd ami06N W=1.5u L=0.6u
M2663 qn7 q7 p3_int50 gnd ami06N W=1.5u L=0.6u
M2664 qn7 bl7 vdd vdd ami06P W=3u L=0.6u
M2665 qn7 q7 vdd vdd ami06P W=3u L=0.6u
M2666 p3_int54 br7 gnd gnd ami06N W=1.5u L=0.6u
M2667 q7 qn7 p3_int54 gnd ami06N W=1.5u L=0.6u
M2668 q7 br7 vdd vdd ami06P W=3u L=0.6u
M2669 q7 qn7 vdd vdd ami06P W=3u L=0.6u
M2670 dout0_7 qn7 gnd gnd ami06N W=1.5u L=0.6u
M2671 dout0_7 qn7 vdd vdd ami06P W=3u L=0.6u
M2672 d0m gclkb din0_0 gnd ami06N W=1.5u L=0.6u
M2673 d0m gclk din0_0 vdd ami06P W=3u L=0.6u
M2674 d0mid d0m gnd gnd ami06N W=1.5u L=0.6u
M2675 d0mid d0m vdd vdd ami06P W=3u L=0.6u
M2676 d0mf d0mid gnd gnd ami06N W=1.5u L=0.6u
M2677 d0mf d0mid vdd vdd ami06P W=3u L=0.6u
M2678 d0m gclk d0mf gnd ami06N W=1.5u L=0.6u
M2679 d0m gclkb d0mf vdd ami06P W=3u L=0.6u
M2680 d0s gclk d0mid gnd ami06N W=1.5u L=0.6u
M2681 d0s gclkb d0mid vdd ami06P W=3u L=0.6u
M2682 d0 d0s gnd gnd ami06N W=1.5u L=0.6u
M2683 d0 d0s vdd vdd ami06P W=3u L=0.6u
M2684 d0sf d0 gnd gnd ami06N W=1.5u L=0.6u
M2685 d0sf d0 vdd vdd ami06P W=3u L=0.6u
M2686 d0s gclkb d0sf gnd ami06N W=1.5u L=0.6u
M2687 d0s gclk d0sf vdd ami06P W=3u L=0.6u
M2688 d1m gclkb din0_1 gnd ami06N W=1.5u L=0.6u
M2689 d1m gclk din0_1 vdd ami06P W=3u L=0.6u
M2690 d1mid d1m gnd gnd ami06N W=1.5u L=0.6u
M2691 d1mid d1m vdd vdd ami06P W=3u L=0.6u
M2692 d1mf d1mid gnd gnd ami06N W=1.5u L=0.6u
M2693 d1mf d1mid vdd vdd ami06P W=3u L=0.6u
M2694 d1m gclk d1mf gnd ami06N W=1.5u L=0.6u
M2695 d1m gclkb d1mf vdd ami06P W=3u L=0.6u
M2696 d1s gclk d1mid gnd ami06N W=1.5u L=0.6u
M2697 d1s gclkb d1mid vdd ami06P W=3u L=0.6u
M2698 d1 d1s gnd gnd ami06N W=1.5u L=0.6u
M2699 d1 d1s vdd vdd ami06P W=3u L=0.6u
M2700 d1sf d1 gnd gnd ami06N W=1.5u L=0.6u
M2701 d1sf d1 vdd vdd ami06P W=3u L=0.6u
M2702 d1s gclkb d1sf gnd ami06N W=1.5u L=0.6u
M2703 d1s gclk d1sf vdd ami06P W=3u L=0.6u
M2704 d2m gclkb din0_2 gnd ami06N W=1.5u L=0.6u
M2705 d2m gclk din0_2 vdd ami06P W=3u L=0.6u
M2706 d2mid d2m gnd gnd ami06N W=1.5u L=0.6u
M2707 d2mid d2m vdd vdd ami06P W=3u L=0.6u
M2708 d2mf d2mid gnd gnd ami06N W=1.5u L=0.6u
M2709 d2mf d2mid vdd vdd ami06P W=3u L=0.6u
M2710 d2m gclk d2mf gnd ami06N W=1.5u L=0.6u
M2711 d2m gclkb d2mf vdd ami06P W=3u L=0.6u
M2712 d2s gclk d2mid gnd ami06N W=1.5u L=0.6u
M2713 d2s gclkb d2mid vdd ami06P W=3u L=0.6u
M2714 d2 d2s gnd gnd ami06N W=1.5u L=0.6u
M2715 d2 d2s vdd vdd ami06P W=3u L=0.6u
M2716 d2sf d2 gnd gnd ami06N W=1.5u L=0.6u
M2717 d2sf d2 vdd vdd ami06P W=3u L=0.6u
M2718 d2s gclkb d2sf gnd ami06N W=1.5u L=0.6u
M2719 d2s gclk d2sf vdd ami06P W=3u L=0.6u
M2720 d3m gclkb din0_3 gnd ami06N W=1.5u L=0.6u
M2721 d3m gclk din0_3 vdd ami06P W=3u L=0.6u
M2722 d3mid d3m gnd gnd ami06N W=1.5u L=0.6u
M2723 d3mid d3m vdd vdd ami06P W=3u L=0.6u
M2724 d3mf d3mid gnd gnd ami06N W=1.5u L=0.6u
M2725 d3mf d3mid vdd vdd ami06P W=3u L=0.6u
M2726 d3m gclk d3mf gnd ami06N W=1.5u L=0.6u
M2727 d3m gclkb d3mf vdd ami06P W=3u L=0.6u
M2728 d3s gclk d3mid gnd ami06N W=1.5u L=0.6u
M2729 d3s gclkb d3mid vdd ami06P W=3u L=0.6u
M2730 d3 d3s gnd gnd ami06N W=1.5u L=0.6u
M2731 d3 d3s vdd vdd ami06P W=3u L=0.6u
M2732 d3sf d3 gnd gnd ami06N W=1.5u L=0.6u
M2733 d3sf d3 vdd vdd ami06P W=3u L=0.6u
M2734 d3s gclkb d3sf gnd ami06N W=1.5u L=0.6u
M2735 d3s gclk d3sf vdd ami06P W=3u L=0.6u
M2736 d4m gclkb din0_4 gnd ami06N W=1.5u L=0.6u
M2737 d4m gclk din0_4 vdd ami06P W=3u L=0.6u
M2738 d4mid d4m gnd gnd ami06N W=1.5u L=0.6u
M2739 d4mid d4m vdd vdd ami06P W=3u L=0.6u
M2740 d4mf d4mid gnd gnd ami06N W=1.5u L=0.6u
M2741 d4mf d4mid vdd vdd ami06P W=3u L=0.6u
M2742 d4m gclk d4mf gnd ami06N W=1.5u L=0.6u
M2743 d4m gclkb d4mf vdd ami06P W=3u L=0.6u
M2744 d4s gclk d4mid gnd ami06N W=1.5u L=0.6u
M2745 d4s gclkb d4mid vdd ami06P W=3u L=0.6u
M2746 d4 d4s gnd gnd ami06N W=1.5u L=0.6u
M2747 d4 d4s vdd vdd ami06P W=3u L=0.6u
M2748 d4sf d4 gnd gnd ami06N W=1.5u L=0.6u
M2749 d4sf d4 vdd vdd ami06P W=3u L=0.6u
M2750 d4s gclkb d4sf gnd ami06N W=1.5u L=0.6u
M2751 d4s gclk d4sf vdd ami06P W=3u L=0.6u
M2752 d5m gclkb din0_5 gnd ami06N W=1.5u L=0.6u
M2753 d5m gclk din0_5 vdd ami06P W=3u L=0.6u
M2754 d5mid d5m gnd gnd ami06N W=1.5u L=0.6u
M2755 d5mid d5m vdd vdd ami06P W=3u L=0.6u
M2756 d5mf d5mid gnd gnd ami06N W=1.5u L=0.6u
M2757 d5mf d5mid vdd vdd ami06P W=3u L=0.6u
M2758 d5m gclk d5mf gnd ami06N W=1.5u L=0.6u
M2759 d5m gclkb d5mf vdd ami06P W=3u L=0.6u
M2760 d5s gclk d5mid gnd ami06N W=1.5u L=0.6u
M2761 d5s gclkb d5mid vdd ami06P W=3u L=0.6u
M2762 d5 d5s gnd gnd ami06N W=1.5u L=0.6u
M2763 d5 d5s vdd vdd ami06P W=3u L=0.6u
M2764 d5sf d5 gnd gnd ami06N W=1.5u L=0.6u
M2765 d5sf d5 vdd vdd ami06P W=3u L=0.6u
M2766 d5s gclkb d5sf gnd ami06N W=1.5u L=0.6u
M2767 d5s gclk d5sf vdd ami06P W=3u L=0.6u
M2768 d6m gclkb din0_6 gnd ami06N W=1.5u L=0.6u
M2769 d6m gclk din0_6 vdd ami06P W=3u L=0.6u
M2770 d6mid d6m gnd gnd ami06N W=1.5u L=0.6u
M2771 d6mid d6m vdd vdd ami06P W=3u L=0.6u
M2772 d6mf d6mid gnd gnd ami06N W=1.5u L=0.6u
M2773 d6mf d6mid vdd vdd ami06P W=3u L=0.6u
M2774 d6m gclk d6mf gnd ami06N W=1.5u L=0.6u
M2775 d6m gclkb d6mf vdd ami06P W=3u L=0.6u
M2776 d6s gclk d6mid gnd ami06N W=1.5u L=0.6u
M2777 d6s gclkb d6mid vdd ami06P W=3u L=0.6u
M2778 d6 d6s gnd gnd ami06N W=1.5u L=0.6u
M2779 d6 d6s vdd vdd ami06P W=3u L=0.6u
M2780 d6sf d6 gnd gnd ami06N W=1.5u L=0.6u
M2781 d6sf d6 vdd vdd ami06P W=3u L=0.6u
M2782 d6s gclkb d6sf gnd ami06N W=1.5u L=0.6u
M2783 d6s gclk d6sf vdd ami06P W=3u L=0.6u
M2784 d7m gclkb din0_7 gnd ami06N W=1.5u L=0.6u
M2785 d7m gclk din0_7 vdd ami06P W=3u L=0.6u
M2786 d7mid d7m gnd gnd ami06N W=1.5u L=0.6u
M2787 d7mid d7m vdd vdd ami06P W=3u L=0.6u
M2788 d7mf d7mid gnd gnd ami06N W=1.5u L=0.6u
M2789 d7mf d7mid vdd vdd ami06P W=3u L=0.6u
M2790 d7m gclk d7mf gnd ami06N W=1.5u L=0.6u
M2791 d7m gclkb d7mf vdd ami06P W=3u L=0.6u
M2792 d7s gclk d7mid gnd ami06N W=1.5u L=0.6u
M2793 d7s gclkb d7mid vdd ami06P W=3u L=0.6u
M2794 d7 d7s gnd gnd ami06N W=1.5u L=0.6u
M2795 d7 d7s vdd vdd ami06P W=3u L=0.6u
M2796 d7sf d7 gnd gnd ami06N W=1.5u L=0.6u
M2797 d7sf d7 vdd vdd ami06P W=3u L=0.6u
M2798 d7s gclkb d7sf gnd ami06N W=1.5u L=0.6u
M2799 d7s gclk d7sf vdd ami06P W=3u L=0.6u
M2800 a0m gclkb addr0_0 gnd ami06N W=1.5u L=0.6u
M2801 a0m gclk addr0_0 vdd ami06P W=3u L=0.6u
M2802 a0mid a0m gnd gnd ami06N W=1.5u L=0.6u
M2803 a0mid a0m vdd vdd ami06P W=3u L=0.6u
M2804 a0mf a0mid gnd gnd ami06N W=1.5u L=0.6u
M2805 a0mf a0mid vdd vdd ami06P W=3u L=0.6u
M2806 a0m gclk a0mf gnd ami06N W=1.5u L=0.6u
M2807 a0m gclkb a0mf vdd ami06P W=3u L=0.6u
M2808 a0s gclk a0mid gnd ami06N W=1.5u L=0.6u
M2809 a0s gclkb a0mid vdd ami06P W=3u L=0.6u
M2810 a0 a0s gnd gnd ami06N W=1.5u L=0.6u
M2811 a0 a0s vdd vdd ami06P W=3u L=0.6u
M2812 a0sf a0 gnd gnd ami06N W=1.5u L=0.6u
M2813 a0sf a0 vdd vdd ami06P W=3u L=0.6u
M2814 a0s gclkb a0sf gnd ami06N W=1.5u L=0.6u
M2815 a0s gclk a0sf vdd ami06P W=3u L=0.6u
M2816 a1m gclkb addr0_1 gnd ami06N W=1.5u L=0.6u
M2817 a1m gclk addr0_1 vdd ami06P W=3u L=0.6u
M2818 a1mid a1m gnd gnd ami06N W=1.5u L=0.6u
M2819 a1mid a1m vdd vdd ami06P W=3u L=0.6u
M2820 a1mf a1mid gnd gnd ami06N W=1.5u L=0.6u
M2821 a1mf a1mid vdd vdd ami06P W=3u L=0.6u
M2822 a1m gclk a1mf gnd ami06N W=1.5u L=0.6u
M2823 a1m gclkb a1mf vdd ami06P W=3u L=0.6u
M2824 a1s gclk a1mid gnd ami06N W=1.5u L=0.6u
M2825 a1s gclkb a1mid vdd ami06P W=3u L=0.6u
M2826 a1 a1s gnd gnd ami06N W=1.5u L=0.6u
M2827 a1 a1s vdd vdd ami06P W=3u L=0.6u
M2828 a1sf a1 gnd gnd ami06N W=1.5u L=0.6u
M2829 a1sf a1 vdd vdd ami06P W=3u L=0.6u
M2830 a1s gclkb a1sf gnd ami06N W=1.5u L=0.6u
M2831 a1s gclk a1sf vdd ami06P W=3u L=0.6u
M2832 a2m gclkb addr0_2 gnd ami06N W=1.5u L=0.6u
M2833 a2m gclk addr0_2 vdd ami06P W=3u L=0.6u
M2834 a2mid a2m gnd gnd ami06N W=1.5u L=0.6u
M2835 a2mid a2m vdd vdd ami06P W=3u L=0.6u
M2836 a2mf a2mid gnd gnd ami06N W=1.5u L=0.6u
M2837 a2mf a2mid vdd vdd ami06P W=3u L=0.6u
M2838 a2m gclk a2mf gnd ami06N W=1.5u L=0.6u
M2839 a2m gclkb a2mf vdd ami06P W=3u L=0.6u
M2840 a2s gclk a2mid gnd ami06N W=1.5u L=0.6u
M2841 a2s gclkb a2mid vdd ami06P W=3u L=0.6u
M2842 a2 a2s gnd gnd ami06N W=1.5u L=0.6u
M2843 a2 a2s vdd vdd ami06P W=3u L=0.6u
M2844 a2sf a2 gnd gnd ami06N W=1.5u L=0.6u
M2845 a2sf a2 vdd vdd ami06P W=3u L=0.6u
M2846 a2s gclkb a2sf gnd ami06N W=1.5u L=0.6u
M2847 a2s gclk a2sf vdd ami06P W=3u L=0.6u
M2848 a3m gclkb addr0_3 gnd ami06N W=1.5u L=0.6u
M2849 a3m gclk addr0_3 vdd ami06P W=3u L=0.6u
M2850 a3mid a3m gnd gnd ami06N W=1.5u L=0.6u
M2851 a3mid a3m vdd vdd ami06P W=3u L=0.6u
M2852 a3mf a3mid gnd gnd ami06N W=1.5u L=0.6u
M2853 a3mf a3mid vdd vdd ami06P W=3u L=0.6u
M2854 a3m gclk a3mf gnd ami06N W=1.5u L=0.6u
M2855 a3m gclkb a3mf vdd ami06P W=3u L=0.6u
M2856 a3s gclk a3mid gnd ami06N W=1.5u L=0.6u
M2857 a3s gclkb a3mid vdd ami06P W=3u L=0.6u
M2858 a3 a3s gnd gnd ami06N W=1.5u L=0.6u
M2859 a3 a3s vdd vdd ami06P W=3u L=0.6u
M2860 a3sf a3 gnd gnd ami06N W=1.5u L=0.6u
M2861 a3sf a3 vdd vdd ami06P W=3u L=0.6u
M2862 a3s gclkb a3sf gnd ami06N W=1.5u L=0.6u
M2863 a3s gclk a3sf vdd ami06P W=3u L=0.6u
M2864 a4m gclkb addr0_4 gnd ami06N W=1.5u L=0.6u
M2865 a4m gclk addr0_4 vdd ami06P W=3u L=0.6u
M2866 a4mid a4m gnd gnd ami06N W=1.5u L=0.6u
M2867 a4mid a4m vdd vdd ami06P W=3u L=0.6u
M2868 a4mf a4mid gnd gnd ami06N W=1.5u L=0.6u
M2869 a4mf a4mid vdd vdd ami06P W=3u L=0.6u
M2870 a4m gclk a4mf gnd ami06N W=1.5u L=0.6u
M2871 a4m gclkb a4mf vdd ami06P W=3u L=0.6u
M2872 a4s gclk a4mid gnd ami06N W=1.5u L=0.6u
M2873 a4s gclkb a4mid vdd ami06P W=3u L=0.6u
M2874 a4 a4s gnd gnd ami06N W=1.5u L=0.6u
M2875 a4 a4s vdd vdd ami06P W=3u L=0.6u
M2876 a4sf a4 gnd gnd ami06N W=1.5u L=0.6u
M2877 a4sf a4 vdd vdd ami06P W=3u L=0.6u
M2878 a4s gclkb a4sf gnd ami06N W=1.5u L=0.6u
M2879 a4s gclk a4sf vdd ami06P W=3u L=0.6u
M2880 a5m gclkb addr0_5 gnd ami06N W=1.5u L=0.6u
M2881 a5m gclk addr0_5 vdd ami06P W=3u L=0.6u
M2882 a5mid a5m gnd gnd ami06N W=1.5u L=0.6u
M2883 a5mid a5m vdd vdd ami06P W=3u L=0.6u
M2884 a5mf a5mid gnd gnd ami06N W=1.5u L=0.6u
M2885 a5mf a5mid vdd vdd ami06P W=3u L=0.6u
M2886 a5m gclk a5mf gnd ami06N W=1.5u L=0.6u
M2887 a5m gclkb a5mf vdd ami06P W=3u L=0.6u
M2888 a5s gclk a5mid gnd ami06N W=1.5u L=0.6u
M2889 a5s gclkb a5mid vdd ami06P W=3u L=0.6u
M2890 a5 a5s gnd gnd ami06N W=1.5u L=0.6u
M2891 a5 a5s vdd vdd ami06P W=3u L=0.6u
M2892 a5sf a5 gnd gnd ami06N W=1.5u L=0.6u
M2893 a5sf a5 vdd vdd ami06P W=3u L=0.6u
M2894 a5s gclkb a5sf gnd ami06N W=1.5u L=0.6u
M2895 a5s gclk a5sf vdd ami06P W=3u L=0.6u
M2896 csnm clkb csb0 gnd ami06N W=1.5u L=0.6u
M2897 csnm clk0 csb0 vdd ami06P W=3u L=0.6u
M2898 csnmid csnm gnd gnd ami06N W=1.5u L=0.6u
M2899 csnmid csnm vdd vdd ami06P W=3u L=0.6u
M2900 csnmf csnmid gnd gnd ami06N W=1.5u L=0.6u
M2901 csnmf csnmid vdd vdd ami06P W=3u L=0.6u
M2902 csnm clk0 csnmf gnd ami06N W=1.5u L=0.6u
M2903 csnm clkb csnmf vdd ami06P W=3u L=0.6u
M2904 csns clk0 csnmid gnd ami06N W=1.5u L=0.6u
M2905 csns clkb csnmid vdd ami06P W=3u L=0.6u
M2906 csn csns gnd gnd ami06N W=1.5u L=0.6u
M2907 csn csns vdd vdd ami06P W=3u L=0.6u
M2908 csnsf csn gnd gnd ami06N W=1.5u L=0.6u
M2909 csnsf csn vdd vdd ami06P W=3u L=0.6u
M2910 csns clkb csnsf gnd ami06N W=1.5u L=0.6u
M2911 csns clk0 csnsf vdd ami06P W=3u L=0.6u
M2912 wenm gclkb web0 gnd ami06N W=1.5u L=0.6u
M2913 wenm gclk web0 vdd ami06P W=3u L=0.6u
M2914 wenmid wenm gnd gnd ami06N W=1.5u L=0.6u
M2915 wenmid wenm vdd vdd ami06P W=3u L=0.6u
M2916 wenmf wenmid gnd gnd ami06N W=1.5u L=0.6u
M2917 wenmf wenmid vdd vdd ami06P W=3u L=0.6u
M2918 wenm gclk wenmf gnd ami06N W=1.5u L=0.6u
M2919 wenm gclkb wenmf vdd ami06P W=3u L=0.6u
M2920 wens gclk wenmid gnd ami06N W=1.5u L=0.6u
M2921 wens gclkb wenmid vdd ami06P W=3u L=0.6u
M2922 wen wens gnd gnd ami06N W=1.5u L=0.6u
M2923 wen wens vdd vdd ami06P W=3u L=0.6u
M2924 wensf wen gnd gnd ami06N W=1.5u L=0.6u
M2925 wensf wen vdd vdd ami06P W=3u L=0.6u
M2926 wens gclkb wensf gnd ami06N W=1.5u L=0.6u
M2927 wens gclk wensf vdd ami06P W=3u L=0.6u
M2928 clkb clk0 gnd gnd ami06N W=1.5u L=0.6u
M2929 clkb clk0 vdd vdd ami06P W=3u L=0.6u
M2930 selb clkb csb0 gnd ami06N W=1.5u L=0.6u
M2931 selb clk0 csb0 vdd ami06P W=3u L=0.6u
M2932 sel selb gnd gnd ami06N W=1.5u L=0.6u
M2933 sel selb vdd vdd ami06P W=3u L=0.6u
M2934 selfb sel gnd gnd ami06N W=1.5u L=0.6u
M2935 selfb sel vdd vdd ami06P W=3u L=0.6u
M2936 selb clk0 selfb gnd ami06N W=1.5u L=0.6u
M2937 selb clkb selfb vdd ami06P W=3u L=0.6u
M2938 p8_int10 clk0 gnd gnd ami06N W=1.5u L=0.6u
M2939 gclkb sel p8_int10 gnd ami06N W=1.5u L=0.6u
M2940 gclkb clk0 vdd vdd ami06P W=3u L=0.6u
M2941 gclkb sel vdd vdd ami06P W=3u L=0.6u
M2942 gclk gclkb gnd gnd ami06N W=1.5u L=0.6u
M2943 gclk gclkb vdd vdd ami06P W=3u L=0.6u
M2944 p8_int16 clk0 gnd gnd ami06N W=1.5u L=0.6u
M2945 gclkb sel p8_int16 gnd ami06N W=1.5u L=0.6u
M2946 gclkb clk0 vdd vdd ami06P W=3u L=0.6u
M2947 gclkb sel vdd vdd ami06P W=3u L=0.6u
M2948 gclk gclkb gnd gnd ami06N W=1.5u L=0.6u
M2949 gclk gclkb vdd vdd ami06P W=3u L=0.6u
M2950 p8_int22 clk0 gnd gnd ami06N W=1.5u L=0.6u
M2951 gclkb sel p8_int22 gnd ami06N W=1.5u L=0.6u
M2952 gclkb clk0 vdd vdd ami06P W=3u L=0.6u
M2953 gclkb sel vdd vdd ami06P W=3u L=0.6u
M2954 gclk gclkb gnd gnd ami06N W=1.5u L=0.6u
M2955 gclk gclkb vdd vdd ami06P W=3u L=0.6u
M2956 p8_int28 clk0 gnd gnd ami06N W=1.5u L=0.6u
M2957 gclkb sel p8_int28 gnd ami06N W=1.5u L=0.6u
M2958 gclkb clk0 vdd vdd ami06P W=3u L=0.6u
M2959 gclkb sel vdd vdd ami06P W=3u L=0.6u
M2960 gclk gclkb gnd gnd ami06N W=1.5u L=0.6u
M2961 gclk gclkb vdd vdd ami06P W=3u L=0.6u
M2962 canwrite csn gnd gnd ami06N W=1.5u L=0.6u
M2963 canwrite wen gnd gnd ami06N W=1.5u L=0.6u
M2964 p9_int2 csn vdd vdd ami06P W=3u L=0.6u
M2965 canwrite wen p9_int2 vdd ami06P W=3u L=0.6u
M2966 nowrite canwrite gnd gnd ami06N W=1.5u L=0.6u
M2967 nowrite canwrite vdd vdd ami06P W=3u L=0.6u
M2968 write clk0 gnd gnd ami06N W=1.5u L=0.6u
M2969 write nowrite gnd gnd ami06N W=1.5u L=0.6u
M2970 p9_int8 clk0 vdd vdd ami06P W=3u L=0.6u
M2971 write nowrite p9_int8 vdd ami06P W=3u L=0.6u
M2972 writeb write gnd gnd ami06N W=1.5u L=0.6u
M2973 writeb write vdd vdd ami06P W=3u L=0.6u
M2974 write clk0 gnd gnd ami06N W=1.5u L=0.6u
M2975 write nowrite gnd gnd ami06N W=1.5u L=0.6u
M2976 p9_int14 clk0 vdd vdd ami06P W=3u L=0.6u
M2977 write nowrite p9_int14 vdd ami06P W=3u L=0.6u
M2978 writeb write gnd gnd ami06N W=1.5u L=0.6u
M2979 writeb write vdd vdd ami06P W=3u L=0.6u
M2980 write clk0 gnd gnd ami06N W=1.5u L=0.6u
M2981 write nowrite gnd gnd ami06N W=1.5u L=0.6u
M2982 p9_int20 clk0 vdd vdd ami06P W=3u L=0.6u
M2983 write nowrite p9_int20 vdd ami06P W=3u L=0.6u
M2984 writeb write gnd gnd ami06N W=1.5u L=0.6u
M2985 writeb write vdd vdd ami06P W=3u L=0.6u
M2986 write clk0 gnd gnd ami06N W=1.5u L=0.6u
M2987 write nowrite gnd gnd ami06N W=1.5u L=0.6u
M2988 p9_int26 clk0 vdd vdd ami06P W=3u L=0.6u
M2989 write nowrite p9_int26 vdd ami06P W=3u L=0.6u
M2990 writeb write gnd gnd ami06N W=1.5u L=0.6u
M2991 writeb write vdd vdd ami06P W=3u L=0.6u
M2992 preb clk0 gnd gnd ami06N W=1.5u L=0.6u
M2993 preb csn gnd gnd ami06N W=1.5u L=0.6u
M2994 p9_int32 clk0 vdd vdd ami06P W=3u L=0.6u
M2995 preb csn p9_int32 vdd ami06P W=3u L=0.6u
M2996 pre preb gnd gnd ami06N W=1.5u L=0.6u
M2997 pre preb vdd vdd ami06P W=3u L=0.6u
M2998 preb clk0 gnd gnd ami06N W=1.5u L=0.6u
M2999 preb csn gnd gnd ami06N W=1.5u L=0.6u
M3000 p9_int38 clk0 vdd vdd ami06P W=3u L=0.6u
M3001 preb csn p9_int38 vdd ami06P W=3u L=0.6u
M3002 pre preb gnd gnd ami06N W=1.5u L=0.6u
M3003 pre preb vdd vdd ami06P W=3u L=0.6u
M3004 preb clk0 gnd gnd ami06N W=1.5u L=0.6u
M3005 preb csn gnd gnd ami06N W=1.5u L=0.6u
M3006 p9_int44 clk0 vdd vdd ami06P W=3u L=0.6u
M3007 preb csn p9_int44 vdd ami06P W=3u L=0.6u
M3008 pre preb gnd gnd ami06N W=1.5u L=0.6u
M3009 pre preb vdd vdd ami06P W=3u L=0.6u
M3010 en clk0 gnd gnd ami06N W=1.5u L=0.6u
M3011 en csn gnd gnd ami06N W=1.5u L=0.6u
M3012 p10_int2 clk0 vdd vdd ami06P W=3u L=0.6u
M3013 en csn p10_int2 vdd ami06P W=3u L=0.6u
M3014 en clk0 gnd gnd ami06N W=1.5u L=0.6u
M3015 en csn gnd gnd ami06N W=1.5u L=0.6u
M3016 p10_int6 clk0 vdd vdd ami06P W=3u L=0.6u
M3017 en csn p10_int6 vdd ami06P W=3u L=0.6u
M3018 en clk0 gnd gnd ami06N W=1.5u L=0.6u
M3019 en csn gnd gnd ami06N W=1.5u L=0.6u
M3020 p10_int10 clk0 vdd vdd ami06P W=3u L=0.6u
M3021 en csn p10_int10 vdd ami06P W=3u L=0.6u
M3022 en clk0 gnd gnd ami06N W=1.5u L=0.6u
M3023 en csn gnd gnd ami06N W=1.5u L=0.6u
M3024 p10_int14 clk0 vdd vdd ami06P W=3u L=0.6u
M3025 en csn p10_int14 vdd ami06P W=3u L=0.6u
M3026 an0 a0 gnd gnd ami06N W=1.5u L=0.6u
M3027 an0 a0 vdd vdd ami06P W=3u L=0.6u
M3028 an1 a1 gnd gnd ami06N W=1.5u L=0.6u
M3029 an1 a1 vdd vdd ami06P W=3u L=0.6u
M3030 an2 a2 gnd gnd ami06N W=1.5u L=0.6u
M3031 an2 a2 vdd vdd ami06P W=3u L=0.6u
M3032 an3 a3 gnd gnd ami06N W=1.5u L=0.6u
M3033 an3 a3 vdd vdd ami06P W=3u L=0.6u
M3034 an4 a4 gnd gnd ami06N W=1.5u L=0.6u
M3035 an4 a4 vdd vdd ami06P W=3u L=0.6u
M3036 an5 a5 gnd gnd ami06N W=1.5u L=0.6u
M3037 an5 a5 vdd vdd ami06P W=3u L=0.6u
.ends OR6_64x8
