#!/bin/bash
# familydatabase.sh
# Stores and displays family member information

echo "Welcome to the Family Database"
echo -n "Enter family member's name: "
read NAME

echo -n "Enter their age: "
read AGE

echo "$NAME, $AGE" >> family.txt
echo "Saved! Current family list:"
cat family.txt
