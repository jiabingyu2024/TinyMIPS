* TM_INV -- TinyMIPS TM4 standard cell, self-designed transistor-level circuit
* Process: SCN4M / scn4m_subm (MOSIS SCMOS, lambda=0.2um, 5V nominal, 25C)
* CMOS inverter, beta=2 (Wp=2.4um, Wn=1.2um), L=0.6um
* Pin order: A Y vdd gnd
* Supply: vdd = +5.0 V, gnd = 0 V. All PMOS bulks -> vdd, NMOS bulks -> gnd.
* Models: n and p from out/spice/models (OpenRAM scn4m_subm/nom, approximate models)
.subckt TM_INV A Y vdd gnd
Mp Y A vdd vdd p W=2.4u L=0.6u
Mn Y A gnd gnd n W=1.2u L=0.6u
.ends TM_INV

* TM_BUF -- TinyMIPS TM4 standard cell, self-designed transistor-level circuit
* Process: SCN4M / scn4m_subm (MOSIS SCMOS, lambda=0.2um, 5V nominal, 25C)
* Two-stage non-inverting buffer: INV(x1) -> INV(x1)
* Pin order: A Y vdd gnd
* Supply: vdd = +5.0 V, gnd = 0 V. All PMOS bulks -> vdd, NMOS bulks -> gnd.
* Models: n and p from out/spice/models (OpenRAM scn4m_subm/nom, approximate models)
.subckt TM_BUF A Y vdd gnd
Mp1 nx A vdd vdd p W=2.4u L=0.6u
Mn1 nx A gnd gnd n W=1.2u L=0.6u
Mp2 Y nx vdd vdd p W=2.4u L=0.6u
Mn2 Y nx gnd gnd n W=1.2u L=0.6u
.ends TM_BUF

* TM_BUF4 -- TinyMIPS TM4 standard cell, self-designed transistor-level circuit
* Process: SCN4M / scn4m_subm (MOSIS SCMOS, lambda=0.2um, 5V nominal, 25C)
* Strong non-inverting buffer: INV(x1) -> INV(x4); final stage is four parallel unit fingers, each Wp=2.4um / Wn=1.2um (total output Wp=9.6um / Wn=4.8um). Physical transistor count = 10.
* Pin order: A Y vdd gnd
* Supply: vdd = +5.0 V, gnd = 0 V. All PMOS bulks -> vdd, NMOS bulks -> gnd.
* Models: n and p from out/spice/models (OpenRAM scn4m_subm/nom, approximate models)
.subckt TM_BUF4 A Y vdd gnd
Mp1 nx A vdd vdd p W=2.4u L=0.6u
Mn1 nx A gnd gnd n W=1.2u L=0.6u
Mp2_1 Y nx vdd vdd p W=2.4u L=0.6u
Mp2_2 Y nx vdd vdd p W=2.4u L=0.6u
Mp2_3 Y nx vdd vdd p W=2.4u L=0.6u
Mp2_4 Y nx vdd vdd p W=2.4u L=0.6u
Mn2_1 Y nx gnd gnd n W=1.2u L=0.6u
Mn2_2 Y nx gnd gnd n W=1.2u L=0.6u
Mn2_3 Y nx gnd gnd n W=1.2u L=0.6u
Mn2_4 Y nx gnd gnd n W=1.2u L=0.6u
.ends TM_BUF4

* TM_NAND2 -- TinyMIPS TM4 standard cell, self-designed transistor-level circuit
* Process: SCN4M / scn4m_subm (MOSIS SCMOS, lambda=0.2um, 5V nominal, 25C)
* 2-input CMOS NAND: parallel PMOS pull-up (2.4um each), series NMOS pull-down (1.2um each)
* Pin order: A B Y vdd gnd
* Supply: vdd = +5.0 V, gnd = 0 V. All PMOS bulks -> vdd, NMOS bulks -> gnd.
* Models: n and p from out/spice/models (OpenRAM scn4m_subm/nom, approximate models)
.subckt TM_NAND2 A B Y vdd gnd
Mp1 Y A vdd vdd p W=2.4u L=0.6u
Mp2 Y B vdd vdd p W=2.4u L=0.6u
Mn1 Y A mid gnd n W=1.2u L=0.6u
Mn2 mid B gnd gnd n W=1.2u L=0.6u
.ends TM_NAND2

* TM_NOR2 -- TinyMIPS TM4 standard cell, self-designed transistor-level circuit
* Process: SCN4M / scn4m_subm (MOSIS SCMOS, lambda=0.2um, 5V nominal, 25C)
* 2-input CMOS NOR: series PMOS pull-up (2.4um each), parallel NMOS pull-down (1.2um each)
* Pin order: A B Y vdd gnd
* Supply: vdd = +5.0 V, gnd = 0 V. All PMOS bulks -> vdd, NMOS bulks -> gnd.
* Models: n and p from out/spice/models (OpenRAM scn4m_subm/nom, approximate models)
.subckt TM_NOR2 A B Y vdd gnd
Mp1 mid A vdd vdd p W=2.4u L=0.6u
Mp2 Y B mid vdd p W=2.4u L=0.6u
Mn1 Y A gnd gnd n W=1.2u L=0.6u
Mn2 Y B gnd gnd n W=1.2u L=0.6u
.ends TM_NOR2

* TM_DFF -- TinyMIPS TM4 standard cell, self-designed transistor-level circuit
* Process: SCN4M / scn4m_subm (MOSIS SCMOS, lambda=0.2um, 5V nominal, 25C)
* Positive-edge-triggered static D flip-flop: transmission-gate master and slave latches with two-inverter positive feedback in each latch, 18 transistors. Master transparent while CLK=0; slave transparent while CLK=1; rising edge transfers D to Q.
* Pin order: D CLK Q vdd gnd
* Supply: vdd = +5.0 V, gnd = 0 V. All PMOS bulks -> vdd, NMOS bulks -> gnd.
* Models: n and p from out/spice/models (OpenRAM scn4m_subm/nom, approximate models)
.subckt TM_DFF D CLK Q vdd gnd
* clock inverter: CLKB = NOT CLK
Mpc CLKB CLK vdd vdd p W=2.4u L=0.6u
Mnc CLKB CLK gnd gnd n W=1.2u L=0.6u
* master input transmission gate (on when CLK=0): D -> M1
Mpti M1 CLK D vdd p W=2.4u L=0.6u
Mnti M1 CLKB D gnd n W=1.2u L=0.6u
* master forward inverter: M1 -> M2
Mpm M2 M1 vdd vdd p W=2.4u L=0.6u
Mnm M2 M1 gnd gnd n W=1.2u L=0.6u
* master second inverter: M2 -> M3 (loop gain inverter)
Mpm2 M3 M2 vdd vdd p W=2.4u L=0.6u
Mnm2 M3 M2 gnd gnd n W=1.2u L=0.6u
* master feedback transmission gate (on when CLK=1): M3 -> M1
Mpmf M1 CLKB M3 vdd p W=2.4u L=0.6u
Mnmf M1 CLK M3 gnd n W=1.2u L=0.6u
* slave input transmission gate (on when CLK=1): M2 -> S1
Mpsi S1 CLKB M2 vdd p W=2.4u L=0.6u
Mnsi S1 CLK M2 gnd n W=1.2u L=0.6u
* slave forward inverter: S1 -> Q
Mps Q S1 vdd vdd p W=2.4u L=0.6u
Mns Q S1 gnd gnd n W=1.2u L=0.6u
* slave second inverter: Q -> QB (loop gain inverter)
Mpqb QB Q vdd vdd p W=2.4u L=0.6u
Mnqb QB Q gnd gnd n W=1.2u L=0.6u
* slave feedback transmission gate (on when CLK=0): QB -> S1
Mpsf S1 CLK QB vdd p W=2.4u L=0.6u
Mnsf S1 CLKB QB gnd n W=1.2u L=0.6u
.ends TM_DFF
