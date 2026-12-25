# Eje-Y de Mendel

> From the RepRap wiki, <https://reprap.org/wiki/Eje-Y_de_Mendel>, revision 46460 of 2011-11-25. Copy made from the public dump of June 2025. GNU Free Documentation License 1.2.

Durante esta fase puede resultarte útil las <a href="../images/M/Mendel-m4-assembly-data-sheet.ods%E2%80%8E">especificaciones de montaje de Mendel</a>.

## Soporte del motor

### Lista de materiales(*BOM*)

Piezas para dos montajes.

|  |  |  |  |
|:--:|:--:|:--:|:--:|
| **Nombre** | **Cantidad** | **Cantidad total** | **Tipo** |
| drive-pulley_3off.par (alternative [\#1](http://www.thingiverse.com/thing:2079) [\#2](http://www.thingiverse.com/thing:1625) [\#3](http://blog.arcol.hu/?p=312)) | 1 | 1 | RP |
| y-motor-bracket_1off.par | 1 | 1 | RP |
| opto-endstop-v2-1-pcb.par | 1 | 1 | PCB |
| m3-capx20.par | 5 | 5 | Cierre |
| m3-nut.par | 2 | 2 | Cierre |
| m3-nylock.par | 1 | 1 | Cierre |
| m3-washer.par | 8 | 8 | Cierre |
| 624-bearing.par | 2 | 2 | Rodamiento |
| m4-nylock.par | 2 | 2 | Cierre |
| m4-washer.par | 6 | 6 | Cierre |
| m4x40-cap.par | 2 | 2 | Cierre |
| m5-mudguard-washer.par | 2 | 2 | Cierre |
| stepper-motor-nema17-fl42sth47-1684A-01.par | 1 | 1 | Motor |
|  |  |  |  |

### Piezas impresas

<img src="../images/Y/Y-motor-printed_parts.PNG" alt="y-motor-printed parts.PNG">

### Montaje

La PCB del Optoswitch está separada con dos tuercas M3. Si tu conector de optoswitch está en el lado de la PCB opuesto al que se ve aquí, gira la placa por encima de forma que el conector quede al fondo. El tornillo M3 sigue situado a través de el agujero más cercano al centro de la placa.

<img src="../images/Y/Y-motor-assembly.PNG" alt="y-motor-assembly.PNG" width="500">

## Soporte vago

### Lista de materiales(*BOM*)

Piezas para solo un montaje.

|                          |              |                    |            |
|:------------------------:|:------------:|:------------------:|:----------:|
|        **Nombre**        | **Cantidad** | **Cantidad total** |  **Tipo**  |
| y-idler-bracket_1off.par |      1       |         1          |     RP     |
|     624-bearing.par      |      2       |         2          | Rodamiento |
|      m4-nylock.par       |      2       |         2          |   Cierre   |
|      m4-washer.par       |      6       |         6          |   Cierre   |
|      m4x40-cap.par       |      2       |         2          |   Cierre   |
|  m5-mudguard-washer.par  |      2       |         2          |   Cierre   |
|                          |              |                    |            |

### Piezas impresas

<img src="../images/Y/Y-idler-printed-parts.PNG" alt="y-idler-printed-parts.PNG">

### Montaje

<img src="../images/Y/Y-idler-assembly.PNG" alt="y-idler-assembly.PNG" width="500">

## Rodamiento Y 360

Se necesitan dos pares, uno con un exterior ‘izquierdo’ y el otro con un exterior ‘derecho’.

### Lista de materiales

Piezas para dos montajes.

|                                |              |                    |            |
|:------------------------------:|:------------:|:------------------:|:----------:|
|           **Nombre**           | **Cantidad** | **Cantidad total** |  **Tipo**  |
|  y-bearing-360-inner_2off.par  |      1       |         2          |     RP     |
| y-bearing-360-outer-\_1off.par |      1       |         2          |     RP     |
|        624-bearing.par         |      4       |         8          | Rodamiento |
|         m4-nylock.par          |      6       |         12         |   Cierre   |
|         m4-washer.par          |      28      |         56         |   Cierre   |
|         m4x40-cap.par          |      6       |         12         |   Cierre   |
|                                |              |                    |            |

### Piezas impresas

<img src="../images/Y/Y-bearing-360-printed-parts.PNG" alt="y-bearing-360-printed-parts.PNG">

### Montaje

Antes de este montaje es importante entender los conceptos mecánicos clave de como funcionan los ejes. Si no lo has hecho aun, mira este vídeo(en inglés):

\<videoflash type="vimeo"\>6982104\|640\|480

En la máquina el eje Y está ajustado para conseguir que los rodamientos giren libremente. El ajuste se consigue con varios tornillos que lo mantienen unido. La imagen de abajo muestra el eje ya ensamblado, pero antes de colocarlo en la máquina. Las tuercas con puntos rojos deben apretarse fuertemente. El resto deberían quedar flojas para poder ajustarlo.

<img src="../images/Y/Y-axis-spotted.jpg" alt="y-axis-spotted.jpg" width="500">

Mientras estas ensamblándolas, comprueba que el rodamiento interno (sobre el tornillo 'B' de abajo) puede rotar libremente y no rozar sobre la parte de atrás de la pieza reprapeada. Si roza, sácalo y raspa un poco de plástico con la punta de un cúter.

<img src="../images/Y/Y-bearing-360-assembly.PNG" alt="y-bearing-360-assembly.PNG" width="500">

Una vez montado, agarra fuerte los tornillos ‘A’ y ‘B’. Ajusta el encaje de 360° insertando una barra de ø8 mm (p.e. la barra Y) en los rodamientos. En un principio, debería haber aproximadamente un hueco de medio-mm entre it y los dos rodamientos del fondo cuando la barra se deslice por los dos superiores. Si está apretado, añade arandelas de más a cada lado de los dos rodamientos superiores; si está demasiado flojo quítale algunos.

Cuando completes todo el montaje (ver abajo) deberás apretar/aflojar los dos tornillos de ajuste inferiores (‘C’) hasta que todos los rodamientos toquen la barra y consigas que se deslice suavemente.

## Rodamiento Y 180

Se necesitan dos pares, uno con un exterior ‘izquierdo’ y el otro con un exterior ‘derecho’.

### Lista de materiales

Piezas para dos montajes.

|                                |              |                    |            |
|:------------------------------:|:------------:|:------------------:|:----------:|
|           **Nombre**           | **Cantidad** | **Cantidad total** |  **Tipo**  |
|  y-bearing-180-inner_2off.par  |      1       |         2          |     RP     |
| y-bearing-180-outer-\_1off.par |      1       |         2          |     RP     |
|        624-bearing.par         |      2       |         4          | Rodamiento |
|         m4-nylock.par          |      2       |         4          |   Cierre   |
|         m4-washer.par          |      24      |         48         |   Cierre   |
|         m4x40-cap.par          |      2       |         4          |   Cierre   |
|                                |              |                    |            |

### Piezas impresas

<img src="../images/Y/Y-bearing-180-printed-parts.PNG" alt="y-bearing-180-printed-parts.PNG">

### Montaje

Acopla 5 arandelas a ambos lados del rodamiento. Después, inserta una barra ø 8 mm en medio de los rodamientos y ajusta los tornillos encajados para conseguir un deslizamiento suave. Asegúrate de que giran todos los rodamientos cuando la barra se deslice.

<img src="../images/Y/Y-bearing-180-assembly.PNG" alt="y-bearing-180-assembly.PNG" width="500">

## Chasis

### Lista de materiales

Piezas para solo un montaje.

|  |  |  |  |
|:--:|:--:|:--:|:--:|
| **Nombre** | **Cantidad** | **Cantidad total** | **Tipo** |
| purge-plate.par | 1 | 1 | Chapa <img src="../images/P/Purge-plate.par.png" alt="Purge-plate.par.png"> Imagen <a href="../images/P/Purge-plate.par.dxf">DXF</a> |
| y-chassis.par | 1 | 1 | Chapa <img src="../images/M/Mendel_y-chassis.par.png" alt="Mendel_y-chassis.par.png"> Imagen <a href="../images/Y/Y-chassis.par.dxf">DXF</a> |
| y-flag.par | 1 | 1 | Chapa fina |
| y-belt-clamp_2off.par | 2 | 2 | RP |
| y-bearing-180-left.asm | 1 | 1 | Montaje |
| y-bearing-180-right.asm | 1 | 1 | Montaje |
| y-bearing-360-left.asm | 1 | 1 | Montaje |
| y-bearing-360-right.asm | 1 | 1 | Montaje |
| m3-capx20.par | 4 | 4 | Cierre |
| m3-nut.par | 4 | 4 | Cierre |
| m3-washer.par | 4 | 4 | Cierre |
| m4-nylock.par | 20 | 20 | Cierre |
| m4-washer.par | 40 | 40 | Cierre |
| m4x16-cap.par | 4 | 4 | Cierre |
| m4x40-cap.par | 16 | 16 | Cierre |
|  |  |  |  |

### Piezas impresas

<img src="../images/Y/Y-chassis-printed-parts.PNG" alt="y-chassis-printed-parts.PNG">

### Montaje

Comprueba que todos las cabezas de los tornillos se asientan sobre el lado oculto del chasis y de que la espinilla de los tornillos se remarca. Esto garantiza que el montaje del chasis no colisionará con ninguna parte de la estructura del armazón cuando se adentra.

Somete las barras del eje Y del suelo a los rodamientos antes de apretarlos. Con esto te aseguras de que todo esté alineado.

La base se pondrá luego.

<img src="../images/Y/Y-chassis-assembly.PNG" alt="y-chassis-assembly.PNG" width="500">

------------------------------------------------------------------------

Vuelve a la página original, <a href="../pages/Construcci%C3%B3n_mec%C3%A1nica_de_Mendel.md">Construcción mecánica de Mendel</a>.

---

Categories: Mendel/es

First version 2010-06-27, 4 revisions. Written by Glenn, Enen.
