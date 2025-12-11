#!/bin/bash

read -p "Number: " n

if ! [[ $n =~ ^[0-9]+$ ]]; then
	echo "Enter a number!"
	exit 1
fi

f=1
while [ $n -gt 1 ]; do
	f=$((f * n))
	n=$((n - 1))
done

echo "Result: $f"
