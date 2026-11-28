---
title: Kubuntu
permalink: /sprint-1/kubuntu/
---
# Configuración de Kubuntu – Máquina virtual gráfica

## 1. Información general

- Nombre de la máquina virtual: `g01-grafica`
- Sistema operativo: Kubuntu 26.04
- Memoria RAM: 4 GB
- Procesadores: 2
- Disco virtual: 25 GB
- Plataforma de virtualización: VirtualBox

## 2. Configuración de red

Se configuraron dos adaptadores de red:

- Adaptador 1: NAT, para acceder a Internet.
- Adaptador 2: Host-only, para comunicarse con Debian.

Dirección IP de Host-only: `192.168.56.101`.

## 3. Particionamiento manual

Durante la instalación se realizó la distribución manual del disco:

| Partición | Tamaño | Sistema de archivos |
|---|---:|---|
| `/` | 15 GB | ext4 |
| `swap` | 2 GB | Área de intercambio |
| `/home` | 8 GB | ext4 |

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
