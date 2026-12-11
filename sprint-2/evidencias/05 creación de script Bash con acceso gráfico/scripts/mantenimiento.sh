#!/bin/bash

# Script grafico para realizar tareas de mantenimiento

# Funcion para mostrar informacion del sistema
mostrar_informacion() {
    kdialog --msgbox "Usuario: $(whoami)\nEquipo: $(hostname)\nFecha: $(date)"
}

# Funcion para realizar una copia de seguridad
crear_respaldo() {
    carpeta="$HOME/sprint2"
    destino="$HOME/Respaldos"

    # Verificar que la carpeta exista
    if [ -d "$carpeta" ]; then
        mkdir -p "$destino"

        # Crear una copia de los archivos
        cp -r "$carpeta" "$destino/"

        kdialog --msgbox "Respaldo creado correctamente en $destino"
    else
        kdialog --error "La carpeta de origen no existe."
    fi
}

# Ciclo principal del menu
while true; do

    opcion=$(kdialog --title "Mantenimiento del sistema" \
        --menu "Seleccione una tarea:" \
        1 "Mostrar fecha y hora" \
        2 "Mostrar espacio del disco" \
        3 "Mostrar memoria RAM" \
        4 "Mostrar usuario y equipo" \
        5 "Crear copia de seguridad" \
        6 "Salir")

    case "$opcion" in
        1)
            kdialog --msgbox "Fecha y hora: $(date)"
            ;;
        2)
            df -h > /tmp/espacio-disco.txt
            kdialog --textbox /tmp/espacio-disco.txt 700 350
            ;;
        3)
            free -h > /tmp/memoria-ram.txt
            kdialog --textbox /tmp/memoria-ram.txt 700 350
            ;;
        4)
            mostrar_informacion
            ;;
        5)
            crear_respaldo
            ;;
        6|"")
            break
            ;;
    esac

done

# Fin del script
