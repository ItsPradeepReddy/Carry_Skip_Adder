`timescale 1ns / 1ps
///////////////////////////////////////////////////////////////////////
// Company: 
// Engineer: 
// 
// Create Date: 01.09.2025 21:58:21
// Design Name: 
// Module Name: FourBit_Adder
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


module FourBit_Adder(
    input [3:0] a,b,
    input cin,
    output reg [3:0] sum,
    output reg carry
    );
    always @(*)
    begin
    {carry,sum}=a+b+cin;
     end
endmodule
