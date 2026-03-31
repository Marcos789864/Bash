generate_file_with_two_names() {
   cat  $1 $2 > "concatenados.txt"
}

echo "Ingrese el nombre de algun archivo con su extension"
read archivo
echo "Ingrese el nombre del segundo archivo con su extension"
read archivo2
generate_file_with_two_names $archivo $archivo2