#!/bin/bash

read -p "Enter 3 subject marks: " m1 m2 m3

total=$(echo "$m1 + $m2 + $m3" | bc)
average=$(echo "scale=2; $total / 3" | bc)

echo "Total = $total"
echo "Average = $average"
