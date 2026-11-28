---
title: "Glosario"
permalink: /glosario/
---

# Glosario técnico – Proyecto Final de Sistemas Operativos

## Virtualización y máquinas virtuales
* **Hipervisor (VirtualBox):** software que crea y ejecuta máquinas virtuales, asignándoles recursos físicos del equipo anfitrión como CPU, memoria RAM, almacenamiento y adaptadores de red.
* **Equipo anfitrión (*host*):** computador físico sobre el cual se ejecuta el hipervisor y se alojan las máquinas virtuales.
* **Máquina virtual (*guest*):** entorno computacional emulado por software que ejecuta su propio sistema operativo de forma aislada respecto al anfitrión.
* **VM gráfica (`g01-grafica`):** máquina virtual equipada con entorno de escritorio (Kubuntu) para operar mediante interfaz gráfica, navegadores y editores.
* **VM consola (`g01-consola`):** máquina virtual configurada únicamente en modo terminal (Debian) para administrar servicios, scripts, contenedores y clústeres.
* **Instantánea (*snapshot*):** estado guardado de una máquina virtual en un instante específico (por ejemplo, `instalacion-limpia`) que permite revertir cambios del sistema.

## Almacenamiento y sistemas de archivos
* **Particionado manual:** división personalizada del disco virtual en particiones y puntos de montaje definidos por el administrador durante la instalación.
* **Punto de montaje:** directorio del árbol de archivos de Linux donde se integra el contenido de una partición o dispositivo de almacenamiento.
* **`/` (raíz):** directorio superior de la jerarquía de archivos de Linux del cual dependen todos los demás directorios del sistema.
* **`/var`:** directorio destinado a archivos que cambian continuamente durante la operación del sistema, como registros (*logs*), caché de paquetes y volúmenes de contenedores.
* **`/home`:** directorio que contiene las carpetas personales, archivos y configuraciones de cada usuario del sistema.
* **`swap`:** partición o espacio en disco utilizado como memoria virtual de intercambio cuando se agota o satura la memoria RAM disponible.
* **`ext4`:** sistema de archivos con registro por diario (*journaling*) usado por defecto en múltiples distribuciones Linux por su estabilidad y rendimiento.
* **`/etc/fstab`:** archivo de configuración del sistema que define las particiones y sistemas de archivos que se montan automáticamente durante el arranque.

## Redes y conectividad
* **NAT (*Network Address Translation*):** modo de red que permite a una máquina virtual salir a Internet compartiendo la dirección IP del equipo anfitrión.
* **Red solo-anfitrión (*Host-only*):** red virtual privada entre el anfitrión y las máquinas virtuales que permite comunicación directa entre ellas sin acceso externo.
* **Dirección IP:** identificador numérico asignado a cada interfaz de red para permitir el enrutamiento y la comunicación entre dispositivos.
* **ICMP / `ping`:** protocolo y herramienta de diagnóstico que verifica si existe conectividad de red y mide el tiempo de respuesta entre dos nodos.
* **SSH (*Secure Shell*):** protocolo de administración remota cifrada que permite iniciar sesión y ejecutar comandos en otra máquina a través de la red.
* **Par de llaves SSH:** método de autenticación basado en una llave privada (en el cliente) y una llave pública (en el servidor) para ingresar sin contraseña.

## Usuarios, permisos y procesos
* **Usuario `root`:** cuenta de superusuario en Linux con privilegios totales sobre todos los archivos, procesos y configuraciones del sistema.
* **`sudo`:** utilidad que permite a usuarios autorizados ejecutar comandos con privilegios administrativos de forma controlada.
* **Permisos de archivo (`rwx`):** reglas que definen quién puede leer (`r`), escribir (`w`) o ejecutar (`x`) un archivo o directorio según propietario, grupo y otros usuarios (`chmod` y `chown`).
* **Cortafuegos (*firewall*):** mecanismo de seguridad que filtra el tráfico de red entrante y saliente según puertos y reglas definidas.
* **Demonio / Servicio (`systemd`):** programa que se ejecuta en segundo plano y es gestionado por el sistema de inicio (`systemctl`) para proveer funciones como SSH o Docker.
* **Proceso y PID:** instancia de un programa en ejecución identificada por un número único llamado *Process ID* (PID).
* **Proceso zombi (`Z`):** proceso que ya finalizó su ejecución pero conserva una entrada en la tabla de procesos porque su proceso padre aún no ha leído su estado de salida.
* **Script en Bash:** archivo de texto con una secuencia de comandos e instrucciones ejecutables por el intérprete de comandos de Linux.

## Contenedores y orquestación
* **Contenedor:** unidad ligera y aislada que empaqueta una aplicación junto con sus dependencias y librerías utilizando el núcleo del sistema operativo anfitrión.
* **Imagen de contenedor:** plantilla inmutable de solo lectura construida en capas a partir de la cual se crean y ejecutan contenedores.
* **`Dockerfile`:** archivo de texto con instrucciones paso a paso para automatizar la construcción de una imagen de contenedor personalizada.
* **Docker Engine:** motor en tiempo de ejecución encargado de construir, gestionar y ejecutar imágenes y contenedores en el sistema Linux.
* **Registro de imágenes (Docker Hub):** servicio de almacenamiento y distribución donde se publican y descargan imágenes de contenedores.
* **Kubernetes:** plataforma de orquestación que automatiza el despliegue, escalado y recuperación de aplicaciones en contenedores.
* **Minikube:** herramienta que ejecuta un clúster local de Kubernetes de un solo nodo dentro de una máquina virtual para pruebas y desarrollo.
* **Pod:** unidad mínima desplegable en Kubernetes que encapsula uno o más contenedores con red y almacenamiento compartidos.
* **Deployment:** recurso de Kubernetes que gestiona el estado deseado de un conjunto de pods, permitiendo escalar réplicas y recrear pods eliminados automáticamente.
* **Manifiesto YAML:** archivo declarativo utilizado en Kubernetes para definir la configuración deseada de objetos como *Deployments* y réplicas.
