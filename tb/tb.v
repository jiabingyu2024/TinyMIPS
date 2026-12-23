`timescale 1ns/1ps
module tb;
  reg clk=0, reset=1, host_en=1, host_we=0;
  reg [7:0] host_addr=0, host_din=0;
  wire [7:0] host_dout;
  wire done;
  reg [7:0] image [0:255];
  reg [7:0] expected;
  integer i, fd, addr, data, cycles, count, n, instructions;
  tm_soc dut(clk,reset,host_en,host_we,host_addr,host_din,host_dout,done);
  always #50 clk = !clk;
  `ifdef POST
  initial $sdf_annotate("../../gds/tm_soc_final.sdf",dut,,"annotation.log","MAXIMUM");
  `endif
  `ifdef RTL
  always @(posedge clk)
    if (dut.step && dut.u_cpu.cont.state == 5) instructions = instructions+1;
  `endif
  task drive;
    input wr;
    input [7:0] a,d;
    begin
      @(negedge clk); #5;
      host_en=1; host_we=wr; host_addr=a; host_din=d;
    end
  endtask
  initial begin
    instructions=0;
    for(i=0;i<256;i=i+1) image[i]=0;
    if($test$plusargs("FIB")) begin
      $readmemh("../../programs/fib.dat",image);
      expected=13;
    end else begin
      fd=$fopen("../../programs/fact.load","r");
      if (!fd) begin $display("FAIL missing image"); $finish; end
      count=0;
      while($fscanf(fd,"%h %h",addr,data)==2) begin
        image[addr]=data; count=count+1;
      end
      $fclose(fd);
      if(count!=226) begin $display("FAIL image size %d",count); $finish; end
      if(!$value$plusargs("N=%d",n)) n=5;
      image[144]=n; expected=1;
      for(i=2;i<=n;i=i+1) expected=expected*i;
    end
    repeat(3) @(posedge clk);
    // The AMI06 write latch must close before a different data word launches.
    // Insert an inactive SRAM cycle while the CPU remains in reset.
    for(i=0;i<256;i=i+1) begin
      drive(1,i,image[i]);
      @(negedge clk); #5; host_en=0; host_we=0;
    end
    for(i=0;i<256;i=i+1) begin
      drive(0,i,0);
      @(negedge clk); #36;
      if(host_dout!==image[i]) begin $display("FAIL load addr=%h got=%h expected=%h",i,host_dout,image[i]); $finish; end
    end
    @(negedge clk); #5; host_en=0; reset=0; cycles=0;
    while(done===0 && cycles<3000) begin
      @(negedge clk); cycles=cycles+1;
    end
    if(done!==1) begin $display("FAIL timeout or unknown done"); $finish; end
    // Allow the last write window to close before handing the bus back.
    @(negedge clk);
    drive(0,255,0);
    @(negedge clk); #36;
    if(host_dout!==expected) $display("FAIL FF=%h expected=%h",host_dout,expected);
    `ifdef RTL
    else $display("PASS FF=%h cycles=%0d RTL_decode_count=%0d",host_dout,cycles,instructions);
    `else
    else $display("PASS FF=%h cycles=%0d",host_dout,cycles);
    `endif
    #100; $finish;
  end
endmodule
