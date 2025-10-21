#!/bin/bash

read -p "Enter filename to check: " filename

if [ ! -n "$filename" ]; then
    echo "Error: No filename entered. Exiting."
    exit 1
fi

if [ -f "$filename" ]; then
    echo "File '$filename' exists."
else
    echo "File '$filename' not found."
    read -p "Would you like to create it? (y/n): " choice
    if [ "$choice" = "y" ]; then
        touch "$filename"
        echo "File '$filename' created successfully."
    else
        echo "No file created. Exiting."
    fi
fi
