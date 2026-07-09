#!/bin/bash

read -p "Enter length and breadth: " l b

area=$(echo "$l * $b" | bc)
perimeter=$(echo "2 * ($l + $b)" | bc)

echo "Area = $area"
echo "Perimeter = $perimeter"
