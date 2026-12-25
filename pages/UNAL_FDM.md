# UNAL FDM

> From the RepRap wiki, <https://reprap.org/wiki/UNAL_FDM>, revision 180656 of 2017-10-16. Copy made from the public dump of June 2025. GNU Free Documentation License 1.2.

<center>

<a href="../pages/UNAL_FDM.md">Español</a> • English

</center>

------------------------------------------------------------------------

|  |  |
|----|----|
| name | UNAL FDM |
| status | Working |
| image | <img src="../images/U/UNAL_FDM_ISO01.jpeg" alt="UNAL_FDM_ISO01.jpeg" width="260"> |
| description | Prototipadora rápida diseñada en Colombia. |
| license | <a href="http://creativecommons.org/licenses/by-nc/3.0/_CC_BY-NC_3.0">http://creativecommons.org/licenses/by-nc/3.0/ CC BY-NC 3.0</a> |
| author | Diego Camilo Peña Ramirez |
| reprap | Ultimaker, MakerBot |
| categories | Clone wars/es, Working developments, Utltimaker Variations, Cartesian-XY-Gantry, |
| cadModel | [GitHub](https://github.com/NervenCid/UNAL_FDM) |
| url | [1](https://nervencid.github.io/UNAL_FDM/) |

# INTRODUCCIÓN

El vencimiento de patentes junto con el movimiento de código abierto u "Open Source" han convergido en iniciativas como RepRap, en donde ingenieros, diseñadores y entusiastas, colaboran de forma comunitaria para generar e intercambiar conocimiento y así llevar la tecnología de manufactura aditiva a millones de personas alrededor del mundo.

Siguiendo el espíritu de código abierto, este proyecto propone un diseño nuevo para una máquina de manufactura aditiva (prototipado rápido), que integre tecnologías ya existentes junto a estrategias de diseño para crear una variante diferente, aunque basandose en modelos ya comprobados.

# SUB-CONJUNTOS MECÁNICOS

La máquina se compone de 7 sub-conjuntos de los cuales 1 es opcional y no se alcanzó a implementar (sistema Transfer)

## Estructura principal

Es en donde están contenidos la totalidad de componentes tanto estáticos como móviles de la máquina

<img src="../images/E/EstrExplo.jpg" alt="EstrExplo.jpg" width="300"> Vista explosionada de la estructura principal <img src="../images/I/Isomet.jpg" alt="Isomet.jpg" width="300"> Vista ensamblada de la estructura

## Unidad de cama caliente

Es el componente donde se fabrica pieza aditivamente y calienta las primeras capas para que la pieza no sea desprendida por el extrusor durante el proceso de fabricación.

<img src="../images/H/HBPEnsam.jpg" alt="HBPEnsam.jpg" width="300"> Unidad de cama caliente

## Base Móvil

Se encarga de dar la altura al objeto a medida que se van terminando las capas de forma gradual, para hacerlo posible se requirieron de 4 guías lineales y de 2 tornillos sin fin independientes que van acoplados a la estructura principal y son a su vez movidos por 2 motores NEMA 17 de forma independiente. Como elemento deslizante se uso un patin antifricción IGUS, Para acoplar este componente al resto de la máquina se recomienda ensamblarlo parcialmente.

<img src="../images/P/PatinLaminaFig.jpg" alt="PatinLaminaFig.jpg" width="400"> Patin anti-fricción desarmado <img src="../images/P/PatinLamEns.jpg" alt="PatinLamEns.jpg" width="400"> Patin anti-fricción armado

<img src="../images/B/BaseMovilFig.jpg" alt="BaseMovilFig.jpg" width="400"> Base movil sin patines <img src="../images/B/BaseMovF1.jpg" alt="BaseMovF1.jpg" width="400"> Ensamblaje parcial de la base movil

## Conjunto Eje Z

Con la estructura principal ensamblada se procede a ensamblar el eje Z.

<img src="../images/E/EjeZfig.jpg" alt="EjeZfig.jpg" width="400"> Ensamblaje previo del Eje Z <img src="../images/B/BaseMovF2.jpg" alt="BaseMovF2.jpg" width="400"> Ensamblaje del Eje Z dentro de la estructura <img src="../images/B/BaseMovF3.jpg" alt="BaseMovF3.jpg" width="400"> Ensamblando la base movil completa <img src="../images/B/BaseMovF4.jpg" alt="BaseMovF4.jpg" width="400"> Ensamblaje completo del Eje Z

Adicionalmente se requiere ensamblar el soporte giratorio y del motor NEMA 17.

<img src="../images/S/SoporGiraXEnsam1.jpg" alt="SoporGiraXEnsam1.jpg" width="600"> Ensamblando la base movil completa <img src="../images/M/MotorPartNEMA17Fig.jpg" alt="MotorPartNEMA17Fig.jpg" width="400"> Soporte del motor NEMA 17

## Eje Y

Es el encargado de transportar el extrusor (y el eje X) que deposita el filamento sobre la cama caliente, o en otras palabras ir dibujando cada capa de forma gradual. Este sub-ensamble también se arma de forma parcial

<img src="../images/E/EjeYFig.jpg" alt="EjeYFig.jpg" width="600"> Eje Y <img src="../images/E/EjeYEstr.jpg" alt="EjeYEstr.jpg" width="400"> Ensamblaje parcial del Eje Y

Adicionalmente se requiere ensamblar el soporte giratorio para el eje Y, además de reutilizar el soporte del motor NEMA 17 y el tensor para el Eje Y.

<img src="../images/S/SoporGiraYEnsam.jpg" alt="SoporGiraYEnsam.jpg" width="600"> Soporte Giratorio Y <img src="../images/T/TensorCorreaYEnsam.jpg" alt="TensorCorreaYEnsam.jpg" width="400"> Tensor del eje Y <img src="../images/T/TensarY.jpg" alt="TensarY.jpg" width="400"> Tensionado de la correa en Y

## Eje X

Complementario al conjunto anterior lleva el extrusor y se moverá a lo largo del eje X.

<img src="../images/E/EjXEnsam1.jpg" alt="EjXEnsam1.jpg" width="600"> Vista 1 Eje X <img src="../images/E/EjXEnsam2.jpg" alt="EjXEnsam2.jpg" width="400"> Vista 2 Eje X

Adicionalmente se requiere ensamblar el conjunto extrusor y tensionar la correa para el desplazamiento a lo largo del Eje X.

<img src="../images/E/ExtrusorEnsam.jpg" alt="ExtrusorEnsam.jpg" width="600"> Conjunto Extrusor <img src="../images/T/TensarCorreaX1.jpg" alt="TensarCorreaX1.jpg" width="400"> Tensionado de correa en X 1 <img src="../images/T/TensarCorreaX2.jpg" alt="TensarCorreaX2.jpg" width="400"> Tensionado de correa en X 2

## Sistema "Transfer" (Opcional)

Como valor agregado se propone agregar un dispositivo que permita retirar la pieza de forma semi-automática después del proceso de fabricación aditiva, con el propósito de facilitar el retiro de la pieza. Este módulo puede ir montado de forma opcional encima de la base móvil, y se desplaza por medio de las dos guías prismáticas montadas sobre la misma.

<img src="../images/T/TransfExplo.jpg" alt="TransfExplo.jpg" width="600"> Sistema Transfer explosionado <img src="../images/T/TransfEns.jpg" alt="TransfEns.jpg" width="400"> Sistema Transfer ensamblado

Finalmente se ensambla la unidad de cama caliente, en caso de que no se quiera armar el sistema transfer, se puede ensamblar la unidad de cama caliente sobre la base móvil.

<img src="../images/C/Conjunto.png" alt="Conjunto.png" width="600"> Ensamblaje con transfer <img src="../images/E/EnsambleFinal.jpg" alt="EnsambleFinal.jpg" width="400"> Ensamblaje sin sitema transfer

# ELECTRÓNICA

Se utilizó como electrónica se utilizó un Arduino Mega 2560 para la parte electrónica, una trajeta RAMPS 1.4 y drivers pololu DRV8825.

<img src="../images/R/RAMPSExploded.jpg" alt="RAMPSExploded.jpg" width="400"> Vista explosionada de la electrónica (Aduino 2560+RAMPS 1.4+Drivers) <img src="../images/R/RAMPS14TOP.jpg" alt="RAMPS14TOP.jpg" width="400"> Vista superior de las conexiones de la RAMPS <img src="../images/R/RAMPSFULL.jpg" alt="RAMPSFULL.jpg" width="800"> Conexiones de la electrónica de la máquina para uso directo desde el PC

# FIRMWARE

Se utilizó como Firmware, Marlín url = [2](http://marlinfw.org/) en su versión

## Configuración de la tarjeta

| Header 1      | Header 2      | Header 3      |
|---------------|---------------|---------------|
| row 1, cell 1 | row 1, cell 2 | row 1, cell 3 |
| row 2, cell 1 | row 2, cell 2 | row 2, cell 3 |

<img src="../images/C/Clone-Wars-logo.png" alt="Clone-Wars-logo.png" width="100"> \| <a href="../pages/Proyecto_Clone_Wars.md">Proyecto Clone Wars</a> \|}

## Related

---

Categories: FDM

First version 2016-05-06, 57 revisions. Written by Nerven, Aisflou.
