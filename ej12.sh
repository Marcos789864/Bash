factorial() {
    factorial=1
    for (( i=1; i<=$1; i++ )); do
        factorial=$((factorial * i))
    done
    return $factorial   
}

echo "Ingrese un numero"
read num1
factorial $num1
echo "El factorial de $num1 es: $?"