#!/bin/bash

# Preguntar qué carpeta respaldar
echo "¿Qué carpeta quieres respaldar?"
read carpeta

# Crear carpeta de respaldo con la fecha
fecha=$(date +%Y-%m-%d)
mkdir -p "/home/$USER/respaldos/$fecha"

# Hacer el respaldo
cp -r "$carpeta" "/home/$USER/respaldos/$fecha/"
echo "Respaldo completado: /home/$USER/respaldos/$fecha/"
