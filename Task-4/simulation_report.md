# Simulation Report – Digital Controller

## 1. Project Overview
This report documents the simulation, validation results, and timing assumptions of a digital controller using SystemVerilog.

## 2. Design Description
The controller has four inputs:
- reset
- enable
- input_a
- input_b

It has one output:
- Y

The output becomes HIGH only when reset is LOW and all other inputs are HIGH.

## 3. Simulation Environment
- Platform: EDA Playground
- HDL: SystemVerilog
- Simulator: Icarus Verilog 12.0

## 4. Test Cases

| Test Case | Description | Expected Output | Observed Output |
|---|---|---|---|
| T01 | Normal input | 1 | 1 |
| T02 | Missing input (X) | X | X |
| T03 | Invalid reset (X) | X | X |
| T04 | Disabled controller | 0 | 0 |

## 5. Timing Assumptions
The design is combinational and does not use a clock.
The #10 delay in the testbench represents simulation stimulus intervals. It is not a measured propagation delay.

## 6. Validation
The observed simulation outputs matched the expected values for the four test cases.

X represents an unknown logic value. The design does not implement invalid-input detection or rejection.

## 7. Evidence
- Simulation console output
- EPWave waveform screenshot

## 8. Limitations
- Simulation-only verification.
- No physical FPGA implementation.
- No measured hardware timing.
- No invalid-input detection.

## 9. Conclusion
The digital controller was simulated using Icarus Verilog. The observed outputs matched the expected Boolean logic for the tested cases.
