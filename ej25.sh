file_data_alumonos() {
    read -p "Ingrese el nombre del alumno" nombre
    read -p "Ingrese el apellido  del alumno" apellido
    read -p "Ingrese el legajo del alumno" legajo
    read -p "Ingrese la materia preferida del alumno" materia
    {
        echo "Nombre: $nombre"
        echo "Apellido: $apellido"
        echo "Legajo: $legajo"
        echo "Materia preferida: $materia"
    } > "alumno.txt"
}
file_data_alumonos