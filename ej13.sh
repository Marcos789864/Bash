pedir_par() {
    local n
    read -p "Ingrese un numero par: " n
    
    while (( n % 2 != 0 )); do
        read -p "Incorrecto. Intente de nuevo con un par: " n
    done
    
    # "Devolvemos" el valor imprimiéndolo
    echo "$n"
}

# Capturamos lo que la función responde
numero_final=$(pedir_par)

echo "El numero validado es: $numero_final"