// Tiny MIPS SoC top level (frozen port list).
// Host mode owns the single-port SRAM and freezes the CPU; synchronous reset.
// The SRAM macro instance name is u_sram and module name is tm_sram.
`timescale 1ns/1ps
module tm_soc (
    input  clk,
    input  reset,
    input  host_en,
    input  host_we,
    input  [7:0] host_addr,
    input  [7:0] host_din,
    output [7:0] host_dout,
    output done
);
    wire [7:0] cpu_adr;
    wire [7:0] cpu_wdata;
    wire cpu_memread, cpu_memwrite;
    wire [7:0] sram_dout;
    reg done_r, pending;
    wire run = !reset && !host_en && !done_r;
    // READ: issue at the first rising edge, capture at the next rising edge.
    // If the host intervenes, the read must be issued again on resume.
    wire step = run && (!cpu_memread || pending);
    wire cpu_memstart = run && (cpu_memwrite || (cpu_memread && !pending));
    always @(posedge clk) begin
        pending <= run && cpu_memread && !pending;
        if (reset) done_r <= 0;
        else if (run && cpu_memwrite && cpu_adr == 8'hff) done_r <= 1;
    end

    mips u_cpu(.clk(clk), .reset(reset), .step(step), .memdata(sram_dout),
               .memread(cpu_memread), .memwrite(cpu_memwrite),
               .adr(cpu_adr), .writedata(cpu_wdata));

    // SRAM port steering. CSB/WEB are active low.
    wire sram_csb  = host_en ? 1'b0 : ~cpu_memstart;
    wire sram_web  = host_en ? ~host_we : ~(cpu_memstart & cpu_memwrite);
    wire [7:0] sram_addr = host_en ? host_addr : cpu_adr;
    wire [7:0] sram_din  = host_en ? host_din  : cpu_wdata;

    assign done = done_r;
    assign host_dout = host_en ? sram_dout : 8'h00;

    // Frozen macro interface: module tm_sram, no parameter override here.
    tm_sram u_sram (
        .clk0(clk),
        .csb0(sram_csb),
        .web0(sram_web),
        .addr0(sram_addr),
        .din0(sram_din),
        .dout0(sram_dout)
    );
endmodule
