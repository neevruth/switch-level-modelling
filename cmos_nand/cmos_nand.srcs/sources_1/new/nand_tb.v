`timescale 1ns / 1ps
//////////////////////////////////////////////////////////////////////////////////
// Company: 
// Engineer: 
// 
// Create Date: 12/28/2026 11:48:00 PM
// Design Name: 
// Module Name: nand_tb
// Project Name: 
// Target Devices: 
// Tool Versions: 
// Description: 
// 
// Dependencies: 
// 
// Revision:
// Revision 0.01 - File Created
// Additional Comments:
// 
//////////////////////////////////////////////////////////////////////////////////


module nand1_tb();
reg x,y;
wire f;
integer k;

nand1 N(f,x,y);
initial begin 
for(k=0;k<4;k= k+1) begin 
#5 {x,y} = k;
end
#5 $finish;
end
initial begin 
$monitor("x = %d,y = %d, out = %d",x,y,f);
end
endmodule
