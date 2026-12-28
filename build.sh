#!/usr/bin/env bash

mkdir -p build
cd build
FLAGS="-Wall -Wextra -pedantic -std=c11"
clang -g $FLAGS ../*.c -o clang_main_debug -lraylib -lX11
clang -O3 -g $FLAGS ../*.c -o clang_main_release -lraylib -lX11
cd -
