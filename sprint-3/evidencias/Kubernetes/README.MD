
## Descripción

En esta actividad se realizó la implementación y administración de recursos en Kubernetes utilizando Minikube como entorno local de ejecución.

Se trabajó con un Deployment para desplegar una aplicación mediante una imagen alojada en Docker Hub, permitiendo gestionar sus réplicas y comprobar el funcionamiento de los Pods.

## Actividades realizadas

- Inicio del entorno Kubernetes mediante Minikube.
- Verificación del estado del clúster y sus nodos.
- Creación del archivo `deployment.yaml` para configurar el Deployment.
- Despliegue de la aplicación utilizando la imagen publicada en Docker Hub.
- Consulta y verificación de los Pods creados.
- Acceso a un contenedor para comprobar las herramientas instaladas.
- Escalado del Deployment para aumentar el número de réplicas.
- Eliminación de un Pod y verificación de su recreación automática por Kubernetes.

## Comandos utilizados

Durante la actividad se utilizaron comandos para iniciar Minikube, consultar los recursos, aplicar configuraciones, acceder a los contenedores y administrar las réplicas del Deployment.

## Archivos

- `deployment.yaml`: archivo de configuración utilizado para crear y administrar el Deployment.

## Evidencias

En esta carpeta se encuentran las capturas de pantalla que documentan el desarrollo de la actividad y los resultados obtenidos durante la implementación de Kubernetes.

## Resultado

Se logró desplegar y administrar una aplicación en un entorno local de Kubernetes, verificando el funcionamiento de los Pods, el escalado de réplicas y la recuperación automática ante la eliminación de uno de ellos.
