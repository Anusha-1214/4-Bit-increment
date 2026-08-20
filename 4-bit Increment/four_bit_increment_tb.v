`timescale 1ns/1ps

module four_bit_incrementer_tb;

    reg  [3:0] A;
    wire [3:0] Y;
    wire       Cout;

    four_bit_incrementer uut (
        .A(A),
        .Y(Y),
        .Cout(Cout)
    );

    initial begin

        $display("=======================================");
        $display("          4-BIT INCREMENTER");
        $display("=======================================");
        $display(" Time    Input    Output    Carry");
        $display("---------------------------------------");

        A = 4'b0000;
        #10;
        $display("%4t    %b       %b        %b",
                 $time, A, Y, Cout);

        A = 4'b0001;
        #10;
        $display("%4t    %b       %b        %b",
                 $time, A, Y, Cout);

        A = 4'b0011;
        #10;
        $display("%4t    %b       %b        %b",
                 $time, A, Y, Cout);

        A = 4'b0101;
        #10;
        $display("%4t    %b       %b        %b",
                 $time, A, Y, Cout);

        A = 4'b1000;
        #10;
        $display("%4t    %b       %b        %b",
                 $time, A, Y, Cout);

        A = 4'b1010;
        #10;
        $display("%4t    %b       %b        %b",
                 $time, A, Y, Cout);

        A = 4'b1110;
        #10;
        $display("%4t    %b       %b        %b",
                 $time, A, Y, Cout);

        A = 4'b1111;
        #10;
        $display("%4t    %b       %b        %b",
                 $time, A, Y, Cout);

        $display("=======================================");

        $finish;
    end

endmodule
