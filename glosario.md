---
title: "Glosario"
permalink: /glosario/
---

# Glosario técnico

* **`/` (raíz):** directorio principal del sistema de archivos de Linux del cual parten todos los demás directorios y archivos del sistema.
* **`/etc/fstab`:** archivo de configuración que define qué particiones y sistemas de archivos se montan automáticamente al iniciar Linux.
* **`/home`:** directorio destinado a almacenar los archivos personales y configuraciones de cada usuario del sistema.
* **`/var`:** directorio reservado para archivos de tamaño variable durante la operación del sistema, como registros (*logs*) y caché de paquetes.
* **`cat`:** comando de terminal utilizado para mostrar en pantalla el contenido de archivos de texto.
* **`curl` y `wget`:** herramientas de línea de comandos empleadas para transferir datos y descargar archivos o recursos a través de la red.
* **`df -h`:** comando que muestra el espacio total, usado y disponible de los sistemas de archivos montados en formato legible.
* **Dirección IP:** identificador numérico asignado a cada interfaz de red para permitir la comunicación entre equipos.
* **Distribución LTS (*Long Term Support*):** versión de un sistema operativo con soporte extendido de actualizaciones y parches de seguridad.
* **Equipo anfitrión (*host*):** computador físico sobre el cual se ejecuta el hipervisor y se alojan las máquinas virtuales.
* **`ext4`:** sistema de archivos con registro por diario (*journaling*) utilizado en Linux por su estabilidad e integridad de datos.
* **Ficha de versión:** registro técnico que verifica la versión estable de cada distribución elegida, su fecha de lanzamiento, soporte de seguridad y requisitos de hardware.
* **`git`:** herramienta de control de versiones utilizada para gestionar cambios en archivos y proyectos.
* **Hipervisor (VirtualBox):** software que permite crear, configurar y ejecutar máquinas virtuales asignándoles recursos del equipo físico.
* **ICMP / `ping`:** protocolo y herramienta de diagnóstico usados para verificar la conectividad de red en ambos sentidos entre máquinas.
* **Imagen ISO:** archivo digital que contiene la copia exacta de un disco de instalación de un sistema operativo para instalarlo en una máquina virtual.
* **Instantánea (*snapshot*):** captura del estado exacto de una máquina virtual en un momento dado (como `instalacion-limpia`) que permite restaurarla ante fallos.
* **`ip a`:** comando utilizado en Linux para consultar las interfaces de red activas y sus direcciones IP asignadas.
* **`lsblk`:** comando que lista los dispositivos de bloques, discos y particiones configuradas en el sistema.
* **`make`:** utilidad que automatiza la compilación y ejecución de tareas definidas en archivos de construcción.
* **Máquina virtual (*guest*):** entorno virtualizado que ejecuta su propio sistema operativo de forma aislada dentro del equipo anfitrión.
* **NAT (*Network Address Translation*):** modo de red en VirtualBox que permite a una máquina virtual salir a Internet compartiendo la conexión del equipo anfitrión.
* **Particionado manual:** división personalizada del disco virtual en particiones y puntos de montaje definidos durante la instalación del sistema.
* **Plan de trabajo:** documento que organiza los roles, responsabilidades, entregables y fechas de cierre de cada integrante del grupo.
* **Punto de montaje:** directorio dentro de la jerarquía de archivos de Linux donde se integra el contenido de una partición.
* **Red solo-anfitrión (*Host-only*):** red virtual privada entre el equipo anfitrión y las máquinas virtuales que permite comunicación directa entre `g01-grafica` y `g01-consola`.
* **`rsync`:** herramienta de línea de comandos para copiar y sincronizar archivos y directorios de manera eficiente.
* **SSH (*Secure Shell*):** protocolo de comunicación cifrada que permite iniciar sesión y administrar de forma remota la VM de consola desde la VM gráfica.
* **`swap`:** partición o espacio en disco utilizado como memoria virtual de intercambio cuando la memoria RAM física necesita respaldo.
* **VM consola (`g01-consola`):** máquina virtual instalada únicamente en modo terminal (Debian) sin entorno gráfico.
* **VM gráfica (`g01-grafica`):** máquina virtual instalada con entorno de escritorio (Kubuntu) para operar mediante interfaz gráfica, navegadores y editores.
