# Imagen base asignada para el entorno de laboratorio
FROM debian:trixie-slim

# Instalar git, curl, editor nano y compilador gcc limpiando caché de apt
RUN apt-get update && apt-get install -y --no-install-recommends \
    git \
    curl \
    nano \
    gcc \
    && rm -rf /var/lib/apt/lists/*

# Crear usuario sin permisos de administrador para ejecutar procesos
RUN useradd -m -s /bin/bash devuser

# Cambiar al usuario sin privilegios
USER devuser

# Establecer el directorio de trabajo dentro del contenedor
WORKDIR /home/devuser
