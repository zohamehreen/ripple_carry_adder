# 4-bit Ripple Carry Adder using Verilog

## Description

A Verilog implementation of a 4-bit Ripple Carry Adder constructed by cascading four 1-bit Full Adders in series. It accepts two 4-bit numbers along with an initial carry-in to compute a 4-bit sum and a final carry-out.

## Truth Table / Sample Outputs

A    B    Cin | Sum  Cout
0000 0000  0  | 0000  0
0101 0011  0  | 1000  0
1101 0101  0  | 0010  1
1111 0001  0  | 0000  1
1111 1111  1  | 1111  1

## Files

- ripple_carry_adder_4bit.v
- ripple_carry_adder_4bit_tb.v
- output.txt
- README.md

## Commands

```bash
iverilog -o rca_sim ripple_carry_adder_4bit.v ripple_carry_adder_4bit_tb.v
vvp rca_sim
```