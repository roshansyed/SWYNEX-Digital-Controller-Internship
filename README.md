## Simulation Evidence

### Simulation Tool
- Tool: EDA Playground
- Simulator: Icarus Verilog 12.0
- Language: Verilog HDL

### Test Results

| Test Case | Expected Output | Observed Output | Status |
|---|---|---|---|
| Normal disabled | 0 | 0 | PASS |
| Normal enabled | 1 | 1 | PASS |
| Reset asserted | 0 | 0 | PASS |
| Missing input A (X) | X | X | PASS* |
| High-impedance input A (Z) | X | X | PASS* |

### Validation Notes
- All five simulation cases completed successfully.
- X indicates an unknown logic value.
- Z indicates a high-impedance input.
- The controller does not implement invalid-input detection or rejection.

### Project Limitations
- This is a simulated practice project.
- Clocked behavior is not specified.
- The synthetic dataset is used for logic verification.
- This design is not a production controller specification.
