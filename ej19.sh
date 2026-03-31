create_file_dir_actual() {
    touch "actual.txt"
    echo "Directorio actual: $(pwd)" >> "actual.txt"
}

create_file_dir_actual