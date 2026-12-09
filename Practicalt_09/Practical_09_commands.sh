#!/bin/bash
# Experiment 9: GitHub repository and synchronization
# Run commands individually where noted; review before executing.

# Command syntax / procedure
git remote -v; git branch --show-current; git status

# Command syntax / procedure
git fetch origin; git log --oneline --all; git pull --ff-only origin main; git push -u origin main
