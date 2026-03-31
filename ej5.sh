echo "Ingrese un numero" 
read num1
if [ $num1 -gt 0 ]; then
   echo "El numero es positivo"
elif [ $num1 -lt 0 ]; then
    echo "El numero es negativo"
else 
    echo "El numero es cero"
fi