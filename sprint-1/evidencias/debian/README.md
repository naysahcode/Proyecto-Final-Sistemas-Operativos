---
title: Evidencias de Sahara
permalink: /sprint-2/evidencias/sahara/
---

# Evidencias de Sahara – Sprint 2

En esta sección se presentan las evidencias de las actividades desarrolladas por Sahara Velasco durante el Sprint 2 del Proyecto Final de Sistemas Operativos.

**Responsable:** Sahara Velasco  
**Máquina gráfica:** g01-grafica (Kubuntu)  
**Máquina de consola:** g01-consola (Debian)

---

## 1. Configuración del firewall en Debian

Se realizó la instalación y configuración del firewall UFW en la máquina virtual Debian, estableciendo reglas para permitir las conexiones SSH y el acceso al puerto 8080.

### 1.1 Instalación del firewall

![Instalación del firewall UFW](firewall-instalacion%201.png)

### 1.2 Configuración de reglas del firewall

![Reglas configuradas en UFW](firewall-reglas%202.png)

---

## 2. Prueba de acceso al puerto 8080

Se realizó una prueba de comunicación desde Kubuntu hacia Debian utilizando el puerto 8080, verificando que el servicio estuviera accesible a través de la red interna.

![Prueba de conexión al puerto 8080](prueba-puerto-8080%203.png)

---

## 3. Configuración de conexión SSH entre Kubuntu y Debian

Se configuró la autenticación mediante claves SSH para permitir la conexión desde la máquina gráfica Kubuntu hacia la máquina de consola Debian.

![Conexión SSH entre Kubuntu y Debian](conexion-ssh-kubuntu-debian%204.png)

---

## 4. Actualización del sistema Debian mediante SSH

Se ejecutaron los comandos de actualización del sistema Debian de forma remota mediante la conexión SSH.

### 4.1 Actualización de paquetes en Debian

![Actualización de Debian mediante SSH](actualizacion-debian-ssh%205.png)

### 4.2 Verificación del proceso de actualización

![Verificación de actualización de Debian](actualizacion-debian-ssh%205.1.png)

---

## 5. Actualización del sistema Kubuntu

Se realizó la actualización de los paquetes del sistema operativo Kubuntu y posteriormente se verificó su estado.

### 5.1 Actualización de paquetes

![Actualización de Kubuntu](actualizacion-kubuntu%206.png)

### 5.2 Verificación de actualizaciones

![Verificación de actualizaciones en Kubuntu](verificacion-actualizaciones-kubuntu%207.png)

---

## 6. Administración y revisión de recursos en Kubuntu

Se realizaron comprobaciones del espacio disponible en el disco, la memoria RAM y la información del usuario y equipo.

### 6.1 Verificación del espacio en disco

![Verificación del espacio en disco de Kubuntu](espacio-disco-kubuntu%209.png)

### 6.2 Verificación de memoria RAM

![Verificación de memoria RAM de Kubuntu](memoria-ram-kubuntu%2010.png)

### 6.3 Identificación del usuario y equipo

![Usuario y nombre del equipo Kubuntu](usuario-equipo-kubuntu%2011.png)

---

## 7. Creación de un script Bash con acceso gráfico

Se desarrolló un script Bash en Kubuntu y se verificó su creación y disponibilidad desde el entorno gráfico.

### 7.1 Opción de acceso desde el menú

![Opción del menú de Kubuntu](opcion-menu-kubuntu%208.png)

### 7.2 Script creado en Kubuntu

![Script Bash creado en Kubuntu](script-creado-kubuntu%2013.png)

---

## 8. Creación y ejecución del lanzador gráfico

Se creó un lanzador gráfico para facilitar la ejecución del script desde el escritorio de Kubuntu.

### 8.1 Ejecución del lanzador

![Lanzador gráfico funcionando en Kubuntu](lanzador-funcionando-kubuntu%2012.png)

---

## Conclusión

Las actividades realizadas permitieron configurar el firewall, comprobar la comunicación mediante el puerto 8080, establecer una conexión SSH entre las máquinas virtuales y actualizar los sistemas operativos. También se realizaron verificaciones de recursos y se trabajó en la creación y ejecución de herramientas Bash desde el entorno gráfico de Kubuntu.
