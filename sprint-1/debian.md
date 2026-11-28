---
title: Debian
permalink: /sprint-1/debian/
---
# Configuración de Debian – VM de consola

## Información general
- **Máquina virtual:** `g01-consola`
- **Sistema operativo:** Debian 13.8 (modo consola)
- **Memoria RAM:** 2 GB
- **Procesadores:** 2 vCPU
- **Disco virtual:** 25 GB
- **Red:** Adaptador 1 en NAT y Adaptador 2 en red solo-anfitrión (*Host-only*)

## Particionamiento manual

Durante la instalación se aplicó particionado manual en el disco de 25 GB para separar los directorios clave del sistema:

| Partición | Tamaño aproximado | Uso y justificacion |
|---|---:|---|
| `/` | 5 GB | Sistema raíz: aloja el sistema base y binarios esenciales |
| `/var` | 10 GB | Archivos variables, registros y datos de servicios/contenedores |
| `swap` | 1 GB | Área de intercambio como respaldo de memoria en la VM |
| `/home` | 10.8 GB | Directorios y archivos de usuarios |

## Herramientas instaladas

Se instalaron y comprobaron en funcionamiento las herramientas requeridas para el Sprint 1: `make`, `rsync`, `curl`, `git` y `wget`.

## Configuración de red

- Adaptador 1: NAT.
- Adaptador 2: Host-only.
- Dirección IP de Debian: `192.168.56.102`.

Se comprobó la conexión a Internet mediante ping.

## Servicio SSH

Se instaló y habilitó el servicio OpenSSH Server. Se verificó su funcionamiento y se realizó una conexión remota desde Kubuntu.

## Instantánea

Se creó la instantánea `instalacion-limpia` en VirtualBox.
