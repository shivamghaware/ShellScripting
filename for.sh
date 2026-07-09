#!/bin/bash

for((i=1;i<=10;i++))
do
	echo "i : $i"
done

sum=0
for((i=1;i<=10;i++))
do
	sum=$((sum+i))
done

echo "sum 1 to 10: $sum"
