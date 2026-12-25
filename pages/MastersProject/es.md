# MastersProject/es

> From the RepRap wiki, <https://reprap.org/wiki/MastersProject/es>, revision 175727 of 2016-06-21. Copy made from the public dump of June 2025. GNU Free Documentation License 1.2.

|            |                                                    |
|------------|----------------------------------------------------|
| name       | Master's Project                                   |
| status     | prototype                                          |
| image      | <img src="../../images/M/Mastersprojectboard.jpg" alt="Mastersprojectboard.jpg" width="260">                                            |
| license    | <a href="../../pages/GPL.md">GPL</a> |
| author     | Carlos Arcos                                       |
| categories | mastersproject, masters, project                   |

# Introducción

La tarjeta Master's Project es una tarjeta diseñada y desarrollada por Carlos Arcos con la colaboración de la comunidad RepRap, con la finalidad de ser presentada como Trabajo Fin de Máster del Máster Oficial en Ingeniería Electrónica de la Universitat de València.

Con este proyecto se ha querido diseñar una tarjeta controladora capaz de añadir algunas funcionalidades no presentes en determinadas tarjetas actuales (drivers para hasta seis motores paso a paso, control de hasta tres hotends, MOSFET's sobredimensionados o pines adicionales de expansión, entre otros). Se trata de una tarjeta en fase de prototipo, por lo que no se recomienda su fabricación hasta haber solucionado los posibles fallos existentes tras un periodo de prueba.

La PCB prototipo se mandó al fabricante PCBWay (http://www.pcbway.com)

A día 21/06/2016, puedo confirmar que se han encontrado algunos fallos de diseño en el esquemático, por lo que he decidido no subir ficheros hasta que lance una versión actualizada y funcional. Una vez se haya rediseñado, incluiré el enlace aquí.

<img src="../../images/M/Mastersprojectboard.jpg" alt="Mastersprojectboard.jpg" width="400">

# Especificaciones

## HW

### Procesador

Atmel ATMEGA2560 Microcontroller @16 MHz

- Interfaz USB mediante FTDI FT234XD
- Flash: 256KB
- SRAM: 8KB
- EEPROM: 4KB
- Alimentación de 4.5V a 5.5V

### Alimentación

12V-24V (Alimentación recomendada)

### Regulación interna de tensión

5V y 12V

La tarjeta utiliza dos DC/DC's TL2575 de Texas Instruments, capaces de suministrar corrientes de hasta 1A. El DC/DC de 12V es utilizado con una alimentación externa mínima de 15V. Si se usa una fuente de alimentación de 12V, no es recomendable utilizarlo por su bajo rendimiento a esa tensión de entrada. El DC/DC de 5V es utilizado siempre, por lo que no es necesaria su modificación.

### Conectividad

- 1 conector de alimentación Camdenboss CTB55VK/2, soporta corrientes de hasta 24A
- 6 conectores de conmutación Camdenboss CTB1202/2BK, soportan corrientes de hasta 16A. Conectores unidos para aumentar la rigidez mecánica al conectar los cables (se reduce la posibilidad de partir el pad)
- 6 N-MOSFET CSD17559Q5 de Texas Instruments de muy baja Rds y tamaño compacto para reducir al máximo la temperatura de la tarjeta
- Salidas auxiliares de 5V, 12V y +Vin
- Conectores auxiliares de expansión
- Seis conectores de final de carrera a 5V. Incluye X, Y, Z, E0, E1 y E2
- Hasta 5 termistores

---

First version 2015-07-19, 12 revisions. Written by Sifou.
