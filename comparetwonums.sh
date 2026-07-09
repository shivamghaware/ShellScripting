#!/bin/bash

read -p "Enter two nums to compare :" a b

result=$(echo "$a > $b"| bc)

if [ "$result" -eq 1 ]; then
	echo "num1 is greater"
else 
	echo "num2 is greater"
fi
