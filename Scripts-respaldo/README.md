Como se creo

nano ~/respaldo.sh *para crear el script de respaldos*

Despues las intrucciones dentro del script

Y para crear restaurar

nano ~/restaurar.sh

Despues las intrucciones dentro del script

Para dar permisos

chmod +x ~/respaldo.sh
chmod +x ~/restaurar.sh

Para hacer la carpeta

mkdir -p ~/respaldos

COMO EJECUTARLO

Para hacer respaldo
./respaldo.sh

Para restaurar
./restaurar.sh
