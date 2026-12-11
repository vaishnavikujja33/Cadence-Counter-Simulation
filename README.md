# Cadence Counter Simulation

## Project Overview
Design and functional simulation of an 8-bit counter using Verilog HDL and Cadence Xcelium Simulator.

## Design Specifications
- Counter width: 8 bits
- Clock period: 10 ns (100 MHz)
- Reset: Active-low asynchronous reset
- Operation: Increments by 1 on every positive clock edge
- Simulation duration: 270 ns

## Tools Used
- Verilog HDL
- Cadence Xcelium Simulator
- Linux

## Project Structure
    Cadence-Counter-Simulation/
    ├── simulation/
    │   ├── counter.v
    │   └── counter_test.v
    ├── README.md
    └── .gitignore

## Simulation Command
    xrun counter.v counter_test.v -access +rwc

## Simulation Results
- Compilation successful
- Elaboration successful
- Simulation completed without errors
- Counter output reached 26
- Simulation finished at 270 ns

## Key Learnings
- Verilog RTL design
- Testbench development
- Clock and asynchronous reset behavior
- Compilation, elaboration and simulation using Cadence Xcelium
## Simulation Waveform

![Counter Simulation Waveform](screenshots/counter_waveform.png)
