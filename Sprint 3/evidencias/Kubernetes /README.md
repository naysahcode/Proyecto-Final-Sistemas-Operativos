# Práctica Docker y Kubernetes - g01-consola

- **Usuario / Grupo:** jaimeg (g01-consola) / Docker Hub: jaimegonzalez1
- **Imagen base:** debian:trixie-slim
- **Herramientas instaladas:** git, curl, nano, gcc
- **Usuario sin privilegios:** devuser

## Cómo ejecutar el contenedor

docker run -it --name cont-lab jaimegonzalez1/lab-debian:1.0 /bin/bash

## Despliegue en Kubernetes (Minikube)

- **Clúster:** minikube v1.39.0 (--driver=docker, --memory=2200m, --cpus=2) sobre Debian 13 (g01-consola), usuario jaimeg
- **Manifiesto:** deployment.yaml (Deployment app-deployment, replicas: 2, imagen jaimegonzalez1/lab-debian:1.0, runAsNonRoot: true, runAsUser: 1000)
- **Verificación en el pod:** git version 2.47.3 y usuario no privilegiado devuser
- **Escalado y resiliencia:** escalado a 4 réplicas, eliminación manual de un pod y recreación automática por el Deployment

### Aplicar el manifiesto y comprobar pods

kubectl apply -f deployment.yaml
kubectl get pods -o wide

### Verificar herramienta y usuario no privilegiado

POD_NAME=$(kubectl get pods -l app=app-lab -o jsonpath='{.items[0].metadata.name}')
kubectl exec "$POD_NAME" -- /bin/sh -c 'git --version && whoami'

### Escalar réplicas y probar eliminación de pod

kubectl scale deployment app-deployment --replicas=4
kubectl delete pod "$POD_NAME"
kubectl get pods
