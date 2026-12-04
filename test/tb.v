// SPDX-License-Identifier: Apache-2.0
// The same stimulus for the Wokwi Verilog and for the hardened netlist: every
// clock, uo_out is written to a file (+trace=<file>), and `make compare`
// requires the two files to be the same.  The snake has no inputs besides
// the clock and reset, so the stimulus is a long run, with resets at a few
// random moments and random values on the unused input pins.
`default_nettype none
`timescale 1ns / 1ps

module tb;
  reg        clk = 1'b0;
  reg        rst_n = 1'b0;
  reg  [7:0] ui = 8'h00;
  wire [7:0] uo;
`ifdef GL_TEST
  wire VPWR = 1'b1;
  wire VGND = 1'b0;
`endif

  tt_um_wokwi_481767137105960961 dut (
`ifdef GL_TEST
      .VPWR(VPWR),
      .VGND(VGND),
`endif
      .ui_in (ui),
      .uo_out(uo),
      .clk   (clk),
      .rst_n (rst_n)
  );

  always #25 clk = ~clk;

  integer f, n, seed, r;
  reg [1023:0] name;

  // one clock: the outputs as they are before the falling edge
  task tick;
    begin
      @(negedge clk);
      $fdisplay(f, "%b %b %b", rst_n, ui, uo);
      n = n + 1;
    end
  endtask

  task run(input integer clocks);
    integer i;
    begin
      for (i = 0; i < clocks; i = i + 1) tick;
    end
  endtask

  initial begin
    if (!$value$plusargs("trace=%s", name)) name = "trace.txt";
    f = $fopen(name, "w");
    n = 0;
    seed = 32'h5EED1234;
    // The flops without a reset are undefined until their first clock, so
    // the trace starts after one clock in reset.
    @(negedge clk);
    run(4);
    rst_n = 1'b1;
    run(100000);
    for (r = 0; r < 200; r = r + 1) begin
      ui = $random(seed);
      run($random(seed) & 1023);
      if (($random(seed) & 3) == 0) begin rst_n = 1'b0; run(1 + ($random(seed) & 3)); rst_n = 1'b1; end
    end
    $display("%0d clocks written to %0s", n, name);
    $fclose(f);
    $finish;
  end
endmodule
`default_nettype wire
