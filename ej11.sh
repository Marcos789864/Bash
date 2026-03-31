numeros_naturales(){
for i in $(seq 1 $1) 
do
    echo $i
done
}
echo "Ingrese un numero"
read num1
numeros_naturales $num1

