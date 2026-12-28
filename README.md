# GameboyEmu
I am trying to create a very basic Gameboy emulator for fun, and to learn more about assembly.
HALT is not yet implemented

# For Gameboy Doctor Testing, run the following:
```
make
./main 'roms/06-ld r,r.gb' > log
gameboy-doctor/gameboy-doctor test.log cpu_instrs 6
```
Note: 'log' is the dissasembled output, test.log is the output that 
gameboy-doctor expects.
Check the end of 'log' to see last instruction was executed.
