#!/bin/bash

a=10
b=20

if [ $a -lt $b ]
then
    echo "a is smaller"
fi

read -p "Enter a NUM:" n

if [ $((n%2)) -eq 0 ]
then
	echo "even"
else
	echo "odd"
fi
#greater or smaller than 0
if [ $n -gt 0 ]
then
	echo "positive"
elif [ $n -lt 0 ]
then
	echo "Negative"
else
	echo "Zero"
fi
