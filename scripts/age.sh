#!/bin/bash

read -p "Entrez votre âge : " age

if [ "$age" -ge 0 ] && [ "$age" -le 18 ]; then
  echo "Vous êtes un enfant"
elif [ "$age" -ge 19 ] && [ "$age" -le 64 ]; then
  echo "Vous êtes un adulte"
elif [ "$age" -gt 64 ]; then
  echo "Vous êtes un senior"
else
  echo "Âge invalide"
fi
