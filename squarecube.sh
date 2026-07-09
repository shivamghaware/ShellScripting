#!/bin/bash

read -p "Enter a number: " n

square=$(echo "$n * $n" | bc)
cube=$(echo "$n * $n * $n" | bc)

echo "Square = $square"
echo "Cube = $cube"
