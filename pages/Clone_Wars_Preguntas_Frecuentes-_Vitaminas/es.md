# Clone Wars Preguntas Frecuentes: Vitaminas/es

> From the RepRap wiki, <https://reprap.org/wiki/Clone_Wars_Preguntas_Frecuentes%3A_Vitaminas/es>, revision 120231 of 2014-03-18. Copy made from the public dump of June 2025. GNU Free Documentation License 1.2.

<div>

En esta lista de preguntas frecuentes puedes encontrar:

- Respuesta a preguntas sobre que comprar o que características necesitan las vitaminas (elementos no imprimibles).
- **No** puedes encontrar como solucionar fallos con las vitaminas.

</div>

## Motores

### ¿Vale este motor paso a paso? ¿Qué motores necesito para mi impresora?

Por regla general, los motores tienen que cumplir 4 condiciones:

- **Par**: es la fuerza que pueden proporcionar los motores para girar su eje. Existe un par estático y un par en movimiento, siempre nos fijaremos en el estático. Se requiere un par mínimo de **40N·cm para el extrusor** y un par mínimo de **27N·cm para los ejes** (X, Y y los dos motores del eje Z). **Lo más común es usar motores de 40N·cm para el extrusor y los ejes**.
- **Dimensiones**: esto sirve para que encaje en los huecos de las piezas. Todas las piezas (tradicionales) de las impresoras se diseñan para motores **NEMA 17** (es un estándar americano) y, por tanto se deben comprar de este tipo.
- **Pasos por vuelta** o **ángulo por paso**: indica en cuantas divisiones el motor divide una vuelta. Lo normal es que sean 200 pasos por vuelta (1.8º por paso). Se pueden utilizar valores distintos considerando que a mayor pasos por vuelta (menor angulo por paso) mas precisión, y al revés.
- **Número de cables**: indica el número de cables que salen del motor. Tienen que salir **4 cables**, aunque los de 6 cables se pueden usar descartando 2 cables (pero es más engorroso).

Motores que estén dentro de estas características serán válidos para montar tu impresora.

### ¿Qué es un N·cm (par)? ¿No encuentro nada referido a N·cm (par)?

El N·cm (Newton por centímetro) es una medida del par muy común y estándar en los motores, sin embargo los americanos (y a veces por imitación los chinos) utilizan el sistema imperial y pueden utilizar otras medidas. Podemos hacer dos cosas:

- Convertir unidades: se puede usar una herramienta online para convertir unidades (como por ejemplo [1](http://www.onlineconversion.com/torque.htm)) que nos permite pasar de cualquier unidad a N·cm (que es nuestra referencia).
- Se puede mirar el amperaje. En un motor el amperaje (los amperios máximos que consume) son directamente proporcionales al par que suministra. Lo más común es que un motor con un amperaje de **2.5A sea de 42N·cm** y uno de **0.4A de 27N·cm**.

### ¿Cuánto cuesta un motor? ¿Este precio es correcto?

Un motor NEMA 17 de 2.5A (42N·cm) **no debe costar más de 14€** (el medio está en 11-12€). Cualquier precio superior es caro. Motores de menos par suelen ser más baratos, pero no tienen porque funcionar igual.

## Electrónica

### ¿Qué electrónica es mejor para mi impresora? ¿Qué electrónica debo elegir?

Una tabla de ventajas y desventajas de las placas más conocidas puede ayudarnos a responder esta pregunta.

<table>
<thead>
<tr>
<th><p>Electrónica</p></th>
<th><p>Puntos a favor</p></th>
<th><p>Puntos en contra</p></th>
</tr>
</thead>
<tbody>
<tr>
<td><p><a href="../../pages/RAMPS.md">RAMPS</a> (Reprap Arduino Mega Pololu Shield) + Arduino Mega</p></td>
<td><ul>
<li>Tiene 5 extrusores</li>
<li>Tiene múltiples puertos auxiliares para expandir tu impresora</li>
<li>Tiene 256Kb de memoria flash para introducir el firmware (nunca tendrás problemas con la capacidad de esto).</li>
<li>Muy segura (tiene fusibles, clemas para poder soportar alto amperaje)...</li>
</ul></td>
<td><ul>
<li>Es la más cara ya que hay que comprarse el shield (lo que propiamente se llama RAMPS) y el Arduino Mega</li>
<li>Necesitas 2 placas (ocupa más espacio).</li>
</ul></td>
</tr>
<tr>
<td><p><a href="../../pages/Sanguinololu.md">Sanguinololu</a></p></td>
<td><ul>
<li>Solución de placa única (no necesitas comprarte más placas).</li>
<li>Pequeñas dimensiones (algo más grande que una tarjeta de visita).</li>
<li>Relativamente barata y fácil de montar.</li>
</ul></td>
<td><ul>
<li>Suele venir con un ATMEGA644 (el microprocesador) que tiene 64Kb de memoria flash, por tanto no se podrán poner pantallas ni tarjetas SD sin cambiar el chip por el ATMEGA1284 (con 128Kb).</li>
<li>Utiliza conectores de pines para conectar la base caliente (por la que pasan un mínimo de 10A) que tienden a quemarse.</li>
<li>Sólo tiene 4 extrusores.</li>
<li>Tiene pocos pines de expansión (suficientes para poner la pantalla y la tarjeta SD).</li>
</ul></td>
</tr>
<tr>
<td><p><a href="../../pages/Gen7.md">Gen7</a></p></td>
<td><ul>
<li>Es una placa que puedes revelar tu mismo (con una insoladora o una fresadora).</li>
<li>Es la placa más rápida (funciona a 20 MHz)</li>
<li>Es la placa más barata (ya que te la montas tu mismo).</li>
</ul></td>
<td><ul>
<li>Si no tienes los materiales para revelar PCBs no es tan fácil (aunque se puede comprar la placa).</li>
<li>Necesitas un convertidor externo de USB a TTL (son baratos de todas formas).</li>
<li>Tiene los mismos problemas de memoria que la Sanguinololu, pero como la montas tú puedes elegir el chip que le pones.</li>
</ul></td>
</tr>
</tbody>
</table>

### ¿Qué es mejor un stepstick o un pololu?

### ¿Qué es eso de microsteping?

## Fuente de alimentación

### ¿Me vale esta fuente de alimentación?

Para que una fuente de alimentación sea válida para una RepRap habrá de suministrar un mínimo de 15A (preferiblemente 18A) en su línea de 12V. Por lo general las fuentes de 400W o más suelen cumplir este requisito.

---

Categories: Clone wars

First version 2013-01-05, 3 revisions. Written by Hari Seldon, Gwelch.
