# Clone wars:Impresora Halcón Milenario

> From the RepRap wiki, <https://reprap.org/wiki/Clone_wars%3AImpresora_Halc%C3%B3n_Milenario>, revision 158780 of 2016-01-10. Copy made from the public dump of June 2025. GNU Free Documentation License 1.2.

<img src="../images/R/Reprap-gen1.png" alt="Reprap-gen1.png" width="300">

## Introducción

Esta impresora la he construido en el [Club de Robótica-Mecatrónica de la UAM (CRM-UAM)](http://crm.ii.uam.es/).

## Méritos

- <img src="../images/I/Icono_premio.png" alt="Icono premio.png"> **1er Clon en la UAM**. Queda fundado **Plastic Valley UAM**!
- <img src="../images/I/Icono_premio.png" alt="Icono premio.png"> Primer clon en usar rodamientos lineales y electrónica Sanguinololu

## Autores

- Carlos García Saura
- Miembros del [Club de Robótica-Mecatrónica de la UAM](http://crm.ii.uam.es/)

## Ficha

<table>
<tbody>
<tr>
<td><center>
<p><img src="../images/C/Clon_halcon_milenario.png" alt="Clon halcon milenario.png" width="200"></p>
</center></td>
<td><ul>
<li><strong>Nombre</strong>: <strong><font color="#0000FF">Halcón Milenario</font></strong></li>
<li><strong>Familia</strong>: <a href="http://reprap.org/wiki/Prusa_Mendel">Prusa Mendel</a> original, con rodamientos lineales</li>
<li><strong>Generación</strong>: 1</li>
<li><strong>Material</strong>: Plástico ABS</li>
<li><strong>Color</strong>: Blanco</li>
<li><strong>Impresora Progenitora</strong>: Desconocido.</li>
<li><strong>Electrónica</strong>: <a href="http://reprap.org/wiki/Sanguinololu">Sanguinololu</a></li>
<li><strong>Firmware</strong>: Primero <a href="https://github.com/kliment/Sprinter">Sprinter</a> después <a href="https://github.com/ErikZalm/Marlin">Marlin</a></li>
<li><strong>Extrusor</strong>: Primero <a href="http://reprap.org/wiki/Wade%27s_Geared_Extruder">Wade's extruder</a> después <a href="http://www.thingiverse.com/thing:18379">"Greg's Wade reloaded"</a> (plástico de 3mm)</li>
<li><strong>Hot-End</strong>: Primero Arcol v4.0, después J-Head MK-IV (Aguja de 0.5mm)</li>
<li><strong>Nacimiento</strong>: 27/Enero/2012 (primera pieza impresa), a las 0:35h</li>
<li><strong>Software</strong>: Slic3r y Pronterface</li>
<li><strong>Constructores</strong>:
<ul>
<li>Carlos García Saura</li>
<li>Miembros del <a href="http://crm.ii.uam.es/">Club de Robótica y Mecatrónica de la UAM</a></li>
</ul></li>
</ul></td>
<td><center>
<p><img src="../images/M/Milleniumfalcon2.jpg" alt="Milleniumfalcon2.jpg" width="200"></p>
</center></td>
</tr>
</tbody>
</table>

## Progresos

- 05/06/12 Instalé el J-Head MK-IV y la impresora se volvió usable. Ha impreso muchas piezas, incluidos varios módulos de ArduSnake, un MiniSkyBot, y muchos chasis para HKTR-9000. Ahora además ha tenido descendencia: La impresora Printrbot "Lucy" :)
- 07/03/12 El nuevo fusor funciona bastante bien, después de fijar bien los tornillos que lo sujetan. Aun así, he encargado otro fusor para probar si hay diferencias.
- 25/02/12 Se había roto el tubo metálico del fusor de Arcol.hu v4.0, y el vendedor me ha mandado uno de recambio, todavía no he tenido tiempo de probarlo.
- 27/01/12 00:35 ¡¡HA IMPRESO SU PRIMERA PIEZA!! <https://twitter.com/#!/carl0sgs/status/162681719756046336/photo/1/large> <https://twitter.com/#!/carl0sgs/status/162682405898043393/photo/1/large>
- 24/01/12 ¡Ya funcionan el extrusor y el fusor! Probado con ABS y PLA. Los ejes también funcionan, con sus fines de carrera y todo. Estoy intentando arreglar una fuente de alimentación ATX para usarla en la impresora. El siguiente paso es fijar la base caliente.

## Anotaciones

- No se ha hecho una muesca en el eje de los motores para fijar bien los piñones, sino que están puestos "a presión". No dan problemas, y si hace falta se fijan con una gota de súper-glue.
- Antes de instalar los rodamientos, asegurarse de que todos giran o deslizan de forma suave, pueden estar estropeados.
- Los driver de Pololu para motores paso a paso tienen un potenciómetro que regula la corriente máxima que se pasa a los motores, es importante regularlo para que no sea excesiva pero sea suficiente para mover los ejes sin perder pasos.
- Para los driver, aconsejo añadirles un disipador de calor, éstos van perfectos: <http://www.dealextreme.com/p/aluminum-cooler-heat-sink-chipset-for-ram-memory-w-type-8-piece-set-35816> pegados con: <http://www.dealextreme.com/p/adhesive-solder-heatsink-plaster-for-pc-hard-parts-5g-37514> (ojo: no cortocircuitar nada ni tapar el potenciómetro)
- Para la base caliente, recomiendo comprar por eBay un rollo de cinta Kapton de 20cm, sale más rentable y es mas cómodo de instalar.
- Los cables conviene trenzarlos en espiral, lleva un poco de tiempo pero se agradece a la hora de organizarlos, y queda más elegante.
- Imprescindible hacerse con un calibre electrónico y un nivel pequeño, si no, es muy difícil calibrar la impresora.
- Para tensar los ejes, un buen sistema es usar bridas ([ver imagen](http://asrob.uc3m.es/index.php/File:Halcon_Milenario_10_Detalle_Tensor_X.jpg)), idea tomada de [aquí](http://www.thingiverse.com/image:90386). Esto hace que la correa tenga un poco de margen elástico, el eje X no volverá a des-tensarse.
- Un buen sitio para la electrónica es en la parte inferior izquierda (visto en otros clones), es bastante sencillo hacer una base y se sujeta bien usando bridas ([ver imagen](http://asrob.uc3m.es/index.php/File:Halcon_Milenario_13_Detalle_inferior_soporte_Sanguinololu.jpg)).
- Puede que los driver de los stepper se "frían parcialmente" de forma que muevan bien los motores pero éstos vibren demasiado. Se puede solucionar poniendo el driver defectuoso para controlar el eje Z o el extrusor, que son a los que menos afecta el problema.
- Hay que tener controlada la temperatura de los MOSFET, sobre todo del que controla la base caliente, ya que se pueden quemar (imprescindible un disipador).
- El fusor V4.0 de Arcol.hu tiene problemas con los filamentos que miden algo mas de 3mm, se atascan y no permiten la extrusión (ACTUALIZACIÓN: Se hizo un agujero en el débil tubo metálico por el que pasa el filamento, estoy hablando con el vendedor para ver como solucionar el problema. MÁS: El vendedor me ha mandado uno de recambio, pero sigue sin funcionar bien, me he cambiado al J-Head MK-IV y funciona mejor). Además, es imprescindible poner un ventilador ya que se calienta demasiado.
- El firmware Sprinter lo tenía configurado para deshabilitar todos los ejes cuando no se estén usando. MALA ELECCIÓN. **¡¡¡X e Y deben estar habilitados siempre!!!** de otro modo se pierden pasos.
- En el firmware Marlin se debe calibrar la aceleración máxima, ya que viene con un valor muy elevado por defecto.
- Los dos tornillos que sujetan el conjunto fusor-extrusor deben ir bien apretados.

## Fotos

- <img src="../images/P/Piezas_Halcon_Milenario.jpg" alt="Piezas_Halcon_Milenario.jpg" width="240">
- <img src="../images/S/Sanguinololu_Halcon_Milenario.jpg" alt="Sanguinololu_Halcon_Milenario.jpg" width="240">
- <img src="../images/H/Halcon_Milenario_1_Piezas.jpg" alt="Halcon_Milenario_1_Piezas.jpg" width="240">
- <img src="../images/H/Halcon_Milenario_2_Montaje.jpg" alt="Halcon_Milenario_2_Montaje.jpg" width="240">
- <img src="../images/H/Halcon_Milenario_3_Montaje.jpg" alt="Halcon_Milenario_3_Montaje.jpg" width="240">
- <img src="../images/H/Halcon_Milenario_4_Montaje.jpg" alt="Halcon_Milenario_4_Montaje.jpg" width="240">
- <img src="../images/H/Halcon_Milenario_5_Montaje.jpg" alt="Halcon_Milenario_5_Montaje.jpg" width="240">
- <img src="../images/H/Halcon_Milenario_6_Detalle_Eje_Y.jpg" alt="Halcon_Milenario_6_Detalle_Eje_Y.jpg" width="240">
- <img src="../images/H/Halcon_Milenario_7_Montaje.jpg" alt="Halcon_Milenario_7_Montaje.jpg" width="240">
- <img src="../images/H/Halcon_Milenario_8_Montaje.jpg" alt="Halcon_Milenario_8_Montaje.jpg" width="240">
- <img src="../images/H/Halcon_Milenario_Progreso_2.jpg" alt="Halcon_Milenario_Progreso_2.jpg" width="240">
- <img src="../images/H/Halcon_Milenario_9_Progreso.jpg" alt="Halcon_Milenario_9_Progreso.jpg" width="240">
- <img src="../images/H/Halcon_Milenario_10_Detalle_Tensor_X.jpg" alt="Halcon_Milenario_10_Detalle_Tensor_X.jpg" width="240">
- <img src="../images/H/Halcon_Milenario_11_Detalle_soporte_Sanguinololu.jpg" alt="Halcon_Milenario_11_Detalle_soporte_Sanguinololu.jpg" width="240">
- <img src="../images/H/Halcon_Milenario_12_Progreso.jpg" alt="Halcon_Milenario_12_Progreso.jpg" width="240">
- <img src="../images/H/Halcon_Milenario_13_Fusor_Arcol.jpg" alt="Halcon_Milenario_13_Fusor_Arcol.jpg" width="240">
- <img src="../images/H/Halcon_Milenario_14_Fusor_Arcol.jpg" alt="Halcon_Milenario_14_Fusor_Arcol.jpg" width="240">
- <img src="../images/H/Halcon_Milenario_15_Extrusor_Wade.jpg" alt="Halcon_Milenario_15_Extrusor_Wade.jpg" width="240">
- <img src="../images/H/Halcon_Milenario_16_Progreso.jpg" alt="Halcon_Milenario_16_Progreso.jpg" width="240">
- <img src="../images/H/Halcon_Milenario_17_Extrusor_Completo.jpg" alt="Halcon_Milenario_17_Extrusor_Completo.jpg" width="240">
- <img src="../images/H/Halcon_Milenario_18_Base.jpg" alt="Halcon_Milenario_18_Base.jpg" width="240">
- <img src="../images/H/Halcon_Milenario_19_Progreso.jpg" alt="Halcon_Milenario_19_Progreso.jpg" width="240">
- <img src="../images/H/Halcon_Milenario_19_z_base_vidrio.jpg" alt="Halcon_Milenario_19_z_base_vidrio.jpg" width="240">
- <img src="../images/H/Halcon_Milenario_20_base_vidrio.jpg" alt="Halcon_Milenario_20_base_vidrio.jpg" width="240">
- <img src="../images/H/Halcon_Milenario_21_Nuevo_tubo_fuso_arcol_v4.0.1.jpg" alt="Halcon_Milenario_21_Nuevo_tubo_fuso_arcol_v4.0.1.jpg" width="240">
- <img src="../images/H/Halcon_Milenario_21_dentro_fusor_arcol_v4.0.1.jpg" alt="Halcon_Milenario_21_dentro_fusor_arcol_v4.0.1.jpg" width="240">
- <img src="../images/H/Halcon_Milenario_23_lector_tarjetas_SD.jpg" alt="Halcon_Milenario_23_lector_tarjetas_SD.jpg" width="240">

<!-- -->

- <img src="../images/H/Halcon_Milenario_Impresiones_1.jpg" alt="Halcon_Milenario_Impresiones_1.jpg" width="240">
- <img src="../images/H/Halcon_Milenario_Impresiones_2.jpg" alt="Halcon_Milenario_Impresiones_2.jpg" width="240">
- <img src="../images/H/Halcon_Milenario_Impresiones_3.jpg" alt="Halcon_Milenario_Impresiones_3.jpg" width="240">
- <img src="../images/H/Halcon_Milenario_Impresiones_4.jpg" alt="Halcon_Milenario_Impresiones_4.jpg" width="240">
- <img src="../images/H/Halcon_Milenario_Impresiones_5.jpg" alt="Halcon_Milenario_Impresiones_5.jpg" width="240">
- <img src="../images/H/Halcon_Milenario_Impresiones_6.jpg" alt="Halcon_Milenario_Impresiones_6.jpg" width="240">
- <img src="../images/H/Halcon_Milenario_Impresiones_7.jpg" alt="Halcon_Milenario_Impresiones_7.jpg" width="240">

## Vídeos

<table>
<tbody>
<tr>
<td><p>8OaKMCt6gYM|300|250<br />
La primera impresión es importante<br />
(27/01/12 00:35)</p></td>
<td><p>eWogsFcVn80|300|250<br />
Primera prueba del extrusor (24/01/12)</p></td>
</tr>
<tr>
<td><p>4gTalcAXAOg|300|250<br />
Prueba de la Sanguinololu y los motores.</p></td>
<td></td>
</tr>
</tbody>
</table>

zxk4RdymRbA

## Factura

- 184€ (USD250,25) Linear Bearing Reprap Prusa Kit with Wades Extruder - Metric Version (http://www.ebay.com/itm/Linear-Bearing-Reprap-Prusa-Kit-Wades-Extruder-Metric-Version-/330621746330) Contiene toda la parte HW de la impresora, menos las barras (piezas impresas, Wade's extruder, arandelas, tuercas, correas, rodamientos, rodamientos lineales... etc)
- 205.11€ Prusa Make-it-red kit SMD only, Screw terminal (XYZprinters) Contiene toda la electrónica necesaria (Sanguinololu -en kit- + drivers + motores + endstops).
- 3.95€ Disipadores de calor (con silicona térmica) para la Sanguinololu (http://www.dealextreme.com/p/aluminum-cooler-heat-sink-chipset-for-ram-memory-w-type-8-piece-set-35816 <http://www.dealextreme.com/p/adhesive-solder-heatsink-plaster-for-pc-hard-parts-5g-37514>)
- 84.5€ Kit Hot-End v4.0 de Arcol + termistor 100k + barra dentada “hydra” (para el extrusor Wade)
- 16.975€ Barras de acero inoxidable lisas (Novoinox, compré 6 barras de 1m, cortadas en dos juegos para Prusa, por un total de 33.95€)
- 15€? Barras de acero roscadas (Ferretería El Imán, recomiendo comprarlas en Novoinox junto con las lisas)
- 3.64€ (USD4.20) Cinta adhesiva térmica (http://www.dealextreme.com/p/polyimide-heat-resistant-high-temperature-adhesive-tape-24mm-33m-260-c-21359)
- 27.209€ (USD34.50) Base caliente (http://www.ebay.com/itm/ws/eBayISAPI.dll?ViewItem&item=270860324146)
- 2.5€ (USD3.50) Módulo para tarjeta SD compatible con la Sanguinololu (http://www.ebay.com/itm/330658250543)
- 1€ 7 Pinzas metálicas para fijar el cristal a la base caliente.
- Lámina de cristal cortada conseguida en Cristalería AMedida (Alcobendas).
- 5€ Fuente de alimentación reparada por mí comprando algunos componentes.
- 50€ J-Head MK-IVB

Total: 600€ (aprox)

**Notas:**

- Todos los precios incluyen los gastos de envío

## Enlaces

|  |  |
|----|----|
| <img src="../images/C/Clone-Wars-logo.png" alt="Clone-Wars-logo.png" width="100"> | <a href="../pages/Proyecto_Clone_Wars.md">Proyecto Clone Wars</a> |

---

Categories: Clone wars/es

First version 2012-10-27, 3 revisions. Written by Carlosgs, Obijuan.
