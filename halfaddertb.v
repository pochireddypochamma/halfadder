```verilog
// Half Adder Testbench

module half_adder_tb;

    reg A;
    reg B;

    wire Sum;
    wire Carry;

    // Instantiate the Half Adder
    half_adder uut (
        .A(A),
        .B(B),
        .Sum(Sum),
        .Carry(Carry)
    );

    initial begin

        $display("A B | Sum Carry");
        $display("--------------");

        // Test Case 1
        A = 0; B = 0;
        #10;
        $display("%b %b |  %b    %b", A, B, Sum, Carry);

        // Test Case 2
        A = 0; B = 1;
        #10;
        $display("%b %b |  %b    %b", A, B, Sum, Carry);

        // Test Case 3
        A = 1; B = 0;
        #10;
        $display("%b %b |  %b    %b", A, B, Sum, Carry);

        // Test Case 4
        A = 1; B = 1;
        #10;
        $display("%b %b |  %b    %b", A, B, Sum, Carry);

        $finish;
    end

endmodule
```
