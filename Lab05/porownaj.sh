#!/bin/bash

$a
$b

read -p "Podaj liczbe a: " a
read -p "Podaj liczbe b: " b

if [ "$a" -gt "$b" ]; then
	echo "A > B"
elif [ "$a" -lt "$b" ]; then
	echo "A < B"
else 
	echo "A = B"
fi
