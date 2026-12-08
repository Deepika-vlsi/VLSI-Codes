module t-flipflop(
  input clk,
  input rst,
  input t,
  output ref q
);
  always @(posedge clk) begin
    if(rst) q <=0 ;
       else 
         if(t) q<= ~q;
  end  
endmodule
