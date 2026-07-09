#!/bin/bash

read -p "Enter two nums:" a b

sum=$(echo "$a+$b"|bc)
diff=$(echo "scale=2;$a-$b"|bc)
prod=$(echo "scale=4;$a*$b"|bc)

echo "Sum $sum,diff $diff,prod $prod"
