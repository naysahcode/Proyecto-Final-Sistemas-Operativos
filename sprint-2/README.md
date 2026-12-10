# Sprint 2 – Servicios

## Objetivo

Configurar y administrar los servicios de la máquina virtual de consola Debian, aplicando conceptos de administración de usuarios, permisos, seguridad, conexiones remotas, automatización mediante scripts, gestión de procesos e instalación de Docker Engine.

---

## 1. Gestión de usuarios y grupos

Se crearon usuarios individuales para los integrantes del proyecto y un grupo llamado `proyecto`, con el propósito de organizar y controlar el acceso a los recursos compartidos.

También se creó el directorio `/srv/proyecto`, asignando los permisos correspondientes para que los integrantes del grupo puedan acceder y modificar su contenido, mientras que los demás usuarios no tengan acceso.

**Evidencia:** [Ver evidencia 1 – Usuarios y grupos](sprint-2/evidencias/01-usuarios.png)

---

## 2. Administración de permisos y privilegios sudo

Se configuraron los privilegios de administración para diferenciar los usuarios que pueden ejecutar tareas con permisos de administrador de aquellos que no cuentan con estos privilegios.

Además, se modificaron los permisos y la propiedad del directorio del proyecto para garantizar que el acceso se encuentre correctamente controlado.

**Evidencia:** [Ver evidencia 2 – Permisos y sudo](evidencias/02-permisos.png)

---

## 3. Configuración del firewall

Se configuró el firewall de Debian para bloquear las conexiones entrantes por defecto y permitir las conexiones SSH.

Posteriormente, se realizaron pruebas de conexión mediante un servidor en el puerto 8080 desde la máquina virtual gráfica. Inicialmente, la conexión fue bloqueada y, después de habilitar el puerto correspondiente, se comprobó que el acceso funcionaba correctamente.

**Evidencia:** [Ver evidencia 3 – Firewall](evidencias/03-firewall.png)

---

## 4. Configuración de conexión SSH mediante llave pública y actualización del sistema

Se generó un par de claves SSH desde la máquina virtual gráfica y se configuró el acceso a la máquina virtual de consola mediante la llave pública. Esto permitió establecer una conexión remota sin necesidad de ingresar la contraseña en cada acceso.

También se realizó la actualización del sistema operativo Debian para mantenerlo al día.

**Evidencia:** [Ver evidencia 4 – Conexión SSH y actualización](evidencias/04-ssh.png)

---

## 5. Creación de script Bash con acceso gráfico

Se desarrolló un script en Bash para realizar una tarea mediante una interfaz de acceso gráfico. El script incluye funciones, condiciones, ciclos y comentarios para organizar su funcionamiento.

Adicionalmente, se creó un acceso directo que permite ejecutar el programa desde el escritorio o el menú de aplicaciones.

**Archivo:** `script-grafico.sh`

**Evidencia:** [Ver evidencia 5 – Script gráfico](evidencias/05-script-grafico.png)

---

## 6. Creación de script Bash para la consola

Se desarrolló un script en Bash para ejecutarse desde la terminal. Este recibe un argumento, valida la información ingresada y muestra mensajes que permiten identificar si la ejecución se realizó correctamente o si se presentó algún error.

El script está orientado a realizar una tarea de respaldo en el directorio `/srv/proyecto`.

**Archivo:** `script-consola.sh`

**Evidencia:** [Ver evidencia 6 – Script de consola](evidencias/06-script-consola.png)

---

## 7. Administración y monitoreo de procesos

Se utilizaron diferentes herramientas de Linux para consultar, monitorear y administrar los procesos del sistema.

Se identificaron procesos en ejecución, se consultó su información y se realizaron pruebas de finalización y modificación de prioridades. También se exploró el sistema de archivos `/proc` y se identificaron diferentes estados de los procesos.

**Evidencia:** [Ver evidencia 7 – Administración de procesos](evidencias/07-procesos.png)

---

## 8. Instalación y configuración de Docker Engine

Se realizó la instalación de Docker Engine en la máquina virtual de consola Debian, siguiendo la documentación oficial.

Posteriormente, se habilitó el servicio y se configuró el usuario para utilizar Docker sin necesidad de ejecutar los comandos con privilegios de administrador.

Finalmente, se realizaron pruebas de funcionamiento y se consultó la información del sistema, incluyendo la ubicación donde se almacenan los datos de Docker.

**Documentación oficial:** https://docs.docker.com/engine/install/

**Evidencia:** [Ver evidencia 8 – Docker Engine](evidencias/08-docker.png)

---
