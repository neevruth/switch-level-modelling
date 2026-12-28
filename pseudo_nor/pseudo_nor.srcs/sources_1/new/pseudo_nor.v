`timescale 1ns / 1ps
//////////////////////////////////////////////////////////////////////////////////
// Company: 
// Engineer: 
// 
// Create Date: 12/29/2026 12:33:05 AM
// Design Name: 
// Module Name: pseudo_nor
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


module pseudo_nor(f,x,y );
input x,y;
output f;
supply0 gnd;
nmos  n1 (f,gnd,x);
nmos n2 (f,gnd,y);
pullup (f);
endmodule
