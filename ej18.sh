create_file_date() {
    touch "fecha.txt"
    echo "Fecha de creación: $(date)" >> "fecha.txt"
}

create_file_date