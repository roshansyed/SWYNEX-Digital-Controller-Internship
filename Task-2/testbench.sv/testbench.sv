module testbench;

reg reset;
reg enable;
reg input_a;
reg input_b;
wire Y;

digital_controller dut (
    .reset(reset),
    .enable(enable),
    .input_a(input_a),
    .input_b(input_b),
    .Y(Y)
);

initial begin
    $display("Reset Enable A B | Y");

    // Test 1: Normal disabled
    reset = 0;
    enable = 0;
    input_a = 1;
    input_b = 1;
    #10;
    $display("%b %b %b %b | %b",
             reset, enable, input_a, input_b, Y);

    // Test 2: Normal enabled
    reset = 0;
    enable = 1;
    input_a = 1;
    input_b = 1;
    #10;
    $display("%b %b %b %b | %b",
             reset, enable, input_a, input_b, Y);

    // Test 3: Reset asserted
    reset = 1;
    enable = 1;
    input_a = 1;
    input_b = 1;
    #10;
    $display("%b %b %b %b | %b",
             reset, enable, input_a, input_b, Y);

    // Test 4: Input A is zero
    reset = 0;
    enable = 1;
    input_a = 0;
    input_b = 1;
    #10;
    $display("%b %b %b %b | %b",
             reset, enable, input_a, input_b, Y);

    $finish;
end

endmodule
