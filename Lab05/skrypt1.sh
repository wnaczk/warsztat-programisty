#!/bin/bash

$imie

read -p "Podaj imie: " imie
echo "Witaj, $imie!"

$a
$b

read -p "Podaj liczbe a: " a
read -p "Podaj liczbe b: " b

echo $((a + b))
echo $((a - b))
echo $((a * b))
echo $((a / b))

