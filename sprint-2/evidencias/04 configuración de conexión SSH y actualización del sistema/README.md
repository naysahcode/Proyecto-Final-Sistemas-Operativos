# 4. Configuración de conexión SSH y actualización del sistema

En esta sección se documenta la configuración de la conexión SSH entre las máquinas virtuales Kubuntu y Debian, además de la actualización de los sistemas operativos del proyecto.

**Máquina gráfica:** `g01-grafica` (Kubuntu)  
**Máquina de consola:** `g01-consola` (Debian)

## 1. Configuración de conexión SSH

Se configuró el acceso remoto mediante SSH desde la máquina gráfica Kubuntu hacia la máquina de consola Debian.

### 1.1 Conexión SSH entre Kubuntu y Debian

![Conexión SSH entre Kubuntu y Debian](conexion-ssh-kubuntu-debian%204.png)

### 1.2 Configuración de la llave pública

Se configuró la autenticación mediante llaves SSH para permitir el acceso remoto.

![Configuración de llave pública](conexion-ssh-llave-publica%204.1.png)

## 2. Actualización del sistema Debian

Se realizó la actualización de los paquetes del sistema Debian mediante la conexión SSH.

### 2.1 Actualización de Debian

![Actualización de Debian](actualizacion-debian-ssh%205.png)

### 2.2 Verificación de la actualización de Debian

![Verificación de actualización de Debian](actualizacion-debian-ssh%205.1.png)

## 3. Actualización del sistema Kubuntu

Se actualizaron los paquetes del sistema operativo Kubuntu y se verificó el proceso.

### 3.1 Actualización de Kubuntu

![Actualización de Kubuntu](actualizacion-kubuntu%20ssh%206.png)

### 3.2 Verificación de actualización de Kubuntu

![Verificación de actualización de Kubuntu](actualizacion-kubuntu%20ssh6.1.png)

### 3.3 Verificación de actualizaciones

![Verificación de actualizaciones](verificacion-actualizaciones-kubuntu%207.png)

## Conclusión

Se configuró la conexión SSH entre las máquinas virtuales y se realizaron las actualizaciones de Debian y Kubuntu, comprobando el funcionamiento del acceso remoto y el mantenimiento de ambos sistemas.

## Volver a las evidencias

[⬅️ Volver al índice de evidencias](../README.md)

[🏠 Volver al proyecto principal](../../README.md)
