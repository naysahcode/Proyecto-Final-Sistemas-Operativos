---
title: "Glosario"
permalink: /glosario/
---

# Glosario técnico – Sprints 0 y 1

## Planificación y verificación inicial (Sprint 0)
* **Plan de trabajo:** documento que organiza los roles, responsabilidades, entregables y fechas de cierre de cada integrante del grupo a lo largo del proyecto.
* **Ficha de versión:** registro técnico que verifica la versión estable elegida de cada distribución Linux, su fecha de lanzamiento, soporte de seguridad, requisitos de hardware y compatibilidad con virtualización y particionado manual.
* **Distribución LTS (*Long Term Support*):** versión de un sistema operativo con soporte extendido de actualizaciones y parches de seguridad durante varios años.
* **Imagen ISO:** archivo digital que contiene la copia exacta de un disco de instalación de un sistema operativo para arrancar e instalar en una máquina virtual.

## Virtualización y máquinas virtuales (Sprint 1)
* **Hipervisor (VirtualBox):** software que permite crear, configurar y ejecutar máquinas virtuales sobre un computador físico, asignándoles CPU, memoria RAM, disco y red.
* **Equipo anfitrión (*host*):** computador físico donde se instala el hipervisor y se alojan las máquinas virtuales.
* **Máquina virtual (*guest*):** entorno virtualizado que ejecuta su propio sistema operativo de manera aislada dentro del equipo anfitrión.
* **VM gráfica (`g01-grafica`):** máquina virtual instalada con entorno de escritorio (Kubuntu) para trabajar mediante interfaz gráfica, navegadores y editores.
* **VM consola (`g01-consola`):** máquina virtual instalada únicamente en modo terminal (Debian) sin entorno gráfico, orientada a la administración por línea de comandos.
* **Instantánea (*snapshot*):** captura del estado completo de una máquina virtual en un momento específico (como `instalacion-limpia`, tomada con la VM apagada) que permite restaurarla ante fallos.

## Almacenamiento y sistemas de archivos (Sprint 1)
* **Particionado manual:** división personalizada del disco virtual en particiones y puntos de montaje definidos durante la instalación, en lugar de usar el particionado automático.
* **Punto de montaje:** directorio dentro de la estructura de archivos de Linux donde se integra el contenido de una partición o volumen de almacenamiento.
* **`/` (raíz):** directorio principal del sistema de archivos de Linux del cual parten todos los demás directorios del sistema.
* **`/var`:** directorio destinado a archivos de tamaño variable durante la operación del sistema, como registros (*logs*) y caché de paquetes.
* **`/home`:** directorio donde se almacenan los archivos personales y configuraciones de cada usuario del sistema.
* **`swap`:** partición o espacio en disco utilizado como memoria virtual de intercambio cuando la memoria RAM física necesita respaldo.
* **`ext4`:** sistema de archivos con registro por diario (*journaling*) utilizado en distribuciones Linux para garantizar estabilidad e integridad de los datos.
* **`/etc/fstab`:** archivo de configuración del sistema que indica qué particiones y sistemas de archivos se montan automáticamente al iniciar Linux.
* **`lsblk`, `df -h` y `cat`:** comandos de terminal empleados para listar dispositivos de bloques y particiones (`lsblk`), consultar el espacio usado y disponible (`df -h`) y visualizar el contenido de archivos de texto como `/etc/fstab` (`cat`).

## Redes, acceso remoto y utilidades base (Sprint 1)
* **NAT (*Network Address Translation*):** modo de adaptador de red en VirtualBox que permite a una máquina virtual acceder a Internet compartiendo la conexión del equipo anfitrión.
* **Red solo-anfitrión (*Host-only*):** red virtual privada entre el equipo anfitrión y las máquinas virtuales que permite la comunicación directa entre `g01-grafica` y `g01-consola`.
* **Dirección IP y `ip a`:** identificador numérico asignado a cada interfaz de red y comando utilizado en Linux para consultar las interfaces activas y sus direcciones IP.
* **ICMP / `ping`:** protocolo y herramienta de diagnóstico usados para comprobar la conectividad de red en ambos sentidos entre dos máquinas virtuales.
* **SSH (*Secure Shell*):** protocolo de comunicación cifrada que permite iniciar sesión y administrar de forma remota la VM de consola desde la VM gráfica.
* **`make`, `rsync`, `curl`, `git` y `wget`:** conjunto de herramientas base instaladas en la VM de consola para automatizar tareas (`make`), sincronizar archivos (`rsync`), transferir datos o descargar recursos por red (`curl` y `wget`) y gestionar control de versiones (`git`).
