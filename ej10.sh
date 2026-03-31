sumar() {
    local suma=$(($1 + $2))
    echo "La suma es: $suma"
}

restar() {
    local resta=$(($1 - $2))
    echo "La resta es: $resta"
}

multiplicacion() {
    local producto=$(($1 * $2))
    echo "La multiplicacion es: $producto"
}

dividir() {
    if [ $2 -eq 0 ]; then
        echo "Error: No se puede dividir por cero"
    else
        local cociente=$(($1 / $2))
        echo "La division es: $cociente"
    fi
}

# 2. Pedimos los datos al usuario
echo "Ingrese un numero" 
read num1
echo "Ingrese otro numero"
read num2

# 3. Llamamos a las funciones al FINAL
sumar $num1 $num2
restar $num1 $num2
multiplicacion $num1 $num2
dividir $num1 $num2
