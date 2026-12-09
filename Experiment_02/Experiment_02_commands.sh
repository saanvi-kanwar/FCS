#!/bin/bash
# Experiment 2: Execution of program, Time stamping and Makefile
# Run commands individually where noted; review before executing.

# Command syntax / procedure
gcc -Wall -Wextra -std=c11 hello.c -o hello; ./hello; echo $?

# Command syntax / procedure
stat hello.c; touch -a -t 202612011200 hello.c; touch -m -t 202612011201 hello.c; make; make -n run; make run
