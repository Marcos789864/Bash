generar_carpetas()
for((i = 1; i <= $1; i++)); do
    mkdir "carpeta_$i"
done

echo "Ingrese un numero natural"
read num1   
generar_carpetas $num1