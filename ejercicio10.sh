#!/bin/bash
#-----Autor: Jose Rodriguez---
# -----Versión: 1.0-----

numeros=(5 7 10 3 8)
suma=0

for n in "${numeros[@]}"; do
  suma=$((suma + n))
done

echo "Suma total: $suma"