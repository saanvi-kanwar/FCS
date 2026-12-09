#!/bin/bash
# Experiment 6: Linux memory management
# Run commands individually where noted; review before executing.

# Command syntax / procedure
free -m; vmstat 1 3; cat /proc/meminfo | head -n 8

# Command syntax / procedure
gcc -Wall memory.c -o memory; ./memory
