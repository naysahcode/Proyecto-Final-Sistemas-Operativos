# 3. Configuración del firewall

En esta sección se documenta la instalación, activación y configuración del firewall en la máquina virtual Debian (`g01-consola`).

## 1. Instalación y activación del firewall

**Instalación del firewall**

![Instalación del firewall](firewall-instalacion%201.png)

## 2. Configuración de las reglas

**Reglas configuradas en el firewall**

![Reglas del firewall](firewall-reglas%202.png)

## 3. Prueba del puerto 8080 bloqueado

Se comprobó que la conexión al puerto 8080 estaba bloqueada desde la máquina virtual gráfica.

![Puerto 8080 bloqueado](curl-puerto-8080-bloqueado%20firewall%203.png)

## 4. Prueba del puerto 8080 permitido

Después de habilitar el puerto 8080, se realizó nuevamente la conexión y se comprobó que respondía correctamente.

![Puerto 8080 permitido](curl%20-puerto-permitido-8080%203.1.png)

## Conclusión

Se verificó el funcionamiento del firewall mediante pruebas de conexión, comprobando el bloqueo y la autorización de servicios según las reglas configuradas.

## Navegación

[Volver al índice de evidencias](../README.md)

[Volver al Sprint 2](../../README.md)
