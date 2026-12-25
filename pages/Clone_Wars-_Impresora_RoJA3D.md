# Clone Wars: Impresora RoJA3D

> From the RepRap wiki, <https://reprap.org/wiki/Clone_Wars%3A_Impresora_RoJA3D>, revision 96833 of 2013-06-28. Copy made from the public dump of June 2025. GNU Free Documentation License 1.2.

<img src="../images/R/Reprap-gen2.png" alt="Reprap-gen2.png" width="300">

## Introducción

Me decidí por hacer una it3 en lugar de una it2 porque me gustan los retos, y quería aprender mucho más por el camino que seguir una guía de montaje.

La impresora será construida desde cero siguiendo la Guía de montaje de la Prusa Iteration 2 elaborada por Juan González Gómez (Obijuan)\[1\] y otro muchos tutoriales que existen en internet explicando cómo montar una it3. Por ejemplo este[1](http://www.sub-design.co.uk/i3build/) y el de cooking-hack[2](http://www.cooking-hacks.com/index.php/documentation/tutorials/3d-printer-step-by-step-tutorial-guide-prusa-it3)

## Méritos

## Autor

Javacasm[3](http://blog.elcacharreo.com) ubicado en Granada

## Ficha

<table>
<tbody>
<tr>
<td><center>
<p><img src="../images/I/Impresora_RoJA3D.jpg" alt="Impresora_RoJA3D.jpg" width="300"></p>
</center></td>
<td><ul>
<li><strong>Nombre</strong>: <strong><font color="#FF0000">RoJA3D</font></strong></li>
<li><strong>Familia</strong>: Prusa it3</li>
<li><strong>Generación</strong>: ¿3?</li>
<li><strong>Material</strong>: ¿ABS?</li>
<li><strong>Color</strong>: Rojo</li>
<li><strong>Electrónica</strong>: Sanguinololu</li>
<li><strong>Firmware</strong>: Sprinter</li>
<li><strong>Extrusor</strong>: Jonas's extruder</li>
<li><strong>Hot-End</strong>: ¿j-Head ?</li>
<li><strong>Nacimiento</strong>: verano del 2013</li>
<li><strong>Impresora Progenitora</strong>: Sin padre conocido, pero adoptada por Grbot_3D<a href="http://www.reprap.org/wiki/Clone_Wars:_Impresora_GrBot3D">4</a></li>
<li><strong>Hijos</strong>: ---</li>
</ul></td>
<td><center>
<p>100px</p>
</center></td>
</tr>
</tbody>
</table>

## Historia

### Compras

17/04/2013 se compra un kit it3 a prusashop[5](http://www.prusashop.com)

16/05/2013 llega finalmente el kit, sí desde el 26 de Abril, que se supone que lo enviaban. Retrasos e incumplimientos reiterados de las fechas que iban dando en los correos.

Defectos encontrados en el kit a día de hoy

- El acabado del marco es malo, con agujeros sin terminar y muy rallado
- El mosfet del Sanguinololu doblado y a punto de romperse por el mal empaquetado que hace que el pesado marco de aluminio lo aplaste. Respuesta de prusashop cuando les envio una foto: no pasa nada, así funciona bien
- Una de las varillas lisas del eje Z tiene el tamaño de las del eje X, con lo que tengo que cortarla. La respuesta de prusashop: los paquetes se revisan antes de enviarlos
- Una de las varilla roscada tiene mal la rosca al principio con lo que no se puede poner tuerca
- Usan un diseño de la cama con 4 cojinetes lineales pero ponen solo 3 en el kit
- Calidad de las piezas impresas intermedia, se han partido las del eje X y una de las que fija un motor Z
- Falta el eje pequeño del extrusor
- Las 2 piezas del eje X se han roto
- Una de las piezas que sujeta un motor z se ha roto con solo colgar el motor
- Faltan tornillos largos de los pequeños y bridas
- Falta un rodamiento lineal (si le pones 3 a la cama cojea)

Puesto en contacto con Prusashop van a enviar todos los componentes defectuosos, una semana después de hablar con ellos me envían las piezas defectuosas y las faltantes.

En definitiva no tengo buena opinión del servicio prusashop. En su momento parecía que nadie más haría una oferta similar. Mi consejo es informarse y esperar antes de hacer un pedido.

16/05/2013 cables, disipadores y termistores comprados a Lucas de los Ríos[6](https://groups.google.com/d/msg/asrob-uc3m-impresoras-3d/a32yCHMRGD8/umCDI4jgV0oJ) Excelente calidad y rapidez en el envío

### Montaje

08/06/2013 Montaje de la electrónica y algo parecido a la Marcha Imperial[7](http://www.youtube.com/watch?v=0fGctsawfQk) (2 horas)

09/06/2013 Cambio de fuente alimentación (1 hora perdida con una fuente defectuosa), actualización de Sprinter y preparación de todo el software (sanguino, pronterFace, Cura) (2 horas)

10/06/2013 Montaje del eje Y (1 hora)

11/06/2013 Montaje del eje X y del eje Z (2 horas)

12/06/2013 Montaje del extrusor (0,5 horas)

27/06/2013 Montaje del hot-end (prestado por neurobot) y primera extrusión [8](http://www.youtube.com/watch?v=GXE9_dDQ3vY) (2 horas) Falta calibrar bien los ejes, finales de carrera, extrusor y potencias de los pololus

## Fotos

<img src="../images/R/RoJA3d_ejeY.jpg" alt="RoJA3d_ejeY.jpg"> <img src="../images/R/RoJA3d_ejeX.jpg" alt="RoJA3d_ejeX.jpg"> <img src="../images/R/RoJA3d_ejeZ.jpg" alt="RoJA3d_ejeZ.jpg"> <img src="../images/R/RoJA3d_extrusor.jpg" alt="RoJA3d_extrusor.jpg">

## Vídeos

Marcha imperial (o algo que se parece) [9](http://www.youtube.com/watch?v=0fGctsawfQk)

Primera extrusión [10](http://www.youtube.com/watch?v=GXE9_dDQ3vY)

## Enlaces

|  |  |
|----|----|
| <img src="../images/C/Clone-Wars-logo.png" alt="Clone-Wars-logo.png" width="100"> | <a href="../pages/Proyecto_Clone_Wars.md">Proyecto Clone Wars</a> |

---

Categories: Clone wars/es

First version 2013-06-10, 28 revisions. Written by Javacasm.
