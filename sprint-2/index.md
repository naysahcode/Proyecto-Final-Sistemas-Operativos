
---
title: Sprint 2
---

# Sprint 2. Administración del sistema y configuración de servicios

**Proyecto Final · Sistemas Operativos 750001C**

**Universidad del Valle – Sede Yumbo**  
**Tecnología en Desarrollo de Software**  
**Semestre 2026-2**  
**Grupo 1**

---

## Objetivo

Configurar y administrar los servicios de la máquina virtual de consola Debian, aplicando los conocimientos relacionados con la gestión de usuarios y grupos, administración de permisos, seguridad del sistema, conexiones remotas, automatización mediante scripts, monitoreo de procesos e instalación de Docker Engine.

## Descripción general

Durante el desarrollo del Sprint 2 se realizaron diferentes actividades orientadas a la administración y configuración del sistema operativo Linux.

Se trabajó en la creación y gestión de usuarios y grupos, la asignación de permisos y privilegios de administración y la configuración del firewall para controlar las conexiones entrantes.

También se configuró el acceso remoto mediante SSH utilizando llaves de autenticación, se realizaron actualizaciones del sistema y se desarrollaron scripts en Bash para ejecutar tareas desde el entorno gráfico y desde la consola.

Finalmente, se llevaron a cabo actividades de monitoreo y administración de procesos, junto con la instalación y configuración de Docker Engine para comprobar su funcionamiento.

---

## Desarrollo de las actividades

### 1. Gestión de usuarios y grupos

En esta actividad se realiza la creación y administración de usuarios y grupos en el sistema operativo Linux. También se configura el grupo `proyecto` y se asignan los permisos correspondientes sobre el directorio `/srv/proyecto`, permitiendo que sus integrantes puedan acceder y trabajar en él de acuerdo con los permisos establecidos.

[Consultar evidencias de usuarios y grupos](evidencias/01%20usuarios%20y%20grupos/README.html)

### 2. Administración de permisos y privilegios sudo

Se trabaja con la asignación y administración de permisos y privilegios de los usuarios. Para ello, se utilizan comandos como `sudo`, `chmod` y `chown`, con el propósito de controlar las acciones que pueden realizar los usuarios y establecer quién puede acceder, modificar o administrar archivos y directorios.

[Consultar evidencias de permisos y privilegios sudo](evidencias/02%20permisos%20y%20privilegios%20sudo/README.html)

### 3. Configuración del firewall

En esta actividad se configura el firewall de Linux para controlar las conexiones entrantes al sistema. Se establece la autorización del servicio SSH y se aplican reglas para restringir el acceso a otros puertos. Además, se realizan pruebas de comunicación con el puerto 8080 para comprobar el funcionamiento de las reglas configuradas.

[Consultar evidencias de configuración del firewall](evidencias/03%20configuraci%C3%B3n%20del%20firewall/README.html)

### 4. Configuración de conexión SSH y actualización del sistema

Se configura una conexión remota entre la máquina virtual gráfica y la máquina virtual de consola mediante el servicio SSH. Para ello, se generan y configuran llaves de autenticación que permiten acceder de forma remota. También se realiza la actualización del sistema operativo.

[Consultar evidencias de conexión SSH y actualización](evidencias/04%20configuraci%C3%B3n%20de%20conexi%C3%B3n%20SSH%20y%20actualizaci%C3%B3n%20del%20sistema/README.html)

### 5. Creación de script Bash con acceso gráfico

Se desarrolla un script utilizando el lenguaje Bash, incorporando funciones, condiciones y ciclos para automatizar tareas de mantenimiento del sistema. El script permite consultar información del equipo, revisar el espacio en disco y la memoria RAM, mostrar la fecha y hora y realizar una copia de seguridad. Adicionalmente, se crea un lanzador con extensión `.desktop` para ejecutarlo desde el entorno gráfico de Kubuntu.

[Consultar evidencias del script Bash gráfico](evidencias/05%20creaci%C3%B3n%20de%20script%20Bash%20con%20acceso%20gr%C3%A1fico/README.html)

### 6. Creación de script Bash para la consola

Se desarrolla un script en Bash para ejecutarse desde la terminal de Linux. En esta actividad se aplican argumentos, validaciones y estructuras de control para automatizar una tarea desde el entorno de consola.

[Consultar evidencias del script Bash para consola](evidencias/06%20creaci%C3%B3n%20de%20script%20Bash%20para%20la%20consola/README.html)

### 7. Administración y monitoreo de procesos

Se utilizan diferentes herramientas y comandos de Linux para consultar, supervisar y administrar los procesos que se encuentran en ejecución. Se identifican sus estados, se realizan pruebas para modificar sus prioridades y se utilizan comandos como `ps`, `top`, `pstree`, `pgrep`, `kill` y `renice`.

[Consultar evidencias de administración y monitoreo de procesos](evidencias/07%20administraci%C3%B3n%20y%20monitoreo%20de%20procesos/README.html)

### 8. Instalación y configuración de Docker Engine

En esta actividad se realiza la instalación y configuración de Docker Engine en el sistema operativo Linux. Se verifica el funcionamiento del servicio, se configura el acceso del usuario y se ejecuta el contenedor de prueba `hello-world` para comprobar que Docker se encuentra instalado y funcionando correctamente.

[Consultar evidencias de Docker](evidencias/08%20docker/README.html)

---

## Evidencias generales del Sprint 2

Las capturas de pantalla, archivos y registros de las actividades se encuentran organizados en sus respectivas carpetas para facilitar la consulta y revisión del trabajo realizado.

**[Consultar el índice general de evidencias del Sprint 2](evidencias/README.html)**

---

## Navegación

[⬅ Volver al inicio del proyecto](../)

[📂 Consultar el índice de evidencias del Sprint 2](evidencias/README.html)
