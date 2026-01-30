#!/bin/bash

read -p "Entrez un nombre : " n

while [ "$n" -lt 20 ]; do
  echo "n = $n (toujours < 20)"
  n=$((n + 1))
done

echo "Stop : n = $n (>= 20)"
