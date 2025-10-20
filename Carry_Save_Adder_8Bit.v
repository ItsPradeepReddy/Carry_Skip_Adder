`timescale 1ns / 1ps
//////////////////////////////////////////////////////////////////////////////////
// Company: 
// Engineer: 
// 
// Create Date: 01.09.2025 22:01:09
// Design Name: 
// Module Name: Carry_Save_Adder_8Bit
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
///////////////////////////////////////////////////////////////////////


module Carry_Save_Adder_8Bit(
    input [7:0] a,b,
    input Cin,
    output reg[7:0] sum,
    output reg carry
    );
    
    reg Icarry;
    always @(*)
    begin
   // {Icarry,sum[3:0]}=a[3:0]+b[3:0];
    FourBit_Adder F1(a[3:0],b[3:0],Cin,sum[3:0],Icarry);
    
    
endmodule
