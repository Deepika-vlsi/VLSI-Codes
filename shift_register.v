module shift_register(
  input clk,
  input rst,
  input din,
  output reg [3:0] dout
);
  always @(posedge clk) begin 
    if(rst)dout <= 0;
    else
      dout <= {dout[2:0],din};
  end
endmodule
