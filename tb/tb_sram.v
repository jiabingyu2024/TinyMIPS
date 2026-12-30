`timescale 1ns/1ps
// Exercise the segmented MUX8 wrapper with the generated event model.
module tb_sram;
  reg clk, csb, web;
  reg [7:0] addr, din;
  wire [7:0] dout;
  reg [7:0] gold [0:255];
  reg [7:0] last_q;
  integer n, cycles, reads, writes, idle;
  tm_sram dut(clk, csb, web, addr, din, dout);

  task access_word;
    input deselect, read_op;
    input [7:0] a, d;
    reg [7:0] pins;
    reg [7:0] expected;
    begin
      csb = deselect; web = read_op; addr = a; din = d;
      #9;
      pins = {dut.b0.addr0_7,dut.b0.addr0_6,dut.b0.addr0_5,dut.b0.addr0_4,
              dut.b0.addr0_3,dut.b0.addr0_2,dut.b0.addr0_1,dut.b0.addr0_0};
      if ({dut.b0.csb0,dut.b0.web0,pins} !== {deselect,read_op,a}) begin
        $display("FAIL address or control wiring at a=%h",a);
        $finish;
      end
      #1 clk = 1;
      // After the sampling edge change every bus, including the column select.
      #12 addr = ~a; din = ~d; csb = ~deselect; web = ~read_op;
      #38 clk = 0;
      #39;
      if (deselect) begin
        idle = idle + 1;
        expected = last_q;
      end else if (read_op) begin
        reads = reads + 1;
        expected = gold[a];
      end else begin
        writes = writes + 1;
        gold[a] = d;
        expected = d;
      end
      if (dout !== expected || ^expected === 1'bx) begin
        $display("FAIL cycle=%0d csb=%b web=%b a=%h got=%h want=%h",
                 cycles, deselect, read_op, a, dout, expected);
        $finish;
      end
      last_q = expected;
      cycles = cycles + 1;
      #1;
    end
  endtask

  initial begin
    clk = 0; cycles = 0; reads = 0; writes = 0; idle = 0;
    for (n=0; n<256; n=n+1) access_word(0,0,n,(n*53)^8'ha5);
    for (n=255; n>=0; n=n-1) access_word(0,1,n,~gold[n]);
    // Walk all rows for each column select, then check all locations for aliasing.
    for (n=0; n<256; n=n+1) begin
      access_word(1,0,{n[4:0],n[7:5]},~gold[{n[4:0],n[7:5]}]);
      access_word(1,1,~n,n);
      access_word(0,1,{n[4:0],n[7:5]},n);
      access_word(0,0,{n[4:0],n[7:5]},~gold[{n[4:0],n[7:5]}]);
      access_word(0,1,{n[4:0],n[7:5]},~n);
    end
    for (n=0; n<256; n=n+1) access_word(0,1,n,~gold[n]);
    access_word(0,1,0,0);
    $display("BANKS_PASS cycles=%0d writes=%0d reads=%0d idle=%0d",cycles,writes,reads,idle);
    $finish;
  end
endmodule
