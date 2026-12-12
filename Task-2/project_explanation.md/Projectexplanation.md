Task 2 – Digital Controller

Project Description

This project implements a simple digital controller using Verilog HDL.

Logic Equation

Y = ~reset & enable & input_a & input_b

Design

The controller uses four input signals:

- Reset
- Enable
- Input A
- Input B

The output Y becomes 1 only when reset is 0 and all other inputs are 1.

Simulation

- Tool: EDA Playground
- Simulator: Icarus Verilog 12.0
- Language: Verilog HDL

Test Cases

1. Normal disabled – Output 0
2. Normal enabled – Output 1
3. Reset asserted – Output 0
4. Input A is zero – Output 0

All four test cases passed.

Limitations

This is a simulation-based project. No physical hardware implementation was performed.

Conclusion

The Digital Controller was successfully designed and simulated using Verilog HDL.
