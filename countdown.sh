#!/bin/bash

read -p "Enter a positive number: " N

if [ -z "$N" ] || [ "$N" -le 0 ] 2>/dev/null; then
    echo "Error: Please enter a valid positive number."
    exit 1
fi

echo "Starting countdown from $N..."
while [ $N -gt 0 ]; do
    echo "$N"
    N=$((N - 1))
    sleep 1
done

echo "Liftoff!"
