![](../../workflows/gds/badge.svg) ![](../../workflows/docs/badge.svg) ![](../../workflows/fpga/badge.svg)

# Micro Snake

A 3-segment "snake" that moves around a 7-segment display, steered by an LFSR, drawn in
[Wokwi](https://wokwi.com/projects/481767137105960961) and small enough for a Tiny Tapeout
gf180mcu **micro tile** (a quarter of a 1x1 tile, with only `clk`, `rst_n`, `ui_in` and `uo_out`).
This is the gf180mcu port (ttgf26e) of the
[sky130 Micro Snake](https://github.com/kdp1965/ttsky26e-um-pettit-microsnake) (ttsky26e): the same
Wokwi project, hardened for the other process.

`harden/` is the local LibreLane harden (`make harden TAG=r1`, then `make promote RUN=runs/r1`);
`local_build/` holds the GDS, LEF and netlist that the `gds` workflow publishes and prechecks.
`src/tt_um_wokwi_481767137105960961.v` is the Verilog Wokwi generates for the project, and
`test/` compares it with the hardened netlist clock by clock (`make compare`).

- [Read the documentation for the project](docs/info.md)

## What is Tiny Tapeout?

Tiny Tapeout is an educational project that makes it easier and cheaper than ever to get
digital and analog designs manufactured on a real chip. To learn more, visit
https://tinytapeout.com.
