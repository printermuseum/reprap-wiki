# Garpom

> From the RepRap wiki, <https://reprap.org/wiki/Garpom>, revision 175650 of 2016-06-13. Copy made from the public dump of June 2025. GNU Free Documentation License 1.2.

|             |                                                    |
|-------------|----------------------------------------------------|
| name        | Garpom                                             |
| status      | working                                            |
| image       | <img src="../images/G/Garpom.jpg" alt="Garpom.jpg" width="260">                                           |
| description | Garpom is a CoreXY.                                |
| license     | <a href="../pages/GPL.md">GPL</a> |
| author      | MrPegapom                                          |
| reprap      | MendelMax                                          |
| url         | [Github](https://github.com/MrPgapom/Garpom)       |
| categories  | [CoreXY](http://reprap.org/wiki/CoreXY) T-Slot     |

## Introduction

The RepRap Garpom is an open source 3D printer that uses fused deposition modeling (<a href="../pages/FDM.md">FDM</a>).

The Reprap Garpom is a CoreXY. Its goal is to be easily upgrade to diferent sizes, with a accesible frame. The bed is moved and support by belts, with only one motor.

## Specifications

- Printed Parts: 60
- Non-Printed Parts:
- Material Cost: 300€~
- Cost: not for sale, yet
- Printing Size: 300mm x 300mm x 350mm (can be extended)
- Precision: ??? (position), ??? (printing)
- Speed: 500 (position), 120 (printing)
- Footprint: 500mm x 500mm x 510mm

# Descripción General

The proyect begin on November 2015

The frame is made with extruded aluminum profile 20x20 V -slot or T -slot within some measures 500x500x500 mm. It Accommodates a volume of 300x300x300 impression . It has been kept as open as possible front for easy access to printed pieces. Its configuration is a CoreXY . Two engines move the axis X and Y,together . Both engines remain static reducing the inertia of the carriage, and allowing high speeds. Z-axis movement is performed by GT2 belts and a single motor.

# Hardware

## Frame

<img src="../images/G/Garpom_General.jpg" alt="Garpom_General.jpg" width="400"> Estructure

I use aluminium extruded profiles 2020 , these can both V -Slot as T -Slot . I make the structure with printed pieces and appropriate screws . The printer has a open concept on the front ,so I had to reinforced z axis column with a double column , which serves itself as lane substructure impresión. Most engines are NEMA17 , and belts GT2. The total engine is 4 , including a single extruder(Nema14) .

## Mobile parts

Print carriages X and Y slide on smooth rods 8 mm , and the z axis on the profiles themselves supported on wheels 2020 nylon bearings

## Electronic

It used for controlling the RAMPS 4 mounted on an Arduino MEGA , well known. 3+1 motors NEMA are required , 3 for the axes (NEMA17) and the fourth (Nema14) for the extruder . It uses to heat the print surface a bed silicone 12v, with a current of 16A . This high current forces to reject the use of RAMPS as power control. It use a relay controlled by the RAMPS so that we avoid the fuse is triggered or the MOSFET RAMPS burn. As power supply , I'll use a switching power supply . With a small auxiliary source of 5V to power a Raspberry Pi with Octoprint , plus a relay to switch off the power Gcode through M81 and M80 turn ON. With this latest increase slightly printer security .\
It also will mount a LCD control with SD card to give autonomous use without a computer .

## Extruder

(picture not saved: Garpom Extrusor universal.png) Extrusor universal

I made two diferents carreages for X axis. One of them was desinged for Bowden, and the other for a Direct extruder.

# Printed Parts

Download link STL's [Github](https://github.com/MrPgapom/Garpom)

### Extructura

- <img src="../images/D/Down_front_corners.jpg" alt="Down_front_corners.jpg" width="240"> Down front corners [Download](https://github.com/MrPgapom/Garpom/blob/master/esquina_delantera_inferior.stl)
- <img src="../images/D/Down_back_corners.jpg" alt="Down_back_corners.jpg" width="240"> Down back corners [Download](https://github.com/MrPgapom/Garpom/blob/master/esquina_posterior_inferior.stl)
- <img src="../images/U/Up_front_corners.jpg" alt="Up_front_corners.jpg" width="240"> Up front corners [1](https://github.com/MrPgapom/Garpom/blob/master/Esquina_poleas_inferior_derecha.stl)[2](https://github.com/MrPgapom/Garpom/blob/master/esquina_poleas_inferior_izquierda.stl)[3](https://github.com/MrPgapom/Garpom/blob/master/esquina_poleas_superior_derecha.stl)[4](https://github.com/MrPgapom/Garpom/blob/master/esquina_poleas_superior_izquierda.stl)
- <img src="../images/B/Back_up_corners.jpg" alt="Back_up_corners.jpg" width="240"> Back Up Corners [Right](https://github.com/MrPgapom/Garpom/blob/master/esquina_posterior_superior_derecha.stl) [Left](https://github.com/MrPgapom/Garpom/blob/master/esquina_posterior_superior_izquirda.stl)
- <img src="../images/P/Printed_nuts.jpg" alt="Printed_nuts.jpg" width="240"> Printed nuts [1](https://github.com/MrPgapom/Garpom/blob/master/nut_slot_simple.stl)[20mm](https://github.com/MrPgapom/Garpom/blob/master/nut_slot_20mm.stl)[25mm](https://github.com/MrPgapom/Garpom/blob/master/nut_slot_25mm.stl)[30mm](https://github.com/MrPgapom/Garpom/blob/master/nut_slot_30mm.stl)[50mm](https://github.com/MrPgapom/Garpom/blob/master/nut_slot_50mm.stl)[70mm](https://github.com/MrPgapom/Garpom/blob/master/nut_slot_70mm.stl)

### EjeZ

- <img src="../images/M/Mount_motor_Z.jpg" alt="Mount_motor_Z.jpg" width="240"> Mount for Z Axis Motor [Z Axis Motor](https://github.com/MrPgapom/Garpom/blob/master/soporte_motor_Z.stl)
- <img src="../images/M/Mount_Z_2.jpg" alt="Mount_Z_2.jpg" width="240"> Motor Z axis
- <img src="../images/M/Mount_Bottom_Z_Right.jpg" alt="Mount_Bottom_Z_Right.jpg" width="240"> Mount motor Right side [Download](https://github.com/MrPgapom/Garpom/blob/master/soporte_derecho_Z.stl)
- <img src="../images/M/Mount_Top_Z_axis.jpg" alt="Mount_Top_Z_axis.jpg" width="240"> Mount top Z Axis[1](https://github.com/MrPgapom/Garpom/blob/master/soporte_polea_Z_fijo.stl) [2](https://github.com/MrPgapom/Garpom/blob/master/soporte_polea_Z_movil.stl)
- <img src="../images/R/Rollers.jpg" alt="Rollers.jpg" width="240"> Printed rollers [Download](https://github.com/MrPgapom/Garpom/blob/master/rueda_Z.stl)
- (picture not saved: End StopZ.jpg) EndStop [Tornillo](https://github.com/MrPgapom/Garpom/blob/master/end_Stop_Z_tornillo.stl)
- [https://github.com/MrPgapom/Garpom/blob/master/End_Stop_Z_cama.stl Cama] (file not saved)

### Bed

- <img src="../images/M/Mount_Z_carriage.jpg" alt="Mount_Z_carriage.jpg" width="240"> Parts Z carriage [1](https://github.com/MrPgapom/Garpom/blob/master/escuadra_rodillos_cama.stl)[2](https://github.com/MrPgapom/Garpom/blob/master/anclaje_correas_cama.stl)
- <img src="../images/B/Beds_cornes.jpg" alt="Beds_cornes.jpg" width="240"> Bed corners [Download](https://github.com/MrPgapom/Garpom/blob/master/esquina_cama.stl)
- <img src="../images/B/Bed_leveling.jpg" alt="Bed_leveling.jpg" width="240"> Bed leveling[1](https://github.com/MrPgapom/Garpom/blob/master/nivelacion_cama.stl) [2](https://github.com/MrPgapom/Garpom/blob/master/nivelacion_cama_rueda.stl)

### Eje X

- (picture not saved: Carro Y derecho.jpg) Carro Y [Descarga](https://github.com/MrPgapom/Garpom/blob/master/carroY.stl)
- (picture not saved: CarroXY.jpg) Carro Principal [Descarga](https://github.com/MrPgapom/Garpom/blob/master/carroX.stl)
- (picture not saved: CarroXY 2.jpg) Carro Principal
- (picture not saved: E3D direct.jpg) Extrusor Directo E3D [Carro](https://github.com/MrPgapom/Garpom/blob/master/carro_x_E3D_direct.stl)[Extrusor](https://github.com/MrPgapom/Garpom/blob/master/extruder_Nema14.stl)[Idler](https://github.com/MrPgapom/Garpom/blob/master/idler_extruder.stl)[Engranaje_grande](https://github.com/MrPgapom/Garpom/blob/master/Gear_big_extruder.stl)[Engranaje_pequeño](https://github.com/MrPgapom/Garpom/blob/master/Gear_small_extruder.stl)
- (picture not saved: Poleas.jpg) Poleas [Descarga](https://github.com/MrPgapom/Garpom/blob/master/polea.stl)
- (picture not saved: Bancada motores XY.jpg) Motor izquierdo y derecho [Derecho](https://github.com/MrPgapom/Garpom/blob/master/bancada_motor_derecha.stl) [Izquierda](https://github.com/MrPgapom/Garpom/blob/master/bancada_motor_izquirda.stl)

### Electrónica

-  (file not saved) Ramps
-  (file not saved) Panel

Para el montaje de la **Ramps** he optado por la [<https://www.thingiverse.com/thing:761806>](http://caja) impresa. La podéis encontrar en Thingiverse. De esta formo aporto seguridad y al mismo tiempo vitosidad al montaje de la electrónica RAMPS.\
Para alimentar toda la impresora uso una fuente conmutada de 300W.

# Montaje

### Cama

Comenzamos el montaje de la extructura de la cama. Para ello empleamos: 2 perfiles de 280 mm. 2 perfiles de 400 mm. 4 esquinas impresas. Tornillos y tuercas. M4. **Recordar** colocar las tuercas de las escuadras móviles de la bandeja antes de cerrar la estructura.

- (picture not saved: Extructura cama.jpg) Extructura
- (picture not saved: Esquina cama1.jpg) Esquina
- (picture not saved: Detalle esquina cama.jpg) Detalle 2
- (picture not saved: Tuerca nivelacion cama.jpg) Tuerca nivel cama

### Core XY

- (picture not saved: MotoresXY.jpg) Motores XY, tensores.
- (picture not saved: MotoresXY 2.jpg) Motores XY, tensores.
- (picture not saved: MotoresXY 3.jpg) Motores XY, tensores.
- (picture not saved: Carro montado1.jpg) Detalle poleas de la esquina y el carro.
- (picture not saved: Esquina poleas.jpg) Esquina frontal de las poleas
- (picture not saved: Vista poleas carroY1.jpg) Vista carro Y con las poleas montadas
- (picture not saved: Vista poleas carroY2.jpg) Vista carro Y con las poleas montadas
- (picture not saved: Vista poleas carroY3.jpg) Vista carro Y con las poleas montadas

### Columnas Z

Para montar las columnas Z previamente habremos montado el motor Z y los rodamientos en sus correspondientes lugares. Colocares dos perfiles de alumnio de 460 mm, y los uniremos con las piezas impresas.

- (picture not saved: ColumnaZ 1.jpg) Detalle 1
- (picture not saved: Engranajes Z.jpg) Motor Z
- (picture not saved: ColumnaZ 2.jpg) Detalle 2
- (picture not saved: Lateral montado.jpg) Lateral montado
- (picture not saved: Detalle ruedas 2.jpg) Detalle ruedas cama
- (picture not saved: Detalle ruedas1.jpg) Detalle ruedas cama

En motor del eje Z es un Nema17 equipado con una reductora planetaria, que le da la suficiente resistencia para soportar la cama con los stepper apagados.

- (picture not saved: Engranajes Z.jpg) Reductora
- (picture not saved: Reductora Z2.jpg) Reductora
- (picture not saved: Aplanamiento ejeZ.jpg) Aplanamiento eje Z

### Estructura

Para la construcción de la estructura empleo, en perfil 2020:

10 unid de 460mm 4 unid de 500 mm 2 unid de 280 mm 2 unid de 400 mm

Detalles generales de la estructura, para reforzarla, y evitar el pandeo de las puntas he colocado unos fondos de DM de 3mm. Le fondo inferior corre dentro del perfil y tiene unas medidas de 472x472mm. Mientras que le posterior mide 500x500, y va atornillado al perfil, dandole mayor rigided.\
Además ambos cumplen otra función; el inferior será una bandeja que retendrá los restos de plástico. Y el posterior soportará toda la electrónica y la bobina.

- (picture not saved: Esquina posterior fondo.jpg) Esquina posterior con el fondo
- (picture not saved: Motor esquina trasera.jpg) Motor esquina trasera
- (picture not saved: Carro montado1.jpg) Carro montado

Las correas miden 162cm

### Varios

Como accesorios podemos montar un extrusor típico Greg para el Bowden. Y también un soporte de bobina. Yo me he diseñado el mio, pero podéis poner el que queráis.

- <img src="../images/E/Extrusor.jpg" alt="Extrusor.jpg" width="240"> Extrusor
- (picture not saved: Soporte Bobina.jpg) Bobina

# Variantes

La impresora es fácilmente escalable, pudiendose realizar en cualquier medida con unas variaciones mínimas. Partiendo del tamaño XL describo a continuación cada una de las medidas mas comunes.

### Garpom Size L

Ésta denominación corresponde a la variante con superficie de impresión 300x200x300. Se trata de la misma extructura con las puntas frontales recortadas. Se mantiene el sistema del eje Z con pequeñas variaciones. Alberga una cama de 200x300. Además es la que tiene la extructura mas rígida, ya que al recortar las puntas las esquinas se verán reforzadas con escuadras.

### Garpom Size M

Ésta denominación corresponde a la variante con superficie de impresión 200x200x300. Se trata de la misma extructura a la que únicamente se escalan los perfiles de aluminio 2020. Alberga una cama de 200x200. Dada las reducidas dimensiones, la bobina de filamento pasa a estar en el exterior de la impresora.

# Equipo

Aunque es un proyecto personal no está demás agradecérselo a mis compañeros de Bricolabs. Y en especial a:

Xoan Sampaiño, por compartir sus amplios conocimientos. Mario y Xosé Pérez, por sus alabanzas y ánimos. Milo, Roberto Río y Félix Sánchez-Tembleque por sus críticas constructivas.

y

VicentM de CloneWars, que se interesó sobremanera por el proyecto y compartió sus conocimientos.

- <a href="User:pgapom">pgapom</a>

---

Categories: Proyectos

First version 2016-05-27, 22 revisions. Written by MrPegapom.
