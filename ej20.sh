natural(){
 for (( i=1; i<=$1; i++ )); do
    touch "archivo_$i.txt" 
    echo  $(whoami) >> "archivo_$i.txt"
 done

}

echo "Ingrese un numero natural"
read num1
natural $num1