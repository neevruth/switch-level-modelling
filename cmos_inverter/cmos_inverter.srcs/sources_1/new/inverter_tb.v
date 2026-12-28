`timescale 1ns / 1ps
//////////////////////////////////////////////////////////////////////////////////
// Company: 
// Engineer: 
// 
// Create Date: 12/28/2026 11:24:22 PM
// Design Name: 
// Module Name: inverter_tb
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


module inverter_tb();
reg x;
wire f;

inverter I(x,f);
initial begin 
#5 x = 0;
#5 x = 1;
#5 $finish;
end
initial begin 
$monitor ("x = %d, output = %d",x,f);
end
endmodule
