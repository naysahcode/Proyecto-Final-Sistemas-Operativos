---
title: Debian
permalink: /sprint-1/debian/
---

# Configuración de Debian – Máquina virtual de consola

## 1. Información general

- **Máquina virtual:** `g01-consola`
- **Sistema operativo:** Debian 13.8 (modo consola)
- **Memoria RAM:** 2 GB
- **Procesadores:** 2 vCPU
- **Disco virtual:** 25 GB (aproximadamente 26.8 GB según la unidad mostrada por el instalador)
- **Red:** Adaptador 1 en NAT y Adaptador 2 en red solo-anfitrión (*Host-only*)

## 2. Particionamiento manual

Durante la instalación se realizó el particionamiento manual del disco, separando el sistema, los archivos variables, el intercambio y los directorios de usuario.

| Partición | Tamaño aproximado | Uso |
|---|---:|---|
| `/` | 5 GB | Contiene el sistema operativo y los archivos esenciales. |
| `/var` | 10 GB | Almacena archivos variables, registros y datos de servicios. |
| `swap` | 1 GB | Espacio de intercambio utilizado como apoyo a la memoria RAM. |
| `/home` | 10.8 GB | Almacena los directorios y archivos de los usuarios. |

## 3. Herramientas instaladas

Se instalaron las herramientas requeridas para el Sprint 1:

- `make`
- `rsync`
- `curl`
- `git`
- `wget`

Se comprobó su disponibilidad mediante los comandos de versión correspondientes.

## 4. Verificación del sistema

Se utilizaron comandos para comprobar la configuración y el funcionamiento de Debian:

- `date`: consultar la fecha y hora.
- `hostname`: verificar el nombre de la máquina.
- `whoami`: identificar el usuario.
- `ip a`: consultar las interfaces y direcciones IP.
- `lsblk`: revisar los discos y las particiones.
- `df -h`: consultar el espacio disponible.
- `cat /etc/fstab`: comprobar la configuración de montaje de las particiones.

## 5. Configuración de red

Se configuraron dos adaptadores de red:

- **Adaptador 1 (NAT):** permite el acceso a Internet.
- **Adaptador 2 (Host-only):** permite la comunicación directa con la máquina virtual gráfica Kubuntu.

**Dirección IP de Debian:** `192.168.56.102`.

Se verificaron las interfaces de red mediante `ip a` y se realizaron pruebas de conectividad con `ping` en ambos sentidos entre Debian y Kubuntu.

## 6. Servicio SSH

Se instaló y habilitó el servicio **OpenSSH Server** en Debian.

Se comprobó su estado mediante:

`systemctl status ssh`

También se realizó una conexión remota desde la máquina virtual gráfica Kubuntu hacia Debian, utilizando SSH.

## 7. Instantánea

Se creó en VirtualBox la instantánea con el nombre:

`instalacion-limpia`

Esta instantánea permite conservar el estado de la máquina virtual después de su instalación y configuración inicial.

## 8. Evidencias

Las capturas del proceso de instalación, las cinco herramientas, el código del Sprint 1 y la conexión SSH están disponibles en la [galería de evidencias de Debian]({{ '/sprint-1/evidencias/debian/' | relative_url }}).

## 9. Conclusión

La máquina virtual Debian quedó instalada y configurada en modo consola. Se realizó el particionamiento manual, se instalaron las herramientas requeridas y se verificaron los recursos del sistema. Además, se configuró la red Host-only, se comprobó la comunicación con Kubuntu y se realizó una conexión remota mediante SSH.
