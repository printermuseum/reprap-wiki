# RepRapPro Tricolour/es

> From the RepRap wiki, <https://reprap.org/wiki/RepRapPro_Tricolour/es>, revision 139660 of 2014-12-28. Copy made from the public dump of June 2025. GNU Free Documentation License 1.2.

# Introducción

<img src="../../images/R/Reprappro-Tricolor.jpg" alt="Reprappro-Tricolor.jpg" width="500"> electrónica Melzi\]\]

En esta página se muestran las instrucciones para construir, poner en marcha y usar la impresoras 3D [RepRapPro Ltd](http://reprappro.com), [Tricolour RepRap Mendel](http://reprappro.com/Tricolour_Mendel) y [Mono RepRap Mendel](http://reprappro.com/Mono_Mendel). Si las necesitas, **las instrucciones de los modelos anteriores están archivadas [aquí](http://reprappro.com/wiki/images/0/07/Mendel_Instructions.pdf)**

Al igual que todas las impresoras RepRap, las [RepRapPro Mendel](http://reprappro.com/Mendel) tienen código totalmente abierto y bajo licencia de GPL. Todos los archivos del diseño y del software están disponibles en el repositorio de [Github](https://github.com/reprappro), en [Thingiverse](http://www.thingiverse.com/thing:20968) y en [RAScomRAS](http://www.rascomras.com/doc/208/reprappro-mendel.html)

Se recomienda comenzar el montaje de la impresora Tricolour como si fuera una Mono Mendel, por eso, el inicio de estas instrucciones son similares a las de la Mono Mendel. Las instrucciones para para hacer los añadidos pertinentes para la Tricolour figuran más adelante.

Si quieres imprimir alguna pieza de la RepRapPro Mendel, <a href="../../pages/How_to_Print_RepRapPro_Mendel.md">visita esta página</a>.

La RepRapPro Tricolour Mendel está basada en la RepRapPro Mono Mendel, aunque con muchas alteraciones y añadidos. Desde el principio, se diseñó para que pudiera adaptarse a varios extrusores y así permitir la impresión en color y la impresión de piezas individuales con diferentes materiales incorporados.

En el caso de construir una Mendel multicolor/multimaterial, sigue las instrucciones para construir primero una impresora de un único material y ponerla en marcha. A lo largo de las instrucciones de la impresora de un único material, verás unas instrucciones de unos pasos adicionales <font color=#008000>marcados en verde</font> para preparar la impresora multicolor/multimaterial. Al final encontrarás las últimas tareas suplementarias que necesitarás para la Mendel multicolour/multimaterial.

# Observaciones generales

Asegúrate de tener espacio suficiente y de que el área de trabajo está limpia: el polvo y la suciedad son los peores enemigos de una impresora 3D. Todas las piezas se han impreso por varias máquinas RepRap de proveedores de la comunidad RepRap y, a pesar de que estas máquinas están tremendamente ajustadas, podría ser necesario realizar algunos retoques en las cavidades y los bordes para conseguir un acabado que asegure el perfecto funcionamiento de la RepRap Mendel (especialmente en los cojinetes del eje Z). Hay un video explicativo sobre los retoques de las piezas de las impresoras 3D [en Vimeo](http://vimeo.com/14492980).

Antes de comenzar a montarla, asegúrate de que tienes todos los componentes que figuran en la lista del embalaje. Si falta algo, ponte en contacto con nosotros a través de esta dirección: <img src="../../images/R/Reprappro-em.png" alt="reprappro-em.png" width="150">

Puede que haya gente que quiera modificar el diseño de la máquina, de hecho animamos a que así sea para favorecer el desarrollo del código abierto. Sin embargo, antes de realizar ningún cambio, ten en cuenta que la RepRapPro Mendel ha sido diseñada para aumentar al máximo el volumen de impresión en relación al tamaño de la máquina y que muchos de los componentes tienen que encajar perfectamente. Por lo tanto, analiza cuidadosamente las modificaciones que quieres hacer antes de implementarlas. Una vez hayas encontrado alguna mejora, no te olvides de informarnos sobre ella para que podamos incluirlas en los equipos posteriores y para que informemos a los usuarios actuales que quieran mejorar sus impresoras.

Antes de intentar montar alguna parte de la impresora 3D RepRapPro Mendel, lee total y detenidamente las instrucciones de montaje y asegúrate de que las comprendes. Aunque todas las piezas tienen garantía, esta quedará invalidada si no se siguen las instrucciones.

Una vez montada, la RepRapPro Mendel es una máquina robusta; sin embargo, requiere cierto cuidado durante el ensamblaje: ¡recuerda que el uso de la fuerza no suele ser la solución! Un poco más abajo encontrarás la sección de Ayuda, donde puedes conseguir ayuda y consejos sobre la impresora.

Si no puedes distinguir claramente las imágenes, ábrelas en otra pestaña que te llevará a una página de este wiki donde obtendrás una imagen con más resolución.

Índice de contenidos:

1.  <a href="../../pages/Montaje_de_la_estructura_de_la_RepRapPro_Mendel.md">Montaje de la estructura</a>
2.  <a href="../../pages/RepRapPro_Mendel_y_axis_assembly.md">Montaje del eje Y</a>
3.  <a href="../../pages/RepRapPro_Mendel_x_axis_assembly.md">Montaje del eje X</a>
4.  <a href="../../pages/RepRapPro_Mendel_z_axis_assembly.md">Montaje del eje Z</a>
5.  <a href="../../pages/RepRapPro_Mendel_heatbed_assembly.md">Montaje de la superficie caliente de impresión o <em>heatbed</em></a>
6.  <a href="../../pages/RepRapPro_Mendel_extruder_drive_assembly.md">Montaje del extrusor</a>
7.  <a href="../../pages/RepRapPro_Mendel_hot_end_assembly.md">Montaje del extremo caliente o <em>hot end</em></a>
8.  <a href="../../pages/RepRapPro_Mendel_power_supply.md">Fuente de alimentación</a>
9.  <a href="../../pages/RepRapPro_Mendel_wiring.md">Cableado</a>
10. <a href="../../pages/RepRapPro_Mendel_commissioning.md">Puesta en marcha</a>
11. <a href="../../pages/RepRapPro_Mendel_printing.md">Impresión</a>
12. <a href="../../pages/RepRapPro_Multimaterials.md">Materiales Multicolor/multimaterial</a>
13. <a href="../../pages/RepRapPro_Mendel_maintenance.md">Mantenimiento</a>
14. <a href="../../pages/RepRapPro_Mendel_troubleshooting.md">Solución de problemas</a>
15. <a href="../../pages/RepRapPro_Mendel_improvements.md">Mejoras</a>

# Ayuda

En el caso de que necesites ayuda o consejos durante el montaje, la puesta en marcha o el uso de la impresora RepRapPro Mendel, puedes recurrir a los siguientes enlaces:

- [Nuestro foro](http://www.emakershop.com/forum?vasthtmlaction=vforum&g=7.0) \[en\]: este subforo está dedicado a la RepRapPro Mendel. También encontrarás otros subforos que traten sobre otros modelos de eMaker y RepRapPro.

<!-- -->

- [Red de IRC de freenode sobre RepRapPro y eMaker.](http://irc.netsplit.de/channels/?net=freenode&chat=emaker)

<!-- -->

- <img src="../../images/R/Reprappro-gm.png" alt="reprappro-gm.png">

# Documentos archivados de versiones antiguas

- [Versión en PDF de febrero de 2013.](http://www.emakershop.com/RepRapPro_Mendel_Instructions-2013-0205.pdf)

<!-- -->

- [Versión en PDF de julio de 2012.](http://www.britishideas.com/2012/07/10/reprappro-mendel-instructions-for-july-2012/)

# Lista de herramientas

## Mecánicas

<img src="../../images/R/Reprappro-huxley-mechanical.jpg" alt="reprappro-huxley-mechanical.jpg" width="500">

Las herramientas necesarias para la construcción de la impresora 3D RepRapPro Mendel son:

- brocas de 2, 3, 4, 5, 6, 8 y 10 mm;

<!-- -->

- juego de destornilladores de precisión;

<!-- -->

- llaves Allen métricas:
  - tamaño M3,
  - una del tamaño que se ajuste a un tornillo de presión de tamaño M3 (la llave Allen es más pequeña);

<!-- -->

- llaves fijas:
  - 13 mm (tuerca M8),

<!-- -->

- - 10 mm (tuerca M6),

<!-- -->

- - 5,5 mm (tuerca M3),

<!-- -->

- - 5 mm (tuerca M2,5),

<!-- -->

- llave inglesa ajustable de 15cm;

<!-- -->

- lima plana;

<!-- -->

- lima de media caña;

<!-- -->

- cúter;

<!-- -->

- pinzas de punta fina;

<!-- -->

- regla de 300 mm;

<!-- -->

- calibre digital o vernier;

<!-- -->

- escuadra;

<!-- -->

- alicates;

<!-- -->

- alicates de punta fina;

<!-- -->

- tornillo de banco o mordaza;

<!-- -->

- cortaalambres;

<!-- -->

- para el montaje del extremo caliente, también será necesario cinta de teflón (PTFE) y un soplete;

<!-- -->

- estaño (también es práctico tener un *flux* o fundente);

<!-- -->

- pelacables;

<!-- -->

- tijeras;

<!-- -->

- crimpadora Ratchet;

<!-- -->

- crimpadora Molex, como la 63811-1000;

<!-- -->

- también resulta útil la herramienta de extracción 11-03-0044, Molexkits.com.

\

## Eléctricas

<img src="../../images/R/Reprappro-huxley-electrical.jpg" alt="reprappro-huxley-electrical.jpg" width="500">

Las herramientas eléctricas necesarias para la construcción de la impresora 3D RepRapPro Mendel son:

- polímetro o *tester* digital;

<!-- -->

- soldador de punta fina;

<!-- -->

- secador de pelo (o cualquier otra fuente de calor para calentar tubo termoretráctil).

\

# Siguiente paso

<a href="../../pages/Montaje_de_la_estructura_de_la_RepRapPro_Mendel.md">Montaje de la estructura</a>

---

Categories: RepRapPro Tricolor/es

First version 2013-04-05, 6 revisions. Written by Glenn, Droftarts, Anagomez.
