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
    $dumpfile("waveform.vcd");
    $dumpvars(0, testbench);

    $display("Reset Enable A B | Expected Observed");

    // T01: Normal input
    reset = 0;
    enable = 1;
    input_a = 1;
    input_b = 1;
    #10;
    $display("  0     1    1 1 |    1        %b", Y);

    // T02: Missing input (X)
    reset = 0;
    enable = 1;
    input_a = 1;
    input_b = 1'bx;
    #10;
    $display("  0     1    1 X |    X        %b", Y);

    // T03: Invalid reset input (X)
    reset = 1'bx;
    enable = 1;
    input_a = 1;
    input_b = 1;
    #10;
    $display("  X     1    1 1 |    X        %b", Y);

    // T04: Disabled controller
    reset = 0;
    enable = 0;
    input_a = 1;
    input_b = 1;
    #10;
    $display("  0     0    1 1 |    0        %b", Y);

    $finish;
end

endmodule
