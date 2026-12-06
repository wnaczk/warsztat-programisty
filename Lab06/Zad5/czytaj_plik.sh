#!/bin/bash

while read imie; do
	echo "Witaj, $imie!"
done < imiona.txt
