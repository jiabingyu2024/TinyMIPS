// TM4 self-designed standard-cell functional/timing Verilog
// Process: SCN4M / scn4m_subm, lambda=0.2um, 5V, 25C
// Pin order and names match LEF/GDS/SCH. Power pins vdd/gnd are implicit in logic Verilog.
`timescale 1ns/1ps

module TM_INV(A, Y);
  input A;
  output Y;
  assign Y = ~A;
  specify
    (A => Y) = (0.0000, 0.0000);
  endspecify
endmodule

module TM_BUF(A, Y);
  input A;
  output Y;
  assign Y = A;
  specify
    (A => Y) = (0.0000, 0.0000);
  endspecify
endmodule

module TM_BUF4(A, Y);
  input A;
  output Y;
  assign Y = A;
  specify
    (A => Y) = (0.0000, 0.0000);
  endspecify
endmodule

module TM_NAND2(A, B, Y);
  input A;
  input B;
  output Y;
  assign Y = ~(A & B);
  specify
    (A => Y) = (0.0000, 0.0000);
    (B => Y) = (0.0000, 0.0000);
  endspecify
endmodule

module TM_NOR2(A, B, Y);
  input A;
  input B;
  output Y;
  assign Y = ~(A | B);
  specify
    (A => Y) = (0.0000, 0.0000);
    (B => Y) = (0.0000, 0.0000);
  endspecify
endmodule

module TM_DFF(D, CLK, Q);
  input D, CLK;
  output Q;
  reg Q;
  always @(posedge CLK) Q <= D;
  specify
    (posedge CLK => (Q +: D)) = (0.0000, 0.0000);
    $setuphold(posedge CLK, posedge D, 0, 0);
    $setuphold(posedge CLK, negedge D, 0, 0);
  endspecify
endmodule

