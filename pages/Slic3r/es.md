# Slic3r/es

> From the RepRap wiki, <https://reprap.org/wiki/Slic3r/es>, revision 139348 of 2014-12-27. Copy made from the public dump of June 2025. GNU Free Documentation License 1.2.

|             |                                 |
|-------------|---------------------------------|
| status      | working                         |
| image       | <img src="../../images/S/Slic3r_screenshot_092.png" alt="Slic3r_screenshot_092.png" width="260">                         |
| description | STL-to-GCODE translator         |
| license     | AGPLv3                          |
| author      | Sound                           |
| categories  | Software/es                     |
| url         | [slic3r.org](http://slic3r.org) |

Slic3r es la herramienta que se necesita para **convertir un modelo digital 3D en las instrucciones de impresión para su impresora 3D**. Slic3r corta el modelo en rebanadas horizontales (capas) , genera las trayectorias para rellenarlas y calcula la cantidad de material a extruir . El proyecto se inició en 2011 desde cero : el código y los algoritmos no se basan en ninguna otra obra anterior. La legibilidad y mantenibilidad del código son algunos de los objetivos de diseño.\
Slic3r funciona y se incluye con los paquetes de software de host más importantes : [MatterControl](http://reprap.org/wiki/MatterControl), [Pronterface](http://reprap.org/wiki/Pronterface), [Repetier-Host](http://reprap.org/wiki/Repetier-Host), [ReplicatorG](http://reprap.org/wiki/ReplicatorG) y ha sido [apoyado/financiado](http://slic3r.org/donations) por casi todas las principales empresas de impresión en 3D en el mundo .

## Disponibilidad

Slic3r está disponible en paquetes precompilados para MacOS X , Windows y Linux.\
También es posible utilizar "git clone" y ejecutar Slic3r desde allí para estar al día ,se proporciona una única secuencia de comandos para instalar automáticamente todas las dependencias a través de CPAN.\
Para más información visite su [Homepage](http://slic3r.org) ([Download](http://slic3r.org/download)).

## Apoyo

Revise su página web [support section](http://slic3r.org/support), sección de soporte para más información. [Lulzbot](http://www.lulzbot.com) (una de las compañías de apoyo al desarrollo de Slic3r) escribió.[un manual en formato .pdf de Slic3r](http://devel.lulzbot.com/Slic3r/Slic3r-Manual.pdf).

## Detalles técnicos

El núcleo de Slic3r está escrito en C + + , mientras que Perl se utiliza para "high-level flow abstraction, interfaz gráfica de usuario y pruebas" . Echa un vistazo al código fuente en [GitHub](https://github.com/alexrj/Slic3r).\

## Manual en castellano

Lemonmaker realizó una traducción no oficial del manual de Slic3r (versión 0.9.10b) incluyendo comentarios sobre experiencias propias y consejos. [Manual de usuario de Slic3r](https://drive.google.com/file/d/0ByvJymFV9lPgbnBLalo2VmZFNUE/edit?usp=sharing).

---

First version 2014-03-14, 15 revisions. Written by Glenn, Jorge Lemon, XoanSampaiño.
