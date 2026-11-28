# Configuración de Kubuntu – VM gráfica

## Información general

- Máquina virtual: g01-grafica
- Sistema operativo: Kubuntu 26.04
- Memoria RAM: 4 GB
- Procesadores: 2
- Disco virtual: 25 GB
- Red: NAT y Host-only

## Particionamiento manual

Durante la instalación se realizó el particionamiento manual del disco:

| Partición | Tamaño | Sistema de archivos |
|---|---:|---|
| `/` | 15 GB | ext4 |
| `swap` | 2 GB | Área de intercambio |
| `/home` | 8 GB | ext4 |

## Programas instalados

Se instalaron dos navegadores y dos editores de texto para el entorno gráfico.

## Verificaciones

Se utilizaron los comandos:

- `lsblk`
- `df -h`
- `cat /etc/fstab`

También se verificó el funcionamiento de la red y la comunicación con Debian.

## Instantánea

Se creó la instantánea `instalacion-limpia` en VirtualBox.
