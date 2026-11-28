---
title: Red y SSH
permalink: /sprint-1/red-ssh/
---
# Configuración de red y conexión SSH

## Configuración de adaptadores

Las dos máquinas virtuales se configuraron con dos adaptadores de red:

- Adaptador 1: NAT, para acceder a Internet.
- Adaptador 2: Host-only, para permitir la comunicación entre las máquinas virtuales.

## Direcciones IP

| Máquina virtual | Dirección IP |
|---|---|
| Kubuntu (`g01-grafica`) | `192.168.56.101` |
| Debian (`g01-consola`) | `192.168.56.102` |

## Pruebas de conectividad

Se realizaron pruebas de comunicación mediante el comando `ping`:

- Desde Kubuntu hacia Debian: 4 paquetes enviados y 4 recibidos.
- Desde Debian hacia Kubuntu: 4 paquetes enviados y 4 recibidos.

Los resultados confirmaron la comunicación entre ambas máquinas.

## Conexión SSH

Se instaló y habilitó OpenSSH Server en Debian.

Desde Kubuntu se realizó la conexión con:

`ssh sahara@192.168.56.102`

La conexión fue exitosa y se verificó el nombre del equipo remoto mediante el comando `hostname`, que mostró `g01-consola`.

## Conclusión

La configuración de red permitió que las dos máquinas virtuales tuvieran acceso a Internet y se comunicaran entre sí. También se comprobó el acceso remoto mediante SSH.
