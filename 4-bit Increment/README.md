# 4-Bit Incrementer

## Description

This project implements a 4-bit Incrementer using Verilog HDL.

A 4-bit incrementer increases the binary value of the input
by 1.

## Example

Input:

0101

Output:

0110

Therefore:

5 + 1 = 6

## Inputs

- A - 4-bit binary input

## Outputs

- Y - 4-bit incremented output
- Cout - Carry output

## Files

- four_bit_incrementer.v
- four_bit_incrementer_tb.v
- README.md

## Tools Used

- Verilog HDL
- VS Code
- Icarus Verilog
- GitHub

## Compilation

```bash
iverilog -o incrementer_sim four_bit_incrementer.v four_bit_incrementer_tb.v
