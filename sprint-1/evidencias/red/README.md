
---
title: Evidencias de conexión de red
permalink: /sprint-1/evidencias/red/
---

# Evidencias de conexión de red

En esta sección se presentan las pruebas de configuración y comunicación de red entre las máquinas virtuales del Grupo 1 de la Universidad del Valle, Sede Yumbo.

- **Kubuntu:** `g01-grafica`
- **Debian:** `g01-consola`

## 1. Dirección IP de Debian

Captura del comando `ip a` ejecutado en la máquina virtual Debian.

![Dirección IP de Debian](ip%20a%20deebian.png)

## 2. Dirección IP de Kubuntu

Captura del comando `ip a` ejecutado en la máquina virtual Kubuntu.

![Dirección IP de Kubuntu](ip%20a%20kubuntu.png)

## 3. Prueba de conexión desde Debian hacia Kubuntu

Se realizó una prueba de comunicación desde Debian (`g01-consola`) hacia Kubuntu (`g01-grafica`) mediante el comando `ping`. La captura muestra la fecha y hora de la prueba.

![Ping desde Debian hacia Kubuntu](debian%20ping.png)

## 4. Prueba de conexión desde Kubuntu hacia Debian

Se realizó una prueba de comunicación desde Kubuntu (`g01-grafica`) hacia Debian (`g01-consola`) mediante el comando `ping`. La captura muestra la fecha y hora de la prueba.

![Ping desde Kubuntu hacia Debian](kubuntu%20ping.png)

## 5. Resultado

Las evidencias permiten comprobar las direcciones IP y la comunicación en ambos sentidos entre las máquinas virtuales mediante las pruebas de `ping`.

[⬅ Volver a evidencias](../README.md)

[⬅ Volver al Sprint 1](../../)

[⬅ Volver al Sprint 1](../../README.md)
