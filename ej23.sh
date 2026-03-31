create_file_primos(){
echo "Ingrese un numero"
read num
numsprimo=()
for((i = 1; i <= num ; i++)); do
    if((i % 2 !=0 )); then
    numsprimo+=($i)
    fi
done
touch "primos.txt"
for num in "${numsprimo[@]}"; do
    echo $num >> "primos.txt"
done
}

create_file_primos