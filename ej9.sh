echo "Ingrese el lado 1 del triangulo"
read lado1
echo "Ingrese el lado 2 del triangulo"
read lado2
echo "Ingrese el lado 3 del triangulo"
read lado3

if [ $lado1 -eq $lado2 ] && [ $lado2 -eq $lado3 ]; then
    echo "El triangulo es equilatero"
elif [ $lado1 -eq $lado2 ] || [ $lado2 -eq $lado3 ] || [ $lado1 -eq $lado3 ]; then
    echo "El triangulo es isosceles"
else
    echo "El triangulo es escaleno"
fi