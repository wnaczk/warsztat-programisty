#!/bin/bash

data=$(date)
aktualny_katalog=$(pwd)
liczba_plikow=$(ls | wc -l)

echo "1) Wyświetl datę"
echo "2) Wyświetl aktualny katalog"
echo "3) Wyświetl liczbę plików"

read -p "Podaj wybór: " wybor

if [ "$wybor" = "1" ]; then
	echo "$data"
elif [ "$wybor" = "2" ]; then
	echo "$aktualny_katalog"
elif [ "$wybor" = "3" ]; then
	echo "$liczba_plikow"
else 
	echo "Nieprawidłowy wybór"
fi
