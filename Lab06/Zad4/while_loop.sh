#!/bin/bash

liczba=5

while [ "$liczba" -gt 0 ]; do
	echo "$liczba"
	liczba=$((liczba-1))
done

