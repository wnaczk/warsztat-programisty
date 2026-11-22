#!/bin/bash

if [ -f "$1" ]; then
	echo "Plik istnieje"
else
	echo "Brak pliku"
fi
