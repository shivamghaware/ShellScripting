#!/bin/bash

read -p "Enter the temprature in degress: " c

f=$(echo "scale=2; (9/5 * $c)+32"| bc)

echo "temp farenights $f"
