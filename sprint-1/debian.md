---
title: Debian
permalink: /sprint-1/debian/
---
# Configuración de Debian – VM de consola

## Información general

## Información general
- **Máquina virtual:** `g01-consola`
- **Sistema operativo:** Debian 13.8 (modo consola)
- **Memoria RAM:** 2 GB
- **Procesadores:** 2 vCPU
- **Disco virtual:** 25 GB
- **Red:** Adaptador 1 en NAT y Adaptador 2 en red solo-anfitrión (*Host-only*)

## Particionamiento manual

Durante la instalación se realizó el particionamiento manual del disco.

| Partición | Tamaño aproximado | Uso |
|---|---:|---|
| `/` | 4.7 GB | Sistema raíz |
| `/var` | 9.7 GB | Archivos variables |
| `swap` | 954 MB | Memoria de intercambio |
| `/home` | 10.1 GB | Archivos del usuario |

## Herramientas instaladas

Se instalaron y verificaron las siguientes herramientas:

- make
- rsync
- curl
- git
- wget

## Configuración de red

- Adaptador 1: NAT.
- Adaptador 2: Host-only.
- Dirección IP de Debian: `192.168.56.102`.

Se comprobó la conexión a Internet mediante ping.

## Servicio SSH

Se instaló y habilitó el servicio OpenSSH Server. Se verificó su funcionamiento y se realizó una conexión remota desde Kubuntu.

## Instantánea

Se creó la instantánea `instalacion-limpia` en VirtualBox.
