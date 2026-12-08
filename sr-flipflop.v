module sr_flipflop(
  input clk,
  input s,
  input r,
  output  reg q
);
  always @(posedge clk) begin
    if(s & ~r) q <= 1;
    else
      if(~s & r) q <= 0;
  end
endmodule
