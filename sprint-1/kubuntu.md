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

- Adaptador 1: NAT, para acceder a Internet.
- Adaptador 2: Host-only, para comunicarse con Debian.

Dirección IP de Host-only: `192.168.56.101`.

## 3. Particionamiento manual

Durante la instalación se aplicó particionado manual del disco de 25 GB (sin usar particionado automático) para separar el sistema, el intercambio y los datos de usuario:

| Partición | Tamaño aproximado | Uso y justificación del tamaño |
| :--- | :--- | :--- |
| `/` | [ 15 GB ] | **Sistema raíz:** aloja el sistema base de Kubuntu, el entorno KDE Plasma y las aplicaciones instaladas con margen suficiente para actualizaciones. |
| `swap` | [ 2 GB ] | **Memoria de intercambio:** brinda respaldo de memoria virtual para evitar bloqueos cuando se abren aplicaciones gráficas o navegadores. |
| `/home` | [ 8 GB ] | **Archivos del usuario:** almacena configuraciones de escritorio, descargas y archivos personales, aprovechando el espacio asignado al usuario. |

## 4. Programas instalados

Se instalaron dos navegadores web y dos editores de texto para trabajar en el entorno gráfico.

## 5. Verificación del sistema

Se utilizaron los siguientes comandos para comprobar la instalación:

- `date`: consultar fecha y hora.
- `hostname`: verificar el nombre del equipo.
- `whoami`: identificar el usuario.
- `lsblk`: consultar las particiones.
- `df -h`: revisar el espacio disponible.
- `cat /etc/fstab`: verificar el montaje de las particiones.

## 6. Comunicación con Debian

Se comprobó la comunicación con la máquina virtual Debian mediante:

`ping -c 4 192.168.56.102`

Se recibieron los cuatro paquetes enviados, confirmando la conectividad entre ambas máquinas.

También se realizó una conexión SSH desde Kubuntu hacia Debian.

## 7. Instantánea

Se creó en VirtualBox la instantánea:

`instalacion-limpia`

## 8. Conclusión

La máquina virtual Kubuntu quedó instalada y configurada correctamente. Se verificaron sus particiones, programas, conexión a Internet y comunicación con Debian mediante la red Host-only.
