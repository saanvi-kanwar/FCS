#!/bin/bash
# Experiment 13: System performance monitoring
# Run commands individually where noted; review before executing.

# Command syntax / procedure
top -b -n 1 | head -n 18; ps -eo pid,comm,%cpu,%mem --sort=-%cpu | head; htop

# Command syntax / procedure
free -h; vmstat 1 3; iostat -xz 1 3
