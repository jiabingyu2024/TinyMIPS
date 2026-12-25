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
M12 r0_0 r0_0n gnd gnd ami06N W=1.5u L=0.6u
M13 r0_0 r0_0n vdd vdd ami06P W=3u L=0.6u
M14 r0_int6 r0_0 gnd gnd ami06N W=1.5u L=0.6u
M15 r0_1n an1 r0_int6 gnd ami06N W=1.5u L=0.6u
M16 r0_1n r0_0 vdd vdd ami06P W=3u L=0.6u
M17 r0_1n an1 vdd vdd ami06P W=3u L=0.6u
M18 r0_1 r0_1n gnd gnd ami06N W=1.5u L=0.6u
M19 r0_1 r0_1n vdd vdd ami06P W=3u L=0.6u
M20 r0_int12 r0_1 gnd gnd ami06N W=1.5u L=0.6u
M21 r0_2n an2 r0_int12 gnd ami06N W=1.5u L=0.6u
M22 r0_2n r0_1 vdd vdd ami06P W=3u L=0.6u
M23 r0_2n an2 vdd vdd ami06P W=3u L=0.6u
M24 r0_2 r0_2n gnd gnd ami06N W=1.5u L=0.6u
M25 r0_2 r0_2n vdd vdd ami06P W=3u L=0.6u
M26 r0_int18 r0_2 gnd gnd ami06N W=1.5u L=0.6u
M27 r0_3n an3 r0_int18 gnd ami06N W=1.5u L=0.6u
M28 r0_3n r0_2 vdd vdd ami06P W=3u L=0.6u
M29 r0_3n an3 vdd vdd ami06P W=3u L=0.6u
M30 r0_3 r0_3n gnd gnd ami06N W=1.5u L=0.6u
M31 r0_3 r0_3n vdd vdd ami06P W=3u L=0.6u
M32 r0_int24 r0_3 gnd gnd ami06N W=1.5u L=0.6u
M33 r0_4n an4 r0_int24 gnd ami06N W=1.5u L=0.6u
M34 r0_4n r0_3 vdd vdd ami06P W=3u L=0.6u
M35 r0_4n an4 vdd vdd ami06P W=3u L=0.6u
M36 r0_4 r0_4n gnd gnd ami06N W=1.5u L=0.6u
M37 r0_4 r0_4n vdd vdd ami06P W=3u L=0.6u
M38 r0_int30 r0_4 gnd gnd ami06N W=1.5u L=0.6u
M39 r0_5n an5 r0_int30 gnd ami06N W=1.5u L=0.6u
M40 r0_5n r0_4 vdd vdd ami06P W=3u L=0.6u
M41 r0_5n an5 vdd vdd ami06P W=3u L=0.6u
M42 r0_5 r0_5n gnd gnd ami06N W=1.5u L=0.6u
M43 r0_5 r0_5n vdd vdd ami06P W=3u L=0.6u
M44 r0_int36 r0_5 gnd gnd ami06N W=1.5u L=0.6u
M45 r0_6n en r0_int36 gnd ami06N W=1.5u L=0.6u
M46 r0_6n r0_5 vdd vdd ami06P W=3u L=0.6u
M47 r0_6n en vdd vdd ami06P W=3u L=0.6u
M48 wl0 r0_6n gnd gnd ami06N W=1.5u L=0.6u
M49 wl0 r0_6n vdd vdd ami06P W=3u L=0.6u
Xbit_r1_c0 bl0 br0 wl1 vdd gnd A6_BIT
Xbit_r1_c1 bl1 br1 wl1 vdd gnd A6_BIT
Xbit_r1_c2 bl2 br2 wl1 vdd gnd A6_BIT
Xbit_r1_c3 bl3 br3 wl1 vdd gnd A6_BIT
Xbit_r1_c4 bl4 br4 wl1 vdd gnd A6_BIT
Xbit_r1_c5 bl5 br5 wl1 vdd gnd A6_BIT
Xbit_r1_c6 bl6 br6 wl1 vdd gnd A6_BIT
Xbit_r1_c7 bl7 br7 wl1 vdd gnd A6_BIT
M58 r1_int0 a0 gnd gnd ami06N W=1.5u L=0.6u
M59 r1_0n a0 r1_int0 gnd ami06N W=1.5u L=0.6u
M60 r1_0n a0 vdd vdd ami06P W=3u L=0.6u
M61 r1_0n a0 vdd vdd ami06P W=3u L=0.6u
M62 r1_0 r1_0n gnd gnd ami06N W=1.5u L=0.6u
M63 r1_0 r1_0n vdd vdd ami06P W=3u L=0.6u
M64 r1_int6 r1_0 gnd gnd ami06N W=1.5u L=0.6u
M65 r1_1n an1 r1_int6 gnd ami06N W=1.5u L=0.6u
M66 r1_1n r1_0 vdd vdd ami06P W=3u L=0.6u
M67 r1_1n an1 vdd vdd ami06P W=3u L=0.6u
M68 r1_1 r1_1n gnd gnd ami06N W=1.5u L=0.6u
M69 r1_1 r1_1n vdd vdd ami06P W=3u L=0.6u
M70 r1_int12 r1_1 gnd gnd ami06N W=1.5u L=0.6u
M71 r1_2n an2 r1_int12 gnd ami06N W=1.5u L=0.6u
M72 r1_2n r1_1 vdd vdd ami06P W=3u L=0.6u
M73 r1_2n an2 vdd vdd ami06P W=3u L=0.6u
M74 r1_2 r1_2n gnd gnd ami06N W=1.5u L=0.6u
M75 r1_2 r1_2n vdd vdd ami06P W=3u L=0.6u
M76 r1_int18 r1_2 gnd gnd ami06N W=1.5u L=0.6u
M77 r1_3n an3 r1_int18 gnd ami06N W=1.5u L=0.6u
M78 r1_3n r1_2 vdd vdd ami06P W=3u L=0.6u
M79 r1_3n an3 vdd vdd ami06P W=3u L=0.6u
M80 r1_3 r1_3n gnd gnd ami06N W=1.5u L=0.6u
M81 r1_3 r1_3n vdd vdd ami06P W=3u L=0.6u
M82 r1_int24 r1_3 gnd gnd ami06N W=1.5u L=0.6u
M83 r1_4n an4 r1_int24 gnd ami06N W=1.5u L=0.6u
M84 r1_4n r1_3 vdd vdd ami06P W=3u L=0.6u
M85 r1_4n an4 vdd vdd ami06P W=3u L=0.6u
M86 r1_4 r1_4n gnd gnd ami06N W=1.5u L=0.6u
M87 r1_4 r1_4n vdd vdd ami06P W=3u L=0.6u
M88 r1_int30 r1_4 gnd gnd ami06N W=1.5u L=0.6u
M89 r1_5n an5 r1_int30 gnd ami06N W=1.5u L=0.6u
M90 r1_5n r1_4 vdd vdd ami06P W=3u L=0.6u
M91 r1_5n an5 vdd vdd ami06P W=3u L=0.6u
M92 r1_5 r1_5n gnd gnd ami06N W=1.5u L=0.6u
M93 r1_5 r1_5n vdd vdd ami06P W=3u L=0.6u
M94 r1_int36 r1_5 gnd gnd ami06N W=1.5u L=0.6u
M95 r1_6n en r1_int36 gnd ami06N W=1.5u L=0.6u
M96 r1_6n r1_5 vdd vdd ami06P W=3u L=0.6u
M97 r1_6n en vdd vdd ami06P W=3u L=0.6u
M98 wl1 r1_6n gnd gnd ami06N W=1.5u L=0.6u
M99 wl1 r1_6n vdd vdd ami06P W=3u L=0.6u
Xbit_r2_c0 bl0 br0 wl2 vdd gnd A6_BIT
Xbit_r2_c1 bl1 br1 wl2 vdd gnd A6_BIT
Xbit_r2_c2 bl2 br2 wl2 vdd gnd A6_BIT
Xbit_r2_c3 bl3 br3 wl2 vdd gnd A6_BIT
Xbit_r2_c4 bl4 br4 wl2 vdd gnd A6_BIT
Xbit_r2_c5 bl5 br5 wl2 vdd gnd A6_BIT
Xbit_r2_c6 bl6 br6 wl2 vdd gnd A6_BIT
Xbit_r2_c7 bl7 br7 wl2 vdd gnd A6_BIT
M108 r2_int0 an0 gnd gnd ami06N W=1.5u L=0.6u
M109 r2_0n an0 r2_int0 gnd ami06N W=1.5u L=0.6u
M110 r2_0n an0 vdd vdd ami06P W=3u L=0.6u
M111 r2_0n an0 vdd vdd ami06P W=3u L=0.6u
M112 r2_0 r2_0n gnd gnd ami06N W=1.5u L=0.6u
M113 r2_0 r2_0n vdd vdd ami06P W=3u L=0.6u
M114 r2_int6 r2_0 gnd gnd ami06N W=1.5u L=0.6u
M115 r2_1n a1 r2_int6 gnd ami06N W=1.5u L=0.6u
M116 r2_1n r2_0 vdd vdd ami06P W=3u L=0.6u
M117 r2_1n a1 vdd vdd ami06P W=3u L=0.6u
M118 r2_1 r2_1n gnd gnd ami06N W=1.5u L=0.6u
M119 r2_1 r2_1n vdd vdd ami06P W=3u L=0.6u
M120 r2_int12 r2_1 gnd gnd ami06N W=1.5u L=0.6u
M121 r2_2n an2 r2_int12 gnd ami06N W=1.5u L=0.6u
M122 r2_2n r2_1 vdd vdd ami06P W=3u L=0.6u
M123 r2_2n an2 vdd vdd ami06P W=3u L=0.6u
M124 r2_2 r2_2n gnd gnd ami06N W=1.5u L=0.6u
M125 r2_2 r2_2n vdd vdd ami06P W=3u L=0.6u
M126 r2_int18 r2_2 gnd gnd ami06N W=1.5u L=0.6u
M127 r2_3n an3 r2_int18 gnd ami06N W=1.5u L=0.6u
M128 r2_3n r2_2 vdd vdd ami06P W=3u L=0.6u
M129 r2_3n an3 vdd vdd ami06P W=3u L=0.6u
M130 r2_3 r2_3n gnd gnd ami06N W=1.5u L=0.6u
M131 r2_3 r2_3n vdd vdd ami06P W=3u L=0.6u
M132 r2_int24 r2_3 gnd gnd ami06N W=1.5u L=0.6u
M133 r2_4n an4 r2_int24 gnd ami06N W=1.5u L=0.6u
M134 r2_4n r2_3 vdd vdd ami06P W=3u L=0.6u
M135 r2_4n an4 vdd vdd ami06P W=3u L=0.6u
M136 r2_4 r2_4n gnd gnd ami06N W=1.5u L=0.6u
M137 r2_4 r2_4n vdd vdd ami06P W=3u L=0.6u
M138 r2_int30 r2_4 gnd gnd ami06N W=1.5u L=0.6u
M139 r2_5n an5 r2_int30 gnd ami06N W=1.5u L=0.6u
M140 r2_5n r2_4 vdd vdd ami06P W=3u L=0.6u
M141 r2_5n an5 vdd vdd ami06P W=3u L=0.6u
M142 r2_5 r2_5n gnd gnd ami06N W=1.5u L=0.6u
M143 r2_5 r2_5n vdd vdd ami06P W=3u L=0.6u
M144 r2_int36 r2_5 gnd gnd ami06N W=1.5u L=0.6u
M145 r2_6n en r2_int36 gnd ami06N W=1.5u L=0.6u
M146 r2_6n r2_5 vdd vdd ami06P W=3u L=0.6u
M147 r2_6n en vdd vdd ami06P W=3u L=0.6u
M148 wl2 r2_6n gnd gnd ami06N W=1.5u L=0.6u
M149 wl2 r2_6n vdd vdd ami06P W=3u L=0.6u
Xbit_r3_c0 bl0 br0 wl3 vdd gnd A6_BIT
Xbit_r3_c1 bl1 br1 wl3 vdd gnd A6_BIT
Xbit_r3_c2 bl2 br2 wl3 vdd gnd A6_BIT
Xbit_r3_c3 bl3 br3 wl3 vdd gnd A6_BIT
Xbit_r3_c4 bl4 br4 wl3 vdd gnd A6_BIT
Xbit_r3_c5 bl5 br5 wl3 vdd gnd A6_BIT
Xbit_r3_c6 bl6 br6 wl3 vdd gnd A6_BIT
Xbit_r3_c7 bl7 br7 wl3 vdd gnd A6_BIT
M158 r3_int0 a0 gnd gnd ami06N W=1.5u L=0.6u
M159 r3_0n a0 r3_int0 gnd ami06N W=1.5u L=0.6u
M160 r3_0n a0 vdd vdd ami06P W=3u L=0.6u
M161 r3_0n a0 vdd vdd ami06P W=3u L=0.6u
M162 r3_0 r3_0n gnd gnd ami06N W=1.5u L=0.6u
M163 r3_0 r3_0n vdd vdd ami06P W=3u L=0.6u
M164 r3_int6 r3_0 gnd gnd ami06N W=1.5u L=0.6u
M165 r3_1n a1 r3_int6 gnd ami06N W=1.5u L=0.6u
M166 r3_1n r3_0 vdd vdd ami06P W=3u L=0.6u
M167 r3_1n a1 vdd vdd ami06P W=3u L=0.6u
M168 r3_1 r3_1n gnd gnd ami06N W=1.5u L=0.6u
M169 r3_1 r3_1n vdd vdd ami06P W=3u L=0.6u
M170 r3_int12 r3_1 gnd gnd ami06N W=1.5u L=0.6u
M171 r3_2n an2 r3_int12 gnd ami06N W=1.5u L=0.6u
M172 r3_2n r3_1 vdd vdd ami06P W=3u L=0.6u
M173 r3_2n an2 vdd vdd ami06P W=3u L=0.6u
M174 r3_2 r3_2n gnd gnd ami06N W=1.5u L=0.6u
M175 r3_2 r3_2n vdd vdd ami06P W=3u L=0.6u
M176 r3_int18 r3_2 gnd gnd ami06N W=1.5u L=0.6u
M177 r3_3n an3 r3_int18 gnd ami06N W=1.5u L=0.6u
M178 r3_3n r3_2 vdd vdd ami06P W=3u L=0.6u
M179 r3_3n an3 vdd vdd ami06P W=3u L=0.6u
M180 r3_3 r3_3n gnd gnd ami06N W=1.5u L=0.6u
M181 r3_3 r3_3n vdd vdd ami06P W=3u L=0.6u
M182 r3_int24 r3_3 gnd gnd ami06N W=1.5u L=0.6u
M183 r3_4n an4 r3_int24 gnd ami06N W=1.5u L=0.6u
M184 r3_4n r3_3 vdd vdd ami06P W=3u L=0.6u
M185 r3_4n an4 vdd vdd ami06P W=3u L=0.6u
M186 r3_4 r3_4n gnd gnd ami06N W=1.5u L=0.6u
M187 r3_4 r3_4n vdd vdd ami06P W=3u L=0.6u
M188 r3_int30 r3_4 gnd gnd ami06N W=1.5u L=0.6u
M189 r3_5n an5 r3_int30 gnd ami06N W=1.5u L=0.6u
M190 r3_5n r3_4 vdd vdd ami06P W=3u L=0.6u
M191 r3_5n an5 vdd vdd ami06P W=3u L=0.6u
M192 r3_5 r3_5n gnd gnd ami06N W=1.5u L=0.6u
M193 r3_5 r3_5n vdd vdd ami06P W=3u L=0.6u
M194 r3_int36 r3_5 gnd gnd ami06N W=1.5u L=0.6u
M195 r3_6n en r3_int36 gnd ami06N W=1.5u L=0.6u
M196 r3_6n r3_5 vdd vdd ami06P W=3u L=0.6u
M197 r3_6n en vdd vdd ami06P W=3u L=0.6u
M198 wl3 r3_6n gnd gnd ami06N W=1.5u L=0.6u
M199 wl3 r3_6n vdd vdd ami06P W=3u L=0.6u
Xbit_r4_c0 bl0 br0 wl4 vdd gnd A6_BIT
Xbit_r4_c1 bl1 br1 wl4 vdd gnd A6_BIT
Xbit_r4_c2 bl2 br2 wl4 vdd gnd A6_BIT
Xbit_r4_c3 bl3 br3 wl4 vdd gnd A6_BIT
Xbit_r4_c4 bl4 br4 wl4 vdd gnd A6_BIT
Xbit_r4_c5 bl5 br5 wl4 vdd gnd A6_BIT
Xbit_r4_c6 bl6 br6 wl4 vdd gnd A6_BIT
Xbit_r4_c7 bl7 br7 wl4 vdd gnd A6_BIT
M208 r4_int0 an0 gnd gnd ami06N W=1.5u L=0.6u
M209 r4_0n an0 r4_int0 gnd ami06N W=1.5u L=0.6u
M210 r4_0n an0 vdd vdd ami06P W=3u L=0.6u
M211 r4_0n an0 vdd vdd ami06P W=3u L=0.6u
M212 r4_0 r4_0n gnd gnd ami06N W=1.5u L=0.6u
M213 r4_0 r4_0n vdd vdd ami06P W=3u L=0.6u
M214 r4_int6 r4_0 gnd gnd ami06N W=1.5u L=0.6u
M215 r4_1n an1 r4_int6 gnd ami06N W=1.5u L=0.6u
M216 r4_1n r4_0 vdd vdd ami06P W=3u L=0.6u
M217 r4_1n an1 vdd vdd ami06P W=3u L=0.6u
M218 r4_1 r4_1n gnd gnd ami06N W=1.5u L=0.6u
M219 r4_1 r4_1n vdd vdd ami06P W=3u L=0.6u
M220 r4_int12 r4_1 gnd gnd ami06N W=1.5u L=0.6u
M221 r4_2n a2 r4_int12 gnd ami06N W=1.5u L=0.6u
M222 r4_2n r4_1 vdd vdd ami06P W=3u L=0.6u
M223 r4_2n a2 vdd vdd ami06P W=3u L=0.6u
M224 r4_2 r4_2n gnd gnd ami06N W=1.5u L=0.6u
M225 r4_2 r4_2n vdd vdd ami06P W=3u L=0.6u
M226 r4_int18 r4_2 gnd gnd ami06N W=1.5u L=0.6u
M227 r4_3n an3 r4_int18 gnd ami06N W=1.5u L=0.6u
M228 r4_3n r4_2 vdd vdd ami06P W=3u L=0.6u
M229 r4_3n an3 vdd vdd ami06P W=3u L=0.6u
M230 r4_3 r4_3n gnd gnd ami06N W=1.5u L=0.6u
M231 r4_3 r4_3n vdd vdd ami06P W=3u L=0.6u
M232 r4_int24 r4_3 gnd gnd ami06N W=1.5u L=0.6u
M233 r4_4n an4 r4_int24 gnd ami06N W=1.5u L=0.6u
M234 r4_4n r4_3 vdd vdd ami06P W=3u L=0.6u
M235 r4_4n an4 vdd vdd ami06P W=3u L=0.6u
M236 r4_4 r4_4n gnd gnd ami06N W=1.5u L=0.6u
M237 r4_4 r4_4n vdd vdd ami06P W=3u L=0.6u
M238 r4_int30 r4_4 gnd gnd ami06N W=1.5u L=0.6u
M239 r4_5n an5 r4_int30 gnd ami06N W=1.5u L=0.6u
M240 r4_5n r4_4 vdd vdd ami06P W=3u L=0.6u
M241 r4_5n an5 vdd vdd ami06P W=3u L=0.6u
M242 r4_5 r4_5n gnd gnd ami06N W=1.5u L=0.6u
M243 r4_5 r4_5n vdd vdd ami06P W=3u L=0.6u
M244 r4_int36 r4_5 gnd gnd ami06N W=1.5u L=0.6u
M245 r4_6n en r4_int36 gnd ami06N W=1.5u L=0.6u
M246 r4_6n r4_5 vdd vdd ami06P W=3u L=0.6u
M247 r4_6n en vdd vdd ami06P W=3u L=0.6u
M248 wl4 r4_6n gnd gnd ami06N W=1.5u L=0.6u
M249 wl4 r4_6n vdd vdd ami06P W=3u L=0.6u
Xbit_r5_c0 bl0 br0 wl5 vdd gnd A6_BIT
Xbit_r5_c1 bl1 br1 wl5 vdd gnd A6_BIT
Xbit_r5_c2 bl2 br2 wl5 vdd gnd A6_BIT
Xbit_r5_c3 bl3 br3 wl5 vdd gnd A6_BIT
Xbit_r5_c4 bl4 br4 wl5 vdd gnd A6_BIT
Xbit_r5_c5 bl5 br5 wl5 vdd gnd A6_BIT
Xbit_r5_c6 bl6 br6 wl5 vdd gnd A6_BIT
Xbit_r5_c7 bl7 br7 wl5 vdd gnd A6_BIT
M258 r5_int0 a0 gnd gnd ami06N W=1.5u L=0.6u
M259 r5_0n a0 r5_int0 gnd ami06N W=1.5u L=0.6u
M260 r5_0n a0 vdd vdd ami06P W=3u L=0.6u
M261 r5_0n a0 vdd vdd ami06P W=3u L=0.6u
M262 r5_0 r5_0n gnd gnd ami06N W=1.5u L=0.6u
M263 r5_0 r5_0n vdd vdd ami06P W=3u L=0.6u
M264 r5_int6 r5_0 gnd gnd ami06N W=1.5u L=0.6u
M265 r5_1n an1 r5_int6 gnd ami06N W=1.5u L=0.6u
M266 r5_1n r5_0 vdd vdd ami06P W=3u L=0.6u
M267 r5_1n an1 vdd vdd ami06P W=3u L=0.6u
M268 r5_1 r5_1n gnd gnd ami06N W=1.5u L=0.6u
M269 r5_1 r5_1n vdd vdd ami06P W=3u L=0.6u
M270 r5_int12 r5_1 gnd gnd ami06N W=1.5u L=0.6u
M271 r5_2n a2 r5_int12 gnd ami06N W=1.5u L=0.6u
M272 r5_2n r5_1 vdd vdd ami06P W=3u L=0.6u
M273 r5_2n a2 vdd vdd ami06P W=3u L=0.6u
M274 r5_2 r5_2n gnd gnd ami06N W=1.5u L=0.6u
M275 r5_2 r5_2n vdd vdd ami06P W=3u L=0.6u
M276 r5_int18 r5_2 gnd gnd ami06N W=1.5u L=0.6u
M277 r5_3n an3 r5_int18 gnd ami06N W=1.5u L=0.6u
M278 r5_3n r5_2 vdd vdd ami06P W=3u L=0.6u
M279 r5_3n an3 vdd vdd ami06P W=3u L=0.6u
M280 r5_3 r5_3n gnd gnd ami06N W=1.5u L=0.6u
M281 r5_3 r5_3n vdd vdd ami06P W=3u L=0.6u
M282 r5_int24 r5_3 gnd gnd ami06N W=1.5u L=0.6u
M283 r5_4n an4 r5_int24 gnd ami06N W=1.5u L=0.6u
M284 r5_4n r5_3 vdd vdd ami06P W=3u L=0.6u
M285 r5_4n an4 vdd vdd ami06P W=3u L=0.6u
M286 r5_4 r5_4n gnd gnd ami06N W=1.5u L=0.6u
M287 r5_4 r5_4n vdd vdd ami06P W=3u L=0.6u
M288 r5_int30 r5_4 gnd gnd ami06N W=1.5u L=0.6u
M289 r5_5n an5 r5_int30 gnd ami06N W=1.5u L=0.6u
M290 r5_5n r5_4 vdd vdd ami06P W=3u L=0.6u
M291 r5_5n an5 vdd vdd ami06P W=3u L=0.6u
M292 r5_5 r5_5n gnd gnd ami06N W=1.5u L=0.6u
M293 r5_5 r5_5n vdd vdd ami06P W=3u L=0.6u
M294 r5_int36 r5_5 gnd gnd ami06N W=1.5u L=0.6u
M295 r5_6n en r5_int36 gnd ami06N W=1.5u L=0.6u
M296 r5_6n r5_5 vdd vdd ami06P W=3u L=0.6u
M297 r5_6n en vdd vdd ami06P W=3u L=0.6u
M298 wl5 r5_6n gnd gnd ami06N W=1.5u L=0.6u
M299 wl5 r5_6n vdd vdd ami06P W=3u L=0.6u
Xbit_r6_c0 bl0 br0 wl6 vdd gnd A6_BIT
Xbit_r6_c1 bl1 br1 wl6 vdd gnd A6_BIT
Xbit_r6_c2 bl2 br2 wl6 vdd gnd A6_BIT
Xbit_r6_c3 bl3 br3 wl6 vdd gnd A6_BIT
Xbit_r6_c4 bl4 br4 wl6 vdd gnd A6_BIT
Xbit_r6_c5 bl5 br5 wl6 vdd gnd A6_BIT
Xbit_r6_c6 bl6 br6 wl6 vdd gnd A6_BIT
Xbit_r6_c7 bl7 br7 wl6 vdd gnd A6_BIT
M308 r6_int0 an0 gnd gnd ami06N W=1.5u L=0.6u
M309 r6_0n an0 r6_int0 gnd ami06N W=1.5u L=0.6u
M310 r6_0n an0 vdd vdd ami06P W=3u L=0.6u
M311 r6_0n an0 vdd vdd ami06P W=3u L=0.6u
M312 r6_0 r6_0n gnd gnd ami06N W=1.5u L=0.6u
M313 r6_0 r6_0n vdd vdd ami06P W=3u L=0.6u
M314 r6_int6 r6_0 gnd gnd ami06N W=1.5u L=0.6u
M315 r6_1n a1 r6_int6 gnd ami06N W=1.5u L=0.6u
M316 r6_1n r6_0 vdd vdd ami06P W=3u L=0.6u
M317 r6_1n a1 vdd vdd ami06P W=3u L=0.6u
M318 r6_1 r6_1n gnd gnd ami06N W=1.5u L=0.6u
M319 r6_1 r6_1n vdd vdd ami06P W=3u L=0.6u
M320 r6_int12 r6_1 gnd gnd ami06N W=1.5u L=0.6u
M321 r6_2n a2 r6_int12 gnd ami06N W=1.5u L=0.6u
M322 r6_2n r6_1 vdd vdd ami06P W=3u L=0.6u
M323 r6_2n a2 vdd vdd ami06P W=3u L=0.6u
M324 r6_2 r6_2n gnd gnd ami06N W=1.5u L=0.6u
M325 r6_2 r6_2n vdd vdd ami06P W=3u L=0.6u
M326 r6_int18 r6_2 gnd gnd ami06N W=1.5u L=0.6u
M327 r6_3n an3 r6_int18 gnd ami06N W=1.5u L=0.6u
M328 r6_3n r6_2 vdd vdd ami06P W=3u L=0.6u
M329 r6_3n an3 vdd vdd ami06P W=3u L=0.6u
M330 r6_3 r6_3n gnd gnd ami06N W=1.5u L=0.6u
M331 r6_3 r6_3n vdd vdd ami06P W=3u L=0.6u
M332 r6_int24 r6_3 gnd gnd ami06N W=1.5u L=0.6u
M333 r6_4n an4 r6_int24 gnd ami06N W=1.5u L=0.6u
M334 r6_4n r6_3 vdd vdd ami06P W=3u L=0.6u
M335 r6_4n an4 vdd vdd ami06P W=3u L=0.6u
M336 r6_4 r6_4n gnd gnd ami06N W=1.5u L=0.6u
M337 r6_4 r6_4n vdd vdd ami06P W=3u L=0.6u
M338 r6_int30 r6_4 gnd gnd ami06N W=1.5u L=0.6u
M339 r6_5n an5 r6_int30 gnd ami06N W=1.5u L=0.6u
M340 r6_5n r6_4 vdd vdd ami06P W=3u L=0.6u
M341 r6_5n an5 vdd vdd ami06P W=3u L=0.6u
M342 r6_5 r6_5n gnd gnd ami06N W=1.5u L=0.6u
M343 r6_5 r6_5n vdd vdd ami06P W=3u L=0.6u
M344 r6_int36 r6_5 gnd gnd ami06N W=1.5u L=0.6u
M345 r6_6n en r6_int36 gnd ami06N W=1.5u L=0.6u
M346 r6_6n r6_5 vdd vdd ami06P W=3u L=0.6u
M347 r6_6n en vdd vdd ami06P W=3u L=0.6u
M348 wl6 r6_6n gnd gnd ami06N W=1.5u L=0.6u
M349 wl6 r6_6n vdd vdd ami06P W=3u L=0.6u
Xbit_r7_c0 bl0 br0 wl7 vdd gnd A6_BIT
Xbit_r7_c1 bl1 br1 wl7 vdd gnd A6_BIT
Xbit_r7_c2 bl2 br2 wl7 vdd gnd A6_BIT
Xbit_r7_c3 bl3 br3 wl7 vdd gnd A6_BIT
Xbit_r7_c4 bl4 br4 wl7 vdd gnd A6_BIT
Xbit_r7_c5 bl5 br5 wl7 vdd gnd A6_BIT
Xbit_r7_c6 bl6 br6 wl7 vdd gnd A6_BIT
Xbit_r7_c7 bl7 br7 wl7 vdd gnd A6_BIT
M358 r7_int0 a0 gnd gnd ami06N W=1.5u L=0.6u
M359 r7_0n a0 r7_int0 gnd ami06N W=1.5u L=0.6u
M360 r7_0n a0 vdd vdd ami06P W=3u L=0.6u
M361 r7_0n a0 vdd vdd ami06P W=3u L=0.6u
M362 r7_0 r7_0n gnd gnd ami06N W=1.5u L=0.6u
M363 r7_0 r7_0n vdd vdd ami06P W=3u L=0.6u
M364 r7_int6 r7_0 gnd gnd ami06N W=1.5u L=0.6u
M365 r7_1n a1 r7_int6 gnd ami06N W=1.5u L=0.6u
M366 r7_1n r7_0 vdd vdd ami06P W=3u L=0.6u
M367 r7_1n a1 vdd vdd ami06P W=3u L=0.6u
M368 r7_1 r7_1n gnd gnd ami06N W=1.5u L=0.6u
M369 r7_1 r7_1n vdd vdd ami06P W=3u L=0.6u
M370 r7_int12 r7_1 gnd gnd ami06N W=1.5u L=0.6u
M371 r7_2n a2 r7_int12 gnd ami06N W=1.5u L=0.6u
M372 r7_2n r7_1 vdd vdd ami06P W=3u L=0.6u
M373 r7_2n a2 vdd vdd ami06P W=3u L=0.6u
M374 r7_2 r7_2n gnd gnd ami06N W=1.5u L=0.6u
M375 r7_2 r7_2n vdd vdd ami06P W=3u L=0.6u
M376 r7_int18 r7_2 gnd gnd ami06N W=1.5u L=0.6u
M377 r7_3n an3 r7_int18 gnd ami06N W=1.5u L=0.6u
M378 r7_3n r7_2 vdd vdd ami06P W=3u L=0.6u
M379 r7_3n an3 vdd vdd ami06P W=3u L=0.6u
M380 r7_3 r7_3n gnd gnd ami06N W=1.5u L=0.6u
M381 r7_3 r7_3n vdd vdd ami06P W=3u L=0.6u
M382 r7_int24 r7_3 gnd gnd ami06N W=1.5u L=0.6u
M383 r7_4n an4 r7_int24 gnd ami06N W=1.5u L=0.6u
M384 r7_4n r7_3 vdd vdd ami06P W=3u L=0.6u
M385 r7_4n an4 vdd vdd ami06P W=3u L=0.6u
M386 r7_4 r7_4n gnd gnd ami06N W=1.5u L=0.6u
M387 r7_4 r7_4n vdd vdd ami06P W=3u L=0.6u
M388 r7_int30 r7_4 gnd gnd ami06N W=1.5u L=0.6u
M389 r7_5n an5 r7_int30 gnd ami06N W=1.5u L=0.6u
M390 r7_5n r7_4 vdd vdd ami06P W=3u L=0.6u
M391 r7_5n an5 vdd vdd ami06P W=3u L=0.6u
M392 r7_5 r7_5n gnd gnd ami06N W=1.5u L=0.6u
M393 r7_5 r7_5n vdd vdd ami06P W=3u L=0.6u
M394 r7_int36 r7_5 gnd gnd ami06N W=1.5u L=0.6u
M395 r7_6n en r7_int36 gnd ami06N W=1.5u L=0.6u
M396 r7_6n r7_5 vdd vdd ami06P W=3u L=0.6u
M397 r7_6n en vdd vdd ami06P W=3u L=0.6u
M398 wl7 r7_6n gnd gnd ami06N W=1.5u L=0.6u
M399 wl7 r7_6n vdd vdd ami06P W=3u L=0.6u
Xbit_r8_c0 bl0 br0 wl8 vdd gnd A6_BIT
Xbit_r8_c1 bl1 br1 wl8 vdd gnd A6_BIT
Xbit_r8_c2 bl2 br2 wl8 vdd gnd A6_BIT
Xbit_r8_c3 bl3 br3 wl8 vdd gnd A6_BIT
Xbit_r8_c4 bl4 br4 wl8 vdd gnd A6_BIT
Xbit_r8_c5 bl5 br5 wl8 vdd gnd A6_BIT
Xbit_r8_c6 bl6 br6 wl8 vdd gnd A6_BIT
Xbit_r8_c7 bl7 br7 wl8 vdd gnd A6_BIT
M408 r8_int0 an0 gnd gnd ami06N W=1.5u L=0.6u
M409 r8_0n an0 r8_int0 gnd ami06N W=1.5u L=0.6u
M410 r8_0n an0 vdd vdd ami06P W=3u L=0.6u
M411 r8_0n an0 vdd vdd ami06P W=3u L=0.6u
M412 r8_0 r8_0n gnd gnd ami06N W=1.5u L=0.6u
M413 r8_0 r8_0n vdd vdd ami06P W=3u L=0.6u
M414 r8_int6 r8_0 gnd gnd ami06N W=1.5u L=0.6u
M415 r8_1n an1 r8_int6 gnd ami06N W=1.5u L=0.6u
M416 r8_1n r8_0 vdd vdd ami06P W=3u L=0.6u
M417 r8_1n an1 vdd vdd ami06P W=3u L=0.6u
M418 r8_1 r8_1n gnd gnd ami06N W=1.5u L=0.6u
M419 r8_1 r8_1n vdd vdd ami06P W=3u L=0.6u
M420 r8_int12 r8_1 gnd gnd ami06N W=1.5u L=0.6u
M421 r8_2n an2 r8_int12 gnd ami06N W=1.5u L=0.6u
M422 r8_2n r8_1 vdd vdd ami06P W=3u L=0.6u
M423 r8_2n an2 vdd vdd ami06P W=3u L=0.6u
M424 r8_2 r8_2n gnd gnd ami06N W=1.5u L=0.6u
M425 r8_2 r8_2n vdd vdd ami06P W=3u L=0.6u
M426 r8_int18 r8_2 gnd gnd ami06N W=1.5u L=0.6u
M427 r8_3n a3 r8_int18 gnd ami06N W=1.5u L=0.6u
M428 r8_3n r8_2 vdd vdd ami06P W=3u L=0.6u
M429 r8_3n a3 vdd vdd ami06P W=3u L=0.6u
M430 r8_3 r8_3n gnd gnd ami06N W=1.5u L=0.6u
M431 r8_3 r8_3n vdd vdd ami06P W=3u L=0.6u
M432 r8_int24 r8_3 gnd gnd ami06N W=1.5u L=0.6u
M433 r8_4n an4 r8_int24 gnd ami06N W=1.5u L=0.6u
M434 r8_4n r8_3 vdd vdd ami06P W=3u L=0.6u
M435 r8_4n an4 vdd vdd ami06P W=3u L=0.6u
M436 r8_4 r8_4n gnd gnd ami06N W=1.5u L=0.6u
M437 r8_4 r8_4n vdd vdd ami06P W=3u L=0.6u
M438 r8_int30 r8_4 gnd gnd ami06N W=1.5u L=0.6u
M439 r8_5n an5 r8_int30 gnd ami06N W=1.5u L=0.6u
M440 r8_5n r8_4 vdd vdd ami06P W=3u L=0.6u
M441 r8_5n an5 vdd vdd ami06P W=3u L=0.6u
M442 r8_5 r8_5n gnd gnd ami06N W=1.5u L=0.6u
M443 r8_5 r8_5n vdd vdd ami06P W=3u L=0.6u
M444 r8_int36 r8_5 gnd gnd ami06N W=1.5u L=0.6u
M445 r8_6n en r8_int36 gnd ami06N W=1.5u L=0.6u
M446 r8_6n r8_5 vdd vdd ami06P W=3u L=0.6u
M447 r8_6n en vdd vdd ami06P W=3u L=0.6u
M448 wl8 r8_6n gnd gnd ami06N W=1.5u L=0.6u
M449 wl8 r8_6n vdd vdd ami06P W=3u L=0.6u
Xbit_r9_c0 bl0 br0 wl9 vdd gnd A6_BIT
Xbit_r9_c1 bl1 br1 wl9 vdd gnd A6_BIT
Xbit_r9_c2 bl2 br2 wl9 vdd gnd A6_BIT
Xbit_r9_c3 bl3 br3 wl9 vdd gnd A6_BIT
Xbit_r9_c4 bl4 br4 wl9 vdd gnd A6_BIT
Xbit_r9_c5 bl5 br5 wl9 vdd gnd A6_BIT
Xbit_r9_c6 bl6 br6 wl9 vdd gnd A6_BIT
Xbit_r9_c7 bl7 br7 wl9 vdd gnd A6_BIT
M458 r9_int0 a0 gnd gnd ami06N W=1.5u L=0.6u
M459 r9_0n a0 r9_int0 gnd ami06N W=1.5u L=0.6u
M460 r9_0n a0 vdd vdd ami06P W=3u L=0.6u
M461 r9_0n a0 vdd vdd ami06P W=3u L=0.6u
M462 r9_0 r9_0n gnd gnd ami06N W=1.5u L=0.6u
M463 r9_0 r9_0n vdd vdd ami06P W=3u L=0.6u
M464 r9_int6 r9_0 gnd gnd ami06N W=1.5u L=0.6u
M465 r9_1n an1 r9_int6 gnd ami06N W=1.5u L=0.6u
M466 r9_1n r9_0 vdd vdd ami06P W=3u L=0.6u
M467 r9_1n an1 vdd vdd ami06P W=3u L=0.6u
M468 r9_1 r9_1n gnd gnd ami06N W=1.5u L=0.6u
M469 r9_1 r9_1n vdd vdd ami06P W=3u L=0.6u
M470 r9_int12 r9_1 gnd gnd ami06N W=1.5u L=0.6u
M471 r9_2n an2 r9_int12 gnd ami06N W=1.5u L=0.6u
M472 r9_2n r9_1 vdd vdd ami06P W=3u L=0.6u
M473 r9_2n an2 vdd vdd ami06P W=3u L=0.6u
M474 r9_2 r9_2n gnd gnd ami06N W=1.5u L=0.6u
M475 r9_2 r9_2n vdd vdd ami06P W=3u L=0.6u
M476 r9_int18 r9_2 gnd gnd ami06N W=1.5u L=0.6u
M477 r9_3n a3 r9_int18 gnd ami06N W=1.5u L=0.6u
M478 r9_3n r9_2 vdd vdd ami06P W=3u L=0.6u
M479 r9_3n a3 vdd vdd ami06P W=3u L=0.6u
M480 r9_3 r9_3n gnd gnd ami06N W=1.5u L=0.6u
M481 r9_3 r9_3n vdd vdd ami06P W=3u L=0.6u
M482 r9_int24 r9_3 gnd gnd ami06N W=1.5u L=0.6u
M483 r9_4n an4 r9_int24 gnd ami06N W=1.5u L=0.6u
M484 r9_4n r9_3 vdd vdd ami06P W=3u L=0.6u
M485 r9_4n an4 vdd vdd ami06P W=3u L=0.6u
M486 r9_4 r9_4n gnd gnd ami06N W=1.5u L=0.6u
M487 r9_4 r9_4n vdd vdd ami06P W=3u L=0.6u
M488 r9_int30 r9_4 gnd gnd ami06N W=1.5u L=0.6u
M489 r9_5n an5 r9_int30 gnd ami06N W=1.5u L=0.6u
M490 r9_5n r9_4 vdd vdd ami06P W=3u L=0.6u
M491 r9_5n an5 vdd vdd ami06P W=3u L=0.6u
M492 r9_5 r9_5n gnd gnd ami06N W=1.5u L=0.6u
M493 r9_5 r9_5n vdd vdd ami06P W=3u L=0.6u
M494 r9_int36 r9_5 gnd gnd ami06N W=1.5u L=0.6u
M495 r9_6n en r9_int36 gnd ami06N W=1.5u L=0.6u
M496 r9_6n r9_5 vdd vdd ami06P W=3u L=0.6u
M497 r9_6n en vdd vdd ami06P W=3u L=0.6u
M498 wl9 r9_6n gnd gnd ami06N W=1.5u L=0.6u
M499 wl9 r9_6n vdd vdd ami06P W=3u L=0.6u
Xbit_r10_c0 bl0 br0 wl10 vdd gnd A6_BIT
Xbit_r10_c1 bl1 br1 wl10 vdd gnd A6_BIT
Xbit_r10_c2 bl2 br2 wl10 vdd gnd A6_BIT
Xbit_r10_c3 bl3 br3 wl10 vdd gnd A6_BIT
Xbit_r10_c4 bl4 br4 wl10 vdd gnd A6_BIT
Xbit_r10_c5 bl5 br5 wl10 vdd gnd A6_BIT
Xbit_r10_c6 bl6 br6 wl10 vdd gnd A6_BIT
Xbit_r10_c7 bl7 br7 wl10 vdd gnd A6_BIT
M508 r10_int0 an0 gnd gnd ami06N W=1.5u L=0.6u
M509 r10_0n an0 r10_int0 gnd ami06N W=1.5u L=0.6u
M510 r10_0n an0 vdd vdd ami06P W=3u L=0.6u
M511 r10_0n an0 vdd vdd ami06P W=3u L=0.6u
M512 r10_0 r10_0n gnd gnd ami06N W=1.5u L=0.6u
M513 r10_0 r10_0n vdd vdd ami06P W=3u L=0.6u
M514 r10_int6 r10_0 gnd gnd ami06N W=1.5u L=0.6u
M515 r10_1n a1 r10_int6 gnd ami06N W=1.5u L=0.6u
M516 r10_1n r10_0 vdd vdd ami06P W=3u L=0.6u
M517 r10_1n a1 vdd vdd ami06P W=3u L=0.6u
M518 r10_1 r10_1n gnd gnd ami06N W=1.5u L=0.6u
M519 r10_1 r10_1n vdd vdd ami06P W=3u L=0.6u
M520 r10_int12 r10_1 gnd gnd ami06N W=1.5u L=0.6u
M521 r10_2n an2 r10_int12 gnd ami06N W=1.5u L=0.6u
M522 r10_2n r10_1 vdd vdd ami06P W=3u L=0.6u
M523 r10_2n an2 vdd vdd ami06P W=3u L=0.6u
M524 r10_2 r10_2n gnd gnd ami06N W=1.5u L=0.6u
M525 r10_2 r10_2n vdd vdd ami06P W=3u L=0.6u
M526 r10_int18 r10_2 gnd gnd ami06N W=1.5u L=0.6u
M527 r10_3n a3 r10_int18 gnd ami06N W=1.5u L=0.6u
M528 r10_3n r10_2 vdd vdd ami06P W=3u L=0.6u
M529 r10_3n a3 vdd vdd ami06P W=3u L=0.6u
M530 r10_3 r10_3n gnd gnd ami06N W=1.5u L=0.6u
M531 r10_3 r10_3n vdd vdd ami06P W=3u L=0.6u
M532 r10_int24 r10_3 gnd gnd ami06N W=1.5u L=0.6u
M533 r10_4n an4 r10_int24 gnd ami06N W=1.5u L=0.6u
M534 r10_4n r10_3 vdd vdd ami06P W=3u L=0.6u
M535 r10_4n an4 vdd vdd ami06P W=3u L=0.6u
M536 r10_4 r10_4n gnd gnd ami06N W=1.5u L=0.6u
M537 r10_4 r10_4n vdd vdd ami06P W=3u L=0.6u
M538 r10_int30 r10_4 gnd gnd ami06N W=1.5u L=0.6u
M539 r10_5n an5 r10_int30 gnd ami06N W=1.5u L=0.6u
M540 r10_5n r10_4 vdd vdd ami06P W=3u L=0.6u
M541 r10_5n an5 vdd vdd ami06P W=3u L=0.6u
M542 r10_5 r10_5n gnd gnd ami06N W=1.5u L=0.6u
M543 r10_5 r10_5n vdd vdd ami06P W=3u L=0.6u
M544 r10_int36 r10_5 gnd gnd ami06N W=1.5u L=0.6u
M545 r10_6n en r10_int36 gnd ami06N W=1.5u L=0.6u
M546 r10_6n r10_5 vdd vdd ami06P W=3u L=0.6u
M547 r10_6n en vdd vdd ami06P W=3u L=0.6u
M548 wl10 r10_6n gnd gnd ami06N W=1.5u L=0.6u
M549 wl10 r10_6n vdd vdd ami06P W=3u L=0.6u
Xbit_r11_c0 bl0 br0 wl11 vdd gnd A6_BIT
Xbit_r11_c1 bl1 br1 wl11 vdd gnd A6_BIT
Xbit_r11_c2 bl2 br2 wl11 vdd gnd A6_BIT
Xbit_r11_c3 bl3 br3 wl11 vdd gnd A6_BIT
Xbit_r11_c4 bl4 br4 wl11 vdd gnd A6_BIT
Xbit_r11_c5 bl5 br5 wl11 vdd gnd A6_BIT
Xbit_r11_c6 bl6 br6 wl11 vdd gnd A6_BIT
Xbit_r11_c7 bl7 br7 wl11 vdd gnd A6_BIT
M558 r11_int0 a0 gnd gnd ami06N W=1.5u L=0.6u
M559 r11_0n a0 r11_int0 gnd ami06N W=1.5u L=0.6u
M560 r11_0n a0 vdd vdd ami06P W=3u L=0.6u
M561 r11_0n a0 vdd vdd ami06P W=3u L=0.6u
M562 r11_0 r11_0n gnd gnd ami06N W=1.5u L=0.6u
M563 r11_0 r11_0n vdd vdd ami06P W=3u L=0.6u
M564 r11_int6 r11_0 gnd gnd ami06N W=1.5u L=0.6u
M565 r11_1n a1 r11_int6 gnd ami06N W=1.5u L=0.6u
M566 r11_1n r11_0 vdd vdd ami06P W=3u L=0.6u
M567 r11_1n a1 vdd vdd ami06P W=3u L=0.6u
M568 r11_1 r11_1n gnd gnd ami06N W=1.5u L=0.6u
M569 r11_1 r11_1n vdd vdd ami06P W=3u L=0.6u
M570 r11_int12 r11_1 gnd gnd ami06N W=1.5u L=0.6u
M571 r11_2n an2 r11_int12 gnd ami06N W=1.5u L=0.6u
M572 r11_2n r11_1 vdd vdd ami06P W=3u L=0.6u
M573 r11_2n an2 vdd vdd ami06P W=3u L=0.6u
M574 r11_2 r11_2n gnd gnd ami06N W=1.5u L=0.6u
M575 r11_2 r11_2n vdd vdd ami06P W=3u L=0.6u
M576 r11_int18 r11_2 gnd gnd ami06N W=1.5u L=0.6u
M577 r11_3n a3 r11_int18 gnd ami06N W=1.5u L=0.6u
M578 r11_3n r11_2 vdd vdd ami06P W=3u L=0.6u
M579 r11_3n a3 vdd vdd ami06P W=3u L=0.6u
M580 r11_3 r11_3n gnd gnd ami06N W=1.5u L=0.6u
M581 r11_3 r11_3n vdd vdd ami06P W=3u L=0.6u
M582 r11_int24 r11_3 gnd gnd ami06N W=1.5u L=0.6u
M583 r11_4n an4 r11_int24 gnd ami06N W=1.5u L=0.6u
M584 r11_4n r11_3 vdd vdd ami06P W=3u L=0.6u
M585 r11_4n an4 vdd vdd ami06P W=3u L=0.6u
M586 r11_4 r11_4n gnd gnd ami06N W=1.5u L=0.6u
M587 r11_4 r11_4n vdd vdd ami06P W=3u L=0.6u
M588 r11_int30 r11_4 gnd gnd ami06N W=1.5u L=0.6u
M589 r11_5n an5 r11_int30 gnd ami06N W=1.5u L=0.6u
M590 r11_5n r11_4 vdd vdd ami06P W=3u L=0.6u
M591 r11_5n an5 vdd vdd ami06P W=3u L=0.6u
M592 r11_5 r11_5n gnd gnd ami06N W=1.5u L=0.6u
M593 r11_5 r11_5n vdd vdd ami06P W=3u L=0.6u
M594 r11_int36 r11_5 gnd gnd ami06N W=1.5u L=0.6u
M595 r11_6n en r11_int36 gnd ami06N W=1.5u L=0.6u
M596 r11_6n r11_5 vdd vdd ami06P W=3u L=0.6u
M597 r11_6n en vdd vdd ami06P W=3u L=0.6u
M598 wl11 r11_6n gnd gnd ami06N W=1.5u L=0.6u
M599 wl11 r11_6n vdd vdd ami06P W=3u L=0.6u
Xbit_r12_c0 bl0 br0 wl12 vdd gnd A6_BIT
Xbit_r12_c1 bl1 br1 wl12 vdd gnd A6_BIT
Xbit_r12_c2 bl2 br2 wl12 vdd gnd A6_BIT
Xbit_r12_c3 bl3 br3 wl12 vdd gnd A6_BIT
Xbit_r12_c4 bl4 br4 wl12 vdd gnd A6_BIT
Xbit_r12_c5 bl5 br5 wl12 vdd gnd A6_BIT
Xbit_r12_c6 bl6 br6 wl12 vdd gnd A6_BIT
Xbit_r12_c7 bl7 br7 wl12 vdd gnd A6_BIT
M608 r12_int0 an0 gnd gnd ami06N W=1.5u L=0.6u
M609 r12_0n an0 r12_int0 gnd ami06N W=1.5u L=0.6u
M610 r12_0n an0 vdd vdd ami06P W=3u L=0.6u
M611 r12_0n an0 vdd vdd ami06P W=3u L=0.6u
M612 r12_0 r12_0n gnd gnd ami06N W=1.5u L=0.6u
M613 r12_0 r12_0n vdd vdd ami06P W=3u L=0.6u
M614 r12_int6 r12_0 gnd gnd ami06N W=1.5u L=0.6u
M615 r12_1n an1 r12_int6 gnd ami06N W=1.5u L=0.6u
M616 r12_1n r12_0 vdd vdd ami06P W=3u L=0.6u
M617 r12_1n an1 vdd vdd ami06P W=3u L=0.6u
M618 r12_1 r12_1n gnd gnd ami06N W=1.5u L=0.6u
M619 r12_1 r12_1n vdd vdd ami06P W=3u L=0.6u
M620 r12_int12 r12_1 gnd gnd ami06N W=1.5u L=0.6u
M621 r12_2n a2 r12_int12 gnd ami06N W=1.5u L=0.6u
M622 r12_2n r12_1 vdd vdd ami06P W=3u L=0.6u
M623 r12_2n a2 vdd vdd ami06P W=3u L=0.6u
M624 r12_2 r12_2n gnd gnd ami06N W=1.5u L=0.6u
M625 r12_2 r12_2n vdd vdd ami06P W=3u L=0.6u
M626 r12_int18 r12_2 gnd gnd ami06N W=1.5u L=0.6u
M627 r12_3n a3 r12_int18 gnd ami06N W=1.5u L=0.6u
M628 r12_3n r12_2 vdd vdd ami06P W=3u L=0.6u
M629 r12_3n a3 vdd vdd ami06P W=3u L=0.6u
M630 r12_3 r12_3n gnd gnd ami06N W=1.5u L=0.6u
M631 r12_3 r12_3n vdd vdd ami06P W=3u L=0.6u
M632 r12_int24 r12_3 gnd gnd ami06N W=1.5u L=0.6u
M633 r12_4n an4 r12_int24 gnd ami06N W=1.5u L=0.6u
M634 r12_4n r12_3 vdd vdd ami06P W=3u L=0.6u
M635 r12_4n an4 vdd vdd ami06P W=3u L=0.6u
M636 r12_4 r12_4n gnd gnd ami06N W=1.5u L=0.6u
M637 r12_4 r12_4n vdd vdd ami06P W=3u L=0.6u
M638 r12_int30 r12_4 gnd gnd ami06N W=1.5u L=0.6u
M639 r12_5n an5 r12_int30 gnd ami06N W=1.5u L=0.6u
M640 r12_5n r12_4 vdd vdd ami06P W=3u L=0.6u
M641 r12_5n an5 vdd vdd ami06P W=3u L=0.6u
M642 r12_5 r12_5n gnd gnd ami06N W=1.5u L=0.6u
M643 r12_5 r12_5n vdd vdd ami06P W=3u L=0.6u
M644 r12_int36 r12_5 gnd gnd ami06N W=1.5u L=0.6u
M645 r12_6n en r12_int36 gnd ami06N W=1.5u L=0.6u
M646 r12_6n r12_5 vdd vdd ami06P W=3u L=0.6u
M647 r12_6n en vdd vdd ami06P W=3u L=0.6u
M648 wl12 r12_6n gnd gnd ami06N W=1.5u L=0.6u
M649 wl12 r12_6n vdd vdd ami06P W=3u L=0.6u
Xbit_r13_c0 bl0 br0 wl13 vdd gnd A6_BIT
Xbit_r13_c1 bl1 br1 wl13 vdd gnd A6_BIT
Xbit_r13_c2 bl2 br2 wl13 vdd gnd A6_BIT
Xbit_r13_c3 bl3 br3 wl13 vdd gnd A6_BIT
Xbit_r13_c4 bl4 br4 wl13 vdd gnd A6_BIT
Xbit_r13_c5 bl5 br5 wl13 vdd gnd A6_BIT
Xbit_r13_c6 bl6 br6 wl13 vdd gnd A6_BIT
Xbit_r13_c7 bl7 br7 wl13 vdd gnd A6_BIT
M658 r13_int0 a0 gnd gnd ami06N W=1.5u L=0.6u
M659 r13_0n a0 r13_int0 gnd ami06N W=1.5u L=0.6u
M660 r13_0n a0 vdd vdd ami06P W=3u L=0.6u
M661 r13_0n a0 vdd vdd ami06P W=3u L=0.6u
M662 r13_0 r13_0n gnd gnd ami06N W=1.5u L=0.6u
M663 r13_0 r13_0n vdd vdd ami06P W=3u L=0.6u
M664 r13_int6 r13_0 gnd gnd ami06N W=1.5u L=0.6u
M665 r13_1n an1 r13_int6 gnd ami06N W=1.5u L=0.6u
M666 r13_1n r13_0 vdd vdd ami06P W=3u L=0.6u
M667 r13_1n an1 vdd vdd ami06P W=3u L=0.6u
M668 r13_1 r13_1n gnd gnd ami06N W=1.5u L=0.6u
M669 r13_1 r13_1n vdd vdd ami06P W=3u L=0.6u
M670 r13_int12 r13_1 gnd gnd ami06N W=1.5u L=0.6u
M671 r13_2n a2 r13_int12 gnd ami06N W=1.5u L=0.6u
M672 r13_2n r13_1 vdd vdd ami06P W=3u L=0.6u
M673 r13_2n a2 vdd vdd ami06P W=3u L=0.6u
M674 r13_2 r13_2n gnd gnd ami06N W=1.5u L=0.6u
M675 r13_2 r13_2n vdd vdd ami06P W=3u L=0.6u
M676 r13_int18 r13_2 gnd gnd ami06N W=1.5u L=0.6u
M677 r13_3n a3 r13_int18 gnd ami06N W=1.5u L=0.6u
M678 r13_3n r13_2 vdd vdd ami06P W=3u L=0.6u
M679 r13_3n a3 vdd vdd ami06P W=3u L=0.6u
M680 r13_3 r13_3n gnd gnd ami06N W=1.5u L=0.6u
M681 r13_3 r13_3n vdd vdd ami06P W=3u L=0.6u
M682 r13_int24 r13_3 gnd gnd ami06N W=1.5u L=0.6u
M683 r13_4n an4 r13_int24 gnd ami06N W=1.5u L=0.6u
M684 r13_4n r13_3 vdd vdd ami06P W=3u L=0.6u
M685 r13_4n an4 vdd vdd ami06P W=3u L=0.6u
M686 r13_4 r13_4n gnd gnd ami06N W=1.5u L=0.6u
M687 r13_4 r13_4n vdd vdd ami06P W=3u L=0.6u
M688 r13_int30 r13_4 gnd gnd ami06N W=1.5u L=0.6u
M689 r13_5n an5 r13_int30 gnd ami06N W=1.5u L=0.6u
M690 r13_5n r13_4 vdd vdd ami06P W=3u L=0.6u
M691 r13_5n an5 vdd vdd ami06P W=3u L=0.6u
M692 r13_5 r13_5n gnd gnd ami06N W=1.5u L=0.6u
M693 r13_5 r13_5n vdd vdd ami06P W=3u L=0.6u
M694 r13_int36 r13_5 gnd gnd ami06N W=1.5u L=0.6u
M695 r13_6n en r13_int36 gnd ami06N W=1.5u L=0.6u
M696 r13_6n r13_5 vdd vdd ami06P W=3u L=0.6u
M697 r13_6n en vdd vdd ami06P W=3u L=0.6u
M698 wl13 r13_6n gnd gnd ami06N W=1.5u L=0.6u
M699 wl13 r13_6n vdd vdd ami06P W=3u L=0.6u
Xbit_r14_c0 bl0 br0 wl14 vdd gnd A6_BIT
Xbit_r14_c1 bl1 br1 wl14 vdd gnd A6_BIT
Xbit_r14_c2 bl2 br2 wl14 vdd gnd A6_BIT
Xbit_r14_c3 bl3 br3 wl14 vdd gnd A6_BIT
Xbit_r14_c4 bl4 br4 wl14 vdd gnd A6_BIT
Xbit_r14_c5 bl5 br5 wl14 vdd gnd A6_BIT
Xbit_r14_c6 bl6 br6 wl14 vdd gnd A6_BIT
Xbit_r14_c7 bl7 br7 wl14 vdd gnd A6_BIT
M708 r14_int0 an0 gnd gnd ami06N W=1.5u L=0.6u
M709 r14_0n an0 r14_int0 gnd ami06N W=1.5u L=0.6u
M710 r14_0n an0 vdd vdd ami06P W=3u L=0.6u
M711 r14_0n an0 vdd vdd ami06P W=3u L=0.6u
M712 r14_0 r14_0n gnd gnd ami06N W=1.5u L=0.6u
M713 r14_0 r14_0n vdd vdd ami06P W=3u L=0.6u
M714 r14_int6 r14_0 gnd gnd ami06N W=1.5u L=0.6u
M715 r14_1n a1 r14_int6 gnd ami06N W=1.5u L=0.6u
M716 r14_1n r14_0 vdd vdd ami06P W=3u L=0.6u
M717 r14_1n a1 vdd vdd ami06P W=3u L=0.6u
M718 r14_1 r14_1n gnd gnd ami06N W=1.5u L=0.6u
M719 r14_1 r14_1n vdd vdd ami06P W=3u L=0.6u
M720 r14_int12 r14_1 gnd gnd ami06N W=1.5u L=0.6u
M721 r14_2n a2 r14_int12 gnd ami06N W=1.5u L=0.6u
M722 r14_2n r14_1 vdd vdd ami06P W=3u L=0.6u
M723 r14_2n a2 vdd vdd ami06P W=3u L=0.6u
M724 r14_2 r14_2n gnd gnd ami06N W=1.5u L=0.6u
M725 r14_2 r14_2n vdd vdd ami06P W=3u L=0.6u
M726 r14_int18 r14_2 gnd gnd ami06N W=1.5u L=0.6u
M727 r14_3n a3 r14_int18 gnd ami06N W=1.5u L=0.6u
M728 r14_3n r14_2 vdd vdd ami06P W=3u L=0.6u
M729 r14_3n a3 vdd vdd ami06P W=3u L=0.6u
M730 r14_3 r14_3n gnd gnd ami06N W=1.5u L=0.6u
M731 r14_3 r14_3n vdd vdd ami06P W=3u L=0.6u
M732 r14_int24 r14_3 gnd gnd ami06N W=1.5u L=0.6u
M733 r14_4n an4 r14_int24 gnd ami06N W=1.5u L=0.6u
M734 r14_4n r14_3 vdd vdd ami06P W=3u L=0.6u
M735 r14_4n an4 vdd vdd ami06P W=3u L=0.6u
M736 r14_4 r14_4n gnd gnd ami06N W=1.5u L=0.6u
M737 r14_4 r14_4n vdd vdd ami06P W=3u L=0.6u
M738 r14_int30 r14_4 gnd gnd ami06N W=1.5u L=0.6u
M739 r14_5n an5 r14_int30 gnd ami06N W=1.5u L=0.6u
M740 r14_5n r14_4 vdd vdd ami06P W=3u L=0.6u
M741 r14_5n an5 vdd vdd ami06P W=3u L=0.6u
M742 r14_5 r14_5n gnd gnd ami06N W=1.5u L=0.6u
M743 r14_5 r14_5n vdd vdd ami06P W=3u L=0.6u
M744 r14_int36 r14_5 gnd gnd ami06N W=1.5u L=0.6u
M745 r14_6n en r14_int36 gnd ami06N W=1.5u L=0.6u
M746 r14_6n r14_5 vdd vdd ami06P W=3u L=0.6u
M747 r14_6n en vdd vdd ami06P W=3u L=0.6u
M748 wl14 r14_6n gnd gnd ami06N W=1.5u L=0.6u
M749 wl14 r14_6n vdd vdd ami06P W=3u L=0.6u
Xbit_r15_c0 bl0 br0 wl15 vdd gnd A6_BIT
Xbit_r15_c1 bl1 br1 wl15 vdd gnd A6_BIT
Xbit_r15_c2 bl2 br2 wl15 vdd gnd A6_BIT
Xbit_r15_c3 bl3 br3 wl15 vdd gnd A6_BIT
Xbit_r15_c4 bl4 br4 wl15 vdd gnd A6_BIT
Xbit_r15_c5 bl5 br5 wl15 vdd gnd A6_BIT
Xbit_r15_c6 bl6 br6 wl15 vdd gnd A6_BIT
Xbit_r15_c7 bl7 br7 wl15 vdd gnd A6_BIT
M758 r15_int0 a0 gnd gnd ami06N W=1.5u L=0.6u
M759 r15_0n a0 r15_int0 gnd ami06N W=1.5u L=0.6u
M760 r15_0n a0 vdd vdd ami06P W=3u L=0.6u
M761 r15_0n a0 vdd vdd ami06P W=3u L=0.6u
M762 r15_0 r15_0n gnd gnd ami06N W=1.5u L=0.6u
M763 r15_0 r15_0n vdd vdd ami06P W=3u L=0.6u
M764 r15_int6 r15_0 gnd gnd ami06N W=1.5u L=0.6u
M765 r15_1n a1 r15_int6 gnd ami06N W=1.5u L=0.6u
M766 r15_1n r15_0 vdd vdd ami06P W=3u L=0.6u
M767 r15_1n a1 vdd vdd ami06P W=3u L=0.6u
M768 r15_1 r15_1n gnd gnd ami06N W=1.5u L=0.6u
M769 r15_1 r15_1n vdd vdd ami06P W=3u L=0.6u
M770 r15_int12 r15_1 gnd gnd ami06N W=1.5u L=0.6u
M771 r15_2n a2 r15_int12 gnd ami06N W=1.5u L=0.6u
M772 r15_2n r15_1 vdd vdd ami06P W=3u L=0.6u
M773 r15_2n a2 vdd vdd ami06P W=3u L=0.6u
M774 r15_2 r15_2n gnd gnd ami06N W=1.5u L=0.6u
M775 r15_2 r15_2n vdd vdd ami06P W=3u L=0.6u
M776 r15_int18 r15_2 gnd gnd ami06N W=1.5u L=0.6u
M777 r15_3n a3 r15_int18 gnd ami06N W=1.5u L=0.6u
M778 r15_3n r15_2 vdd vdd ami06P W=3u L=0.6u
M779 r15_3n a3 vdd vdd ami06P W=3u L=0.6u
M780 r15_3 r15_3n gnd gnd ami06N W=1.5u L=0.6u
M781 r15_3 r15_3n vdd vdd ami06P W=3u L=0.6u
M782 r15_int24 r15_3 gnd gnd ami06N W=1.5u L=0.6u
M783 r15_4n an4 r15_int24 gnd ami06N W=1.5u L=0.6u
M784 r15_4n r15_3 vdd vdd ami06P W=3u L=0.6u
M785 r15_4n an4 vdd vdd ami06P W=3u L=0.6u
M786 r15_4 r15_4n gnd gnd ami06N W=1.5u L=0.6u
M787 r15_4 r15_4n vdd vdd ami06P W=3u L=0.6u
M788 r15_int30 r15_4 gnd gnd ami06N W=1.5u L=0.6u
M789 r15_5n an5 r15_int30 gnd ami06N W=1.5u L=0.6u
M790 r15_5n r15_4 vdd vdd ami06P W=3u L=0.6u
M791 r15_5n an5 vdd vdd ami06P W=3u L=0.6u
M792 r15_5 r15_5n gnd gnd ami06N W=1.5u L=0.6u
M793 r15_5 r15_5n vdd vdd ami06P W=3u L=0.6u
M794 r15_int36 r15_5 gnd gnd ami06N W=1.5u L=0.6u
M795 r15_6n en r15_int36 gnd ami06N W=1.5u L=0.6u
M796 r15_6n r15_5 vdd vdd ami06P W=3u L=0.6u
M797 r15_6n en vdd vdd ami06P W=3u L=0.6u
M798 wl15 r15_6n gnd gnd ami06N W=1.5u L=0.6u
M799 wl15 r15_6n vdd vdd ami06P W=3u L=0.6u
Xbit_r16_c0 bl0 br0 wl16 vdd gnd A6_BIT
Xbit_r16_c1 bl1 br1 wl16 vdd gnd A6_BIT
Xbit_r16_c2 bl2 br2 wl16 vdd gnd A6_BIT
Xbit_r16_c3 bl3 br3 wl16 vdd gnd A6_BIT
Xbit_r16_c4 bl4 br4 wl16 vdd gnd A6_BIT
Xbit_r16_c5 bl5 br5 wl16 vdd gnd A6_BIT
Xbit_r16_c6 bl6 br6 wl16 vdd gnd A6_BIT
Xbit_r16_c7 bl7 br7 wl16 vdd gnd A6_BIT
M808 r16_int0 an0 gnd gnd ami06N W=1.5u L=0.6u
M809 r16_0n an0 r16_int0 gnd ami06N W=1.5u L=0.6u
M810 r16_0n an0 vdd vdd ami06P W=3u L=0.6u
M811 r16_0n an0 vdd vdd ami06P W=3u L=0.6u
M812 r16_0 r16_0n gnd gnd ami06N W=1.5u L=0.6u
M813 r16_0 r16_0n vdd vdd ami06P W=3u L=0.6u
M814 r16_int6 r16_0 gnd gnd ami06N W=1.5u L=0.6u
M815 r16_1n an1 r16_int6 gnd ami06N W=1.5u L=0.6u
M816 r16_1n r16_0 vdd vdd ami06P W=3u L=0.6u
M817 r16_1n an1 vdd vdd ami06P W=3u L=0.6u
M818 r16_1 r16_1n gnd gnd ami06N W=1.5u L=0.6u
M819 r16_1 r16_1n vdd vdd ami06P W=3u L=0.6u
M820 r16_int12 r16_1 gnd gnd ami06N W=1.5u L=0.6u
M821 r16_2n an2 r16_int12 gnd ami06N W=1.5u L=0.6u
M822 r16_2n r16_1 vdd vdd ami06P W=3u L=0.6u
M823 r16_2n an2 vdd vdd ami06P W=3u L=0.6u
M824 r16_2 r16_2n gnd gnd ami06N W=1.5u L=0.6u
M825 r16_2 r16_2n vdd vdd ami06P W=3u L=0.6u
M826 r16_int18 r16_2 gnd gnd ami06N W=1.5u L=0.6u
M827 r16_3n an3 r16_int18 gnd ami06N W=1.5u L=0.6u
M828 r16_3n r16_2 vdd vdd ami06P W=3u L=0.6u
M829 r16_3n an3 vdd vdd ami06P W=3u L=0.6u
M830 r16_3 r16_3n gnd gnd ami06N W=1.5u L=0.6u
M831 r16_3 r16_3n vdd vdd ami06P W=3u L=0.6u
M832 r16_int24 r16_3 gnd gnd ami06N W=1.5u L=0.6u
M833 r16_4n a4 r16_int24 gnd ami06N W=1.5u L=0.6u
M834 r16_4n r16_3 vdd vdd ami06P W=3u L=0.6u
M835 r16_4n a4 vdd vdd ami06P W=3u L=0.6u
M836 r16_4 r16_4n gnd gnd ami06N W=1.5u L=0.6u
M837 r16_4 r16_4n vdd vdd ami06P W=3u L=0.6u
M838 r16_int30 r16_4 gnd gnd ami06N W=1.5u L=0.6u
M839 r16_5n an5 r16_int30 gnd ami06N W=1.5u L=0.6u
M840 r16_5n r16_4 vdd vdd ami06P W=3u L=0.6u
M841 r16_5n an5 vdd vdd ami06P W=3u L=0.6u
M842 r16_5 r16_5n gnd gnd ami06N W=1.5u L=0.6u
M843 r16_5 r16_5n vdd vdd ami06P W=3u L=0.6u
M844 r16_int36 r16_5 gnd gnd ami06N W=1.5u L=0.6u
M845 r16_6n en r16_int36 gnd ami06N W=1.5u L=0.6u
M846 r16_6n r16_5 vdd vdd ami06P W=3u L=0.6u
M847 r16_6n en vdd vdd ami06P W=3u L=0.6u
M848 wl16 r16_6n gnd gnd ami06N W=1.5u L=0.6u
M849 wl16 r16_6n vdd vdd ami06P W=3u L=0.6u
Xbit_r17_c0 bl0 br0 wl17 vdd gnd A6_BIT
Xbit_r17_c1 bl1 br1 wl17 vdd gnd A6_BIT
Xbit_r17_c2 bl2 br2 wl17 vdd gnd A6_BIT
Xbit_r17_c3 bl3 br3 wl17 vdd gnd A6_BIT
Xbit_r17_c4 bl4 br4 wl17 vdd gnd A6_BIT
Xbit_r17_c5 bl5 br5 wl17 vdd gnd A6_BIT
Xbit_r17_c6 bl6 br6 wl17 vdd gnd A6_BIT
Xbit_r17_c7 bl7 br7 wl17 vdd gnd A6_BIT
M858 r17_int0 a0 gnd gnd ami06N W=1.5u L=0.6u
M859 r17_0n a0 r17_int0 gnd ami06N W=1.5u L=0.6u
M860 r17_0n a0 vdd vdd ami06P W=3u L=0.6u
M861 r17_0n a0 vdd vdd ami06P W=3u L=0.6u
M862 r17_0 r17_0n gnd gnd ami06N W=1.5u L=0.6u
M863 r17_0 r17_0n vdd vdd ami06P W=3u L=0.6u
M864 r17_int6 r17_0 gnd gnd ami06N W=1.5u L=0.6u
M865 r17_1n an1 r17_int6 gnd ami06N W=1.5u L=0.6u
M866 r17_1n r17_0 vdd vdd ami06P W=3u L=0.6u
M867 r17_1n an1 vdd vdd ami06P W=3u L=0.6u
M868 r17_1 r17_1n gnd gnd ami06N W=1.5u L=0.6u
M869 r17_1 r17_1n vdd vdd ami06P W=3u L=0.6u
M870 r17_int12 r17_1 gnd gnd ami06N W=1.5u L=0.6u
M871 r17_2n an2 r17_int12 gnd ami06N W=1.5u L=0.6u
M872 r17_2n r17_1 vdd vdd ami06P W=3u L=0.6u
M873 r17_2n an2 vdd vdd ami06P W=3u L=0.6u
M874 r17_2 r17_2n gnd gnd ami06N W=1.5u L=0.6u
M875 r17_2 r17_2n vdd vdd ami06P W=3u L=0.6u
M876 r17_int18 r17_2 gnd gnd ami06N W=1.5u L=0.6u
M877 r17_3n an3 r17_int18 gnd ami06N W=1.5u L=0.6u
M878 r17_3n r17_2 vdd vdd ami06P W=3u L=0.6u
M879 r17_3n an3 vdd vdd ami06P W=3u L=0.6u
M880 r17_3 r17_3n gnd gnd ami06N W=1.5u L=0.6u
M881 r17_3 r17_3n vdd vdd ami06P W=3u L=0.6u
M882 r17_int24 r17_3 gnd gnd ami06N W=1.5u L=0.6u
M883 r17_4n a4 r17_int24 gnd ami06N W=1.5u L=0.6u
M884 r17_4n r17_3 vdd vdd ami06P W=3u L=0.6u
M885 r17_4n a4 vdd vdd ami06P W=3u L=0.6u
M886 r17_4 r17_4n gnd gnd ami06N W=1.5u L=0.6u
M887 r17_4 r17_4n vdd vdd ami06P W=3u L=0.6u
M888 r17_int30 r17_4 gnd gnd ami06N W=1.5u L=0.6u
M889 r17_5n an5 r17_int30 gnd ami06N W=1.5u L=0.6u
M890 r17_5n r17_4 vdd vdd ami06P W=3u L=0.6u
M891 r17_5n an5 vdd vdd ami06P W=3u L=0.6u
M892 r17_5 r17_5n gnd gnd ami06N W=1.5u L=0.6u
M893 r17_5 r17_5n vdd vdd ami06P W=3u L=0.6u
M894 r17_int36 r17_5 gnd gnd ami06N W=1.5u L=0.6u
M895 r17_6n en r17_int36 gnd ami06N W=1.5u L=0.6u
M896 r17_6n r17_5 vdd vdd ami06P W=3u L=0.6u
M897 r17_6n en vdd vdd ami06P W=3u L=0.6u
M898 wl17 r17_6n gnd gnd ami06N W=1.5u L=0.6u
M899 wl17 r17_6n vdd vdd ami06P W=3u L=0.6u
Xbit_r18_c0 bl0 br0 wl18 vdd gnd A6_BIT
Xbit_r18_c1 bl1 br1 wl18 vdd gnd A6_BIT
Xbit_r18_c2 bl2 br2 wl18 vdd gnd A6_BIT
Xbit_r18_c3 bl3 br3 wl18 vdd gnd A6_BIT
Xbit_r18_c4 bl4 br4 wl18 vdd gnd A6_BIT
Xbit_r18_c5 bl5 br5 wl18 vdd gnd A6_BIT
Xbit_r18_c6 bl6 br6 wl18 vdd gnd A6_BIT
Xbit_r18_c7 bl7 br7 wl18 vdd gnd A6_BIT
M908 r18_int0 an0 gnd gnd ami06N W=1.5u L=0.6u
M909 r18_0n an0 r18_int0 gnd ami06N W=1.5u L=0.6u
M910 r18_0n an0 vdd vdd ami06P W=3u L=0.6u
M911 r18_0n an0 vdd vdd ami06P W=3u L=0.6u
M912 r18_0 r18_0n gnd gnd ami06N W=1.5u L=0.6u
M913 r18_0 r18_0n vdd vdd ami06P W=3u L=0.6u
M914 r18_int6 r18_0 gnd gnd ami06N W=1.5u L=0.6u
M915 r18_1n a1 r18_int6 gnd ami06N W=1.5u L=0.6u
M916 r18_1n r18_0 vdd vdd ami06P W=3u L=0.6u
M917 r18_1n a1 vdd vdd ami06P W=3u L=0.6u
M918 r18_1 r18_1n gnd gnd ami06N W=1.5u L=0.6u
M919 r18_1 r18_1n vdd vdd ami06P W=3u L=0.6u
M920 r18_int12 r18_1 gnd gnd ami06N W=1.5u L=0.6u
M921 r18_2n an2 r18_int12 gnd ami06N W=1.5u L=0.6u
M922 r18_2n r18_1 vdd vdd ami06P W=3u L=0.6u
M923 r18_2n an2 vdd vdd ami06P W=3u L=0.6u
M924 r18_2 r18_2n gnd gnd ami06N W=1.5u L=0.6u
M925 r18_2 r18_2n vdd vdd ami06P W=3u L=0.6u
M926 r18_int18 r18_2 gnd gnd ami06N W=1.5u L=0.6u
M927 r18_3n an3 r18_int18 gnd ami06N W=1.5u L=0.6u
M928 r18_3n r18_2 vdd vdd ami06P W=3u L=0.6u
M929 r18_3n an3 vdd vdd ami06P W=3u L=0.6u
M930 r18_3 r18_3n gnd gnd ami06N W=1.5u L=0.6u
M931 r18_3 r18_3n vdd vdd ami06P W=3u L=0.6u
M932 r18_int24 r18_3 gnd gnd ami06N W=1.5u L=0.6u
M933 r18_4n a4 r18_int24 gnd ami06N W=1.5u L=0.6u
M934 r18_4n r18_3 vdd vdd ami06P W=3u L=0.6u
M935 r18_4n a4 vdd vdd ami06P W=3u L=0.6u
M936 r18_4 r18_4n gnd gnd ami06N W=1.5u L=0.6u
M937 r18_4 r18_4n vdd vdd ami06P W=3u L=0.6u
M938 r18_int30 r18_4 gnd gnd ami06N W=1.5u L=0.6u
M939 r18_5n an5 r18_int30 gnd ami06N W=1.5u L=0.6u
M940 r18_5n r18_4 vdd vdd ami06P W=3u L=0.6u
M941 r18_5n an5 vdd vdd ami06P W=3u L=0.6u
M942 r18_5 r18_5n gnd gnd ami06N W=1.5u L=0.6u
M943 r18_5 r18_5n vdd vdd ami06P W=3u L=0.6u
M944 r18_int36 r18_5 gnd gnd ami06N W=1.5u L=0.6u
M945 r18_6n en r18_int36 gnd ami06N W=1.5u L=0.6u
M946 r18_6n r18_5 vdd vdd ami06P W=3u L=0.6u
M947 r18_6n en vdd vdd ami06P W=3u L=0.6u
M948 wl18 r18_6n gnd gnd ami06N W=1.5u L=0.6u
M949 wl18 r18_6n vdd vdd ami06P W=3u L=0.6u
Xbit_r19_c0 bl0 br0 wl19 vdd gnd A6_BIT
Xbit_r19_c1 bl1 br1 wl19 vdd gnd A6_BIT
Xbit_r19_c2 bl2 br2 wl19 vdd gnd A6_BIT
Xbit_r19_c3 bl3 br3 wl19 vdd gnd A6_BIT
Xbit_r19_c4 bl4 br4 wl19 vdd gnd A6_BIT
Xbit_r19_c5 bl5 br5 wl19 vdd gnd A6_BIT
Xbit_r19_c6 bl6 br6 wl19 vdd gnd A6_BIT
Xbit_r19_c7 bl7 br7 wl19 vdd gnd A6_BIT
M958 r19_int0 a0 gnd gnd ami06N W=1.5u L=0.6u
M959 r19_0n a0 r19_int0 gnd ami06N W=1.5u L=0.6u
M960 r19_0n a0 vdd vdd ami06P W=3u L=0.6u
M961 r19_0n a0 vdd vdd ami06P W=3u L=0.6u
M962 r19_0 r19_0n gnd gnd ami06N W=1.5u L=0.6u
M963 r19_0 r19_0n vdd vdd ami06P W=3u L=0.6u
M964 r19_int6 r19_0 gnd gnd ami06N W=1.5u L=0.6u
M965 r19_1n a1 r19_int6 gnd ami06N W=1.5u L=0.6u
M966 r19_1n r19_0 vdd vdd ami06P W=3u L=0.6u
M967 r19_1n a1 vdd vdd ami06P W=3u L=0.6u
M968 r19_1 r19_1n gnd gnd ami06N W=1.5u L=0.6u
M969 r19_1 r19_1n vdd vdd ami06P W=3u L=0.6u
M970 r19_int12 r19_1 gnd gnd ami06N W=1.5u L=0.6u
M971 r19_2n an2 r19_int12 gnd ami06N W=1.5u L=0.6u
M972 r19_2n r19_1 vdd vdd ami06P W=3u L=0.6u
M973 r19_2n an2 vdd vdd ami06P W=3u L=0.6u
M974 r19_2 r19_2n gnd gnd ami06N W=1.5u L=0.6u
M975 r19_2 r19_2n vdd vdd ami06P W=3u L=0.6u
M976 r19_int18 r19_2 gnd gnd ami06N W=1.5u L=0.6u
M977 r19_3n an3 r19_int18 gnd ami06N W=1.5u L=0.6u
M978 r19_3n r19_2 vdd vdd ami06P W=3u L=0.6u
M979 r19_3n an3 vdd vdd ami06P W=3u L=0.6u
M980 r19_3 r19_3n gnd gnd ami06N W=1.5u L=0.6u
M981 r19_3 r19_3n vdd vdd ami06P W=3u L=0.6u
M982 r19_int24 r19_3 gnd gnd ami06N W=1.5u L=0.6u
M983 r19_4n a4 r19_int24 gnd ami06N W=1.5u L=0.6u
M984 r19_4n r19_3 vdd vdd ami06P W=3u L=0.6u
M985 r19_4n a4 vdd vdd ami06P W=3u L=0.6u
M986 r19_4 r19_4n gnd gnd ami06N W=1.5u L=0.6u
M987 r19_4 r19_4n vdd vdd ami06P W=3u L=0.6u
M988 r19_int30 r19_4 gnd gnd ami06N W=1.5u L=0.6u
M989 r19_5n an5 r19_int30 gnd ami06N W=1.5u L=0.6u
M990 r19_5n r19_4 vdd vdd ami06P W=3u L=0.6u
M991 r19_5n an5 vdd vdd ami06P W=3u L=0.6u
M992 r19_5 r19_5n gnd gnd ami06N W=1.5u L=0.6u
M993 r19_5 r19_5n vdd vdd ami06P W=3u L=0.6u
M994 r19_int36 r19_5 gnd gnd ami06N W=1.5u L=0.6u
M995 r19_6n en r19_int36 gnd ami06N W=1.5u L=0.6u
M996 r19_6n r19_5 vdd vdd ami06P W=3u L=0.6u
M997 r19_6n en vdd vdd ami06P W=3u L=0.6u
M998 wl19 r19_6n gnd gnd ami06N W=1.5u L=0.6u
M999 wl19 r19_6n vdd vdd ami06P W=3u L=0.6u
Xbit_r20_c0 bl0 br0 wl20 vdd gnd A6_BIT
Xbit_r20_c1 bl1 br1 wl20 vdd gnd A6_BIT
Xbit_r20_c2 bl2 br2 wl20 vdd gnd A6_BIT
Xbit_r20_c3 bl3 br3 wl20 vdd gnd A6_BIT
Xbit_r20_c4 bl4 br4 wl20 vdd gnd A6_BIT
Xbit_r20_c5 bl5 br5 wl20 vdd gnd A6_BIT
Xbit_r20_c6 bl6 br6 wl20 vdd gnd A6_BIT
Xbit_r20_c7 bl7 br7 wl20 vdd gnd A6_BIT
M1008 r20_int0 an0 gnd gnd ami06N W=1.5u L=0.6u
M1009 r20_0n an0 r20_int0 gnd ami06N W=1.5u L=0.6u
M1010 r20_0n an0 vdd vdd ami06P W=3u L=0.6u
M1011 r20_0n an0 vdd vdd ami06P W=3u L=0.6u
M1012 r20_0 r20_0n gnd gnd ami06N W=1.5u L=0.6u
M1013 r20_0 r20_0n vdd vdd ami06P W=3u L=0.6u
M1014 r20_int6 r20_0 gnd gnd ami06N W=1.5u L=0.6u
M1015 r20_1n an1 r20_int6 gnd ami06N W=1.5u L=0.6u
M1016 r20_1n r20_0 vdd vdd ami06P W=3u L=0.6u
M1017 r20_1n an1 vdd vdd ami06P W=3u L=0.6u
M1018 r20_1 r20_1n gnd gnd ami06N W=1.5u L=0.6u
M1019 r20_1 r20_1n vdd vdd ami06P W=3u L=0.6u
M1020 r20_int12 r20_1 gnd gnd ami06N W=1.5u L=0.6u
M1021 r20_2n a2 r20_int12 gnd ami06N W=1.5u L=0.6u
M1022 r20_2n r20_1 vdd vdd ami06P W=3u L=0.6u
M1023 r20_2n a2 vdd vdd ami06P W=3u L=0.6u
M1024 r20_2 r20_2n gnd gnd ami06N W=1.5u L=0.6u
M1025 r20_2 r20_2n vdd vdd ami06P W=3u L=0.6u
M1026 r20_int18 r20_2 gnd gnd ami06N W=1.5u L=0.6u
M1027 r20_3n an3 r20_int18 gnd ami06N W=1.5u L=0.6u
M1028 r20_3n r20_2 vdd vdd ami06P W=3u L=0.6u
M1029 r20_3n an3 vdd vdd ami06P W=3u L=0.6u
M1030 r20_3 r20_3n gnd gnd ami06N W=1.5u L=0.6u
M1031 r20_3 r20_3n vdd vdd ami06P W=3u L=0.6u
M1032 r20_int24 r20_3 gnd gnd ami06N W=1.5u L=0.6u
M1033 r20_4n a4 r20_int24 gnd ami06N W=1.5u L=0.6u
M1034 r20_4n r20_3 vdd vdd ami06P W=3u L=0.6u
M1035 r20_4n a4 vdd vdd ami06P W=3u L=0.6u
M1036 r20_4 r20_4n gnd gnd ami06N W=1.5u L=0.6u
M1037 r20_4 r20_4n vdd vdd ami06P W=3u L=0.6u
M1038 r20_int30 r20_4 gnd gnd ami06N W=1.5u L=0.6u
M1039 r20_5n an5 r20_int30 gnd ami06N W=1.5u L=0.6u
M1040 r20_5n r20_4 vdd vdd ami06P W=3u L=0.6u
M1041 r20_5n an5 vdd vdd ami06P W=3u L=0.6u
M1042 r20_5 r20_5n gnd gnd ami06N W=1.5u L=0.6u
M1043 r20_5 r20_5n vdd vdd ami06P W=3u L=0.6u
M1044 r20_int36 r20_5 gnd gnd ami06N W=1.5u L=0.6u
M1045 r20_6n en r20_int36 gnd ami06N W=1.5u L=0.6u
M1046 r20_6n r20_5 vdd vdd ami06P W=3u L=0.6u
M1047 r20_6n en vdd vdd ami06P W=3u L=0.6u
M1048 wl20 r20_6n gnd gnd ami06N W=1.5u L=0.6u
M1049 wl20 r20_6n vdd vdd ami06P W=3u L=0.6u
Xbit_r21_c0 bl0 br0 wl21 vdd gnd A6_BIT
Xbit_r21_c1 bl1 br1 wl21 vdd gnd A6_BIT
Xbit_r21_c2 bl2 br2 wl21 vdd gnd A6_BIT
Xbit_r21_c3 bl3 br3 wl21 vdd gnd A6_BIT
Xbit_r21_c4 bl4 br4 wl21 vdd gnd A6_BIT
Xbit_r21_c5 bl5 br5 wl21 vdd gnd A6_BIT
Xbit_r21_c6 bl6 br6 wl21 vdd gnd A6_BIT
Xbit_r21_c7 bl7 br7 wl21 vdd gnd A6_BIT
M1058 r21_int0 a0 gnd gnd ami06N W=1.5u L=0.6u
M1059 r21_0n a0 r21_int0 gnd ami06N W=1.5u L=0.6u
M1060 r21_0n a0 vdd vdd ami06P W=3u L=0.6u
M1061 r21_0n a0 vdd vdd ami06P W=3u L=0.6u
M1062 r21_0 r21_0n gnd gnd ami06N W=1.5u L=0.6u
M1063 r21_0 r21_0n vdd vdd ami06P W=3u L=0.6u
M1064 r21_int6 r21_0 gnd gnd ami06N W=1.5u L=0.6u
M1065 r21_1n an1 r21_int6 gnd ami06N W=1.5u L=0.6u
M1066 r21_1n r21_0 vdd vdd ami06P W=3u L=0.6u
M1067 r21_1n an1 vdd vdd ami06P W=3u L=0.6u
M1068 r21_1 r21_1n gnd gnd ami06N W=1.5u L=0.6u
M1069 r21_1 r21_1n vdd vdd ami06P W=3u L=0.6u
M1070 r21_int12 r21_1 gnd gnd ami06N W=1.5u L=0.6u
M1071 r21_2n a2 r21_int12 gnd ami06N W=1.5u L=0.6u
M1072 r21_2n r21_1 vdd vdd ami06P W=3u L=0.6u
M1073 r21_2n a2 vdd vdd ami06P W=3u L=0.6u
M1074 r21_2 r21_2n gnd gnd ami06N W=1.5u L=0.6u
M1075 r21_2 r21_2n vdd vdd ami06P W=3u L=0.6u
M1076 r21_int18 r21_2 gnd gnd ami06N W=1.5u L=0.6u
M1077 r21_3n an3 r21_int18 gnd ami06N W=1.5u L=0.6u
M1078 r21_3n r21_2 vdd vdd ami06P W=3u L=0.6u
M1079 r21_3n an3 vdd vdd ami06P W=3u L=0.6u
M1080 r21_3 r21_3n gnd gnd ami06N W=1.5u L=0.6u
M1081 r21_3 r21_3n vdd vdd ami06P W=3u L=0.6u
M1082 r21_int24 r21_3 gnd gnd ami06N W=1.5u L=0.6u
M1083 r21_4n a4 r21_int24 gnd ami06N W=1.5u L=0.6u
M1084 r21_4n r21_3 vdd vdd ami06P W=3u L=0.6u
M1085 r21_4n a4 vdd vdd ami06P W=3u L=0.6u
M1086 r21_4 r21_4n gnd gnd ami06N W=1.5u L=0.6u
M1087 r21_4 r21_4n vdd vdd ami06P W=3u L=0.6u
M1088 r21_int30 r21_4 gnd gnd ami06N W=1.5u L=0.6u
M1089 r21_5n an5 r21_int30 gnd ami06N W=1.5u L=0.6u
M1090 r21_5n r21_4 vdd vdd ami06P W=3u L=0.6u
M1091 r21_5n an5 vdd vdd ami06P W=3u L=0.6u
M1092 r21_5 r21_5n gnd gnd ami06N W=1.5u L=0.6u
M1093 r21_5 r21_5n vdd vdd ami06P W=3u L=0.6u
M1094 r21_int36 r21_5 gnd gnd ami06N W=1.5u L=0.6u
M1095 r21_6n en r21_int36 gnd ami06N W=1.5u L=0.6u
M1096 r21_6n r21_5 vdd vdd ami06P W=3u L=0.6u
M1097 r21_6n en vdd vdd ami06P W=3u L=0.6u
M1098 wl21 r21_6n gnd gnd ami06N W=1.5u L=0.6u
M1099 wl21 r21_6n vdd vdd ami06P W=3u L=0.6u
Xbit_r22_c0 bl0 br0 wl22 vdd gnd A6_BIT
Xbit_r22_c1 bl1 br1 wl22 vdd gnd A6_BIT
Xbit_r22_c2 bl2 br2 wl22 vdd gnd A6_BIT
Xbit_r22_c3 bl3 br3 wl22 vdd gnd A6_BIT
Xbit_r22_c4 bl4 br4 wl22 vdd gnd A6_BIT
Xbit_r22_c5 bl5 br5 wl22 vdd gnd A6_BIT
Xbit_r22_c6 bl6 br6 wl22 vdd gnd A6_BIT
Xbit_r22_c7 bl7 br7 wl22 vdd gnd A6_BIT
M1108 r22_int0 an0 gnd gnd ami06N W=1.5u L=0.6u
M1109 r22_0n an0 r22_int0 gnd ami06N W=1.5u L=0.6u
M1110 r22_0n an0 vdd vdd ami06P W=3u L=0.6u
M1111 r22_0n an0 vdd vdd ami06P W=3u L=0.6u
M1112 r22_0 r22_0n gnd gnd ami06N W=1.5u L=0.6u
M1113 r22_0 r22_0n vdd vdd ami06P W=3u L=0.6u
M1114 r22_int6 r22_0 gnd gnd ami06N W=1.5u L=0.6u
M1115 r22_1n a1 r22_int6 gnd ami06N W=1.5u L=0.6u
M1116 r22_1n r22_0 vdd vdd ami06P W=3u L=0.6u
M1117 r22_1n a1 vdd vdd ami06P W=3u L=0.6u
M1118 r22_1 r22_1n gnd gnd ami06N W=1.5u L=0.6u
M1119 r22_1 r22_1n vdd vdd ami06P W=3u L=0.6u
M1120 r22_int12 r22_1 gnd gnd ami06N W=1.5u L=0.6u
M1121 r22_2n a2 r22_int12 gnd ami06N W=1.5u L=0.6u
M1122 r22_2n r22_1 vdd vdd ami06P W=3u L=0.6u
M1123 r22_2n a2 vdd vdd ami06P W=3u L=0.6u
M1124 r22_2 r22_2n gnd gnd ami06N W=1.5u L=0.6u
M1125 r22_2 r22_2n vdd vdd ami06P W=3u L=0.6u
M1126 r22_int18 r22_2 gnd gnd ami06N W=1.5u L=0.6u
M1127 r22_3n an3 r22_int18 gnd ami06N W=1.5u L=0.6u
M1128 r22_3n r22_2 vdd vdd ami06P W=3u L=0.6u
M1129 r22_3n an3 vdd vdd ami06P W=3u L=0.6u
M1130 r22_3 r22_3n gnd gnd ami06N W=1.5u L=0.6u
M1131 r22_3 r22_3n vdd vdd ami06P W=3u L=0.6u
M1132 r22_int24 r22_3 gnd gnd ami06N W=1.5u L=0.6u
M1133 r22_4n a4 r22_int24 gnd ami06N W=1.5u L=0.6u
M1134 r22_4n r22_3 vdd vdd ami06P W=3u L=0.6u
M1135 r22_4n a4 vdd vdd ami06P W=3u L=0.6u
M1136 r22_4 r22_4n gnd gnd ami06N W=1.5u L=0.6u
M1137 r22_4 r22_4n vdd vdd ami06P W=3u L=0.6u
M1138 r22_int30 r22_4 gnd gnd ami06N W=1.5u L=0.6u
M1139 r22_5n an5 r22_int30 gnd ami06N W=1.5u L=0.6u
M1140 r22_5n r22_4 vdd vdd ami06P W=3u L=0.6u
M1141 r22_5n an5 vdd vdd ami06P W=3u L=0.6u
M1142 r22_5 r22_5n gnd gnd ami06N W=1.5u L=0.6u
M1143 r22_5 r22_5n vdd vdd ami06P W=3u L=0.6u
M1144 r22_int36 r22_5 gnd gnd ami06N W=1.5u L=0.6u
M1145 r22_6n en r22_int36 gnd ami06N W=1.5u L=0.6u
M1146 r22_6n r22_5 vdd vdd ami06P W=3u L=0.6u
M1147 r22_6n en vdd vdd ami06P W=3u L=0.6u
M1148 wl22 r22_6n gnd gnd ami06N W=1.5u L=0.6u
M1149 wl22 r22_6n vdd vdd ami06P W=3u L=0.6u
Xbit_r23_c0 bl0 br0 wl23 vdd gnd A6_BIT
Xbit_r23_c1 bl1 br1 wl23 vdd gnd A6_BIT
Xbit_r23_c2 bl2 br2 wl23 vdd gnd A6_BIT
Xbit_r23_c3 bl3 br3 wl23 vdd gnd A6_BIT
Xbit_r23_c4 bl4 br4 wl23 vdd gnd A6_BIT
Xbit_r23_c5 bl5 br5 wl23 vdd gnd A6_BIT
Xbit_r23_c6 bl6 br6 wl23 vdd gnd A6_BIT
Xbit_r23_c7 bl7 br7 wl23 vdd gnd A6_BIT
M1158 r23_int0 a0 gnd gnd ami06N W=1.5u L=0.6u
M1159 r23_0n a0 r23_int0 gnd ami06N W=1.5u L=0.6u
M1160 r23_0n a0 vdd vdd ami06P W=3u L=0.6u
M1161 r23_0n a0 vdd vdd ami06P W=3u L=0.6u
M1162 r23_0 r23_0n gnd gnd ami06N W=1.5u L=0.6u
M1163 r23_0 r23_0n vdd vdd ami06P W=3u L=0.6u
M1164 r23_int6 r23_0 gnd gnd ami06N W=1.5u L=0.6u
M1165 r23_1n a1 r23_int6 gnd ami06N W=1.5u L=0.6u
M1166 r23_1n r23_0 vdd vdd ami06P W=3u L=0.6u
M1167 r23_1n a1 vdd vdd ami06P W=3u L=0.6u
M1168 r23_1 r23_1n gnd gnd ami06N W=1.5u L=0.6u
M1169 r23_1 r23_1n vdd vdd ami06P W=3u L=0.6u
M1170 r23_int12 r23_1 gnd gnd ami06N W=1.5u L=0.6u
M1171 r23_2n a2 r23_int12 gnd ami06N W=1.5u L=0.6u
M1172 r23_2n r23_1 vdd vdd ami06P W=3u L=0.6u
M1173 r23_2n a2 vdd vdd ami06P W=3u L=0.6u
M1174 r23_2 r23_2n gnd gnd ami06N W=1.5u L=0.6u
M1175 r23_2 r23_2n vdd vdd ami06P W=3u L=0.6u
M1176 r23_int18 r23_2 gnd gnd ami06N W=1.5u L=0.6u
M1177 r23_3n an3 r23_int18 gnd ami06N W=1.5u L=0.6u
M1178 r23_3n r23_2 vdd vdd ami06P W=3u L=0.6u
M1179 r23_3n an3 vdd vdd ami06P W=3u L=0.6u
M1180 r23_3 r23_3n gnd gnd ami06N W=1.5u L=0.6u
M1181 r23_3 r23_3n vdd vdd ami06P W=3u L=0.6u
M1182 r23_int24 r23_3 gnd gnd ami06N W=1.5u L=0.6u
M1183 r23_4n a4 r23_int24 gnd ami06N W=1.5u L=0.6u
M1184 r23_4n r23_3 vdd vdd ami06P W=3u L=0.6u
M1185 r23_4n a4 vdd vdd ami06P W=3u L=0.6u
M1186 r23_4 r23_4n gnd gnd ami06N W=1.5u L=0.6u
M1187 r23_4 r23_4n vdd vdd ami06P W=3u L=0.6u
M1188 r23_int30 r23_4 gnd gnd ami06N W=1.5u L=0.6u
M1189 r23_5n an5 r23_int30 gnd ami06N W=1.5u L=0.6u
M1190 r23_5n r23_4 vdd vdd ami06P W=3u L=0.6u
M1191 r23_5n an5 vdd vdd ami06P W=3u L=0.6u
M1192 r23_5 r23_5n gnd gnd ami06N W=1.5u L=0.6u
M1193 r23_5 r23_5n vdd vdd ami06P W=3u L=0.6u
M1194 r23_int36 r23_5 gnd gnd ami06N W=1.5u L=0.6u
M1195 r23_6n en r23_int36 gnd ami06N W=1.5u L=0.6u
M1196 r23_6n r23_5 vdd vdd ami06P W=3u L=0.6u
M1197 r23_6n en vdd vdd ami06P W=3u L=0.6u
M1198 wl23 r23_6n gnd gnd ami06N W=1.5u L=0.6u
M1199 wl23 r23_6n vdd vdd ami06P W=3u L=0.6u
Xbit_r24_c0 bl0 br0 wl24 vdd gnd A6_BIT
Xbit_r24_c1 bl1 br1 wl24 vdd gnd A6_BIT
Xbit_r24_c2 bl2 br2 wl24 vdd gnd A6_BIT
Xbit_r24_c3 bl3 br3 wl24 vdd gnd A6_BIT
Xbit_r24_c4 bl4 br4 wl24 vdd gnd A6_BIT
Xbit_r24_c5 bl5 br5 wl24 vdd gnd A6_BIT
Xbit_r24_c6 bl6 br6 wl24 vdd gnd A6_BIT
Xbit_r24_c7 bl7 br7 wl24 vdd gnd A6_BIT
M1208 r24_int0 an0 gnd gnd ami06N W=1.5u L=0.6u
M1209 r24_0n an0 r24_int0 gnd ami06N W=1.5u L=0.6u
M1210 r24_0n an0 vdd vdd ami06P W=3u L=0.6u
M1211 r24_0n an0 vdd vdd ami06P W=3u L=0.6u
M1212 r24_0 r24_0n gnd gnd ami06N W=1.5u L=0.6u
M1213 r24_0 r24_0n vdd vdd ami06P W=3u L=0.6u
M1214 r24_int6 r24_0 gnd gnd ami06N W=1.5u L=0.6u
M1215 r24_1n an1 r24_int6 gnd ami06N W=1.5u L=0.6u
M1216 r24_1n r24_0 vdd vdd ami06P W=3u L=0.6u
M1217 r24_1n an1 vdd vdd ami06P W=3u L=0.6u
M1218 r24_1 r24_1n gnd gnd ami06N W=1.5u L=0.6u
M1219 r24_1 r24_1n vdd vdd ami06P W=3u L=0.6u
M1220 r24_int12 r24_1 gnd gnd ami06N W=1.5u L=0.6u
M1221 r24_2n an2 r24_int12 gnd ami06N W=1.5u L=0.6u
M1222 r24_2n r24_1 vdd vdd ami06P W=3u L=0.6u
M1223 r24_2n an2 vdd vdd ami06P W=3u L=0.6u
M1224 r24_2 r24_2n gnd gnd ami06N W=1.5u L=0.6u
M1225 r24_2 r24_2n vdd vdd ami06P W=3u L=0.6u
M1226 r24_int18 r24_2 gnd gnd ami06N W=1.5u L=0.6u
M1227 r24_3n a3 r24_int18 gnd ami06N W=1.5u L=0.6u
M1228 r24_3n r24_2 vdd vdd ami06P W=3u L=0.6u
M1229 r24_3n a3 vdd vdd ami06P W=3u L=0.6u
M1230 r24_3 r24_3n gnd gnd ami06N W=1.5u L=0.6u
M1231 r24_3 r24_3n vdd vdd ami06P W=3u L=0.6u
M1232 r24_int24 r24_3 gnd gnd ami06N W=1.5u L=0.6u
M1233 r24_4n a4 r24_int24 gnd ami06N W=1.5u L=0.6u
M1234 r24_4n r24_3 vdd vdd ami06P W=3u L=0.6u
M1235 r24_4n a4 vdd vdd ami06P W=3u L=0.6u
M1236 r24_4 r24_4n gnd gnd ami06N W=1.5u L=0.6u
M1237 r24_4 r24_4n vdd vdd ami06P W=3u L=0.6u
M1238 r24_int30 r24_4 gnd gnd ami06N W=1.5u L=0.6u
M1239 r24_5n an5 r24_int30 gnd ami06N W=1.5u L=0.6u
M1240 r24_5n r24_4 vdd vdd ami06P W=3u L=0.6u
M1241 r24_5n an5 vdd vdd ami06P W=3u L=0.6u
M1242 r24_5 r24_5n gnd gnd ami06N W=1.5u L=0.6u
M1243 r24_5 r24_5n vdd vdd ami06P W=3u L=0.6u
M1244 r24_int36 r24_5 gnd gnd ami06N W=1.5u L=0.6u
M1245 r24_6n en r24_int36 gnd ami06N W=1.5u L=0.6u
M1246 r24_6n r24_5 vdd vdd ami06P W=3u L=0.6u
M1247 r24_6n en vdd vdd ami06P W=3u L=0.6u
M1248 wl24 r24_6n gnd gnd ami06N W=1.5u L=0.6u
M1249 wl24 r24_6n vdd vdd ami06P W=3u L=0.6u
Xbit_r25_c0 bl0 br0 wl25 vdd gnd A6_BIT
Xbit_r25_c1 bl1 br1 wl25 vdd gnd A6_BIT
Xbit_r25_c2 bl2 br2 wl25 vdd gnd A6_BIT
Xbit_r25_c3 bl3 br3 wl25 vdd gnd A6_BIT
Xbit_r25_c4 bl4 br4 wl25 vdd gnd A6_BIT
Xbit_r25_c5 bl5 br5 wl25 vdd gnd A6_BIT
Xbit_r25_c6 bl6 br6 wl25 vdd gnd A6_BIT
Xbit_r25_c7 bl7 br7 wl25 vdd gnd A6_BIT
M1258 r25_int0 a0 gnd gnd ami06N W=1.5u L=0.6u
M1259 r25_0n a0 r25_int0 gnd ami06N W=1.5u L=0.6u
M1260 r25_0n a0 vdd vdd ami06P W=3u L=0.6u
M1261 r25_0n a0 vdd vdd ami06P W=3u L=0.6u
M1262 r25_0 r25_0n gnd gnd ami06N W=1.5u L=0.6u
M1263 r25_0 r25_0n vdd vdd ami06P W=3u L=0.6u
M1264 r25_int6 r25_0 gnd gnd ami06N W=1.5u L=0.6u
M1265 r25_1n an1 r25_int6 gnd ami06N W=1.5u L=0.6u
M1266 r25_1n r25_0 vdd vdd ami06P W=3u L=0.6u
M1267 r25_1n an1 vdd vdd ami06P W=3u L=0.6u
M1268 r25_1 r25_1n gnd gnd ami06N W=1.5u L=0.6u
M1269 r25_1 r25_1n vdd vdd ami06P W=3u L=0.6u
M1270 r25_int12 r25_1 gnd gnd ami06N W=1.5u L=0.6u
M1271 r25_2n an2 r25_int12 gnd ami06N W=1.5u L=0.6u
M1272 r25_2n r25_1 vdd vdd ami06P W=3u L=0.6u
M1273 r25_2n an2 vdd vdd ami06P W=3u L=0.6u
M1274 r25_2 r25_2n gnd gnd ami06N W=1.5u L=0.6u
M1275 r25_2 r25_2n vdd vdd ami06P W=3u L=0.6u
M1276 r25_int18 r25_2 gnd gnd ami06N W=1.5u L=0.6u
M1277 r25_3n a3 r25_int18 gnd ami06N W=1.5u L=0.6u
M1278 r25_3n r25_2 vdd vdd ami06P W=3u L=0.6u
M1279 r25_3n a3 vdd vdd ami06P W=3u L=0.6u
M1280 r25_3 r25_3n gnd gnd ami06N W=1.5u L=0.6u
M1281 r25_3 r25_3n vdd vdd ami06P W=3u L=0.6u
M1282 r25_int24 r25_3 gnd gnd ami06N W=1.5u L=0.6u
M1283 r25_4n a4 r25_int24 gnd ami06N W=1.5u L=0.6u
M1284 r25_4n r25_3 vdd vdd ami06P W=3u L=0.6u
M1285 r25_4n a4 vdd vdd ami06P W=3u L=0.6u
M1286 r25_4 r25_4n gnd gnd ami06N W=1.5u L=0.6u
M1287 r25_4 r25_4n vdd vdd ami06P W=3u L=0.6u
M1288 r25_int30 r25_4 gnd gnd ami06N W=1.5u L=0.6u
M1289 r25_5n an5 r25_int30 gnd ami06N W=1.5u L=0.6u
M1290 r25_5n r25_4 vdd vdd ami06P W=3u L=0.6u
M1291 r25_5n an5 vdd vdd ami06P W=3u L=0.6u
M1292 r25_5 r25_5n gnd gnd ami06N W=1.5u L=0.6u
M1293 r25_5 r25_5n vdd vdd ami06P W=3u L=0.6u
M1294 r25_int36 r25_5 gnd gnd ami06N W=1.5u L=0.6u
M1295 r25_6n en r25_int36 gnd ami06N W=1.5u L=0.6u
M1296 r25_6n r25_5 vdd vdd ami06P W=3u L=0.6u
M1297 r25_6n en vdd vdd ami06P W=3u L=0.6u
M1298 wl25 r25_6n gnd gnd ami06N W=1.5u L=0.6u
M1299 wl25 r25_6n vdd vdd ami06P W=3u L=0.6u
Xbit_r26_c0 bl0 br0 wl26 vdd gnd A6_BIT
Xbit_r26_c1 bl1 br1 wl26 vdd gnd A6_BIT
Xbit_r26_c2 bl2 br2 wl26 vdd gnd A6_BIT
Xbit_r26_c3 bl3 br3 wl26 vdd gnd A6_BIT
Xbit_r26_c4 bl4 br4 wl26 vdd gnd A6_BIT
Xbit_r26_c5 bl5 br5 wl26 vdd gnd A6_BIT
Xbit_r26_c6 bl6 br6 wl26 vdd gnd A6_BIT
Xbit_r26_c7 bl7 br7 wl26 vdd gnd A6_BIT
M1308 r26_int0 an0 gnd gnd ami06N W=1.5u L=0.6u
M1309 r26_0n an0 r26_int0 gnd ami06N W=1.5u L=0.6u
M1310 r26_0n an0 vdd vdd ami06P W=3u L=0.6u
M1311 r26_0n an0 vdd vdd ami06P W=3u L=0.6u
M1312 r26_0 r26_0n gnd gnd ami06N W=1.5u L=0.6u
M1313 r26_0 r26_0n vdd vdd ami06P W=3u L=0.6u
M1314 r26_int6 r26_0 gnd gnd ami06N W=1.5u L=0.6u
M1315 r26_1n a1 r26_int6 gnd ami06N W=1.5u L=0.6u
M1316 r26_1n r26_0 vdd vdd ami06P W=3u L=0.6u
M1317 r26_1n a1 vdd vdd ami06P W=3u L=0.6u
M1318 r26_1 r26_1n gnd gnd ami06N W=1.5u L=0.6u
M1319 r26_1 r26_1n vdd vdd ami06P W=3u L=0.6u
M1320 r26_int12 r26_1 gnd gnd ami06N W=1.5u L=0.6u
M1321 r26_2n an2 r26_int12 gnd ami06N W=1.5u L=0.6u
M1322 r26_2n r26_1 vdd vdd ami06P W=3u L=0.6u
M1323 r26_2n an2 vdd vdd ami06P W=3u L=0.6u
M1324 r26_2 r26_2n gnd gnd ami06N W=1.5u L=0.6u
M1325 r26_2 r26_2n vdd vdd ami06P W=3u L=0.6u
M1326 r26_int18 r26_2 gnd gnd ami06N W=1.5u L=0.6u
M1327 r26_3n a3 r26_int18 gnd ami06N W=1.5u L=0.6u
M1328 r26_3n r26_2 vdd vdd ami06P W=3u L=0.6u
M1329 r26_3n a3 vdd vdd ami06P W=3u L=0.6u
M1330 r26_3 r26_3n gnd gnd ami06N W=1.5u L=0.6u
M1331 r26_3 r26_3n vdd vdd ami06P W=3u L=0.6u
M1332 r26_int24 r26_3 gnd gnd ami06N W=1.5u L=0.6u
M1333 r26_4n a4 r26_int24 gnd ami06N W=1.5u L=0.6u
M1334 r26_4n r26_3 vdd vdd ami06P W=3u L=0.6u
M1335 r26_4n a4 vdd vdd ami06P W=3u L=0.6u
M1336 r26_4 r26_4n gnd gnd ami06N W=1.5u L=0.6u
M1337 r26_4 r26_4n vdd vdd ami06P W=3u L=0.6u
M1338 r26_int30 r26_4 gnd gnd ami06N W=1.5u L=0.6u
M1339 r26_5n an5 r26_int30 gnd ami06N W=1.5u L=0.6u
M1340 r26_5n r26_4 vdd vdd ami06P W=3u L=0.6u
M1341 r26_5n an5 vdd vdd ami06P W=3u L=0.6u
M1342 r26_5 r26_5n gnd gnd ami06N W=1.5u L=0.6u
M1343 r26_5 r26_5n vdd vdd ami06P W=3u L=0.6u
M1344 r26_int36 r26_5 gnd gnd ami06N W=1.5u L=0.6u
M1345 r26_6n en r26_int36 gnd ami06N W=1.5u L=0.6u
M1346 r26_6n r26_5 vdd vdd ami06P W=3u L=0.6u
M1347 r26_6n en vdd vdd ami06P W=3u L=0.6u
M1348 wl26 r26_6n gnd gnd ami06N W=1.5u L=0.6u
M1349 wl26 r26_6n vdd vdd ami06P W=3u L=0.6u
Xbit_r27_c0 bl0 br0 wl27 vdd gnd A6_BIT
Xbit_r27_c1 bl1 br1 wl27 vdd gnd A6_BIT
Xbit_r27_c2 bl2 br2 wl27 vdd gnd A6_BIT
Xbit_r27_c3 bl3 br3 wl27 vdd gnd A6_BIT
Xbit_r27_c4 bl4 br4 wl27 vdd gnd A6_BIT
Xbit_r27_c5 bl5 br5 wl27 vdd gnd A6_BIT
Xbit_r27_c6 bl6 br6 wl27 vdd gnd A6_BIT
Xbit_r27_c7 bl7 br7 wl27 vdd gnd A6_BIT
M1358 r27_int0 a0 gnd gnd ami06N W=1.5u L=0.6u
M1359 r27_0n a0 r27_int0 gnd ami06N W=1.5u L=0.6u
M1360 r27_0n a0 vdd vdd ami06P W=3u L=0.6u
M1361 r27_0n a0 vdd vdd ami06P W=3u L=0.6u
M1362 r27_0 r27_0n gnd gnd ami06N W=1.5u L=0.6u
M1363 r27_0 r27_0n vdd vdd ami06P W=3u L=0.6u
M1364 r27_int6 r27_0 gnd gnd ami06N W=1.5u L=0.6u
M1365 r27_1n a1 r27_int6 gnd ami06N W=1.5u L=0.6u
M1366 r27_1n r27_0 vdd vdd ami06P W=3u L=0.6u
M1367 r27_1n a1 vdd vdd ami06P W=3u L=0.6u
M1368 r27_1 r27_1n gnd gnd ami06N W=1.5u L=0.6u
M1369 r27_1 r27_1n vdd vdd ami06P W=3u L=0.6u
M1370 r27_int12 r27_1 gnd gnd ami06N W=1.5u L=0.6u
M1371 r27_2n an2 r27_int12 gnd ami06N W=1.5u L=0.6u
M1372 r27_2n r27_1 vdd vdd ami06P W=3u L=0.6u
M1373 r27_2n an2 vdd vdd ami06P W=3u L=0.6u
M1374 r27_2 r27_2n gnd gnd ami06N W=1.5u L=0.6u
M1375 r27_2 r27_2n vdd vdd ami06P W=3u L=0.6u
M1376 r27_int18 r27_2 gnd gnd ami06N W=1.5u L=0.6u
M1377 r27_3n a3 r27_int18 gnd ami06N W=1.5u L=0.6u
M1378 r27_3n r27_2 vdd vdd ami06P W=3u L=0.6u
M1379 r27_3n a3 vdd vdd ami06P W=3u L=0.6u
M1380 r27_3 r27_3n gnd gnd ami06N W=1.5u L=0.6u
M1381 r27_3 r27_3n vdd vdd ami06P W=3u L=0.6u
M1382 r27_int24 r27_3 gnd gnd ami06N W=1.5u L=0.6u
M1383 r27_4n a4 r27_int24 gnd ami06N W=1.5u L=0.6u
M1384 r27_4n r27_3 vdd vdd ami06P W=3u L=0.6u
M1385 r27_4n a4 vdd vdd ami06P W=3u L=0.6u
M1386 r27_4 r27_4n gnd gnd ami06N W=1.5u L=0.6u
M1387 r27_4 r27_4n vdd vdd ami06P W=3u L=0.6u
M1388 r27_int30 r27_4 gnd gnd ami06N W=1.5u L=0.6u
M1389 r27_5n an5 r27_int30 gnd ami06N W=1.5u L=0.6u
M1390 r27_5n r27_4 vdd vdd ami06P W=3u L=0.6u
M1391 r27_5n an5 vdd vdd ami06P W=3u L=0.6u
M1392 r27_5 r27_5n gnd gnd ami06N W=1.5u L=0.6u
M1393 r27_5 r27_5n vdd vdd ami06P W=3u L=0.6u
M1394 r27_int36 r27_5 gnd gnd ami06N W=1.5u L=0.6u
M1395 r27_6n en r27_int36 gnd ami06N W=1.5u L=0.6u
M1396 r27_6n r27_5 vdd vdd ami06P W=3u L=0.6u
M1397 r27_6n en vdd vdd ami06P W=3u L=0.6u
M1398 wl27 r27_6n gnd gnd ami06N W=1.5u L=0.6u
M1399 wl27 r27_6n vdd vdd ami06P W=3u L=0.6u
Xbit_r28_c0 bl0 br0 wl28 vdd gnd A6_BIT
Xbit_r28_c1 bl1 br1 wl28 vdd gnd A6_BIT
Xbit_r28_c2 bl2 br2 wl28 vdd gnd A6_BIT
Xbit_r28_c3 bl3 br3 wl28 vdd gnd A6_BIT
Xbit_r28_c4 bl4 br4 wl28 vdd gnd A6_BIT
Xbit_r28_c5 bl5 br5 wl28 vdd gnd A6_BIT
Xbit_r28_c6 bl6 br6 wl28 vdd gnd A6_BIT
Xbit_r28_c7 bl7 br7 wl28 vdd gnd A6_BIT
M1408 r28_int0 an0 gnd gnd ami06N W=1.5u L=0.6u
M1409 r28_0n an0 r28_int0 gnd ami06N W=1.5u L=0.6u
M1410 r28_0n an0 vdd vdd ami06P W=3u L=0.6u
M1411 r28_0n an0 vdd vdd ami06P W=3u L=0.6u
M1412 r28_0 r28_0n gnd gnd ami06N W=1.5u L=0.6u
M1413 r28_0 r28_0n vdd vdd ami06P W=3u L=0.6u
M1414 r28_int6 r28_0 gnd gnd ami06N W=1.5u L=0.6u
M1415 r28_1n an1 r28_int6 gnd ami06N W=1.5u L=0.6u
M1416 r28_1n r28_0 vdd vdd ami06P W=3u L=0.6u
M1417 r28_1n an1 vdd vdd ami06P W=3u L=0.6u
M1418 r28_1 r28_1n gnd gnd ami06N W=1.5u L=0.6u
M1419 r28_1 r28_1n vdd vdd ami06P W=3u L=0.6u
M1420 r28_int12 r28_1 gnd gnd ami06N W=1.5u L=0.6u
M1421 r28_2n a2 r28_int12 gnd ami06N W=1.5u L=0.6u
M1422 r28_2n r28_1 vdd vdd ami06P W=3u L=0.6u
M1423 r28_2n a2 vdd vdd ami06P W=3u L=0.6u
M1424 r28_2 r28_2n gnd gnd ami06N W=1.5u L=0.6u
M1425 r28_2 r28_2n vdd vdd ami06P W=3u L=0.6u
M1426 r28_int18 r28_2 gnd gnd ami06N W=1.5u L=0.6u
M1427 r28_3n a3 r28_int18 gnd ami06N W=1.5u L=0.6u
M1428 r28_3n r28_2 vdd vdd ami06P W=3u L=0.6u
M1429 r28_3n a3 vdd vdd ami06P W=3u L=0.6u
M1430 r28_3 r28_3n gnd gnd ami06N W=1.5u L=0.6u
M1431 r28_3 r28_3n vdd vdd ami06P W=3u L=0.6u
M1432 r28_int24 r28_3 gnd gnd ami06N W=1.5u L=0.6u
M1433 r28_4n a4 r28_int24 gnd ami06N W=1.5u L=0.6u
M1434 r28_4n r28_3 vdd vdd ami06P W=3u L=0.6u
M1435 r28_4n a4 vdd vdd ami06P W=3u L=0.6u
M1436 r28_4 r28_4n gnd gnd ami06N W=1.5u L=0.6u
M1437 r28_4 r28_4n vdd vdd ami06P W=3u L=0.6u
M1438 r28_int30 r28_4 gnd gnd ami06N W=1.5u L=0.6u
M1439 r28_5n an5 r28_int30 gnd ami06N W=1.5u L=0.6u
M1440 r28_5n r28_4 vdd vdd ami06P W=3u L=0.6u
M1441 r28_5n an5 vdd vdd ami06P W=3u L=0.6u
M1442 r28_5 r28_5n gnd gnd ami06N W=1.5u L=0.6u
M1443 r28_5 r28_5n vdd vdd ami06P W=3u L=0.6u
M1444 r28_int36 r28_5 gnd gnd ami06N W=1.5u L=0.6u
M1445 r28_6n en r28_int36 gnd ami06N W=1.5u L=0.6u
M1446 r28_6n r28_5 vdd vdd ami06P W=3u L=0.6u
M1447 r28_6n en vdd vdd ami06P W=3u L=0.6u
M1448 wl28 r28_6n gnd gnd ami06N W=1.5u L=0.6u
M1449 wl28 r28_6n vdd vdd ami06P W=3u L=0.6u
Xbit_r29_c0 bl0 br0 wl29 vdd gnd A6_BIT
Xbit_r29_c1 bl1 br1 wl29 vdd gnd A6_BIT
Xbit_r29_c2 bl2 br2 wl29 vdd gnd A6_BIT
Xbit_r29_c3 bl3 br3 wl29 vdd gnd A6_BIT
Xbit_r29_c4 bl4 br4 wl29 vdd gnd A6_BIT
Xbit_r29_c5 bl5 br5 wl29 vdd gnd A6_BIT
Xbit_r29_c6 bl6 br6 wl29 vdd gnd A6_BIT
Xbit_r29_c7 bl7 br7 wl29 vdd gnd A6_BIT
M1458 r29_int0 a0 gnd gnd ami06N W=1.5u L=0.6u
M1459 r29_0n a0 r29_int0 gnd ami06N W=1.5u L=0.6u
M1460 r29_0n a0 vdd vdd ami06P W=3u L=0.6u
M1461 r29_0n a0 vdd vdd ami06P W=3u L=0.6u
M1462 r29_0 r29_0n gnd gnd ami06N W=1.5u L=0.6u
M1463 r29_0 r29_0n vdd vdd ami06P W=3u L=0.6u
M1464 r29_int6 r29_0 gnd gnd ami06N W=1.5u L=0.6u
M1465 r29_1n an1 r29_int6 gnd ami06N W=1.5u L=0.6u
M1466 r29_1n r29_0 vdd vdd ami06P W=3u L=0.6u
M1467 r29_1n an1 vdd vdd ami06P W=3u L=0.6u
M1468 r29_1 r29_1n gnd gnd ami06N W=1.5u L=0.6u
M1469 r29_1 r29_1n vdd vdd ami06P W=3u L=0.6u
M1470 r29_int12 r29_1 gnd gnd ami06N W=1.5u L=0.6u
M1471 r29_2n a2 r29_int12 gnd ami06N W=1.5u L=0.6u
M1472 r29_2n r29_1 vdd vdd ami06P W=3u L=0.6u
M1473 r29_2n a2 vdd vdd ami06P W=3u L=0.6u
M1474 r29_2 r29_2n gnd gnd ami06N W=1.5u L=0.6u
M1475 r29_2 r29_2n vdd vdd ami06P W=3u L=0.6u
M1476 r29_int18 r29_2 gnd gnd ami06N W=1.5u L=0.6u
M1477 r29_3n a3 r29_int18 gnd ami06N W=1.5u L=0.6u
M1478 r29_3n r29_2 vdd vdd ami06P W=3u L=0.6u
M1479 r29_3n a3 vdd vdd ami06P W=3u L=0.6u
M1480 r29_3 r29_3n gnd gnd ami06N W=1.5u L=0.6u
M1481 r29_3 r29_3n vdd vdd ami06P W=3u L=0.6u
M1482 r29_int24 r29_3 gnd gnd ami06N W=1.5u L=0.6u
M1483 r29_4n a4 r29_int24 gnd ami06N W=1.5u L=0.6u
M1484 r29_4n r29_3 vdd vdd ami06P W=3u L=0.6u
M1485 r29_4n a4 vdd vdd ami06P W=3u L=0.6u
M1486 r29_4 r29_4n gnd gnd ami06N W=1.5u L=0.6u
M1487 r29_4 r29_4n vdd vdd ami06P W=3u L=0.6u
M1488 r29_int30 r29_4 gnd gnd ami06N W=1.5u L=0.6u
M1489 r29_5n an5 r29_int30 gnd ami06N W=1.5u L=0.6u
M1490 r29_5n r29_4 vdd vdd ami06P W=3u L=0.6u
M1491 r29_5n an5 vdd vdd ami06P W=3u L=0.6u
M1492 r29_5 r29_5n gnd gnd ami06N W=1.5u L=0.6u
M1493 r29_5 r29_5n vdd vdd ami06P W=3u L=0.6u
M1494 r29_int36 r29_5 gnd gnd ami06N W=1.5u L=0.6u
M1495 r29_6n en r29_int36 gnd ami06N W=1.5u L=0.6u
M1496 r29_6n r29_5 vdd vdd ami06P W=3u L=0.6u
M1497 r29_6n en vdd vdd ami06P W=3u L=0.6u
M1498 wl29 r29_6n gnd gnd ami06N W=1.5u L=0.6u
M1499 wl29 r29_6n vdd vdd ami06P W=3u L=0.6u
Xbit_r30_c0 bl0 br0 wl30 vdd gnd A6_BIT
Xbit_r30_c1 bl1 br1 wl30 vdd gnd A6_BIT
Xbit_r30_c2 bl2 br2 wl30 vdd gnd A6_BIT
Xbit_r30_c3 bl3 br3 wl30 vdd gnd A6_BIT
Xbit_r30_c4 bl4 br4 wl30 vdd gnd A6_BIT
Xbit_r30_c5 bl5 br5 wl30 vdd gnd A6_BIT
Xbit_r30_c6 bl6 br6 wl30 vdd gnd A6_BIT
Xbit_r30_c7 bl7 br7 wl30 vdd gnd A6_BIT
M1508 r30_int0 an0 gnd gnd ami06N W=1.5u L=0.6u
M1509 r30_0n an0 r30_int0 gnd ami06N W=1.5u L=0.6u
M1510 r30_0n an0 vdd vdd ami06P W=3u L=0.6u
M1511 r30_0n an0 vdd vdd ami06P W=3u L=0.6u
M1512 r30_0 r30_0n gnd gnd ami06N W=1.5u L=0.6u
M1513 r30_0 r30_0n vdd vdd ami06P W=3u L=0.6u
M1514 r30_int6 r30_0 gnd gnd ami06N W=1.5u L=0.6u
M1515 r30_1n a1 r30_int6 gnd ami06N W=1.5u L=0.6u
M1516 r30_1n r30_0 vdd vdd ami06P W=3u L=0.6u
M1517 r30_1n a1 vdd vdd ami06P W=3u L=0.6u
M1518 r30_1 r30_1n gnd gnd ami06N W=1.5u L=0.6u
M1519 r30_1 r30_1n vdd vdd ami06P W=3u L=0.6u
M1520 r30_int12 r30_1 gnd gnd ami06N W=1.5u L=0.6u
M1521 r30_2n a2 r30_int12 gnd ami06N W=1.5u L=0.6u
M1522 r30_2n r30_1 vdd vdd ami06P W=3u L=0.6u
M1523 r30_2n a2 vdd vdd ami06P W=3u L=0.6u
M1524 r30_2 r30_2n gnd gnd ami06N W=1.5u L=0.6u
M1525 r30_2 r30_2n vdd vdd ami06P W=3u L=0.6u
M1526 r30_int18 r30_2 gnd gnd ami06N W=1.5u L=0.6u
M1527 r30_3n a3 r30_int18 gnd ami06N W=1.5u L=0.6u
M1528 r30_3n r30_2 vdd vdd ami06P W=3u L=0.6u
M1529 r30_3n a3 vdd vdd ami06P W=3u L=0.6u
M1530 r30_3 r30_3n gnd gnd ami06N W=1.5u L=0.6u
M1531 r30_3 r30_3n vdd vdd ami06P W=3u L=0.6u
M1532 r30_int24 r30_3 gnd gnd ami06N W=1.5u L=0.6u
M1533 r30_4n a4 r30_int24 gnd ami06N W=1.5u L=0.6u
M1534 r30_4n r30_3 vdd vdd ami06P W=3u L=0.6u
M1535 r30_4n a4 vdd vdd ami06P W=3u L=0.6u
M1536 r30_4 r30_4n gnd gnd ami06N W=1.5u L=0.6u
M1537 r30_4 r30_4n vdd vdd ami06P W=3u L=0.6u
M1538 r30_int30 r30_4 gnd gnd ami06N W=1.5u L=0.6u
M1539 r30_5n an5 r30_int30 gnd ami06N W=1.5u L=0.6u
M1540 r30_5n r30_4 vdd vdd ami06P W=3u L=0.6u
M1541 r30_5n an5 vdd vdd ami06P W=3u L=0.6u
M1542 r30_5 r30_5n gnd gnd ami06N W=1.5u L=0.6u
M1543 r30_5 r30_5n vdd vdd ami06P W=3u L=0.6u
M1544 r30_int36 r30_5 gnd gnd ami06N W=1.5u L=0.6u
M1545 r30_6n en r30_int36 gnd ami06N W=1.5u L=0.6u
M1546 r30_6n r30_5 vdd vdd ami06P W=3u L=0.6u
M1547 r30_6n en vdd vdd ami06P W=3u L=0.6u
M1548 wl30 r30_6n gnd gnd ami06N W=1.5u L=0.6u
M1549 wl30 r30_6n vdd vdd ami06P W=3u L=0.6u
Xbit_r31_c0 bl0 br0 wl31 vdd gnd A6_BIT
Xbit_r31_c1 bl1 br1 wl31 vdd gnd A6_BIT
Xbit_r31_c2 bl2 br2 wl31 vdd gnd A6_BIT
Xbit_r31_c3 bl3 br3 wl31 vdd gnd A6_BIT
Xbit_r31_c4 bl4 br4 wl31 vdd gnd A6_BIT
Xbit_r31_c5 bl5 br5 wl31 vdd gnd A6_BIT
Xbit_r31_c6 bl6 br6 wl31 vdd gnd A6_BIT
Xbit_r31_c7 bl7 br7 wl31 vdd gnd A6_BIT
M1558 r31_int0 a0 gnd gnd ami06N W=1.5u L=0.6u
M1559 r31_0n a0 r31_int0 gnd ami06N W=1.5u L=0.6u
M1560 r31_0n a0 vdd vdd ami06P W=3u L=0.6u
M1561 r31_0n a0 vdd vdd ami06P W=3u L=0.6u
M1562 r31_0 r31_0n gnd gnd ami06N W=1.5u L=0.6u
M1563 r31_0 r31_0n vdd vdd ami06P W=3u L=0.6u
M1564 r31_int6 r31_0 gnd gnd ami06N W=1.5u L=0.6u
M1565 r31_1n a1 r31_int6 gnd ami06N W=1.5u L=0.6u
M1566 r31_1n r31_0 vdd vdd ami06P W=3u L=0.6u
M1567 r31_1n a1 vdd vdd ami06P W=3u L=0.6u
M1568 r31_1 r31_1n gnd gnd ami06N W=1.5u L=0.6u
M1569 r31_1 r31_1n vdd vdd ami06P W=3u L=0.6u
M1570 r31_int12 r31_1 gnd gnd ami06N W=1.5u L=0.6u
M1571 r31_2n a2 r31_int12 gnd ami06N W=1.5u L=0.6u
M1572 r31_2n r31_1 vdd vdd ami06P W=3u L=0.6u
M1573 r31_2n a2 vdd vdd ami06P W=3u L=0.6u
M1574 r31_2 r31_2n gnd gnd ami06N W=1.5u L=0.6u
M1575 r31_2 r31_2n vdd vdd ami06P W=3u L=0.6u
M1576 r31_int18 r31_2 gnd gnd ami06N W=1.5u L=0.6u
M1577 r31_3n a3 r31_int18 gnd ami06N W=1.5u L=0.6u
M1578 r31_3n r31_2 vdd vdd ami06P W=3u L=0.6u
M1579 r31_3n a3 vdd vdd ami06P W=3u L=0.6u
M1580 r31_3 r31_3n gnd gnd ami06N W=1.5u L=0.6u
M1581 r31_3 r31_3n vdd vdd ami06P W=3u L=0.6u
M1582 r31_int24 r31_3 gnd gnd ami06N W=1.5u L=0.6u
M1583 r31_4n a4 r31_int24 gnd ami06N W=1.5u L=0.6u
M1584 r31_4n r31_3 vdd vdd ami06P W=3u L=0.6u
M1585 r31_4n a4 vdd vdd ami06P W=3u L=0.6u
M1586 r31_4 r31_4n gnd gnd ami06N W=1.5u L=0.6u
M1587 r31_4 r31_4n vdd vdd ami06P W=3u L=0.6u
M1588 r31_int30 r31_4 gnd gnd ami06N W=1.5u L=0.6u
M1589 r31_5n an5 r31_int30 gnd ami06N W=1.5u L=0.6u
M1590 r31_5n r31_4 vdd vdd ami06P W=3u L=0.6u
M1591 r31_5n an5 vdd vdd ami06P W=3u L=0.6u
M1592 r31_5 r31_5n gnd gnd ami06N W=1.5u L=0.6u
M1593 r31_5 r31_5n vdd vdd ami06P W=3u L=0.6u
M1594 r31_int36 r31_5 gnd gnd ami06N W=1.5u L=0.6u
M1595 r31_6n en r31_int36 gnd ami06N W=1.5u L=0.6u
M1596 r31_6n r31_5 vdd vdd ami06P W=3u L=0.6u
M1597 r31_6n en vdd vdd ami06P W=3u L=0.6u
M1598 wl31 r31_6n gnd gnd ami06N W=1.5u L=0.6u
M1599 wl31 r31_6n vdd vdd ami06P W=3u L=0.6u
Xbit_r32_c0 bl0 br0 wl32 vdd gnd A6_BIT
Xbit_r32_c1 bl1 br1 wl32 vdd gnd A6_BIT
Xbit_r32_c2 bl2 br2 wl32 vdd gnd A6_BIT
Xbit_r32_c3 bl3 br3 wl32 vdd gnd A6_BIT
Xbit_r32_c4 bl4 br4 wl32 vdd gnd A6_BIT
Xbit_r32_c5 bl5 br5 wl32 vdd gnd A6_BIT
Xbit_r32_c6 bl6 br6 wl32 vdd gnd A6_BIT
Xbit_r32_c7 bl7 br7 wl32 vdd gnd A6_BIT
M1608 r32_int0 an0 gnd gnd ami06N W=1.5u L=0.6u
M1609 r32_0n an0 r32_int0 gnd ami06N W=1.5u L=0.6u
M1610 r32_0n an0 vdd vdd ami06P W=3u L=0.6u
M1611 r32_0n an0 vdd vdd ami06P W=3u L=0.6u
M1612 r32_0 r32_0n gnd gnd ami06N W=1.5u L=0.6u
M1613 r32_0 r32_0n vdd vdd ami06P W=3u L=0.6u
M1614 r32_int6 r32_0 gnd gnd ami06N W=1.5u L=0.6u
M1615 r32_1n an1 r32_int6 gnd ami06N W=1.5u L=0.6u
M1616 r32_1n r32_0 vdd vdd ami06P W=3u L=0.6u
M1617 r32_1n an1 vdd vdd ami06P W=3u L=0.6u
M1618 r32_1 r32_1n gnd gnd ami06N W=1.5u L=0.6u
M1619 r32_1 r32_1n vdd vdd ami06P W=3u L=0.6u
M1620 r32_int12 r32_1 gnd gnd ami06N W=1.5u L=0.6u
M1621 r32_2n an2 r32_int12 gnd ami06N W=1.5u L=0.6u
M1622 r32_2n r32_1 vdd vdd ami06P W=3u L=0.6u
M1623 r32_2n an2 vdd vdd ami06P W=3u L=0.6u
M1624 r32_2 r32_2n gnd gnd ami06N W=1.5u L=0.6u
M1625 r32_2 r32_2n vdd vdd ami06P W=3u L=0.6u
M1626 r32_int18 r32_2 gnd gnd ami06N W=1.5u L=0.6u
M1627 r32_3n an3 r32_int18 gnd ami06N W=1.5u L=0.6u
M1628 r32_3n r32_2 vdd vdd ami06P W=3u L=0.6u
M1629 r32_3n an3 vdd vdd ami06P W=3u L=0.6u
M1630 r32_3 r32_3n gnd gnd ami06N W=1.5u L=0.6u
M1631 r32_3 r32_3n vdd vdd ami06P W=3u L=0.6u
M1632 r32_int24 r32_3 gnd gnd ami06N W=1.5u L=0.6u
M1633 r32_4n an4 r32_int24 gnd ami06N W=1.5u L=0.6u
M1634 r32_4n r32_3 vdd vdd ami06P W=3u L=0.6u
M1635 r32_4n an4 vdd vdd ami06P W=3u L=0.6u
M1636 r32_4 r32_4n gnd gnd ami06N W=1.5u L=0.6u
M1637 r32_4 r32_4n vdd vdd ami06P W=3u L=0.6u
M1638 r32_int30 r32_4 gnd gnd ami06N W=1.5u L=0.6u
M1639 r32_5n a5 r32_int30 gnd ami06N W=1.5u L=0.6u
M1640 r32_5n r32_4 vdd vdd ami06P W=3u L=0.6u
M1641 r32_5n a5 vdd vdd ami06P W=3u L=0.6u
M1642 r32_5 r32_5n gnd gnd ami06N W=1.5u L=0.6u
M1643 r32_5 r32_5n vdd vdd ami06P W=3u L=0.6u
M1644 r32_int36 r32_5 gnd gnd ami06N W=1.5u L=0.6u
M1645 r32_6n en r32_int36 gnd ami06N W=1.5u L=0.6u
M1646 r32_6n r32_5 vdd vdd ami06P W=3u L=0.6u
M1647 r32_6n en vdd vdd ami06P W=3u L=0.6u
M1648 wl32 r32_6n gnd gnd ami06N W=1.5u L=0.6u
M1649 wl32 r32_6n vdd vdd ami06P W=3u L=0.6u
Xbit_r33_c0 bl0 br0 wl33 vdd gnd A6_BIT
Xbit_r33_c1 bl1 br1 wl33 vdd gnd A6_BIT
Xbit_r33_c2 bl2 br2 wl33 vdd gnd A6_BIT
Xbit_r33_c3 bl3 br3 wl33 vdd gnd A6_BIT
Xbit_r33_c4 bl4 br4 wl33 vdd gnd A6_BIT
Xbit_r33_c5 bl5 br5 wl33 vdd gnd A6_BIT
Xbit_r33_c6 bl6 br6 wl33 vdd gnd A6_BIT
Xbit_r33_c7 bl7 br7 wl33 vdd gnd A6_BIT
M1658 r33_int0 a0 gnd gnd ami06N W=1.5u L=0.6u
M1659 r33_0n a0 r33_int0 gnd ami06N W=1.5u L=0.6u
M1660 r33_0n a0 vdd vdd ami06P W=3u L=0.6u
M1661 r33_0n a0 vdd vdd ami06P W=3u L=0.6u
M1662 r33_0 r33_0n gnd gnd ami06N W=1.5u L=0.6u
M1663 r33_0 r33_0n vdd vdd ami06P W=3u L=0.6u
M1664 r33_int6 r33_0 gnd gnd ami06N W=1.5u L=0.6u
M1665 r33_1n an1 r33_int6 gnd ami06N W=1.5u L=0.6u
M1666 r33_1n r33_0 vdd vdd ami06P W=3u L=0.6u
M1667 r33_1n an1 vdd vdd ami06P W=3u L=0.6u
M1668 r33_1 r33_1n gnd gnd ami06N W=1.5u L=0.6u
M1669 r33_1 r33_1n vdd vdd ami06P W=3u L=0.6u
M1670 r33_int12 r33_1 gnd gnd ami06N W=1.5u L=0.6u
M1671 r33_2n an2 r33_int12 gnd ami06N W=1.5u L=0.6u
M1672 r33_2n r33_1 vdd vdd ami06P W=3u L=0.6u
M1673 r33_2n an2 vdd vdd ami06P W=3u L=0.6u
M1674 r33_2 r33_2n gnd gnd ami06N W=1.5u L=0.6u
M1675 r33_2 r33_2n vdd vdd ami06P W=3u L=0.6u
M1676 r33_int18 r33_2 gnd gnd ami06N W=1.5u L=0.6u
M1677 r33_3n an3 r33_int18 gnd ami06N W=1.5u L=0.6u
M1678 r33_3n r33_2 vdd vdd ami06P W=3u L=0.6u
M1679 r33_3n an3 vdd vdd ami06P W=3u L=0.6u
M1680 r33_3 r33_3n gnd gnd ami06N W=1.5u L=0.6u
M1681 r33_3 r33_3n vdd vdd ami06P W=3u L=0.6u
M1682 r33_int24 r33_3 gnd gnd ami06N W=1.5u L=0.6u
M1683 r33_4n an4 r33_int24 gnd ami06N W=1.5u L=0.6u
M1684 r33_4n r33_3 vdd vdd ami06P W=3u L=0.6u
M1685 r33_4n an4 vdd vdd ami06P W=3u L=0.6u
M1686 r33_4 r33_4n gnd gnd ami06N W=1.5u L=0.6u
M1687 r33_4 r33_4n vdd vdd ami06P W=3u L=0.6u
M1688 r33_int30 r33_4 gnd gnd ami06N W=1.5u L=0.6u
M1689 r33_5n a5 r33_int30 gnd ami06N W=1.5u L=0.6u
M1690 r33_5n r33_4 vdd vdd ami06P W=3u L=0.6u
M1691 r33_5n a5 vdd vdd ami06P W=3u L=0.6u
M1692 r33_5 r33_5n gnd gnd ami06N W=1.5u L=0.6u
M1693 r33_5 r33_5n vdd vdd ami06P W=3u L=0.6u
M1694 r33_int36 r33_5 gnd gnd ami06N W=1.5u L=0.6u
M1695 r33_6n en r33_int36 gnd ami06N W=1.5u L=0.6u
M1696 r33_6n r33_5 vdd vdd ami06P W=3u L=0.6u
M1697 r33_6n en vdd vdd ami06P W=3u L=0.6u
M1698 wl33 r33_6n gnd gnd ami06N W=1.5u L=0.6u
M1699 wl33 r33_6n vdd vdd ami06P W=3u L=0.6u
Xbit_r34_c0 bl0 br0 wl34 vdd gnd A6_BIT
Xbit_r34_c1 bl1 br1 wl34 vdd gnd A6_BIT
Xbit_r34_c2 bl2 br2 wl34 vdd gnd A6_BIT
Xbit_r34_c3 bl3 br3 wl34 vdd gnd A6_BIT
Xbit_r34_c4 bl4 br4 wl34 vdd gnd A6_BIT
Xbit_r34_c5 bl5 br5 wl34 vdd gnd A6_BIT
Xbit_r34_c6 bl6 br6 wl34 vdd gnd A6_BIT
Xbit_r34_c7 bl7 br7 wl34 vdd gnd A6_BIT
M1708 r34_int0 an0 gnd gnd ami06N W=1.5u L=0.6u
M1709 r34_0n an0 r34_int0 gnd ami06N W=1.5u L=0.6u
M1710 r34_0n an0 vdd vdd ami06P W=3u L=0.6u
M1711 r34_0n an0 vdd vdd ami06P W=3u L=0.6u
M1712 r34_0 r34_0n gnd gnd ami06N W=1.5u L=0.6u
M1713 r34_0 r34_0n vdd vdd ami06P W=3u L=0.6u
M1714 r34_int6 r34_0 gnd gnd ami06N W=1.5u L=0.6u
M1715 r34_1n a1 r34_int6 gnd ami06N W=1.5u L=0.6u
M1716 r34_1n r34_0 vdd vdd ami06P W=3u L=0.6u
M1717 r34_1n a1 vdd vdd ami06P W=3u L=0.6u
M1718 r34_1 r34_1n gnd gnd ami06N W=1.5u L=0.6u
M1719 r34_1 r34_1n vdd vdd ami06P W=3u L=0.6u
M1720 r34_int12 r34_1 gnd gnd ami06N W=1.5u L=0.6u
M1721 r34_2n an2 r34_int12 gnd ami06N W=1.5u L=0.6u
M1722 r34_2n r34_1 vdd vdd ami06P W=3u L=0.6u
M1723 r34_2n an2 vdd vdd ami06P W=3u L=0.6u
M1724 r34_2 r34_2n gnd gnd ami06N W=1.5u L=0.6u
M1725 r34_2 r34_2n vdd vdd ami06P W=3u L=0.6u
M1726 r34_int18 r34_2 gnd gnd ami06N W=1.5u L=0.6u
M1727 r34_3n an3 r34_int18 gnd ami06N W=1.5u L=0.6u
M1728 r34_3n r34_2 vdd vdd ami06P W=3u L=0.6u
M1729 r34_3n an3 vdd vdd ami06P W=3u L=0.6u
M1730 r34_3 r34_3n gnd gnd ami06N W=1.5u L=0.6u
M1731 r34_3 r34_3n vdd vdd ami06P W=3u L=0.6u
M1732 r34_int24 r34_3 gnd gnd ami06N W=1.5u L=0.6u
M1733 r34_4n an4 r34_int24 gnd ami06N W=1.5u L=0.6u
M1734 r34_4n r34_3 vdd vdd ami06P W=3u L=0.6u
M1735 r34_4n an4 vdd vdd ami06P W=3u L=0.6u
M1736 r34_4 r34_4n gnd gnd ami06N W=1.5u L=0.6u
M1737 r34_4 r34_4n vdd vdd ami06P W=3u L=0.6u
M1738 r34_int30 r34_4 gnd gnd ami06N W=1.5u L=0.6u
M1739 r34_5n a5 r34_int30 gnd ami06N W=1.5u L=0.6u
M1740 r34_5n r34_4 vdd vdd ami06P W=3u L=0.6u
M1741 r34_5n a5 vdd vdd ami06P W=3u L=0.6u
M1742 r34_5 r34_5n gnd gnd ami06N W=1.5u L=0.6u
M1743 r34_5 r34_5n vdd vdd ami06P W=3u L=0.6u
M1744 r34_int36 r34_5 gnd gnd ami06N W=1.5u L=0.6u
M1745 r34_6n en r34_int36 gnd ami06N W=1.5u L=0.6u
M1746 r34_6n r34_5 vdd vdd ami06P W=3u L=0.6u
M1747 r34_6n en vdd vdd ami06P W=3u L=0.6u
M1748 wl34 r34_6n gnd gnd ami06N W=1.5u L=0.6u
M1749 wl34 r34_6n vdd vdd ami06P W=3u L=0.6u
Xbit_r35_c0 bl0 br0 wl35 vdd gnd A6_BIT
Xbit_r35_c1 bl1 br1 wl35 vdd gnd A6_BIT
Xbit_r35_c2 bl2 br2 wl35 vdd gnd A6_BIT
Xbit_r35_c3 bl3 br3 wl35 vdd gnd A6_BIT
Xbit_r35_c4 bl4 br4 wl35 vdd gnd A6_BIT
Xbit_r35_c5 bl5 br5 wl35 vdd gnd A6_BIT
Xbit_r35_c6 bl6 br6 wl35 vdd gnd A6_BIT
Xbit_r35_c7 bl7 br7 wl35 vdd gnd A6_BIT
M1758 r35_int0 a0 gnd gnd ami06N W=1.5u L=0.6u
M1759 r35_0n a0 r35_int0 gnd ami06N W=1.5u L=0.6u
M1760 r35_0n a0 vdd vdd ami06P W=3u L=0.6u
M1761 r35_0n a0 vdd vdd ami06P W=3u L=0.6u
M1762 r35_0 r35_0n gnd gnd ami06N W=1.5u L=0.6u
M1763 r35_0 r35_0n vdd vdd ami06P W=3u L=0.6u
M1764 r35_int6 r35_0 gnd gnd ami06N W=1.5u L=0.6u
M1765 r35_1n a1 r35_int6 gnd ami06N W=1.5u L=0.6u
M1766 r35_1n r35_0 vdd vdd ami06P W=3u L=0.6u
M1767 r35_1n a1 vdd vdd ami06P W=3u L=0.6u
M1768 r35_1 r35_1n gnd gnd ami06N W=1.5u L=0.6u
M1769 r35_1 r35_1n vdd vdd ami06P W=3u L=0.6u
M1770 r35_int12 r35_1 gnd gnd ami06N W=1.5u L=0.6u
M1771 r35_2n an2 r35_int12 gnd ami06N W=1.5u L=0.6u
M1772 r35_2n r35_1 vdd vdd ami06P W=3u L=0.6u
M1773 r35_2n an2 vdd vdd ami06P W=3u L=0.6u
M1774 r35_2 r35_2n gnd gnd ami06N W=1.5u L=0.6u
M1775 r35_2 r35_2n vdd vdd ami06P W=3u L=0.6u
M1776 r35_int18 r35_2 gnd gnd ami06N W=1.5u L=0.6u
M1777 r35_3n an3 r35_int18 gnd ami06N W=1.5u L=0.6u
M1778 r35_3n r35_2 vdd vdd ami06P W=3u L=0.6u
M1779 r35_3n an3 vdd vdd ami06P W=3u L=0.6u
M1780 r35_3 r35_3n gnd gnd ami06N W=1.5u L=0.6u
M1781 r35_3 r35_3n vdd vdd ami06P W=3u L=0.6u
M1782 r35_int24 r35_3 gnd gnd ami06N W=1.5u L=0.6u
M1783 r35_4n an4 r35_int24 gnd ami06N W=1.5u L=0.6u
M1784 r35_4n r35_3 vdd vdd ami06P W=3u L=0.6u
M1785 r35_4n an4 vdd vdd ami06P W=3u L=0.6u
M1786 r35_4 r35_4n gnd gnd ami06N W=1.5u L=0.6u
M1787 r35_4 r35_4n vdd vdd ami06P W=3u L=0.6u
M1788 r35_int30 r35_4 gnd gnd ami06N W=1.5u L=0.6u
M1789 r35_5n a5 r35_int30 gnd ami06N W=1.5u L=0.6u
M1790 r35_5n r35_4 vdd vdd ami06P W=3u L=0.6u
M1791 r35_5n a5 vdd vdd ami06P W=3u L=0.6u
M1792 r35_5 r35_5n gnd gnd ami06N W=1.5u L=0.6u
M1793 r35_5 r35_5n vdd vdd ami06P W=3u L=0.6u
M1794 r35_int36 r35_5 gnd gnd ami06N W=1.5u L=0.6u
M1795 r35_6n en r35_int36 gnd ami06N W=1.5u L=0.6u
M1796 r35_6n r35_5 vdd vdd ami06P W=3u L=0.6u
M1797 r35_6n en vdd vdd ami06P W=3u L=0.6u
M1798 wl35 r35_6n gnd gnd ami06N W=1.5u L=0.6u
M1799 wl35 r35_6n vdd vdd ami06P W=3u L=0.6u
Xbit_r36_c0 bl0 br0 wl36 vdd gnd A6_BIT
Xbit_r36_c1 bl1 br1 wl36 vdd gnd A6_BIT
Xbit_r36_c2 bl2 br2 wl36 vdd gnd A6_BIT
Xbit_r36_c3 bl3 br3 wl36 vdd gnd A6_BIT
Xbit_r36_c4 bl4 br4 wl36 vdd gnd A6_BIT
Xbit_r36_c5 bl5 br5 wl36 vdd gnd A6_BIT
Xbit_r36_c6 bl6 br6 wl36 vdd gnd A6_BIT
Xbit_r36_c7 bl7 br7 wl36 vdd gnd A6_BIT
M1808 r36_int0 an0 gnd gnd ami06N W=1.5u L=0.6u
M1809 r36_0n an0 r36_int0 gnd ami06N W=1.5u L=0.6u
M1810 r36_0n an0 vdd vdd ami06P W=3u L=0.6u
M1811 r36_0n an0 vdd vdd ami06P W=3u L=0.6u
M1812 r36_0 r36_0n gnd gnd ami06N W=1.5u L=0.6u
M1813 r36_0 r36_0n vdd vdd ami06P W=3u L=0.6u
M1814 r36_int6 r36_0 gnd gnd ami06N W=1.5u L=0.6u
M1815 r36_1n an1 r36_int6 gnd ami06N W=1.5u L=0.6u
M1816 r36_1n r36_0 vdd vdd ami06P W=3u L=0.6u
M1817 r36_1n an1 vdd vdd ami06P W=3u L=0.6u
M1818 r36_1 r36_1n gnd gnd ami06N W=1.5u L=0.6u
M1819 r36_1 r36_1n vdd vdd ami06P W=3u L=0.6u
M1820 r36_int12 r36_1 gnd gnd ami06N W=1.5u L=0.6u
M1821 r36_2n a2 r36_int12 gnd ami06N W=1.5u L=0.6u
M1822 r36_2n r36_1 vdd vdd ami06P W=3u L=0.6u
M1823 r36_2n a2 vdd vdd ami06P W=3u L=0.6u
M1824 r36_2 r36_2n gnd gnd ami06N W=1.5u L=0.6u
M1825 r36_2 r36_2n vdd vdd ami06P W=3u L=0.6u
M1826 r36_int18 r36_2 gnd gnd ami06N W=1.5u L=0.6u
M1827 r36_3n an3 r36_int18 gnd ami06N W=1.5u L=0.6u
M1828 r36_3n r36_2 vdd vdd ami06P W=3u L=0.6u
M1829 r36_3n an3 vdd vdd ami06P W=3u L=0.6u
M1830 r36_3 r36_3n gnd gnd ami06N W=1.5u L=0.6u
M1831 r36_3 r36_3n vdd vdd ami06P W=3u L=0.6u
M1832 r36_int24 r36_3 gnd gnd ami06N W=1.5u L=0.6u
M1833 r36_4n an4 r36_int24 gnd ami06N W=1.5u L=0.6u
M1834 r36_4n r36_3 vdd vdd ami06P W=3u L=0.6u
M1835 r36_4n an4 vdd vdd ami06P W=3u L=0.6u
M1836 r36_4 r36_4n gnd gnd ami06N W=1.5u L=0.6u
M1837 r36_4 r36_4n vdd vdd ami06P W=3u L=0.6u
M1838 r36_int30 r36_4 gnd gnd ami06N W=1.5u L=0.6u
M1839 r36_5n a5 r36_int30 gnd ami06N W=1.5u L=0.6u
M1840 r36_5n r36_4 vdd vdd ami06P W=3u L=0.6u
M1841 r36_5n a5 vdd vdd ami06P W=3u L=0.6u
M1842 r36_5 r36_5n gnd gnd ami06N W=1.5u L=0.6u
M1843 r36_5 r36_5n vdd vdd ami06P W=3u L=0.6u
M1844 r36_int36 r36_5 gnd gnd ami06N W=1.5u L=0.6u
M1845 r36_6n en r36_int36 gnd ami06N W=1.5u L=0.6u
M1846 r36_6n r36_5 vdd vdd ami06P W=3u L=0.6u
M1847 r36_6n en vdd vdd ami06P W=3u L=0.6u
M1848 wl36 r36_6n gnd gnd ami06N W=1.5u L=0.6u
M1849 wl36 r36_6n vdd vdd ami06P W=3u L=0.6u
Xbit_r37_c0 bl0 br0 wl37 vdd gnd A6_BIT
Xbit_r37_c1 bl1 br1 wl37 vdd gnd A6_BIT
Xbit_r37_c2 bl2 br2 wl37 vdd gnd A6_BIT
Xbit_r37_c3 bl3 br3 wl37 vdd gnd A6_BIT
Xbit_r37_c4 bl4 br4 wl37 vdd gnd A6_BIT
Xbit_r37_c5 bl5 br5 wl37 vdd gnd A6_BIT
Xbit_r37_c6 bl6 br6 wl37 vdd gnd A6_BIT
Xbit_r37_c7 bl7 br7 wl37 vdd gnd A6_BIT
M1858 r37_int0 a0 gnd gnd ami06N W=1.5u L=0.6u
M1859 r37_0n a0 r37_int0 gnd ami06N W=1.5u L=0.6u
M1860 r37_0n a0 vdd vdd ami06P W=3u L=0.6u
M1861 r37_0n a0 vdd vdd ami06P W=3u L=0.6u
M1862 r37_0 r37_0n gnd gnd ami06N W=1.5u L=0.6u
M1863 r37_0 r37_0n vdd vdd ami06P W=3u L=0.6u
M1864 r37_int6 r37_0 gnd gnd ami06N W=1.5u L=0.6u
M1865 r37_1n an1 r37_int6 gnd ami06N W=1.5u L=0.6u
M1866 r37_1n r37_0 vdd vdd ami06P W=3u L=0.6u
M1867 r37_1n an1 vdd vdd ami06P W=3u L=0.6u
M1868 r37_1 r37_1n gnd gnd ami06N W=1.5u L=0.6u
M1869 r37_1 r37_1n vdd vdd ami06P W=3u L=0.6u
M1870 r37_int12 r37_1 gnd gnd ami06N W=1.5u L=0.6u
M1871 r37_2n a2 r37_int12 gnd ami06N W=1.5u L=0.6u
M1872 r37_2n r37_1 vdd vdd ami06P W=3u L=0.6u
M1873 r37_2n a2 vdd vdd ami06P W=3u L=0.6u
M1874 r37_2 r37_2n gnd gnd ami06N W=1.5u L=0.6u
M1875 r37_2 r37_2n vdd vdd ami06P W=3u L=0.6u
M1876 r37_int18 r37_2 gnd gnd ami06N W=1.5u L=0.6u
M1877 r37_3n an3 r37_int18 gnd ami06N W=1.5u L=0.6u
M1878 r37_3n r37_2 vdd vdd ami06P W=3u L=0.6u
M1879 r37_3n an3 vdd vdd ami06P W=3u L=0.6u
M1880 r37_3 r37_3n gnd gnd ami06N W=1.5u L=0.6u
M1881 r37_3 r37_3n vdd vdd ami06P W=3u L=0.6u
M1882 r37_int24 r37_3 gnd gnd ami06N W=1.5u L=0.6u
M1883 r37_4n an4 r37_int24 gnd ami06N W=1.5u L=0.6u
M1884 r37_4n r37_3 vdd vdd ami06P W=3u L=0.6u
M1885 r37_4n an4 vdd vdd ami06P W=3u L=0.6u
M1886 r37_4 r37_4n gnd gnd ami06N W=1.5u L=0.6u
M1887 r37_4 r37_4n vdd vdd ami06P W=3u L=0.6u
M1888 r37_int30 r37_4 gnd gnd ami06N W=1.5u L=0.6u
M1889 r37_5n a5 r37_int30 gnd ami06N W=1.5u L=0.6u
M1890 r37_5n r37_4 vdd vdd ami06P W=3u L=0.6u
M1891 r37_5n a5 vdd vdd ami06P W=3u L=0.6u
M1892 r37_5 r37_5n gnd gnd ami06N W=1.5u L=0.6u
M1893 r37_5 r37_5n vdd vdd ami06P W=3u L=0.6u
M1894 r37_int36 r37_5 gnd gnd ami06N W=1.5u L=0.6u
M1895 r37_6n en r37_int36 gnd ami06N W=1.5u L=0.6u
M1896 r37_6n r37_5 vdd vdd ami06P W=3u L=0.6u
M1897 r37_6n en vdd vdd ami06P W=3u L=0.6u
M1898 wl37 r37_6n gnd gnd ami06N W=1.5u L=0.6u
M1899 wl37 r37_6n vdd vdd ami06P W=3u L=0.6u
Xbit_r38_c0 bl0 br0 wl38 vdd gnd A6_BIT
Xbit_r38_c1 bl1 br1 wl38 vdd gnd A6_BIT
Xbit_r38_c2 bl2 br2 wl38 vdd gnd A6_BIT
Xbit_r38_c3 bl3 br3 wl38 vdd gnd A6_BIT
Xbit_r38_c4 bl4 br4 wl38 vdd gnd A6_BIT
Xbit_r38_c5 bl5 br5 wl38 vdd gnd A6_BIT
Xbit_r38_c6 bl6 br6 wl38 vdd gnd A6_BIT
Xbit_r38_c7 bl7 br7 wl38 vdd gnd A6_BIT
M1908 r38_int0 an0 gnd gnd ami06N W=1.5u L=0.6u
M1909 r38_0n an0 r38_int0 gnd ami06N W=1.5u L=0.6u
M1910 r38_0n an0 vdd vdd ami06P W=3u L=0.6u
M1911 r38_0n an0 vdd vdd ami06P W=3u L=0.6u
M1912 r38_0 r38_0n gnd gnd ami06N W=1.5u L=0.6u
M1913 r38_0 r38_0n vdd vdd ami06P W=3u L=0.6u
M1914 r38_int6 r38_0 gnd gnd ami06N W=1.5u L=0.6u
M1915 r38_1n a1 r38_int6 gnd ami06N W=1.5u L=0.6u
M1916 r38_1n r38_0 vdd vdd ami06P W=3u L=0.6u
M1917 r38_1n a1 vdd vdd ami06P W=3u L=0.6u
M1918 r38_1 r38_1n gnd gnd ami06N W=1.5u L=0.6u
M1919 r38_1 r38_1n vdd vdd ami06P W=3u L=0.6u
M1920 r38_int12 r38_1 gnd gnd ami06N W=1.5u L=0.6u
M1921 r38_2n a2 r38_int12 gnd ami06N W=1.5u L=0.6u
M1922 r38_2n r38_1 vdd vdd ami06P W=3u L=0.6u
M1923 r38_2n a2 vdd vdd ami06P W=3u L=0.6u
M1924 r38_2 r38_2n gnd gnd ami06N W=1.5u L=0.6u
M1925 r38_2 r38_2n vdd vdd ami06P W=3u L=0.6u
M1926 r38_int18 r38_2 gnd gnd ami06N W=1.5u L=0.6u
M1927 r38_3n an3 r38_int18 gnd ami06N W=1.5u L=0.6u
M1928 r38_3n r38_2 vdd vdd ami06P W=3u L=0.6u
M1929 r38_3n an3 vdd vdd ami06P W=3u L=0.6u
M1930 r38_3 r38_3n gnd gnd ami06N W=1.5u L=0.6u
M1931 r38_3 r38_3n vdd vdd ami06P W=3u L=0.6u
M1932 r38_int24 r38_3 gnd gnd ami06N W=1.5u L=0.6u
M1933 r38_4n an4 r38_int24 gnd ami06N W=1.5u L=0.6u
M1934 r38_4n r38_3 vdd vdd ami06P W=3u L=0.6u
M1935 r38_4n an4 vdd vdd ami06P W=3u L=0.6u
M1936 r38_4 r38_4n gnd gnd ami06N W=1.5u L=0.6u
M1937 r38_4 r38_4n vdd vdd ami06P W=3u L=0.6u
M1938 r38_int30 r38_4 gnd gnd ami06N W=1.5u L=0.6u
M1939 r38_5n a5 r38_int30 gnd ami06N W=1.5u L=0.6u
M1940 r38_5n r38_4 vdd vdd ami06P W=3u L=0.6u
M1941 r38_5n a5 vdd vdd ami06P W=3u L=0.6u
M1942 r38_5 r38_5n gnd gnd ami06N W=1.5u L=0.6u
M1943 r38_5 r38_5n vdd vdd ami06P W=3u L=0.6u
M1944 r38_int36 r38_5 gnd gnd ami06N W=1.5u L=0.6u
M1945 r38_6n en r38_int36 gnd ami06N W=1.5u L=0.6u
M1946 r38_6n r38_5 vdd vdd ami06P W=3u L=0.6u
M1947 r38_6n en vdd vdd ami06P W=3u L=0.6u
M1948 wl38 r38_6n gnd gnd ami06N W=1.5u L=0.6u
M1949 wl38 r38_6n vdd vdd ami06P W=3u L=0.6u
Xbit_r39_c0 bl0 br0 wl39 vdd gnd A6_BIT
Xbit_r39_c1 bl1 br1 wl39 vdd gnd A6_BIT
Xbit_r39_c2 bl2 br2 wl39 vdd gnd A6_BIT
Xbit_r39_c3 bl3 br3 wl39 vdd gnd A6_BIT
Xbit_r39_c4 bl4 br4 wl39 vdd gnd A6_BIT
Xbit_r39_c5 bl5 br5 wl39 vdd gnd A6_BIT
Xbit_r39_c6 bl6 br6 wl39 vdd gnd A6_BIT
Xbit_r39_c7 bl7 br7 wl39 vdd gnd A6_BIT
M1958 r39_int0 a0 gnd gnd ami06N W=1.5u L=0.6u
M1959 r39_0n a0 r39_int0 gnd ami06N W=1.5u L=0.6u
M1960 r39_0n a0 vdd vdd ami06P W=3u L=0.6u
M1961 r39_0n a0 vdd vdd ami06P W=3u L=0.6u
M1962 r39_0 r39_0n gnd gnd ami06N W=1.5u L=0.6u
M1963 r39_0 r39_0n vdd vdd ami06P W=3u L=0.6u
M1964 r39_int6 r39_0 gnd gnd ami06N W=1.5u L=0.6u
M1965 r39_1n a1 r39_int6 gnd ami06N W=1.5u L=0.6u
M1966 r39_1n r39_0 vdd vdd ami06P W=3u L=0.6u
M1967 r39_1n a1 vdd vdd ami06P W=3u L=0.6u
M1968 r39_1 r39_1n gnd gnd ami06N W=1.5u L=0.6u
M1969 r39_1 r39_1n vdd vdd ami06P W=3u L=0.6u
M1970 r39_int12 r39_1 gnd gnd ami06N W=1.5u L=0.6u
M1971 r39_2n a2 r39_int12 gnd ami06N W=1.5u L=0.6u
M1972 r39_2n r39_1 vdd vdd ami06P W=3u L=0.6u
M1973 r39_2n a2 vdd vdd ami06P W=3u L=0.6u
M1974 r39_2 r39_2n gnd gnd ami06N W=1.5u L=0.6u
M1975 r39_2 r39_2n vdd vdd ami06P W=3u L=0.6u
M1976 r39_int18 r39_2 gnd gnd ami06N W=1.5u L=0.6u
M1977 r39_3n an3 r39_int18 gnd ami06N W=1.5u L=0.6u
M1978 r39_3n r39_2 vdd vdd ami06P W=3u L=0.6u
M1979 r39_3n an3 vdd vdd ami06P W=3u L=0.6u
M1980 r39_3 r39_3n gnd gnd ami06N W=1.5u L=0.6u
M1981 r39_3 r39_3n vdd vdd ami06P W=3u L=0.6u
M1982 r39_int24 r39_3 gnd gnd ami06N W=1.5u L=0.6u
M1983 r39_4n an4 r39_int24 gnd ami06N W=1.5u L=0.6u
M1984 r39_4n r39_3 vdd vdd ami06P W=3u L=0.6u
M1985 r39_4n an4 vdd vdd ami06P W=3u L=0.6u
M1986 r39_4 r39_4n gnd gnd ami06N W=1.5u L=0.6u
M1987 r39_4 r39_4n vdd vdd ami06P W=3u L=0.6u
M1988 r39_int30 r39_4 gnd gnd ami06N W=1.5u L=0.6u
M1989 r39_5n a5 r39_int30 gnd ami06N W=1.5u L=0.6u
M1990 r39_5n r39_4 vdd vdd ami06P W=3u L=0.6u
M1991 r39_5n a5 vdd vdd ami06P W=3u L=0.6u
M1992 r39_5 r39_5n gnd gnd ami06N W=1.5u L=0.6u
M1993 r39_5 r39_5n vdd vdd ami06P W=3u L=0.6u
M1994 r39_int36 r39_5 gnd gnd ami06N W=1.5u L=0.6u
M1995 r39_6n en r39_int36 gnd ami06N W=1.5u L=0.6u
M1996 r39_6n r39_5 vdd vdd ami06P W=3u L=0.6u
M1997 r39_6n en vdd vdd ami06P W=3u L=0.6u
M1998 wl39 r39_6n gnd gnd ami06N W=1.5u L=0.6u
M1999 wl39 r39_6n vdd vdd ami06P W=3u L=0.6u
Xbit_r40_c0 bl0 br0 wl40 vdd gnd A6_BIT
Xbit_r40_c1 bl1 br1 wl40 vdd gnd A6_BIT
Xbit_r40_c2 bl2 br2 wl40 vdd gnd A6_BIT
Xbit_r40_c3 bl3 br3 wl40 vdd gnd A6_BIT
Xbit_r40_c4 bl4 br4 wl40 vdd gnd A6_BIT
Xbit_r40_c5 bl5 br5 wl40 vdd gnd A6_BIT
Xbit_r40_c6 bl6 br6 wl40 vdd gnd A6_BIT
Xbit_r40_c7 bl7 br7 wl40 vdd gnd A6_BIT
M2008 r40_int0 an0 gnd gnd ami06N W=1.5u L=0.6u
M2009 r40_0n an0 r40_int0 gnd ami06N W=1.5u L=0.6u
M2010 r40_0n an0 vdd vdd ami06P W=3u L=0.6u
M2011 r40_0n an0 vdd vdd ami06P W=3u L=0.6u
M2012 r40_0 r40_0n gnd gnd ami06N W=1.5u L=0.6u
M2013 r40_0 r40_0n vdd vdd ami06P W=3u L=0.6u
M2014 r40_int6 r40_0 gnd gnd ami06N W=1.5u L=0.6u
M2015 r40_1n an1 r40_int6 gnd ami06N W=1.5u L=0.6u
M2016 r40_1n r40_0 vdd vdd ami06P W=3u L=0.6u
M2017 r40_1n an1 vdd vdd ami06P W=3u L=0.6u
M2018 r40_1 r40_1n gnd gnd ami06N W=1.5u L=0.6u
M2019 r40_1 r40_1n vdd vdd ami06P W=3u L=0.6u
M2020 r40_int12 r40_1 gnd gnd ami06N W=1.5u L=0.6u
M2021 r40_2n an2 r40_int12 gnd ami06N W=1.5u L=0.6u
M2022 r40_2n r40_1 vdd vdd ami06P W=3u L=0.6u
M2023 r40_2n an2 vdd vdd ami06P W=3u L=0.6u
M2024 r40_2 r40_2n gnd gnd ami06N W=1.5u L=0.6u
M2025 r40_2 r40_2n vdd vdd ami06P W=3u L=0.6u
M2026 r40_int18 r40_2 gnd gnd ami06N W=1.5u L=0.6u
M2027 r40_3n a3 r40_int18 gnd ami06N W=1.5u L=0.6u
M2028 r40_3n r40_2 vdd vdd ami06P W=3u L=0.6u
M2029 r40_3n a3 vdd vdd ami06P W=3u L=0.6u
M2030 r40_3 r40_3n gnd gnd ami06N W=1.5u L=0.6u
M2031 r40_3 r40_3n vdd vdd ami06P W=3u L=0.6u
M2032 r40_int24 r40_3 gnd gnd ami06N W=1.5u L=0.6u
M2033 r40_4n an4 r40_int24 gnd ami06N W=1.5u L=0.6u
M2034 r40_4n r40_3 vdd vdd ami06P W=3u L=0.6u
M2035 r40_4n an4 vdd vdd ami06P W=3u L=0.6u
M2036 r40_4 r40_4n gnd gnd ami06N W=1.5u L=0.6u
M2037 r40_4 r40_4n vdd vdd ami06P W=3u L=0.6u
M2038 r40_int30 r40_4 gnd gnd ami06N W=1.5u L=0.6u
M2039 r40_5n a5 r40_int30 gnd ami06N W=1.5u L=0.6u
M2040 r40_5n r40_4 vdd vdd ami06P W=3u L=0.6u
M2041 r40_5n a5 vdd vdd ami06P W=3u L=0.6u
M2042 r40_5 r40_5n gnd gnd ami06N W=1.5u L=0.6u
M2043 r40_5 r40_5n vdd vdd ami06P W=3u L=0.6u
M2044 r40_int36 r40_5 gnd gnd ami06N W=1.5u L=0.6u
M2045 r40_6n en r40_int36 gnd ami06N W=1.5u L=0.6u
M2046 r40_6n r40_5 vdd vdd ami06P W=3u L=0.6u
M2047 r40_6n en vdd vdd ami06P W=3u L=0.6u
M2048 wl40 r40_6n gnd gnd ami06N W=1.5u L=0.6u
M2049 wl40 r40_6n vdd vdd ami06P W=3u L=0.6u
Xbit_r41_c0 bl0 br0 wl41 vdd gnd A6_BIT
Xbit_r41_c1 bl1 br1 wl41 vdd gnd A6_BIT
Xbit_r41_c2 bl2 br2 wl41 vdd gnd A6_BIT
Xbit_r41_c3 bl3 br3 wl41 vdd gnd A6_BIT
Xbit_r41_c4 bl4 br4 wl41 vdd gnd A6_BIT
Xbit_r41_c5 bl5 br5 wl41 vdd gnd A6_BIT
Xbit_r41_c6 bl6 br6 wl41 vdd gnd A6_BIT
Xbit_r41_c7 bl7 br7 wl41 vdd gnd A6_BIT
M2058 r41_int0 a0 gnd gnd ami06N W=1.5u L=0.6u
M2059 r41_0n a0 r41_int0 gnd ami06N W=1.5u L=0.6u
M2060 r41_0n a0 vdd vdd ami06P W=3u L=0.6u
M2061 r41_0n a0 vdd vdd ami06P W=3u L=0.6u
M2062 r41_0 r41_0n gnd gnd ami06N W=1.5u L=0.6u
M2063 r41_0 r41_0n vdd vdd ami06P W=3u L=0.6u
M2064 r41_int6 r41_0 gnd gnd ami06N W=1.5u L=0.6u
M2065 r41_1n an1 r41_int6 gnd ami06N W=1.5u L=0.6u
M2066 r41_1n r41_0 vdd vdd ami06P W=3u L=0.6u
M2067 r41_1n an1 vdd vdd ami06P W=3u L=0.6u
M2068 r41_1 r41_1n gnd gnd ami06N W=1.5u L=0.6u
M2069 r41_1 r41_1n vdd vdd ami06P W=3u L=0.6u
M2070 r41_int12 r41_1 gnd gnd ami06N W=1.5u L=0.6u
M2071 r41_2n an2 r41_int12 gnd ami06N W=1.5u L=0.6u
M2072 r41_2n r41_1 vdd vdd ami06P W=3u L=0.6u
M2073 r41_2n an2 vdd vdd ami06P W=3u L=0.6u
M2074 r41_2 r41_2n gnd gnd ami06N W=1.5u L=0.6u
M2075 r41_2 r41_2n vdd vdd ami06P W=3u L=0.6u
M2076 r41_int18 r41_2 gnd gnd ami06N W=1.5u L=0.6u
M2077 r41_3n a3 r41_int18 gnd ami06N W=1.5u L=0.6u
M2078 r41_3n r41_2 vdd vdd ami06P W=3u L=0.6u
M2079 r41_3n a3 vdd vdd ami06P W=3u L=0.6u
M2080 r41_3 r41_3n gnd gnd ami06N W=1.5u L=0.6u
M2081 r41_3 r41_3n vdd vdd ami06P W=3u L=0.6u
M2082 r41_int24 r41_3 gnd gnd ami06N W=1.5u L=0.6u
M2083 r41_4n an4 r41_int24 gnd ami06N W=1.5u L=0.6u
M2084 r41_4n r41_3 vdd vdd ami06P W=3u L=0.6u
M2085 r41_4n an4 vdd vdd ami06P W=3u L=0.6u
M2086 r41_4 r41_4n gnd gnd ami06N W=1.5u L=0.6u
M2087 r41_4 r41_4n vdd vdd ami06P W=3u L=0.6u
M2088 r41_int30 r41_4 gnd gnd ami06N W=1.5u L=0.6u
M2089 r41_5n a5 r41_int30 gnd ami06N W=1.5u L=0.6u
M2090 r41_5n r41_4 vdd vdd ami06P W=3u L=0.6u
M2091 r41_5n a5 vdd vdd ami06P W=3u L=0.6u
M2092 r41_5 r41_5n gnd gnd ami06N W=1.5u L=0.6u
M2093 r41_5 r41_5n vdd vdd ami06P W=3u L=0.6u
M2094 r41_int36 r41_5 gnd gnd ami06N W=1.5u L=0.6u
M2095 r41_6n en r41_int36 gnd ami06N W=1.5u L=0.6u
M2096 r41_6n r41_5 vdd vdd ami06P W=3u L=0.6u
M2097 r41_6n en vdd vdd ami06P W=3u L=0.6u
M2098 wl41 r41_6n gnd gnd ami06N W=1.5u L=0.6u
M2099 wl41 r41_6n vdd vdd ami06P W=3u L=0.6u
Xbit_r42_c0 bl0 br0 wl42 vdd gnd A6_BIT
Xbit_r42_c1 bl1 br1 wl42 vdd gnd A6_BIT
Xbit_r42_c2 bl2 br2 wl42 vdd gnd A6_BIT
Xbit_r42_c3 bl3 br3 wl42 vdd gnd A6_BIT
Xbit_r42_c4 bl4 br4 wl42 vdd gnd A6_BIT
Xbit_r42_c5 bl5 br5 wl42 vdd gnd A6_BIT
Xbit_r42_c6 bl6 br6 wl42 vdd gnd A6_BIT
Xbit_r42_c7 bl7 br7 wl42 vdd gnd A6_BIT
M2108 r42_int0 an0 gnd gnd ami06N W=1.5u L=0.6u
M2109 r42_0n an0 r42_int0 gnd ami06N W=1.5u L=0.6u
M2110 r42_0n an0 vdd vdd ami06P W=3u L=0.6u
M2111 r42_0n an0 vdd vdd ami06P W=3u L=0.6u
M2112 r42_0 r42_0n gnd gnd ami06N W=1.5u L=0.6u
M2113 r42_0 r42_0n vdd vdd ami06P W=3u L=0.6u
M2114 r42_int6 r42_0 gnd gnd ami06N W=1.5u L=0.6u
M2115 r42_1n a1 r42_int6 gnd ami06N W=1.5u L=0.6u
M2116 r42_1n r42_0 vdd vdd ami06P W=3u L=0.6u
M2117 r42_1n a1 vdd vdd ami06P W=3u L=0.6u
M2118 r42_1 r42_1n gnd gnd ami06N W=1.5u L=0.6u
M2119 r42_1 r42_1n vdd vdd ami06P W=3u L=0.6u
M2120 r42_int12 r42_1 gnd gnd ami06N W=1.5u L=0.6u
M2121 r42_2n an2 r42_int12 gnd ami06N W=1.5u L=0.6u
M2122 r42_2n r42_1 vdd vdd ami06P W=3u L=0.6u
M2123 r42_2n an2 vdd vdd ami06P W=3u L=0.6u
M2124 r42_2 r42_2n gnd gnd ami06N W=1.5u L=0.6u
M2125 r42_2 r42_2n vdd vdd ami06P W=3u L=0.6u
M2126 r42_int18 r42_2 gnd gnd ami06N W=1.5u L=0.6u
M2127 r42_3n a3 r42_int18 gnd ami06N W=1.5u L=0.6u
M2128 r42_3n r42_2 vdd vdd ami06P W=3u L=0.6u
M2129 r42_3n a3 vdd vdd ami06P W=3u L=0.6u
M2130 r42_3 r42_3n gnd gnd ami06N W=1.5u L=0.6u
M2131 r42_3 r42_3n vdd vdd ami06P W=3u L=0.6u
M2132 r42_int24 r42_3 gnd gnd ami06N W=1.5u L=0.6u
M2133 r42_4n an4 r42_int24 gnd ami06N W=1.5u L=0.6u
M2134 r42_4n r42_3 vdd vdd ami06P W=3u L=0.6u
M2135 r42_4n an4 vdd vdd ami06P W=3u L=0.6u
M2136 r42_4 r42_4n gnd gnd ami06N W=1.5u L=0.6u
M2137 r42_4 r42_4n vdd vdd ami06P W=3u L=0.6u
M2138 r42_int30 r42_4 gnd gnd ami06N W=1.5u L=0.6u
M2139 r42_5n a5 r42_int30 gnd ami06N W=1.5u L=0.6u
M2140 r42_5n r42_4 vdd vdd ami06P W=3u L=0.6u
M2141 r42_5n a5 vdd vdd ami06P W=3u L=0.6u
M2142 r42_5 r42_5n gnd gnd ami06N W=1.5u L=0.6u
M2143 r42_5 r42_5n vdd vdd ami06P W=3u L=0.6u
M2144 r42_int36 r42_5 gnd gnd ami06N W=1.5u L=0.6u
M2145 r42_6n en r42_int36 gnd ami06N W=1.5u L=0.6u
M2146 r42_6n r42_5 vdd vdd ami06P W=3u L=0.6u
M2147 r42_6n en vdd vdd ami06P W=3u L=0.6u
M2148 wl42 r42_6n gnd gnd ami06N W=1.5u L=0.6u
M2149 wl42 r42_6n vdd vdd ami06P W=3u L=0.6u
Xbit_r43_c0 bl0 br0 wl43 vdd gnd A6_BIT
Xbit_r43_c1 bl1 br1 wl43 vdd gnd A6_BIT
Xbit_r43_c2 bl2 br2 wl43 vdd gnd A6_BIT
Xbit_r43_c3 bl3 br3 wl43 vdd gnd A6_BIT
Xbit_r43_c4 bl4 br4 wl43 vdd gnd A6_BIT
Xbit_r43_c5 bl5 br5 wl43 vdd gnd A6_BIT
Xbit_r43_c6 bl6 br6 wl43 vdd gnd A6_BIT
Xbit_r43_c7 bl7 br7 wl43 vdd gnd A6_BIT
M2158 r43_int0 a0 gnd gnd ami06N W=1.5u L=0.6u
M2159 r43_0n a0 r43_int0 gnd ami06N W=1.5u L=0.6u
M2160 r43_0n a0 vdd vdd ami06P W=3u L=0.6u
M2161 r43_0n a0 vdd vdd ami06P W=3u L=0.6u
M2162 r43_0 r43_0n gnd gnd ami06N W=1.5u L=0.6u
M2163 r43_0 r43_0n vdd vdd ami06P W=3u L=0.6u
M2164 r43_int6 r43_0 gnd gnd ami06N W=1.5u L=0.6u
M2165 r43_1n a1 r43_int6 gnd ami06N W=1.5u L=0.6u
M2166 r43_1n r43_0 vdd vdd ami06P W=3u L=0.6u
M2167 r43_1n a1 vdd vdd ami06P W=3u L=0.6u
M2168 r43_1 r43_1n gnd gnd ami06N W=1.5u L=0.6u
M2169 r43_1 r43_1n vdd vdd ami06P W=3u L=0.6u
M2170 r43_int12 r43_1 gnd gnd ami06N W=1.5u L=0.6u
M2171 r43_2n an2 r43_int12 gnd ami06N W=1.5u L=0.6u
M2172 r43_2n r43_1 vdd vdd ami06P W=3u L=0.6u
M2173 r43_2n an2 vdd vdd ami06P W=3u L=0.6u
M2174 r43_2 r43_2n gnd gnd ami06N W=1.5u L=0.6u
M2175 r43_2 r43_2n vdd vdd ami06P W=3u L=0.6u
M2176 r43_int18 r43_2 gnd gnd ami06N W=1.5u L=0.6u
M2177 r43_3n a3 r43_int18 gnd ami06N W=1.5u L=0.6u
M2178 r43_3n r43_2 vdd vdd ami06P W=3u L=0.6u
M2179 r43_3n a3 vdd vdd ami06P W=3u L=0.6u
M2180 r43_3 r43_3n gnd gnd ami06N W=1.5u L=0.6u
M2181 r43_3 r43_3n vdd vdd ami06P W=3u L=0.6u
M2182 r43_int24 r43_3 gnd gnd ami06N W=1.5u L=0.6u
M2183 r43_4n an4 r43_int24 gnd ami06N W=1.5u L=0.6u
M2184 r43_4n r43_3 vdd vdd ami06P W=3u L=0.6u
M2185 r43_4n an4 vdd vdd ami06P W=3u L=0.6u
M2186 r43_4 r43_4n gnd gnd ami06N W=1.5u L=0.6u
M2187 r43_4 r43_4n vdd vdd ami06P W=3u L=0.6u
M2188 r43_int30 r43_4 gnd gnd ami06N W=1.5u L=0.6u
M2189 r43_5n a5 r43_int30 gnd ami06N W=1.5u L=0.6u
M2190 r43_5n r43_4 vdd vdd ami06P W=3u L=0.6u
M2191 r43_5n a5 vdd vdd ami06P W=3u L=0.6u
M2192 r43_5 r43_5n gnd gnd ami06N W=1.5u L=0.6u
M2193 r43_5 r43_5n vdd vdd ami06P W=3u L=0.6u
M2194 r43_int36 r43_5 gnd gnd ami06N W=1.5u L=0.6u
M2195 r43_6n en r43_int36 gnd ami06N W=1.5u L=0.6u
M2196 r43_6n r43_5 vdd vdd ami06P W=3u L=0.6u
M2197 r43_6n en vdd vdd ami06P W=3u L=0.6u
M2198 wl43 r43_6n gnd gnd ami06N W=1.5u L=0.6u
M2199 wl43 r43_6n vdd vdd ami06P W=3u L=0.6u
Xbit_r44_c0 bl0 br0 wl44 vdd gnd A6_BIT
Xbit_r44_c1 bl1 br1 wl44 vdd gnd A6_BIT
Xbit_r44_c2 bl2 br2 wl44 vdd gnd A6_BIT
Xbit_r44_c3 bl3 br3 wl44 vdd gnd A6_BIT
Xbit_r44_c4 bl4 br4 wl44 vdd gnd A6_BIT
Xbit_r44_c5 bl5 br5 wl44 vdd gnd A6_BIT
Xbit_r44_c6 bl6 br6 wl44 vdd gnd A6_BIT
Xbit_r44_c7 bl7 br7 wl44 vdd gnd A6_BIT
M2208 r44_int0 an0 gnd gnd ami06N W=1.5u L=0.6u
M2209 r44_0n an0 r44_int0 gnd ami06N W=1.5u L=0.6u
M2210 r44_0n an0 vdd vdd ami06P W=3u L=0.6u
M2211 r44_0n an0 vdd vdd ami06P W=3u L=0.6u
M2212 r44_0 r44_0n gnd gnd ami06N W=1.5u L=0.6u
M2213 r44_0 r44_0n vdd vdd ami06P W=3u L=0.6u
M2214 r44_int6 r44_0 gnd gnd ami06N W=1.5u L=0.6u
M2215 r44_1n an1 r44_int6 gnd ami06N W=1.5u L=0.6u
M2216 r44_1n r44_0 vdd vdd ami06P W=3u L=0.6u
M2217 r44_1n an1 vdd vdd ami06P W=3u L=0.6u
M2218 r44_1 r44_1n gnd gnd ami06N W=1.5u L=0.6u
M2219 r44_1 r44_1n vdd vdd ami06P W=3u L=0.6u
M2220 r44_int12 r44_1 gnd gnd ami06N W=1.5u L=0.6u
M2221 r44_2n a2 r44_int12 gnd ami06N W=1.5u L=0.6u
M2222 r44_2n r44_1 vdd vdd ami06P W=3u L=0.6u
M2223 r44_2n a2 vdd vdd ami06P W=3u L=0.6u
M2224 r44_2 r44_2n gnd gnd ami06N W=1.5u L=0.6u
M2225 r44_2 r44_2n vdd vdd ami06P W=3u L=0.6u
M2226 r44_int18 r44_2 gnd gnd ami06N W=1.5u L=0.6u
M2227 r44_3n a3 r44_int18 gnd ami06N W=1.5u L=0.6u
M2228 r44_3n r44_2 vdd vdd ami06P W=3u L=0.6u
M2229 r44_3n a3 vdd vdd ami06P W=3u L=0.6u
M2230 r44_3 r44_3n gnd gnd ami06N W=1.5u L=0.6u
M2231 r44_3 r44_3n vdd vdd ami06P W=3u L=0.6u
M2232 r44_int24 r44_3 gnd gnd ami06N W=1.5u L=0.6u
M2233 r44_4n an4 r44_int24 gnd ami06N W=1.5u L=0.6u
M2234 r44_4n r44_3 vdd vdd ami06P W=3u L=0.6u
M2235 r44_4n an4 vdd vdd ami06P W=3u L=0.6u
M2236 r44_4 r44_4n gnd gnd ami06N W=1.5u L=0.6u
M2237 r44_4 r44_4n vdd vdd ami06P W=3u L=0.6u
M2238 r44_int30 r44_4 gnd gnd ami06N W=1.5u L=0.6u
M2239 r44_5n a5 r44_int30 gnd ami06N W=1.5u L=0.6u
M2240 r44_5n r44_4 vdd vdd ami06P W=3u L=0.6u
M2241 r44_5n a5 vdd vdd ami06P W=3u L=0.6u
M2242 r44_5 r44_5n gnd gnd ami06N W=1.5u L=0.6u
M2243 r44_5 r44_5n vdd vdd ami06P W=3u L=0.6u
M2244 r44_int36 r44_5 gnd gnd ami06N W=1.5u L=0.6u
M2245 r44_6n en r44_int36 gnd ami06N W=1.5u L=0.6u
M2246 r44_6n r44_5 vdd vdd ami06P W=3u L=0.6u
M2247 r44_6n en vdd vdd ami06P W=3u L=0.6u
M2248 wl44 r44_6n gnd gnd ami06N W=1.5u L=0.6u
M2249 wl44 r44_6n vdd vdd ami06P W=3u L=0.6u
Xbit_r45_c0 bl0 br0 wl45 vdd gnd A6_BIT
Xbit_r45_c1 bl1 br1 wl45 vdd gnd A6_BIT
Xbit_r45_c2 bl2 br2 wl45 vdd gnd A6_BIT
Xbit_r45_c3 bl3 br3 wl45 vdd gnd A6_BIT
Xbit_r45_c4 bl4 br4 wl45 vdd gnd A6_BIT
Xbit_r45_c5 bl5 br5 wl45 vdd gnd A6_BIT
Xbit_r45_c6 bl6 br6 wl45 vdd gnd A6_BIT
Xbit_r45_c7 bl7 br7 wl45 vdd gnd A6_BIT
M2258 r45_int0 a0 gnd gnd ami06N W=1.5u L=0.6u
M2259 r45_0n a0 r45_int0 gnd ami06N W=1.5u L=0.6u
M2260 r45_0n a0 vdd vdd ami06P W=3u L=0.6u
M2261 r45_0n a0 vdd vdd ami06P W=3u L=0.6u
M2262 r45_0 r45_0n gnd gnd ami06N W=1.5u L=0.6u
M2263 r45_0 r45_0n vdd vdd ami06P W=3u L=0.6u
M2264 r45_int6 r45_0 gnd gnd ami06N W=1.5u L=0.6u
M2265 r45_1n an1 r45_int6 gnd ami06N W=1.5u L=0.6u
M2266 r45_1n r45_0 vdd vdd ami06P W=3u L=0.6u
M2267 r45_1n an1 vdd vdd ami06P W=3u L=0.6u
M2268 r45_1 r45_1n gnd gnd ami06N W=1.5u L=0.6u
M2269 r45_1 r45_1n vdd vdd ami06P W=3u L=0.6u
M2270 r45_int12 r45_1 gnd gnd ami06N W=1.5u L=0.6u
M2271 r45_2n a2 r45_int12 gnd ami06N W=1.5u L=0.6u
M2272 r45_2n r45_1 vdd vdd ami06P W=3u L=0.6u
M2273 r45_2n a2 vdd vdd ami06P W=3u L=0.6u
M2274 r45_2 r45_2n gnd gnd ami06N W=1.5u L=0.6u
M2275 r45_2 r45_2n vdd vdd ami06P W=3u L=0.6u
M2276 r45_int18 r45_2 gnd gnd ami06N W=1.5u L=0.6u
M2277 r45_3n a3 r45_int18 gnd ami06N W=1.5u L=0.6u
M2278 r45_3n r45_2 vdd vdd ami06P W=3u L=0.6u
M2279 r45_3n a3 vdd vdd ami06P W=3u L=0.6u
M2280 r45_3 r45_3n gnd gnd ami06N W=1.5u L=0.6u
M2281 r45_3 r45_3n vdd vdd ami06P W=3u L=0.6u
M2282 r45_int24 r45_3 gnd gnd ami06N W=1.5u L=0.6u
M2283 r45_4n an4 r45_int24 gnd ami06N W=1.5u L=0.6u
M2284 r45_4n r45_3 vdd vdd ami06P W=3u L=0.6u
M2285 r45_4n an4 vdd vdd ami06P W=3u L=0.6u
M2286 r45_4 r45_4n gnd gnd ami06N W=1.5u L=0.6u
M2287 r45_4 r45_4n vdd vdd ami06P W=3u L=0.6u
M2288 r45_int30 r45_4 gnd gnd ami06N W=1.5u L=0.6u
M2289 r45_5n a5 r45_int30 gnd ami06N W=1.5u L=0.6u
M2290 r45_5n r45_4 vdd vdd ami06P W=3u L=0.6u
M2291 r45_5n a5 vdd vdd ami06P W=3u L=0.6u
M2292 r45_5 r45_5n gnd gnd ami06N W=1.5u L=0.6u
M2293 r45_5 r45_5n vdd vdd ami06P W=3u L=0.6u
M2294 r45_int36 r45_5 gnd gnd ami06N W=1.5u L=0.6u
M2295 r45_6n en r45_int36 gnd ami06N W=1.5u L=0.6u
M2296 r45_6n r45_5 vdd vdd ami06P W=3u L=0.6u
M2297 r45_6n en vdd vdd ami06P W=3u L=0.6u
M2298 wl45 r45_6n gnd gnd ami06N W=1.5u L=0.6u
M2299 wl45 r45_6n vdd vdd ami06P W=3u L=0.6u
Xbit_r46_c0 bl0 br0 wl46 vdd gnd A6_BIT
Xbit_r46_c1 bl1 br1 wl46 vdd gnd A6_BIT
Xbit_r46_c2 bl2 br2 wl46 vdd gnd A6_BIT
Xbit_r46_c3 bl3 br3 wl46 vdd gnd A6_BIT
Xbit_r46_c4 bl4 br4 wl46 vdd gnd A6_BIT
Xbit_r46_c5 bl5 br5 wl46 vdd gnd A6_BIT
Xbit_r46_c6 bl6 br6 wl46 vdd gnd A6_BIT
Xbit_r46_c7 bl7 br7 wl46 vdd gnd A6_BIT
M2308 r46_int0 an0 gnd gnd ami06N W=1.5u L=0.6u
M2309 r46_0n an0 r46_int0 gnd ami06N W=1.5u L=0.6u
M2310 r46_0n an0 vdd vdd ami06P W=3u L=0.6u
M2311 r46_0n an0 vdd vdd ami06P W=3u L=0.6u
M2312 r46_0 r46_0n gnd gnd ami06N W=1.5u L=0.6u
M2313 r46_0 r46_0n vdd vdd ami06P W=3u L=0.6u
M2314 r46_int6 r46_0 gnd gnd ami06N W=1.5u L=0.6u
M2315 r46_1n a1 r46_int6 gnd ami06N W=1.5u L=0.6u
M2316 r46_1n r46_0 vdd vdd ami06P W=3u L=0.6u
M2317 r46_1n a1 vdd vdd ami06P W=3u L=0.6u
M2318 r46_1 r46_1n gnd gnd ami06N W=1.5u L=0.6u
M2319 r46_1 r46_1n vdd vdd ami06P W=3u L=0.6u
M2320 r46_int12 r46_1 gnd gnd ami06N W=1.5u L=0.6u
M2321 r46_2n a2 r46_int12 gnd ami06N W=1.5u L=0.6u
M2322 r46_2n r46_1 vdd vdd ami06P W=3u L=0.6u
M2323 r46_2n a2 vdd vdd ami06P W=3u L=0.6u
M2324 r46_2 r46_2n gnd gnd ami06N W=1.5u L=0.6u
M2325 r46_2 r46_2n vdd vdd ami06P W=3u L=0.6u
M2326 r46_int18 r46_2 gnd gnd ami06N W=1.5u L=0.6u
M2327 r46_3n a3 r46_int18 gnd ami06N W=1.5u L=0.6u
M2328 r46_3n r46_2 vdd vdd ami06P W=3u L=0.6u
M2329 r46_3n a3 vdd vdd ami06P W=3u L=0.6u
M2330 r46_3 r46_3n gnd gnd ami06N W=1.5u L=0.6u
M2331 r46_3 r46_3n vdd vdd ami06P W=3u L=0.6u
M2332 r46_int24 r46_3 gnd gnd ami06N W=1.5u L=0.6u
M2333 r46_4n an4 r46_int24 gnd ami06N W=1.5u L=0.6u
M2334 r46_4n r46_3 vdd vdd ami06P W=3u L=0.6u
M2335 r46_4n an4 vdd vdd ami06P W=3u L=0.6u
M2336 r46_4 r46_4n gnd gnd ami06N W=1.5u L=0.6u
M2337 r46_4 r46_4n vdd vdd ami06P W=3u L=0.6u
M2338 r46_int30 r46_4 gnd gnd ami06N W=1.5u L=0.6u
M2339 r46_5n a5 r46_int30 gnd ami06N W=1.5u L=0.6u
M2340 r46_5n r46_4 vdd vdd ami06P W=3u L=0.6u
M2341 r46_5n a5 vdd vdd ami06P W=3u L=0.6u
M2342 r46_5 r46_5n gnd gnd ami06N W=1.5u L=0.6u
M2343 r46_5 r46_5n vdd vdd ami06P W=3u L=0.6u
M2344 r46_int36 r46_5 gnd gnd ami06N W=1.5u L=0.6u
M2345 r46_6n en r46_int36 gnd ami06N W=1.5u L=0.6u
M2346 r46_6n r46_5 vdd vdd ami06P W=3u L=0.6u
M2347 r46_6n en vdd vdd ami06P W=3u L=0.6u
M2348 wl46 r46_6n gnd gnd ami06N W=1.5u L=0.6u
M2349 wl46 r46_6n vdd vdd ami06P W=3u L=0.6u
Xbit_r47_c0 bl0 br0 wl47 vdd gnd A6_BIT
Xbit_r47_c1 bl1 br1 wl47 vdd gnd A6_BIT
Xbit_r47_c2 bl2 br2 wl47 vdd gnd A6_BIT
Xbit_r47_c3 bl3 br3 wl47 vdd gnd A6_BIT
Xbit_r47_c4 bl4 br4 wl47 vdd gnd A6_BIT
Xbit_r47_c5 bl5 br5 wl47 vdd gnd A6_BIT
Xbit_r47_c6 bl6 br6 wl47 vdd gnd A6_BIT
Xbit_r47_c7 bl7 br7 wl47 vdd gnd A6_BIT
M2358 r47_int0 a0 gnd gnd ami06N W=1.5u L=0.6u
M2359 r47_0n a0 r47_int0 gnd ami06N W=1.5u L=0.6u
M2360 r47_0n a0 vdd vdd ami06P W=3u L=0.6u
M2361 r47_0n a0 vdd vdd ami06P W=3u L=0.6u
M2362 r47_0 r47_0n gnd gnd ami06N W=1.5u L=0.6u
M2363 r47_0 r47_0n vdd vdd ami06P W=3u L=0.6u
M2364 r47_int6 r47_0 gnd gnd ami06N W=1.5u L=0.6u
M2365 r47_1n a1 r47_int6 gnd ami06N W=1.5u L=0.6u
M2366 r47_1n r47_0 vdd vdd ami06P W=3u L=0.6u
M2367 r47_1n a1 vdd vdd ami06P W=3u L=0.6u
M2368 r47_1 r47_1n gnd gnd ami06N W=1.5u L=0.6u
M2369 r47_1 r47_1n vdd vdd ami06P W=3u L=0.6u
M2370 r47_int12 r47_1 gnd gnd ami06N W=1.5u L=0.6u
M2371 r47_2n a2 r47_int12 gnd ami06N W=1.5u L=0.6u
M2372 r47_2n r47_1 vdd vdd ami06P W=3u L=0.6u
M2373 r47_2n a2 vdd vdd ami06P W=3u L=0.6u
M2374 r47_2 r47_2n gnd gnd ami06N W=1.5u L=0.6u
M2375 r47_2 r47_2n vdd vdd ami06P W=3u L=0.6u
M2376 r47_int18 r47_2 gnd gnd ami06N W=1.5u L=0.6u
M2377 r47_3n a3 r47_int18 gnd ami06N W=1.5u L=0.6u
M2378 r47_3n r47_2 vdd vdd ami06P W=3u L=0.6u
M2379 r47_3n a3 vdd vdd ami06P W=3u L=0.6u
M2380 r47_3 r47_3n gnd gnd ami06N W=1.5u L=0.6u
M2381 r47_3 r47_3n vdd vdd ami06P W=3u L=0.6u
M2382 r47_int24 r47_3 gnd gnd ami06N W=1.5u L=0.6u
M2383 r47_4n an4 r47_int24 gnd ami06N W=1.5u L=0.6u
M2384 r47_4n r47_3 vdd vdd ami06P W=3u L=0.6u
M2385 r47_4n an4 vdd vdd ami06P W=3u L=0.6u
M2386 r47_4 r47_4n gnd gnd ami06N W=1.5u L=0.6u
M2387 r47_4 r47_4n vdd vdd ami06P W=3u L=0.6u
M2388 r47_int30 r47_4 gnd gnd ami06N W=1.5u L=0.6u
M2389 r47_5n a5 r47_int30 gnd ami06N W=1.5u L=0.6u
M2390 r47_5n r47_4 vdd vdd ami06P W=3u L=0.6u
M2391 r47_5n a5 vdd vdd ami06P W=3u L=0.6u
M2392 r47_5 r47_5n gnd gnd ami06N W=1.5u L=0.6u
M2393 r47_5 r47_5n vdd vdd ami06P W=3u L=0.6u
M2394 r47_int36 r47_5 gnd gnd ami06N W=1.5u L=0.6u
M2395 r47_6n en r47_int36 gnd ami06N W=1.5u L=0.6u
M2396 r47_6n r47_5 vdd vdd ami06P W=3u L=0.6u
M2397 r47_6n en vdd vdd ami06P W=3u L=0.6u
M2398 wl47 r47_6n gnd gnd ami06N W=1.5u L=0.6u
M2399 wl47 r47_6n vdd vdd ami06P W=3u L=0.6u
Xbit_r48_c0 bl0 br0 wl48 vdd gnd A6_BIT
Xbit_r48_c1 bl1 br1 wl48 vdd gnd A6_BIT
Xbit_r48_c2 bl2 br2 wl48 vdd gnd A6_BIT
Xbit_r48_c3 bl3 br3 wl48 vdd gnd A6_BIT
Xbit_r48_c4 bl4 br4 wl48 vdd gnd A6_BIT
Xbit_r48_c5 bl5 br5 wl48 vdd gnd A6_BIT
Xbit_r48_c6 bl6 br6 wl48 vdd gnd A6_BIT
Xbit_r48_c7 bl7 br7 wl48 vdd gnd A6_BIT
M2408 r48_int0 an0 gnd gnd ami06N W=1.5u L=0.6u
M2409 r48_0n an0 r48_int0 gnd ami06N W=1.5u L=0.6u
M2410 r48_0n an0 vdd vdd ami06P W=3u L=0.6u
M2411 r48_0n an0 vdd vdd ami06P W=3u L=0.6u
M2412 r48_0 r48_0n gnd gnd ami06N W=1.5u L=0.6u
M2413 r48_0 r48_0n vdd vdd ami06P W=3u L=0.6u
M2414 r48_int6 r48_0 gnd gnd ami06N W=1.5u L=0.6u
M2415 r48_1n an1 r48_int6 gnd ami06N W=1.5u L=0.6u
M2416 r48_1n r48_0 vdd vdd ami06P W=3u L=0.6u
M2417 r48_1n an1 vdd vdd ami06P W=3u L=0.6u
M2418 r48_1 r48_1n gnd gnd ami06N W=1.5u L=0.6u
M2419 r48_1 r48_1n vdd vdd ami06P W=3u L=0.6u
M2420 r48_int12 r48_1 gnd gnd ami06N W=1.5u L=0.6u
M2421 r48_2n an2 r48_int12 gnd ami06N W=1.5u L=0.6u
M2422 r48_2n r48_1 vdd vdd ami06P W=3u L=0.6u
M2423 r48_2n an2 vdd vdd ami06P W=3u L=0.6u
M2424 r48_2 r48_2n gnd gnd ami06N W=1.5u L=0.6u
M2425 r48_2 r48_2n vdd vdd ami06P W=3u L=0.6u
M2426 r48_int18 r48_2 gnd gnd ami06N W=1.5u L=0.6u
M2427 r48_3n an3 r48_int18 gnd ami06N W=1.5u L=0.6u
M2428 r48_3n r48_2 vdd vdd ami06P W=3u L=0.6u
M2429 r48_3n an3 vdd vdd ami06P W=3u L=0.6u
M2430 r48_3 r48_3n gnd gnd ami06N W=1.5u L=0.6u
M2431 r48_3 r48_3n vdd vdd ami06P W=3u L=0.6u
M2432 r48_int24 r48_3 gnd gnd ami06N W=1.5u L=0.6u
M2433 r48_4n a4 r48_int24 gnd ami06N W=1.5u L=0.6u
M2434 r48_4n r48_3 vdd vdd ami06P W=3u L=0.6u
M2435 r48_4n a4 vdd vdd ami06P W=3u L=0.6u
M2436 r48_4 r48_4n gnd gnd ami06N W=1.5u L=0.6u
M2437 r48_4 r48_4n vdd vdd ami06P W=3u L=0.6u
M2438 r48_int30 r48_4 gnd gnd ami06N W=1.5u L=0.6u
M2439 r48_5n a5 r48_int30 gnd ami06N W=1.5u L=0.6u
M2440 r48_5n r48_4 vdd vdd ami06P W=3u L=0.6u
M2441 r48_5n a5 vdd vdd ami06P W=3u L=0.6u
M2442 r48_5 r48_5n gnd gnd ami06N W=1.5u L=0.6u
M2443 r48_5 r48_5n vdd vdd ami06P W=3u L=0.6u
M2444 r48_int36 r48_5 gnd gnd ami06N W=1.5u L=0.6u
M2445 r48_6n en r48_int36 gnd ami06N W=1.5u L=0.6u
M2446 r48_6n r48_5 vdd vdd ami06P W=3u L=0.6u
M2447 r48_6n en vdd vdd ami06P W=3u L=0.6u
M2448 wl48 r48_6n gnd gnd ami06N W=1.5u L=0.6u
M2449 wl48 r48_6n vdd vdd ami06P W=3u L=0.6u
Xbit_r49_c0 bl0 br0 wl49 vdd gnd A6_BIT
Xbit_r49_c1 bl1 br1 wl49 vdd gnd A6_BIT
Xbit_r49_c2 bl2 br2 wl49 vdd gnd A6_BIT
Xbit_r49_c3 bl3 br3 wl49 vdd gnd A6_BIT
Xbit_r49_c4 bl4 br4 wl49 vdd gnd A6_BIT
Xbit_r49_c5 bl5 br5 wl49 vdd gnd A6_BIT
Xbit_r49_c6 bl6 br6 wl49 vdd gnd A6_BIT
Xbit_r49_c7 bl7 br7 wl49 vdd gnd A6_BIT
M2458 r49_int0 a0 gnd gnd ami06N W=1.5u L=0.6u
M2459 r49_0n a0 r49_int0 gnd ami06N W=1.5u L=0.6u
M2460 r49_0n a0 vdd vdd ami06P W=3u L=0.6u
M2461 r49_0n a0 vdd vdd ami06P W=3u L=0.6u
M2462 r49_0 r49_0n gnd gnd ami06N W=1.5u L=0.6u
M2463 r49_0 r49_0n vdd vdd ami06P W=3u L=0.6u
M2464 r49_int6 r49_0 gnd gnd ami06N W=1.5u L=0.6u
M2465 r49_1n an1 r49_int6 gnd ami06N W=1.5u L=0.6u
M2466 r49_1n r49_0 vdd vdd ami06P W=3u L=0.6u
M2467 r49_1n an1 vdd vdd ami06P W=3u L=0.6u
M2468 r49_1 r49_1n gnd gnd ami06N W=1.5u L=0.6u
M2469 r49_1 r49_1n vdd vdd ami06P W=3u L=0.6u
M2470 r49_int12 r49_1 gnd gnd ami06N W=1.5u L=0.6u
M2471 r49_2n an2 r49_int12 gnd ami06N W=1.5u L=0.6u
M2472 r49_2n r49_1 vdd vdd ami06P W=3u L=0.6u
M2473 r49_2n an2 vdd vdd ami06P W=3u L=0.6u
M2474 r49_2 r49_2n gnd gnd ami06N W=1.5u L=0.6u
M2475 r49_2 r49_2n vdd vdd ami06P W=3u L=0.6u
M2476 r49_int18 r49_2 gnd gnd ami06N W=1.5u L=0.6u
M2477 r49_3n an3 r49_int18 gnd ami06N W=1.5u L=0.6u
M2478 r49_3n r49_2 vdd vdd ami06P W=3u L=0.6u
M2479 r49_3n an3 vdd vdd ami06P W=3u L=0.6u
M2480 r49_3 r49_3n gnd gnd ami06N W=1.5u L=0.6u
M2481 r49_3 r49_3n vdd vdd ami06P W=3u L=0.6u
M2482 r49_int24 r49_3 gnd gnd ami06N W=1.5u L=0.6u
M2483 r49_4n a4 r49_int24 gnd ami06N W=1.5u L=0.6u
M2484 r49_4n r49_3 vdd vdd ami06P W=3u L=0.6u
M2485 r49_4n a4 vdd vdd ami06P W=3u L=0.6u
M2486 r49_4 r49_4n gnd gnd ami06N W=1.5u L=0.6u
M2487 r49_4 r49_4n vdd vdd ami06P W=3u L=0.6u
M2488 r49_int30 r49_4 gnd gnd ami06N W=1.5u L=0.6u
M2489 r49_5n a5 r49_int30 gnd ami06N W=1.5u L=0.6u
M2490 r49_5n r49_4 vdd vdd ami06P W=3u L=0.6u
M2491 r49_5n a5 vdd vdd ami06P W=3u L=0.6u
M2492 r49_5 r49_5n gnd gnd ami06N W=1.5u L=0.6u
M2493 r49_5 r49_5n vdd vdd ami06P W=3u L=0.6u
M2494 r49_int36 r49_5 gnd gnd ami06N W=1.5u L=0.6u
M2495 r49_6n en r49_int36 gnd ami06N W=1.5u L=0.6u
M2496 r49_6n r49_5 vdd vdd ami06P W=3u L=0.6u
M2497 r49_6n en vdd vdd ami06P W=3u L=0.6u
M2498 wl49 r49_6n gnd gnd ami06N W=1.5u L=0.6u
M2499 wl49 r49_6n vdd vdd ami06P W=3u L=0.6u
Xbit_r50_c0 bl0 br0 wl50 vdd gnd A6_BIT
Xbit_r50_c1 bl1 br1 wl50 vdd gnd A6_BIT
Xbit_r50_c2 bl2 br2 wl50 vdd gnd A6_BIT
Xbit_r50_c3 bl3 br3 wl50 vdd gnd A6_BIT
Xbit_r50_c4 bl4 br4 wl50 vdd gnd A6_BIT
Xbit_r50_c5 bl5 br5 wl50 vdd gnd A6_BIT
Xbit_r50_c6 bl6 br6 wl50 vdd gnd A6_BIT
Xbit_r50_c7 bl7 br7 wl50 vdd gnd A6_BIT
M2508 r50_int0 an0 gnd gnd ami06N W=1.5u L=0.6u
M2509 r50_0n an0 r50_int0 gnd ami06N W=1.5u L=0.6u
M2510 r50_0n an0 vdd vdd ami06P W=3u L=0.6u
M2511 r50_0n an0 vdd vdd ami06P W=3u L=0.6u
M2512 r50_0 r50_0n gnd gnd ami06N W=1.5u L=0.6u
M2513 r50_0 r50_0n vdd vdd ami06P W=3u L=0.6u
M2514 r50_int6 r50_0 gnd gnd ami06N W=1.5u L=0.6u
M2515 r50_1n a1 r50_int6 gnd ami06N W=1.5u L=0.6u
M2516 r50_1n r50_0 vdd vdd ami06P W=3u L=0.6u
M2517 r50_1n a1 vdd vdd ami06P W=3u L=0.6u
M2518 r50_1 r50_1n gnd gnd ami06N W=1.5u L=0.6u
M2519 r50_1 r50_1n vdd vdd ami06P W=3u L=0.6u
M2520 r50_int12 r50_1 gnd gnd ami06N W=1.5u L=0.6u
M2521 r50_2n an2 r50_int12 gnd ami06N W=1.5u L=0.6u
M2522 r50_2n r50_1 vdd vdd ami06P W=3u L=0.6u
M2523 r50_2n an2 vdd vdd ami06P W=3u L=0.6u
M2524 r50_2 r50_2n gnd gnd ami06N W=1.5u L=0.6u
M2525 r50_2 r50_2n vdd vdd ami06P W=3u L=0.6u
M2526 r50_int18 r50_2 gnd gnd ami06N W=1.5u L=0.6u
M2527 r50_3n an3 r50_int18 gnd ami06N W=1.5u L=0.6u
M2528 r50_3n r50_2 vdd vdd ami06P W=3u L=0.6u
M2529 r50_3n an3 vdd vdd ami06P W=3u L=0.6u
M2530 r50_3 r50_3n gnd gnd ami06N W=1.5u L=0.6u
M2531 r50_3 r50_3n vdd vdd ami06P W=3u L=0.6u
M2532 r50_int24 r50_3 gnd gnd ami06N W=1.5u L=0.6u
M2533 r50_4n a4 r50_int24 gnd ami06N W=1.5u L=0.6u
M2534 r50_4n r50_3 vdd vdd ami06P W=3u L=0.6u
M2535 r50_4n a4 vdd vdd ami06P W=3u L=0.6u
M2536 r50_4 r50_4n gnd gnd ami06N W=1.5u L=0.6u
M2537 r50_4 r50_4n vdd vdd ami06P W=3u L=0.6u
M2538 r50_int30 r50_4 gnd gnd ami06N W=1.5u L=0.6u
M2539 r50_5n a5 r50_int30 gnd ami06N W=1.5u L=0.6u
M2540 r50_5n r50_4 vdd vdd ami06P W=3u L=0.6u
M2541 r50_5n a5 vdd vdd ami06P W=3u L=0.6u
M2542 r50_5 r50_5n gnd gnd ami06N W=1.5u L=0.6u
M2543 r50_5 r50_5n vdd vdd ami06P W=3u L=0.6u
M2544 r50_int36 r50_5 gnd gnd ami06N W=1.5u L=0.6u
M2545 r50_6n en r50_int36 gnd ami06N W=1.5u L=0.6u
M2546 r50_6n r50_5 vdd vdd ami06P W=3u L=0.6u
M2547 r50_6n en vdd vdd ami06P W=3u L=0.6u
M2548 wl50 r50_6n gnd gnd ami06N W=1.5u L=0.6u
M2549 wl50 r50_6n vdd vdd ami06P W=3u L=0.6u
Xbit_r51_c0 bl0 br0 wl51 vdd gnd A6_BIT
Xbit_r51_c1 bl1 br1 wl51 vdd gnd A6_BIT
Xbit_r51_c2 bl2 br2 wl51 vdd gnd A6_BIT
Xbit_r51_c3 bl3 br3 wl51 vdd gnd A6_BIT
Xbit_r51_c4 bl4 br4 wl51 vdd gnd A6_BIT
Xbit_r51_c5 bl5 br5 wl51 vdd gnd A6_BIT
Xbit_r51_c6 bl6 br6 wl51 vdd gnd A6_BIT
Xbit_r51_c7 bl7 br7 wl51 vdd gnd A6_BIT
M2558 r51_int0 a0 gnd gnd ami06N W=1.5u L=0.6u
M2559 r51_0n a0 r51_int0 gnd ami06N W=1.5u L=0.6u
M2560 r51_0n a0 vdd vdd ami06P W=3u L=0.6u
M2561 r51_0n a0 vdd vdd ami06P W=3u L=0.6u
M2562 r51_0 r51_0n gnd gnd ami06N W=1.5u L=0.6u
M2563 r51_0 r51_0n vdd vdd ami06P W=3u L=0.6u
M2564 r51_int6 r51_0 gnd gnd ami06N W=1.5u L=0.6u
M2565 r51_1n a1 r51_int6 gnd ami06N W=1.5u L=0.6u
M2566 r51_1n r51_0 vdd vdd ami06P W=3u L=0.6u
M2567 r51_1n a1 vdd vdd ami06P W=3u L=0.6u
M2568 r51_1 r51_1n gnd gnd ami06N W=1.5u L=0.6u
M2569 r51_1 r51_1n vdd vdd ami06P W=3u L=0.6u
M2570 r51_int12 r51_1 gnd gnd ami06N W=1.5u L=0.6u
M2571 r51_2n an2 r51_int12 gnd ami06N W=1.5u L=0.6u
M2572 r51_2n r51_1 vdd vdd ami06P W=3u L=0.6u
M2573 r51_2n an2 vdd vdd ami06P W=3u L=0.6u
M2574 r51_2 r51_2n gnd gnd ami06N W=1.5u L=0.6u
M2575 r51_2 r51_2n vdd vdd ami06P W=3u L=0.6u
M2576 r51_int18 r51_2 gnd gnd ami06N W=1.5u L=0.6u
M2577 r51_3n an3 r51_int18 gnd ami06N W=1.5u L=0.6u
M2578 r51_3n r51_2 vdd vdd ami06P W=3u L=0.6u
M2579 r51_3n an3 vdd vdd ami06P W=3u L=0.6u
M2580 r51_3 r51_3n gnd gnd ami06N W=1.5u L=0.6u
M2581 r51_3 r51_3n vdd vdd ami06P W=3u L=0.6u
M2582 r51_int24 r51_3 gnd gnd ami06N W=1.5u L=0.6u
M2583 r51_4n a4 r51_int24 gnd ami06N W=1.5u L=0.6u
M2584 r51_4n r51_3 vdd vdd ami06P W=3u L=0.6u
M2585 r51_4n a4 vdd vdd ami06P W=3u L=0.6u
M2586 r51_4 r51_4n gnd gnd ami06N W=1.5u L=0.6u
M2587 r51_4 r51_4n vdd vdd ami06P W=3u L=0.6u
M2588 r51_int30 r51_4 gnd gnd ami06N W=1.5u L=0.6u
M2589 r51_5n a5 r51_int30 gnd ami06N W=1.5u L=0.6u
M2590 r51_5n r51_4 vdd vdd ami06P W=3u L=0.6u
M2591 r51_5n a5 vdd vdd ami06P W=3u L=0.6u
M2592 r51_5 r51_5n gnd gnd ami06N W=1.5u L=0.6u
M2593 r51_5 r51_5n vdd vdd ami06P W=3u L=0.6u
M2594 r51_int36 r51_5 gnd gnd ami06N W=1.5u L=0.6u
M2595 r51_6n en r51_int36 gnd ami06N W=1.5u L=0.6u
M2596 r51_6n r51_5 vdd vdd ami06P W=3u L=0.6u
M2597 r51_6n en vdd vdd ami06P W=3u L=0.6u
M2598 wl51 r51_6n gnd gnd ami06N W=1.5u L=0.6u
M2599 wl51 r51_6n vdd vdd ami06P W=3u L=0.6u
Xbit_r52_c0 bl0 br0 wl52 vdd gnd A6_BIT
Xbit_r52_c1 bl1 br1 wl52 vdd gnd A6_BIT
Xbit_r52_c2 bl2 br2 wl52 vdd gnd A6_BIT
Xbit_r52_c3 bl3 br3 wl52 vdd gnd A6_BIT
Xbit_r52_c4 bl4 br4 wl52 vdd gnd A6_BIT
Xbit_r52_c5 bl5 br5 wl52 vdd gnd A6_BIT
Xbit_r52_c6 bl6 br6 wl52 vdd gnd A6_BIT
Xbit_r52_c7 bl7 br7 wl52 vdd gnd A6_BIT
M2608 r52_int0 an0 gnd gnd ami06N W=1.5u L=0.6u
M2609 r52_0n an0 r52_int0 gnd ami06N W=1.5u L=0.6u
M2610 r52_0n an0 vdd vdd ami06P W=3u L=0.6u
M2611 r52_0n an0 vdd vdd ami06P W=3u L=0.6u
M2612 r52_0 r52_0n gnd gnd ami06N W=1.5u L=0.6u
M2613 r52_0 r52_0n vdd vdd ami06P W=3u L=0.6u
M2614 r52_int6 r52_0 gnd gnd ami06N W=1.5u L=0.6u
M2615 r52_1n an1 r52_int6 gnd ami06N W=1.5u L=0.6u
M2616 r52_1n r52_0 vdd vdd ami06P W=3u L=0.6u
M2617 r52_1n an1 vdd vdd ami06P W=3u L=0.6u
M2618 r52_1 r52_1n gnd gnd ami06N W=1.5u L=0.6u
M2619 r52_1 r52_1n vdd vdd ami06P W=3u L=0.6u
M2620 r52_int12 r52_1 gnd gnd ami06N W=1.5u L=0.6u
M2621 r52_2n a2 r52_int12 gnd ami06N W=1.5u L=0.6u
M2622 r52_2n r52_1 vdd vdd ami06P W=3u L=0.6u
M2623 r52_2n a2 vdd vdd ami06P W=3u L=0.6u
M2624 r52_2 r52_2n gnd gnd ami06N W=1.5u L=0.6u
M2625 r52_2 r52_2n vdd vdd ami06P W=3u L=0.6u
M2626 r52_int18 r52_2 gnd gnd ami06N W=1.5u L=0.6u
M2627 r52_3n an3 r52_int18 gnd ami06N W=1.5u L=0.6u
M2628 r52_3n r52_2 vdd vdd ami06P W=3u L=0.6u
M2629 r52_3n an3 vdd vdd ami06P W=3u L=0.6u
M2630 r52_3 r52_3n gnd gnd ami06N W=1.5u L=0.6u
M2631 r52_3 r52_3n vdd vdd ami06P W=3u L=0.6u
M2632 r52_int24 r52_3 gnd gnd ami06N W=1.5u L=0.6u
M2633 r52_4n a4 r52_int24 gnd ami06N W=1.5u L=0.6u
M2634 r52_4n r52_3 vdd vdd ami06P W=3u L=0.6u
M2635 r52_4n a4 vdd vdd ami06P W=3u L=0.6u
M2636 r52_4 r52_4n gnd gnd ami06N W=1.5u L=0.6u
M2637 r52_4 r52_4n vdd vdd ami06P W=3u L=0.6u
M2638 r52_int30 r52_4 gnd gnd ami06N W=1.5u L=0.6u
M2639 r52_5n a5 r52_int30 gnd ami06N W=1.5u L=0.6u
M2640 r52_5n r52_4 vdd vdd ami06P W=3u L=0.6u
M2641 r52_5n a5 vdd vdd ami06P W=3u L=0.6u
M2642 r52_5 r52_5n gnd gnd ami06N W=1.5u L=0.6u
M2643 r52_5 r52_5n vdd vdd ami06P W=3u L=0.6u
M2644 r52_int36 r52_5 gnd gnd ami06N W=1.5u L=0.6u
M2645 r52_6n en r52_int36 gnd ami06N W=1.5u L=0.6u
M2646 r52_6n r52_5 vdd vdd ami06P W=3u L=0.6u
M2647 r52_6n en vdd vdd ami06P W=3u L=0.6u
M2648 wl52 r52_6n gnd gnd ami06N W=1.5u L=0.6u
M2649 wl52 r52_6n vdd vdd ami06P W=3u L=0.6u
Xbit_r53_c0 bl0 br0 wl53 vdd gnd A6_BIT
Xbit_r53_c1 bl1 br1 wl53 vdd gnd A6_BIT
Xbit_r53_c2 bl2 br2 wl53 vdd gnd A6_BIT
Xbit_r53_c3 bl3 br3 wl53 vdd gnd A6_BIT
Xbit_r53_c4 bl4 br4 wl53 vdd gnd A6_BIT
Xbit_r53_c5 bl5 br5 wl53 vdd gnd A6_BIT
Xbit_r53_c6 bl6 br6 wl53 vdd gnd A6_BIT
Xbit_r53_c7 bl7 br7 wl53 vdd gnd A6_BIT
M2658 r53_int0 a0 gnd gnd ami06N W=1.5u L=0.6u
M2659 r53_0n a0 r53_int0 gnd ami06N W=1.5u L=0.6u
M2660 r53_0n a0 vdd vdd ami06P W=3u L=0.6u
M2661 r53_0n a0 vdd vdd ami06P W=3u L=0.6u
M2662 r53_0 r53_0n gnd gnd ami06N W=1.5u L=0.6u
M2663 r53_0 r53_0n vdd vdd ami06P W=3u L=0.6u
M2664 r53_int6 r53_0 gnd gnd ami06N W=1.5u L=0.6u
M2665 r53_1n an1 r53_int6 gnd ami06N W=1.5u L=0.6u
M2666 r53_1n r53_0 vdd vdd ami06P W=3u L=0.6u
M2667 r53_1n an1 vdd vdd ami06P W=3u L=0.6u
M2668 r53_1 r53_1n gnd gnd ami06N W=1.5u L=0.6u
M2669 r53_1 r53_1n vdd vdd ami06P W=3u L=0.6u
M2670 r53_int12 r53_1 gnd gnd ami06N W=1.5u L=0.6u
M2671 r53_2n a2 r53_int12 gnd ami06N W=1.5u L=0.6u
M2672 r53_2n r53_1 vdd vdd ami06P W=3u L=0.6u
M2673 r53_2n a2 vdd vdd ami06P W=3u L=0.6u
M2674 r53_2 r53_2n gnd gnd ami06N W=1.5u L=0.6u
M2675 r53_2 r53_2n vdd vdd ami06P W=3u L=0.6u
M2676 r53_int18 r53_2 gnd gnd ami06N W=1.5u L=0.6u
M2677 r53_3n an3 r53_int18 gnd ami06N W=1.5u L=0.6u
M2678 r53_3n r53_2 vdd vdd ami06P W=3u L=0.6u
M2679 r53_3n an3 vdd vdd ami06P W=3u L=0.6u
M2680 r53_3 r53_3n gnd gnd ami06N W=1.5u L=0.6u
M2681 r53_3 r53_3n vdd vdd ami06P W=3u L=0.6u
M2682 r53_int24 r53_3 gnd gnd ami06N W=1.5u L=0.6u
M2683 r53_4n a4 r53_int24 gnd ami06N W=1.5u L=0.6u
M2684 r53_4n r53_3 vdd vdd ami06P W=3u L=0.6u
M2685 r53_4n a4 vdd vdd ami06P W=3u L=0.6u
M2686 r53_4 r53_4n gnd gnd ami06N W=1.5u L=0.6u
M2687 r53_4 r53_4n vdd vdd ami06P W=3u L=0.6u
M2688 r53_int30 r53_4 gnd gnd ami06N W=1.5u L=0.6u
M2689 r53_5n a5 r53_int30 gnd ami06N W=1.5u L=0.6u
M2690 r53_5n r53_4 vdd vdd ami06P W=3u L=0.6u
M2691 r53_5n a5 vdd vdd ami06P W=3u L=0.6u
M2692 r53_5 r53_5n gnd gnd ami06N W=1.5u L=0.6u
M2693 r53_5 r53_5n vdd vdd ami06P W=3u L=0.6u
M2694 r53_int36 r53_5 gnd gnd ami06N W=1.5u L=0.6u
M2695 r53_6n en r53_int36 gnd ami06N W=1.5u L=0.6u
M2696 r53_6n r53_5 vdd vdd ami06P W=3u L=0.6u
M2697 r53_6n en vdd vdd ami06P W=3u L=0.6u
M2698 wl53 r53_6n gnd gnd ami06N W=1.5u L=0.6u
M2699 wl53 r53_6n vdd vdd ami06P W=3u L=0.6u
Xbit_r54_c0 bl0 br0 wl54 vdd gnd A6_BIT
Xbit_r54_c1 bl1 br1 wl54 vdd gnd A6_BIT
Xbit_r54_c2 bl2 br2 wl54 vdd gnd A6_BIT
Xbit_r54_c3 bl3 br3 wl54 vdd gnd A6_BIT
Xbit_r54_c4 bl4 br4 wl54 vdd gnd A6_BIT
Xbit_r54_c5 bl5 br5 wl54 vdd gnd A6_BIT
Xbit_r54_c6 bl6 br6 wl54 vdd gnd A6_BIT
Xbit_r54_c7 bl7 br7 wl54 vdd gnd A6_BIT
M2708 r54_int0 an0 gnd gnd ami06N W=1.5u L=0.6u
M2709 r54_0n an0 r54_int0 gnd ami06N W=1.5u L=0.6u
M2710 r54_0n an0 vdd vdd ami06P W=3u L=0.6u
M2711 r54_0n an0 vdd vdd ami06P W=3u L=0.6u
M2712 r54_0 r54_0n gnd gnd ami06N W=1.5u L=0.6u
M2713 r54_0 r54_0n vdd vdd ami06P W=3u L=0.6u
M2714 r54_int6 r54_0 gnd gnd ami06N W=1.5u L=0.6u
M2715 r54_1n a1 r54_int6 gnd ami06N W=1.5u L=0.6u
M2716 r54_1n r54_0 vdd vdd ami06P W=3u L=0.6u
M2717 r54_1n a1 vdd vdd ami06P W=3u L=0.6u
M2718 r54_1 r54_1n gnd gnd ami06N W=1.5u L=0.6u
M2719 r54_1 r54_1n vdd vdd ami06P W=3u L=0.6u
M2720 r54_int12 r54_1 gnd gnd ami06N W=1.5u L=0.6u
M2721 r54_2n a2 r54_int12 gnd ami06N W=1.5u L=0.6u
M2722 r54_2n r54_1 vdd vdd ami06P W=3u L=0.6u
M2723 r54_2n a2 vdd vdd ami06P W=3u L=0.6u
M2724 r54_2 r54_2n gnd gnd ami06N W=1.5u L=0.6u
M2725 r54_2 r54_2n vdd vdd ami06P W=3u L=0.6u
M2726 r54_int18 r54_2 gnd gnd ami06N W=1.5u L=0.6u
M2727 r54_3n an3 r54_int18 gnd ami06N W=1.5u L=0.6u
M2728 r54_3n r54_2 vdd vdd ami06P W=3u L=0.6u
M2729 r54_3n an3 vdd vdd ami06P W=3u L=0.6u
M2730 r54_3 r54_3n gnd gnd ami06N W=1.5u L=0.6u
M2731 r54_3 r54_3n vdd vdd ami06P W=3u L=0.6u
M2732 r54_int24 r54_3 gnd gnd ami06N W=1.5u L=0.6u
M2733 r54_4n a4 r54_int24 gnd ami06N W=1.5u L=0.6u
M2734 r54_4n r54_3 vdd vdd ami06P W=3u L=0.6u
M2735 r54_4n a4 vdd vdd ami06P W=3u L=0.6u
M2736 r54_4 r54_4n gnd gnd ami06N W=1.5u L=0.6u
M2737 r54_4 r54_4n vdd vdd ami06P W=3u L=0.6u
M2738 r54_int30 r54_4 gnd gnd ami06N W=1.5u L=0.6u
M2739 r54_5n a5 r54_int30 gnd ami06N W=1.5u L=0.6u
M2740 r54_5n r54_4 vdd vdd ami06P W=3u L=0.6u
M2741 r54_5n a5 vdd vdd ami06P W=3u L=0.6u
M2742 r54_5 r54_5n gnd gnd ami06N W=1.5u L=0.6u
M2743 r54_5 r54_5n vdd vdd ami06P W=3u L=0.6u
M2744 r54_int36 r54_5 gnd gnd ami06N W=1.5u L=0.6u
M2745 r54_6n en r54_int36 gnd ami06N W=1.5u L=0.6u
M2746 r54_6n r54_5 vdd vdd ami06P W=3u L=0.6u
M2747 r54_6n en vdd vdd ami06P W=3u L=0.6u
M2748 wl54 r54_6n gnd gnd ami06N W=1.5u L=0.6u
M2749 wl54 r54_6n vdd vdd ami06P W=3u L=0.6u
Xbit_r55_c0 bl0 br0 wl55 vdd gnd A6_BIT
Xbit_r55_c1 bl1 br1 wl55 vdd gnd A6_BIT
Xbit_r55_c2 bl2 br2 wl55 vdd gnd A6_BIT
Xbit_r55_c3 bl3 br3 wl55 vdd gnd A6_BIT
Xbit_r55_c4 bl4 br4 wl55 vdd gnd A6_BIT
Xbit_r55_c5 bl5 br5 wl55 vdd gnd A6_BIT
Xbit_r55_c6 bl6 br6 wl55 vdd gnd A6_BIT
Xbit_r55_c7 bl7 br7 wl55 vdd gnd A6_BIT
M2758 r55_int0 a0 gnd gnd ami06N W=1.5u L=0.6u
M2759 r55_0n a0 r55_int0 gnd ami06N W=1.5u L=0.6u
M2760 r55_0n a0 vdd vdd ami06P W=3u L=0.6u
M2761 r55_0n a0 vdd vdd ami06P W=3u L=0.6u
M2762 r55_0 r55_0n gnd gnd ami06N W=1.5u L=0.6u
M2763 r55_0 r55_0n vdd vdd ami06P W=3u L=0.6u
M2764 r55_int6 r55_0 gnd gnd ami06N W=1.5u L=0.6u
M2765 r55_1n a1 r55_int6 gnd ami06N W=1.5u L=0.6u
M2766 r55_1n r55_0 vdd vdd ami06P W=3u L=0.6u
M2767 r55_1n a1 vdd vdd ami06P W=3u L=0.6u
M2768 r55_1 r55_1n gnd gnd ami06N W=1.5u L=0.6u
M2769 r55_1 r55_1n vdd vdd ami06P W=3u L=0.6u
M2770 r55_int12 r55_1 gnd gnd ami06N W=1.5u L=0.6u
M2771 r55_2n a2 r55_int12 gnd ami06N W=1.5u L=0.6u
M2772 r55_2n r55_1 vdd vdd ami06P W=3u L=0.6u
M2773 r55_2n a2 vdd vdd ami06P W=3u L=0.6u
M2774 r55_2 r55_2n gnd gnd ami06N W=1.5u L=0.6u
M2775 r55_2 r55_2n vdd vdd ami06P W=3u L=0.6u
M2776 r55_int18 r55_2 gnd gnd ami06N W=1.5u L=0.6u
M2777 r55_3n an3 r55_int18 gnd ami06N W=1.5u L=0.6u
M2778 r55_3n r55_2 vdd vdd ami06P W=3u L=0.6u
M2779 r55_3n an3 vdd vdd ami06P W=3u L=0.6u
M2780 r55_3 r55_3n gnd gnd ami06N W=1.5u L=0.6u
M2781 r55_3 r55_3n vdd vdd ami06P W=3u L=0.6u
M2782 r55_int24 r55_3 gnd gnd ami06N W=1.5u L=0.6u
M2783 r55_4n a4 r55_int24 gnd ami06N W=1.5u L=0.6u
M2784 r55_4n r55_3 vdd vdd ami06P W=3u L=0.6u
M2785 r55_4n a4 vdd vdd ami06P W=3u L=0.6u
M2786 r55_4 r55_4n gnd gnd ami06N W=1.5u L=0.6u
M2787 r55_4 r55_4n vdd vdd ami06P W=3u L=0.6u
M2788 r55_int30 r55_4 gnd gnd ami06N W=1.5u L=0.6u
M2789 r55_5n a5 r55_int30 gnd ami06N W=1.5u L=0.6u
M2790 r55_5n r55_4 vdd vdd ami06P W=3u L=0.6u
M2791 r55_5n a5 vdd vdd ami06P W=3u L=0.6u
M2792 r55_5 r55_5n gnd gnd ami06N W=1.5u L=0.6u
M2793 r55_5 r55_5n vdd vdd ami06P W=3u L=0.6u
M2794 r55_int36 r55_5 gnd gnd ami06N W=1.5u L=0.6u
M2795 r55_6n en r55_int36 gnd ami06N W=1.5u L=0.6u
M2796 r55_6n r55_5 vdd vdd ami06P W=3u L=0.6u
M2797 r55_6n en vdd vdd ami06P W=3u L=0.6u
M2798 wl55 r55_6n gnd gnd ami06N W=1.5u L=0.6u
M2799 wl55 r55_6n vdd vdd ami06P W=3u L=0.6u
Xbit_r56_c0 bl0 br0 wl56 vdd gnd A6_BIT
Xbit_r56_c1 bl1 br1 wl56 vdd gnd A6_BIT
Xbit_r56_c2 bl2 br2 wl56 vdd gnd A6_BIT
Xbit_r56_c3 bl3 br3 wl56 vdd gnd A6_BIT
Xbit_r56_c4 bl4 br4 wl56 vdd gnd A6_BIT
Xbit_r56_c5 bl5 br5 wl56 vdd gnd A6_BIT
Xbit_r56_c6 bl6 br6 wl56 vdd gnd A6_BIT
Xbit_r56_c7 bl7 br7 wl56 vdd gnd A6_BIT
M2808 r56_int0 an0 gnd gnd ami06N W=1.5u L=0.6u
M2809 r56_0n an0 r56_int0 gnd ami06N W=1.5u L=0.6u
M2810 r56_0n an0 vdd vdd ami06P W=3u L=0.6u
M2811 r56_0n an0 vdd vdd ami06P W=3u L=0.6u
M2812 r56_0 r56_0n gnd gnd ami06N W=1.5u L=0.6u
M2813 r56_0 r56_0n vdd vdd ami06P W=3u L=0.6u
M2814 r56_int6 r56_0 gnd gnd ami06N W=1.5u L=0.6u
M2815 r56_1n an1 r56_int6 gnd ami06N W=1.5u L=0.6u
M2816 r56_1n r56_0 vdd vdd ami06P W=3u L=0.6u
M2817 r56_1n an1 vdd vdd ami06P W=3u L=0.6u
M2818 r56_1 r56_1n gnd gnd ami06N W=1.5u L=0.6u
M2819 r56_1 r56_1n vdd vdd ami06P W=3u L=0.6u
M2820 r56_int12 r56_1 gnd gnd ami06N W=1.5u L=0.6u
M2821 r56_2n an2 r56_int12 gnd ami06N W=1.5u L=0.6u
M2822 r56_2n r56_1 vdd vdd ami06P W=3u L=0.6u
M2823 r56_2n an2 vdd vdd ami06P W=3u L=0.6u
M2824 r56_2 r56_2n gnd gnd ami06N W=1.5u L=0.6u
M2825 r56_2 r56_2n vdd vdd ami06P W=3u L=0.6u
M2826 r56_int18 r56_2 gnd gnd ami06N W=1.5u L=0.6u
M2827 r56_3n a3 r56_int18 gnd ami06N W=1.5u L=0.6u
M2828 r56_3n r56_2 vdd vdd ami06P W=3u L=0.6u
M2829 r56_3n a3 vdd vdd ami06P W=3u L=0.6u
M2830 r56_3 r56_3n gnd gnd ami06N W=1.5u L=0.6u
M2831 r56_3 r56_3n vdd vdd ami06P W=3u L=0.6u
M2832 r56_int24 r56_3 gnd gnd ami06N W=1.5u L=0.6u
M2833 r56_4n a4 r56_int24 gnd ami06N W=1.5u L=0.6u
M2834 r56_4n r56_3 vdd vdd ami06P W=3u L=0.6u
M2835 r56_4n a4 vdd vdd ami06P W=3u L=0.6u
M2836 r56_4 r56_4n gnd gnd ami06N W=1.5u L=0.6u
M2837 r56_4 r56_4n vdd vdd ami06P W=3u L=0.6u
M2838 r56_int30 r56_4 gnd gnd ami06N W=1.5u L=0.6u
M2839 r56_5n a5 r56_int30 gnd ami06N W=1.5u L=0.6u
M2840 r56_5n r56_4 vdd vdd ami06P W=3u L=0.6u
M2841 r56_5n a5 vdd vdd ami06P W=3u L=0.6u
M2842 r56_5 r56_5n gnd gnd ami06N W=1.5u L=0.6u
M2843 r56_5 r56_5n vdd vdd ami06P W=3u L=0.6u
M2844 r56_int36 r56_5 gnd gnd ami06N W=1.5u L=0.6u
M2845 r56_6n en r56_int36 gnd ami06N W=1.5u L=0.6u
M2846 r56_6n r56_5 vdd vdd ami06P W=3u L=0.6u
M2847 r56_6n en vdd vdd ami06P W=3u L=0.6u
M2848 wl56 r56_6n gnd gnd ami06N W=1.5u L=0.6u
M2849 wl56 r56_6n vdd vdd ami06P W=3u L=0.6u
Xbit_r57_c0 bl0 br0 wl57 vdd gnd A6_BIT
Xbit_r57_c1 bl1 br1 wl57 vdd gnd A6_BIT
Xbit_r57_c2 bl2 br2 wl57 vdd gnd A6_BIT
Xbit_r57_c3 bl3 br3 wl57 vdd gnd A6_BIT
Xbit_r57_c4 bl4 br4 wl57 vdd gnd A6_BIT
Xbit_r57_c5 bl5 br5 wl57 vdd gnd A6_BIT
Xbit_r57_c6 bl6 br6 wl57 vdd gnd A6_BIT
Xbit_r57_c7 bl7 br7 wl57 vdd gnd A6_BIT
M2858 r57_int0 a0 gnd gnd ami06N W=1.5u L=0.6u
M2859 r57_0n a0 r57_int0 gnd ami06N W=1.5u L=0.6u
M2860 r57_0n a0 vdd vdd ami06P W=3u L=0.6u
M2861 r57_0n a0 vdd vdd ami06P W=3u L=0.6u
M2862 r57_0 r57_0n gnd gnd ami06N W=1.5u L=0.6u
M2863 r57_0 r57_0n vdd vdd ami06P W=3u L=0.6u
M2864 r57_int6 r57_0 gnd gnd ami06N W=1.5u L=0.6u
M2865 r57_1n an1 r57_int6 gnd ami06N W=1.5u L=0.6u
M2866 r57_1n r57_0 vdd vdd ami06P W=3u L=0.6u
M2867 r57_1n an1 vdd vdd ami06P W=3u L=0.6u
M2868 r57_1 r57_1n gnd gnd ami06N W=1.5u L=0.6u
M2869 r57_1 r57_1n vdd vdd ami06P W=3u L=0.6u
M2870 r57_int12 r57_1 gnd gnd ami06N W=1.5u L=0.6u
M2871 r57_2n an2 r57_int12 gnd ami06N W=1.5u L=0.6u
M2872 r57_2n r57_1 vdd vdd ami06P W=3u L=0.6u
M2873 r57_2n an2 vdd vdd ami06P W=3u L=0.6u
M2874 r57_2 r57_2n gnd gnd ami06N W=1.5u L=0.6u
M2875 r57_2 r57_2n vdd vdd ami06P W=3u L=0.6u
M2876 r57_int18 r57_2 gnd gnd ami06N W=1.5u L=0.6u
M2877 r57_3n a3 r57_int18 gnd ami06N W=1.5u L=0.6u
M2878 r57_3n r57_2 vdd vdd ami06P W=3u L=0.6u
M2879 r57_3n a3 vdd vdd ami06P W=3u L=0.6u
M2880 r57_3 r57_3n gnd gnd ami06N W=1.5u L=0.6u
M2881 r57_3 r57_3n vdd vdd ami06P W=3u L=0.6u
M2882 r57_int24 r57_3 gnd gnd ami06N W=1.5u L=0.6u
M2883 r57_4n a4 r57_int24 gnd ami06N W=1.5u L=0.6u
M2884 r57_4n r57_3 vdd vdd ami06P W=3u L=0.6u
M2885 r57_4n a4 vdd vdd ami06P W=3u L=0.6u
M2886 r57_4 r57_4n gnd gnd ami06N W=1.5u L=0.6u
M2887 r57_4 r57_4n vdd vdd ami06P W=3u L=0.6u
M2888 r57_int30 r57_4 gnd gnd ami06N W=1.5u L=0.6u
M2889 r57_5n a5 r57_int30 gnd ami06N W=1.5u L=0.6u
M2890 r57_5n r57_4 vdd vdd ami06P W=3u L=0.6u
M2891 r57_5n a5 vdd vdd ami06P W=3u L=0.6u
M2892 r57_5 r57_5n gnd gnd ami06N W=1.5u L=0.6u
M2893 r57_5 r57_5n vdd vdd ami06P W=3u L=0.6u
M2894 r57_int36 r57_5 gnd gnd ami06N W=1.5u L=0.6u
M2895 r57_6n en r57_int36 gnd ami06N W=1.5u L=0.6u
M2896 r57_6n r57_5 vdd vdd ami06P W=3u L=0.6u
M2897 r57_6n en vdd vdd ami06P W=3u L=0.6u
M2898 wl57 r57_6n gnd gnd ami06N W=1.5u L=0.6u
M2899 wl57 r57_6n vdd vdd ami06P W=3u L=0.6u
Xbit_r58_c0 bl0 br0 wl58 vdd gnd A6_BIT
Xbit_r58_c1 bl1 br1 wl58 vdd gnd A6_BIT
Xbit_r58_c2 bl2 br2 wl58 vdd gnd A6_BIT
Xbit_r58_c3 bl3 br3 wl58 vdd gnd A6_BIT
Xbit_r58_c4 bl4 br4 wl58 vdd gnd A6_BIT
Xbit_r58_c5 bl5 br5 wl58 vdd gnd A6_BIT
Xbit_r58_c6 bl6 br6 wl58 vdd gnd A6_BIT
Xbit_r58_c7 bl7 br7 wl58 vdd gnd A6_BIT
M2908 r58_int0 an0 gnd gnd ami06N W=1.5u L=0.6u
M2909 r58_0n an0 r58_int0 gnd ami06N W=1.5u L=0.6u
M2910 r58_0n an0 vdd vdd ami06P W=3u L=0.6u
M2911 r58_0n an0 vdd vdd ami06P W=3u L=0.6u
M2912 r58_0 r58_0n gnd gnd ami06N W=1.5u L=0.6u
M2913 r58_0 r58_0n vdd vdd ami06P W=3u L=0.6u
M2914 r58_int6 r58_0 gnd gnd ami06N W=1.5u L=0.6u
M2915 r58_1n a1 r58_int6 gnd ami06N W=1.5u L=0.6u
M2916 r58_1n r58_0 vdd vdd ami06P W=3u L=0.6u
M2917 r58_1n a1 vdd vdd ami06P W=3u L=0.6u
M2918 r58_1 r58_1n gnd gnd ami06N W=1.5u L=0.6u
M2919 r58_1 r58_1n vdd vdd ami06P W=3u L=0.6u
M2920 r58_int12 r58_1 gnd gnd ami06N W=1.5u L=0.6u
M2921 r58_2n an2 r58_int12 gnd ami06N W=1.5u L=0.6u
M2922 r58_2n r58_1 vdd vdd ami06P W=3u L=0.6u
M2923 r58_2n an2 vdd vdd ami06P W=3u L=0.6u
M2924 r58_2 r58_2n gnd gnd ami06N W=1.5u L=0.6u
M2925 r58_2 r58_2n vdd vdd ami06P W=3u L=0.6u
M2926 r58_int18 r58_2 gnd gnd ami06N W=1.5u L=0.6u
M2927 r58_3n a3 r58_int18 gnd ami06N W=1.5u L=0.6u
M2928 r58_3n r58_2 vdd vdd ami06P W=3u L=0.6u
M2929 r58_3n a3 vdd vdd ami06P W=3u L=0.6u
M2930 r58_3 r58_3n gnd gnd ami06N W=1.5u L=0.6u
M2931 r58_3 r58_3n vdd vdd ami06P W=3u L=0.6u
M2932 r58_int24 r58_3 gnd gnd ami06N W=1.5u L=0.6u
M2933 r58_4n a4 r58_int24 gnd ami06N W=1.5u L=0.6u
M2934 r58_4n r58_3 vdd vdd ami06P W=3u L=0.6u
M2935 r58_4n a4 vdd vdd ami06P W=3u L=0.6u
M2936 r58_4 r58_4n gnd gnd ami06N W=1.5u L=0.6u
M2937 r58_4 r58_4n vdd vdd ami06P W=3u L=0.6u
M2938 r58_int30 r58_4 gnd gnd ami06N W=1.5u L=0.6u
M2939 r58_5n a5 r58_int30 gnd ami06N W=1.5u L=0.6u
M2940 r58_5n r58_4 vdd vdd ami06P W=3u L=0.6u
M2941 r58_5n a5 vdd vdd ami06P W=3u L=0.6u
M2942 r58_5 r58_5n gnd gnd ami06N W=1.5u L=0.6u
M2943 r58_5 r58_5n vdd vdd ami06P W=3u L=0.6u
M2944 r58_int36 r58_5 gnd gnd ami06N W=1.5u L=0.6u
M2945 r58_6n en r58_int36 gnd ami06N W=1.5u L=0.6u
M2946 r58_6n r58_5 vdd vdd ami06P W=3u L=0.6u
M2947 r58_6n en vdd vdd ami06P W=3u L=0.6u
M2948 wl58 r58_6n gnd gnd ami06N W=1.5u L=0.6u
M2949 wl58 r58_6n vdd vdd ami06P W=3u L=0.6u
Xbit_r59_c0 bl0 br0 wl59 vdd gnd A6_BIT
Xbit_r59_c1 bl1 br1 wl59 vdd gnd A6_BIT
Xbit_r59_c2 bl2 br2 wl59 vdd gnd A6_BIT
Xbit_r59_c3 bl3 br3 wl59 vdd gnd A6_BIT
Xbit_r59_c4 bl4 br4 wl59 vdd gnd A6_BIT
Xbit_r59_c5 bl5 br5 wl59 vdd gnd A6_BIT
Xbit_r59_c6 bl6 br6 wl59 vdd gnd A6_BIT
Xbit_r59_c7 bl7 br7 wl59 vdd gnd A6_BIT
M2958 r59_int0 a0 gnd gnd ami06N W=1.5u L=0.6u
M2959 r59_0n a0 r59_int0 gnd ami06N W=1.5u L=0.6u
M2960 r59_0n a0 vdd vdd ami06P W=3u L=0.6u
M2961 r59_0n a0 vdd vdd ami06P W=3u L=0.6u
M2962 r59_0 r59_0n gnd gnd ami06N W=1.5u L=0.6u
M2963 r59_0 r59_0n vdd vdd ami06P W=3u L=0.6u
M2964 r59_int6 r59_0 gnd gnd ami06N W=1.5u L=0.6u
M2965 r59_1n a1 r59_int6 gnd ami06N W=1.5u L=0.6u
M2966 r59_1n r59_0 vdd vdd ami06P W=3u L=0.6u
M2967 r59_1n a1 vdd vdd ami06P W=3u L=0.6u
M2968 r59_1 r59_1n gnd gnd ami06N W=1.5u L=0.6u
M2969 r59_1 r59_1n vdd vdd ami06P W=3u L=0.6u
M2970 r59_int12 r59_1 gnd gnd ami06N W=1.5u L=0.6u
M2971 r59_2n an2 r59_int12 gnd ami06N W=1.5u L=0.6u
M2972 r59_2n r59_1 vdd vdd ami06P W=3u L=0.6u
M2973 r59_2n an2 vdd vdd ami06P W=3u L=0.6u
M2974 r59_2 r59_2n gnd gnd ami06N W=1.5u L=0.6u
M2975 r59_2 r59_2n vdd vdd ami06P W=3u L=0.6u
M2976 r59_int18 r59_2 gnd gnd ami06N W=1.5u L=0.6u
M2977 r59_3n a3 r59_int18 gnd ami06N W=1.5u L=0.6u
M2978 r59_3n r59_2 vdd vdd ami06P W=3u L=0.6u
M2979 r59_3n a3 vdd vdd ami06P W=3u L=0.6u
M2980 r59_3 r59_3n gnd gnd ami06N W=1.5u L=0.6u
M2981 r59_3 r59_3n vdd vdd ami06P W=3u L=0.6u
M2982 r59_int24 r59_3 gnd gnd ami06N W=1.5u L=0.6u
M2983 r59_4n a4 r59_int24 gnd ami06N W=1.5u L=0.6u
M2984 r59_4n r59_3 vdd vdd ami06P W=3u L=0.6u
M2985 r59_4n a4 vdd vdd ami06P W=3u L=0.6u
M2986 r59_4 r59_4n gnd gnd ami06N W=1.5u L=0.6u
M2987 r59_4 r59_4n vdd vdd ami06P W=3u L=0.6u
M2988 r59_int30 r59_4 gnd gnd ami06N W=1.5u L=0.6u
M2989 r59_5n a5 r59_int30 gnd ami06N W=1.5u L=0.6u
M2990 r59_5n r59_4 vdd vdd ami06P W=3u L=0.6u
M2991 r59_5n a5 vdd vdd ami06P W=3u L=0.6u
M2992 r59_5 r59_5n gnd gnd ami06N W=1.5u L=0.6u
M2993 r59_5 r59_5n vdd vdd ami06P W=3u L=0.6u
M2994 r59_int36 r59_5 gnd gnd ami06N W=1.5u L=0.6u
M2995 r59_6n en r59_int36 gnd ami06N W=1.5u L=0.6u
M2996 r59_6n r59_5 vdd vdd ami06P W=3u L=0.6u
M2997 r59_6n en vdd vdd ami06P W=3u L=0.6u
M2998 wl59 r59_6n gnd gnd ami06N W=1.5u L=0.6u
M2999 wl59 r59_6n vdd vdd ami06P W=3u L=0.6u
Xbit_r60_c0 bl0 br0 wl60 vdd gnd A6_BIT
Xbit_r60_c1 bl1 br1 wl60 vdd gnd A6_BIT
Xbit_r60_c2 bl2 br2 wl60 vdd gnd A6_BIT
Xbit_r60_c3 bl3 br3 wl60 vdd gnd A6_BIT
Xbit_r60_c4 bl4 br4 wl60 vdd gnd A6_BIT
Xbit_r60_c5 bl5 br5 wl60 vdd gnd A6_BIT
Xbit_r60_c6 bl6 br6 wl60 vdd gnd A6_BIT
Xbit_r60_c7 bl7 br7 wl60 vdd gnd A6_BIT
M3008 r60_int0 an0 gnd gnd ami06N W=1.5u L=0.6u
M3009 r60_0n an0 r60_int0 gnd ami06N W=1.5u L=0.6u
M3010 r60_0n an0 vdd vdd ami06P W=3u L=0.6u
M3011 r60_0n an0 vdd vdd ami06P W=3u L=0.6u
M3012 r60_0 r60_0n gnd gnd ami06N W=1.5u L=0.6u
M3013 r60_0 r60_0n vdd vdd ami06P W=3u L=0.6u
M3014 r60_int6 r60_0 gnd gnd ami06N W=1.5u L=0.6u
M3015 r60_1n an1 r60_int6 gnd ami06N W=1.5u L=0.6u
M3016 r60_1n r60_0 vdd vdd ami06P W=3u L=0.6u
M3017 r60_1n an1 vdd vdd ami06P W=3u L=0.6u
M3018 r60_1 r60_1n gnd gnd ami06N W=1.5u L=0.6u
M3019 r60_1 r60_1n vdd vdd ami06P W=3u L=0.6u
M3020 r60_int12 r60_1 gnd gnd ami06N W=1.5u L=0.6u
M3021 r60_2n a2 r60_int12 gnd ami06N W=1.5u L=0.6u
M3022 r60_2n r60_1 vdd vdd ami06P W=3u L=0.6u
M3023 r60_2n a2 vdd vdd ami06P W=3u L=0.6u
M3024 r60_2 r60_2n gnd gnd ami06N W=1.5u L=0.6u
M3025 r60_2 r60_2n vdd vdd ami06P W=3u L=0.6u
M3026 r60_int18 r60_2 gnd gnd ami06N W=1.5u L=0.6u
M3027 r60_3n a3 r60_int18 gnd ami06N W=1.5u L=0.6u
M3028 r60_3n r60_2 vdd vdd ami06P W=3u L=0.6u
M3029 r60_3n a3 vdd vdd ami06P W=3u L=0.6u
M3030 r60_3 r60_3n gnd gnd ami06N W=1.5u L=0.6u
M3031 r60_3 r60_3n vdd vdd ami06P W=3u L=0.6u
M3032 r60_int24 r60_3 gnd gnd ami06N W=1.5u L=0.6u
M3033 r60_4n a4 r60_int24 gnd ami06N W=1.5u L=0.6u
M3034 r60_4n r60_3 vdd vdd ami06P W=3u L=0.6u
M3035 r60_4n a4 vdd vdd ami06P W=3u L=0.6u
M3036 r60_4 r60_4n gnd gnd ami06N W=1.5u L=0.6u
M3037 r60_4 r60_4n vdd vdd ami06P W=3u L=0.6u
M3038 r60_int30 r60_4 gnd gnd ami06N W=1.5u L=0.6u
M3039 r60_5n a5 r60_int30 gnd ami06N W=1.5u L=0.6u
M3040 r60_5n r60_4 vdd vdd ami06P W=3u L=0.6u
M3041 r60_5n a5 vdd vdd ami06P W=3u L=0.6u
M3042 r60_5 r60_5n gnd gnd ami06N W=1.5u L=0.6u
M3043 r60_5 r60_5n vdd vdd ami06P W=3u L=0.6u
M3044 r60_int36 r60_5 gnd gnd ami06N W=1.5u L=0.6u
M3045 r60_6n en r60_int36 gnd ami06N W=1.5u L=0.6u
M3046 r60_6n r60_5 vdd vdd ami06P W=3u L=0.6u
M3047 r60_6n en vdd vdd ami06P W=3u L=0.6u
M3048 wl60 r60_6n gnd gnd ami06N W=1.5u L=0.6u
M3049 wl60 r60_6n vdd vdd ami06P W=3u L=0.6u
Xbit_r61_c0 bl0 br0 wl61 vdd gnd A6_BIT
Xbit_r61_c1 bl1 br1 wl61 vdd gnd A6_BIT
Xbit_r61_c2 bl2 br2 wl61 vdd gnd A6_BIT
Xbit_r61_c3 bl3 br3 wl61 vdd gnd A6_BIT
Xbit_r61_c4 bl4 br4 wl61 vdd gnd A6_BIT
Xbit_r61_c5 bl5 br5 wl61 vdd gnd A6_BIT
Xbit_r61_c6 bl6 br6 wl61 vdd gnd A6_BIT
Xbit_r61_c7 bl7 br7 wl61 vdd gnd A6_BIT
M3058 r61_int0 a0 gnd gnd ami06N W=1.5u L=0.6u
M3059 r61_0n a0 r61_int0 gnd ami06N W=1.5u L=0.6u
M3060 r61_0n a0 vdd vdd ami06P W=3u L=0.6u
M3061 r61_0n a0 vdd vdd ami06P W=3u L=0.6u
M3062 r61_0 r61_0n gnd gnd ami06N W=1.5u L=0.6u
M3063 r61_0 r61_0n vdd vdd ami06P W=3u L=0.6u
M3064 r61_int6 r61_0 gnd gnd ami06N W=1.5u L=0.6u
M3065 r61_1n an1 r61_int6 gnd ami06N W=1.5u L=0.6u
M3066 r61_1n r61_0 vdd vdd ami06P W=3u L=0.6u
M3067 r61_1n an1 vdd vdd ami06P W=3u L=0.6u
M3068 r61_1 r61_1n gnd gnd ami06N W=1.5u L=0.6u
M3069 r61_1 r61_1n vdd vdd ami06P W=3u L=0.6u
M3070 r61_int12 r61_1 gnd gnd ami06N W=1.5u L=0.6u
M3071 r61_2n a2 r61_int12 gnd ami06N W=1.5u L=0.6u
M3072 r61_2n r61_1 vdd vdd ami06P W=3u L=0.6u
M3073 r61_2n a2 vdd vdd ami06P W=3u L=0.6u
M3074 r61_2 r61_2n gnd gnd ami06N W=1.5u L=0.6u
M3075 r61_2 r61_2n vdd vdd ami06P W=3u L=0.6u
M3076 r61_int18 r61_2 gnd gnd ami06N W=1.5u L=0.6u
M3077 r61_3n a3 r61_int18 gnd ami06N W=1.5u L=0.6u
M3078 r61_3n r61_2 vdd vdd ami06P W=3u L=0.6u
M3079 r61_3n a3 vdd vdd ami06P W=3u L=0.6u
M3080 r61_3 r61_3n gnd gnd ami06N W=1.5u L=0.6u
M3081 r61_3 r61_3n vdd vdd ami06P W=3u L=0.6u
M3082 r61_int24 r61_3 gnd gnd ami06N W=1.5u L=0.6u
M3083 r61_4n a4 r61_int24 gnd ami06N W=1.5u L=0.6u
M3084 r61_4n r61_3 vdd vdd ami06P W=3u L=0.6u
M3085 r61_4n a4 vdd vdd ami06P W=3u L=0.6u
M3086 r61_4 r61_4n gnd gnd ami06N W=1.5u L=0.6u
M3087 r61_4 r61_4n vdd vdd ami06P W=3u L=0.6u
M3088 r61_int30 r61_4 gnd gnd ami06N W=1.5u L=0.6u
M3089 r61_5n a5 r61_int30 gnd ami06N W=1.5u L=0.6u
M3090 r61_5n r61_4 vdd vdd ami06P W=3u L=0.6u
M3091 r61_5n a5 vdd vdd ami06P W=3u L=0.6u
M3092 r61_5 r61_5n gnd gnd ami06N W=1.5u L=0.6u
M3093 r61_5 r61_5n vdd vdd ami06P W=3u L=0.6u
M3094 r61_int36 r61_5 gnd gnd ami06N W=1.5u L=0.6u
M3095 r61_6n en r61_int36 gnd ami06N W=1.5u L=0.6u
M3096 r61_6n r61_5 vdd vdd ami06P W=3u L=0.6u
M3097 r61_6n en vdd vdd ami06P W=3u L=0.6u
M3098 wl61 r61_6n gnd gnd ami06N W=1.5u L=0.6u
M3099 wl61 r61_6n vdd vdd ami06P W=3u L=0.6u
Xbit_r62_c0 bl0 br0 wl62 vdd gnd A6_BIT
Xbit_r62_c1 bl1 br1 wl62 vdd gnd A6_BIT
Xbit_r62_c2 bl2 br2 wl62 vdd gnd A6_BIT
Xbit_r62_c3 bl3 br3 wl62 vdd gnd A6_BIT
Xbit_r62_c4 bl4 br4 wl62 vdd gnd A6_BIT
Xbit_r62_c5 bl5 br5 wl62 vdd gnd A6_BIT
Xbit_r62_c6 bl6 br6 wl62 vdd gnd A6_BIT
Xbit_r62_c7 bl7 br7 wl62 vdd gnd A6_BIT
M3108 r62_int0 an0 gnd gnd ami06N W=1.5u L=0.6u
M3109 r62_0n an0 r62_int0 gnd ami06N W=1.5u L=0.6u
M3110 r62_0n an0 vdd vdd ami06P W=3u L=0.6u
M3111 r62_0n an0 vdd vdd ami06P W=3u L=0.6u
M3112 r62_0 r62_0n gnd gnd ami06N W=1.5u L=0.6u
M3113 r62_0 r62_0n vdd vdd ami06P W=3u L=0.6u
M3114 r62_int6 r62_0 gnd gnd ami06N W=1.5u L=0.6u
M3115 r62_1n a1 r62_int6 gnd ami06N W=1.5u L=0.6u
M3116 r62_1n r62_0 vdd vdd ami06P W=3u L=0.6u
M3117 r62_1n a1 vdd vdd ami06P W=3u L=0.6u
M3118 r62_1 r62_1n gnd gnd ami06N W=1.5u L=0.6u
M3119 r62_1 r62_1n vdd vdd ami06P W=3u L=0.6u
M3120 r62_int12 r62_1 gnd gnd ami06N W=1.5u L=0.6u
M3121 r62_2n a2 r62_int12 gnd ami06N W=1.5u L=0.6u
M3122 r62_2n r62_1 vdd vdd ami06P W=3u L=0.6u
M3123 r62_2n a2 vdd vdd ami06P W=3u L=0.6u
M3124 r62_2 r62_2n gnd gnd ami06N W=1.5u L=0.6u
M3125 r62_2 r62_2n vdd vdd ami06P W=3u L=0.6u
M3126 r62_int18 r62_2 gnd gnd ami06N W=1.5u L=0.6u
M3127 r62_3n a3 r62_int18 gnd ami06N W=1.5u L=0.6u
M3128 r62_3n r62_2 vdd vdd ami06P W=3u L=0.6u
M3129 r62_3n a3 vdd vdd ami06P W=3u L=0.6u
M3130 r62_3 r62_3n gnd gnd ami06N W=1.5u L=0.6u
M3131 r62_3 r62_3n vdd vdd ami06P W=3u L=0.6u
M3132 r62_int24 r62_3 gnd gnd ami06N W=1.5u L=0.6u
M3133 r62_4n a4 r62_int24 gnd ami06N W=1.5u L=0.6u
M3134 r62_4n r62_3 vdd vdd ami06P W=3u L=0.6u
M3135 r62_4n a4 vdd vdd ami06P W=3u L=0.6u
M3136 r62_4 r62_4n gnd gnd ami06N W=1.5u L=0.6u
M3137 r62_4 r62_4n vdd vdd ami06P W=3u L=0.6u
M3138 r62_int30 r62_4 gnd gnd ami06N W=1.5u L=0.6u
M3139 r62_5n a5 r62_int30 gnd ami06N W=1.5u L=0.6u
M3140 r62_5n r62_4 vdd vdd ami06P W=3u L=0.6u
M3141 r62_5n a5 vdd vdd ami06P W=3u L=0.6u
M3142 r62_5 r62_5n gnd gnd ami06N W=1.5u L=0.6u
M3143 r62_5 r62_5n vdd vdd ami06P W=3u L=0.6u
M3144 r62_int36 r62_5 gnd gnd ami06N W=1.5u L=0.6u
M3145 r62_6n en r62_int36 gnd ami06N W=1.5u L=0.6u
M3146 r62_6n r62_5 vdd vdd ami06P W=3u L=0.6u
M3147 r62_6n en vdd vdd ami06P W=3u L=0.6u
M3148 wl62 r62_6n gnd gnd ami06N W=1.5u L=0.6u
M3149 wl62 r62_6n vdd vdd ami06P W=3u L=0.6u
Xbit_r63_c0 bl0 br0 wl63 vdd gnd A6_BIT
Xbit_r63_c1 bl1 br1 wl63 vdd gnd A6_BIT
Xbit_r63_c2 bl2 br2 wl63 vdd gnd A6_BIT
Xbit_r63_c3 bl3 br3 wl63 vdd gnd A6_BIT
Xbit_r63_c4 bl4 br4 wl63 vdd gnd A6_BIT
Xbit_r63_c5 bl5 br5 wl63 vdd gnd A6_BIT
Xbit_r63_c6 bl6 br6 wl63 vdd gnd A6_BIT
Xbit_r63_c7 bl7 br7 wl63 vdd gnd A6_BIT
M3158 r63_int0 a0 gnd gnd ami06N W=1.5u L=0.6u
M3159 r63_0n a0 r63_int0 gnd ami06N W=1.5u L=0.6u
M3160 r63_0n a0 vdd vdd ami06P W=3u L=0.6u
M3161 r63_0n a0 vdd vdd ami06P W=3u L=0.6u
M3162 r63_0 r63_0n gnd gnd ami06N W=1.5u L=0.6u
M3163 r63_0 r63_0n vdd vdd ami06P W=3u L=0.6u
M3164 r63_int6 r63_0 gnd gnd ami06N W=1.5u L=0.6u
M3165 r63_1n a1 r63_int6 gnd ami06N W=1.5u L=0.6u
M3166 r63_1n r63_0 vdd vdd ami06P W=3u L=0.6u
M3167 r63_1n a1 vdd vdd ami06P W=3u L=0.6u
M3168 r63_1 r63_1n gnd gnd ami06N W=1.5u L=0.6u
M3169 r63_1 r63_1n vdd vdd ami06P W=3u L=0.6u
M3170 r63_int12 r63_1 gnd gnd ami06N W=1.5u L=0.6u
M3171 r63_2n a2 r63_int12 gnd ami06N W=1.5u L=0.6u
M3172 r63_2n r63_1 vdd vdd ami06P W=3u L=0.6u
M3173 r63_2n a2 vdd vdd ami06P W=3u L=0.6u
M3174 r63_2 r63_2n gnd gnd ami06N W=1.5u L=0.6u
M3175 r63_2 r63_2n vdd vdd ami06P W=3u L=0.6u
M3176 r63_int18 r63_2 gnd gnd ami06N W=1.5u L=0.6u
M3177 r63_3n a3 r63_int18 gnd ami06N W=1.5u L=0.6u
M3178 r63_3n r63_2 vdd vdd ami06P W=3u L=0.6u
M3179 r63_3n a3 vdd vdd ami06P W=3u L=0.6u
M3180 r63_3 r63_3n gnd gnd ami06N W=1.5u L=0.6u
M3181 r63_3 r63_3n vdd vdd ami06P W=3u L=0.6u
M3182 r63_int24 r63_3 gnd gnd ami06N W=1.5u L=0.6u
M3183 r63_4n a4 r63_int24 gnd ami06N W=1.5u L=0.6u
M3184 r63_4n r63_3 vdd vdd ami06P W=3u L=0.6u
M3185 r63_4n a4 vdd vdd ami06P W=3u L=0.6u
M3186 r63_4 r63_4n gnd gnd ami06N W=1.5u L=0.6u
M3187 r63_4 r63_4n vdd vdd ami06P W=3u L=0.6u
M3188 r63_int30 r63_4 gnd gnd ami06N W=1.5u L=0.6u
M3189 r63_5n a5 r63_int30 gnd ami06N W=1.5u L=0.6u
M3190 r63_5n r63_4 vdd vdd ami06P W=3u L=0.6u
M3191 r63_5n a5 vdd vdd ami06P W=3u L=0.6u
M3192 r63_5 r63_5n gnd gnd ami06N W=1.5u L=0.6u
M3193 r63_5 r63_5n vdd vdd ami06P W=3u L=0.6u
M3194 r63_int36 r63_5 gnd gnd ami06N W=1.5u L=0.6u
M3195 r63_6n en r63_int36 gnd ami06N W=1.5u L=0.6u
M3196 r63_6n r63_5 vdd vdd ami06P W=3u L=0.6u
M3197 r63_6n en vdd vdd ami06P W=3u L=0.6u
M3198 wl63 r63_6n gnd gnd ami06N W=1.5u L=0.6u
M3199 wl63 r63_6n vdd vdd ami06P W=3u L=0.6u
M3200 bl0 pre vdd gnd ami06N W=1.5u L=0.6u
M3201 bl0 preb vdd vdd ami06P W=3u L=0.6u
M3202 bl0 write dp0 gnd ami06N W=1.5u L=0.6u
M3203 bl0 writeb dp0 vdd ami06P W=3u L=0.6u
M3204 bl0 write dp0 gnd ami06N W=1.5u L=0.6u
M3205 bl0 writeb dp0 vdd ami06P W=3u L=0.6u
M3206 bl0 write dp0 gnd ami06N W=1.5u L=0.6u
M3207 bl0 writeb dp0 vdd ami06P W=3u L=0.6u
M3208 br0 pre vdd gnd ami06N W=1.5u L=0.6u
M3209 br0 preb vdd vdd ami06P W=3u L=0.6u
M3210 br0 write dn0 gnd ami06N W=1.5u L=0.6u
M3211 br0 writeb dn0 vdd ami06P W=3u L=0.6u
M3212 br0 write dn0 gnd ami06N W=1.5u L=0.6u
M3213 br0 writeb dn0 vdd ami06P W=3u L=0.6u
M3214 br0 write dn0 gnd ami06N W=1.5u L=0.6u
M3215 br0 writeb dn0 vdd ami06P W=3u L=0.6u
M3216 dn0 d0 gnd gnd ami06N W=1.5u L=0.6u
M3217 dn0 d0 vdd vdd ami06P W=3u L=0.6u
M3218 dp0 dn0 gnd gnd ami06N W=1.5u L=0.6u
M3219 dp0 dn0 vdd vdd ami06P W=3u L=0.6u
M3220 dn0 d0 gnd gnd ami06N W=1.5u L=0.6u
M3221 dn0 d0 vdd vdd ami06P W=3u L=0.6u
M3222 dp0 dn0 gnd gnd ami06N W=1.5u L=0.6u
M3223 dp0 dn0 vdd vdd ami06P W=3u L=0.6u
M3224 dn0 d0 gnd gnd ami06N W=1.5u L=0.6u
M3225 dn0 d0 vdd vdd ami06P W=3u L=0.6u
M3226 dp0 dn0 gnd gnd ami06N W=1.5u L=0.6u
M3227 dp0 dn0 vdd vdd ami06P W=3u L=0.6u
M3228 p0_int28 bl0 gnd gnd ami06N W=1.5u L=0.6u
M3229 qn0 q0 p0_int28 gnd ami06N W=1.5u L=0.6u
M3230 qn0 bl0 vdd vdd ami06P W=3u L=0.6u
M3231 qn0 q0 vdd vdd ami06P W=3u L=0.6u
M3232 p0_int32 br0 gnd gnd ami06N W=1.5u L=0.6u
M3233 q0 qn0 p0_int32 gnd ami06N W=1.5u L=0.6u
M3234 q0 br0 vdd vdd ami06P W=3u L=0.6u
M3235 q0 qn0 vdd vdd ami06P W=3u L=0.6u
M3236 dout0_0 qn0 gnd gnd ami06N W=1.5u L=0.6u
M3237 dout0_0 qn0 vdd vdd ami06P W=3u L=0.6u
M3238 bl1 pre vdd gnd ami06N W=1.5u L=0.6u
M3239 bl1 preb vdd vdd ami06P W=3u L=0.6u
M3240 bl1 write dp1 gnd ami06N W=1.5u L=0.6u
M3241 bl1 writeb dp1 vdd ami06P W=3u L=0.6u
M3242 bl1 write dp1 gnd ami06N W=1.5u L=0.6u
M3243 bl1 writeb dp1 vdd ami06P W=3u L=0.6u
M3244 bl1 write dp1 gnd ami06N W=1.5u L=0.6u
M3245 bl1 writeb dp1 vdd ami06P W=3u L=0.6u
M3246 br1 pre vdd gnd ami06N W=1.5u L=0.6u
M3247 br1 preb vdd vdd ami06P W=3u L=0.6u
M3248 br1 write dn1 gnd ami06N W=1.5u L=0.6u
M3249 br1 writeb dn1 vdd ami06P W=3u L=0.6u
M3250 br1 write dn1 gnd ami06N W=1.5u L=0.6u
M3251 br1 writeb dn1 vdd ami06P W=3u L=0.6u
M3252 br1 write dn1 gnd ami06N W=1.5u L=0.6u
M3253 br1 writeb dn1 vdd ami06P W=3u L=0.6u
M3254 dn1 d1 gnd gnd ami06N W=1.5u L=0.6u
M3255 dn1 d1 vdd vdd ami06P W=3u L=0.6u
M3256 dp1 dn1 gnd gnd ami06N W=1.5u L=0.6u
M3257 dp1 dn1 vdd vdd ami06P W=3u L=0.6u
M3258 dn1 d1 gnd gnd ami06N W=1.5u L=0.6u
M3259 dn1 d1 vdd vdd ami06P W=3u L=0.6u
M3260 dp1 dn1 gnd gnd ami06N W=1.5u L=0.6u
M3261 dp1 dn1 vdd vdd ami06P W=3u L=0.6u
M3262 dn1 d1 gnd gnd ami06N W=1.5u L=0.6u
M3263 dn1 d1 vdd vdd ami06P W=3u L=0.6u
M3264 dp1 dn1 gnd gnd ami06N W=1.5u L=0.6u
M3265 dp1 dn1 vdd vdd ami06P W=3u L=0.6u
M3266 p0_int66 bl1 gnd gnd ami06N W=1.5u L=0.6u
M3267 qn1 q1 p0_int66 gnd ami06N W=1.5u L=0.6u
M3268 qn1 bl1 vdd vdd ami06P W=3u L=0.6u
M3269 qn1 q1 vdd vdd ami06P W=3u L=0.6u
M3270 p0_int70 br1 gnd gnd ami06N W=1.5u L=0.6u
M3271 q1 qn1 p0_int70 gnd ami06N W=1.5u L=0.6u
M3272 q1 br1 vdd vdd ami06P W=3u L=0.6u
M3273 q1 qn1 vdd vdd ami06P W=3u L=0.6u
M3274 dout0_1 qn1 gnd gnd ami06N W=1.5u L=0.6u
M3275 dout0_1 qn1 vdd vdd ami06P W=3u L=0.6u
M3276 bl2 pre vdd gnd ami06N W=1.5u L=0.6u
M3277 bl2 preb vdd vdd ami06P W=3u L=0.6u
M3278 bl2 write dp2 gnd ami06N W=1.5u L=0.6u
M3279 bl2 writeb dp2 vdd ami06P W=3u L=0.6u
M3280 bl2 write dp2 gnd ami06N W=1.5u L=0.6u
M3281 bl2 writeb dp2 vdd ami06P W=3u L=0.6u
M3282 bl2 write dp2 gnd ami06N W=1.5u L=0.6u
M3283 bl2 writeb dp2 vdd ami06P W=3u L=0.6u
M3284 br2 pre vdd gnd ami06N W=1.5u L=0.6u
M3285 br2 preb vdd vdd ami06P W=3u L=0.6u
M3286 br2 write dn2 gnd ami06N W=1.5u L=0.6u
M3287 br2 writeb dn2 vdd ami06P W=3u L=0.6u
M3288 br2 write dn2 gnd ami06N W=1.5u L=0.6u
M3289 br2 writeb dn2 vdd ami06P W=3u L=0.6u
M3290 br2 write dn2 gnd ami06N W=1.5u L=0.6u
M3291 br2 writeb dn2 vdd ami06P W=3u L=0.6u
M3292 dn2 d2 gnd gnd ami06N W=1.5u L=0.6u
M3293 dn2 d2 vdd vdd ami06P W=3u L=0.6u
M3294 dp2 dn2 gnd gnd ami06N W=1.5u L=0.6u
M3295 dp2 dn2 vdd vdd ami06P W=3u L=0.6u
M3296 dn2 d2 gnd gnd ami06N W=1.5u L=0.6u
M3297 dn2 d2 vdd vdd ami06P W=3u L=0.6u
M3298 dp2 dn2 gnd gnd ami06N W=1.5u L=0.6u
M3299 dp2 dn2 vdd vdd ami06P W=3u L=0.6u
M3300 dn2 d2 gnd gnd ami06N W=1.5u L=0.6u
M3301 dn2 d2 vdd vdd ami06P W=3u L=0.6u
M3302 dp2 dn2 gnd gnd ami06N W=1.5u L=0.6u
M3303 dp2 dn2 vdd vdd ami06P W=3u L=0.6u
M3304 p1_int28 bl2 gnd gnd ami06N W=1.5u L=0.6u
M3305 qn2 q2 p1_int28 gnd ami06N W=1.5u L=0.6u
M3306 qn2 bl2 vdd vdd ami06P W=3u L=0.6u
M3307 qn2 q2 vdd vdd ami06P W=3u L=0.6u
M3308 p1_int32 br2 gnd gnd ami06N W=1.5u L=0.6u
M3309 q2 qn2 p1_int32 gnd ami06N W=1.5u L=0.6u
M3310 q2 br2 vdd vdd ami06P W=3u L=0.6u
M3311 q2 qn2 vdd vdd ami06P W=3u L=0.6u
M3312 dout0_2 qn2 gnd gnd ami06N W=1.5u L=0.6u
M3313 dout0_2 qn2 vdd vdd ami06P W=3u L=0.6u
M3314 bl3 pre vdd gnd ami06N W=1.5u L=0.6u
M3315 bl3 preb vdd vdd ami06P W=3u L=0.6u
M3316 bl3 write dp3 gnd ami06N W=1.5u L=0.6u
M3317 bl3 writeb dp3 vdd ami06P W=3u L=0.6u
M3318 bl3 write dp3 gnd ami06N W=1.5u L=0.6u
M3319 bl3 writeb dp3 vdd ami06P W=3u L=0.6u
M3320 bl3 write dp3 gnd ami06N W=1.5u L=0.6u
M3321 bl3 writeb dp3 vdd ami06P W=3u L=0.6u
M3322 br3 pre vdd gnd ami06N W=1.5u L=0.6u
M3323 br3 preb vdd vdd ami06P W=3u L=0.6u
M3324 br3 write dn3 gnd ami06N W=1.5u L=0.6u
M3325 br3 writeb dn3 vdd ami06P W=3u L=0.6u
M3326 br3 write dn3 gnd ami06N W=1.5u L=0.6u
M3327 br3 writeb dn3 vdd ami06P W=3u L=0.6u
M3328 br3 write dn3 gnd ami06N W=1.5u L=0.6u
M3329 br3 writeb dn3 vdd ami06P W=3u L=0.6u
M3330 dn3 d3 gnd gnd ami06N W=1.5u L=0.6u
M3331 dn3 d3 vdd vdd ami06P W=3u L=0.6u
M3332 dp3 dn3 gnd gnd ami06N W=1.5u L=0.6u
M3333 dp3 dn3 vdd vdd ami06P W=3u L=0.6u
M3334 dn3 d3 gnd gnd ami06N W=1.5u L=0.6u
M3335 dn3 d3 vdd vdd ami06P W=3u L=0.6u
M3336 dp3 dn3 gnd gnd ami06N W=1.5u L=0.6u
M3337 dp3 dn3 vdd vdd ami06P W=3u L=0.6u
M3338 dn3 d3 gnd gnd ami06N W=1.5u L=0.6u
M3339 dn3 d3 vdd vdd ami06P W=3u L=0.6u
M3340 dp3 dn3 gnd gnd ami06N W=1.5u L=0.6u
M3341 dp3 dn3 vdd vdd ami06P W=3u L=0.6u
M3342 p1_int66 bl3 gnd gnd ami06N W=1.5u L=0.6u
M3343 qn3 q3 p1_int66 gnd ami06N W=1.5u L=0.6u
M3344 qn3 bl3 vdd vdd ami06P W=3u L=0.6u
M3345 qn3 q3 vdd vdd ami06P W=3u L=0.6u
M3346 p1_int70 br3 gnd gnd ami06N W=1.5u L=0.6u
M3347 q3 qn3 p1_int70 gnd ami06N W=1.5u L=0.6u
M3348 q3 br3 vdd vdd ami06P W=3u L=0.6u
M3349 q3 qn3 vdd vdd ami06P W=3u L=0.6u
M3350 dout0_3 qn3 gnd gnd ami06N W=1.5u L=0.6u
M3351 dout0_3 qn3 vdd vdd ami06P W=3u L=0.6u
M3352 bl4 pre vdd gnd ami06N W=1.5u L=0.6u
M3353 bl4 preb vdd vdd ami06P W=3u L=0.6u
M3354 bl4 write dp4 gnd ami06N W=1.5u L=0.6u
M3355 bl4 writeb dp4 vdd ami06P W=3u L=0.6u
M3356 bl4 write dp4 gnd ami06N W=1.5u L=0.6u
M3357 bl4 writeb dp4 vdd ami06P W=3u L=0.6u
M3358 bl4 write dp4 gnd ami06N W=1.5u L=0.6u
M3359 bl4 writeb dp4 vdd ami06P W=3u L=0.6u
M3360 br4 pre vdd gnd ami06N W=1.5u L=0.6u
M3361 br4 preb vdd vdd ami06P W=3u L=0.6u
M3362 br4 write dn4 gnd ami06N W=1.5u L=0.6u
M3363 br4 writeb dn4 vdd ami06P W=3u L=0.6u
M3364 br4 write dn4 gnd ami06N W=1.5u L=0.6u
M3365 br4 writeb dn4 vdd ami06P W=3u L=0.6u
M3366 br4 write dn4 gnd ami06N W=1.5u L=0.6u
M3367 br4 writeb dn4 vdd ami06P W=3u L=0.6u
M3368 dn4 d4 gnd gnd ami06N W=1.5u L=0.6u
M3369 dn4 d4 vdd vdd ami06P W=3u L=0.6u
M3370 dp4 dn4 gnd gnd ami06N W=1.5u L=0.6u
M3371 dp4 dn4 vdd vdd ami06P W=3u L=0.6u
M3372 dn4 d4 gnd gnd ami06N W=1.5u L=0.6u
M3373 dn4 d4 vdd vdd ami06P W=3u L=0.6u
M3374 dp4 dn4 gnd gnd ami06N W=1.5u L=0.6u
M3375 dp4 dn4 vdd vdd ami06P W=3u L=0.6u
M3376 dn4 d4 gnd gnd ami06N W=1.5u L=0.6u
M3377 dn4 d4 vdd vdd ami06P W=3u L=0.6u
M3378 dp4 dn4 gnd gnd ami06N W=1.5u L=0.6u
M3379 dp4 dn4 vdd vdd ami06P W=3u L=0.6u
M3380 p2_int28 bl4 gnd gnd ami06N W=1.5u L=0.6u
M3381 qn4 q4 p2_int28 gnd ami06N W=1.5u L=0.6u
M3382 qn4 bl4 vdd vdd ami06P W=3u L=0.6u
M3383 qn4 q4 vdd vdd ami06P W=3u L=0.6u
M3384 p2_int32 br4 gnd gnd ami06N W=1.5u L=0.6u
M3385 q4 qn4 p2_int32 gnd ami06N W=1.5u L=0.6u
M3386 q4 br4 vdd vdd ami06P W=3u L=0.6u
M3387 q4 qn4 vdd vdd ami06P W=3u L=0.6u
M3388 dout0_4 qn4 gnd gnd ami06N W=1.5u L=0.6u
M3389 dout0_4 qn4 vdd vdd ami06P W=3u L=0.6u
M3390 bl5 pre vdd gnd ami06N W=1.5u L=0.6u
M3391 bl5 preb vdd vdd ami06P W=3u L=0.6u
M3392 bl5 write dp5 gnd ami06N W=1.5u L=0.6u
M3393 bl5 writeb dp5 vdd ami06P W=3u L=0.6u
M3394 bl5 write dp5 gnd ami06N W=1.5u L=0.6u
M3395 bl5 writeb dp5 vdd ami06P W=3u L=0.6u
M3396 bl5 write dp5 gnd ami06N W=1.5u L=0.6u
M3397 bl5 writeb dp5 vdd ami06P W=3u L=0.6u
M3398 br5 pre vdd gnd ami06N W=1.5u L=0.6u
M3399 br5 preb vdd vdd ami06P W=3u L=0.6u
M3400 br5 write dn5 gnd ami06N W=1.5u L=0.6u
M3401 br5 writeb dn5 vdd ami06P W=3u L=0.6u
M3402 br5 write dn5 gnd ami06N W=1.5u L=0.6u
M3403 br5 writeb dn5 vdd ami06P W=3u L=0.6u
M3404 br5 write dn5 gnd ami06N W=1.5u L=0.6u
M3405 br5 writeb dn5 vdd ami06P W=3u L=0.6u
M3406 dn5 d5 gnd gnd ami06N W=1.5u L=0.6u
M3407 dn5 d5 vdd vdd ami06P W=3u L=0.6u
M3408 dp5 dn5 gnd gnd ami06N W=1.5u L=0.6u
M3409 dp5 dn5 vdd vdd ami06P W=3u L=0.6u
M3410 dn5 d5 gnd gnd ami06N W=1.5u L=0.6u
M3411 dn5 d5 vdd vdd ami06P W=3u L=0.6u
M3412 dp5 dn5 gnd gnd ami06N W=1.5u L=0.6u
M3413 dp5 dn5 vdd vdd ami06P W=3u L=0.6u
M3414 dn5 d5 gnd gnd ami06N W=1.5u L=0.6u
M3415 dn5 d5 vdd vdd ami06P W=3u L=0.6u
M3416 dp5 dn5 gnd gnd ami06N W=1.5u L=0.6u
M3417 dp5 dn5 vdd vdd ami06P W=3u L=0.6u
M3418 p2_int66 bl5 gnd gnd ami06N W=1.5u L=0.6u
M3419 qn5 q5 p2_int66 gnd ami06N W=1.5u L=0.6u
M3420 qn5 bl5 vdd vdd ami06P W=3u L=0.6u
M3421 qn5 q5 vdd vdd ami06P W=3u L=0.6u
M3422 p2_int70 br5 gnd gnd ami06N W=1.5u L=0.6u
M3423 q5 qn5 p2_int70 gnd ami06N W=1.5u L=0.6u
M3424 q5 br5 vdd vdd ami06P W=3u L=0.6u
M3425 q5 qn5 vdd vdd ami06P W=3u L=0.6u
M3426 dout0_5 qn5 gnd gnd ami06N W=1.5u L=0.6u
M3427 dout0_5 qn5 vdd vdd ami06P W=3u L=0.6u
M3428 bl6 pre vdd gnd ami06N W=1.5u L=0.6u
M3429 bl6 preb vdd vdd ami06P W=3u L=0.6u
M3430 bl6 write dp6 gnd ami06N W=1.5u L=0.6u
M3431 bl6 writeb dp6 vdd ami06P W=3u L=0.6u
M3432 bl6 write dp6 gnd ami06N W=1.5u L=0.6u
M3433 bl6 writeb dp6 vdd ami06P W=3u L=0.6u
M3434 bl6 write dp6 gnd ami06N W=1.5u L=0.6u
M3435 bl6 writeb dp6 vdd ami06P W=3u L=0.6u
M3436 br6 pre vdd gnd ami06N W=1.5u L=0.6u
M3437 br6 preb vdd vdd ami06P W=3u L=0.6u
M3438 br6 write dn6 gnd ami06N W=1.5u L=0.6u
M3439 br6 writeb dn6 vdd ami06P W=3u L=0.6u
M3440 br6 write dn6 gnd ami06N W=1.5u L=0.6u
M3441 br6 writeb dn6 vdd ami06P W=3u L=0.6u
M3442 br6 write dn6 gnd ami06N W=1.5u L=0.6u
M3443 br6 writeb dn6 vdd ami06P W=3u L=0.6u
M3444 dn6 d6 gnd gnd ami06N W=1.5u L=0.6u
M3445 dn6 d6 vdd vdd ami06P W=3u L=0.6u
M3446 dp6 dn6 gnd gnd ami06N W=1.5u L=0.6u
M3447 dp6 dn6 vdd vdd ami06P W=3u L=0.6u
M3448 dn6 d6 gnd gnd ami06N W=1.5u L=0.6u
M3449 dn6 d6 vdd vdd ami06P W=3u L=0.6u
M3450 dp6 dn6 gnd gnd ami06N W=1.5u L=0.6u
M3451 dp6 dn6 vdd vdd ami06P W=3u L=0.6u
M3452 dn6 d6 gnd gnd ami06N W=1.5u L=0.6u
M3453 dn6 d6 vdd vdd ami06P W=3u L=0.6u
M3454 dp6 dn6 gnd gnd ami06N W=1.5u L=0.6u
M3455 dp6 dn6 vdd vdd ami06P W=3u L=0.6u
M3456 p3_int28 bl6 gnd gnd ami06N W=1.5u L=0.6u
M3457 qn6 q6 p3_int28 gnd ami06N W=1.5u L=0.6u
M3458 qn6 bl6 vdd vdd ami06P W=3u L=0.6u
M3459 qn6 q6 vdd vdd ami06P W=3u L=0.6u
M3460 p3_int32 br6 gnd gnd ami06N W=1.5u L=0.6u
M3461 q6 qn6 p3_int32 gnd ami06N W=1.5u L=0.6u
M3462 q6 br6 vdd vdd ami06P W=3u L=0.6u
M3463 q6 qn6 vdd vdd ami06P W=3u L=0.6u
M3464 dout0_6 qn6 gnd gnd ami06N W=1.5u L=0.6u
M3465 dout0_6 qn6 vdd vdd ami06P W=3u L=0.6u
M3466 bl7 pre vdd gnd ami06N W=1.5u L=0.6u
M3467 bl7 preb vdd vdd ami06P W=3u L=0.6u
M3468 bl7 write dp7 gnd ami06N W=1.5u L=0.6u
M3469 bl7 writeb dp7 vdd ami06P W=3u L=0.6u
M3470 bl7 write dp7 gnd ami06N W=1.5u L=0.6u
M3471 bl7 writeb dp7 vdd ami06P W=3u L=0.6u
M3472 bl7 write dp7 gnd ami06N W=1.5u L=0.6u
M3473 bl7 writeb dp7 vdd ami06P W=3u L=0.6u
M3474 br7 pre vdd gnd ami06N W=1.5u L=0.6u
M3475 br7 preb vdd vdd ami06P W=3u L=0.6u
M3476 br7 write dn7 gnd ami06N W=1.5u L=0.6u
M3477 br7 writeb dn7 vdd ami06P W=3u L=0.6u
M3478 br7 write dn7 gnd ami06N W=1.5u L=0.6u
M3479 br7 writeb dn7 vdd ami06P W=3u L=0.6u
M3480 br7 write dn7 gnd ami06N W=1.5u L=0.6u
M3481 br7 writeb dn7 vdd ami06P W=3u L=0.6u
M3482 dn7 d7 gnd gnd ami06N W=1.5u L=0.6u
M3483 dn7 d7 vdd vdd ami06P W=3u L=0.6u
M3484 dp7 dn7 gnd gnd ami06N W=1.5u L=0.6u
M3485 dp7 dn7 vdd vdd ami06P W=3u L=0.6u
M3486 dn7 d7 gnd gnd ami06N W=1.5u L=0.6u
M3487 dn7 d7 vdd vdd ami06P W=3u L=0.6u
M3488 dp7 dn7 gnd gnd ami06N W=1.5u L=0.6u
M3489 dp7 dn7 vdd vdd ami06P W=3u L=0.6u
M3490 dn7 d7 gnd gnd ami06N W=1.5u L=0.6u
M3491 dn7 d7 vdd vdd ami06P W=3u L=0.6u
M3492 dp7 dn7 gnd gnd ami06N W=1.5u L=0.6u
M3493 dp7 dn7 vdd vdd ami06P W=3u L=0.6u
M3494 p3_int66 bl7 gnd gnd ami06N W=1.5u L=0.6u
M3495 qn7 q7 p3_int66 gnd ami06N W=1.5u L=0.6u
M3496 qn7 bl7 vdd vdd ami06P W=3u L=0.6u
M3497 qn7 q7 vdd vdd ami06P W=3u L=0.6u
M3498 p3_int70 br7 gnd gnd ami06N W=1.5u L=0.6u
M3499 q7 qn7 p3_int70 gnd ami06N W=1.5u L=0.6u
M3500 q7 br7 vdd vdd ami06P W=3u L=0.6u
M3501 q7 qn7 vdd vdd ami06P W=3u L=0.6u
M3502 dout0_7 qn7 gnd gnd ami06N W=1.5u L=0.6u
M3503 dout0_7 qn7 vdd vdd ami06P W=3u L=0.6u
M3504 d0m clkb din0_0 gnd ami06N W=1.5u L=0.6u
M3505 d0m clk0 din0_0 vdd ami06P W=3u L=0.6u
M3506 d0mid d0m gnd gnd ami06N W=1.5u L=0.6u
M3507 d0mid d0m vdd vdd ami06P W=3u L=0.6u
M3508 d0mf d0mid gnd gnd ami06N W=1.5u L=0.6u
M3509 d0mf d0mid vdd vdd ami06P W=3u L=0.6u
M3510 d0m clk0 d0mf gnd ami06N W=1.5u L=0.6u
M3511 d0m clkb d0mf vdd ami06P W=3u L=0.6u
M3512 d0s clk0 d0mid gnd ami06N W=1.5u L=0.6u
M3513 d0s clkb d0mid vdd ami06P W=3u L=0.6u
M3514 d0 d0s gnd gnd ami06N W=1.5u L=0.6u
M3515 d0 d0s vdd vdd ami06P W=3u L=0.6u
M3516 d0sf d0 gnd gnd ami06N W=1.5u L=0.6u
M3517 d0sf d0 vdd vdd ami06P W=3u L=0.6u
M3518 d0s clkb d0sf gnd ami06N W=1.5u L=0.6u
M3519 d0s clk0 d0sf vdd ami06P W=3u L=0.6u
M3520 d1m clkb din0_1 gnd ami06N W=1.5u L=0.6u
M3521 d1m clk0 din0_1 vdd ami06P W=3u L=0.6u
M3522 d1mid d1m gnd gnd ami06N W=1.5u L=0.6u
M3523 d1mid d1m vdd vdd ami06P W=3u L=0.6u
M3524 d1mf d1mid gnd gnd ami06N W=1.5u L=0.6u
M3525 d1mf d1mid vdd vdd ami06P W=3u L=0.6u
M3526 d1m clk0 d1mf gnd ami06N W=1.5u L=0.6u
M3527 d1m clkb d1mf vdd ami06P W=3u L=0.6u
M3528 d1s clk0 d1mid gnd ami06N W=1.5u L=0.6u
M3529 d1s clkb d1mid vdd ami06P W=3u L=0.6u
M3530 d1 d1s gnd gnd ami06N W=1.5u L=0.6u
M3531 d1 d1s vdd vdd ami06P W=3u L=0.6u
M3532 d1sf d1 gnd gnd ami06N W=1.5u L=0.6u
M3533 d1sf d1 vdd vdd ami06P W=3u L=0.6u
M3534 d1s clkb d1sf gnd ami06N W=1.5u L=0.6u
M3535 d1s clk0 d1sf vdd ami06P W=3u L=0.6u
M3536 d2m clkb din0_2 gnd ami06N W=1.5u L=0.6u
M3537 d2m clk0 din0_2 vdd ami06P W=3u L=0.6u
M3538 d2mid d2m gnd gnd ami06N W=1.5u L=0.6u
M3539 d2mid d2m vdd vdd ami06P W=3u L=0.6u
M3540 d2mf d2mid gnd gnd ami06N W=1.5u L=0.6u
M3541 d2mf d2mid vdd vdd ami06P W=3u L=0.6u
M3542 d2m clk0 d2mf gnd ami06N W=1.5u L=0.6u
M3543 d2m clkb d2mf vdd ami06P W=3u L=0.6u
M3544 d2s clk0 d2mid gnd ami06N W=1.5u L=0.6u
M3545 d2s clkb d2mid vdd ami06P W=3u L=0.6u
M3546 d2 d2s gnd gnd ami06N W=1.5u L=0.6u
M3547 d2 d2s vdd vdd ami06P W=3u L=0.6u
M3548 d2sf d2 gnd gnd ami06N W=1.5u L=0.6u
M3549 d2sf d2 vdd vdd ami06P W=3u L=0.6u
M3550 d2s clkb d2sf gnd ami06N W=1.5u L=0.6u
M3551 d2s clk0 d2sf vdd ami06P W=3u L=0.6u
M3552 d3m clkb din0_3 gnd ami06N W=1.5u L=0.6u
M3553 d3m clk0 din0_3 vdd ami06P W=3u L=0.6u
M3554 d3mid d3m gnd gnd ami06N W=1.5u L=0.6u
M3555 d3mid d3m vdd vdd ami06P W=3u L=0.6u
M3556 d3mf d3mid gnd gnd ami06N W=1.5u L=0.6u
M3557 d3mf d3mid vdd vdd ami06P W=3u L=0.6u
M3558 d3m clk0 d3mf gnd ami06N W=1.5u L=0.6u
M3559 d3m clkb d3mf vdd ami06P W=3u L=0.6u
M3560 d3s clk0 d3mid gnd ami06N W=1.5u L=0.6u
M3561 d3s clkb d3mid vdd ami06P W=3u L=0.6u
M3562 d3 d3s gnd gnd ami06N W=1.5u L=0.6u
M3563 d3 d3s vdd vdd ami06P W=3u L=0.6u
M3564 d3sf d3 gnd gnd ami06N W=1.5u L=0.6u
M3565 d3sf d3 vdd vdd ami06P W=3u L=0.6u
M3566 d3s clkb d3sf gnd ami06N W=1.5u L=0.6u
M3567 d3s clk0 d3sf vdd ami06P W=3u L=0.6u
M3568 d4m clkb din0_4 gnd ami06N W=1.5u L=0.6u
M3569 d4m clk0 din0_4 vdd ami06P W=3u L=0.6u
M3570 d4mid d4m gnd gnd ami06N W=1.5u L=0.6u
M3571 d4mid d4m vdd vdd ami06P W=3u L=0.6u
M3572 d4mf d4mid gnd gnd ami06N W=1.5u L=0.6u
M3573 d4mf d4mid vdd vdd ami06P W=3u L=0.6u
M3574 d4m clk0 d4mf gnd ami06N W=1.5u L=0.6u
M3575 d4m clkb d4mf vdd ami06P W=3u L=0.6u
M3576 d4s clk0 d4mid gnd ami06N W=1.5u L=0.6u
M3577 d4s clkb d4mid vdd ami06P W=3u L=0.6u
M3578 d4 d4s gnd gnd ami06N W=1.5u L=0.6u
M3579 d4 d4s vdd vdd ami06P W=3u L=0.6u
M3580 d4sf d4 gnd gnd ami06N W=1.5u L=0.6u
M3581 d4sf d4 vdd vdd ami06P W=3u L=0.6u
M3582 d4s clkb d4sf gnd ami06N W=1.5u L=0.6u
M3583 d4s clk0 d4sf vdd ami06P W=3u L=0.6u
M3584 d5m clkb din0_5 gnd ami06N W=1.5u L=0.6u
M3585 d5m clk0 din0_5 vdd ami06P W=3u L=0.6u
M3586 d5mid d5m gnd gnd ami06N W=1.5u L=0.6u
M3587 d5mid d5m vdd vdd ami06P W=3u L=0.6u
M3588 d5mf d5mid gnd gnd ami06N W=1.5u L=0.6u
M3589 d5mf d5mid vdd vdd ami06P W=3u L=0.6u
M3590 d5m clk0 d5mf gnd ami06N W=1.5u L=0.6u
M3591 d5m clkb d5mf vdd ami06P W=3u L=0.6u
M3592 d5s clk0 d5mid gnd ami06N W=1.5u L=0.6u
M3593 d5s clkb d5mid vdd ami06P W=3u L=0.6u
M3594 d5 d5s gnd gnd ami06N W=1.5u L=0.6u
M3595 d5 d5s vdd vdd ami06P W=3u L=0.6u
M3596 d5sf d5 gnd gnd ami06N W=1.5u L=0.6u
M3597 d5sf d5 vdd vdd ami06P W=3u L=0.6u
M3598 d5s clkb d5sf gnd ami06N W=1.5u L=0.6u
M3599 d5s clk0 d5sf vdd ami06P W=3u L=0.6u
M3600 d6m clkb din0_6 gnd ami06N W=1.5u L=0.6u
M3601 d6m clk0 din0_6 vdd ami06P W=3u L=0.6u
M3602 d6mid d6m gnd gnd ami06N W=1.5u L=0.6u
M3603 d6mid d6m vdd vdd ami06P W=3u L=0.6u
M3604 d6mf d6mid gnd gnd ami06N W=1.5u L=0.6u
M3605 d6mf d6mid vdd vdd ami06P W=3u L=0.6u
M3606 d6m clk0 d6mf gnd ami06N W=1.5u L=0.6u
M3607 d6m clkb d6mf vdd ami06P W=3u L=0.6u
M3608 d6s clk0 d6mid gnd ami06N W=1.5u L=0.6u
M3609 d6s clkb d6mid vdd ami06P W=3u L=0.6u
M3610 d6 d6s gnd gnd ami06N W=1.5u L=0.6u
M3611 d6 d6s vdd vdd ami06P W=3u L=0.6u
M3612 d6sf d6 gnd gnd ami06N W=1.5u L=0.6u
M3613 d6sf d6 vdd vdd ami06P W=3u L=0.6u
M3614 d6s clkb d6sf gnd ami06N W=1.5u L=0.6u
M3615 d6s clk0 d6sf vdd ami06P W=3u L=0.6u
M3616 d7m clkb din0_7 gnd ami06N W=1.5u L=0.6u
M3617 d7m clk0 din0_7 vdd ami06P W=3u L=0.6u
M3618 d7mid d7m gnd gnd ami06N W=1.5u L=0.6u
M3619 d7mid d7m vdd vdd ami06P W=3u L=0.6u
M3620 d7mf d7mid gnd gnd ami06N W=1.5u L=0.6u
M3621 d7mf d7mid vdd vdd ami06P W=3u L=0.6u
M3622 d7m clk0 d7mf gnd ami06N W=1.5u L=0.6u
M3623 d7m clkb d7mf vdd ami06P W=3u L=0.6u
M3624 d7s clk0 d7mid gnd ami06N W=1.5u L=0.6u
M3625 d7s clkb d7mid vdd ami06P W=3u L=0.6u
M3626 d7 d7s gnd gnd ami06N W=1.5u L=0.6u
M3627 d7 d7s vdd vdd ami06P W=3u L=0.6u
M3628 d7sf d7 gnd gnd ami06N W=1.5u L=0.6u
M3629 d7sf d7 vdd vdd ami06P W=3u L=0.6u
M3630 d7s clkb d7sf gnd ami06N W=1.5u L=0.6u
M3631 d7s clk0 d7sf vdd ami06P W=3u L=0.6u
M3632 a0m clkb addr0_0 gnd ami06N W=1.5u L=0.6u
M3633 a0m clk0 addr0_0 vdd ami06P W=3u L=0.6u
M3634 a0mid a0m gnd gnd ami06N W=1.5u L=0.6u
M3635 a0mid a0m vdd vdd ami06P W=3u L=0.6u
M3636 a0mf a0mid gnd gnd ami06N W=1.5u L=0.6u
M3637 a0mf a0mid vdd vdd ami06P W=3u L=0.6u
M3638 a0m clk0 a0mf gnd ami06N W=1.5u L=0.6u
M3639 a0m clkb a0mf vdd ami06P W=3u L=0.6u
M3640 a0s clk0 a0mid gnd ami06N W=1.5u L=0.6u
M3641 a0s clkb a0mid vdd ami06P W=3u L=0.6u
M3642 a0 a0s gnd gnd ami06N W=1.5u L=0.6u
M3643 a0 a0s vdd vdd ami06P W=3u L=0.6u
M3644 a0sf a0 gnd gnd ami06N W=1.5u L=0.6u
M3645 a0sf a0 vdd vdd ami06P W=3u L=0.6u
M3646 a0s clkb a0sf gnd ami06N W=1.5u L=0.6u
M3647 a0s clk0 a0sf vdd ami06P W=3u L=0.6u
M3648 a1m clkb addr0_1 gnd ami06N W=1.5u L=0.6u
M3649 a1m clk0 addr0_1 vdd ami06P W=3u L=0.6u
M3650 a1mid a1m gnd gnd ami06N W=1.5u L=0.6u
M3651 a1mid a1m vdd vdd ami06P W=3u L=0.6u
M3652 a1mf a1mid gnd gnd ami06N W=1.5u L=0.6u
M3653 a1mf a1mid vdd vdd ami06P W=3u L=0.6u
M3654 a1m clk0 a1mf gnd ami06N W=1.5u L=0.6u
M3655 a1m clkb a1mf vdd ami06P W=3u L=0.6u
M3656 a1s clk0 a1mid gnd ami06N W=1.5u L=0.6u
M3657 a1s clkb a1mid vdd ami06P W=3u L=0.6u
M3658 a1 a1s gnd gnd ami06N W=1.5u L=0.6u
M3659 a1 a1s vdd vdd ami06P W=3u L=0.6u
M3660 a1sf a1 gnd gnd ami06N W=1.5u L=0.6u
M3661 a1sf a1 vdd vdd ami06P W=3u L=0.6u
M3662 a1s clkb a1sf gnd ami06N W=1.5u L=0.6u
M3663 a1s clk0 a1sf vdd ami06P W=3u L=0.6u
M3664 a2m clkb addr0_2 gnd ami06N W=1.5u L=0.6u
M3665 a2m clk0 addr0_2 vdd ami06P W=3u L=0.6u
M3666 a2mid a2m gnd gnd ami06N W=1.5u L=0.6u
M3667 a2mid a2m vdd vdd ami06P W=3u L=0.6u
M3668 a2mf a2mid gnd gnd ami06N W=1.5u L=0.6u
M3669 a2mf a2mid vdd vdd ami06P W=3u L=0.6u
M3670 a2m clk0 a2mf gnd ami06N W=1.5u L=0.6u
M3671 a2m clkb a2mf vdd ami06P W=3u L=0.6u
M3672 a2s clk0 a2mid gnd ami06N W=1.5u L=0.6u
M3673 a2s clkb a2mid vdd ami06P W=3u L=0.6u
M3674 a2 a2s gnd gnd ami06N W=1.5u L=0.6u
M3675 a2 a2s vdd vdd ami06P W=3u L=0.6u
M3676 a2sf a2 gnd gnd ami06N W=1.5u L=0.6u
M3677 a2sf a2 vdd vdd ami06P W=3u L=0.6u
M3678 a2s clkb a2sf gnd ami06N W=1.5u L=0.6u
M3679 a2s clk0 a2sf vdd ami06P W=3u L=0.6u
M3680 a3m clkb addr0_3 gnd ami06N W=1.5u L=0.6u
M3681 a3m clk0 addr0_3 vdd ami06P W=3u L=0.6u
M3682 a3mid a3m gnd gnd ami06N W=1.5u L=0.6u
M3683 a3mid a3m vdd vdd ami06P W=3u L=0.6u
M3684 a3mf a3mid gnd gnd ami06N W=1.5u L=0.6u
M3685 a3mf a3mid vdd vdd ami06P W=3u L=0.6u
M3686 a3m clk0 a3mf gnd ami06N W=1.5u L=0.6u
M3687 a3m clkb a3mf vdd ami06P W=3u L=0.6u
M3688 a3s clk0 a3mid gnd ami06N W=1.5u L=0.6u
M3689 a3s clkb a3mid vdd ami06P W=3u L=0.6u
M3690 a3 a3s gnd gnd ami06N W=1.5u L=0.6u
M3691 a3 a3s vdd vdd ami06P W=3u L=0.6u
M3692 a3sf a3 gnd gnd ami06N W=1.5u L=0.6u
M3693 a3sf a3 vdd vdd ami06P W=3u L=0.6u
M3694 a3s clkb a3sf gnd ami06N W=1.5u L=0.6u
M3695 a3s clk0 a3sf vdd ami06P W=3u L=0.6u
M3696 a4m clkb addr0_4 gnd ami06N W=1.5u L=0.6u
M3697 a4m clk0 addr0_4 vdd ami06P W=3u L=0.6u
M3698 a4mid a4m gnd gnd ami06N W=1.5u L=0.6u
M3699 a4mid a4m vdd vdd ami06P W=3u L=0.6u
M3700 a4mf a4mid gnd gnd ami06N W=1.5u L=0.6u
M3701 a4mf a4mid vdd vdd ami06P W=3u L=0.6u
M3702 a4m clk0 a4mf gnd ami06N W=1.5u L=0.6u
M3703 a4m clkb a4mf vdd ami06P W=3u L=0.6u
M3704 a4s clk0 a4mid gnd ami06N W=1.5u L=0.6u
M3705 a4s clkb a4mid vdd ami06P W=3u L=0.6u
M3706 a4 a4s gnd gnd ami06N W=1.5u L=0.6u
M3707 a4 a4s vdd vdd ami06P W=3u L=0.6u
M3708 a4sf a4 gnd gnd ami06N W=1.5u L=0.6u
M3709 a4sf a4 vdd vdd ami06P W=3u L=0.6u
M3710 a4s clkb a4sf gnd ami06N W=1.5u L=0.6u
M3711 a4s clk0 a4sf vdd ami06P W=3u L=0.6u
M3712 a5m clkb addr0_5 gnd ami06N W=1.5u L=0.6u
M3713 a5m clk0 addr0_5 vdd ami06P W=3u L=0.6u
M3714 a5mid a5m gnd gnd ami06N W=1.5u L=0.6u
M3715 a5mid a5m vdd vdd ami06P W=3u L=0.6u
M3716 a5mf a5mid gnd gnd ami06N W=1.5u L=0.6u
M3717 a5mf a5mid vdd vdd ami06P W=3u L=0.6u
M3718 a5m clk0 a5mf gnd ami06N W=1.5u L=0.6u
M3719 a5m clkb a5mf vdd ami06P W=3u L=0.6u
M3720 a5s clk0 a5mid gnd ami06N W=1.5u L=0.6u
M3721 a5s clkb a5mid vdd ami06P W=3u L=0.6u
M3722 a5 a5s gnd gnd ami06N W=1.5u L=0.6u
M3723 a5 a5s vdd vdd ami06P W=3u L=0.6u
M3724 a5sf a5 gnd gnd ami06N W=1.5u L=0.6u
M3725 a5sf a5 vdd vdd ami06P W=3u L=0.6u
M3726 a5s clkb a5sf gnd ami06N W=1.5u L=0.6u
M3727 a5s clk0 a5sf vdd ami06P W=3u L=0.6u
M3728 csnm clkb csb0 gnd ami06N W=1.5u L=0.6u
M3729 csnm clk0 csb0 vdd ami06P W=3u L=0.6u
M3730 csnmid csnm gnd gnd ami06N W=1.5u L=0.6u
M3731 csnmid csnm vdd vdd ami06P W=3u L=0.6u
M3732 csnmf csnmid gnd gnd ami06N W=1.5u L=0.6u
M3733 csnmf csnmid vdd vdd ami06P W=3u L=0.6u
M3734 csnm clk0 csnmf gnd ami06N W=1.5u L=0.6u
M3735 csnm clkb csnmf vdd ami06P W=3u L=0.6u
M3736 csns clk0 csnmid gnd ami06N W=1.5u L=0.6u
M3737 csns clkb csnmid vdd ami06P W=3u L=0.6u
M3738 csn csns gnd gnd ami06N W=1.5u L=0.6u
M3739 csn csns vdd vdd ami06P W=3u L=0.6u
M3740 csnsf csn gnd gnd ami06N W=1.5u L=0.6u
M3741 csnsf csn vdd vdd ami06P W=3u L=0.6u
M3742 csns clkb csnsf gnd ami06N W=1.5u L=0.6u
M3743 csns clk0 csnsf vdd ami06P W=3u L=0.6u
M3744 wenm clkb web0 gnd ami06N W=1.5u L=0.6u
M3745 wenm clk0 web0 vdd ami06P W=3u L=0.6u
M3746 wenmid wenm gnd gnd ami06N W=1.5u L=0.6u
M3747 wenmid wenm vdd vdd ami06P W=3u L=0.6u
M3748 wenmf wenmid gnd gnd ami06N W=1.5u L=0.6u
M3749 wenmf wenmid vdd vdd ami06P W=3u L=0.6u
M3750 wenm clk0 wenmf gnd ami06N W=1.5u L=0.6u
M3751 wenm clkb wenmf vdd ami06P W=3u L=0.6u
M3752 wens clk0 wenmid gnd ami06N W=1.5u L=0.6u
M3753 wens clkb wenmid vdd ami06P W=3u L=0.6u
M3754 wen wens gnd gnd ami06N W=1.5u L=0.6u
M3755 wen wens vdd vdd ami06P W=3u L=0.6u
M3756 wensf wen gnd gnd ami06N W=1.5u L=0.6u
M3757 wensf wen vdd vdd ami06P W=3u L=0.6u
M3758 wens clkb wensf gnd ami06N W=1.5u L=0.6u
M3759 wens clk0 wensf vdd ami06P W=3u L=0.6u
M3760 clkb clk0 gnd gnd ami06N W=1.5u L=0.6u
M3761 clkb clk0 vdd vdd ami06P W=3u L=0.6u
M3762 clkb clk0 gnd gnd ami06N W=1.5u L=0.6u
M3763 clkb clk0 vdd vdd ami06P W=3u L=0.6u
M3764 clkb clk0 gnd gnd ami06N W=1.5u L=0.6u
M3765 clkb clk0 vdd vdd ami06P W=3u L=0.6u
M3766 clkb clk0 gnd gnd ami06N W=1.5u L=0.6u
M3767 clkb clk0 vdd vdd ami06P W=3u L=0.6u
M3768 canwrite csn gnd gnd ami06N W=1.5u L=0.6u
M3769 canwrite wen gnd gnd ami06N W=1.5u L=0.6u
M3770 p8_int10 csn vdd vdd ami06P W=3u L=0.6u
M3771 canwrite wen p8_int10 vdd ami06P W=3u L=0.6u
M3772 nowrite canwrite gnd gnd ami06N W=1.5u L=0.6u
M3773 nowrite canwrite vdd vdd ami06P W=3u L=0.6u
M3774 write clk0 gnd gnd ami06N W=1.5u L=0.6u
M3775 write nowrite gnd gnd ami06N W=1.5u L=0.6u
M3776 p8_int16 clk0 vdd vdd ami06P W=3u L=0.6u
M3777 write nowrite p8_int16 vdd ami06P W=3u L=0.6u
M3778 writeb write gnd gnd ami06N W=1.5u L=0.6u
M3779 writeb write vdd vdd ami06P W=3u L=0.6u
M3780 write clk0 gnd gnd ami06N W=1.5u L=0.6u
M3781 write nowrite gnd gnd ami06N W=1.5u L=0.6u
M3782 p8_int22 clk0 vdd vdd ami06P W=3u L=0.6u
M3783 write nowrite p8_int22 vdd ami06P W=3u L=0.6u
M3784 writeb write gnd gnd ami06N W=1.5u L=0.6u
M3785 writeb write vdd vdd ami06P W=3u L=0.6u
M3786 write clk0 gnd gnd ami06N W=1.5u L=0.6u
M3787 write nowrite gnd gnd ami06N W=1.5u L=0.6u
M3788 p8_int28 clk0 vdd vdd ami06P W=3u L=0.6u
M3789 write nowrite p8_int28 vdd ami06P W=3u L=0.6u
M3790 writeb write gnd gnd ami06N W=1.5u L=0.6u
M3791 writeb write vdd vdd ami06P W=3u L=0.6u
M3792 write clk0 gnd gnd ami06N W=1.5u L=0.6u
M3793 write nowrite gnd gnd ami06N W=1.5u L=0.6u
M3794 p8_int34 clk0 vdd vdd ami06P W=3u L=0.6u
M3795 write nowrite p8_int34 vdd ami06P W=3u L=0.6u
M3796 writeb write gnd gnd ami06N W=1.5u L=0.6u
M3797 writeb write vdd vdd ami06P W=3u L=0.6u
M3798 pre clkb gnd gnd ami06N W=1.5u L=0.6u
M3799 pre clkb vdd vdd ami06P W=3u L=0.6u
M3800 preb pre gnd gnd ami06N W=1.5u L=0.6u
M3801 preb pre vdd vdd ami06P W=3u L=0.6u
M3802 pre clkb gnd gnd ami06N W=1.5u L=0.6u
M3803 pre clkb vdd vdd ami06P W=3u L=0.6u
M3804 preb pre gnd gnd ami06N W=1.5u L=0.6u
M3805 preb pre vdd vdd ami06P W=3u L=0.6u
M3806 pre clkb gnd gnd ami06N W=1.5u L=0.6u
M3807 pre clkb vdd vdd ami06P W=3u L=0.6u
M3808 preb pre gnd gnd ami06N W=1.5u L=0.6u
M3809 preb pre vdd vdd ami06P W=3u L=0.6u
M3810 en clk0 gnd gnd ami06N W=1.5u L=0.6u
M3811 en csn gnd gnd ami06N W=1.5u L=0.6u
M3812 p9_int2 clk0 vdd vdd ami06P W=3u L=0.6u
M3813 en csn p9_int2 vdd ami06P W=3u L=0.6u
M3814 en clk0 gnd gnd ami06N W=1.5u L=0.6u
M3815 en csn gnd gnd ami06N W=1.5u L=0.6u
M3816 p9_int6 clk0 vdd vdd ami06P W=3u L=0.6u
M3817 en csn p9_int6 vdd ami06P W=3u L=0.6u
M3818 en clk0 gnd gnd ami06N W=1.5u L=0.6u
M3819 en csn gnd gnd ami06N W=1.5u L=0.6u
M3820 p9_int10 clk0 vdd vdd ami06P W=3u L=0.6u
M3821 en csn p9_int10 vdd ami06P W=3u L=0.6u
M3822 en clk0 gnd gnd ami06N W=1.5u L=0.6u
M3823 en csn gnd gnd ami06N W=1.5u L=0.6u
M3824 p9_int14 clk0 vdd vdd ami06P W=3u L=0.6u
M3825 en csn p9_int14 vdd ami06P W=3u L=0.6u
M3826 an0 a0 gnd gnd ami06N W=1.5u L=0.6u
M3827 an0 a0 vdd vdd ami06P W=3u L=0.6u
M3828 an1 a1 gnd gnd ami06N W=1.5u L=0.6u
M3829 an1 a1 vdd vdd ami06P W=3u L=0.6u
M3830 an2 a2 gnd gnd ami06N W=1.5u L=0.6u
M3831 an2 a2 vdd vdd ami06P W=3u L=0.6u
M3832 an3 a3 gnd gnd ami06N W=1.5u L=0.6u
M3833 an3 a3 vdd vdd ami06P W=3u L=0.6u
M3834 an4 a4 gnd gnd ami06N W=1.5u L=0.6u
M3835 an4 a4 vdd vdd ami06P W=3u L=0.6u
M3836 an5 a5 gnd gnd ami06N W=1.5u L=0.6u
M3837 an5 a5 vdd vdd ami06P W=3u L=0.6u
.ends OR6_64x8
