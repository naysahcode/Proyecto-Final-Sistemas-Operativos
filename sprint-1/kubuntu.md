---
title: Kubuntu
permalink: /sprint-1/kubuntu/
---

# Configuración de Kubuntu – Máquina virtual gráfica

## 1. Información general

- **Máquina virtual:** `g01-grafica`
- **Sistema operativo:** Kubuntu (entorno gráfico)
- **Memoria RAM:** 4 GB
- **Procesadores:** 2 vCPU
- **Disco virtual:** 25 GB
- **Red:** Adaptador 1 en NAT y Adaptador 2 en red solo-anfitrión (*Host-only*)

## 2. Configuración de red

Se configuraron dos adaptadores de red:

- **Adaptador 1:** NAT, para acceder a Internet.
- **Adaptador 2:** Host-only, para comunicarse con Debian.

Dirección IP de Host-only: `192.168.56.101`.

## 3. Particionamiento manual

Durante la instalación se realizó el particionamiento manual del disco de 25 GB, separando el sistema, la memoria de intercambio y los archivos del usuario.

| Partición | Tamaño aproximado | Uso |
|---|---:|---|
| `/` | 15 GB | Contiene el sistema operativo, el entorno KDE Plasma y las aplicaciones. |
| `swap` | 2 GB | Espacio de intercambio utilizado como apoyo a la memoria RAM. |
| `/home` | 8 GB | Almacena los archivos y configuraciones del usuario. |

## 4. Programas instalados

Se instalaron dos navegadores web y dos editores de texto para trabajar en el entorno gráfico:

- **Navegadores:** Mozilla Firefox y Google Chrome.
- **Editores:** Visual Studio Code y Kate.

## 5. Verificación del sistema

Se utilizaron los siguientes comandos para comprobar la instalación:

- `date`: consultar la fecha y hora.
- `hostname`: verificar el nombre del equipo.
- `whoami`: identificar el usuario.
- `lsblk`: consultar las particiones.
- `df -h`: revisar el espacio disponible.
- `cat /etc/fstab`: verificar el montaje de las particiones.

## 6. Comunicación con Debian

Se comprobó la comunicación desde Kubuntu hacia Debian mediante el comando:

`ping -c 4 192.168.56.102`

Se recibieron los cuatro paquetes enviados, confirmando la conectividad entre ambas máquinas.

También se realizó una conexión SSH desde Kubuntu hacia Debian para comprobar el acceso remoto.

## 7. Instantánea

Se creó en VirtualBox la instantánea con el nombre:

`instalacion-limpia`

## 8. Evidencias

Las capturas del proceso de instalación, comandos, programas y código del Sprint 1 están disponibles en la [galería de evidencias de Kubuntu]({{ '/sprint-1/evidencias/kubuntu/' | relative_url }}).

## 9. Conclusión

La máquina virtual Kubuntu quedó instalada y configurada. Se verificaron sus particiones, los programas instalados y la conexión a Internet. También se comprobó la comunicación con Debian mediante la red Host-only y el acceso remoto por SSH.
