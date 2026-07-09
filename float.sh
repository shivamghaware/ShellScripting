#!/bin/bash

a=5.5
b=2.2

# Without scale
sum=$(echo "$a + $b" | bc)
prod=$(echo "$a * $b" | bc)

echo "A = $a, B = $b"
echo "Sum = $sum"
echo "Product = $prod"

echo

# With scale
sum=$(echo "scale=2; $a + $b" | bc)
prod=$(echo "scale=4; $a * $b" | bc)

echo "A = $a, B = $b"
echo "Sum = $sum"
echo "Product = $prod"

