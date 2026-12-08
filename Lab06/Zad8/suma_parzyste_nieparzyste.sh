#!/bin/bash

liczby=(1 2 3 4 5 6 7 8 9 10)

parzyste=0
nieparzyste=0

for i in "${liczby[@]}"; do
	if (( i % 2== 0 )); then
		parzyste=$((parzyste+i))
	else
		nieparzyste=$((nieparzyste+i))
	fi
done

echo "Suma liczb parzystych: $parzyste"
echo "Suma liczb nieparzystych: $nieparzyste"
