#!/bin/bash

# Mostrar respaldos disponibles
echo "Respaldos disponibles:"
ls "/home/$USER/respaldos/"

# Preguntar qué respaldo restaurar
echo "¿Qué respaldo quieres restaurar? (escribe la fecha)"
read fecha

# Restaurar
cp -r "/home/$USER/respaldos/$fecha/" "/home/$USER/restaurado_$fecha/"
echo "Restauración completada: /home/$USER/restaurado_$fecha/"

