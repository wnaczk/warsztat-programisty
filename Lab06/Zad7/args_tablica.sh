#!/bin/bash

args=("$@")
numer=1

for a in "${args[@]}"; do
	echo "Argument $numer: $a"
	((numer+1))
done
