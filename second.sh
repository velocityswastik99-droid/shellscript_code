ca#!/bin/bash

# Prompt for num1
read -p "Enter num1: " num1

# Prompt for num2
read -p "Enter num2: " num2

# Calculate sum (no space after '=')
sum=$(($num1 + $num2))

# Display result
echo "$sum"

