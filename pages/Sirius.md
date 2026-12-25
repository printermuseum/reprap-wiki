# Sirius

> From the RepRap wiki, <https://reprap.org/wiki/Sirius>, revision 154097 of 2015-09-08. Copy made from the public dump of June 2025. GNU Free Documentation License 1.2.

|  |  |
|----|----|
| name | \[SIRIUS\] |
| status | working |
| image | <img src="../images/L/LogoSirius3DPrinter.png" alt="logoSirius3DPrinter.png" width="260"> |
| description | Impresora 3D con dos extrusores de movimiento independiente. |
| license | [CC BY-NC 3.0](http://creativecommons.org/licenses/by-nc/3.0/) |
| Contributors | Alberto Aragoneses, Francisco Diaz, Javier Fernandez |
| author | Moebyus Machines |
| reprap | Prusa i3 |
| url | [SIRIUS en moebyus.com](http://www.moebyus.com/partes-filamento/completas-es/kit-sirius-montado-y-calibrado-detail) |
| cadModel | <a href="../images/M/Marco_SIRIUS_revSEPT2015_DXF.zip">Marco_SIRIUS_revSEPT2015_DXF.zip</a> |
| categories | Clone wars/es, Working developments, Mendel Variations, |

## Presentación

\[SIRIUS\], nombre en honor a las estrellas binarias de la constelación Canis Maior, es una impresora 3D que cuenta con dos extrusores de movimiento independiente. Inspirada en la Bukobot de [buildrob](http://www.thingiverse.com/thing:115885), \[SIRIUS\] está desarrollada desde cero para adaptarse a los kits Steel de Moebyus Machines.\
El bastidor es el marco <a href="../pages/Steel_MM_Large.md">Steel MM Large</a>, que está dimensionado para albergar una cama de impresión de 20x30 cm, además de espacio extra para "aparcar" los extrusores.

La gran novedad de \[SIRIUS\] es la calidad de las piezas, al trabajar con extrusores independientes no tenemos que preocuparnos por los residuos de filamento que dejan en la pieza las de doble extrusor clásicas. Esto hace que las piezas queden total mente limpias.\
Se ha rediseñado el eje X para darle mayor estabilidad al extrusor, se han cambiado las varillas lisas de la posición original en una Prusa I3 a una más parecida de la Prusa I2, con ello se logra eliminar el pandeo por el peso de dos extrusores y se permite montar extrusores directos de tipo Makerbot.\
El movimiento del eje Z se hace con dos husillos tipo ACME.\
Para hacer posible el movimiento independiente de los extrusores, hemos elegido la placa RUMBA, que dispone de 6 drivers.\
Otra gran novedad es la posibilidad de hacer trabajos en duplicación, que permite hacer dos piezas iguales a la vez, cada una con un extrusor. Para ciertos trabajos es como si dispusiéramos de dos impresoras.\

- <img src="../images/S/Sirius3DPrinter1.jpg" alt="Sirius3DPrinter1.jpg" width="240">
- <img src="../images/S/Sirius3DPrinter2.jpg" alt="Sirius3DPrinter2.jpg" width="240">
- <img src="../images/S/Sirius3DPrinter3.jpg" alt="Sirius3DPrinter3.jpg" width="240">
- <img src="../images/S/Sirius3DPrinter4.jpg" alt="Sirius3DPrinter4.jpg" width="240">

\<videoflash type="youtube"\>W007wKPFIQI \<videoflash type="youtube"\>5UVdtDRGXwk \<videoflash type="youtube"\>\_c5eUprRa0c \<videoflash type="youtube"\>g4GI_kQLQpc

## Características principales

- Doble extrusor directo independiente con limpiadores de boquilla
- Marco Steel MM Large
- Dimensiones máximas de impresión: 300x200x200mm
- Cama caliente
- Husillos tipo ACME en el eje Z
- Electrónica RUMBA
- Extrusores directos MK9

## Mejoras

A parte del rediseño general del marco, hemos realizado las siguientes mejoras principales:

| Nombre | Descripción | Imagen |
|----|----|----|
| X-top | Hemos rediseñado el equivalente a las piezas "z-axis-top", rebajandolas para evitar que el motor del eje x choque contra las mismas en su posición más alta. | <img src="../images/_/%3F%C2%BF.png" alt="?¿.png" width="100"> |
| Interruptor | Inclusión en la pieza equivalente del marco a la "z-axis-top-right" de un hueco para poder instalar un interruptor. | <img src="../images/_/%3F%C2%BF.png" alt="?¿.png" width="100"> |
| Ajuste de tolerancias | Revisión general del las piezas para el corte laser para optimizar su encaje y garantizar dimensiones y geometrías. | <img src="../images/_/%3F%C2%BF.png" alt="?¿.png" width="100"> |
| Tornillería M4 en lugar de M3 | Modificación de agujeros de tornillos para montaje a M4. Aportan mayor robustez y facilidad de montaje. | <img src="../images/_/%3F%C2%BF.png" alt="?¿.png" width="100"> |
| Anclajes varios | Inclusión de orificios para la instalación de electrónicas (varias), fuente de alimentación y relé. | <img src="../images/_/%3F%C2%BF.png" alt="?¿.png" width="100"> |

## Firmware

No sin esfuerzo (sobre todo para la función de duplicación) hemos conseguido una versión estable del firmware para la electrónica RUMBA. Mantenemos actualizada [la última versión en nuestro GitHub](https://github.com/Moebyus/Sirius/releases/tag/Firmware).

## Piezas Impresas

Las versiones actualizadas de las piezas impresas también las tenemos en la [sección correspondiente del GitHub de Moebyus](https://github.com/Moebyus/Sirius/releases/tag/Piezas1.0).

## Planos del marco o bastidor

Piezas del marco de \[SIRIUS\]:\
<img src="../images/M/Marco_SIRIUS_revSEPT201_JPG.jpeg" alt="Marco SIRIUS revSEPT201 JPG.jpeg" width="200">\
<a href="../images/M/Marco_SIRIUS_revSEPT2015.pdf">Marco SIRIUS revSEPT2015.pdf</a>\
<a href="../images/M/Marco_SIRIUS_revSEPT2015_DXF.zip">Marco_SIRIUS_revSEPT2015_DXF.zip</a>

## Donde comprar

- [Moebyus Machines](http://www.moebyus.com) Kit Prusa i3, Kit P3SteelMM, impresoras montadas y calibradas, talleres de montaje, ABS y PLA, diseño de piezas y prototipado, impresión bajo demanda, repuestos, etc. Recogida gratis en nuestra tienda física junto a Plaza de Castilla.

|  |  |
|----|----|
| <img src="../images/C/Clone-Wars-logo.png" alt="Clone-Wars-logo.png" width="100"> | <a href="../pages/Proyecto_Clone_Wars.md">Proyecto Clone Wars</a> |

---

First version 2015-08-31, 35 revisions. Written by Moebyus.
