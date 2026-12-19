#!/bin/bash

verilator --lint-only -DSIM --timing -Wall -Wno-DECLFILENAME -Wno-MULTITOP -Wno-TIMESCALEMOD config.vlt *.v
