#!/bin/bash

echo "=========================================================="
echo "Task 1: Print numbers from 1 to 10 (for loop)"
echo "=========================================================="
for i in {1..10}
do
    echo $i
done

echo -e "\n=========================================================="
echo "Task 2: Print numbers from 10 to 1 (while loop)"
echo "=========================================================="
i=10
while [ $i -ge 1 ]
do
    echo $i
    ((i--))
done

echo -e "\n=========================================================="
echo "Task 3: Display the multiplication table of 5 (for loop)"
echo "=========================================================="
num=5
for i in {1..10}
do
    echo "$num x $i = $((num * i))"
done

echo -e "\n=========================================================="
echo "Task 4: Find the sum of numbers from 1 to 10 (while loop)"
echo "=========================================================="
i=1
sum=0
while [ $i -le 10 ]
do
    sum=$((sum + i))
    ((i++))
done
echo "The sum of numbers from 1 to 10 is: $sum"

echo -e "\n=========================================================="
echo "Task 5: Print all even numbers from 1 to 20 (for loop)"
echo "=========================================================="
for i in {2..20..2}
do
    echo $i
done

echo -e "\n=========================================================="
echo "Task 6: Count how many numbers from 1 to 15 (while loop)"
echo "=========================================================="
i=1
count=0
while [ $i -le 15 ]
do
    ((count++))
    ((i++))
done
echo "Total count of numbers: $count"

echo -e "\n=========================================================="
echo "Task 7: Print the squares of numbers from 1 to 10 (for loop)"
echo "=========================================================="
for i in {1..10}
do
    echo "Square of $i is: $((i * i))"
done

echo -e "\n=========================================================="
echo "Task 8: Display each character of 'LINUX' (while loop)"
echo "=========================================================="
word="LINUX"
length=${#word}
i=0
while [ $i -lt $length ]
do
    echo "${word:$i:1}"
    ((i++))
done

echo -e "\n=========================================================="
echo "Task 9: Calculate the factorial of 5 (for loop)"
echo "=========================================================="
factorial=1
for ((i=1; i<=5; i++))
do
    factorial=$((factorial * i))
done
echo "The factorial of 5 is: $factorial"

echo -e "\n=========================================================="
echo "Task 10: Numbers 1 to 20, stop at 12 (while loop)"
echo "=========================================================="
i=1
while [ $i -le 20 ]
do
    if [ $i -eq 12 ]; then
        break
    fi
    echo $i
    ((i++))
done
