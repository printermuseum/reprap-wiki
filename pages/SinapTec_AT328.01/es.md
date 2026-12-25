# SinapTec AT328.01/es

> From the RepRap wiki, <https://reprap.org/wiki/SinapTec_AT328.01/es>, revision 149534 of 2015-05-28. Copy made from the public dump of June 2025. GNU Free Documentation License 1.2.

**SinapTec AT328.01** es una placa controladora para impresoras 3D tipo FDM de muy bajo costo, su funcionamiento se basa en un Arduino Nano corriendo con una versión de Teacup_Firmware. El diseño de la placa está pensado para que la misma pueda ser fabricada por cualquier hobbysta, es una placa simple faz con componentes through-hole.

- image · <img src="../../images/S/SinapTec_AT328.01_-_Foto.jpg" alt="SinapTec_AT328.01_-_Foto.jpg" width="260">

<!-- -->

- status · Working

<!-- -->

- name · SinapTec AT328.01

<!-- -->

- description · SinapTec AT328.01 Placa controladora de impresora 3d basada en Arduino Nano.

<!-- -->

- license · <a href="../../pages/GPL.md">GPL</a>

<!-- -->

- author · SinapTec

<!-- -->

- reprap · RAMPS_1.4

<!-- -->

- categories · Electronics

<!-- -->

- cadModel · [PBC (Eagle)](http://forums.reprap.org/file.php?276,file=54103,filename=PCB.brd)

# Prestaciones

- 1 Zócalo para Arduino Nano.

<!-- -->

- 4 Zócalos para Pololus (X,Y,Z y E)

<!-- -->

- 3 Entradas para X_MIN, Y_MIN y Z_MIN.

<!-- -->

- 2 Entradas para sensores de Heater y Bed.

<!-- -->

- 3 Salidas mosfet para Heater, Fan y Bed; está última con alimentación independiente.

# Galeria de Imagenes

- <img src="../../images/S/SinapTec_AT328.01_-_Foto.jpg" alt="SinapTec_AT328.01_-_Foto.jpg" width="240">
- <img src="../../images/S/SinapTec_AT328.01_2render-_Foto.jpg" alt="SinapTec_AT328.01_2render-_Foto.jpg" width="240">
- <img src="../../images/S/SinapTecAT328.02_3.png" alt="SinapTecAT328.02_3.png" width="240">
- <img src="../../images/S/SinapTecAT328.02_4.png" alt="SinapTecAT328.02_4.png" width="240">
- <img src="../../images/S/SinapTecAT328.02_5.png" alt="SinapTecAT328.02_5.png" width="240">
- <img src="../../images/S/SinapTecAT328.02_6.png" alt="SinapTecAT328.02_6.png" width="240">
- <img src="../../images/S/SinapTecAT328.02_7.png" alt="SinapTecAT328.02_7.png" width="240">
- <img src="../../images/S/SinapTec_AT328.01_8-_Foto.jpg" alt="SinapTec_AT328.01_8-_Foto.jpg" width="240">
- <img src="../../images/S/SinapTec_AT328.01_9-_Foto.jpg" alt="SinapTec_AT328.01_9-_Foto.jpg" width="240">
- <img src="../../images/S/SinapTec_AT328.01_10-_Foto.jpg" alt="SinapTec_AT328.01_10-_Foto.jpg" width="240">
- <img src="../../images/S/SinapTec_AT328.01_11-_Foto.jpg" alt="SinapTec AT328.01 11- Foto.jpg" width="240">

## Videos

Primeras Pruebas de Placa Controladora de Impresora 3D SinapTec: <https://www.youtube.com/watch?v=ce9a7WTrSbA>

Primera Impresión Con Controladora SinapTec: <https://www.youtube.com/watch?v=Eok0S3jyTSo>

# Archivos Complementarios

[Firmware TeaCup\_-\_CoreXY:](http://forums.reprap.org/file.php?276,file=54830,filename=TeaCup_-_CoreXY.zip)

[PBC (Eagle)](http://forums.reprap.org/file.php?276,file=54103,filename=PCB.brd)

[PCB diagram for transfer toner](http://forums.reprap.org/file.php?276,file=54104,filename=PCB+%28Transferencia+de+Toner%29.pdf)

# Lista de Materiales

<img src="../../images/S/SinapTecAT328.02_7.png" alt="SinapTecAT328.02 7.png">

# Caracterisitas y configuracion de los drivers

La siguiente tabla compara driver A4988 vs los DRV8825 que pueden ser utilizados en esta placa.

<img src="../../images/S/Stepper_drivers_a4988_drv8825_3a.jpg" alt="Stepper_drivers_a4988_drv8825_3a.jpg" width="400"> A4988 - DRV8825

- Drivers · A4988 · DRV8825

<!-- -->

- Disponibilidad · Muy Comunes · Comunes

<!-- -->

- Precio Aprox · \$6.80 / 5 piezas · \$10 / 5 piezas

<!-- -->

- Corriente max. Teorica · 2A · 2.5A

<!-- -->

- Cantidad max de pasos · 16 · 32

<!-- -->

- Color del PCB · Verde / Rojo · Purpura

<!-- -->

- Posibilidad de modificarla corriente · Si · Si

<!-- -->

- Valores tipicos de Rs · 0.05 Ohm or\
  0.1 Ohm or\
  0.2 Ohm · 0.1 Ohm

<!-- -->

- Formula Vref (\*) · I_TripMax= Vref/(8\*Rs) · I_TripMax= Vref/(5\*Rs)

<!-- -->

- Protección de sobrecarga térmica (\*\*) · Si · Si

<!-- -->

- Capas PCB · 2 · 4

<!-- -->

- Disipador incluido (\*\*\*) · Casi siempre · Aveces

<!-- -->

- Requiere refrigeración activa ? · Recomendado · Recomendado

<!-- -->

- IC packaging · 5x5mm 28-lead QFN · 9.7x6.4mm 28HTSSOP

(\*) Ajuste de la actual controlador paso a paso

Vea estas instrucciones: <a href="../../pages/Pololu_stepper_driver_board.md#Tuning_motor_current">Pololu_stepper_driver_board#Tuning_motor_current</a>.

(\*\*) Temperatura Protección contra sobrecarga

Es muy importante mantener los circuitos integrados del controlador paso a paso por debajo de una cierta temperatura durante la impresión, ya que ambos circuitos integrados cuentan con protección de sobrecarga térmica que cuando se activa (típicamente cuando la matriz alcanza una temperatura de alrededor de 150 ~ 160 C), apaga las etapas de salida, es decir, se detiene todos los comandos para el paso a paso afectada y, al hacerlo, arruina la parte que se está imprimiendo.

(\*\*\*) Disipadores

Aún no se determina la cantidad de un impacto real los pequeños disipadores de calor de aluminio tienen el enfriamiento de los circuitos integrados, ya que ambos circuitos integrados del controlador paso a paso dependen mucho más de la disposición adecuada de PCB y el contacto de la almohadilla de soldadura (así como el flujo de aire adecuado, recuerde!) Para la disipación de calor , en lugar de en la disipación a través de la parte superior del paquete de IC. Esto se debe a que ambos circuitos integrados del controlador paso a paso tienen una almohadilla de metal expuesto bajo el chip que hace contacto con el PCB y este es el "camino de la menor resistencia" para la disipación de calor. La ruta secundaria para la disipación de calor es a través de los cables de paquetes y en este aspecto la DRV8825 prevé posiblemente ligeramente mejor disipación de energía en comparación con el A4988 sin plomo. Es mi entendimiento de que Disipación a través de la parte superior de los circuitos integrados es casi irrelevante aquí.

## Configuracion de los Jumpers

- A4988 · DRV8825

<!-- -->

- Jumper 1 · Jumper 2 · Jumper 3 · Microstep Resolution · Jumper 1 · Jumper 2 · Jumper 3 · Microstep Resolution

<!-- -->

- No · No · No · Full Step · No · No · No · Full Step

<!-- -->

- Yes · No · No · Half Step · Yes · No · No · Half Step

<!-- -->

- No · Yes · No · 1/4 Step · No · Yes · No · 1/4 Step

<!-- -->

- Yes · Yes · No · 1/8 Step · Yes · Yes · No · 1/8 Step

<!-- -->

- Yes · Yes · Yes · 1/16 Step · No · No · Yes · 1/16 Step

<!-- -->

- --- · --- · --- · --- · Yes · No · Yes · 1/32 Step

<!-- -->

- --- · --- · --- · --- · No · Yes · Yes · 1/32 Step

<!-- -->

- --- · --- · --- · --- · Yes · Yes · Yes · 1/32 Step

**`Notas:`**\
`* Los jumpers deben instalarse en cada controlador paso a paso.`\
`* 1/16 Micro pasos es la configuracion utilizada por defecto.`

## Hojas de Datos

- [A4988](http://www.allegromicro.com/en/Products/Motor-Driver-And-Interface-ICs/Bipolar-Stepper-Motor-Drivers/A4988.aspx)
- [DRV8825](http://www.ti.com/lit/ds/symlink/drv8825.pdf)

# Buenas Practicas

` Una buena práctica es una técnica o metodología que, a través de la experiencia y la investigación, ha demostrado llevar de forma fiable a un resultado deseado.`

- Para evitar calentamiento excesivo o el uso de disipador se recomienda cambiar el mosfet para la cama caliente por uno de mejor calidad, como ser un IRBL3034, IRBL8743, o similar.

<!-- -->

- Es altamente recomendable colocar un fusible en la entrada de alimentación de 5A y otro de 10A para la cama.

<!-- -->

- Fusible ATO / ATC · Fusible Standard

<!-- -->

- <img src="../../images/F/Fusible1.jpg" alt="fusible1.jpg" width="200"> · <img src="../../images/F/Fusible2.jpg" alt="fusible2.jpg" width="200">

\

- Se recomienda refrigeración activa durante la electrónica con un refrigerador de 80 mm

<!-- -->

- 12v 80mm Cooler

<!-- -->

- <img src="../../images/8/80mm_Cooler.jpg" alt="80mm_Cooler.jpg" width="200">

\

# Links Externos

[Foro de Desarrollo](http://forums.reprap.org/read.php?276,499849,page=1)

[Pagina WIKI oficial del firmware](http://reprap.org/wiki/Teacup_Firmware)

[Blog de SinapeTec](http://www.sinaptec2.blogspot.com.ar/)

---

First version 2015-05-26, 8 revisions. Written by Tatubias.
