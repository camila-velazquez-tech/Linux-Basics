#!/bin/bash

echo "Información del sistema"
echo "------------------------"
echo "Usuario actual: $(whoami)"
echo "Fecha y hora: $(date)"
echo "Directorio actual: $(pwd)"
echo "Uso de disco:"
df -h | grep '^/dev'
echo "Memoria RAM:"
free -h
echo "Procesos activos:"
ps aux --sort=-%cpu | head -5

