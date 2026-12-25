# Clone Wars: Partes de la impresora/es

> From the RepRap wiki, <https://reprap.org/wiki/Clone_Wars%3A_Partes_de_la_impresora/es>, revision 133669 of 2014-10-09. Copy made from the public dump of June 2025. GNU Free Documentation License 1.2.

## Elementos estructurales

### Varillas lisas

Se utilizan en la mayoría de impresoras RepRap como sistema de guiado lineal en combinación con rodamientos lineales. Pueden ser de acero inoxidable o de aluminio, pero es importante que el diámetro sea el adecuado y sea constante, y que la varilla esté bien recta. Cuando la compras, para comprobar que las dimensiones son las adecuadas, puedes hacer pasar un rodamiento por ella para comprobar el diámetro, y puedes hacerla rodas por una superficie plana para comprobar que está recta. Para saber donde adquirir este material visita la sección de <a href="../../pages/Clone_Wars-_Tiendas/es.md">tiendas</a>

### Varillas roscadas

Se utilizan en la mayoría de impresoras RepRap como varillas estructurales y como "husillos" para el desplazamiento del eje Z. Son varillas de acero inoxidable con una rosca métrica mecanizada en su cara exterior. Las más utilizadas son M8 aun que también se están empezando a utilizar M5 para la prusa 3 ya que dan mayor precisión en el posicionamiento en el caso de los husillos. Puedes comprarlas en grandes ferreterías (Leroy Merlin, Brico Depot, AKI) a buen precio, pero asegúrate de que están rectas y de que la rosca no está dañada.

### Perfiles de aluminio

### Tornillería

Tornillos, tuercas, arandelas... con funciones muy diversas. Comprueba la lista de material de tu impresora en particular para saber exactamente que vas a necesitar, y recuerda que mas vale que sobre que no que falte (comprar unas cuantas tuercas de más puede ahorrarte un viaje a la ferretería).

### Rodamientos

En las impresoras de tipo RepRap se utilizan fundamentalmente dos tipos de rodamiento: axiales y lineales.

Los rodamientos axiales son los típicos rodamientos redondos "de patín", se utilizan para el guiado de las correas y para la sujeción del tornillo moleteado del extrusor, y como rueda para presionar el filamento del extrusor.

Los rodamientos lineales son menos comunes, puedes encontrarlos en eBay o tiendas especializadas en impresoras RepRap. Son rodamientos que sirven para hacer deslizar un conjunto sobre una varilla lisa. Los necesitarás para soportar los carros sobre las guías.

### Tornillo moleteado (Hobbed bolt)

Es un tornillo especial. Normalmente se utiliza un perno M8 al que se le mecaniza en su cara exterior, en el tramo plano, una serie de muescas que servirán para que el plástico agarre en ellas. Hay documentadas diversas técnicas para fabricarlo, aunque no es caro y se puede conseguir a buen precio en eBay o tiendas especializadas en RepRap.

## Elementos eléctrico-mecánicos

### Motores

Se suelen utilizar motores paso a paso pero también se pueden utilizar motores de corriente continua con encoders. Son motores de gran precisión que son capaces de girar poco a poco (normalmente en pasos de 1.8º) y con una fuerza muy grande. Se utilizan para mover correas y husillos para el posicionamiento del carro de X, el de Y, y la altura de Z. En general, se utilizan motores paso a paso NEMA17.

### Base calefactada

Es una placa cuya función es básicamente calendar el espejo o aluminio sobre el que vamos a imprimir, para que las piezas peguen. La placa puede ser un circuito impreso o puede estar hecha con resistencias, hilo de nicrom u otras técnicas. Para empezar es recomendable utilizar una placa de circuito impreso ya hecha, cuyo precio ronda los 20-25€.

- <a href="../../pages/PCB_Heatbed.md"> Instrucciones de montaje</a>
- [Más información](http://josefprusa.cz/pcb-heatbed-final-mounting-and-wiring-solutio)

### Espejo/cristal

Sobre la base caliente se sitúa opcionalmente un cristal [como este](http://www.reprap.org/wiki/File:Halcon_Milenario_19_z_base_vidrio.jpg). La base caliente es un PCB que puede tener curvaturas o imperfecciones. Para que la aguja se mueva siempre sobre una base totalmente plana, se puede colocar una superficie de cristal templado encima. Sobre el cristal, para facilitar la adherencia, se puede colocar cinta kapton, aun que no es imprescindible. Las dimensiones del cristal son unos 210x210mm, con un grosor de 5mm o menos. las esquinas deben estar achaflanadas 15mm.

- [Vídeo de Prusa](http://www.youtube.com/watch?v=X9rGvW3ZjZQ) explicando cómo lo prepara
- [Cinta que usa en el vídeo](http://dx.com/pet-heat-resistant-high-temperature-adhesive-tape-24mm-33m-20-250-c-21361)

<!-- -->

- [Estos espejos de IKEA](http://www.ikea.com/es/es/catalog/products/60074007/?query=60074007) [Vídeo de una Prusa imprimiendo en un Espejo de IKEA](http://www.youtube.com/watch?v=9SVnLpBq0x0). Precio: 1.50€ la Unidad.

Para evitar las burbujas al poner cinta capton, puedes humedecer el cristal con una solución de agua y lavavajillas, así la cinta se desliza en el cristal y se pueden quitar las burbujas con p.ej. una tarjeta de crédito. Se deja secar unas horas y el kapton se queda pegada al cristal.

### Fusor (Hotend)

Existen varios modelos. Es una de las piezas clave de la impresora, su función es calentar el plástico y hacerlo pasar del diámetro en el que viene empaquetado (3mm o 1.75mm) al diámetro al que vamos a imprimir (0.5, 0.35, 0.25....).

#### Lulzbot Budaschnozzle

Es un hotend fiable y duradero, de una gran calidad. La principal desventaja que tiene es el precio, ronda los 170-180€ según la suerte que tengas con aduanas ya que el original hay que comprarlo a USA, aun que ya existen versiones en España. Puedes encontrar más información en [la wiki en inglés](http://www.reprap.org/wiki/LulzBot/Budaschnozzle).

#### J Head

#### RepRapWorld V5

Es un hotend con la característica de utilizar PTFE para todo el cuerpo, donde otros utilizan PEEK. Es un hotend especialmente barato pero especialmente frágil. Si no lo refrigeras adecuadamente, si intentas imprimir más rápido de la cuenta, o si provocas cualquier esfuerzo mecánico sobre el PTFE, lo romperás.

#### Shiva

Comparativa de Hotends hecha por Reclone3d: <http://blog.reclone3d.com/2013/01/comparativa-de-hotends/>

#### FaryBudas

Es un hotend similar al Budaschnozzle de Lulzbot, con alguna mejora. Lo reconocerás por el característico cilindro de aluminio con aletas que reemplaza el casquillo de cobre del Budaschnozzle. Este hotend es de muy buena calidad y soluciona el exceso de rezumamiento del Budaschnozzle haciendo que las retracciones sean más firmes, gracias a que más tramo del filamento se encuentra sólido a causa de la disipación extra del bloque de aluminio.

#### SPBudas

## Elementos electrónicos

### Fuente de alimentación

La fuente de alimentación es el elemento que se encargará de dar corriente a la placa de control, los motores, el calentador y la base calefactada. Entre todos los elementos, sumarán como máximo unos 200W, así que necesitaremos una fuente de alimentación que nos de 12V y 17A. Para estar seguros podemos adquirir una fuente de unos 18-20A. Una fuente de ordenador de mediana calidad o una fuente de 12V que de esa intensidad nos puede servir, simplemente asegúrate, en el caso de ser de ordenador, que por su salida de 12V es capaz de dar una intensidad de al menos unos 18A.

### Placa de control

 Ramps (Requiere ser traducida)

- [RAMPS 1.2](http://reprap.org/wiki/RAMPS_1.2) + [Arduino Mega 2560](http://arduino.cc/en/Main/ArduinoBoardMega2560) ([Buenas instrucciones para soldar la placa](http://printthat.wordpress.com/2011/02/11/reprap-ramps-build/), [Esquema de conexionado](http://reprap.org/mediawiki/images/6/60/Rampswire12.svg))

<!-- -->

- [RAMPS 1.3](http://reprap.org/wiki/RAMPS_1.3) + [Arduino Mega 2560](http://arduino.cc/en/Main/ArduinoBoardMega2560)
- [RAMPS 1.4](http://reprap.org/wiki/RAMPS_1.4) + [Arduino Mega 2560](http://arduino.cc/en/Main/ArduinoBoardMega2560)

<a href="../../pages/Sanguinololu/es.md"> Shanguinololu</a>

<a href="../../pages/Generation_7_Electronics/es.md"> Gen7</a>

Comparacion de la mayoria de electronicas disponibles: <http://reprap.org/wiki/Comparison_of_Electronics>

## Elementos software

Esto no son estrictamente "piezas" de la impresora, pero son necesarios para su fincionamiento y parte del software va empotrado en nuestra placa de control. El "firmware" es esa parte del software que va empotrado en la placa de control, y existe otro programa, el "host", que es el que usaremos para manejar la impresora desde el ordenador, enviarle piezas para que las imprima, etc...

### Firmware

- <img src="../../images/I/Icono_ok.png" alt="Icono ok.png"> [Sprinter](https://github.com/kliment/Sprinter)
- <img src="../../images/I/Icono_ok.png" alt="Icono ok.png"> [Marlin](https://github.com/ErikZalm/Marlin)
- [Repetier](https://github.com/repetier/Repetier-Firmware)
- [Teacup](http://reprap.org/wiki/Teacup_Firmware)

### Host

#### Pronterface

- [Pronterface](https://github.com/kliment/Printrun)

#### Cura

- [Cura](http://daid.github.com/Cura/)
- [Tutorial de ARDUTEKA sobre CURA, Marlin y Sprinter!!](http://www.arduteka.com/2012/12/software-cura-para-impresion-3d-sprinter-vs-marlin)
- <a href="../../pages/Introducci%C3%B3n_a_Cura/es.md">Introducción a Cura</a>

#### ReplicatorG

- [ReplicatorG](http://replicat.org/)

#### Skeinforge

- [Skeinforge 41](http://fabmetheus.crsndoo.com/files/41_reprap_python_beanshell.zip) ([Página de descarga](http://fabmetheus.crsndoo.com/))
- <a href="../../pages/Clone_Wars-_Guia_de_calibracion/es.md">Guía de calibración de Skeinforge</a>
- [Vídeo tutoriales Skeinforge](http://thefutureis3d.com/node/193) (Inglés)
- [Guía para calibrar Pololus/Stepsticks](http://www.leapto3d.com/assets/downloadable/39/Calibración_de_Pololus.pdf)
- [Guía para la identificación de fallos en la calibración de Skeinforge](http://blog.reclone3d.com/2012/12/skeinforge-guia-para-la-identificacion-de-fallos/)

#### slic3r

- [slic3r](http://slic3r.org/) ([Tutorial](http://richrap.blogspot.com/2012/01/slic3r-is-nicer-part-1-settings-and.html), en Inglés)

#### Repetier

- [Repetier-Host](https://github.com/repetier/Repetier-Host/wiki)

### Clone Wars Distro

Es una distribución de Clone Wars basada en Ubuntu 12.04 que reune el software necesario para imprimir. <a href="../../pages/Clone_Wars_Distro/es.md">Clone_Wars_Distro/es</a>

## El filamento

El filamento no es estrictamente una parte de la impresora, pero lo necesitaremos igualmente para imprimir.

- En la sección de <a href="../../pages/Clone_Wars-_Tiendas/es.md">tiendas</a> existe una recopilación de proveedores de filamento.
- [Comparativa de precios de diversos filamentos](https://docs.google.com/spreadsheet/ccc?key=0AtZ0VGP35O7HdENMTTVxczVXRmptcTZzQV9BYlJ5VkE)

|  |  |
|----|----|
| <img src="../../images/C/Clone-Wars-logo.png" alt="Clone-Wars-logo.png" width="100"> | <a href="../../pages/Proyecto_Clone_Wars.md">Proyecto Clone Wars</a> |

---

Categories: Clone wars/es

First version 2012-12-25, 28 revisions. Written by AmartinezCW, Fid, Dcasares, Algspd.
