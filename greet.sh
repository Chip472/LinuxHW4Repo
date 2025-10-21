#!/bin/bash

if [ $# -gt 0 ]; then
    name="$*"
else
    read -p "Please enter your full name: " name
fi

echo "Welcome to the LINUX Research Lab, $name!"
