#!/bin/bash
#-----Autor: Jose Rodriguez---
# -----Versión: 1.0-----

clear
frutas=("manzana" "pera" "plátano" "naranja")
frutas2=("pera" "naranja" "kiwi")

for a in "${frutas[@]}"; do
  for b in "${frutas2[@]}"; do
    if [ "$a" = "$b" ]; then
      break
    fi
  done

  if [ "$a" != "$b" ]; then
    echo "$a"
  fi
done