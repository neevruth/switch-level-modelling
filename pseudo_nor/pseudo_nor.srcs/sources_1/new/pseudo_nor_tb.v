`timescale 1ns / 1ps
//////////////////////////////////////////////////////////////////////////////////
// Company: 
// Engineer: 
// 
// Create Date: 12/29/2026 12:35:06 AM
// Design Name: 
// Module Name: pseudo_nor_tb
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


module pseudo_nor_tb();
reg x,y;
wire f;
integer k;

pseudo_nor N(f,x,y );

initial begin 
for(k =0; k<4; k= k+1) begin 
#5 {x,y} = k;
end
#5 $finish;
end
initial begin 
$monitor("x= %d,y=%d,out = %d",x,y,f);
end
endmodule
