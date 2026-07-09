#!/bin/bash

read -p "Enter username: " user
read -p "Enter password: " pass

if [ "$user" = "admin" ] && [ "$pass" = "pass" ]
then
    echo "Login successful"
else
    echo "Invalid username or password"
fi

