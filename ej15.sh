ingreso_numero() {
    arrayNums=()
    fin=false
    while [ $fin == false ]; do
        echo "Ingrese un numero o ingrese fin para finalizar el programa"
        read num1
        arrayNums+=($num1)
        if [[ $num1 = "fin" ]]; then
            fin=true
        fi
    done
    for num in "${arrayNums[@]}"; do
        if [[ $num != "fin" ]]; then
            echo "El numero ingresado es: $num"
        fi
    done
    
}

ingreso_numero