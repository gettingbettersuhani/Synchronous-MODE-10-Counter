`timescale 1ns / 1ps

module Design_1(input clk, input reset, output reg[3:0] q);

reg[26:0] count=0; // for 100MHz counting
wire clk_enable;

always @(posedge clk) begin
if(reset)
count <=0;
else if(count == 99999999)
count<=0;
else
count<=count+1;
end

assign clk_enable = (count == 99999999);

always @(posedge clk)
begin
if(reset)
q <= 4'b0000;
else if(clk_enable) begin
if(q == 4'b1001)
q <= 4'b0000;
else
q <= q + 1'b1;
end
end
endmodule

