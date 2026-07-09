#!/bin/bash

read -p "Enter Principal, Rate and Time: " p r t

si=$(echo "scale=2; ($p * $r * $t) / 100" | bc)

echo "Simple Interest = $si"
