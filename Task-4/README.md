# Digital Controller – Task 4

## Project Description
This project documents the simulation timing assumptions and validation results of a digital controller using Verilog HDL.

## Tools Used
- Language: SystemVerilog
- Simulator: Icarus Verilog 12.0
- Platform: EDA Playground

## Design Logic
The output Y is HIGH only when reset is LOW and enable, input_a, and input_b are HIGH.

## Input Data
- practice-data.csv
- data-dictionary.csv

## Validation
Four test cases were simulated:
- T01: Normal input
- T02: Missing input (X)
- T03: Invalid reset (X)
- T04: Disabled controller

## Timing Assumptions
The design is combinational. No clock or clock period is specified. The #10 delays are testbench stimulus intervals, not measured hardware propagation delays.

## Limitations
- Simulation only.
- No physical FPGA implementation.
- No invalid-input rejection logic.
- X values indicate unknown logic values.

## Evidence
See waveform screenshot uploaded in this folder.
