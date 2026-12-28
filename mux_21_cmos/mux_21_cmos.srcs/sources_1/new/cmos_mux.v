`timescale 1ns / 1ps
//////////////////////////////////////////////////////////////////////////////////
// Company: 
// Engineer: 
// 
// Create Date: 12/29/2026 12:42:40 AM
// Design Name: 
// Module Name: cmos_mux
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


module cmos_mux(out,i0,i1,s);
input i0,i1,s;
output out;
wire sbar;

not (sbar,s);
cmos cmos_a(out,i0,sbar,s);
cmos cmos_b(out,i1,s,sbar);
endmodule
