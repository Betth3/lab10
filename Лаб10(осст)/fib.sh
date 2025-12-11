#!/bin/bash

read -p "First number: " a
read -p "Second number " b
read -p "Quantity of numbers: " n

echo "$a"
echo "$b"

for ((i=2; i<n; i++)); do
	c=$((a + b))
	echo $c
	a=$b
	b=$c
done
