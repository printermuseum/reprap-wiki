# Clone wars: Prusa iteración 3

> From the RepRap wiki, <https://reprap.org/wiki/Clone_wars%3A_Prusa_iteraci%C3%B3n_3>, revision 187949 of 2020-05-31. Copy made from the public dump of June 2025. GNU Free Documentation License 1.2.

## Introducción

<img src="../images/I/I3-boxframe.jpg" alt="i3-boxframe.jpg" width="250"> La Prusa i3 con el marco de madera.

La Prusa i3, al contrario que las versiones anteriores, se ha diseñado de forma paramétrica. Es decir, que no tiene unas medidas fijas, sino que podemos adaptarla a nuestras necesidades cambiando un archivo de configuración y volviendo a generar los ficheros STL. Gracias a esto podemos variar las dimensiones de las varillas, cambiar el tipo de rodamiento, etc.

Las medidas mostradas en esta página están puestas a modo de orientación. Si vas a imprimir algún STL de esta página asegúrate que corresponde a las medidas correctas.

La Prusa i3 tiene un volumen de impresión de 20x20x20cm (10cm más de altura que la anterior). Además tiene menos piezas, tanto impresas como "vitaminas" (las partes impresas ocupan como 4 ó 5 veces menos de área de impresión que la Prusa 2). También es más estable en el eje X, y se construye el doble de rápido que la Prusa 2.

Existen actualmente dos modelos de prusa i3. La principal diferencia es el tipo de marco que utiliza que puede ser de madera en forma de caja o de algún otro material (aluminio, metacrilato, ...) en forma de lámina. Las piezas impresas de ambos modelos difieren por lo que es importante decidir primero que tipo de marco vamos a montar. La versión que documentaremos aquí es la versión con el **marco de madera**.

## Proteínas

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
<td><p><img src="../images/P/Pi3_bearing-guide.png" alt="Pi3_bearing-guide.png" width="100"></p></td>
<td><p><a href="https://github.com/Obijuan/Clone-wars/raw/master/Printers/Prusa3/STL/bearing-guide.stl">bearing-guides</a></p></td>
<td><p>2</p></td>
<td><p>¿?</p></td>
<td><p>Opcionales.</p>
<p>El archivo STL contiene las dos unidades necesarias.</p>
<p>Son 4 piezas que encajan entre sí para formar 2 piezas. Van con los rodamientos.</p></td>
</tr>
<tr>
<td><p><img src="../images/P/Pi3_bushing.png" alt="Pi3_bushing.png" width="100"></p></td>
<td><p><a href="https://github.com/Obijuan/Clone-wars/raw/master/Printers/Prusa3/STL/bushing.stl">bushings</a></p></td>
<td><p>3</p></td>
<td><p>¿?</p></td>
<td><p>El archivo STL contiene las tres unidades necesarias.</p>
<p>Esta pieza sirve para fijar las varillas lisas del eje Y a la cama caliente mediante rodamientos lineales.</p></td>
</tr>
<tr>
<td><p><img src="../images/P/Pi3_x-carriage.png" alt="Pi3_x-carriage.png" width="100"></p></td>
<td><p><a href="https://github.com/Obijuan/Clone-wars/raw/master/Printers/Prusa3/STL/x-carriage.stl">x-carriage</a></p></td>
<td><p>1</p></td>
<td><p>¿?</p></td>
<td><p>El carro X tiene dos piezas para apretar la correa ("belt clamps") y necesita un cuerpo de extrusor especial de montaje horizontal.</p></td>
</tr>
<tr>
<td><p><img src="../images/P/Pi3_x-end.png" alt="Pi3_x-end.png" width="100"></p></td>
<td><p><a href="https://github.com/Obijuan/Clone-wars/raw/master/Printers/Prusa3/STL/x-end.stl">x-ends</a></p>
<p><a href="https://github.com/Obijuan/Clone-wars/raw/master/Printers/Prusa3/STL/x-end-abs.stl">x-ends (ABS)</a></p></td>
<td><p>2</p></td>
<td><p>¿?</p></td>
<td><p>El archivo STL contiene las dos unidades necesarias (motor y polea).</p>
<p>Existe una versión especial para imprimir con ABS. La única diferencia es que los agujeros de las varillas tienen un poco más de diámetro. Sólo hay que imprimir uno de los dos archivos.</p></td>
</tr>
<tr>
<td><p><img src="../images/P/Pi3_y-axis-bracket.png" alt="Pi3_y-axis-bracket.png" width="100"></p></td>
<td><p><a href="https://github.com/Obijuan/Clone-wars/raw/master/Printers/Prusa3/STL/y-axis-bracket.stl">y-axis-brackets</a></p></td>
<td><p>4</p></td>
<td><p>¿?</p></td>
<td><p>El archivo STL contiene las cuatro unidades necesarias. Estas piezas sirven para fijar las varillas roscadas del eje Y al marco de madera mediante tornillos. Alternativamente se pueden hacer unos agujeros en la madera y fijar con bridas, y colocar tuercas y arandelas en las varillas del eje Y, ajustadas para hacer presión en la madera.</p></td>
</tr>
<tr>
<td><p><img src="../images/P/Pi3_y-axis-corner.png" alt="Pi3_y-axis-corner.png" width="100"></p></td>
<td><p><a href="https://github.com/Obijuan/Clone-wars/raw/master/Printers/Prusa3/STL/y-axis-corner.stl">y-axis-corners</a></p></td>
<td><p>4</p></td>
<td><p>¿?</p></td>
<td><p>El archivo STL contiene las cuatro unidades necesarias.</p></td>
</tr>
<tr>
<td><p><img src="../images/P/Pi3_y-belt-holder.png" alt="Pi3_y-belt-holder.png" width="100"></p></td>
<td><p><a href="https://github.com/Obijuan/Clone-wars/raw/master/Printers/Prusa3/STL/y-belt-holder.stl">y-belt-holder</a></p></td>
<td><p>1</p></td>
<td><p>¿?</p></td>
<td><p>Se atornilla por debajo de la cama caliente y sujeta la correa del eje Y.</p></td>
</tr>
<tr>
<td><p><img src="../images/P/Pi3_y-drivetrain.png" alt="Pi3_y-drivetrain.png" width="100"></p></td>
<td><p><a href="https://github.com/Obijuan/Clone-wars/raw/master/Printers/Prusa3/STL/y-drivetrain.stl">y-drivetrain</a></p></td>
<td><p>2</p></td>
<td><p>¿?</p></td>
<td><p>El archivo STL contiene las dos unidades necesarias (motor y polea).</p></td>
</tr>
<tr>
<td><p><img src="../images/P/Pi3_z-axis.png" alt="Pi3_z-axis.png" width="100"></p></td>
<td><p><a href="https://github.com/Obijuan/Clone-wars/raw/master/Printers/Prusa3/STL/z-axis.stl">z-axis</a></p></td>
<td><p>4</p></td>
<td><p>¿?</p></td>
<td><p>El archivo STL contiene las cuatro unidades necesarias (inferiores y superiores).</p></td>
</tr>
<tr>
<td><p><img src="../images/P/PI2-endstop.png" alt="PI2-endstop.png" width="100"></p></td>
<td><p><a href="https://github.com/Obijuan/Clone-wars/raw/master/Printers/Prusa2/stl/16-endstop-holder-x3.stl">endstop-holder.stl</a></p></td>
<td><p>3</p></td>
<td><p>10 min</p></td>
<td><p>Soporte para final de carrera</p></td>
</tr>
<tr>
<td></td>
<td></td>
<td></td>
<td></td>
<td></td>
</tr>
</tbody>
</table>

### Piezas Extra

| Imagen | Pieza (STL) | Cantidad | Tiempo impresión | Comentarios |
|----|----|----|----|----|
| <img src="../images/P/Pi3_groovemount.png" alt="Pi3_groovemount.png" width="100"> | [groovemount](https://github.com/CloneWars/Clone-wars/raw/master/Printers/Prusa3/STL/extras/groovemount.stl) | 1 | ¿? | Pieza que parece haber sido diseñada para ajustar aquellos hotends con un rebaje en la parte del PEEK/PTFE, como por ejemplo el J Head (sin documentación). Para montar Budas o similares no hace falta esta pieza. |
| <img src="../images/P/Pi3_gregs-wade-v3.png" alt="Pi3_gregs-wade-v3.png" width="100"> | [gregs-wade-v3](https://github.com/CloneWars/Clone-wars/raw/master/Printers/Prusa3/STL/extras/gregs-wade-v3.stl) | 1 | ¿? | Extrusor diseñado para ser montado en el carro vertical de la Prusa 3. Tiene dos agujeros pasantes en la base para anclarlo al carro. |
| <img src="../images/J/Jonas-big-gear.png" alt="Jonas-big-gear.png" width="100"> | [Engranaje Grande](http://www.reprap.org/mediawiki/images/a/a4/Fishbone_Gear.stl) | 1 | xxx | Engranaje grande |
| <img src="../images/J/Jonas-small-gear.png" alt="Jonas-small-gear.png" width="100"> | [smallgearmod_fixed.stl](http://www.reprap.org/mediawiki/images/e/ee/Smallgearmod_fixed.stl) | 1 | 17 min | Engranaje pequeño |
|  |  |  |  |  |

### Piezas Alternativas

| Imagen | Pieza (STL) | Cantidad | Tiempo impresión | Comentarios |
|----|----|----|----|----|
| <img src="../images/Z/Z-axis_ball_bearing_socket_preview_card.jpg" alt="z-axis_ball_bearing_socket_preview_card.jpg" width="100"> | [1](https://github.com/algspd/3D-Parts/tree/master/Prusa%203%20z%20axis) | 2 | ¿? | El archivo STL contiene una unidad superior como alternativa a la original. Esta version registra la varilla roscada del eje Z para mejorar la firmeza de la máquina. Hay que imprimir uno derecho y uno izquierdo. |
|  |  |  |  |  |

### Fotos

|  |  |
|----|----|
| <img src="../images/I/I3_schweppes.JPG" alt="I3 schweppes.JPG" width="250"> Juego completo de piezas de la Prusa i3, extrusor incluido. | <img src="../images/C/Clon-90-esterpiscole.jpg" alt="Clon-90-esterpiscole.jpg" width="250"> Impresora Prusa i3, con el rollo de plástico montado encima. |

Fotos de una Prusa i3 montada: <http://78.47.92.212/i3_pics/>

## Actualizaciones

## Vitaminas (incompleto)

En el ámbito de las impresoras auto-replicantes (repraps) se denominan vitaminas a todas aquellas partes que **NO SON IMPRIMIBLES** y que hay que comprarlas.

<table>
<thead>
<tr>
<th scope="col"><p>Imagen</p></th>
<th scope="col"><p>Pieza</p></th>
<th scope="col"><p>Cantidad</p></th>
<th scope="col"><p>Precio unidad</p></th>
<th scope="col"><p>Precio total</p></th>
<th scope="col"><p>Tiendas</p></th>
<th scope="col"><p>Comentarios</p></th>
</tr>
</thead>
<tbody>
<tr>
<td><p><img src="../images/M/Motor-pap.png" alt="Motor-pap.png" width="100"></p></td>
<td><p>Motores paso a paso Nema 17</p></td>
<td><p>5</p></td>
<td><p>--</p></td>
<td><p>--</p></td>
<td><ul>
<li><a href="http://store.thingibox.com/es/motores/27-stepper_nema17.html#/tipo-un_eje_p_n_tb42ht47_1684ac">Thingibox</a>: 15,73€ la unidad</li>
<li><a href="http://xyzprinters.com/electronics/89-stepper-motor.html">xyzprinters</a>: 16€ la unidad</li>
<li><a href="http://reprapworld.com/?products_details&amp;products_id=94&amp;cPath=1614">RRW</a>: 12.5€ la unidad (x5)</li>
<li><a href="http://store.bcndynamics.com/es/mecanica/25-motor-paso-a-paso-nema-17.html">BCNDynamics</a>: 14€ la unidad</li>
<li><a href="https://createc3d.com/shop/es/comprar-electronica-impresora-3d/493-comprar-motores-nema-17-32-kg-cm-precio-oferta.html">Createc 3D</a>: 14€ la unidad</li>
</ul></td>
<td><p>1 para el eje x, 1 para el eje y, 2 para el eje z, 1 para el extrusor</p></td>
</tr>
<tr>
<td><p><img src="../images/C/Correas-T2_5.png" alt="Correas-T2 5.png" width="100"></p></td>
<td><p>Correas T2.5 o GT2 abiertas, 5mm de ancho. Longitud aproximada: 1 metro cada una.</p></td>
<td><p>2</p></td>
<td><p>--</p></td>
<td><p>--</p></td>
<td><ul>
<li><a href="http://store.thingibox.com/es/mecanica/7-correa_gt2.html#/tipo-gt2_ancho_6mm_x_1m">Thingibox</a>: 3,27€ la unidad</li>
<li><a href="http://xyzprinters.com/belts/157-prusa-t25-optimized-belt-kit.html">xyzprinters</a>: 22€</li>
<li><a href="https://shop.grrf.de/timing-belt-kit-t25-p-381.html">GRRF</a>: 20€</li>
<li><a href="http://reprapworld.com/?products_details&amp;products_id=175&amp;cPath=1595_1611">RRW</a>: 4.16€/m</li>
<li><a href="http://www.menextech.com/prestashop/index.php?id_product=37&amp;controller=product&amp;id_lang=4">Menextech</a> GT2 6€/m</li>
<li><a href="http://www.cubic-print.com/GT2-open-belt-available-by-meter">Cubic-Print.de</a> GT2 7€/m</li>
<li><a href="http://store.bcndynamics.com/es/mecanica/126-correa-transmision-gt2-de-1-metro.html">BCNDynamics</a> GT2 3.99€/m</li>
<li><a href="http://ifusionshop.com/index.php?id_product=11&amp;controller=product&amp;id_lang=1">iFusionShop</a> GT2 3,63€/m</li>
<li><a href="https://createc3d.com/shop/es/correas-y-poleas/55-correa-gt2-6mm.html">Createc 3D</a>: 2.50€/m</li>
</ul></td>
<td><p>Las correas T5 también son válidas. Son las que se usaban en la Prusa 1, pero con las T2.5 se tiene mayor precisión. GT2 es el ultimo modelo adecuado.</p></td>
</tr>
<tr>
<td><p><img src="../images/P/Polea_T2_5.png" alt="Polea T2 5.png" width="100"></p></td>
<td><p>Poleas T2.5 o GT2 metálicas o de SLS</p></td>
<td><p>2</p></td>
<td><p>--</p></td>
<td><p>--</p></td>
<td><ul>
<li><a href="http://xyzprinters.com/metals/172-t5-pulley.html">xyzprinters</a>: 9.30€ la unidad</li>
<li><a href="https://shop.grrf.de/alu-pully-t25-p-382.html">GRRF</a>: 9€ la unidad</li>
<li><a href="http://www.reprapbcn.com/catalog/index.php/sls-parts/sls-t2-5-pulley.html">Reprapbcn</a>: 2€ unidad (SLS)</li>
<li><a href="http://www.menextech.com/prestashop/index.php?id_product=36&amp;controller=product&amp;id_lang=4">Menextech</a>: 8€ unidad (GT2)</li>
<li><a href="http://www.cubic-print.com/GT2-Alupulley-20-teeth">Cubic-Print.de</a>: 8€ unidad</li>
<li><a href="http://store.bcndynamics.com/es/mecanica/127-polea-de-aluminio-gt2.html">BCNDynamics</a>: 3.75€ la unidad</li>
<li><a href="http://ifusionshop.com/index.php?id_product=10&amp;controller=product&amp;id_lang=1">iFusionShop</a>: 3.51€ la unidad</li>
<li><a href="https://createc3d.com/shop/es/correas-y-poleas/80-comprar-polea-gt2-5mm-prusa-precio-oferta.html">Createc 3D</a>: 3.90€/m</li>
</ul></td>
<td><p>También se pueden imprimir, pero tiene que ser con una aguja de 0.35mm</p></td>
</tr>
<tr>
<td><p><img src="../images/D/DSC05575.JPG" alt="DSC05575.JPG" width="100"></p></td>
<td><p>Rodamientos Lineales LM8UU</p></td>
<td><p>10</p></td>
<td><p>--</p></td>
<td><p>--</p></td>
<td><ul>
<li><a href="http://www.xyzprinters.com/metals/154-linear-bearing-kit.html">xyzprinters</a>: 20€ el pack de 12 unidades</li>
<li><a href="http://www.menextech.com/prestashop/index.php?id_product=14&amp;controller=product&amp;id_lang=4">Menextech</a>: 1€ la Unidad</li>
<li><a href="http://store.bcndynamics.com/es/mecanica/26-lm8uu-rodamientos-lineales.html">BCNDynamics</a>: 1.09 la unidad</li>
<li><a href="http://ifusionshop.com/index.php?id_product=3&amp;controller=product&amp;id_lang=1">iFusionShop</a>: 0,85€ la unidad</li>
<li><a href="https://createc3d.com/shop/es/rodamientos-y-acoples/26-rodamiento-lm8uu.html">Createc 3D</a>: 1.00€/m</li>
</ul></td>
<td><p>Se necesitan <strong>3</strong> para el <strong>eje X</strong>, <strong>3</strong> para el <strong>eje Y</strong>, <strong>4</strong> para el <strong>eje Z</strong>. Opcionalmente se puede poner uno más en el eje y. Existen también carros del eje x que vienen con 4. Pero no es necesario. Opcionalmente se pueden sustituir por rodamientos LME8UU (es necesario cambiar la configuración y volver a generar los archivos).</p></td>
</tr>
<tr>
<td><p><img src="../images/2/2011-04-11-rodamiento.jpg" alt="2011-04-11-rodamiento.jpg" width="120"></p></td>
<td><p>Rodamientos 608 zz blindados</p></td>
<td><p>5</p></td>
<td><p>--</p></td>
<td><p>--</p></td>
<td><ul>
<li>Rodamientos O.M.3 (Alcobendas): 2€ unidad</li>
<li><a href="http://store.thingibox.com/es/mecanica/20-Rodamientos_Axiales.html#/tipo-608zz_o8_x_o22_x_7mm">Thingibox</a>: 0,73€ unidad</li>
<li><a href="http://es.rs-online.com/web/p/products/6190036/">RS</a>: 1.9€ unidad</li>
<li><a href="http://www.menextech.com/prestashop/index.php?id_product=13&amp;controller=product&amp;id_lang=4">Menextech</a>: 0.5€ unidad</li>
<li>Decathlon: Pack de 8 a unos 8€</li>
<li><a href="http://xyzprinters.com/metals/57-608zz-bearing.html">xyzprinters</a>: 1€</li>
<li><a href="http://reprapworld.com/?products_details&amp;products_id=24&amp;cPath=1595_1596">reprapworld.com</a>: 0.25€</li>
<li><a href="http://store.bcndynamics.com/es/mecanica/49-rodamiento-608.html">BCNDynamics</a>: 0.45€ la unidad</li>
<li><a href="http://ifusionshop.com/index.php?id_product=17&amp;controller=product&amp;id_lang=1">iFusionShop</a>: 0.97€ la unidad</li>
<li><a href="https://createc3d.com/shop/es/rodamientos-y-acoples/22-rodamientos-608zz.html">Createc 3D</a>: 0.65€</li>
</ul></td>
<td><p>Son los mismos que se usan en los patines en línea. Se necesitan: <strong>1</strong> para el <strong>eje Y</strong>, <strong>1</strong> para el <strong>eje X</strong>, <strong>3</strong> para el <a href="#Extrusor:_Jonaskuehling_Greg.27s_Wade_Reloaded">extrusor</a> (uno menos que en la Prusa 2). Los rodamientos de los ejes X e Y pueden sustituirse por dos rodamientos "624" (es necesario cambiar la configuración y volver a generar los archivos).</p></td>
</tr>
<tr>
<td><p><img src="../images/2/2011-04-11-rodamiento.jpg" alt="2011-04-11-rodamiento.jpg" width="90"></p></td>
<td><p>Rodamientos 626 zz blindados</p></td>
<td><p>2</p></td>
<td><p>--</p></td>
<td><p>--</p></td>
<td><ul>
<li><a href="http://store.bcndynamics.com/es/rodamientos/172-rodamiento-626zz.html">BCNDynamics</a>: 0.85€ la unidad</li>
</ul></td>
<td><p>Se usan para las varillas M5 del eje Z con la pieza alternativa <strong>z-axis with ball bearing socket</strong>. Sus dimensiones son 6x6x6mm interior, 19x6x6mm exterior.</p></td>
</tr>
<tr>
<td><p><img src="../images/V/Varilla-roscada-r1.jpg" alt="Varilla-roscada-r1.jpg" width="100"></p></td>
<td><p>Varilla roscada M8 1m largo</p></td>
<td><p>2</p></td>
<td><p>0.80€</p></td>
<td><p>1.60€</p></td>
<td><ul>
<li>Ferreterías</li>
<li><a href="http://www.pasaisa.com/">Pasai</a> 1.5€ unidad</li>
<li><a href="http://store.bcndynamics.com/es/tornilleria/111-varilla-roscada-m8-1-metro.html">BCNDynamics</a> : 1.95€ la unidad</li>
<li><a href="https://createc3d.com/shop/es/rodamientos-y-acoples/577-comprar-rodamiento-626zz-precio-oferta.html">Createc 3D</a>: 0.65€</li>
</ul></td>
<td><p>Las varillas hay que cortarlas posteriormente. Se necesitan <strong>4 de 18cm</strong> y <strong>2 de 49,2cm</strong> para el eje Y. No importa si sobrepasan las medidas.</p>
<p><strong>Se recomienda cortarlas todas un poco más grandes</strong>. Ver sección <a href="#Varillas_roscadas">"Varillas roscadas"</a> más abajo.</p></td>
</tr>
<tr>
<td><p><img src="../images/V/Varilla-roscada-r1.jpg" alt="Varilla-roscada-r1.jpg" width="100"></p></td>
<td><p>Varilla roscada M5 1m largo</p></td>
<td><p>1</p></td>
<td><p>0.80€</p></td>
<td><p>0.80€</p></td>
<td><ul>
<li>Ferreterías</li>
<li><a href="http://store.thingibox.com/es/mecanica/115-varilla_roscada.html#/tipo-m5">Thingibox</a> 0.98€ unidad</li>
<li><a href="http://www.pasaisa.com/">Pasai</a> 1.5€ unidad</li>
<li><a href="http://store.bcndynamics.com/es/tornilleria/138-varilla-roscada-m5-1-metro.html">BCNDynamics</a>: 1.45€ la unidad</li>
</ul></td>
<td><p>Las varillas hay que cortarlas posteriormente. Se necesitan <strong>2 de 39cm</strong> para el eje Z. No importa si sobrepasan las medidas.</p>
<p><strong>Se recomienda cortarlas todas un poco más grandes</strong>. Ver sección <a href="#Varillas_roscadas">"Varillas roscadas"</a> más abajo.</p></td>
</tr>
<tr>
<td><p><img src="../images/D/DSC04769.JPG" alt="DSC04769.JPG" width="100"></p></td>
<td><p>Varillas lisas M8 de acero inoxidable (1m de largo)</p></td>
<td><p>3</p></td>
<td><p>--</p></td>
<td><p>--</p></td>
<td><ul>
<li><a href="http://www.novoinox.com/varilla-maciza-redonda/2356-varilla-maciza-8mm-aisi-304l-2b-mate.html">Novoinox</a>: 3.66€ el metro (también las cortan)</li>
</ul>
<ul>
<li><a href="http://www.pasaisa.com/">Pasai</a> 2.8€ el metro unidad sin cortar</li>
<li><a href="http://store.bcndynamics.com/es/tornilleria/134-varilla-lisa-m8-15-metros.html">BCNDynamics</a>: 9.75€ 1.5m</li>
<li><a href="https://createc3d.com/shop/es/varillas-barras-husillos/492-comprar-varilla-barra-de-acero-inoxidable-calibrada-precio-oferta.html">Createc 3D</a>: 6€ el metro, cortes gratis.</li>
</ul></td>
<td><p>Si se compran por metros, hay que cortarlas posteriormente. Se necesitan <strong>2 de 49,5cm</strong> para el eje X, <strong>2 de 47cm</strong> para el eje Y y <strong>2 de 42cm</strong> para el eje Z. El <a href="#Extrusor:_Jonaskuehling_Greg.27s_Wade_Reloaded">extrusor</a> necesita <strong>1 de 8mm</strong>. Hay proveedores que las venden ya cortadas.</p></td>
</tr>
<tr>
<td><p><img src="../images/T/Tuerca-M8.jpg" alt="Tuerca-M8.jpg" width="120"></p></td>
<td><p>Tuercas M8</p></td>
<td><p>100</p></td>
<td><p>--</p></td>
<td><p>5€</p></td>
<td><ul>
<li>Ferretería o tornillera</li>
<li><a href="http://www.pasaisa.com/">Pasai</a> 4.5€ pack de 100</li>
</ul></td>
<td><p>Se necesitan menos tuercas, pero mejor que sobren que no que falten. Se usan unas ~36 en función de como montes la estructura, el extrusor y la polea de X.</p></td>
</tr>
<tr>
<td><p><img src="../images/T/Tuerca-M8.jpg" alt="Tuerca-M8.jpg" width="90"></p></td>
<td><p>Tuercas M5</p></td>
<td><p>2</p></td>
<td><p>--</p></td>
<td><p>0,10€ c/u</p></td>
<td><ul>
<li>Ferretería o tornillera</li>
</ul></td>
<td><p>Para colocar en los x-ends. Conviene comprar algunas más, porque son muy pequeñas y son fáciles de perder</p></td>
</tr>
<tr>
<td><p><img src="../images/A/Arandelas-M8.jpg" alt="Arandelas-M8.jpg" width="100"></p></td>
<td><p>Arandelas M8 normales</p></td>
<td><p>100</p></td>
<td><p>--</p></td>
<td><p>5€</p></td>
<td><ul>
<li>Se encuentran en cualquier ferretería</li>
<li><a href="http://www.pasaisa.com/">Pasai</a> 1.05€ pack de 100</li>
</ul></td>
<td><p>Se necesitan menos arandelas, pero mejor que sobren que no que falten. Se usan aproximadamente una por tuerca pero puede hacer falta alguna más para alinear el perno del extrusor o para distanciar algún elemento. Hay tuercas en las que se puede prescindir de arandela.</p></td>
</tr>
<tr>
<td><p><img src="../images/T/Tornillos_madera3x25.jpg" alt="tornillos_madera3x25.jpg" width="100"></p></td>
<td><p>Tornillos para madera de 3x25mm.</p></td>
<td><p>--</p></td>
<td><p>1€</p></td>
<td></td>
<td><p>* Los puedes encontrar en cualquier ferretería.</p></td>
<td><p>El número puede variar en función de donde los pongas en tu marco, y de si pones o no la parte de madera superior etc...</p></td>
</tr>
<tr>
<td></td>
<td><p>Endstops</p></td>
<td><p>3</p></td>
<td><p>--</p></td>
<td><p>--</p></td>
<td><ul>
<li><a href="http://store.bcndynamics.com/es/sensores/80-final-de-carrera-mecanico-micro-switch.html">BCNDynamics</a>: 1€ la unidad</li>
<li><a href="http://ifusionshop.com/index.php?id_product=1&amp;controller=product&amp;id_lang=1">iFusionShop</a>: 1.09€ la unidad</li>
<li><a href="https://createc3d.com/shop/es/comprar-electronica-impresora-3d/533-comprar-final-de-carrera-mecanico-precio-oferta.html">Createc 3D</a>: 0.75€ la unidad</li>
</ul></td>
<td><p>Son los "topes" de los ejes: 1 para eje X, 1 para eje Y, 1 para eje Z</p></td>
</tr>
<tr>
<td><p>...</p></td>
<td><p>...</p></td>
<td><p>...</p></td>
<td><p>...</p></td>
<td><p>...</p></td>
<td><p>...</p></td>
<td><p>...</p></td>
</tr>
<tr>
<td><p><img src="../images/P/Prusai3_wooden_planks.jpg" alt="prusai3_wooden_planks.jpg" width="100"></p></td>
<td><p>Planchas de madera de 45x10cm y 16mm de grosor.</p></td>
<td><p>6</p></td>
<td><p>--</p></td>
<td></td>
<td><ul>
<li>Te las hacen en cualquier carpintería.</li>
<li>En algunos Leroy Merlín/Bauhaus te las cortan al tamaño que les digas.</li>
<li><a href="http://store.bcndynamics.com/es/2d/149-maderas-para-marco-prusa3.html">BCNDynamics</a>: 12.95€ pack de 6</li>
</ul></td>
<td><p>Opcionalmente hace falta también una plancha más de 48.2x10cm (16mm de grosor) para la parte de arriba, pero solo si queremos montarnos en un futuro un carrete portaplásticos. Además queda más estético (subjetivo).</p>
<p>Si queremos usar otro grosor lo podemos hacer, pero hay que volver a generar las piezas de plástico (las piezas de esta página no servirían).</p>
<p>La característica principal que debe tener la madera es que debe ser plana. Tiene que estar también sellada para que no se curve con la humedad. Dos buenas elecciones son madera contrachapada y MDF + barniz o cualquier otro sellador.</p></td>
</tr>
<tr>
<td></td>
<td><p>Plancha de madera de 22x22cm y 16mm de grosor.</p></td>
<td><p>1</p></td>
<td><p>--</p></td>
<td></td>
<td><ul>
<li>Te la hacen en cualquier carpintería.</li>
<li>En algunos Leroy Merlín/Bauhaus te la cortan al tamaño que les digas.</li>
<li><a href="http://store.bcndynamics.com/es/2d/221-bandeja-madera-dm-v2.html">BCNDynamics</a>: 10.95€ la unidad, agujeros hechos</li>
</ul></td>
<td><p>Necesaria para la base de la hotbed.</p></td>
</tr>
<tr>
<td><p><img src="../images/H/Hotend_cw.jpg" alt="hotend_cw.jpg" width="100"></p></td>
<td><p>HotEnd</p></td>
<td><p>1</p></td>
<td><p>--</p></td>
<td><p>--</p></td>
<td><p>Tienda online especializada</p>
<ul>
<li><a href="https://store.thingibox.com/es/busqueda?orderby=position&amp;orderway=desc&amp;search_query=extrusor">Thingibox</a></li>
<li><a href="https://createc3d.com/shop/es/57-hotends">Createc 3D</a>: E3D V6 original</li>
</ul></td>
<td><p>Existen diversos modelos cuyos precios varían ampliamente. Existen hotends de "gama baja" como el V5, "gama media" como el JHead y algún all-metal o "gama alta" como los <a href="http://www.farynozzle.com/">farynozzle</a>, <a href="http://www.leonozzle.com/">leonozzle</a> o el <a href="http://ifusionshop.com/index.php?id_product=80&amp;controller=product&amp;id_lang=1">Catnozzle</a>(fabricados en España) y los budas</p></td>
</tr>
<tr>
<td><p><img src="../images/H/Hobbed-bolt.jpg" alt="Hobbed-bolt.jpg" width="200"></p></td>
<td><p>Hobbed Bolt (Tornillo con muescas)</p></td>
<td><p>1</p></td>
<td><p>Entre 5-10€</p></td>
<td><p>...</p></td>
<td><p>eBay Tiendas especializadas en RepRap`s</p>
<ul>
<li><a href="https://createc3d.com/shop/es/tornilleria/14-comprar-hobbed-bolt.html">Createc 3D</a>: Hobbed Bolt 2.50€</li>
</ul></td>
<td><p>Este tornillo especial, se usa en el extrusor. El motor lo hace girar y el filamento de ABS, PLA,... , aprisionado con las muescas de este tornillo, va siendo introducido hacia el hot-end.</p></td>
</tr>
</tbody>
</table>

...

#### Endstops

Se necesitan **3 endstops holders** con su respectivo mecanismo endstop.

\- 1 par endstop holder-endstop para el eje Z (por debajo de la estructura del carro X)

\- 1 par endstop holder-endstop para el carro X

\- 1 par endstop holder-endstop para el desplazamiento de la cama en el eje Y

...

#### Enlaces Vitaminados

*Todo modelo se somete a constantes cambios y múltiples partes son a elección de cada uno, por ese motivo te adjuntamos algunas partes muy a tener en cuenta para la elección de algunas piezas de estos enlaces recomendados:*

<a href="../pages/Clone_wars-_Glosario/es.md#Piezas_de_la_impresora">-Piezas de la Impresora</a>: para ver más sobre algunas vitaminas ya vistas y otras nuevas que no aparecen en la lista anterior.

<a href="../pages/Clone_wars-_Glosario/es.md#Electr.C3.B3nica">-Electrónica:</a> encontrarás algunas de las múltiples opciones para poder elegir.

[-Guia de montaje Electrónica de Prusa 2:](http://www.iearobotics.com/wiki/index.php?title=Guia_de_montaje_de_la_Prusa_2#Electr.C3.B3nica) aunque no sea tu modelo elegido ni de impresora, ni en componentes, una idea de sus partes te puedes.

<a href="../pages/The_incomplete_reprap_beginner%27s_guide~2.md">-The incomplete reprap beginner's guide:</a> Algo así como la guía para novatos inacabada, toda una obra a tener en cuenta (en ingles del "güeno").

'''

... (Siempre en Continua Construcción) ...

'''

------------------------------------------------------------------------

### <u>Más sobre Medidas</u>

#### Varillas roscadas

En total se necesitan **2 varillas roscadas M8** de 1m de largo y **1 varilla roscada M5** de 1m de largo. Hay que cortarlas de los siguientes tamaños (para obtener las 8 varillas necesarias):

<table>
<caption>Varillas roscadas</caption>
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
<td><p>492 mm</p></td>
<td><p>2</p></td>
<td><p>M8 ver**</p></td>
<td><p>Y</p></td>
<td><p>Largo de las varillas lisas del eje Y + 22 mm</p></td>
<td><p>22 mm es la altura de 2 tuercas M8 (con sus arandelas) + 2 mm.<br />
***<strong>Actualmente, para este cometido se usan varillas de M10. Eso si, deben de ser un poquito más largas, porque las tuercas de 10 son más altas.</strong></p></td>
</tr>
<tr>
<td><p>390 mm</p></td>
<td><p>2</p></td>
<td><p>M5</p></td>
<td><p>Z</p></td>
<td><p>Altura del marco (450 mm) - altura de nuestros motores incluido el eje del motor</p></td>
<td><p><strong>OJO con esto</strong>. El estándar NEMA 17 no dice nada de la altura de los motores. Dependiendo de a quién se los compremos éstos pueden tener una altura u otra. Aquí se toma como altura 6 cm, pero existen motores hasta de 3 cm. En ese caso habría que sumar 3 cm al tamaño de la varilla.</p>
<p>Idealmente necesitamos llegar desde el motor hasta lo más alto de nuestro marco. Una varilla muy corta nos impedirá imprimir piezas altas. Una varilla larga puede sobresalir mucho por arriba, pero no afectará al funcionamiento.</p></td>
</tr>
<tr>
<td><p>180 mm</p></td>
<td><p>4</p></td>
<td><p>M8</p></td>
<td><p>Y</p></td>
<td><p>Separación entre las varillas que sujetan la cama caliente (con rodamientos lineales) + 40 mm</p></td>
<td><p>Pueden usarse también varillas de 140 mm (menos es imposible), pero nos quedará un montaje muy apretado. Con varillas de 180 mm la correa del eje Y nos quedará totalmente centrada en la base (cama caliente).</p></td>
</tr>
</tbody>
</table>

Estas son medidas mínimas. Si excedemos estos valores nuestra impresora ocupará más espacio, pero funcionará igual.

Es recomendable pasarse un poco de estas medidas por si las moscas, y recortar después si hiciera falta. Podemos cortarlas como 2 de 50 cm, 2 de 40 cm y 4 de 20 cm.

#### Varillas Lisas

En total se necesitan **3 varillas lisas M8** de 1m de largo, preferentemente de acero inoxidable pulido o cualquier otro metal que permita un desplazamiento suave de los rodamientos lineales. Hay que cortarlas de los siguientes tamaños (para obtener las 6 varillas necesarias + 1 del extrusor):

| Largo | Cantidad | Tipo | Eje | Cómo calcular el largo | Comentarios |
|----|----|----|----|----|----|
| 470 mm | 2 | M8 | Y | Lado de la cama caliente (225 mm) + 200 mm + 40 mm + 5 mm | Esos 200 mm vienen del volumen de impresión de la Prusa i3 (20 cm en todas las direcciones). 40 mm = Profundidad de inserción de estas varillas en las piezas de plástico "y-axis-corners" (2 cm por cada lado). 5mm = espacio para interruptores fin de carrera. |
| 420 mm | 2 | M8 | Z | Altura del marco (450 mm) - altura de nuestros motores **sin incluir** el eje del motor | **OJO con esto**. El estándar NEMA 17 no dice nada de la altura de los motores. Dependiendo de a quién se los compremos éstos pueden tener una altura u otra. Aquí usamos como altura 3 cm. |
| 495 mm | 2 | M8 | X | Anchura del marco (16 mm + 450 mm + 16 mm) + 13 mm. | Los 16 mm vienen del grosor de la madera. Puede ser más largo sin problemas (sobresaldrá por un costado). |
| 20 mm | 1 | M8 | -- | -- | Pequeña varilla necesaria para el <a href="#Extrusor:_Jonaskuehling_Greg.27s_Wade_Reloaded">extrusor</a>. |

Varillas lisas

## Video Tutoriales

- [Vídeo Montaje Completo por partes de la versión del Marco de Aluminio i3](http://reprap.org/wiki/User:OverCraft3D) Montaje de OverCraft3D en Español
- [**Video tutorial** montaje Prusa i3](http://www.youtube.com/user/DonKatieShadow/videos?flow=grid&view=0) (Inglés)

## Instrucciones

Guía de montaje: (Gracias Ariadna!!) [AQUI](http://www.reprap.org/wiki/File:Prusai3boxframeconstruction.pdf)

Enlaces alternativos:

- Paso 1: <a href="../pages/Clone_wars-_Prusa_iteraci%C3%B3n_3-_Montaje_del_marco.md">Montaje del marco</a>
- Paso 2: <a href="../pages/Clone_wars-_Prusa_iteraci%C3%B3n_3-_Montaje_del_eje_X.md">Montaje del eje X</a>
- Paso 3: <a href="../pages/Clone_wars-_Prusa_iteraci%C3%B3n_3-_Montaje_del_eje_Y.md">Montaje del eje Y</a>
- Paso 4: <a href="../pages/Clone_wars-_Prusa_iteraci%C3%B3n_3-_Montaje_del_eje_Z.md">Montaje del eje Z</a>
- Paso 5: <a href="../pages/Clone_wars-_Prusa_iteraci%C3%B3n_3-_Montaje_de_la_cama_caliente.md">Montaje de la cama caliente</a>
- Paso 6: <a href="../pages/Clone_wars-_Prusa_iteraci%C3%B3n_3-_Montaje_del_extrusor.md">Montaje del extrusor (Jonas)</a>
- Paso 7: Montaje de la electrónica

Puedes encontrar una guía fotográfica aquí: <http://78.47.92.212/i3_documentation_pics/>

Y puedes apoyarte con el manual oficial (en inglés): <https://github.com/josefprusa/Prusa3/blob/master/box_frame/doc/manual.txt>

## Consejos

- <a href="../pages/Clone_wars-_Prusa_iteraci%C3%B3n_3-Consejos-_tensar_correa_eje_x.md">Apaño para tensar la correa del eje X</a>

## Enlaces

- [Repositorio oficial de la Prusa 3](https://github.com/josefprusa/Prusa3)
- [Fotos de la Prusa I3](http://projects.paulmark.cz/doku.php?id=reprap)
- [Kit completo de Prusa 3](http://reprapsource.com/shop/show/6774) (este kit usa medidas no estándar para aumentar el volumen de impresión)

|  |  |
|----|----|
| <img src="../images/C/Clone-Wars-logo.png" alt="Clone-Wars-logo.png" width="100"> | <a href="../pages/Proyecto_Clone_Wars.md">Proyecto Clone Wars</a> |

---

Categories: Clone wars/es

First version 2012-09-04, 131 revisions. Written by Silenci, Jrdetoro, Aisflou, Alex-Gascam, Antoniobeta, IFusionShop, Bcndynamics, Thejollygrimreaper, Wen li, Jakolete, TCalsCW, DavidCary, GloW iNg, Algspd, OverCraft3D, Jose, Vvalkov, Aeirya, JorgeDredd, Aren3DCW, YOPERO, Dviejo, CymerioCW, Obijuan, Skymaker, Coleoptero.
