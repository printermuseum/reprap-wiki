# Wallace/es

> From the RepRap wiki, <https://reprap.org/wiki/Wallace/es>, revision 98318 of 2013-07-14. Copy made from the public dump of June 2025. GNU Free Documentation License 1.2.

- name · Wallace

<!-- -->

- status · experimental

<!-- -->

- image · <img src="../../images/W/Wallace.jpg" alt="Wallace.jpg" width="260">

<!-- -->

- description · Wallace es una versión parametrica del diseño <a href="../../pages/Printrbot.md">Printrbot</a>.

<!-- -->

- license · <a href="../../pages/GPL.md">GPL</a>

<!-- -->

- author · Whosawhatsis

<!-- -->

- reprap · Printrbot

<!-- -->

- categories

<!-- -->

- cadModel · [Github repo](https://github.com/whosawhatsis/RepRap-Wallace), [thingiverse page](http://www.thingiverse.com/thing:14208)

# Perspectiva General

El RepRap Wallace debe su nombre a [Alfred Russel Wallace](http://es.wikipedia.org/wiki/Alfred_Russel_Wallace), quién independientemente descubrió la teoría de evolución por selección natural después de Darwin, pero antes de que él la publicara. Wallace tiene raíces en el diseño del <a href="../../pages/Printrbot.md">Printrbot</a>, pero es un re-diseño completo en OpenSCAD para ser mas robusta (sin cosas de ajuste a presión), pero siempre manteniendo la simplicidad. Se diseñó para usar barras lisas y roscadas de 6mm y motores NEMA14 como el <a href="../../pages/Huxley.md">Huxley</a>, rodamientos de LM6UU para el movimiento lineal, se puede imprimir una versión de NEMA17/M8/LM8UU porque el diseño es paramétrico. Se puede alcanzar un tamaño de construcción 200 x 200 x 170 mm, mayor o menor según sea necesario. Encuentra los STLs en [thingverse](http://www.thingiverse.com/thing:14208), y el fuente [Github](https://github.com/whosawhatsis/RepRap-Wallace), y los últimos avances y actualizaciones en [Whosawhatsis' Google+ page](https://plus.google.com/105535247347788377245). Es diseño es una obra en progreso.

## Especificaciones

- Partes impresas: ???
- Partes no impresas: ???
- Costo de materiales: ???
- Costo: ???
- Tamaño util: 200 x 200 x 140 mm (8"x8"x5.5")
- Precisión: ??? (position/printing)
- Velocidad: ??? (position/printing)

------------------------------------------------------------------------

Una guía de construcción <a href="../../pages/Wallace_Build_Manual.md">Wallace Build Manual</a>(inglés).

--<a href="User:MrJohn">MrJohn</a> 01:25, 3 February 2012 (UTC)

------------------------------------------------------------------------

Video monstrado <a href="../../pages/Printf.bot.md">Printf.bot</a> la primer impresión en 2011.12.31, controlado por <a href="../../pages/R2C2_RepRap_Electronics.md">R2C2</a> (Grabado en 2011.12.31 por <a href="User:Casainho">Casainho</a>):\
Igdbltngic0

Video grabado a 2011.12.17 de Whosawhatsis:\
0QrEmGlZT0w\

`fq3ihIT_C9s `

# Partes No Imprimibles ("Vitaminas")

Además de las piezas impresas, se necesitan las siguientes piezas (esta es una lista tentativa, y las partes cambiaran una ves el diseño este completo):

- 4 motores NEMA14 de gran torsión. Disponibles en:
  - [Pololu](http://www.pololu.com/catalog/product/1209)
  - [Zapp Automation](http://www.zappautomation.co.uk/product_info.php?cPath=9_45&products_id=51)
  - [Waterott](http://www.watterott.com/en/Stepper-Motor-Bipolar-200-Steps/Rev-35x36mm-27V-1000mA) para 20 oz-in eje simple en Europa
- 1 conjunto de <a href="../../pages/List_of_electronics.md">electronics</a>(inglés)
- 1 <a href="../../pages/Extruder.md"> extrusor</a>
- 3 pares de ejes lisos de 6 mm (Las medidas dependerán de el volumen de construcción deseado. 350 X 320 X 350 mm resulta en un volumen util de 200 x 200 x 170 mm).
  - [McMaster-Carr](http://www.mcmaster.com/)
  - [Fastenal](http://www.fastenal.com/)
  - [ebay](http://www.ebay.com/)
  - Estos probablemente puedan ser encontrados también localmente.
- 7 varillas roscadas M6 (Las medidas dependerán de el volumen de construcción deseado, 1 par entre bases, 1 par para alimentador eje-z, 1 par como base, y 1 mas entre z-top-clamps).
  - [McMaster-Carr](http://www.mcmaster.com/)
  - [Fastenal](http://www.fastenal.com/)
  - [ebay](http://www.ebay.com/)
  - Estos probablemente puedan ser encontrados también localmente.
- 16 tuercas M6 -- (8 para varilla roscada X-rod, 2 para alimentador del eje-z, 4 para Z_top_clamp, 4 para Y-Idler)
  - Estos probablemente puedan ser encontrados también localmente.
- 2 tuercas de seguridad M6 (nylock) -- (para los acoples de los tornillos, usted puede sustituir 2 tuercas normales apretadas una contra otra para fijarlos en su lugar.)
  - Estos probablemente puedan ser encontrados también localmente.
- 8 Arandelas M6. (8 para la varilla roscada X)
  - Estos probablemente puedan ser encontrados también localmente.
- 11 rodamientos lineales LM6UU. (4 para la barra/base, 4 para Z-bars/X-ends, 3 para X-bars/X-carriage)
  - [ebay](http://www.ebay.com/)
- 3 rodamientos tipo 623. (se requieren 6 para los idlers de doble rodamiento)
  - [The Big Bearing Store](http://www.thebigbearingstore.com/servlet/the-1033/623-dsh-2RS-623-dsh-ZZ-Radial-Ball/Detail)
  - [ebay](http://www.ebay.com/)
- 17 tornillos M3 x 10mm -- (8 base motor + Y-bearing clamps, 4 Z-sockets, 2 drive pulleys, 2 Z-connectors, 1 X-belt clamp)
  - Estos probablemente puedan ser encontrados también localmente.
- 7 tornillos M3 x 30mm -- (2 Y-idlers, 2 Y-belt mounts, 3 X-motor mount? (x motor mount may bottom out at ~15mm))
  - Estos probablemente puedan ser encontrados también localmente.
- 2 tornillos M3 x 50mm -- (X idlers + x-bar/z-bearing clamps)
  - Estos probablemente puedan ser encontrados también localmente.
- Aproximadamente 13 tuercas y arandelas M3.
  - Estos probablemente puedan ser encontrados también localmente.
- 1 hoja de MDF o otro material plano (el tamaño dependerá del volumen de construcción deseado).
  - Estos probablemente puedan ser encontrados localmente y luego ser cortados al tamaño requerido.
- 2 correas dentadas
  - Estas pueden ser del tipo "XL timing belt" encontrado [aquí](http://www.econobelt.com/Q460/RFQ/TBelt/04.htm). O del tipo "MXL timing belt" encontrado [aquí](http://www.econobelt.com/Q460/RFQ/default.asp?Page=tbelt/02.htm). Las cuales deben coincidir con sus poleas.

## Partes Imprimibles

<img src="../../images/W/WallaceParts20120203_small.jpg" alt="WallaceParts20120203_small.jpg"> Partes impresas en una base de 150x190x70

`-- Todas las partes llenan un espacio de 150x190x70mm. `

- <img src="../../images/2/200mm_plate_display_medium.jpg" alt="200mm_plate_display_medium.jpg" width="300"> -- Un archivo STL para todas las partes impresas en 3/4 partes de una base de 200x200x70mm. También hay archivos disponibles para tres bases de 100x100mm en la [Pagina Thingiverse](http://www.thingiverse.com/thing:14208)

<!-- -->

- 2 bases
  - Disponible para descarga en la página de [Thingiverse](http://www.thingiverse.com/thing:14208)
- 4 monturas para base
  - Disponible para descarga en la página de [Thingiverse](http://www.thingiverse.com/thing:14208)
- 2 acoples de tornillo alimentador.
  - Disponible para descarga en la página de [Thingiverse](http://www.thingiverse.com/thing:14208)
- 1 X carriage
  - Disponible para descarga en la página de [Thingiverse](http://www.thingiverse.com/thing:14208)
- 1 final de X izquierdo
  - Disponible para descarga en la página de [Thingiverse](http://www.thingiverse.com/thing:14208)
- 1 final de X derecho
  - GDisponible para descarga en la página de [Thingiverse](http://www.thingiverse.com/thing:14208)
- 4 Y retenedores para rodamientos.
  - Disponible para descarga en la página de [Thingiverse](http://www.thingiverse.com/thing:14208)
- 1 Y idler
  - Disponible para descarga en la página de [Thingiverse](http://www.thingiverse.com/thing:14208)
- 3 Poleas Idler (utilice una 4ta polea para alinear apropiadamente la correa X si el diámetro de la polea no coincide)
  - Disponible para descarga en la página de [Thingiverse](http://www.thingiverse.com/thing:14208)
- 2 Poleas para banda dentada
  - Aquí están las poleas MXL/GT2 <img src="../../images/W/WallaceMXLpulley20120203small.JPG" alt="WallaceMXLpulley20120203small.JPG" width="50"> en la página de [Thingiverse](http://www.thingiverse.com/thing:14208), o utilice poleas XL/T5 como estas: [(1)](http://www.thingiverse.com/thing:11256) (utilizando 12 dientes en XL o GT2 coincidirán con los idlers.)

*Opcional:*

- 4 Pies
  - Disponible para descarga en la página de [Thingiverse](http://www.thingiverse.com/thing:14208)

---

Categories: Printrbot/es

First version 2012-02-11, 20 revisions. Written by Jorgeandr3s, Rojecas, Glenn, Tesla893.
