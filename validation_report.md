
| Test ID | Test Case | Expected Result | Observed Result | Status |
|---|---|---|---|---|
| SIM01 | Normal disabled: reset=0, enable=0, A=0, B=0 | 0 | 0 | PASS |
| SIM02 | Normal enabled: reset=0, enable=1, A=1, B=1 | 1 | 1 | PASS |
| SIM03 | Reset asserted: reset=1, enable=1, A=1, B=1 | 0 | 0 | PASS |
| SIM04 | Missing input A (X) | X | X | PASS* |
| SIM05 | High-impedance input A (Z) | X | X | PASS* |
