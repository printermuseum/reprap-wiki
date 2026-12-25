# Ficha II Taller ControlMAD

> From the RepRap wiki, <https://reprap.org/wiki/Ficha_II_Taller_ControlMAD>, revision 95862 of 2013-06-14. Copy made from the public dump of June 2025. GNU Free Documentation License 1.2.

<img src="../images/L/Logo-ctrlmad.png" alt="Logo-ctrlmad.png" width="300"> [Controlmad](http://www.controlmad.com/)

## Ficha del curso

<img src="../images/D/DSC_0806.JPG" alt="DSC 0806.JPG" width="300"> Instructores: Vuelven los hombres de Prusalson... (*Click para ampliar*)

- **Título**: Curso de impresión 3D. Monta tu propia impresora 3D
- **Duración**: 20 horas
- **Organización**: [Controlmad](http://www.controlmad.com/)
- **Fecha**: 14, 15 y 16 de Junio 2013
- **Horarios**:
  - **Viernes**: 16:30-20:30
  - **Sábado**: 10:00-14:00 y 15:30-20:00
  - **Domingo**: 10:00-14:00 y 15:30-19:00
- **Lugar**: [Controlmad](http://www.controlmad.com/)
- **Asistentes:**: 13 (divididos en 5 grupos)
- **Instructores**:
  - [Juan Manuel Amuedo](https://plus.google.com/u/0/102644965871851493149/posts) (Cole)
  - [Julio Galarón](https://plus.google.com/u/0/116208480014119315214/posts)
  - [Fernando Salceda](https://plus.google.com/u/0/104606827981899055492/posts) (Klonando)
  - [Pablo Clemente](https://plus.google.com/u/0/102278889535865454061/posts) (Paclema)
  -  Juan Gonzalez (Obijuan)
- **Descripción**:

  
Taller de montaje de impresoras 3D Opensource, modelo [Prusa i3 single plate](http://www.reprap.org/wiki/Clone_wars:_Prusa_iteraci%C3%B3n_3_single_frame). Se construyen en total **5 impresoras**, una por grupo. En cada grupo hay un instructor que guía el montaje y ayuda en las pruebas. Aprender a construir tu impresora 3D es muy interesante, ya que podrás **replicarla**, además de repararla y actualizarla. Una vez construida se enseña su manejo básico, aunque debido a lo denso que es el curso, no queda mucho tiempo para poder poder recrearse en las impresiones.

Hay dos modalidades de inscripción:

- **Modalidad A**: Aprendes a montar y te llevas tu impresora 3D debajo del brazo (895€, IVA incluido)
- **Modalidad B**: Aprendes a montar y manejar la impresora (195€, IVA incluido). Podrás montar una cuando tú prefieras después del curso (necesitarás adquirir un KIT como el que utilizaremos en el curso. Se puede comprar en Internet.

- **Kit de impresora**: Kit completo de i3 single plate.

## Material del Curso

En el montaje de las impresoras durante el curso vamos a seguir el temario de estos **video-tutoriales** y los pasos de la presentación de Carlos Sánchez. De esta manera los asistentes los podrán utilizar para replicar sus impresoras:

<table>
<tbody>
<tr>
<td><center>
<p><img src="../images/P/Prusa2-tut-logo.png" alt="Prusa2-tut-logo.png" width="100"></p>
</center></td>
<td><p>Guia de montaje de la Prusa 2<br />
Aprende a construir tu impresora 3D opensource i3</p></td>
</tr>
<tr>
<td><center>
<p><img src="../images/R/R2-Reloaded-decorada.png" alt="R2-Reloaded-decorada.png" width="100"></p>
</center></td>
<td><p>Evolucionando la Prusa 2<br />
Continuación del Tutorial de la Prusa 2. ¡Vamos a mejorarla!</p></td>
</tr>
<tr>
<td><center>
<p><img src="../images/P/Prusa3front.png" alt="prusa3front.png" width="100"></p>
</center></td>
<td><p>Prusa i3 marco simple<br />
La Prusa i3 con marco simple.</p></td>
</tr>
<tr>
<td></td>
<td></td>
</tr>
</tbody>
</table>

## Fotos

## VIDEO

## El taller día a día

### Día 1: Electrónica

El primer día (la tarde del viernes), se finalizaron los siguientes puntos:

- Montaje del chásis básico
- Aplanado de los ejes de 3 motores
- Montaje del eje Y. Pruebas
- Montaje del eje X. Pruebas
- Montaje del eje Z
- Soldados los conectores de los motores (de los 5)
- Soldados los conectores de los finales de carrera
- Descarga del firmware en la ramps 1.4
- Prueba de toda la electrónica. Motores y los finales de carrera.

|  |  |
|----|----|
| [CtrlMad-Sprinter-1.3.22T-Nov-2012.zip](http://www.iearobotics.com/downloads/2013-03-22-Taller-Prusa-i2-Control-Mad/CtrlMad-Sprinter-1.3.22T-Nov-2012.zip) | **Firmware Spriner 1.3.22T**. Versión final usada para imprimir, configurada para las impresoras del taller. Descargar con **Arduino 1.0** ó superior |
| [Ctrlmad-Sprinter-Superestable-Arduino-1.zip](http://www.iearobotics.com/downloads/2013-03-22-Taller-Prusa-i2-Control-Mad/Ctrlmad-Sprinter-Superestable-Arduino-1.zip) | Firmaware: **Sprinter Super-estable**, configurado para la impresora del taller. Descargar con Arduino 1 ó superior. Usado para las pruebas iniciales |
| [Sprinter-Superestable-Arduino-1.zip](http://www.iearobotics.com/downloads/2013-03-22-Taller-Prusa-i2-Control-Mad/Sprinter-Superestable-Arduino-1.zip) | Firmware Sprinter (Super-estable). Versión inicial (sin modificar para el taller). Compilar con **Arduino 1** ó superior. |

### Día 2: Chásis completo y cableado

- Montaje de la base caliente. Pruebas
- Montaje del cuerpo del extrusor
- Montaje del hot-end. Pruebas
- Ensamblado del extrusor completo
- Colocación del extrusor en la impresora

<!-- -->

- Pruebas de extrusión:
  - Manual
  - Con el motor
- Primera impresión
- Impresiones varias para comprobar la máquina
- Software: tipos y manejo
- Instalación del software

### Día 3: Extrusor, Software e impresión

- Más impresiones para comprobar la máquina
- Consejos, pautas, curiosidades...

## Enlaces

- [Controlmad](http://www.controlmad.com/): Organizadores del taller
- [Instrucciones para instalar el software](http://www.reprap.org/wiki/Clone_Wars:_Software/es)
- [Thingiverse](http://www.thingiverse.com/): Repositorio de objetos 3D
- [Piezas Prusa i2](http://www.reprap.org/wiki/Clone_wars:_Prusa_Iteraci%C3%B3n_2). Todas las pieza de la prusa i2, para descargar e imprimirte otra impresora
- Objeto para imprimir: Estrellita
- [Estrellita en thingiverse](http://www.thingiverse.com/thing:5052)
- [Silbato](http://www.thingiverse.com/thing:4753)

## Agradecimientos

- A [Controlmad](http://www.controlmad.com/) por haber contado con nosotros por dar el taller. ¡Muchas gracias!

## Noticias

- **14/Junio/2013**: Comenzada esta página

<table>
<tbody>
<tr>
<td><p><img src="../images/C/Clone-Wars-logo.png" alt="Clone-Wars-logo.png" width="120"> Proyecto Clone wars</p></td>
<td><p><a href="http://www.reprap.org/wiki/Proyecto_Clone_Wars">Proyecto Clone wars</a>: Construye tu impresora 3D opensource!</p></td>
</tr>
<tr>
<td><center>
<p><img src="../images/L/Logo-obijuan-academy-white-back.png" alt="Logo-obijuan-academy-white-back.png" width="100"> Obijuan Academy</p>
</center></td>
<td><p>Obijuan Academy, Tu academia rebelde! ;-)</p></td>
</tr>
<tr>
<td></td>
<td></td>
</tr>
</tbody>
</table>

|  |  |
|----|----|
| <img src="../images/C/Clone-Wars-logo.png" alt="Clone-Wars-logo.png" width="100"> | <a href="../pages/Proyecto_Clone_Wars.md">Proyecto Clone Wars</a> |

---

Categories: Clone wars/es

First version 2013-06-14, 1 revision. Written by Coleoptero.
