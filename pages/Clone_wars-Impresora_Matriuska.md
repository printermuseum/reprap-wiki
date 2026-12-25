# Clone wars:Impresora Matriuska

> From the RepRap wiki, <https://reprap.org/wiki/Clone_wars%3AImpresora_Matriuska>, revision 126100 of 2014-05-19. Copy made from the public dump of June 2025. GNU Free Documentation License 1.2.

intro Material Pendiente

## Matriuska

### INTRODUCCION

<table>
<tbody>
<tr>
<td><center>
<p><img src="../images/C/Cosa.jpg" alt="cosa.jpg"></p>
</center></td>
<td><p>Pues como os podeis imaginar, pensando en el espiritu de reprap y en el banco de piezas de Clone Wars, pense en matriuska por las muñequitas rusas que sacan de dentro otra y otra y otra... Basicamente es una impresora Prusa Iteration 2 aunque ya esta la It3 en camino y me ha tentado pero como apenas hay documentacion y experiencias al respecto y todo es aun un poco confusio, como primera experiencia elijo la It2. Detras quiza vengan otras cosas, tambien me gusto mucho la rostock.</p></td>
</tr>
<tr>
<td></td>
<td></td>
</tr>
</tbody>
</table>

### STATUS

Terminada, en pruebas de ajustes de temperaturas, configuración del software de loncheado para mejorar acabados... <img src="../images/M/Matriuska_lcd.JPG" alt="matriuska_lcd.JPG">

#### Materiales

- Material empleado
  - Ramps 1.4 + Arduino Mega 2560rev3
  - LCD + SD + endstops mecanicos
  - Cama caliente MK2
  - Hotend 0.5mm comprado en reprap.cc parecido al miniextruder
  - Poleas T2.5 en aluminio y correas
  - Acoples motores Y en aluminio.
  - Piezas de montaje impresas en ABS
  - Fuente alimentación 500W con 26A max de salida

Y el resto el material tipico de una Prusa IT2: varilla roscada, lisa, tornillería cables, termoretractil....

------------------------------------------------------------------------

A consecuencia de los estudios publicados de las emisiones de nanoparticulas de las impresoras 3D al fundir plásticos (especialmente ABS), se estudia una posible urna de filtrado con sistemas ULPA U13/U14 y se termina por dejar el proyecto ante la imposibilidad de organizar un grupo de desarrollo para crear un sistema de calidad industrial.

Se sabe que meses después, algunas empresas han recogido la idea y están trabajando en ello.

La impresora fue vendida a Abadia Tecnológica para su conversión a una I3.

------------------------------------------------------------------------

#### Montaje

Estado:Terminado

Quedan ajustes esteticos como el soporte de la fuente atx o el de la pantalla lcd y el del rodillo de plastico.

#### Knowledge Base & Throubleshooting

Problemas acontecidos y soluciones adoptadas.

Los motores solo giraban en un sentido:

- Este problema se soluciono metiendo el Sprinter superstable al RAMPS, al parecer inicialmente puse la version stable actual.

Cambios Fuertes en las aceleraciones parecian provocar ocasionalmente perdida de pasos:

- Se tensaron las correas y se apretaron al max los tornillos de los engranajes acoplados a los motores
- Se actualizo Sprinter superstable a Marlin y se gano una mayor suavidad de movimientos sin perdida de velocidad significativa.

---

Categories: Clone wars

First version 2012-11-17, 18 revisions. Written by Kanicus, Hari Seldon, ManuelbCW.
