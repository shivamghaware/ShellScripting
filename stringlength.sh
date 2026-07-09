#!/bin/bash


read -p "enter the string:" str
len=${#str}

revstr=$(echo "$str" | rev)
count=$(echo "$str" | grep -o -i "[aeiou]" | wc -l)


echo "length= $len"
echo "reverse= $revstr"
echo "No of vowels= $count"
