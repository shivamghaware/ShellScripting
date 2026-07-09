#!/bin/bash

read -p "Enter Two No a,b:" a b

if [ "$b" = "0" ]; then
	echo "cannot divide by zero"
else
	div=$(echo "scale=2; $a/$b"|bc)
	echo "div : $div"
fi
