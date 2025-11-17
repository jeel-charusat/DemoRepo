#!/bin/bash

# Simple Interest Calculator Script

echo "------------------------------------"
echo "      Simple Interest Calculator     "
echo "------------------------------------"

# Take user input
read -p "Enter Principal Amount: " principal
read -p "Enter Rate of Interest: " rate
read -p "Enter Time (in years): " time

# Calculate Simple Interest
si=$(echo "scale=2; ($principal * $rate * $time) / 100" | bc)

echo "------------------------------------"
echo "Simple Interest = ₹$si"
echo "------------------------------------"