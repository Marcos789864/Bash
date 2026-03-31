ingreso_contraseña() {
    echo "Ingrese una contraseña"
    read pasw
    echo "Confirme la contraseña"
    read conf
    if [ "$pasw" == "$conf" ]; then
        echo "Contraseña confirmada"
    else
        echo "Las contraseñas no coinciden"
    fi
}
ingreso_contraseña