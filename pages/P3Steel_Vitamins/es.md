# P3Steel Vitamins/es

> From the RepRap wiki, <https://reprap.org/wiki/P3Steel_Vitamins/es>, revision 152266 of 2015-07-30. Copy made from the public dump of June 2025. GNU Free Documentation License 1.2.

<center>

<a href="../../pages/P3Steel_Vitamins.md">English</a> • <a href="../../pages/P3Steel_Vitamins/es.md">Español</a>

</center>

------------------------------------------------------------------------

<center>

<a href="../../pages/P3Steel/es.md">Introducción</a> \| <a href="../../pages/P3Steel_Bill_of_materials/es.md">Listado de componentes</a> \| <a href="../../pages/P3Steel_Proteins/es.md">Proteinas</a> \| <a href="../../pages/P3Steel_Vitamins/es.md">Vitaminas</a> \| <a href="../../pages/P3Steel_Y_axis_assembly/es.md">Ensamblado del eje Y</a> \| <a href="../../pages/P3Steel_Y_axis_assembly/es.md">Ensamblado del eje X</a> \| <a href="../../pages/P3Steel_Connecting_X_axis_and_Z_axis/es.md">Conexión de los ejes X y Z</a> \| Ensamblado de los motores \| Instalación de correas en los ejes X e Y \| Instalacion de la Heated bed \| Ensamblado del extrusor \| Electrónica y cableados

</center>

------------------------------------------------------------------------

En el ámbito de las impresoras auto-replicantes (repraps) se denominan vitaminas a todas aquellas partes que **NO SON IMPRIMIBLES** y que hay que comprarlas.

# Piezas cortadas por láser

El marco de la P3Steel esta construido mayoritariamente con piezas de acero cortadas por láser. Los planos de corte están disponibles en [GitHub](https://github.com/jbabio/P3Steel) y en la página del autor en [Thingiverse](http://www.thingiverse.com/thing:157303).

| P3Steel V1.2 | P3Steel V2.0 |
|----|----|
| <img src="../../images/P/P3S_3mm_lasercut_1.2_irobri.png" alt="P3S_3mm_lasercut_1.2_irobri.png" width="500"> | <img src="../../images/P/P3S_3mm_lasercut_2.0_irobri.png" alt="P3S_3mm_lasercut_2.0_irobri.png" width="500"> |
| Carro Y con 3 rodamientos y nivelado de cama caliente por 4 puntos. | Carro Y con 4 rodamientos y nivelado de cama caliente por 3 o 4 puntos. |

**P3Steel versión 2.01:**

<img src="../../images/P/PRUSA_i3_steel_3mm_lasercut_2.01d_irobri_color.jpg" alt="PRUSA_i3_steel_3mm_lasercut_2.01d_irobri_color.jpg" width="600"> P3Steel V2.01

Plano de corte en formato .dwg para la versión 2.01: <a href="../../images/P/PRUSA_i3_steel_3mm_lasercut_2.01d_irobri.dwg">PRUSA_i3_steel_3mm_lasercut_2.01d_irobri.dwg</a>

# Partes mecánicas

## Rodamientos

| Imagen | Pieza | Cantidad | Precio unidad | Precio total | Comentarios |
|----|----|----|----|----|----|
| <img src="../../images/P/P3S_LM8UU.png" alt="P3S_LM8UU.png" width="100"> | Rodamientos lineales LM8UU | 11 | -- | -- | Cuatro para el carro Y, cuatro para los carros del eje Z y 3 para el carro X |
| <img src="../../images/P/P3S_608.png" alt="P3S_608.png" width="100"> | Rodamientos axiales 608zz | 2 | -- | -- | Uno para cada tensor. |
| <img src="../../images/P/P3S_608.png" alt="P3S_608.png" width="100"> | Rodamientos axiales otros (pendiente) | -- | -- | -- | -- |

## Motores y acoplamientos

| Imagen | Pieza | Cantidad | Precio unidad | Precio total | Comentarios |
|----|----|----|----|----|----|
| <img src="../../images/P/P3S_GT2.png" alt="P3S_GT2.png" width="100"> | Poleas GT2 o T2.5 | 2 | -- | -- | Según las correas que hayas escogido. |
| <img src="../../images/P/P3S_Correa_GT2.png" alt="P3S_Correa_GT2.png" width="100"> | Correas GT2 o T2.5 | -- | -- | -- | Recomendadas las correas GT2, están mejor diseñadas para movimientos que cambian mucho de dirección como los de una impresora 3D. Pero pueden ser algo más caras o difíciles de encontrar en algunos lugares. |
| <img src="../../images/P/P3S_Acoplador_5mm.png" alt="P3S_Acoplador_5mm.png" width="100"> | Acoplador flexible de 5mm a 5mm | 2 | -- | -- | Para acoplar los motores del eje Z a sus varillas correspondientes. |
| <img src="../../images/M/Motor-pap.png" alt="Motor-pap.png" width="100"> | Motores bipolares paso a paso NEMA 17 | 5 | -- | -- | 1 para el eje X, 1 para el eje Y, 2 para el eje Z, 1 para el extrusor. Se recomienda que su par o torque sea de al menos 40 N·cm (o 56 oz·in en unidades imperiales). |

## Varillaje

### Varillas roscadas

Debido a su construcción, mayoritariamente en acero zincado o latón , solo se necesitan **2 varillas** roscadas de métrica **M5**:

- 2x Varilla roscada M5x295 mm

### Varillas Lisas

Se necesitan **6 varillas**, de los siguientes tamaños:

- 2x Ø8x375 mm para el eje X
- 2x Ø8x341 mm para el eje Y (350mm para la versión 2.01)
- 2x Ø8x320 mm para el eje Z

## Tornillería

Impresora:

`   8 tornillos M3x10 inox A2 + 8 arandelas M3 inox A2: para los motores NEMA17 del eje Z`\
`  40 tornillos M3x12 inox A2 + 40 tuercas M3 inox A2 autoblocantes: para las uniones del chásis y base de la cama caliente`\
`   1 tornillo  M3x20 inox A2 + 1 tuerca M3 inox A2 autoblocante + 1 arandela M3 inox A2: para el eje del rodamiento del eje X`\
`   3 tornillos M3x20 inox A2 + 3 arandelas M3 inox A2: para el motor NEMA17 del carro del eje X`\
`   4 tornillos M3x20 inox A2 + 4 tuercas M3 inox A2 autoblocantes: para los tensores de la correa del eje Y`\
`   4 tornillos M3x20 inox A2 + 8 tuercas M3 inox A2 + 12 arandelas M3 inox A2: para el Motor NEMA17 del eje Y`\
`   1 tornillo  M3x25 inox A2 + 1 tuerca M3 inox A2 autoblocante + 2 arandelas M3 inox A2: para el eje del rodamiento del eje Y      `\
`   2 tornillos M3x25 inox A2 + 2 tuercas M3 inox A2 autoblocantes + 8 arandelas M3 inox A2: para fijar la cama caliente a la base móvil en la parte delantera (1er y 2do puntos)`\
`   1 tornillo  M3x25 inox A2 + 1 tuerca M3 inox A2 autoblocante + 6 arandelas M3 inox A2: para fijar la cama caliente a la base móvil en la parte trasera (3er punto)`\
`   2 tornillos M3x8 inox A2 + 2 tuercas M3 inox A2 autoblocantes + 4 arandelas M3 inox A2: para fijar la pieza de nivelación de la cama en 3 puntos a la base caliente`

Extrusor + Hotend:

`   1 tornillo  M3x8 inox A2 + 1 tuerca M3 inox A2: para la polea del extrusor`\
`   3 tornillos M3x10 inox A2 + 3 arandelas M3 inox A2:para acoplar el motor NEMA17 al extrusor`\
`   1 tornillo  M3x25 inox A2 + 1 tuerca M3 inox A2 + 1 arandela M3 inox A2: para la pieza móvil del extrusor que empuja el plástico`\
`   2 tornillos M3x40 inox A2 + 2 tuercas M3 inox A2: para montar el extrusor en el carro del eje X`\
`   2 tornillos M4x60 inox A2 + 2 tuercas M4 inox A2 + 4 arandelas M4 inox A2: para regular el paso del filamento en el extrusor`\
`   1 tornillo  M8 "Hobbed-Bolt" + 1 tuerca M8 inox A2 autoblocante + 4 arandelas M8 inox A2: para el eje del extrusor`\
`   2 tornillos M3x20 inox A2: para asegurar un fusor de tipo J-Head`

# Electrónica

| Imagen | Pieza | Cantidad | Precio unidad | Precio total | Comentarios |
|----|----|----|----|----|----|
| <img src="../../images/P/P3S_Mega_2560.png" alt="P3S_Mega_2560.png" width="100"> | Placa Arduino Mega 2560 (o compatible) | 1 | -- | -- | El "cerebro" de la impresora. Necesario si has elegido la placa RAMPS 1.4. |
| <img src="../../images/P/P3S_RAMPS.png" alt="P3S_RAMPS.png" width="100"> | Placa RAMPS 1.4 | 1 | -- | -- | Interfaz entre la placa Arduino y el hardware de la impresora. Recomendada respecto a otras placas porque los agujeros de la estructura de acero están preparados para el conjunto RAMPS+Arduino. Pero existen otras electrónicas compatibles que no necesitan Arduino Mega aparte, como la Sanguinololu o la SAV MK-I (esta última diseñada por miembros de la comunidad). |
| <img src="../../images/P/P3S_Stepstick.png" alt="P3S_Stepstick.png" width="100"> | Driver para motores paso a paso. | 4 | -- | -- | Suministran la potencia a los motores. Ejemplos de drivers compatibles: A4988 (2A por bobina máximo, 1/16 micropasos máximo) o DRV8825 (2'5A por bobina máximo, 1/32 micropasos máximo, recomendado). |
| <img src="../../images/P/P3S_EndStop.png" alt="P3S_EndStop.png" width="100"> | Finales de carrera. | 3 | -- | -- | Indican al software el momento en el que el carro ha llegado a la posición home. Pueden ser mecánicos, ópticos o magnéticos. |
| <img src="../../images/P/P3S_SmartLCD.png" alt="P3S_SmartLCD.png" width="100"> | <a href="../../pages/RepRapDiscount_Smart_Controller.md">Smart LCD</a> | 1(Opcional) | -- | -- | Permite la utilización de la impresora de manera autónoma al incluir lector de tarjetas SD para cargar ficheros Gcode. |
| <img src="../../images/P/P3S_PSU.png" alt="P3S_PSU.png" width="100"> | Fuente de alimentación con salida 12V | 1 | -- | -- | Corriente de salida mínima 16A, recomendada 30A. Se puede utilizar también una fuente ATX de PC siempre que dé más corriente de esos 16A en su salida de 12V. |

---

Categories: P3Steel

First version 2013-11-12, 28 revisions. Written by PmoreraCW, PlasticDreams, AndrewBCN, Glenn, Irobri, Freeuser, Qvarker, Jbabio.
