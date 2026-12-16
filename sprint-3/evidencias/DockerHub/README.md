# Práctica Docker y Kubernetes - g01-consola

- **Usuario / Grupo:** jaimeg (g01-consola) / Docker Hub: jaimegonzalez1
- **Imagen base:** debian:trixie-slim
- **Herramientas instaladas:** git, curl, nano, gcc
- **Usuario sin privilegios:** devuser

## Cómo ejecutar el contenedor

docker run -it --name cont-lab jaimegonzalez1/lab-debian:1.0 /bin/bash
