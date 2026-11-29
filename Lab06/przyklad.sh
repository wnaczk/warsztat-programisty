#!/bin/bash

numbers=(3 7 2 9)

sum=0

for n in "${numbers[@]}"; do
	sum=$((sum + n))
done

echo "Suma: $sum"
