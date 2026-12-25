# P3Steel Proteins/es

> From the RepRap wiki, <https://reprap.org/wiki/P3Steel_Proteins/es>, revision 143417 of 2015-01-28. Copy made from the public dump of June 2025. GNU Free Documentation License 1.2.

<center>

<a href="../../pages/P3Steel_Proteins.md">English</a> • <a href="../../pages/P3Steel_Proteins/es.md">Español</a>

</center>

------------------------------------------------------------------------

<center>

<a href="../../pages/P3Steel/es.md">Introducción</a> \| <a href="../../pages/P3Steel_Bill_of_materials/es.md">Listado de componentes</a> \| <a href="../../pages/P3Steel_Proteins/es.md">Proteinas</a> \| <a href="../../pages/P3Steel_Vitamins/es.md">Vitaminas</a> \| <a href="../../pages/P3Steel_Y_axis_assembly/es.md">Ensamblado del eje Y</a> \| <a href="../../pages/P3Steel_Y_axis_assembly/es.md">Ensamblado del eje X</a> \| <a href="../../pages/P3Steel_Connecting_X_axis_and_Z_axis/es.md">Conexión de los ejes X y Z</a> \| Ensamblado de los motores \| Instalación de correas en los ejes X e Y \| Instalacion de la Heated bed \| Ensamblado del extrusor \| Electrónica y cableados

</center>

------------------------------------------------------------------------

## Proteinas

En el ámbito de las impresoras auto-replicantes (repraps) se denominan proteínas a todas aquellas partes IMPRIMIBLES.

La impresora P3Steel es una derivación de la Prusa Iteration3 y por lo tanto compatible con la mayoría de sus proteínas. Solamente necesitarás las piezas del eje Z, carro del eje X y el extrusor.

Las piezas incompatibles son aquellas que han sido reemplazadas por piezas de acero y que por lo tanto son innecesarias.

Todos los STLs listados en esta pagina están disponibles en:[GitHub](https://github.com/jbabio/P3Steel)

### Piezas para los carros

------------------------------------------------------------------------

#### Soportes de final de carrera.

Esta pieza permite la fijación de los sensores de final de carrera a marco. Necesitaras 3 para una configuración básica y seis si quieren tener sensores de final de carrera en ambos extremos de cada eje.

Existen diferentes alternativas compatibles con la P3Steel. A continuación listamos algunos.

|  | Endstop 1 | Endstop 2 | Endstop 3 | Endstop 4 | Endstop 5 |
|----|----|----|----|----|----|
| Image | <img src="../../images/P/P3s_endstop.png" alt="P3s_endstop.png" width="100"> | <img src="../../images/P/P3S_Endstop_Holder_2.png" alt="P3S_Endstop_Holder_2.png" width="100"> | <img src="../../images/P/P3S_Endstop_Holder_3.png" alt="P3S_Endstop_Holder_3.png" width="100"> | <img src="../../images/P/P3S_Endstop_Holder_4.png" alt="P3S_Endstop_Holder_4.png" width="100"> | <img src="../../images/P/P3s_endstop_holder_5_y_axis.png" alt="P3s_endstop_holder_5_y_axis.png" width="100"> |
| Files | [endstop-holder.stl](https://github.com/jbabio/P3Steel/blob/master/Proteins/End_Stop_Holder/01-Josef_Prusa/endstop-holder.stl) | [Hall_Endstop.stl](https://github.com/jbabio/P3Steel/blob/master/Proteins/End_Stop_Holder/02-Schlotzz/Hall_Endstop.stl) | [hall_endstop_holder.stl](https://github.com/jbabio/P3Steel/blob/master/Proteins/End_Stop_Holder/03-Jridley/hall_endstop_holder.stl) | [endstop-clamp.stl](https://github.com/jbabio/P3Steel/blob/master/Proteins/End_Stop_Holder/04-Obijuan/endstop-clamp.stl) | [endstop_Y_axis_P3Steel.stl](http://www.kitprinter3d.com/files/y_axis.stl) |
| Sensor type | Mechanical | Magnetic | Magnetic | Not Specific | Y Axis |
| Author | [Josef Prusa](http://josefprusa.cz/) | [schlotzz](http://www.thingiverse.com/schlotzz) | [jridley](http://www.thingiverse.com/jridley) | [Obijuan](http://www.thingiverse.com/obijuan) | [Kitprinter3d](http://kitprinter3d.com/blog/?p=23) |
|  |  |  |  |  |  |

#### X-Axis motor end

En esta pieza se monta el motor del eje X, sujeta el lado izquierdo de las varillas lisas de ese eje y lleva dos rodamientos lineales y la tuerca que transmite el movimiento al lado izquierdo del eje Z.

Diferentes X motor ends son compatibles con la P3Steel. A continuación listamos algunos.

NOTA: EL X Motor End 1 pertenenece a la "Prusa I3 Box Frame", al montarlo en la P3Steel los rodamientos y el motor quedan hacia delante.

|  | X Motor End 1 | X Motor End 2 | X Motor End 3 | X Motor End 4 |
|----|----|----|----|----|
| Image | <img src="../../images/P/P3s_xendmotor.png" alt="P3s_xendmotor.png" width="100"> | <img src="../../images/P/P3s_X_end_motor_2.png" alt="P3s X end motor 2.png" width="100"> | <img src="../../images/P/P3S_x_end_motor_3.png" alt="P3S_x_end_motor_3.png" width="100"> | N/P |
| Files | [x-end-motor-abs.stl](https://github.com/jbabio/P3Steel/blob/master/Proteins/X_Motor_End/Motor_End_1/x-end-motor-abs.stl) | [x_end_motor.stl](https://github.com/jbabio/P3Steel/blob/master/Proteins/X_Motor_End/Motor_End_2/x_end_motor.stl) | [x-end-motor.stl](https://github.com/jbabio/P3Steel/blob/master/Proteins/X_Motor_End/Motor_End_3/x-end-motor.stl) | N/P |
| Author | [Josef Prusa](http://josefprusa.cz/) | Unknown | [Xoan Sampaiño](http://www.thingiverse.com/xoan/overview) | N/P |

#### X-Axis idler end

Esta pieza sujeta la polea del eje X y el lado derecho de las varillas lisas de ese eje. También lleva dos rodamientos lineales y la tuerca que transmite el movimiento al lado derecho del eje Z.

Diferentes X idlers son compatibles con la P3Steel. A continuación listamos algunos.

NOTA: EL X Idler End 1 pertenenece a la "Prusa I3 Box Frame", al montarlo en la P3Steel los rodamientos quedan hacia delante.

|  | X Idler End 1 | X Idler End 2 | X Idler End 3 | X Idler End 4 |
|----|----|----|----|----|
| Image | <img src="../../images/P/P3s_xendidler.png" alt="P3s xendidler.png" width="100"> | <img src="../../images/P/P3S_X_end_idler_2.png" alt="P3S_X_end_idler_2.png" width="100"> | <img src="../../images/P/P3S_x_end_idler_3.png" alt="P3S_x_end_idler_3.png" width="100"> | N/P |
| Files | [x-end-idler-abs.stl](https://github.com/jbabio/P3Steel/blob/master/Proteins/X_Idler_End/Idler_End_1/x-end-idler-abs.stl) | [x_end_idler.stl](https://github.com/jbabio/P3Steel/blob/master/Proteins/X_Idler_End/Idler_End_2/x_end_idler.stl) | [x-end-idler.stl](https://github.com/jbabio/P3Steel/blob/master/Proteins/X_Idler_End/Idler_End_3/x-end-idler.stl) | N/P |
| Bearing Ø | 8mm | 4mm | 4mm | N/P |
| Author | [Josef Prusa](http://josefprusa.cz/) | [Josef Prusa](http://josefprusa.cz/) | [Xoan Sampaiño](http://www.thingiverse.com/xoan/overview) | N/P |

#### Carro del eje X

Es la parte móvil del eje X. Está unida al motor del eje X por una correa dentada y se desliza de izquierda a derecha llevando el extrusor y el hot end.

Diferentes carros son compatibles con la P3Steel. A continuación listamos algunos.

NOTA: EL X Carriage 1 pertenenece a la "Prusa I3 Box Frame".

|  | X Carriage 1 | X Carriage 2 | X Carriage 3 | X Carriage 4 |
|----|----|----|----|----|
| Image | <img src="../../images/P/P3s_xcarriage.png" alt="P3s xcarriage.png" width="100"> | <img src="../../images/P/P3S_X_carriage_2.png" alt="P3S_X_carriage_2.png" width="100"> | N/P | N/P |
| Files | [x-carriage.stl](https://github.com/jbabio/P3Steel/blob/master/Proteins/X_Carriage/Carriage_1/x-carriage.stl) | [x_carriage.stl](https://github.com/jbabio/P3Steel/blob/master/Proteins/X_Carriage/Carriage_2/x_carriage.stl) | N/P | N/P |
| Author | [Josef Prusa](http://josefprusa.cz/) | [Josef Prusa](http://josefprusa.cz/) | N/P | N/P |

#### Y-Axis belt holder

Esta pieza se atornilla a la parte inferior del carro Y. Va unida al motor por una correa dentada permitiendo que el carro desplace de adelante a atras la plataforma de impresión (heated bed).

La P3Steel incluye una pieza de acero destinada a este cometido, pero también se pueden montar piezas impresas.

NOTA: EL Y Belt Holder 1 pertenenece a la "Prusa I3 Box Frame".

|  | Y Belt holder 1 | Y Belt holder 2 | Y Belt holder 3 |
|----|----|----|----|
| Image | <img src="../../images/P/P3s_ybeltholder.png" alt="P3s ybeltholder.png" width="100"> | <img src="../../images/P/P3S_Irobri_Y_Belt_Holder.png" alt="P3S_Irobri_Y_Belt_Holder.png" width="100"> | <img src="../../images/P/P3S_Plahuerta_Y_Belt_Holder.png" alt="P3S_Plahuerta_Y_Belt_Holder.png" width="100"> |
| Files | [y-belt-holder.stl](https://github.com/jbabio/P3Steel/blob/master/Proteins/Y_Belt_Holder/Josef_Prusa/y-belt-holder.stl) | [Irobri_Y_Belt_holder.stl](https://github.com/jbabio/P3Steel/blob/master/Proteins/Y_Belt_Holder/Irobri/Irobri_Y_Belt_holder.stl) | [Sujeccion correa eje Y.stl](https://github.com/jbabio/P3Steel/blob/master/Proteins/Y_Belt_Holder/Pedro%20Lahuerta/Sujeccion%20correa%20eje%20Y.stl) |
| Author | [Josef Prusa](http://josefprusa.cz/) | Irobri | Pedro Lahuerta |

### Extruder

Different extruders can be fitted to the P3Steel printer. Some fit straight and some need especial X-Carriages or adaptation. The chosen extruder will require specific Vitamins so you should have clear what hot end will be used, then choose the correct extruder variant and then its vitamins (motors, bearings, hobbed bolt/pulley,etc)

Some extruder examples listed.

#### Gregs Wade Extruder

| Image | Part (STL) | Quantity | Commentaries |
|----|----|----|----|
| <img src="../../images/P/P3s_biggear.png" alt="P3s_biggear.png" width="100"> | [biggearmod_fixed.stl](https://github.com/algspd/asimov/blob/master/piezas/impresoras/prusa3_steel/biggearmod_fixed.stl) | 1 | Big Gear |
| <img src="../../images/P/P3s_smallgear.png" alt="P3s_smallgear.png" width="100"> | [smallgearmod_fixed.stl](https://github.com/algspd/asimov/blob/master/piezas/impresoras/prusa3_steel/smallgearmod_fixed.stl) | 1 | Small Gear |
| <img src="../../images/P/P3s_extruder.png" alt="P3s_extruder.png" width="100"> | [gregs-wade-v3-motor.stl](https://github.com/algspd/asimov/blob/master/piezas/impresoras/prusa3_steel/gregs-wade-v3-motor.stl) | 1 | Extruder |
| <img src="../../images/P/P3s_extruder_idler.png" alt="P3s_extruder_idler.png" width="100"> | [gregs-extruder-v3-idler-mod.stl](https://github.com/algspd/asimov/blob/master/piezas/impresoras/prusa3_steel/gregs-extruder-v3-idler-mod.stl) | 1 | Extruder idler |

### Piezas opcionales

#### Y-Axis Idler end

Sencillo soporte para el rodamiento del eje Y, permite regular la tensión mediante dos tornillos.

|  | Y-Axis Idler 1 | Y-Axis Idler 2 | Y-Axis Idler 3 |
|----|----|----|----|
| Image | <img src="../../images/P/P3S_Irobri_Y_Idler.png" alt="P3S_Irobri_Y_Idler.png" width="100"> | <img src="../../images/Y/Y-Idler-p3steel.jpg" alt="Y-Idler-p3steel.jpg" width="100"> | N/P |
| Files | [Irobri_Y_Idler.stl](https://github.com/jbabio/P3Steel/blob/master/Proteins/Y_Idler/Irobri/Irobri_Y_Idler.stl) | <a href="../../images/I/Idler-Y-P3Steel.zip">Idler-Y-P3Steel.zip</a> | N/P |
| Author | Irobri | [Antonio Navarro](http://www.thingiverse.com/AntonioNav) | N/P |

### PIEZAS EXPERIMENTALES

Hay piezas experimentales no (completamente) probadas pero disponibles por si alguien quiere probarlas o modificarlas.

#### Caja para electrónica RAMPS 1.4

<img src="../../images/P/P3S_box_preview.png" alt="P3S_box_preview.png" width="300"> Previsualización de la caja montada Esta caja esta diseñada para albergar un Arduino Mega + RAMPS 1.4 + conector LCD Geetech (o similar) Se atornilla en el lado derecho de la P3Steel aprovechando los orificios para el Arduino mega y dispone de una tapa deslizante con sitio para instalar 2 ventiladores de 40mm y orificios para alimentación y USB.

Las placas se fijan en su interior deslizando hacia el fondo mediante unos carriles en las paredes.

No dispone de ningún orificio para salida de cables para que cada uno los perfore en donde los necesite.

Es un trabajo derivativo de [esta](http://www.thingiverse.com/thing:13979) caja.

|  | Caja para RAMPS 1.4 | Tapa deslizante |
|----|----|----|
| Image | <img src="../../images/P/P3s_ramps_box.png" alt="P3s ramps box.png" width="100"> | <img src="../../images/P/P3s_ramps_Lid.png" alt="P3s_ramps_Lid.png" width="100"> |
| Files | [p3s_ramps_box_v2.3.stl](https://github.com/jbabio/P3Steel/blob/master/Proteins/Experimental/P3S%20RAMPS%20BOX/p3s_ramps_box_v2.3.stl) | [p3s_ramps_Lid_v2.stl](https://github.com/jbabio/P3Steel/blob/master/Proteins/Experimental/P3S%20RAMPS%20BOX/p3s_ramps_Lid_v2.stl) |
| Author | [Jbabio](http://www.reprap.org/wiki/User:Jbabio) | [Jbabio](http://www.reprap.org/wiki/User:Jbabio) |

#### Delta panel

<img src="../../images/P/P3S_Panel_Preview.png" alt="P3S_Panel_Preview.png" width="300"> Previsualización del panel montado Caja para fijar un Smart controller al frontal de la P3Steel. Se atornilla la pletina frontal usando los agujeros libres y tiene dos orificios sobredimensionados para que las cabezas de los tornillos del y-idler no tropiecen.

Según el modelo 3D, desde la base de la araña a la parte superior del panel hay 1,82mm y la cabeza de un M3 plano son +-1,90mm por lo que si montáis el nivelado en tres puntos con el tornillo hacia adelante posiblemente sea preciso limar un poquito esa zona en la caja. Considero mejor limar un poco la pieza luego, que hacer un canal en el STL, tan fino, que la impresora no podrá hacerlo bien y habrá que limar igualmente.

De todos modos, las chapas de acero con la pintura y los rodamientos metálicos nunca encajan tan bien con un modelo 3D por lo que creo que esa décima de milímetro de altura se ganará y posiblemente no sea preciso retocar nada.

Este panel está pensado para el LCD de Geeetech pero hay muchos iguales.

Es un trabajo derivativo de [este](http://www.thingiverse.com/thing:30330) panel.

|  | P3S Delta Panel |
|----|----|
| Image | <img src="../../images/P/P3S_Delta_Panel.png" alt="P3S_Delta_Panel.png" width="100"> |
| Files | [1](https://github.com/jbabio/P3Steel/tree/master/Proteins/LCD/P3S%20Delta%20Panel) |
| Author | [Jbabio](http://www.reprap.org/wiki/User:Jbabio) |

### Photos

---

Categories: P3Steel

First version 2013-11-12, 42 revisions. Written by Aisflou, Glenn, AnavarroCW, Miguelgonim, Jbabio.
