# The Wokwi Verilog against the hardened netlist, with Icarus Verilog:
#   make            trace_rtl.txt: uo_out for every clock of tb.v's stimulus
#   make gl         trace_gl.txt: the same from ../local_build's netlist (PDK_ROOT has gf180mcuD)
#   make compare    both, and they must be the same
W = tt_um_wokwi_481767137105960961
SRC = ../src/$(W).v ../src/cells.v
NETLIST ?= ../local_build/pnl/$(W).pnl.v
LIBV = $(PDK_ROOT)/gf180mcuD/libs.ref/gf180mcu_fd_sc_mcu7t5v0/verilog

all: trace_rtl.txt
trace_rtl.txt: tb.v $(SRC)
	iverilog -g2012 -o sim_rtl.vvp $(SRC) tb.v
	vvp -n sim_rtl.vvp +trace=$@
gl: trace_gl.txt
trace_gl.txt: tb.v $(NETLIST)
	iverilog -g2012 -DGL_TEST -DFUNCTIONAL -DUSE_POWER_PINS -DUNIT_DELAY=\#1 -o sim_gl.vvp $(LIBV)/primitives.v $(LIBV)/gf180mcu_fd_sc_mcu7t5v0.v $(NETLIST) tb.v
	vvp -n sim_gl.vvp +trace=$@
compare: trace_rtl.txt trace_gl.txt
	cmp trace_rtl.txt trace_gl.txt && echo "the same: `wc -l < trace_rtl.txt` clocks"
	@! grep -q x trace_rtl.txt || (echo "trace has x"; exit 1)
clean:
	rm -f sim_rtl.vvp sim_gl.vvp trace_rtl.txt trace_gl.txt
.PHONY: all gl compare clean
