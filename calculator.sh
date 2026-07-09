#!/bin/bash

read -e -i "10" -p "enter num1: " a

read -e -i "10" -p "enter num2: " b

read -e -i "+" -p "enter ops + - * /" ops

case $ops in
	+)echo "sum is : $((a+b))";;
	\*)echo "mul is : $((a*b))";;
	-)echo "sub is : $((a-b))";;
	/)echo "div is  : $((a/b))";;
	*)echo "ivalid";;
esac

