#!/bin/bash
# Experiment 3: Directory-oriented commands
# Run commands individually where noted; review before executing.

# Command syntax / procedure
mkdir -p ~/FCS_Practical/tree/child; cd ~/FCS_Practical/tree; pwd; cd child; cd ..; cd -

# Command syntax / procedure
cd ~/FCS_Practical/tree; mkdir -p empty/sub; rmdir -p empty/sub; ls -la
