# RepRapPro Huxley materials/es

> From the RepRap wiki, <https://reprap.org/wiki/RepRapPro_Huxley_materials/es>, revision 136336 of 2014-11-26. Copy made from the public dump of June 2025. GNU Free Documentation License 1.2.

# Herramientas imprescindibles

<img src="../../images/R/Reprappro-huxley-mechanical.jpg" alt="reprappro-huxley-mechanical.jpg" width="500">

Las herramientas necesarias para el montaje mecánico de tu RepRapPro Huxley son:

- Destornillador philips (de estrella)

<!-- -->

- Brocas

<!-- -->

- Juego de destornilladores de precisión

<!-- -->

- Llaves allen de 1.5mm y 2.5mm

<!-- -->

- Llave fija de 10mm (para tuercas M6)

<!-- -->

- Llave inglesa ajustable de 15cm

<!-- -->

- Lima plana

<!-- -->

- Lima semicircular

<!-- -->

- Cutter

<!-- -->

- Pinzas finas

<!-- -->

- Regla de 300mm

<!-- -->

- Calibre (analógico o digital)

<!-- -->

- Escuadra

<!-- -->

- Alicate

<!-- -->

- Cinta de teflón de fontanero

<!-- -->

- Tijeras

<!-- -->

- Polímetro digital

<!-- -->

- Un soldador de punta fina

<!-- -->

- Estaño

\

# Herramientas opcionales

<img src="../../images/R/Reprappro-huxley-electrical.jpg" alt="reprappro-huxley-electrical.jpg" width="500">

Estas herramientas es posible que o bien no las necesites (porque tengas ya montados elementos como los conectores) o bien puedas reemplazarlas por otras:

- Tornillo de banco (viene muy bien para cortar, pero puedes improvisar)

<!-- -->

- Alicate de punta fina

<!-- -->

- Pasta de soldar (en función de la calidad del estaño y nuestra habilidad, puede que no la necesitemos)

<!-- -->

- Secador de pelo (se usa como fuente de calor para contraer tubo termo retráctil. El cuerpo del soldador puede hacernos el papel.)

<!-- -->

- Cortacables (reemplazable por la tijera)

<!-- -->

- Pelacables (reemplazable por la tijera)

<!-- -->

- Herramienta de crimpado [como esta](http://www.rapidonline.com/Tools-Equipment/Crimping-tool-for-PCB-connectors-30535) (si tenemos los conectores crimpados no nos hará falta)

<!-- -->

- Herramienta de crimpado de molex (como la 63811-1000, y puede que necesites una herramienta de extracción 11-03-0044, Molexkits.com) (si tenemos los conectores crimpados no nos hará falta)

# Piezas no imprimibles

## Varillas

### Varillas sin cortar

<img src="../../images/V/Varillas_huxley_sin_cortar.jpg" alt="Varillas_huxley_sin_cortar.jpg" width="250"> Estas son las varillas necesarias, que posteriormente cortaremos en las longitudes indicadas más abajo

- Varillas roscada M5 - 1m
- Varilla roscada M6 - 4m
- Varilla lisa 6mm - 2m

Cuando compres la varilla lisa, si utilizas rodamientos lineales comprados asegúrate de que deslizan correctamente por ella.

### Varillas cortadas

<img src="../../images/V/Varillas_huxley_cortadas.jpg" alt="Varillas_huxley_cortadas.jpg" width="250"> Deberemos cortas las varillas de un metro en varillas de las siguientes longitudes (Si cortamos adecuadamente, bastará con las varillas indicadas arriba):

- Varilla roscada M5:
  - 2x165mm
- Varilla roscada M6:
  - 3x285mm
  - 6x250mm
  - 4x185mm
- Varilla lisa M6:
  - 4x265mm
  - 2x235mm

## Tornillos, tuercas y arandelas

En esta lista de tornillos \*\*no se tienen en cuenta\*\* los tornillos que puedan resultar necesarios para el extrusor. En general, las cantidades están redondeadas (exceptuando los prisioneros que pueden ser algo más caros). La mayor parte de los tornillos los podrás encontrar en cualquier ferretería a granel o en bolsas, a buen precio. Los que no encuentres, seguramente estarán en una tornillera.

- M3
  - Tuercas: 20
  - Tuercas blocantes: 10
  - Arandelas: 50
  - Prisionero M3x10: 3
  - M3x8: 10
  - M3x12: 10
  - M316: 25
  - M3x25: 10
  - M3x30: 2
  - M3x35: 5
- M5
  - Tuercas: 2 (Compra alguna extra por si pierdes una)
- M6
  - Tuercas: ~100 (Blocantes, no blocantes, o mezcladas. Las no blocantes son más fáciles de poner, pero las vibraciones de la máquina pueden aflojarlas)
  - Arandelas: ~100 (Igual que con las tuercas, serradas o planas)

<img src="../../images/T/Tornilleria_huxley.jpg" alt="tornilleria_huxley.jpg" width="250">

## Rodamientos

### Rodamientos lineales

Necesitarás un total de 8 rodamientos lineales de 6mm (LM6UU). Los rodamientos imprimibles con una gota de aceite son perfectamente funcionales. Puedes encontrarlos en [Thingiverse](http://www.thingiverse.com/thing:16464)

### Rodamientos axiales

Te harán falta 2 rodamientos "626" (axiales de 6mm de diametro interior) que pueden ser reemplazados por arandelas M6 (3-4 arandelas) y un rodamiento 623 (axial de 3mm de diametro interior), que puede ser reemplazado por arandelas M3 (3-4 arandelas).

## Base calefactada

Puedes montar la base calefactada básicamente de dos maneras: comprando una placa impresa calefactora de 14x14cm específica para la huxley o construyéndotela tu. En ambos casos necesitarás una plataforma de madera o aluminio sobre la que montar la plataforma calefactada y la tornillería (ya incluida ne la lista de tornillos). Puedes ver una plantilla de corte de la plataforma en [Thingiverse](http://thingiverse-production.s3.amazonaws.com/assets/ee/97/d7/32/91/Bed.pdf).

Si decides montar la heated bed "casera", necesitarás una plataforma adicional de aluminio de 15x15cm como mínimo (que puedes encontrar en comercios de bricolaje) y resistencias de alta potencia. Para calcular el valor de las resistencias, te recomiendo leer [este artículo en Thingiverse](http://www.thingiverse.com/thing:15427). Ten en cuenta que te harán falta unos 90-100W para poder calentar la bed a 100-120º y mantener esa temperatura. Si utilizas menos potencia le costará mucho tiempo calentarse y si utilizas demasiada potencia podrían crearse diferencias importantes de temperatura entre zonas y provocar que tu impresora no funcione bien.

## Electrónica

Hay fundamentalmente 3 posibilidades de electrónica de control:

- <a href="../../pages/RAMPS.md">RAMPS</a>
- <a href="../../pages/Sanguinololu.md">Sanguinololu</a>
- <a href="../../pages/Melzi.md">Melzi</a>

Puedes escoger la que mejor se adapte a tus necesidades y presupuesto. Las tres harán que la impresora funcione, aunque hay pequeñas diferencias en cuanto a, por ejemplo, las ampliaciones que cada placa permite. La Melzi tiene la desventaja de que los controladores de los motores están integrados, por lo que si uno se quema (cosa habitual) tienes que cambiar toda la placa, lo cual resulta bastante caro.

## Hotend (calentador de plástico)

El hotend, o calentador, es la pieza donde el plástico se calienta hasta pasar a estado "líquido", y sale con forma cilíndrica con un diámetro controlado muy pequeño (enter 0.5mm y 0.1mm). Hay varias posibilidades, y en función del que escojas es posible que encuentres un adaptador para instalarlo en la Huxley o que tengas que diseñarlo o improvisarlo. Algunos de los hotends mas populares son:

- [J-Head](http://reprap.org/wiki/J_Head_Nozzle)
- <a href="../../pages/LulzBot/Budaschnozzle~3.md"> Budaschnozzle</a>

En la sección de piezas imprimibles podrás encontrar el adaptador para el J-Head.

# Piezas imprimibles

|  |  |  |
|----|----|----|
| **Cantidad** | **Pieza** | **Fichero STL** |
| 2 | <img src="../../images/R/Reprappro-huxley-frame-vertex-150x150.jpg" alt="Reprappro-huxley-frame-vertex-150x150.jpg" width="50"> | [frame-vertex.stl](https://github.com/reprappro/Huxley/raw/master/Print-Huxley/Individual-STLs/frame-vertex.stl) |
| 4 | <img src="../../images/R/Reprappro-huxley-frame-vertex-foot-150x150.jpg" alt="Reprappro-huxley-frame-vertex-foot-150x150.jpg" width="50"> | [frame-vertex-foot.stl](https://github.com/reprappro/Huxley/raw/master/Print-Huxley/Individual-STLs/frame-vertex-foot.stl) |
| 7 | <img src="../../images/R/Reprappro-huxley-bar-clamp-150x150.jpg" alt="Reprappro-huxley-bar-clamp-150x150.jpg" width="50"> | [y-bar-clamp.stl](https://github.com/reprappro/Huxley/raw/master/Print-Huxley/Individual-STLs/y-bar-clamp.stl) |
| 1 | <img src="../../images/R/Reprappro-huxley-y-endstop.png" alt="Reprappro-huxley-y-endstop.png" width="50"> | [y-endstop-holder.stl](https://github.com/reprappro/Huxley/raw/master/Print-Huxley/Individual-STLs/y-endstop-holder.stl) |
| 2 | <img src="../../images/R/Reprappro-huxley-z-motor-bracket-150x150.jpg" alt="Reprappro-huxley-z-motor-bracket-150x150.jpg" width="50"> | [z-motor-bracket.stl](https://github.com/reprappro/Huxley/raw/master/Print-Huxley/Individual-STLs/z-motor-bracket.stl) |
| 2 | <img src="../../images/R/Reprappro-huxley-bearing-holder-fixed.png" alt="Reprappro-huxley-bearing-holder-fixed.png" width="50"> | [bearing-holder-fixed.stl](https://github.com/reprappro/Huxley/raw/master/Print-Huxley/Individual-STLs/bearing-holder-float.stl) |
| 2 | <img src="../../images/R/Reprappro-huxley-belt-clamp.jpg" alt="Reprappro-huxley-belt-clamp.jpg" width="50"> | [belt-clamp.stl](https://github.com/reprappro/Huxley/raw/master/Print-Huxley/Individual-STLs/belt-clamp.stl) |
| 1 | <img src="../../images/R/Reprappro-huxley-y-idler-cad-1.png" alt="Reprappro-huxley-y-idler-cad-1.png" width="50"> | [y-idler-split1.stl](https://github.com/reprappro/Huxley/raw/master/Print-Huxley/Individual-STLs/y-idler-split1.stl) |
| 1 | <img src="../../images/R/Reprappro-huxley-y-idler-cad-2.png" alt="Reprappro-huxley-y-idler-cad-2.png" width="50"> | [y-idler-split2.stl](https://github.com/reprappro/Huxley/raw/master/Print-Huxley/Individual-STLs/y-idler-split2.stl) |
| 1 | <img src="../../images/R/Reprappro-huxley-y-motor-cad-1.png" alt="Reprappro-huxley-y-motor-cad-1.png" width="50"> | [y-motor-split1.stl](https://github.com/reprappro/Huxley/raw/master/Print-Huxley/Individual-STLs/y-motor-split1.stl) |
| 1 | <img src="../../images/R/Reprappro-huxley-y-motor-cad-2.png" alt="Reprappro-huxley-y-motor-cad-2.png" width="50"> | [y-motor-split2.stl](https://github.com/reprappro/Huxley/raw/master/Print-Huxley/Individual-STLs/y-motor-split2.stl) |
| 1 | <img src="../../images/R/Reprappro-huxley-x-motor-bracket.jpg" alt="Reprappro-huxley-x-motor-bracket.jpg" width="50"> | [x-motor-bracket.stl](https://github.com/reprappro/Huxley/raw/master/Print-Huxley/Individual-STLs/x-motor-bracket.stl) |
| 1 | <img src="../../images/R/Reprappro-huxley-x-idler-bracket.jpg" alt="Reprappro-huxley-x-idler-bracket.jpg" width="50"> | [x-idler-bracket.stl](https://github.com/reprappro/Huxley/raw/master/Print-Huxley/Individual-STLs/x-idler-bracket.stl) |
| 1 | <img src="../../images/R/Reprappro-huxley-x-carriage.jpg" alt="Reprappro-huxley-x-carriage.jpg" width="50"> | [x-carriage.stl](https://github.com/reprappro/Huxley/raw/master/Print-Huxley/Individual-STLs/x-carriage.stl) |
| 1 | <img src="../../images/R/Reprappro-huxley-idler-cover.jpg" alt="Reprappro-huxley-idler-cover.jpg" width="50"> | [idler-cover.stl](https://github.com/reprappro/Huxley/raw/master/Print-Huxley/Individual-STLs/idler-cover.stl) |
| 1 | <img src="../../images/H/Huxley_j-head_mount_preview_card.jpg" alt="Huxley_j-head_mount_preview_card.jpg" width="50"> | [J Head Nozzle Mount](http://www.thingiverse.com/thing:33778) |
| 2 | <img src="../../images/R/Reprappro-huxley-coupling.jpg" alt="Reprappro-huxley-coupling.jpg" width="50"> | [pla-coupling.stl](https://github.com/reprappro/Huxley/raw/master/Print-Huxley/Individual-STLs/pla-coupling.stl) |
| 1 | <img src="../../images/R/Reprappro-huxley-z-endstop.png" alt="Reprappro-huxley-z-endstop.png" width="50"> | [z-endstop-holder.stl](https://raw.github.com/reprappro/Huxley/master/Print-Huxley/Individual-STLs/z-endstop-holder.stl) |
| 1 | <img src="../../images/J/Jonas-body.png" alt="Jonas-body.png" width="50"> | [jonaskuehling_gregs-wade-v3_jhead](http://www.thingiverse.com/download:59486) |
| 1 | <img src="../../images/J/Jonas-big-gear.png" alt="Jonas-big-gear.png" width="50"> | [biggearmod_fixed.stl](http://www.thingiverse.com/download:59456) |
| 1 | <img src="../../images/J/Jonas-small-gear.png" alt="Jonas-small-gear.png" width="50"> | [smallgearmod_fixed.stl](http://www.thingiverse.com/download:59457) |
|  |  |  |

Para la electrónica <a href="../../pages/Melzi.md">Melzi</a> necesitarás:

|  |  |  |
|----|----|----|
| **Cantidad** | **Pieza** | **Fichero STL** |
| 2 | <img src="../../images/P/Pcb-clip-left.png" alt="pcb-clip-left.png" width="50"> | [pcb-clip-left.stl](https://github.com/reprappro/Huxley/raw/master/Print-Huxley/Individual-STLs/pcb-clip-left.stl) |
| 2 | <img src="../../images/P/Pcb-clip-right.png" alt="pcb-clip-right.png" width="50"> | [pcb-clip-right.stl](https://github.com/reprappro/Huxley/raw/master/Print-Huxley/Individual-STLs/pcb-clip-right.stl) |
|  |  |  |

Para la electrónica <a href="../../pages/Sanguinololu.md">Sanguinololu</a> necesitarás:

|  |  |  |
|----|----|----|
| **Cantidad** | **Pieza** | **Fichero STL** |
| 4 | <img src="../../images/P/Pcb-clip-sanguinololu.png" alt="pcb-clip-sanguinololu.png" width="50"> | [pcb-clip-sanguinololu.stl](https://github.com/reprappro/Huxley/raw/master/Print-Huxley/Individual-STLs/pcb-clip-sanguinololu.stl) |
|  |  |  |

\

---

Categories: RepRapPro

First version 2012-10-02, 31 revisions. Written by Glenn, Algspd.
