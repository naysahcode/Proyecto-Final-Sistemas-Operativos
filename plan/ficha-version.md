
# Ficha de verificación de versión · Grupo 1

## ¿Qué es esta ficha?

Esta ficha sirve para comprobar que las versiones de las distribuciones Linux elegidas cumplen los requisitos técnicos del proyecto. La información se consulta en documentación oficial y cada respuesta incluye el enlace de la fuente para que pueda verificarse.

**Fecha de consulta:** 20/11/2026

## Distribuciones del Grupo 1

- Kubuntu (máquina virtual gráfica).
- Debian (máquina virtual de consola).
- Ubuntu (imagen base del Dockerfile).

## 1. Kubuntu (VM gráfica)

| **Pregunta** | **Respuesta** | **Enlace donde lo comprobamos** |
|---|---|---|
| Versión elegida y fecha de lanzamiento | Kubuntu 26.04 LTS, lanzada el 23 de abril de 2026. | [Notas de lanzamiento](https://kubuntu.org/news/kubuntu-26-04-release-notes/) |
| Hasta cuándo recibe actualizaciones de seguridad | Hasta abril de 2029. | [Kubuntu](https://kubuntu.org/es/download/) |
| Requisitos de hardware y si funciona en VirtualBox | Se recomienda un procesador de doble núcleo a 2 GHz (64 bits), 6 GB de RAM y 25 GB de espacio en disco. Puede instalarse en una máquina virtual de VirtualBox. | [Requisitos](https://kfocus.org/wf/reinstall.html) |
| ¿El instalador permite particionado manual? | Sí, permite realizar el particionado manual durante la instalación. | [Guía de instalación](https://kfocus.org/wf/reinstall.html) |
| Guía oficial para instalar Docker Engine en esa familia | Para instalar Docker Engine en Kubuntu 26.04 LTS se utiliza la guía oficial de Docker para Ubuntu, debido a que Kubuntu está basado en Ubuntu y utiliza su sistema de paquetes APT. | [Docker para Ubuntu](https://docs.docker.com/engine/install/ubuntu/) |
| Imagen base del Dockerfile para esa versión | No aplica. La imagen base elegida para el proyecto será Ubuntu 26.04. | [Ubuntu en Docker Hub](https://hub.docker.com/_/ubuntu) |

**Memoria RAM asignada a la VM:** 4 GB (4096 MB).

**¿Por qué elegimos esa cantidad de RAM?**

Elegimos 4 GB porque nuestro computador cuenta con 16 GB de memoria RAM. Esta cantidad permite que Kubuntu funcione con su entorno gráfico y podamos realizar las actividades del proyecto.

## 2. Debian (VM de consola)

| **Pregunta** | **Respuesta** | **Enlace donde lo comprobamos** |
|---|---|---|
| Versión elegida y fecha de lanzamiento | Debian 13.8 (Trixie), publicada el 21 de noviembre de 2026. Es la octava actualización puntual de Debian 13, cuya versión inicial fue lanzada el 9 de agosto de 2025. | [Debian 13](	https://www.debian.org/releases/trixie/index.es.html) |
| Hasta cuándo recibe actualizaciones de seguridad | Soporte completo hasta el 9 de agosto de 2028 y soporte LTS hasta el 30 de junio de 2030. | [Versiones de Debian](https://www.debian.org/releases/) |
| Requisitos de hardware y si funciona en VirtualBox | Debian 13 funciona en VirtualBox. Para nuestro proyecto se asignan 2 GB de RAM, 2 procesadores y 25 GB de disco, utilizando instalación en modo consola y sin entorno gráfico. | [Documentación de Debian](https://www.youtube.com/watch?v=J-lH150zjc4) |
| ¿El instalador permite particionado manual? | Sí, el instalador de Debian permite seleccionar y configurar las particiones manualmente, asignando sus respectivos puntos de montaje. | [Guía de instalación](https://www.debian.org/releases/stable/amd64/) |
| Guía oficial para instalar Docker Engine en esa familia | Docker cuenta con instrucciones oficiales para instalar Docker Engine en Debian 13. | [Docker para Debian](https://docs.docker.com/engine/install/debian/) |
| Imagen base del Dockerfile para esa versión | La imagen oficial de Debian en Docker Hub incluye las etiquetas `debian:13` y `debian:trixie`. Sin embargo, la imagen base seleccionada para el proyecto será Ubuntu 26.04. | [Debian en Docker Hub](	https://hub.docker.com/_/debian) |

**Archivo ISO seleccionado para la instalación:** `debian-13.8.0-amd64-netinst.iso`.

**Memoria RAM asignada a la VM:** 2 GB (2048 MB).

**¿Por qué elegimos esa cantidad de RAM?**

Elegimos 2 GB porque Debian se utilizará principalmente mediante consola, sin entorno gráfico, por lo que necesita menos recursos que una distribución de escritorio. Esta configuración permite realizar las actividades del proyecto y aprovechar mejor la memoria del computador.

## 3. Ubuntu (imagen base del Dockerfile)

| **Pregunta** | **Respuesta** | **Enlace donde lo comprobamos** |
|---|---|---|
| Versión elegida y fecha de lanzamiento | Ubuntu 26.04 LTS (Resolute Raccoon), lanzada el 23 de abril de 2026. | [Notas de lanzamiento](https://documentation.ubuntu.com/release-notes/26.04/) |
| Hasta cuándo recibe actualizaciones de seguridad | Hasta abril de 2031 mediante el soporte estándar de cinco años y hasta abril de 2036 con Ubuntu Pro (ESM). | [Ciclo de versiones](https://ubuntu.com/about/release-cycle) |
| Requisitos de hardware y si funciona en VirtualBox | Ubuntu Desktop requiere más recursos que Ubuntu Server. Ubuntu Server puede funcionar con menos recursos. Puede ejecutarse en VirtualBox utilizando la arquitectura de 64 bits. | [Requisitos de Ubuntu Server](https://ubuntu.com/server/docs/reference/installation/system-requirements/) |
| ¿El instalador permite particionado manual? | Sí, mediante la opción de particionado manual, que permite configurar las particiones y sus puntos de montaje. | [Guía de instalación](https://ubuntu.com/desktop/docs/en/latest/tutorial/install-ubuntu-desktop/) |
| Guía oficial para instalar Docker Engine en esa familia | Docker ofrece la instalación desde su repositorio oficial APT para Ubuntu. | [Docker para Ubuntu](https://docs.docker.com/engine/install/ubuntu/) |
| Imagen base del Dockerfile para esa versión | Se utilizará la imagen oficial de Ubuntu 26.04 mediante la instrucción `FROM ubuntu:26.04`. | [Ubuntu en Docker Hub](https://hub.docker.com/_/ubuntu) |

**Etiqueta de la imagen en Docker Hub:** `26.04`.

**Gestor de paquetes que utilizaremos:** APT (Advanced Package Tool).

**Gestor de paquetes que utilizaremos:** APT (Advanced Package Tool).
