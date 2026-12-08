# Digital Controller Truth Table

## Input Signals
- reset: Active-high reset (assumption)
- enable: Controller enable
- input_a: Input A
- input_b: Input B

## Truth Table

| Reset | Enable | Input A | Input B | Output Y |
|---|---|---|---|---|
| 0 | 0 | 0 | 0 | 0 |
| 0 | 0 | 0 | 1 | 0 |
| 0 | 0 | 1 | 0 | 0 |
| 0 | 0 | 1 | 1 | 0 |
| 0 | 1 | 0 | 0 | 0 |
| 0 | 1 | 0 | 1 | 0 |
| 0 | 1 | 1 | 0 | 0 |
| 0 | 1 | 1 | 1 | 1 |
| 1 | 0 | 0 | 0 | 0 |
| 1 | 0 | 0 | 1 | 0 |
| 1 | 0 | 1 | 0 | 0 |
| 1 | 0 | 1 | 1 | 0 |
| 1 | 1 | 0 | 0 | 0 |
| 1 | 1 | 0 | 1 | 0 |
| 1 | 1 | 1 | 0 | 0 |
| 1 | 1 | 1 | 1 | 0 |

## Boolean Expression

Y = ~reset & enable & input_a & input_b

## Explanation
Output Y is 1 only when reset is 0, enable is 1, input_a is 1, and input_b is 1.

## Assumptions
- Reset is assumed active-high.
- Logic is inferred from the supplied synthetic dataset.
- Clocked behavior is not specified.
