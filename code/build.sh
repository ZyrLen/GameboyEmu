#!/usr/bin/env bash

mkdir -p ../build
cd ../build
FLAGS="-Wall -Wextra -std=c11"
clang -g $FLAGS ../code/main.c -o linux_main_debug -lraylib -lX11
clang -O3 -g $FLAGS ../code/main.c -o linux_main -lraylib -lX11
cd -