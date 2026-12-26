# 4:1 Multiplexer in Verilog

![Waveform](waveform.png)

A 4:1 multiplexer selects one of four 1-bit inputs (d0 to d3) and sends it to the output, based on a 2-bit select signal.

## How it works
| sel | Output y |
|-----|----------|
| 00  | d0 |
| 01  | d1 |
| 10  | d2 |
| 11  | d3 |

## Files
- mux4to1.v : design
- tb.v : testbench that tries every select value with two different data patterns
- waveform.png : simulation output

## Tools
Verilog, EDA Playground (Icarus Verilog)

## What I learned
Used the conditional operator to describe a MUX, and tested every select value with different input patterns.
