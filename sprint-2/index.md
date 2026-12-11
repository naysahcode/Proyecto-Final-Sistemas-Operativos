---
title: Sprint 2
permalink: /sprint-2/
---

# Sprint 2. Administración del sistema y configuración de servicios

**Proyecto Final · Sistemas Operativos 750001C**  
**Universidad del Valle · Sede Yumbo**  
**Tecnología en Desarrollo de Software · Semestre 2026-2**  
**Grupo 1**

## Objetivo

Configurar y administrar los servicios de la máquina virtual de consola Debian, aplicando los conocimientos relacionados con la gestión de usuarios y grupos, administración de permisos, seguridad del sistema, conexiones remotas, automatización mediante scripts, monitoreo de procesos e instalación de Docker Engine.

## Descripción general

Durante el desarrollo del Sprint 2 se realizaron diferentes actividades orientadas a la administración y configuración de sistemas operativos Linux.

Se trabajó en la creación y gestión de usuarios y grupos, la asignación de permisos y privilegios de administración, así como en la configuración del firewall para controlar las conexiones entrantes.

También se configuró el acceso remoto mediante SSH utilizando llaves públicas, se realizaron actualizaciones del sistema y se desarrollaron scripts en Bash para ejecutar tareas desde entornos gráficos y desde la consola.

Finalmente, se llevaron a cabo actividades de monitoreo y administración de procesos, junto con la instalación y configuración de Docker Engine para comprobar su funcionamiento.

## Desarrollo de los puntos

### 1. Gestión de usuarios y grupos

En este punto se realizó la creación y administración de usuarios y grupos en el sistema operativo Linux. También se configuró el grupo `proyecto` y se asignaron los permisos correspondientes sobre el directorio `/srv/proyecto`, permitiendo que sus integrantes puedan acceder y trabajar en él de acuerdo con los permisos establecidos.

[📂 Consultar evidencias de usuarios y grupos](evidencias/01%20usuarios%20y%20grupos/README.html)

### 2. Administración de permisos y privilegios sudo

Se trabajó con la asignación y administración de permisos y privilegios de los usuarios. Para ello, se utilizaron comandos como `sudo`, `chmod` y `chown`, con el propósito de controlar las acciones que pueden realizar los usuarios y establecer quién puede acceder, modificar o administrar archivos y directorios.

[📂 Consultar evidencias de permisos y privilegios sudo](evidencias/02%20permisos%20y%20privilegios%20sudo/README.html)

### 3. Configuración del firewall

En este punto se configuró el firewall de Linux para controlar las conexiones entrantes al sistema. Se estableció la autorización del servicio SSH y se aplicaron reglas para restringir el acceso a otros puertos. Además, se realizaron pruebas de comunicación con el puerto 8080 para comprobar el funcionamiento de las reglas configuradas.

[📂 Consultar evidencias de configuración del firewall](evidencias/03%20configuraci%C3%B3n%20del%20firewall/README.html)

### 4. Configuración de conexión SSH y actualización del sistema

Se configuró una conexión remota entre la máquina virtual gráfica y la máquina virtual de consola mediante el servicio SSH. Para ello, se generaron y configuraron llaves de autenticación que permiten acceder sin tener que introducir una contraseña en cada conexión. También se realizó la actualización del sistema operativo.

[📂 Consultar evidencias de conexión SSH y actualización](evidencias/04%20configuraci%C3%B3n%20de%20conexi%C3%B3n%20SSH%20y%20actualizaci%C3%B3n%20del%20sistema/README.html)

### 5. Creación de script Bash con acceso gráfico

Se desarrolló un script utilizando el lenguaje Bash, incorporando funciones, condiciones y ciclos para automatizar tareas de mantenimiento y consulta del sistema. El script permite consultar información del equipo, revisar el espacio en disco y la memoria RAM, mostrar la fecha y hora y realizar copias de seguridad. Adicionalmente, se creó un lanzador con extensión `.desktop` que permite ejecutar el script desde el entorno gráfico de Kubuntu.

[📂 Consultar evidencias del script Bash gráfico](evidencias/05%20creaci%C3%B3n%20de%20script%20Bash%20con%20acceso%20gr%C3%A1fico/README.html)

### 6. Creación de script Bash para la consola

Se desarrolló un segundo script en Bash para ejecutarse desde la terminal. Este recibe un argumento, realiza las validaciones necesarias y muestra mensajes que permiten identificar si la operación se ejecutó correctamente o si se presentó algún error.

[📂 Consultar evidencias del script Bash para la consola](evidencias/06%20creaci%C3%B3n%20de%20script%20Bash%20para%20la%20consola/README.html)

### 7. Administración y monitoreo de procesos

Se utilizaron diferentes herramientas y comandos de Linux para consultar, supervisar y administrar los procesos que se encuentran en ejecución. Se identificaron sus estados, se realizaron pruebas para modificar sus prioridades y se utilizaron comandos como `ps`, `top`, `pstree`, `pgrep`, `kill` y `renice`.

[📂 Consultar evidencias de administración y monitoreo de procesos](evidencias/07%20administraci%C3%B3n%20y%20monitoreo%20de%20procesos/README.html)

### 8. Instalación y configuración de Docker Engine

En este último punto se realizó la instalación y configuración de Docker Engine en el sistema operativo Linux. Se verificó el funcionamiento del servicio, se configuró el acceso del usuario y se ejecutó el contenedor de prueba `hello-world` para comprobar que Docker se encuentra instalado y funcionando correctamente.

[📂 Consultar evidencias de Docker](evidencias/08%20docker/README.html)

---

## Evidencias del Sprint 2

Las capturas de pantalla, archivos y registros de las actividades realizadas se encuentran organizados en carpetas para facilitar su consulta y revisión.

**[📂 Consultar el índice general de evidencias del Sprint 2](evidencias/README.html)**

## Navegación

[⬅ Volver al inicio del proyecto](../)
