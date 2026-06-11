#!/bin/bash

if [ $# -ne 2 ]; then
    echo "Se requieren 2 parámetros"
    echo "Uso: $0 vagrant ~/UTN-FRA_SO_Examenes/202406/bash_script/Lista_Usuarios.txt"
    exit 1
fi

USUARIO_ORIGEN=$1
ARCHIVO=$2

if [ ! -f "$ARCHIVO" ]; then
    echo "El archivo $ARCHIVO no existe."
    exit 1
fi


CLAVE_ENCRIPTADA=$(sudo grep "^${USUARIO_ORIGEN}:" /etc/shadow | cut -d: -f2)

if [ -z "$CLAVE_ENCRIPTADA" ]; then
    echo "No se pudo obtener la clave del usuario $USUARIO_ORIGEN"
    exit 1
fi

while IFS=, read -r USUARIO GRUPO HOME_DIR || [ -n "$USUARIO" ]; do
    
    if [[ -z "$USUARIO" || "$USUARIO" =~ ^# ]]; then
        continue
    fi

    USUARIO=$(echo "$USUARIO" | tr -d ' ')
    GRUPO=$(echo "$GRUPO" | tr -d ' ')
    HOME_DIR=$(echo "$HOME_DIR" | tr -d ' ')

   
    if ! grep -q "^${GRUPO}:" /etc/group; then
        sudo groupadd "$GRUPO"
        echo "Grupo creado: $GRUPO"
    fi

    if ! grep -q "^${USUARIO}:" /etc/passwd; then
        sudo useradd -m -d "$HOME_DIR" -g "$GRUPO" -p "$CLAVE_ENCRIPTADA" -s /bin/bash "$USUARIO"
        echo "Usuario creado: $USUARIO asignado a $GRUPO con Home en $HOME_DIR"
    else
        echo "El usuario $USUARIO ya existe"
    fi

done < "$ARCHIVO"
