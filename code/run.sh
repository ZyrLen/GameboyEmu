#!/usr/bin/env bash

cd ../build
./linux_main '../roms/06-ld r,r.gb' > log
../gameboy-doctor/gameboy-doctor test.log cpu_instrs 6
tail -10 log

# Note: 'log' is the dissasembled output, test.log is the output that 
# gameboy-doctor expects.
# Check the end of 'log' to see last instruction was executed.
