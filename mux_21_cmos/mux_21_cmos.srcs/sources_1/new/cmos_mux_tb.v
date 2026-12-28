`timescale 1ns / 1ps
//////////////////////////////////////////////////////////////////////////////////
// Company: 
// Engineer: 
// 
// Create Date: 12/29/2026 01:08:28 AM
// Design Name: 
// Module Name: cmos_mux_tb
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


module cmos_mux_tb();
reg x,y,s;
wire out;
integer k;

cmos_mux C(out,x,y,s);

initial begin 
for(k=0 ; k<8; k= k+1) begin 
#5 {s,x,y} = k;
end
#5 $finish;
end

initial begin 
$monitor("sel = %d, x = %d, y=%d,out = %d",s,x,y,out);
end

endmodule
