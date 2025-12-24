`timescale 1ps/1ps
`include "Full_adder.v"

module full_adder_tb;
reg a , b , cin;
wire s , c;

full_adder dut(.cin(cin),.sum(s) , .carry(c) , .a(a) , .b(b));

initial begin
    $dumpfile("Full_adder.vcd");
    $dumpvars(0 , full_adder_tb);
    $display("A  B  Cin  |  C  S");
    $display("------------------");
    for(integer i = 0; i < 8 ; i++) begin
        {a , b, cin} = {i};
        #5 $display("%b  %b   %b   |  %b  %b" , a , b , cin , c , s);
    end
end
endmodule
