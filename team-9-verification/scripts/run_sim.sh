#!/usr/bin/env bash
set -euo pipefail

# Starter only: update source paths, top module, and simulator options
# after the assigned DUT and official build instructions are known.

echo "Configure scripts/run_sim.sh for the Team 9 DUT before running."
echo "Example Icarus flow (uncomment and edit when paths are known):"
# iverilog -g2012 -s tb_template -o build/sim.vvp path/to/dut.v testbench/tb_template.v
# vvp build/sim.vvp
# gtkwave results/waveform.vcd

exit 0
