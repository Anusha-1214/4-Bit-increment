`timescale 1ns/1ps

module four_bit_incrementer (
    input  [3:0] A,
    output [3:0] Y,
    output       Cout
);

    // Add 1 to the 4-bit input
    assign {Cout, Y} = A + 5'b00001;

endmodule
