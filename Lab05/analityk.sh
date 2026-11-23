#!/bin/bash

plik="$1"

if [ ! -f "$plik" ]; then
	echo "Plik nie istnieje"
	exit 1

fi

if [ ! -s "$plik" ]; then
	echo "Plik jest pusty"
	exit 1
fi

liczba_linii=$(wc -l < "$plik")
liczba_slow=$(wc -w < "$plik")
liczba_znakow=$(wc -c < "$plik")

echo "Liczba linii w pliku: $liczba_linii"
echo "Liczba słów w pliku: $liczba_slow"
echo "Liczba znakow w pliku: $liczba_znakow"
