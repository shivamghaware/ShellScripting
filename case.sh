#!/bin/bash

read -p "Enter a num" n

case $n in
	1) echo "num1" ;;
	2) echo "num2" ;;
	*) echo "else" ;;
esac

