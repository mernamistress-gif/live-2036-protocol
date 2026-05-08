#!/bin/bash

# 2036 AI Manager - Advanced Bash Version
# Usage: ./2036.sh [--background]

if [[ "$1" == "--background" ]]; then
    echo "Starting 2036 in background..."
    nohup node 2036.js > .2036/logs/shell.log 2>&1 &
    echo "2036 is running in background. Check .2036/logs/ for updates."
    exit 0
fi

node 2036.js
