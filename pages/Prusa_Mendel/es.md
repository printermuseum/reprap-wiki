# Prusa Mendel/es

> From the RepRap wiki, <https://reprap.org/wiki/Prusa_Mendel/es>, revision 117095 of 2014-02-05. Copy made from the public dump of June 2025. GNU Free Documentation License 1.2.

Prusa Mendel Funcionando assembled-prusa-mendel.jpg Prusa Mendel es una versión simplificada de una <a href="../../pages/Mendel/es.md">Mendel</a>. <a href="../../pages/GPL.md">GPL</a> Prusajr (diseño), Kliment (mantenimiento y documentación), Spacexula (documentación), GregFrost (ideas, refactoring) Mendel , <a href="../../images/P/Prusa_Mendel.EASM">Prusa_Mendel.EASM</a>

<a href="../../images/P/Prusa_Mendel.STEP">Prusa_Mendel.STEP</a>

<a href="../../images/P/Prusa_Mendel_Solidworks_2007_Assembly.zip">Prusa_Mendel_Solidworks_2007_Assembly.zip</a>

  
*Si está construyendo esta máquina usando el sistema métrico inglés / Americano (o SAE imperial), véase también <a href="../../pages/SAE_Prusa_Mendel.md">SAE Prusa Mendel</a>.*

**Prusa Mendel es el Ford T de las impresoras 3D.**

Al igual que el Modelo T, la Mendel Prusa mejora el diseño anterior al ser más ágil para la fabricación. La Mendel Prusa es un remix simplificado del original <a href="../../pages/Mendel/es.md">Mendel</a>. Por defecto, se utilizan casquillos impresos en lugar de rodamientos normales, aunque las opciones para sustituirlos por cojinetes baratos lm8uu o de otro tipos de cojinetes o bujes están disponibles. La versión actual utiliza en total tres cojinetes de 608, uno para el eje X y dos para el eje Y. Los rodamientos de 624 ya no son utilizados.

El objetivo principal de Prusa es ser la impresora 3D más sencilla que usted pueda construir.

- Es mucho más simple de construir.
- Es mucho más simple de modificar.
- Es mucho más simple de utilizar.
- Es mucho más simple de reparar.

Debido a su complejidad, Prusa Mendel es un proyecto vivo en continua actualización. Esto, que es una característica única, debería ser la norma.\

<div>

</div>

`tyVM3-v84I0 `

## Desarrollo

El desarrollo de Prusa Mendel está alojado en github: <http://github.com/prusajr/PrusaMendel>.

Puede seguir los cambios en [Changelog](https://github.com/prusajr/PrusaMendel/commits/master).

También puede darse de alta gratuitamente en github y participar en el proyecto.

### Historia

- <http://blog.reprap.org/2010/10/story-of-simpler-mendel-pla-bushings.html>

## Lista de Materiales

### Partes Imprimibles

| Cantidad | Descripción | Tipo | Comentarios | Diagrama |
|----|----|----|----|----|
| 2 | Acoplamientos | RP |  | <img src="../../images/P/Pm-coupler.jpg" alt="Pm-coupler.jpg" width="50"> |
| 3 | Soportes para final de carrera | RP |  | <img src="../../images/P/Pm-endstop-holder.png" alt="Pm-endstop-holder.png" width="50"> |
| 1 | Carro X | RP |  | <img src="../../images/P/Pm-x-cariage.jpg" alt="Pm-x-cariage.jpg" width="50"> |
| 1 | Fin eje X | RP |  | <img src="../../images/P/Pm-x-idler.jpg" alt="Pm-x-idler.jpg" width="50"> |
| 1 | Fin eje X con motor | RP |  | <img src="../../images/P/Pm-x-motor.jpg" alt="Pm-x-motor.jpg" width="50"> |
| 1 | Soporte motor Y | RP |  | <img src="../../images/P/Pm-y-motor-bracket.jpg" alt="Pm-y-motor-bracket.jpg" width="50"> |
| 2 | Soportes motor Z | RP |  | <img src="../../images/P/Pm-z-motor.jpg" alt="Pm-z-motor.jpg" width="50"> |
| 4 | Abrazaderas de la correa | RP |  | <img src="../../images/P/Pm-belt-clamp.jpg" alt="Pm-belt-clamp.jpg" width="50"> |
| 8 | Abrazaderas de barras | RP |  | <img src="../../images/P/Pm-bar-clamp.jpg" alt="Pm-bar-clamp.jpg" width="50"> |
| 2 | Soportes de barras | RP |  | <img src="../../images/P/Pm-rod-clamp.jpg" alt="Pm-rod-clamp.jpg" width="50"> |
| 2 | Engranaje para motor | RP |  | <img src="../../images/P/Pm-pulley.jpg" alt="Pm-pulley.jpg" width="50"> |
| 4 | Vértices del bastidor con pié | RP |  | <img src="../../images/P/Pm-frame-vertex-foot.jpg" alt="Pm-frame-vertex-foot.jpg" width="50"> |
| 2 | Vértices del bastidor | RP |  | <img src="../../images/P/Pm-frame-vertex-footless.jpg" alt="Pm-frame-vertex-footless.jpg" width="50"> |
| 12 | Cojinetes | RP-PLA | Chequee su fichero de construcción, el fichero puede crear entre 4 y 12 | <img src="../../images/P/Pm-bushings.jpg" alt="Pm-bushings.jpg" width="50"> |

### Partes No Imprimibles("vitaminas")

**Tenga en cuenta que las partes adicionales son necesarias para la extrusora, aunque algunas partes de la misma se incluyen en la tabla de abajo.**

<table>
<caption>Obligatorios</caption>
<thead>
<tr>
<th scope="col"><p>Cantidad</p></th>
<th scope="col"><p>Descripción</p></th>
<th scope="col"><p>Tipo</p></th>
<th scope="col"><p>Comentarios</p></th>
</tr>
</thead>
<tbody>
<tr>
<td><p>83</p></td>
<td><p>M8 tuercas</p></td>
<td><p>Cierre</p></td>
<td><p>Compre un paquete de 100 para estar seguro.</p></td>
</tr>
<tr>
<td><p>93</p></td>
<td><p>M8 arandelas</p></td>
<td><p>Cierre</p></td>
<td><p>Compre un paquete de 100 para estar seguro.</p></td>
</tr>
<tr>
<td><p>6</p></td>
<td><p>M8×30 arandelas</p></td>
<td><p>Cierre</p></td>
<td><p>Usadas como guía de las correas.</p></td>
</tr>
<tr>
<td><p>2</p></td>
<td><p>M4×20 tornillos</p></td>
<td><p>Cierre</p></td>
<td><p>Para montar la extrusora</p></td>
</tr>
<tr>
<td><p>2</p></td>
<td><p>M4 tuercas</p></td>
<td><p>Cierre</p></td>
<td><p>Para montar la extrusora</p></td>
</tr>
<tr>
<td><p>2</p></td>
<td><p>M4 arandelas</p></td>
<td><p>Cierre</p></td>
<td><p>Para montar la extrusora</p></td>
</tr>
<tr>
<td><p>22</p></td>
<td><p>M3×10 tornillos</p></td>
<td><p>Cierre</p></td>
<td></td>
</tr>
<tr>
<td><p>16</p></td>
<td><p>M3×25 tornillos</p></td>
<td><p>Cierre</p></td>
<td><p>U ocho M3 x 25 tornillos, además de ocho tornillos M3x20. Los tornillos M3x25 son demasiado largos para la el reciente soporte del motor z de Prusa, las pinzas de la barra y también para los acoplamientos del motor Z. Vea la Sección 8, los pasos 4 y 13 para más detalles.</p></td>
</tr>
<tr>
<td><p>4</p></td>
<td><p>M3×40 tornillos</p></td>
<td><p>Cierre</p></td>
<td></td>
</tr>
<tr>
<td><p>70</p></td>
<td><p>M3 arandelas</p></td>
<td><p>Cierre</p></td>
<td></td>
</tr>
<tr>
<td><p>40</p></td>
<td><p>M3 tuercas</p></td>
<td><p>Cierre</p></td>
<td><p>Opcionalmente 8 tuercas de seguridad / autoblocantes / nyloc</p></td>
</tr>
<tr>
<td><p>2</p></td>
<td><p>M3 grub screw / set screw</p></td>
<td><p>Fastener</p></td>
<td><p>M3x8 parece ser el ideal pero cualquiera de 6mm o más largo debería valer. Si son difíciles de conseguir, también se podría trabajar con pernos adicionales de M3x10.</p></td>
</tr>
<tr>
<td><p>3</p></td>
<td><p>608 rodamiento</p></td>
<td><p>Rodamientos</p></td>
<td></td>
</tr>
<tr>
<td><p>4</p></td>
<td><p>Muelles de bolígrafos</p></td>
<td><p>Muelles</p></td>
<td><p>Para ajustar los tornillos M3. Los bolígrafos son una fuente común y barata de muelles adecuados. Con cerca de 25 mm de largo y 10 mm comprimidos.</p></td>
</tr>
<tr>
<td><p>6</p></td>
<td><p>M8×370mm</p></td>
<td><p>Varilla roscada</p></td>
<td><p>3 por cada lado. Nota: Las varillas roscadas se pueden adquirir en trozos 6x1m (véase el auto roscado Corte barra más abajo).</p></td>
</tr>
<tr>
<td><p>4</p></td>
<td><p>M8×294mm</p></td>
<td><p>Varilla roscada</p></td>
<td><p>frontal / trasera.</p></td>
</tr>
<tr>
<td><p>3</p></td>
<td><p>M8×440mm</p></td>
<td><p>Varilla roscada</p></td>
<td><p>parte superior / inferior.</p></td>
</tr>
<tr>
<td><p>2</p></td>
<td><p>M8×210mm</p></td>
<td><p>Varilla roscada</p></td>
<td><p>Sistema de subida / bajada del eje Z</p></td>
</tr>
<tr>
<td><p>1</p></td>
<td><p>M8×50mm</p></td>
<td><p>Varilla roscada</p></td>
<td><p>o tornillo M8x30 o mayor para la polea del eje X. Take care: if the bolt is too long, it may not be threaded along a sufficient length</p></td>
</tr>
<tr>
<td><p>2</p></td>
<td><p>8mm×420mm</p></td>
<td><p>Varilla lisa</p></td>
<td><p>Barra X<br />
<br />
Nota: Se recomiendan de Acero inoxidable 304 o Acero A2 para las barras lisas, ya que puede ayudar a prevenir la fricción contra el óxido, además de fábrica vienen con una menor desviación. Los problemas de oxidación se puede prevenir en las barras de acero normal, manteniendo una capa de aceite. Las barras lisas también se pueden cortar en trozos más grandes de 3x1m (ver Orden de corte lisos barra más abajo).</p></td>
</tr>
<tr>
<td><p>2</p></td>
<td><p>8mm×406mm</p></td>
<td><p>Varilla lisa</p></td>
<td><p>Barra Y</p></td>
</tr>
<tr>
<td><p>2</p></td>
<td><p>8mm×350mm</p></td>
<td><p>Varilla lisa</p></td>
<td><p>Barra Z</p></td>
</tr>
<tr>
<td><p>1</p></td>
<td><p>225mm×225mm print top plate</p></td>
<td><p>Thick Sheet</p></td>
<td></td>
</tr>
<tr>
<td><p>1</p></td>
<td><p>140mm×225mm Plataforma inferior de impresión</p></td>
<td><p>Thick Sheet</p></td>
<td></td>
</tr>
<tr>
<td><p>1</p></td>
<td><p>840mm×5mm T5 correa de trasmisión</p></td>
<td><p>Correas</p></td>
<td><p>Eje Y</p></td>
</tr>
<tr>
<td><p>1</p></td>
<td><p>900mm×5mm T5 correa de trasmisión</p></td>
<td><p>Correas</p></td>
<td><p>Eje X</p></td>
</tr>
<tr>
<td><p>5</p></td>
<td><p>NEMA 17 bipolar stepper motor</p></td>
<td><p>Stepper</p></td>
<td><p>Be sure to get ones with at least 20mm of shaft length. Shorter shafts require modifications to the X pulley assembly and Z motor couplers. One of the five motors, for use with the extruder, should be capable of creating a holding torque of at least 40Ncm, at the very least.</p></td>
</tr>
<tr>
<td><p>50</p></td>
<td><p>small cable binder / ziptie</p></td>
<td><p>Misc</p></td>
<td></td>
</tr>
<tr>
<td><p>1</p></td>
<td><p><a href="../../pages/Wade%27s_Geared_Extruder.md">Wade's Geared Extruder</a></p></td>
<td></td>
<td><p>for 1.75mm filament <a href="../../pages/RepRap_Universal_Mini_Extruder.md">RepRap Universal Mini Extruder</a>; or any other compatible extruder for either</p></td>
</tr>
<tr>
<td><p>1</p></td>
<td><p>Electronics + endstops</p></td>
<td></td>
<td><p>This can be <a href="../../pages/RAMPS.md">RAMPS</a>, <a href="../../pages/Sanguinololu.md">Sanguinololu</a>, <a href="../../pages/Generation_6_Electronics.md">Gen6</a>, <a href="../../pages/Generation_7_Electronics.md">Gen7</a>, <a href="../../pages/Generation_3_Electronics.md">Gen3</a>, or any <a href="../../pages/Alternative_Electronics.md"> other Mendel compatible electronics</a>. Endstops are either optical switches or microswitches (Recommended), and you need three, one for each of the X, Y, Z axes.</p></td>
</tr>
</tbody>
</table>

| Cantidad | Descripción | Tipo | Comentarios |
|----|----|----|----|
| 3 | 30mm×10mm Optoflags | Thin Sheet | Si se van a usar finales de carrera ópticos |
| 2 | 8mm ID spring | Spring | to eliminate backlash in the z axis |
| 1 | objeto con exactamente una longitud de 290mm |  | para alineación del marco |
| 1 | objeto con exactamente una longitud de 234mm |  | para alineación del marco |

Opcionales

Nota: Se pueden combinar los dos últimos objetos teniendo una pieza de thick sheet con las dimensiones 290mm×234mm. Hay que asegurarse de marcar qué lado es cada uno.

Threaded Rod Cut Order (when cutting from 1m lengths):

` Required: 6x1m Long 8mm Threaded Rods (or 5x1m pieces + 1x50cm piece)`\
` `\
` Rod 1: 370mm, 370mm, 210mm, ~50mm (The last piece will end up somewhat shorter than 50mm. )`\
` Rod 2: 370mm, 370mm, 210mm, ~50mm ( Use it for your idler. Alternatively, an M8x30 or     )`\
` Rod 3: 370mm, 294mm, 294mm, ~42mm ( longer bolt can be used.                              )`\
` Rod 4: 370mm, 294mm, 294mm, ~42mm`\
` Rod 5: 440mm, 440mm, ~120mm`\
` Rod 6: 440mm`

Smooth Rod Cut Order (when cutting from 1m lengths):

` Required: 3x1m Long 8mm Smooth Stainless Steel Rod `\
` `\
` Rod 1: 420mm, 420mm `\
` Rod 2: 406mm, 406mm`\
` Rod 3: 350mm, 350mm`

The Prusa Mendel uses the 4 drivers in the standard Mendel electronics package to drive 5 motors by using two steppers wired in parallel to one driver [1](http://blog.reprap.org/2010/10/story-of-simpler-mendel-y-and-z-axes.html).

### Dónde comprar

Visita la <a href="../../pages/Mendel_Buyers_Guide.md">Mendel Buyers Guide</a> para informarte sobre dónde comprar todos los componentes necesarios.

## Printing the Parts

<img src="../../images/P/Prusa.jpg" alt="Prusa.jpg" width="300"> A printed set of Prusa Mendel parts

### Printing a Prusa on a Mendel

The pre-assembled build file is an easier option for printing Prusa parts from a RepRap Mendel. With this option you only need to print mendelplate.stl and pla-bushing.stl to get a complete set of printed parts for the Prusa Mendel:

- [Mendel Plate](https://github.com/prusajr/PrusaMendel/blob/master/stl/mendelplate.stl) (contains all printed parts except the PLA Bushings)
- [PLA Bushing](http://github.com/prusajr/PrusaMendel/blob/master/stl/pla-bushing.stl)

### Printing a Prusa on a <a href="../../pages/Pirated_CupCake.md">CupCake CNC</a>

There are also pre-assembled build files available to fit your <a href="../../pages/Pirated_CupCake.md">CupCake CNC</a>'s build area (download using right click =\> save as)

**Note:**

- These plates are 85x95mm in size.

Plates for the MakerBot (the plates have changed, these print times are no longer accurate):

- [Makerbot Plate 1](http://github.com/prusajr/PrusaMendel/raw/master/stl/mbotplate1.stl)=\> 6 hrs 30 min
- [Makerbot Plate 2](http://github.com/prusajr/PrusaMendel/raw/master/stl/mbotplate2.stl)=\> ~2 hrs 30 min (needs retesting)
- [Makerbot Plate 3](http://github.com/prusajr/PrusaMendel/raw/master/stl/mbotplate3.stl)=\> 5 hrs 40 min
- [Makerbot Plate 4](http://github.com/prusajr/PrusaMendel/raw/master/stl/mbotplate4.stl)=\> 2 hrs 30 min
- [Makerbot Plate 5](http://github.com/prusajr/PrusaMendel/raw/master/stl/mbotplate5.stl) =\> 1 hr 50 min

### Printing a Prusa on anything else

Last but not least, if you have a machine that doesn't fit into any of the previous options all the .stl files necessary to print a Prusa Mendel are available on the [PrusaMendel Github](http://github.com/prusajr/PrusaMendel) where you can download them and print them individually.

### Buy the printed parts

<a href="../../pages/Mendel_Buyers_Guide.md#RepRapped_Parts_Kits">Mendel_Buyers_Guide#RepRapped_Parts_Kits</a>

## Assembly

- Assembly instructions \>\> <a href="../../pages/Prusa_Mendel_Assembly.md">Prusa Mendel Assembly</a>.
- <a href="../../pages/Required_Tools.md">Required Tools</a>

## Media

- [Two printers simultaneously](http://www.youtube.com/watch?v=tyVM3-v84I0) - Prusa and shaper cube working side by side.
- [Prusa homing using endstops](http://www.youtube.com/watch?v=kh3S9aOMRhU)
- [Prusa development overview](http://www.youtube.com/watch?v=S8c5fB9Ozek)
- [Prusa Y axis stress test](http://www.youtube.com/watch?v=0MvUD-tuOX0)
- [Prusa Z axis stress test](http://www.youtube.com/watch?v=Y-pDYDnHYaQ)
- [Early preview of the Prusa Mendel redesign](http://www.youtube.com/watch?v=DNRapg2gaPg)
- [Fumon's Prusa build session 1](http://www.flickr.com/photos/56020395@N06/sets/72157625420636778/show/) - D1plo1d building Fumon's Prusa Mendel at Hacklab.to. Should give a hint as to how the Prusa Mendel parts go together.

## Prusa Improvements/Hacks

- Rob's <a href="../../pages/Auto-centering_shaft_coupler.md">Auto-centering shaft coupler</a> - designed to reduce shaft/motor vibrations (print 2/replaces 2x coupler). May require widening the openings on the z motor mounts to allow the rotation of the zip tie. Use a zip tie gun to get maximum compression on the coupling.

## See Also

- <a href="../../pages/Prusa_i3/es.md">Prusa i3/es</a>
- <a href="../../pages/PLA_bushings.md">PLA bushings</a>

## External Links

- [Prusa's Blog](http://prusadjs.cz/)
- [Prusa Builder Blog Feed](http://feeds.feedburner.com/Prusabuilders)
- [Assembly photo gallery](http://picasaweb.google.com/bokowski/PrusaMendel)
- [Prusa Mendel Visual Instructions](http://garyhodgson.com/reprap/prusa-mendel-visual-instructions/) - A nicely formatted version of the assembly process in PDF.
- [Paperback version](http://www.lulu.com/product/paperback/prusa-mendel-visual-instructions/15227669) the Prusa Mendel Visual Instructions, also available [in color](http://www.lulu.com/product/paperback/prusa-mendel-visual-instructions-in-color/15227706).
- [Prusa Mendel Assembly Video Tutorial](http://www.youtube.com/watch?v=hFaZ7wO_rGI) This video, the first of a series, provides an overview.

---

Categories: Prusa Mendel, Prusa Mendel/es

First version 2011-08-18, 18 revisions. Written by Tximikel, DavidCary, Kojicomics, Jadri, Franjrn, CymerioCW, Glenn, Miguelon.
