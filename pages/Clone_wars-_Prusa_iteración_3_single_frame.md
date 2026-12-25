# Clone wars: Prusa iteración 3 single frame

> From the RepRap wiki, <https://reprap.org/wiki/Clone_wars%3A_Prusa_iteraci%C3%B3n_3_single_frame>, revision 156418 of 2015-11-01. Copy made from the public dump of June 2025. GNU Free Documentation License 1.2.

## Introducción

<img src="../images/P/Prusa3front.png" alt="prusa3front.png" width="250"> La Prusa i3 con marco simple.

La Prusa i3, al contrario que las versiones anteriores, se ha diseñado de forma paramétrica. Es decir, que no tiene unas medidas fijas, sino que podemos adaptarla a nuestras necesidades cambiando un archivo de configuración y volviendo a generar los ficheros STL. Gracias a esto podemos variar las dimensiones de las varillas, cambiar el tipo de rodamiento, etc.

Las medidas mostradas en esta página están puestas a modo de orientación. Si vas a imprimir algún STL de esta página asegúrate que corresponde a las medidas correctas.

La Prusa i3 tiene un volumen de impresión de 20x20x20cm (10cm más de altura que la anterior). Además tiene menos piezas, tanto impresas como "vitaminas" (las partes impresas ocupan como 4 ó 5 veces menos de área de impresión que la Prusa 2). También es más estable en el eje X, y se construye el doble de rápido que la Prusa 2.

Existen actualmente dos modelos de prusa i3. La principal diferencia es el tipo de marco que utiliza que puede ser de madera en forma de caja o de algún otro material (aluminio, metacrilato, ...) en forma de lámina, versión que se conoce como **marco simple**. Las piezas impresas de ambos modelos difieren por lo que es importante decidir primero que tipo de marco vamos a montar. La versión que documentaremos aquí es la versión **marco simple**.

## Piezas imprimibles

### Estructura completa

<table>
<thead>
<tr>
<th scope="col"><p>Imagen</p></th>
<th scope="col"><p>Pieza (STL)</p></th>
<th scope="col"><p>Cantidad</p></th>
<th scope="col"><p>Tiempo impresión</p></th>
<th scope="col"><p>Comentarios</p></th>
</tr>
</thead>
<tbody>
<tr>
<td><p><img src="../images/B/Belt-guide.png" alt="Belt-guide.png" width="100"></p></td>
<td><p><a href="http://www.rovit.ua.es/dataset/3dsets/prusa3/belt-guide.stl">belt guide</a></p></td>
<td><p>4</p></td>
<td><p>00:15:02 a 0.35 los 4</p></td>
<td><p>Opcionales.</p>
<p>Guías para rodamientos 623zz. Para utilizar los 624zz ir a la sección de Mejoras.</p></td>
</tr>
<tr>
<td><p><img src="../images/P/Prusai3_X-carriage.png" alt="Prusai3 X-carriage.png" width="100"></p></td>
<td><p><a href="http://www.rovit.ua.es/dataset/3dsets/prusa3/x-carriage.stl">X carriage</a></p></td>
<td><p>1</p></td>
<td><p>¿?</p></td>
<td><p>Carro del eje X.</p>
<p>La correa va insertada en una ranura especial para alojarla por lo que no necesita piezas</p>
<p>extra para retenerla. Necesita un cuerpo de extrusor especial de montaje horizontal.</p></td>
</tr>
<tr>
<td><p><img src="../images/P/Prusai3_x-end-idler.png" alt="Prusai3_x-end-idler.png" width="100"></p></td>
<td><p><a href="http://www.rovit.ua.es/dataset/3dsets/prusa3/x-end-idler.stl">X end idler</a></p></td>
<td><p>1</p></td>
<td><p>1h.31m. a 0.35 y 30mm/sec.</p></td>
<td><p>Xend. Extremo de la polea, diseñado para rodamientos 623zz. También válido para 624zz</p></td>
</tr>
<tr>
<td><p><img src="../images/P/Prusai3_X-end-motor.png" alt="Prusai3_X-end-motor.png" width="100"></p></td>
<td><p><a href="http://www.rovit.ua.es/dataset/3dsets/prusa3/x-end-motor.stl">X end motor</a></p></td>
<td><p>1</p></td>
<td><p>2h.24m. a 0.35 y 30mm/sec.</p></td>
<td><p>Xend. Extremo del motor.</p></td>
</tr>
<tr>
<td><p><img src="../images/P/Prusai3_y-belt-holder.png" alt="Prusai3_y-belt-holder.png" width="100"></p></td>
<td><p><a href="http://www.rovit.ua.es/dataset/3dsets/prusa3/y-belt-holder.stl">Y belt holder</a></p></td>
<td><p>1</p></td>
<td><p>00h.35m. a 0.35 y 30mm/sec.</p></td>
<td><p>Alojamiento de la correa del eje Y. , diseñado para rodamientos 623zz. También válido para 624zz</p>
<p>La correa va insertada en una ranura especial para alojarla por lo que no necesita piezas</p>
<p>extra para retenerla.</p></td>
</tr>
<tr>
<td><p><img src="../images/P/Prusai3_y-corners.png" alt="Prusai3 y-corners.png" width="100"></p></td>
<td><p><a href="http://www.rovit.ua.es/dataset/3dsets/prusa3/y-corners.stl">Y corners</a></p></td>
<td><p>4</p></td>
<td><p>2h.37m. a 0.35 los 4 y 30mm/sec.</p></td>
<td><p>Pieza de la base del eje Y.</p>
<p>El STL contiene una unidad por lo que habrá que imprimir 4.</p></td>
</tr>
<tr>
<td><p><img src="../images/P/Prusai3_y-idler.png" alt="Prusai3 y-idler.png" width="100"></p></td>
<td><p><a href="http://www.rovit.ua.es/dataset/3dsets/prusa3/y-idler.stl">Y idler</a></p></td>
<td><p>1</p></td>
<td><p>00h.22m. a 0.35 y 30mm/sec.</p></td>
<td><p>Pieza de sujección de la polea libre del eje Y. Pensada para rodamientos 623zz</p>
<p>También válida para 624zz.</p></td>
</tr>
<tr>
<td><p><img src="../images/P/Prusa3_y-motor.png" alt="Prusa3 y-motor.png" width="100"></p></td>
<td><p><a href="http://www.rovit.ua.es/dataset/3dsets/prusa3/y-motor.stl">Y motor</a></p></td>
<td><p>1</p></td>
<td><p>00h.22m. a 0.35 y 30mm/sec.</p></td>
<td><p>Pieza de sujección del motor del eje Y.</p></td>
</tr>
<tr>
<td><p><img src="../images/P/Prusai3_z-axis-bottom.png" alt="Prusai3 z-axis-bottom.png" width="100"></p></td>
<td><p><a href="http://www.rovit.ua.es/dataset/3dsets/prusa3/z-axis-bottom.stl">Z axis bottom</a></p></td>
<td><p>1</p></td>
<td><p>1h29m. a 0.35 y 30mm/sec.</p></td>
<td><p>Piezas de sujección para los motores y las barras lisas del eje Z.</p></td>
</tr>
<tr>
<td><p><img src="../images/P/Prusai3_z-axis-top.png" alt="Prusai3 z-axis-top.png" width="100"></p></td>
<td><p><a href="http://www.rovit.ua.es/dataset/3dsets/prusa3/z-axis-top.stl">Z axis top</a></p></td>
<td><p>1</p></td>
<td><p>00h.42m. a 0.35 y 30mm/sec.</p></td>
<td><p>Piezas superiores de sujección para las barras lisas del eje Z.</p></td>
</tr>
</tbody>
</table>

### Extrusor oficial

<table>
<thead>
<tr>
<th scope="col"><p>Imagen</p></th>
<th scope="col"><p>Pieza (STL)</p></th>
<th scope="col"><p>Cantidad</p></th>
<th scope="col"><p>Tiempo impresión</p></th>
<th scope="col"><p>Comentarios</p></th>
</tr>
</thead>
<tbody>
<tr>
<td><p><img src="../images/P/Prusai3_Compact-extruder.png" alt="Prusai3 Compact-extruder.png" width="100"></p></td>
<td><p><a href="http://www.rovit.ua.es/dataset/3dsets/prusa3/compact-extruder.stl">compact extruder</a></p></td>
<td><p>1</p></td>
<td><p>¿?</p></td>
<td><p>Extrusor compacto. Direct Drive.</p>
<p>Utiliza un motor paso a paso con caja reductora para empujar el filamento.</p></td>
</tr>
<tr>
<td><p><img src="../images/P/Prusai3_Dual-extruder.png" alt="Prusai3 Dual-extruder.png" width="100"></p></td>
<td><p><a href="http://www.rovit.ua.es/dataset/3dsets/prusa3/dual-extruder.stl">dual extruder</a></p></td>
<td><p>1</p></td>
<td><p>¿?</p></td>
<td><p>Extrusor dual. Direct Drive.</p>
<p>Utiliza motores paso a paso con caja reductora para empujar el filamento.</p></td>
</tr>
</tbody>
</table>

### Mejoras y alternativas

<table>
<thead>
<tr>
<th scope="col"><p>Imagen</p></th>
<th scope="col"><p>Pieza (STL)</p></th>
<th scope="col"><p>Cantidad</p></th>
<th scope="col"><p>Tiempo impresión</p></th>
<th scope="col"><p>Comentarios</p></th>
</tr>
</thead>
<tbody>
<tr>
<td><p><img src="../images/P/Prusai3_Gregs-wade-v4.png" alt="Prusai3 Gregs-wade-v4.png" width="100"></p></td>
<td><p><a href="http://www.rovit.ua.es/dataset/3dsets/prusa3/gregs-wade-v4.stl">Jonas's extruder</a></p></td>
<td><p>1</p></td>
<td><p>03:04:43 a 0.35</p></td>
<td><p>Extrusor Jonas modificado para poderlo ensamblar en el carro del eje X (a continuación)</p></td>
</tr>
<tr>
<td><p><img src="../images/X/X-carriageV2.png" alt="X-carriageV2.png" width="100"></p></td>
<td><p><a href="http://www.rovit.ua.es/dataset/3dsets/prusa3/x-carriageV2.stl">X carriage</a></p></td>
<td><p>1</p></td>
<td><p>1h.15m. a 0.35 y 30mm/sec.</p></td>
<td><p>Carro del eje X.</p>
<p>La correa va insertada en una ranura especial para alojarla por lo que no necesita piezas</p>
<p>El hueco de la correa está modificado para conseguir un alineado paralelo de la correa</p>
<p>El anclaje del extrusor está diseñado para usarse con una versión del Jonas compatible (Pieza anterior)</p></td>
</tr>
<tr>
<td><p><img src="../images/X/X-end-motor-Zadjust.jpg" alt="X-end-motor-Zadjust.jpg" width="100"></p></td>
<td><p><a href="http://www.thingiverse.com/download:160169">X end motor</a></p></td>
<td><p>1</p></td>
<td></td>
<td><p>X end motor con ajuste Z.</p>
<p>Añadido un tornillo M3 para poder ajustar la altura del endstop del eje Z</p></td>
</tr>
<tr>
<td><p><img src="../images/Y/Y-corners_SmoothBar_10mm_v3_preview_featured.jpg" alt="Y-corners SmoothBar 10mm v3 preview featured.jpg" width="100"><img src="../images/Y/Y-corners_SmoothBar_10mm_v3_foto.jpg" alt="Y-corners SmoothBar 10mm v3 foto.jpg" width="100"></p></td>
<td><p><a href="http://www.thingiverse.com/thing:71775">Y-Corners SmoothBar 10mm</a></p></td>
<td><p>4</p></td>
<td><p>2h.37m. a 0.35 los 4 y 30mm/sec.</p></td>
<td><p>Pieza de la base del eje Y modificado para barras lisas de 10mm de diametro. El STL contiene una unidad por lo que habrá que imprimir 4.</p></td>
</tr>
<tr>
<td><p><img src="../images/Y/Y-motor_preview_featured.jpg" alt="Y-motor_preview_featured.jpg" width="100"></p></td>
<td><p><a href="http://www.thingiverse.com/download:193108">Y motor</a></p></td>
<td><p>1</p></td>
<td></td>
<td><p>Pieza para el motor del eje Y, para proporcionar más agarre</p></td>
</tr>
</tbody>
</table>

### Fotos

|  |  |
|----|----|
| <img src="../images/J/Juego_i3.jpg" alt="Juego i3.jpg" width="250"> Juego completo de piezas de la Prusa i3 versión marco simple, sin piezas del extrusor. |  |

### Extrusor i3ext

\
Este cold end tiene varias versiones. Lo primero decir que hay 4 usuarios que han modificado este cold end (que yo haya encontrado):

- [Kliment](https://github.com/kliment/i3ext)
  - Los archivos que encuentras en su github es de un cold end que puede alojar dos hot ends.
- [Sgraber](https://github.com/sgraber/i3ext) - En su github encuentras varias versiones de este cold end:
  - Cold ends de dos fusores
  - Dobles extrusores sin pletina
- Misan
  - En esta [página](http://www.thingiverse.com/thing:80884) tiene agrupados en un stl el conjunto de piezas del extrusor. El cold end es para hot ends sin pletinas y tiene posibilidad para dos hot ends
  - Tiene colgada otra versión en [thingiverse](http://www.thingiverse.com/thing:100982) con agujeros simétricos, para hot ends con pletina y que caben drive gear tipo MK7 (ha ensanchado el hueco del drive gear)
- [Prusa](https://github.com/josefprusa/Prusa3-vanilla)
  - La versión de prusa esta en el repositorio vanilla. Decir que este repositorio es de las piezas que usa en sus cursos.
  - En esta versión se distingue en que es para hot end con pletina, como el prusanozzle, y no puedes poner hot end sin pletina, como el j-head, a no ser que utilizes esta [pieza by labsud](http://www.thingiverse.com/thing:74233) para poder adaptarlo.
  - También hay dos versiones diferentes del prusa vanilla, los que tienen los agujeros simétricos y los que no tienen los agujeros simétricos. Por lo que he leido se ve que las primeras versiones del prusanozle los agujeros de la pletina no eran simétricos, pero cuando saco a la venta el prusanozzle lo saco con los agujeros de la pletina simétricos.
  - La pieza que encuentras en el repositorio del github de prusa vanilla es el de los agujeros no simétricos.
  - También destacar que el hueco donde se aloja el drive gear es para un drive gear más pequeño que un MK7 o similar (el hueco mide 11.7 mm).
- yOPERO
  - Tiene hecha una modificacion del extrusor compacto de prusa vanilla para poder poner el prusanozzle. Se ve que los agujeros de la pletina del prusanozzle son simetricas y en la version de prusa vanilla no lo son.

\
\
Esta la información que he encontrado en el grupo de google de clone wars. Las dos versiones que voy a poner aquí son:

- La que tiene misan recopilada en una página de Thingiverse y corresponde al cuerpo preparado para hot ends sin pletina
- La que el cuerpo tiene los agujeros simétricos, es para hot ends con pletinas y tiene el alojamiento del drive gear ensanchado

\
Para el montaje del extrusor podeis mirar la [guia interactiva de Carlos Sánchez](http://www.reprap.org/wiki/File:Piezasit2-arandelaM4.jpg) y las fotos que tiene Misan en sus páginas de Thingiverse ([cuerpo para sin pletina](http://www.thingiverse.com/thing:80884) y [cuerpo para pletina](http://www.thingiverse.com/thing:100982))\
==== Versión para Hot Ends con pletina ====

<table>
<thead>
<tr>
<th><p>Imagen</p></th>
<th><p>Pieza (STL)</p></th>
<th><p>Cantidad</p></th>
<th><p>Tiempo impresión</p></th>
<th><p>Comentarios</p></th>
</tr>
</thead>
<tbody>
<tr>
<td><p><img src="../images/I/I3ext-con-pletina.png" alt="I3ext-con-pletina.png" width="100"></p></td>
<td><p><a href="http://www.thingiverse.com/download:231571">Prusa compact i3 extruder</a></p></td>
<td><p>1</p></td>
<td></td>
<td><p>Cuerpo cold end con agujeros simétricos para hot end con pletina (estilo prusanozzle). Añade agujeros para soporte de un ventilador y el alojamiento del drive gear ensanchado para un mk7.<br />
Revisar la distancia de los agujeros para sujetar el cuerpo extrusor al carro x porque Misan en esta página de Thingiverse tiene varias versiones del cuerpo extrusor (con 30mm o 40mm de separación).<br />
También recordar que gracias a esta <a href="http://www.thingiverse.com/thing:74233">pieza by labsud</a> se puede adaptar este cuerpo extrusor para que pueda utilizar hot end sin pletina. Si no os la pueden imprimir podeis comprar esta pieza en la tienda <a href="http://www.imprimiendoen3d.es/index.php?id_product=25&amp;controller=product&amp;id_lang=1">Imprimiendo en 3d</a>.</p></td>
</tr>
<tr>
<td><p><img src="../images/I/I3ext-idler.png" alt="I3ext-idler.png" width="100"></p></td>
<td><p><a href="http://www.thingiverse.com/download:216756">i3xt-idler.stl</a></p></td>
<td><p>1</p></td>
<td></td>
<td></td>
</tr>
<tr>
<td><p><img src="../images/I/I3ext-big-gear.png" alt="I3ext-big-gear.png" width="100"></p></td>
<td><p><a href="http://www.thingiverse.com/download:216755">i3xt-big-gear.stl</a></p></td>
<td><p>1</p></td>
<td></td>
<td></td>
</tr>
<tr>
<td><p><img src="../images/I/I3ext-small-gear.png" alt="I3ext-small-gear.png" width="100"></p></td>
<td><p><a href="http://www.thingiverse.com/download:216754">i3ext-small-gear.stl</a></p></td>
<td><p>1</p></td>
<td></td>
<td><p>Notar que este engranaje pequeño es diferente al engranaje pequeño de la versión sin pletina. Se puede utilizar cualquiera de las dos versiones.</p></td>
</tr>
<tr>
<td><p><img src="../images/I/I3ext-ventilador.png" alt="I3ext-ventilador.png" width="100"></p></td>
<td><p><a href="http://www.thingiverse.com/download:233394">i3xt-ventilador.stl</a></p></td>
<td><p>1</p></td>
<td></td>
<td><p>Esta pieza sirve para focalizar mejor el aire al hot end. En el repositorio vanilla de prusa hay dos piezas mas que se llaman fan, que no se si son necesarias si imprimes este cuerpo extrusor, yo creo que no, pero no estoy sguro.</p></td>
</tr>
</tbody>
</table>

\
===== Vitaminas ===== Solo pongo las vitaminas de la versión con pletina porque es la que yo tengo y se cuales son las vitaminas necesarias.\
{\|class="wikitable" ! Imagen !! Pieza !! Cantidad !! Comentarios \|- align="center" \| <img src="../images/M/Motor-pap.png" alt="Motor-pap.png" width="100"> \| Motores paso a paso Nema 17 \| 1 \| \|- align="center" \| <img src="../images/2/2011-04-11-rodamiento.jpg" alt="2011-04-11-rodamiento.jpg" width="100"> \| Rodamiento 625 ZZ blindado \| 2 \| Se usaran para el eje donde irá collado el drive gear y la big gear \|- align="center" \| <img src="../images/M/M3x10.png" alt="M3x10.png" width="100"> \| Tornillos M3 x 10mm \| 3 \| Se usan para collar el motor al cuerpo extrusor \|- align="center" \| <img src="../images/M/M3-nut.png" alt="M3-nut.png" width="100"> \| Tuerca M5 \| 1 \| Esta tuerca se introduce en el big gear y sirve para enroscar la varilla roscada M5 que pasara por los rodamientos 625 zz blindados y el drive gear \|- align="center" \| <img src="../images/V/Varilla-roscada-r1.jpg" alt="Varilla-roscada-r1.jpg" width="100"> \| Varilla roscada M5 \| 66 mm \| El eje donde va el drive gear \|- align="center" \| <img src="../images/2/2011-04-11-rodamiento.jpg" alt="2011-04-11-rodamiento.jpg" width="100"> \| Rodamiento 608 ZZ blindado \| 1 \| Rodamiento para el idler \|- align="center" \| <img src="../images/D/DSC04769.JPG" alt="DSC04769.JPG" width="100"> \| Varilla lisa M8 \| 23 mm \| Es el eje del rodamiento 608 ZZ blindado \|- align="center" \| <img src="../images/P/Piezasit2-tornilloM3x40.jpg" alt="Piezasit2-tornilloM3x40.jpg" width="100"> \| Tornillos M3 x 40mm \| 2 \| Son los tornillos que van al idler y lo presionan hacia el cuerpo extrusor \|- align="center" \| <img src="../images/I/I3ext-muelles.jpg" alt="I3ext-muelles.jpg" width="100"> \| Muelles para tornillos M3 x 40mm \| 2 de diámetro interior para tornillo M3 \| Estos muelles ajustan la presión que hace el idler. Yo he comprado una tira larga de muelle y luego he cortado lo que he necesitado. \|- align="center" \| <img src="../images/P/Piezasit2-arandelaM4.jpg" alt="Piezasit2-arandelaM4.jpg" width="100"> \| Arandelas M3 \| 4 \| Arandelas para colocrlas en los tornillos del idler \|- align="center" \| <img src="../images/M/M3-nut.png" alt="M3-nut.png" width="100"> \| Tuercas M3 \| 4 \| 2 tuercas sirven para los tornillos M3 del idler y las otras 2 sirven para los tornillos que collen la pletina del hot end \|}

#### Versión para Hot Ends sin pletina

<table>
<thead>
<tr>
<th><p>Imagen</p></th>
<th><p>Pieza (STL)</p></th>
<th><p>Cantidad</p></th>
<th><p>Tiempo impresión</p></th>
<th><p>Comentarios</p></th>
</tr>
</thead>
<tbody>
<tr>
<td><p><img src="../images/I/I3ext-sin-pletina.png" alt="I3ext-sin-pletina.png" width="100"></p></td>
<td><p><a href="http://www.thingiverse.com/thing:80884">Prusa compact i3 extruder</a></p></td>
<td><p>1</p></td>
<td></td>
<td><p>Conjunto de cuerpo cold end, piñon motor, pinñon grande e idler. Como explica misan es el recopilatorio de todas las piezas necesarias (no vitaminas) para tener el cold end i3 ext para hot end sin pletina (estilo J-Head).<br />
Comentar también que el alojamiento para el drive gear (o hobbed pulley) es para un mk7 (el original de prusa solo cabian los drive gear de menos de 11,6mm de diámetro exterior, mk8, el drive de prusa, ...)</p></td>
</tr>
</tbody>
</table>

## Actualizaciones

## Vitaminas (incompleto)

En el ámbito de las impresoras auto-replicantes (repraps) se denominan vitaminas a todas aquellas partes que **NO SON IMPRIMIBLES**.

<table>
<thead>
<tr>
<th><p>Imagen</p></th>
<th><p>Pieza</p></th>
<th><p>Cantidad</p></th>
<th><p>Comentarios</p></th>
</tr>
</thead>
<tbody>
<tr>
<td><p><img src="../images/M/Motor-pap.png" alt="Motor-pap.png" width="100"></p></td>
<td><p>Motores paso a paso Nema 17</p></td>
<td><p>5</p></td>
<td><p>1 para el eje x, 1 para el eje y, 2 para el eje z, 1 para el extrusor (en vez de un NEMA 17 se puede utilizar un <a href="http://www.2engineers.com/shop/geared150/">Geared stepper motor 1:50</a></p></td>
</tr>
<tr>
<td><p><img src="../images/C/Correas-T2_5.png" alt="Correas-T2 5.png" width="100"></p></td>
<td><p>Correas T2.5 o GT2 abiertas, 5mm de ancho. Longitud aproximada: 1 metro cada una.</p></td>
<td><p>2</p></td>
<td><p>Las correas T5 también son válidas. Son las que se usaban en la Prusa 1, pero con las T2.5 se tiene mayor precisión. La ultima en entrar la GT2.</p></td>
</tr>
<tr>
<td><p><img src="../images/P/Polea_T2_5.png" alt="Polea T2 5.png" width="100"></p></td>
<td><p>Poleas T2.5 o GT2 metálicas o de SLS</p></td>
<td><p>2</p></td>
<td><p>También se pueden imprimir, pero tiene que ser con una aguja de 0.35mm</p></td>
</tr>
<tr>
<td><p><img src="../images/D/DSC05575.JPG" alt="DSC05575.JPG" width="100"></p></td>
<td><p>Rodamientos Lineales LM8UU</p></td>
<td><p>10</p></td>
<td><p>Se necesitan <strong>3</strong> para el <strong>eje X</strong>, <strong>3</strong> para el <strong>eje Y</strong>, <strong>4</strong> para el <strong>eje Z</strong>. Opcionalmente se puede poner uno más en el eje y. Existen también carros del eje x que vienen con 4. Pero no es necesario. Opcionalmente se pueden sustituir por rodamientos LME8UU (es necesario cambiar la configuración y volver a generar los archivos).</p></td>
</tr>
<tr>
<td><p><img src="../images/2/2011-04-11-rodamiento.jpg" alt="2011-04-11-rodamiento.jpg" width="100"></p></td>
<td><p>Rodamientos 623 zz blindados</p></td>
<td><p>2</p></td>
<td><p>Se necesitan: <strong>1</strong> para el <strong>eje Y</strong> y <strong>1</strong> para el <strong>eje X</strong>. Pueden sustituirse por dos rodamientos "624" haciendo los agujeros pasantes de los idlers de métrica M4.</p></td>
</tr>
<tr>
<td><p><img src="../images/2/2011-04-11-rodamiento.jpg" alt="2011-04-11-rodamiento.jpg" width="100"></p></td>
<td><p>Rodamientos 608 zz blindados</p></td>
<td><p>3</p></td>
<td><p>Son los mismos que se usan en los patines en línea. Se necesitan <strong>3</strong> para el <a href="#Extrusor:_Jonaskuehling_Greg.27s_Wade_Reloaded">extrusor</a> (uno menos que en la Prusa 2).</p></td>
</tr>
<tr>
<td><p><img src="../images/V/Varilla-roscada-r1.jpg" alt="Varilla-roscada-r1.jpg" width="100"></p></td>
<td><p>Varilla roscada <strong>M10</strong> 1m largo</p></td>
<td><p>1</p></td>
<td><p>Las varillas hay que cortarlas posteriormente. Se necesitan <strong>2 de 350mm</strong> para el eje Y. No importa si sobrepasan las medidas.</p>
<p><strong>Se recomienda cortarlas todas un poco más largas</strong>. Ver sección <a href="#Varillas_roscadas">"Varillas roscadas"</a> más abajo.</p></td>
</tr>
<tr>
<td><p><img src="../images/V/Varilla-roscada-r1.jpg" alt="Varilla-roscada-r1.jpg" width="100"></p></td>
<td><p>Varilla roscada <strong>M8</strong> 1m largo</p></td>
<td><p>1</p></td>
<td><p>Las varillas hay que cortarlas posteriormente. Se necesitan <strong>4 de 205mm</strong> para el eje Y. No importa si sobrepasan las medidas.</p>
<p><strong>Se recomienda cortarlas todas un poco más largas</strong>. Ver sección <a href="#Varillas_roscadas">"Varillas roscadas"</a> más abajo.</p></td>
</tr>
<tr>
<td><p><img src="../images/V/Varilla-roscada-r1.jpg" alt="Varilla-roscada-r1.jpg" width="100"></p></td>
<td><p>Varilla roscada <strong>M5</strong> 1m largo</p></td>
<td><p>1</p></td>
<td><p>Las varillas hay que cortarlas posteriormente. Se necesitan <strong>2 de 295mm</strong> para el eje Z. No importa si sobrepasan las medidas.</p>
<p><strong>Se recomienda cortarlas todas un poco más largas</strong>. Ver sección <a href="#Varillas_roscadas">"Varillas roscadas"</a> más abajo.</p></td>
</tr>
<tr>
<td><p><img src="../images/D/DSC04769.JPG" alt="DSC04769.JPG" width="100"></p></td>
<td><p>Varillas lisas <strong>M8</strong> de acero inoxidable (1m de largo)</p></td>
<td><p>3</p></td>
<td><p>Si se compran por metros, hay que cortarlas posteriormente. Se necesitan <strong>2 de 380mm</strong> para el eje X, <strong>2 de 330mm</strong> para el eje Y y <strong>2 de 320mm</strong> para el eje Z. El <a href="#Extrusor:_Jonaskuehling_Greg.27s_Wade_Reloaded">extrusor</a> necesita <strong>1 de 20mm</strong>. Hay proveedores que las venden ya cortadas.</p></td>
</tr>
<tr>
<td><p><img src="../images/T/Tuerca-M8.jpg" alt="Tuerca-M8.jpg" width="100"></p></td>
<td><p>Tuercas M8</p></td>
<td><p>22</p></td>
<td></td>
</tr>
<tr>
<td><p><img src="../images/A/Arandelas-M8.jpg" alt="Arandelas-M8.jpg" width="100"></p></td>
<td><p>Arandelas M8 normales</p></td>
<td><p>22</p></td>
<td><p>Se usan una por tuerca aunque hay tuercas en las que se puede prescindir de arandela.</p></td>
</tr>
<tr>
<td><p><img src="../images/T/Tuerca-M8.jpg" alt="Tuerca-M8.jpg" width="100"></p></td>
<td><p>Tuercas M10</p></td>
<td><p>12</p></td>
<td></td>
</tr>
<tr>
<td><p><img src="../images/A/Arandelas-M8.jpg" alt="Arandelas-M8.jpg" width="100"></p></td>
<td><p>Arandelas M10 normales</p></td>
<td><p>12</p></td>
<td><p>Se usan una por tuerca.</p>
<p>Las 4 que sujetan el marco pueden ser de mayor dimensión para ganar rigidez.</p></td>
</tr>
<tr>
<td><p><img src="../images/M/M3-nut.png" alt="M3-nut.png" width="100"></p></td>
<td><p>Tuercas M5</p></td>
<td><p>2</p></td>
<td></td>
</tr>
<tr>
<td><p>...</p></td>
<td><p>...</p></td>
<td><p>...</p></td>
<td><p>...</p></td>
</tr>
</tbody>
</table>

... (en construcción) ...

### Varillas roscadas

En total se necesitan **1 M10,1 M8 y 1 M5** de 1m de largo. Hay que cortarlas de los siguientes tamaños (para obtener las 8 varillas necesarias):

<table>
<thead>
<tr>
<th scope="col"><p>Largo</p></th>
<th scope="col"><p>Cantidad</p></th>
<th scope="col"><p>Tipo</p></th>
<th scope="col"><p>Eje</p></th>
<th scope="col"><p>Cómo calcular el largo</p></th>
<th scope="col"><p>Comentarios</p></th>
</tr>
</thead>
<tbody>
<tr>
<td><p>205 mm</p></td>
<td><p>4</p></td>
<td><p>M8</p></td>
<td><p>Y</p></td>
<td><p>Separación entre los ejes del hueco de sujeción de las varillas del eje Y (170 mm) + 2 x longitud del hueco de inserción en las piezas de esquina / 2 (2 x 18mm / 2) + 2 x alto de la tuerca M8 y su arandela (2 x 8.5 mm)</p></td>
<td><p>Una varilla más larga sobresaldrá por el lateral, pero no afectará al funcionamiento ni incrementará el área total de impresión.</p></td>
</tr>
<tr>
<td><p>350 mm</p></td>
<td><p>2</p></td>
<td><p>M10</p></td>
<td><p>Y</p></td>
<td><p>Recorrido mínimo de la base en el eje Y (200 mm) + distancia entre los rodamientos lineales de la base (90 mm) + 2 x longitud del hueco de inserción en las piezas de esquina (2 x 20 mm) + 2 x alto de la tuerca M10 y su arandela (2 x 10 mm)</p></td>
<td><p>Se asumen <strong>200 mm</strong> de recorrido mínimo en el eje Y.</p>
<p>Una varilla más larga permitirá mayor recorrido en el eje Y con lo que incrementará el área total de impresión.</p></td>
</tr>
<tr>
<td><p>295 mm</p></td>
<td><p>2</p></td>
<td><p>M5</p></td>
<td><p>Z</p></td>
<td><p>Distancia entre los taladros de las piezas de sujeción del eje Z (320 mm) - longitud del eje del motor</p></td>
<td><p>Se asumen <strong>25 mm</strong> para la longitud del eje del motor.</p>
<p>Una varilla más larga sobresaldrá por arriba, pero no afectará al funcionamiento ni incrementará el área total de impresión.</p></td>
</tr>
</tbody>
</table>

### Varillas Lisas

En total se necesitan **3 varillas lisas M8** de 1m de largo, preferentemente de acero inoxidable pulido o cualquier otro metal que permita un desplazamiento suave de los rodamientos lineales. Hay que cortarlas de los siguientes tamaños (para obtener las 6 varillas necesarias + 1 del extrusor):

<table>
<thead>
<tr>
<th scope="col"><p>Largo</p></th>
<th scope="col"><p>Cantidad</p></th>
<th scope="col"><p>Tipo</p></th>
<th scope="col"><p>Eje</p></th>
<th scope="col"><p>Cómo calcular el largo</p></th>
<th scope="col"><p>Comentarios</p></th>
</tr>
</thead>
<tbody>
<tr>
<td><p>380 mm</p></td>
<td><p>2</p></td>
<td><p>M8</p></td>
<td><p>X</p></td>
<td><p>Anchura del marco (370 mm) + 2 x sobresaliente de la pieza final del eje X (2 x 5 mm)</p></td>
<td><p>Una varilla más larga sobresaldrá por el lateral, pero no afectará al funcionamiento ni incrementará el área total de impresión.</p></td>
</tr>
<tr>
<td><p>330 mm</p></td>
<td><p>2</p></td>
<td><p>M8</p></td>
<td><p>Y</p></td>
<td><p>Recorrido mínimo de la base en el eje Y (200 mm) + distancia entre los rodamientos lineales de la base (90 mm) + 2 x longitud del hueco de inserción en las piezas de esquina (2 x 20 mm)</p></td>
<td><p>Se asumen <strong>200 mm</strong> de recorrido mínimo en el eje Y.</p>
<p>Una varilla más larga permitirá mayor recorrido en el eje Y con lo que incrementará el área total de impresión.</p></td>
</tr>
<tr>
<td><p>320 mm</p></td>
<td><p>2</p></td>
<td><p>M8</p></td>
<td><p>Z</p></td>
<td><p>Distancia entre los taladros de las piezas de sujeción del eje Z (320 mm)</p></td>
<td><p>Una varilla más larga sobresaldrá por arriba, pero no afectará al funcionamiento ni incrementará el área total de impresión.</p></td>
</tr>
</tbody>
</table>

#### Mejoras y alternativas

| Largo | Cantidad | Tipo | Eje | Cómo calcular el largo | Comentarios |
|----|----|----|----|----|----|
| 20 mm | 1 | M8 | E | -- | Pequeña varilla necesaria para el <a href="#Extrusor:_Jonaskuehling_Greg.27s_Wade_Reloaded">extrusor</a>. |

### Endstops

### Marco de Aluminio

Este es el archivo que se ha usado para el corte de los marcos de la "Compra conjunta" por la lista de Clone Wars, esta simplificado y se le han quitado cosas como el logo de Prusa para abaratar el corte. Agradecimiento a Milo Barral por el plano y los marcos!!! ere un Crá!! :D

- Plano corte Marco formato <a href="../images/P/Prusa3ALU-Final-CloneWars.dwg">Prusa3ALU-Final-CloneWars.dwg</a>

Este archivo esta descargado de www.3dprinters-shop.com y modificado por CAPI con algunas "mejoras": Uso de tres rodamientos lineales, diferentes sistemas anclaje de rodamientos, piezas auxiliares para varillas de M8, un tercer agujero para sujeción del motor en y-motor, logo open-hardware.

- Plano corte Marco formato <a href="../images/F/FRAME-PRUSA3-MODIF_CAPI.dwg">FRAME-PRUSA3-MODIF_CAPI.dwg</a>

El que quiera el original puede cogerlo del Github de Prusa.

## Video Montajes

- [Vídeo Montaje Completo por partes de la versión del Marco de Aluminio i3](http://reprap.org/wiki/User:OverCraft3D) Montaje de OverCraft3D en Español

## Instrucciones

(en construcción)

- [Instrucciones de montaje y calibración de RAMPS 1.4](http://www.makermania.es/topic/tutorialpararamps1-4)
- [Proceso de montaje llevado a cabo en el IES León Felipe de este modelo. Con trucos y notas acerca del proceso](http://www.reprap.org/wiki/Clone_wars:_Prusa_iteraci%C3%B3n_3_single_frame_Le%C3%B3n_Felipe)
- [Taller de Prusa en Roma](http://vimeo.com/60041429)
- [Fotos del montaje](https://plus.google.com/photos/113930344830086538817/albums/5841983919002286753?authkey=CPLrgPSRyumi8gE)
- [Fotos de montaje de una I3](http://www.sub-design.co.uk/i3build/)
- Montaje virtual eje Y y marco:

\<videoflash type="youtube"\>Yhsyl0RgbgI\|320\|240

- [Instrucciones de montaje mecánico, versión binaria para Linux](http://reprap.org/wiki/File:Linux.zip)
- [Instrucciones de montaje mecánico, versión online (Mac y Windows)](http://www.carlos-sanchez.com/Prusa3/)

## Enlaces

- [Repositorio oficial de la Prusa 3](https://github.com/josefprusa/Prusa3)

|  |  |
|----|----|
| <img src="../images/C/Clone-Wars-logo.png" alt="Clone-Wars-logo.png" width="100"> | <a href="../pages/Proyecto_Clone_Wars.md">Proyecto Clone Wars</a> |

---

Categories: Clone wars/es

First version 2013-01-31, 123 revisions. Written by Nativa3D, XoanSampaiño, Bcndynamics, Javierlota, Alfalfasecas, OverCraft3D, Aisflou, FlozanoCW, Cuidaokvoy, CAPI, Misan, Vvalkov, Darkomen, Ldp95, Aren3DCW, Chemafuji, AkiLeon, JmartinCW, Litris, Dviejo.
