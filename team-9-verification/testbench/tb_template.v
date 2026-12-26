`timescale 1ns/1ps

// Generic testbench starter.
// Replace the DUT name, ports, clock/reset behaviour, and checks using
// the official specification for your assigned block.
// Do not assume this template matches the actual DUT interface.

module tb_template;

    // TODO: Declare DUT input/output signals here.

    // TODO: Instantiate the actual DUT here.
    // Example only:
    // assigned_module dut (
    //     .clk   (clk),
    //     .reset (reset)
    // );

    initial begin
        $display("Testbench template started.");
        // TODO: Apply reset and test stimulus.
        // TODO: Check expected outputs with assertions or comparisons.
        // TODO: Add meaningful PASS/FAIL messages.
        $finish;
    end

endmodule
