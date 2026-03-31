dia_Semana() 
{
    echo "Ingrese un numero"
    read num1
    semana=("Lunes" "Martes" "Miercoles" "Jueves" "Viernes" "Sabado" "Domingo")

    while [ $num1 -lt 1 ] || [ $num1 -gt 7 ]; do
        echo "El numero no esta en el rango, ingrese otro numero"
        read num1
    done
        echo "El dia de la semana es: ${semana[$((num1-1))]}"
} 
dia_Semana 