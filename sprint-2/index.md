---
title: Sprint 2
---

# Sprint 2. Administración del sistema y configuración de servicios


## Objetivo

Configurar y administrar los servicios de la máquina virtual de consola Debian, aplicando los conocimientos relacionados con la gestión de usuarios y grupos, administración de permisos, seguridad del sistema, conexiones remotas, automatización mediante scripts, monitoreo de procesos e instalación de Docker Engine.

## Descripción general

Durante el desarrollo del Sprint 2 se realizaron diferentes actividades orientadas a la administración y configuración de sistemas operativos Linux.

Se trabajó en la creación y gestión de usuarios y grupos, la asignación de permisos y privilegios de administración, así como en la configuración del firewall para controlar las conexiones entrantes.

También se configuró el acceso remoto mediante SSH utilizando llaves públicas, se realizaron actualizaciones del sistema y se desarrollaron scripts en Bash para ejecutar tareas desde entornos gráficos y desde la consola.

Finalmente, se llevaron a cabo actividades de monitoreo y administración de procesos, junto con la instalación y configuración de Docker Engine para comprobar su funcionamiento.

---

## Evidencias del Sprint 2

A continuación, se presentan los ocho puntos desarrollados durante este sprint. En cada apartado se puede consultar la explicación del procedimiento y las capturas de pantalla correspondientes.

### 1. Gestión de usuarios y grupos

Se realizó la creación de usuarios correspondientes a los integrantes del grupo, la configuración del grupo `proyecto` y la asignación de permisos sobre la carpeta `/srv/proyecto`.

[Ver evidencias de usuarios y grupos](evidencias/01%20usuarios%20y%20grupos/)

### 2. Administración de permisos y privilegios sudo

Se configuraron los privilegios de administración de los usuarios y se realizaron pruebas con los comandos `sudo`, `chmod` y `chown` para comprobar los permisos y propietarios de archivos y directorios.

[Ver evidencias de permisos y sudo](evidencias/02%20permisos%20y%20privilegios%20sudo/)

### 3. Configuración del firewall

Se activó y configuró el firewall para permitir las conexiones SSH y controlar las conexiones entrantes. También se realizaron pruebas de comunicación utilizando el puerto 8080.

[Ver evidencias del firewall](evidencias/03%20configuración%20del%20firewall/)

### 4. Configuración de conexión SSH y actualización del sistema

Se generó un par de llaves SSH desde la máquina virtual gráfica y se configuró el acceso remoto a la máquina de consola sin necesidad de ingresar una contraseña. También se realizó la actualización del sistema.

[Ver evidencias de conexión SSH](evidencias/04%20configuración%20de%20conexión%20...)

### 5. Creación de script Bash con acceso gráfico

Se desarrolló un script en Bash para automatizar una tarea relacionada con el manejo de archivos. Se utilizaron funciones, condiciones y ciclos. Además, se creó un lanzador `.desktop` para ejecutar el script desde el entorno gráfico.

[Ver evidencias del script gráfico](evidencias/05%20creación%20de%20script%20Bash%20...)

### 6. Creación de script Bash para la consola

Se desarrolló un script en Bash para ejecutarse desde la terminal, utilizando argumentos, validaciones y mensajes para identificar si la ejecución se realizó correctamente o presentó algún error.

[Ver evidencias del script de consola](evidencias/06%20creación%20de%20script%20Bash%20...)

### 7. Administración y monitoreo de procesos

Se utilizaron diferentes comandos de Linux para consultar, supervisar y administrar los procesos del sistema. También se identificaron sus diferentes estados y se realizaron pruebas de modificación de prioridades.

[Ver evidencias de procesos](evidencias/07%20administración%20y%20monitoreo.../)

### 8. Instalación y configuración de Docker Engine

Se realizó la instalación y configuración de Docker Engine, verificando el estado del servicio, los permisos del usuario y el funcionamiento mediante la ejecución del contenedor de prueba `hello-world`.

[Ver evidencias de Docker](evidencias/08%20docker/)

---

## Navegación

[⬅ Volver al inicio del proyecto](../index.html)

