module johnson_counter(
  input clk,
  input rst,
  output reg [3:0] out
);
  always @(posedge clk) begin
    if(rst) out <= 0;
    else 
      out <= {~out[3], out[3:1]};
  end
endmodule
