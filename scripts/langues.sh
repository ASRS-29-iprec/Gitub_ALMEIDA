#!/bin/bash

langues=("Français" "Anglais" "Espagnol" "Allemand" "Italien" "Portugais")

echo "Tableau complet :"
echo "${langues[@]}"

echo "Deuxième élément :"
echo "${langues[1]}"

langues[2]="Japonais"
echo "Tableau après remplacement du 3e élément :"
echo "${langues[@]}"

langues+=("Arabe")
echo "Tableau après ajout d'une 7e langue :"
echo "${langues[@]}"
