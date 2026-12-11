# Module 5 – Lab 5-2: Synthesis with DFT

## Objective
To implement Design for Testability (DFT) by inserting scan cells into an 8-bit counter using Cadence Genus.

## Tools Used
- Cadence Genus 25.1
- 45nm standard-cell library
- Verilog HDL

## Design
8-bit synchronous counter with asynchronous active-low reset.

## DFT Implementation
1. Read standard-cell libraries and RTL.
2. Elaborate the counter design.
3. Read timing constraints.
4. Configure muxed scan architecture.
5. Define scan-enable signal (SE).
6. Check DFT rules.
7. Perform generic synthesis and technology mapping.
8. Define and connect the scan chain.
9. Perform incremental optimization.
10. Generate ATPG files.

## Results
- Scannable registers: 100%
- Total scan chains: 1
- Scan-chain length: 8 registers
- Scan style: Muxed scan
- Scan enable: SE (active high)
- Scan input: scan_in
- Scan output: scan_out
- Standard-cell count observed: 20 before DFT, 22 after DFT.

## Generated Files
- DFT synthesized Verilog netlist
- DFT SDC constraints
- DFT SDF timing file
- ScanDEF file
- ATPG test scripts and test netlist

## Conclusion
Successfully implemented scan-chain insertion for the 8-bit counter using Cadence Genus. All eight registers were included in one muxed scan chain, achieving 100% register scannability.
