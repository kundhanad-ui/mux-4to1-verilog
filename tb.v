module tb;
  reg d0, d1, d2, d3;
  reg [1:0] sel;
  wire y;
  integer i;

  mux4to1 uut(.d0(d0), .d1(d1), .d2(d2), .d3(d3), .sel(sel), .y(y));

  initial begin
    $dumpfile("dump.vcd");
    $dumpvars(0, tb);

    {d3, d2, d1, d0} = 4'b1010;
    for (i = 0; i < 4; i = i + 1) begin
      sel = i;
      #10;
    end

    {d3, d2, d1, d0} = 4'b0100;
    for (i = 0; i < 4; i = i + 1) begin
      sel = i;
      #10;
    end

    $finish;
  end
endmodule
