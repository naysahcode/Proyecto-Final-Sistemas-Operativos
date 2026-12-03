---
title: Red y SSH
permalink: /sprint-1/red-ssh/
---

# Configuración de red y conexión SSH

## 1. Configuración de adaptadores

Las dos máquinas virtuales se configuraron con dos adaptadores de red:

- **Adaptador 1 (NAT):** permite el acceso a Internet.
- **Adaptador 2 (Host-only):** permite la comunicación directa entre las máquinas virtuales.

Esta configuración permite que ambas máquinas tengan conexión a Internet y puedan comunicarse entre sí mediante una red privada.

## 2. Direcciones IP

Se verificaron las direcciones IP de las interfaces de red mediante el comando `ip a`.

| Máquina virtual | Dirección IP |
|---|---|
| Kubuntu (`g01-grafica`) | `192.168.56.101` |
| Debian (`g01-consola`) | `192.168.56.102` |

## 3. Pruebas de conectividad

Se realizaron pruebas de comunicación utilizando el comando `ping -c 4`.

- **Desde Kubuntu hacia Debian:**

  `ping -c 4 192.168.56.102`

- **Desde Debian hacia Kubuntu:**

  `ping -c 4 192.168.56.101`

En ambas pruebas se enviaron cuatro paquetes y se recibieron correctamente, sin pérdida de paquetes. Esto confirmó la comunicación entre las dos máquinas virtuales.

## 4. Conexión SSH

Se instaló y habilitó el servicio OpenSSH Server en Debian.

Desde la máquina virtual Kubuntu se realizó la conexión remota mediante el comando:

`ssh sahara@192.168.56.102`

La conexión fue exitosa. Para comprobar que se había ingresado a la máquina correcta, se ejecutó el comando:

`hostname`

El resultado mostró `g01-consola`, confirmando que la sesión SSH estaba conectada a Debian.

## 5. Evidencias

Las capturas de las direcciones IP y las pruebas de conectividad están disponibles en la [galería de evidencias de red]({{ '/sprint-1/evidencias/red/' | relative_url }}). La captura de la sesión SSH también está en la [galería de evidencias de Debian]({{ '/sprint-1/evidencias/debian/' | relative_url }}).

## 6. Conclusión

La configuración de los adaptadores NAT y Host-only permitió que las dos máquinas virtuales tuvieran acceso a Internet y se comunicaran entre sí. Las pruebas de `ping` confirmaron la conectividad en ambos sentidos y la conexión SSH permitió acceder remotamente desde Kubuntu hacia Debian.
