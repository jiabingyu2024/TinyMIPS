`timescale 1ns/1ps
module OR6_256x8_LP_M8(input clk0,csb0,web0,addr0_0,addr0_1,addr0_2,addr0_3,addr0_4,addr0_5,addr0_6,addr0_7,din0_0,din0_1,din0_2,din0_3,din0_4,din0_5,din0_6,din0_7,output dout0_0,dout0_1,dout0_2,dout0_3,dout0_4,dout0_5,dout0_6,dout0_7);
reg [7:0] mem [0:255];
reg [7:0] a; reg [7:0] data,q; reg cs,wr;
always @(posedge clk0) begin
  cs <= !csb0; wr <= !web0; a <= {addr0_7,addr0_6,addr0_5,addr0_4,addr0_3,addr0_2,addr0_1,addr0_0}; data <= {din0_7,din0_6,din0_5,din0_4,din0_3,din0_2,din0_1,din0_0};
end
always @(negedge clk0) if (cs) begin
  if (wr) begin mem[a] <= data; q <= data; end
  else q <= mem[a];
end
assign {dout0_7,dout0_6,dout0_5,dout0_4,dout0_3,dout0_2,dout0_1,dout0_0} = q;
specify
  (negedge clk0 => (dout0_0 +: q[0])) = (0,0);
  (negedge clk0 => (dout0_1 +: q[1])) = (0,0);
  (negedge clk0 => (dout0_2 +: q[2])) = (0,0);
  (negedge clk0 => (dout0_3 +: q[3])) = (0,0);
  (negedge clk0 => (dout0_4 +: q[4])) = (0,0);
  (negedge clk0 => (dout0_5 +: q[5])) = (0,0);
  (negedge clk0 => (dout0_6 +: q[6])) = (0,0);
  (negedge clk0 => (dout0_7 +: q[7])) = (0,0);
  $setuphold(posedge clk0, posedge csb0, 0, 0);
  $setuphold(posedge clk0, negedge csb0, 0, 0);
  $setuphold(posedge clk0, posedge web0, 0, 0);
  $setuphold(posedge clk0, negedge web0, 0, 0);
  $setuphold(posedge clk0, posedge addr0_0, 0, 0);
  $setuphold(posedge clk0, negedge addr0_0, 0, 0);
  $setuphold(posedge clk0, posedge addr0_1, 0, 0);
  $setuphold(posedge clk0, negedge addr0_1, 0, 0);
  $setuphold(posedge clk0, posedge addr0_2, 0, 0);
  $setuphold(posedge clk0, negedge addr0_2, 0, 0);
  $setuphold(posedge clk0, posedge addr0_3, 0, 0);
  $setuphold(posedge clk0, negedge addr0_3, 0, 0);
  $setuphold(posedge clk0, posedge addr0_4, 0, 0);
  $setuphold(posedge clk0, negedge addr0_4, 0, 0);
  $setuphold(posedge clk0, posedge addr0_5, 0, 0);
  $setuphold(posedge clk0, negedge addr0_5, 0, 0);
  $setuphold(posedge clk0, posedge addr0_6, 0, 0);
  $setuphold(posedge clk0, negedge addr0_6, 0, 0);
  $setuphold(posedge clk0, posedge addr0_7, 0, 0);
  $setuphold(posedge clk0, negedge addr0_7, 0, 0);
  $setuphold(posedge clk0, posedge din0_0, 0, 0);
  $setuphold(posedge clk0, negedge din0_0, 0, 0);
  $setuphold(posedge clk0, posedge din0_1, 0, 0);
  $setuphold(posedge clk0, negedge din0_1, 0, 0);
  $setuphold(posedge clk0, posedge din0_2, 0, 0);
  $setuphold(posedge clk0, negedge din0_2, 0, 0);
  $setuphold(posedge clk0, posedge din0_3, 0, 0);
  $setuphold(posedge clk0, negedge din0_3, 0, 0);
  $setuphold(posedge clk0, posedge din0_4, 0, 0);
  $setuphold(posedge clk0, negedge din0_4, 0, 0);
  $setuphold(posedge clk0, posedge din0_5, 0, 0);
  $setuphold(posedge clk0, negedge din0_5, 0, 0);
  $setuphold(posedge clk0, posedge din0_6, 0, 0);
  $setuphold(posedge clk0, negedge din0_6, 0, 0);
  $setuphold(posedge clk0, posedge din0_7, 0, 0);
  $setuphold(posedge clk0, negedge din0_7, 0, 0);
endspecify
endmodule
