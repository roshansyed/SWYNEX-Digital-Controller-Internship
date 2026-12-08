# Digital Controller Validation Report

## Validation Test Cases

| Test ID | Test Case | Expected Result | Observed Result | Status |
|---|---|---|---|---|
| SIM01 | Normal disabled: reset=0, enable=0, A=0, B=0 | 0 | 0 | PASS |
| SIM02 | Normal enabled: reset=0, enable=1, A=1, B=1 | 1 | 1 | PASS |
| SIM03 | Reset asserted: reset=1, enable=1, A=1, B=1 | 0 | 0 | PASS |
| SIM04 | Missing input A (X) | X | X | PASS* |
| SIM05 | High-impedance input A (Z) | X | X | PASS* |

## Simulation Details

- Simulator: Icarus Verilog 12.0
- Platform: EDA Playground
- Simulation completed successfully.
- SIM04 and SIM05 produced unknown (X) outputs.

## Validation Notes

PASS* indicates that the observed unknown output matched the expected simulation behavior. The RTL does not implement missing-input detection or invalid-input rejection.
