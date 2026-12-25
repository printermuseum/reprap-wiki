# Heated Bed/es

> From the RepRap wiki, <https://reprap.org/wiki/Heated_Bed/es>, revision 155851 of 2015-10-20. Copy made from the public dump of June 2025. GNU Free Documentation License 1.2.

|  |  |
|----|----|
| name | Cama Caliente |
| description | Prototipo de cama caliente que evita las deformaciones y la necesidad de raft |
| reprap | Mendel |
| license | <a href="../../pages/GPL.md">GPL</a> |
| author | RepRap dev team |
| categories |  |

# Introducción

La cama caliente (<a href="../../pages/HBP.md">HBP</a> por sus siglas en inglés) mejora la calidad de la impresión ayudando a prevenir la deformación o <a href="../../pages/Warp.md">warping</a>. Cuando el plástico extruido se enfría, se contrae ligeramente. Si este proceso de contracción no se produce de forma uniforme, el resultado es una deformación. Esto se puede ver normalmente cuando las esquinas se despegan de la base. Imprimiendo con una cama caliente ayuda a que el plástico permanezca pegado a la base durante el proceso y reduce incluso la contracción del plástico cuando baja de su punto de fusión. La cama caliente da en general mayor calidad con materiales como <a href="../../pages/ABS.md">ABS</a> y <a href="../../pages/PLA.md">PLA</a>. En <a href="../../pages/ABS.md">ABS</a> se puede incluso imprimir sin [rafts](http://www.reprap.org/wiki/Raft#Raft) en algunos casos.

<img src="../../images/R/Reprap_heated_bed.jpg" alt="Reprap heated bed.jpg" width="500">

Algunos ejemplos de resultados con cama caliente:

- <a href="User:Nophead"> Nophead</a> con su [HBP](http://hydraraptor.blogspot.com/2010/01/hot-bed.html); [tests con ABS](http://hydraraptor.blogspot.com/2010/01/golden-wonder.html) y con [varios plásticos](http://hydraraptor.blogspot.com/2010/01/will-it-stick.html) (<a href="../../pages/PLA.md">PLA</a>, <a href="../../pages/PCL.md">PCL</a> y <a href="../../pages/HDPE.md">HDPE</a>).
- <a href="User:Casainho"> Casainho</a> siguió los pasos anteriores y obtuvo [similares resultados](http://casainho-emcrepstrap.blogspot.com/2010/01/new-heated-build-platform.html).

**Uno de los diseños iniciales de las camas calientes [fue hecho por James Glanville](http://jamesreprap.blogspot.com/2010/03/my-take-on-heated-bed.html).**

Hay que tener en cuenta que en ese enlace se describe **uno de los muchos diseños que existen**.

Actualmente se pueden encontrar diseños prefabricados y producidos en serie, como el que se muestra en la imagen de la derecha.

## Aislamiento térmico

Independientemente de los materiales utilizados, la cama caliente debe ser aislada térmicamente de manera que no se fundan o ablanden las piezas de plástico debajo de la cama. Los materiales aislantes más utilizados son cartón, lana y tela de algodón en la parte superior del panel <a href="../../pages/MDF.md">MDF</a>. La cama caliente también puede ser montada directamente en una plataforma de madera, sin efectos negativos notables. Ver los foros de Bits from Bytes para conocer más sobre estas combinaciones[1](http://www.bitsfrombytes.com/fora/user/index.php?topic=398.msg7513#msg7513)

La lana puede ser una buena opción para el aislamiento porque su temperatura de ignición es de 600ºC.[2](http://www.strobel.com/wool_burns.htm).

También es aconsejable aislar la cama por debajo para mantener el calor. Eso hace que alcance la temperatura deseada más rápido y que la electrónica sufra menos. El método más económico y sencillo es usar una lámina de corcho fijada con cinta kapton. Son materiales fáciles de encontrar en tiendas de bricolaje o ferreterías.

## Alimentación

La <a href="../../pages/HBP.md">HBP</a> necesita alrededor de 6A para funcionar (12 voltios de más de 2 ohmios) y el cable necesita aguantar esta potencia. El tamaño mínimo recomendado para esta cantidad de corriente es cable de calibre 20. El cable de una lámpara de la lámpara (18 a 14 AWG), el de automoción, y algunos cables de altavoces pueden soportar esta cantidad de corriente. Además, debe aceptar un poco de flexión (el cable sólido no es recomendado aquí), y que pueda ser expuesto a 100º (alrededor de la temperatura máxima de la cama) sin degradación.

Se pueden utilizar tramos cortos de cable recubierto de teflón, o un cable similar resistente al calor, para cerrar la conexión entre un cable sensible al calor (por ejemplo cable de lámpara) y la plataforma de la cama caliente.

El uso de un cable excesivamente delgado puede causar [daños en tu equipo](https://lh4.googleusercontent.com/-7se9w0Fqd6U/Tzh5IYgVOUI/AAAAAAAAA7s/MOlcIIa4lSY/s800/20120212_174410.jpg) e incluso [fuego](https://lh5.googleusercontent.com/--GQuSeodZkY/Tzh5DvqDy0I/AAAAAAAAA7k/X_3pOlBT5js/s800/20120212_174401.jpg) y cortocircuitos.

---

Categories: Heated Bed

First version 2015-10-19, 11 revisions. Written by JevyanJ.
