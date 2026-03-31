ordered_files_by_size() { 
    echo "--- Archivos .sh ordenados por tamaño (Mayor a Menor) ---" > ordenados.txt
    ls -S1 *.sh >> ordenados.txt
    
    echo "Lista guardada en ordenados.txt"
}

ordered_files_by_size