# Puesta en marcha

> From the RepRap wiki, <https://reprap.org/wiki/Puesta_en_marcha>, revision 46086 of 2011-11-24. Copy made from the public dump of June 2025. GNU Free Documentation License 1.2.

## Calibrando el extrusor

En el firmware de la placa base, dentro del archivo configuration.h (si tiene extensión .dist copia y pégalo en el mismo directorio con nombre configuration.h) hay un valor que necesitarás cambiar para que tu RepRap/RepStrap funcione correctamente.

**E_STEPS_PER_MM**

Tiene un valor de 0.706 que es el eje estriado de 5mm sin la caja de cambios, si esto es lo que estás usando, no cambies nada. Sin embargo si no es el caso necesitarás hacer algunas medidas y anotarlas.

- Diámetro del filamento
- Diámetro de la boquilla
- Diámetro del rodamiento de agarre
- Pasos del motor

Adrian B. usó la siguiente fórmula:

$`\frac{1}{\frac{\pi\varnothing_{pw}}{Pasos_{360}}.Ratio_{Boquilla/Filamento}}`$

Mientras que en la reciente entrada en el blog la fórmula es:

$`\frac{\varnothing _{Boquilla}^2 . Pasos_{360}.Ratio_{caja-de-cambios}}{\varnothing _{Filamento}^2. \pi . \varnothing_{pw}}`$

Ambas son confusas, así que Grogyan escribió esta otra:

$`(\frac{Pasos_{360} . Ratio_{caja-de-cambios}}  { \pi . \varnothing_{pw}})  . (\frac{\varnothing _{Filamento}}{ \varnothing_{Boquilla}})^2`$

Esencialmente es la relación del filamento y la boquilla al cuadrado, multiplicado por el arco de un paso del motor paso a paso.

Nota para auto añadir un método de introducir valores en esta página y que se muestre el valor correcto.

Personalmente gracias por habilitar las fórmulas en la wiki a

[sitmo](http://www.sitmo.com/latex/) por su editor de ecuaciones

[Formula Help](http://meta.wikimedia.org/wiki/Help:Formula) por la sintaxis correcta

---

Categories: How to make Mendel/es

First version 2010-06-13, 4 revisions. Written by Glenn, Enen.
