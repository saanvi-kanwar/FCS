#!/bin/bash
# Experiment 8: Linux file management and command help
# Run commands individually where noted; review before executing.

# Command syntax / procedure
printf "Linux\nGit\nLinux\n" > practice.txt; head -n 2 practice.txt; tail -n 2 practice.txt; grep -n Linux practice.txt; wc -l practice.txt

# Command syntax / procedure
chmod u+rw practice.txt; ls -l practice.txt; ln -s practice.txt practice-link; readlink practice-link; man chmod
