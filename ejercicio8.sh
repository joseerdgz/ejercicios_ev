#!/bin/bash
#-----Autor: Jose Rodriguez---
# -----Versión: 1.0-----

clear
frutas=("manzana" "pera" "manzana" "plátano" "pera")
nodupli=()

for f in "${frutas[@]}"; do
  for nd in "${nodupli[@]}"; do
    if [ "$f" = "$nd" ]; then
      break
    fi
  done

  if [ "$f" != "$nd" ]; then
    nodupli+=("$f")
  fi
done

echo "${nd[@]}"