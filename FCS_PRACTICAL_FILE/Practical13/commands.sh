#!/bin/bash
# Run these commands one at a time in a Linux terminal.
top            # press q to exit
sudo apt update
sudo apt install htop sysstat
htop           # press F10 to exit
vmstat
vmstat 2       # press Ctrl+C to stop
iostat
iostat 2       # press Ctrl+C to stop
free -h
