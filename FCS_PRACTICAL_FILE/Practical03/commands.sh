#!/bin/bash
# Run these commands one at a time in a Linux terminal.
pwd
mkdir -pm 755 app/build/logs/2026
cd app/build
pwd -L
pwd -P
cd -
mkdir -p grandparent/parent/nested
rmdir -pv grandparent/parent/nested
