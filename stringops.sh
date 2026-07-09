#!/bin/bash

read -p "enter the string:" str

count=${#str}
revstr=$(echo "$str" | rev)
vov=$(echo "$str" | grep -o -i "[aeiou]" | wc -l)


echo "Count : $count , revstring: $revstr , vowels: $vov"



read -p "Enter file name: " file

lines=$(wc -l < "$file")
words=$(wc -w < "$file")
chars=$(wc -m < "$file")

echo "Lines      : $lines"
echo "Words      : $words"
echo "Characters : $chars"
