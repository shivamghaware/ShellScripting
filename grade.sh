#!/bin/bash

read -p "Enter marks : " m

if [ $m -ge 50 ]
then 
	if [ $m -ge 75 ]
	then
		echo "distinction"
	else
		echo "pass"
	fi
else
	echo "fail"
fi	
