#!/bin/bash

read -p "Enter filename to check: " filename

# Verify input is not empty
if [ ! -n "$filename" ]; then
    echo "Error: No filename entered. Exiting."
    exit 1
fi

echo "You entered: $filename"
