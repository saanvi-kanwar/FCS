#!/bin/bash
# Experiment 5: Process management using system calls
# Run commands individually where noted; review before executing.

# Command syntax / procedure
ps -o pid,ppid,stat,comm; ps -ef

# Command syntax / procedure
gcc -Wall process.c -o process; ./process; echo $?
