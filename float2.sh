#!/bin/bash

read -p "Enter Two NO:" a b

sum=$(echo "$a+$b"|bc)
prod=$(echo "scale=3;$a*$b"|bc)
echo "Sum is $sum prod is $prod"
