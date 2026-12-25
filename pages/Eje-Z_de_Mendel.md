# Eje-Z de Mendel

> From the RepRap wiki, <https://reprap.org/wiki/Eje-Z_de_Mendel>, revision 46459 of 2011-11-25. Copy made from the public dump of June 2025. GNU Free Documentation License 1.2.

Durante esta fase puede resultarte útil las <a href="../pages/Especificaciones_de_montaje_de_Mendel.md">especificaciones de montaje de Mendel</a>.

## Base del tornillo-guía

### Lista de materiales(*BOM*)

Piezas para dos montajes.

|  |  |  |  |
|:--:|:--:|:--:|:--:|
| **Nombre** | **Cantidad** | **Cantidad total** | **Tipo** |
| z-leadscrew-base-bar-clamp_2off.par | 1 | 2 | RP |
| z-leadscrew-base_2off.par | 1 | 2 | RP |
| 624-bearing.par | 2 | 4 | Rodamiento |
| m4-nylock.par | 2 | 4 | Cierre |
| m4-washer.par | 8 | 16 | Cierre |
| m4x40-cap.par | 4 | 8 | Cierre |
| m5-mudguard-washer.par | 2 | 4 | Cierre |
|  |  |  |  |

### Piezas RP

<img src="../images/Z/Z-leadscrew-base-printed-parts.PNG" alt="z-leadscrew-base-printed-parts.PNG">

### Montaje

<img src="../images/Z/Z-leadscrew-base-assembly.PNG" alt="z-leadscrew-base-assembly.PNG" width="500">

## Base del tornillo-guía con optoswitch

Una de las bases del tornillo-guía bases necesitan un optoswitch.

### Lista de materiales

Piezas para solo un montaje.

|                        |              |                    |          |
|:----------------------:|:------------:|:------------------:|:--------:|
|       **Nombre**       | **Cantidad** | **Cantidad total** | **Tipo** |
|     Optoswitch PCB     |      1       |         1          |   PCB    |
|  z-opto-bracket_1off   |      1       |         1          |    RP    |
| z-axis-opto-spring.aoi |      1       |         1          |    RP    |
|       m4-nut.par       |      1       |         1          |  Cierre  |
|     m4-washer.par      |      1       |         1          |  Cierre  |
|     m4x40-cap.par      |      1       |         1          |  Cierre  |
|     m3-capx20.par      |      2       |         2          |  Cierre  |
|     m3-nylock.par      |      2       |         2          |  Cierre  |
|     m3-washer.par      |      4       |         4          |  Cierre  |
|                        |              |                    |          |

### Piezas reprapeadas

<img src="../images/Z/Z-opto-bracket_1off.jpg" alt="z-opto-bracket_1off.jpg" width="200"> <img src="../images/Z/Z-axis-opto-spring.jpg" alt="z-axis-opto-spring.jpg" width="200">

### Montaje

**Los tornillos del rodamiento están mal puestos en esta imagen (mis disculpas...)**. Las cabezas deberían estar en el lado del rodamiento.

Encaja la tuerca en la cavidad hexagonal entre los dos rodamientos (oculta en la imagen). Pasa un tornillo 15mm M4 de más con una arandela y atorníllalo en la tuerca para bajarlo por la cavidad - debería ser fácil y sin atascarse. Destornilla el tornillo y ponlo con los demás.

En esta imagen se muestra el montaje omitiendo el muelle para más claridad (en esta imagen la placa PCB del optoswitch está al revés - lo siento...):

<img src="../images/Z/Z-leadscrew-assembly-with-opto.PNG" alt="z-leadscrew-assembly-with-opto.PNG" width="500">

Y aquí se puede ver es su lugar:

<img src="../images/R/Rp-spring.jpg" alt="rp-spring.jpg" width="500">

Pasa un tornillo 40mm M4 sin apretarlo por el agujero central del muelle solo para localizarlo y atroníllalo unas pocas vueltas dentro del hueco para la tuerca. Luego arma el montaje de los rodamientos con los tornillos. El tornillo y la tuerca que mantienen el muelle sobre uno de los rodamientos pasan por un agujero demasiado grande. Ajusta el muelle de forma que quede calibrado a ojo antes de apretar esto.

Coloca la PCB en su soporte y coloca este en el muelle. No aprietes los tornillos M3 demasiado fuerte, porque puedes doblar la PCB por las soldaduras resaltando la tapa (si te pasa, puedes cortar dos tubos de silicona de 2 mm de largo y 3mm de diámetro interno y usarlos como separadores; no uses arandelas metálicas).

Finalmente desatornilla los tornillos reduciendo el centro del muelle del optoswitch, pon un toque de superglue entre el muelle y el soporte del optoswitch, y vuelve a montar el dispositivo. Asegúrate de que no entra pegamento en el tornillo, y de que el optoswitch quede alineado.

## Soporte del motor

### Lista de materiales

Piezas para solo un montaje.

|  |  |  |  |
|:--:|:--:|:--:|:--:|
| **Nombre** | **Cantidad** | **Cantidad total** | **Tipo** |
| drive-pulley_3off.par (alternative [\#1](http://www.thingiverse.com/thing:2079) [\#2](http://www.thingiverse.com/thing:1625) [\#3](http://blog.arcol.hu/?p=312)) | 1 | 1 | RP |
| z-motor-bracket_1off.par | 1 | 1 | RP |
| m3-capx20.par | 4 | 4 | Cierre |
| m3-washer.par | 4 | 4 | Cierre |
| stepper-motor-nema17-fl42sth47-1684A-01.par | 1 | 1 | Motor |
|  |  |  |  |

### Piezas reprapeadas

<img src="../images/Z/Z-motor-printed-parts.PNG" alt="z-motor-printed-parts.PNG">

### Montaje

<img src="../images/Z/Z-motor-assembly.PNG" alt="z-motor-assembly.PNG" width="500">

## Tensor

### Lista de materiales

Piezas para solo un montaje.

|                        |              |                    |            |
|:----------------------:|:------------:|:------------------:|:----------:|
|       **Nombre**       | **Cantidad** | **Cantidad total** |  **Tipo**  |
|  z-tensioner_1off.par  |      1       |         1          |     RP     |
|    624-bearing.par     |      1       |         1          | Rodamiento |
|     m4-nylock.par      |      1       |         1          |   Cierre   |
|     m4-washer.par      |      3       |         3          |   Cierre   |
|     m4x40-cap.par      |      1       |         1          |   Cierre   |
| m5-mudguard-washer.par |      1       |         1          |   Cierre   |
|                        |              |                    |            |

### piezas reprapeadas

<img src="../images/Z/Z-tensioner-printed-parts.PNG" alt="z-tensioner-printed-parts.PNG">

### Montaje

**El tornillo del rodamiento está mal puesto en la imagen** (te darás cuenta de que esto se repite...). La cabeza debería estar en lado del rodamiento.

<img src="../images/Z/Z-tensioner-assembly.PNG" alt="z-tensioner-assembly.PNG" width="500">

## Tornillo-guía

### Lista de materiales

Nota: existe un diseño mejorado posterior a este. Tiene incorporados en las poleas dos de los cuatro llantas de polea. Para este diseño necesitas dos poleas y dos llantas.

Piezas para dos montajes.

|  |  |  |  |
|:--:|:--:|:--:|:--:|
| **Nombre** | **Cantidad** | **Cantidad total** | **Tipo** |
| stud-z-leadscrew.par (330mm) | 1 | 2 | Varilla rosacada |
| z-drive-pulley-rim_4off.par | 2 | 4 | RP |
| z-driven-pulley_2off.par | 1 | 2 | RP |
| 608-bearing.par | 1 | 2 | rodamiento |
| m8-nut.par | 3 | 6 | Cierre |
| m8-washer.par | 6 | 12 | Cierre |
|  |  |  |  |

### Piezas impresas

<img src="../images/Z/Z-leadscrew-printed-parts.PNG" alt="z-leadscrew-printed-parts.PNG">

### Montaje

Sin apretar monta el tornillo-guía (1) para asegurarte de que la varilla queda nivelada con la tuerca inferior. Aprieta las dos tuercas que rodean al rodamiento. Retira las piezas inferiores (2) y guárdalas - las montarás más tarde.

La llantas de la polea tendrán un lado que un poco más suave que el otro - el lado que estaba contra la base del plano cuando la llanta fue reprapeada. Pon los lados lisos por el interior.

<img src="../images/Z/Z-leadscrew-assembly-out-of-base.PNG" alt="z-leadscrew-assembly-out-of-base.PNG" width="500">

------------------------------------------------------------------------

Vuelve a la página de origen, <a href="../pages/Construcci%C3%B3n_mec%C3%A1nica_de_Mendel.md">Construcción mecánica de Mendel</a>.

---

Categories: Mendel/es

First version 2010-06-27, 6 revisions. Written by Glenn, Lucasrend, Enen.
