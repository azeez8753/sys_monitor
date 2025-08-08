	#!/bin/bash

cd ~/sys_monitor

# Save command history
history > history.txt

# Save CPU & RAM usage
top -b -n 1 | head -20 > cpu_ram.txt

# Git add, commit, and push
git add .
git commit -m "Updated at $(date)"
git push origin main

