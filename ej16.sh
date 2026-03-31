ingresar_dni() {
    local dnis=()
    local respuesta=""

    # 1. Bucle para cargar múltiples DNIs
    while true; do
        read -p "Ingrese su DNI (8 dígitos): " dni
        
        if [ ${#dni} -eq 8 ]; then
            dnis+=($dni)
            echo "DNI guardado."
        else
            echo "Error: El DNI debe tener exactamente 8 caracteres."
        fi

        read -p "¿Desea ingresar otro DNI? (s/n): " respuesta
        if [[ "$respuesta" != "s" ]]; then
            break
        fi
    done

    # 2. Ordenar de mayor a menor
    echo "--- DNIs ordenados de menor a mayor edad ---"
    
    
    printf "%s\n" "${dnis[@]}" | sort -nr
}

ingresar_dni