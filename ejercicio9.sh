nombres=("Juan" "Sofía" "Alejandro" "Ana" "Federico")
nomb=()

for n in "${nombres[@]}"; do
  if [ ${#n} -gt 5 ]; then
    nomb+=("$n")
  fi
done

echo "Los nombres con más de 5 caracteres son: ${filtrados[@]}"