#!/bin/bash

liczby=(3 7 2 9 4)

suma=0

for i in "${liczby[@]}"; do
	suma=$(( suma+i ))
done

echo "Suma liczb: $suma"
