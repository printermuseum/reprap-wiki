# P3SteelMM/es

> From the RepRap wiki, <https://reprap.org/wiki/P3SteelMM/es>, revision 180129 of 2017-09-01. Copy made from the public dump of June 2025. GNU Free Documentation License 1.2.

|  |  |
|----|----|
| name | P3SteelMM |
| status | working |
| image | <img src="../../images/S/SteelMMsketch.png" alt="SteelMMsketch.png" width="260"> |
| description | Nueva versión del marco P3Steel de Irobri, reinterpretado por Moebyus Machines. |
| license | [CC BY-NC 3.0](http://creativecommons.org/licenses/by-nc/3.0/) |
| author | Moebyus Machines |
| reprap | Prusa i3 |
| cadModel | <a href="../../images/P/P3Steel_MM_20x20_sept2015_dxf.zip">P3Steel MM 20x20 sept2015 dxf.zip</a> |
| categories | Clone wars/es, Working developments, Mendel Variations, |

## Presentación

La P3SteelMM es una simple mejora (a nuestro juicio) de la ***P3Steel***, trabajo de *Irobri* sobre la ***Prusa i3*** de *Josef Prusa*.\
¡Además, hemos desarrollado también la versión P3SteelMM Large, para aumentar el tamaño de la cama a 30x20cm!\
Hemos respetado los objetivos iniciales de robustez, rigidez y facilidad de montaje pero aligerándola mucho. A parte del beneficio en el peso, conseguimos economizar en la cobertura del acero contra la corrosión, ya sea mediante pintado, galvanizado, pavonado o tratamientos similares.\
¡También nos parece más bonita! ;-)\
Con dicho rediseño hemos conseguido reducir el peso hasta los 3.682 gr. (en la 20x20)\
Si bien el diseño actual ya se puede considerar "estable", tanto del marco como de las piezas impresas y demás, seguiremos intentando introducir mejoras.

- <img src="../../images/P/P3SteelMM4.JPG" alt="P3SteelMM4.JPG" width="240">
- <img src="../../images/P/P3SteelMM2.JPG" alt="P3SteelMM2.JPG" width="240">
- <img src="../../images/P/P3SteelMM1.JPG" alt="P3SteelMM1.JPG" width="240">
- <img src="../../images/P/P3SteelMM3.JPG" alt="P3SteelMM3.JPG" width="240">
- <img src="../../images/P/P3SteelMM5.JPG" alt="P3SteelMM5.JPG" width="240">

## Montaje

Enlace al manual e imagenes

## Características

La impresora P3SteelMM es similar en funcionamiento a una Prusa i3, pero con ciertas mejoras. Al tratarse de un marco completo y metálico, desaparecen los problemas de las vibraciones de los marcos de metacrilato, aluminio, madera, etc. Las piezas se unen mediante tornillería, existiendo rigidizadores en los tre ejes dimensionales. El corte por láser garantiza la correcta geometría, permitiendo además un rápido montaje, no sólo del marco, sino del resto de componentes de la impresora.

En la versión de 300x200mm hemos optado por ampliar en el sentido de la dirección X, dado que así minimizamos el desplazamiento de la cama de gran dimensión.

Las dimensiones máximas de impresión, por lo tanto, quedan como sigue:

- P3SteelMM (cama 200x200): 200x200x200mm

<!-- -->

- P3SteelMM X-Wide (cama 300x200): 300x200x200mm

Las dimensiones de la impresora son:

- P3SteelMM: 431x351x390/476mm (alto sin portacarretes/con portacarretes)

<!-- -->

- P3SteelMM X-Wide: 630x351x370/495mm (alto sin portacarretes/con portacarretes)

## Mejoras

A parte del rediseño general del marco, hemos realizado las siguientes mejoras principales:

<table>
<thead>
<tr>
<th><p>Nombre</p></th>
<th><p>Descripción</p></th>
<th><p>Imagen</p></th>
</tr>
</thead>
<tbody>
<tr>
<td><p>X-top</p></td>
<td><p>Hemos rediseñado el equivalente a las piezas "z-axis-top", rebajandolas para evitar que el motor del eje x choque contra las mismas en su posición más alta.</p></td>
<td><p><img src="../../images/_/%3F%C2%BF.png" alt="?¿.png" width="100"></p></td>
</tr>
<tr>
<td><p>Interruptor</p></td>
<td><p>Inclusión en la pieza equivalente del marco a la "z-axis-top-right" de un hueco para poder instalar un interruptor.</p></td>
<td><p><img src="../../images/_/%3F%C2%BF.png" alt="?¿.png" width="100"></p></td>
</tr>
<tr>
<td><p>Ajuste de tolerancias</p></td>
<td><p>Revisión general del las piezas para el corte laser para optimizar su encaje y garantizar dimensiones y geometrías.</p></td>
<td><p><img src="../../images/_/%3F%C2%BF.png" alt="?¿.png" width="100"></p></td>
</tr>
<tr>
<td><p>Tornillería M4 en lugar de M3</p></td>
<td><p>Modificación de agujeros de tornillos para montaje a M4. Aportan mayor robustez y facilidad de montaje.</p></td>
<td><p><img src="../../images/_/%3F%C2%BF.png" alt="?¿.png" width="100"></p></td>
</tr>
<tr>
<td><p>Cuerpo del extrusor</p></td>
<td><p>- Más alto para que no sea necesario el desmontaje del mismo en caso de necesitar des (en algunas versiones el "big-gear" no permite acceder a los tornillos que sujetan el extrusor al carro del eje x).</p>
<p>- Hendidura para pasar los cables del motor y el termistor con mayor facilidad y elegancia.</p></td>
<td><p><img src="../../images/_/%3F%C2%BF.png" alt="?¿.png" width="100"></p></td>
</tr>
<tr>
<td><p>Portacarretes</p></td>
<td><p>Se ha añadido en la estructura dos piezas para colocar carretes de filamento en el propio marco.</p></td>
<td><p><img src="../../images/_/%3F%C2%BF.png" alt="?¿.png" width="100"></p></td>
</tr>
<tr>
<td><p>Anclajes varios</p></td>
<td><p>Inclusión de orificios para la instalación de electrónicas (varias), fuente de alimentación y relé.</p></td>
<td><p><img src="../../images/_/%3F%C2%BF.png" alt="?¿.png" width="100"></p></td>
</tr>
</tbody>
</table>

## Planos del marco o bastidor

Piezas del marco para la cama 200x200mm\

<center>

<img src="../../images/P/P3Steel_MM_20x20_sept2015_JPG.jpg" alt="P3Steel MM 20x20 sept2015 JPG.jpg" width="480">

</center>

\
<a href="../../images/P/P3Steel_MM_30x20_sep2015_PDF.pdf">P3Steel MM 30x20 sep2015 PDF.pdf</a>\
<a href="../../images/P/P3Steel_MM_20x20_sept2015_dxf.zip">P3Steel MM 20x20 sept2015 dxf.zip</a>\

También está disponible el marco P3SteelMM Large para cama 300x200mm (compatible con impresora \[SIRIUS\])\

<center>

<img src="../../images/P/P3Steel_MM_30x20_sept2015_JPG.jpg" alt="P3Steel MM 30x20 sept2015 JPG.jpg" width="480">

</center>

\
<a href="../../images/P/P3Steel_MM_30x20_sep2015_PDF.pdf">P3Steel MM 30x20 sep2015 PDF.pdf</a>\
<a href="../../images/P/P3Steel_MM_30x20_sept2015_dxf.zip">P3Steel MM 30x20 sept2015 dxf.zip</a>\

## Diagrama de cableado

<center>

<img src="../../images/D/Diagrama_cableado_Moebyus_Steel.png" alt="Diagrama cableado Moebyus Steel.png" width="800">

</center>

## Evoluciones

Sobre la versión agrandada del marco, la versión que llamamos Large, hemos desarrollado la <a href="../../pages/Sirius.md">[SIRIUS</a>\], que es una impresora con dos extrusores de movimiento independiente

## Donde comprar

- [Moebyus Machines](http://www.moebyus.com) Kit Prusa i3, Kit P3SteelMM, impresoras montadas y calibradas, talleres de montaje, ABS y PLA, diseño de piezas y prototipado, impresión bajo demanda, repuestos, etc. Recogida gratis en nuestra tienda física junto a Plaza de Castilla.

|  |  |
|----|----|
| <img src="../../images/C/Clone-Wars-logo.png" alt="Clone-Wars-logo.png" width="100"> | <a href="../../pages/Proyecto_Clone_Wars.md">Proyecto Clone Wars</a> |

---

First version 2014-05-29, 99 revisions. Written by Diegotrap, Moebyus, Phd0, XoanSampaiño.
