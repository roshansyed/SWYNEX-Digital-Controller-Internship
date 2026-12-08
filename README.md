SWYNEX Digital Controller – Specify Logic

Internship

SWYNEX VLSI Design Internship

Project Overview

This project implements a simple digital controller using Verilog HDL. The logic is based on the supplied synthetic practice dataset.

Inputs

- "reset" – Reset signal (assumed active-high)
- "enable" – Enables the controller
- "input_a" – Input A
- "input_b" – Input B

Output

- "expected_output" – Expected controller output

Logic

The inferred combinational logic is:

"Y = ~reset & enable & input_a & input_b"

The output is 1 only when reset is 0 and all other inputs are 1.

Assumptions

- Reset is assumed active-high.
- The supplied dataset is synthetic.
- The dataset suggests combinational logic; clocked behavior is not specified.
- Missing inputs must be treated as invalid and documented during validation.

Tools

- Verilog HDL
- GitHub
- Simulation tool (to be documented after testing)

Validation

Normal input, missing input, and reset constraint tests will be documented with actual observed results.

Limitations

The logic is inferred from the supplied practice dataset and is not a production controller specification.