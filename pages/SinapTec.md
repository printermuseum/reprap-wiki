# SinapTec

> From the RepRap wiki, <https://reprap.org/wiki/SinapTec>, revision 180461 of 2017-10-10. Copy made from the public dump of June 2025. GNU Free Documentation License 1.2.

**SinapTec AT328.02** is a 3D FDM printer controller board of very low cost, its operation is based on an <a href="../pages/Arduino_Nano.md">Arduino Nano</a> or <a href="../pages/CHIP.md">CHIP</a> running a version of <a href="../pages/Teacup_Firmware.md">Teacup Firmware</a>. The board layout is designed so that it can be manufactured by any hobbyist, it is a simple face plate with 2 layers and through-hole components,(1 layer is easy soldered with scap wires to an etched PCB).

- image · <img src="../images/S/SinapTec_AT328.02_-_Foto.jpg" alt="SinapTec AT328.02 - Foto.jpg" width="260">

<!-- -->

- status · Working

<!-- -->

- name · SinapTec AT328.02

<!-- -->

- description · SinapTec AT328.02 3d printer controller board based on Arduino Nano.

<!-- -->

- license · <a href="../pages/GPL.md">GPL</a>

<!-- -->

- author · SinapTec

<!-- -->

- reprap · RAMPS_1.4

<!-- -->

- categories · Electronics

<!-- -->

- cadModel · [PCB (Eagle)](http://reprap.org/wiki/File:Sinaptec.zip)

# Summary

- 1 Arduino Nano socket.

<!-- -->

- 4 Pololu sockets (X,Y,Z and E)

<!-- -->

- 3 Line in for X_MIN, Y_MIN and Z_MIN endstops.

<!-- -->

- 2 Line in for Hotend and heated bed sensors.

<!-- -->

- 3 Mosfets outputs for Heater, Fan and Bed (this last with independent power supply).

# Image Gallery

- <img src="../images/S/SinapTec_AT328.02_-_Foto.jpg" alt="SinapTec AT328.02 - Foto.jpg" width="240">
- <img src="../images/S/SinapTec_-_AT328.02_-_Circuito.PNG" alt="SinapTec - AT328.02 - Circuito.PNG" width="240">
- <img src="../images/S/SinapTec_-_AT328.02_-_Listado_de_Materiales.PNG" alt="SinapTec_-_AT328.02_-_Listado_de_Materiales.PNG" width="240">
- <img src="../images/S/SinapTec_AT328.02_PCB.JPG" alt="SinapTec AT328.02_PCB.JPG" width="240">
- <img src="../images/S/SinapTecAT328.02.png" alt="SinapTecAT328.02.png" width="240">
- <img src="../images/S/SinapTecAT328.02_2.png" alt="SinapTecAT328.02_2.png" width="240">
- <img src="../images/R/RenderPBC1.PNG" alt="RenderPBC1.PNG" width="240">
- <img src="../images/R/RenderPBC2.PNG" alt="RenderPBC2.PNG" width="240">
- <img src="../images/R/RenderPBC3.PNG" alt="RenderPBC3.PNG" width="240">
- <img src="../images/S/SinapTec_328.2.jpg" alt="SinapTec_328.2.jpg" width="240">
- <img src="../images/I/IMG_0345.JPG" alt="IMG_0345.JPG" width="240">
- <img src="../images/S/SinapTec_AT328.02_Profesional.jpg" alt="SinapTec_AT328.02_Profesional.jpg" width="240">
- <img src="../images/S/SinapTec_AT328.02_-_PCB_Profesional.jpg" alt="SinapTec_AT328.02_-_PCB_Profesional.jpg" width="240">
- <img src="../images/L/Labels_SinapTec_AT328.02.PNG" alt="Labels SinapTec AT328.02.PNG" width="240">
- <img src="../images/S/SinapTec_AT328.02_-_STL.PNG" alt="SinapTec_AT328.02_-_STL.PNG" width="240">

# Extra Files

<a href="../images/T/TeaCup_-_CoreXY.zip">TeaCup_-_CoreXY.zip</a> (outdated, use <a href="../pages/Teacup_Firmware.md#Simple_Installation">Teacup Firmware#Simple Installation</a>)

<a href="../images/P/PCB.brd">PCB.brd</a> PCB.brd (EagleCAD software design)

<a href="../images/P/PCB_%28Transferencia_de_Toner%29.pdf">PCB_(Transferencia_de_Toner).pdf</a> PCB diagram for transfer toner

<a href="../images/S/SinapTec.gcode.zip">SinapTec.gcode.zip</a> Gcode for PCB CNC Milling and Drilling

\[<http://reprap.org/mediawiki/images/f/f7/Board.pdf> Board schema in color pdf

# Bill of Materials (BOM), English

- Number · Item · Description

<!-- -->

- 3 · MOSFET · N-Channel MOSFET IRFZ44N-IR 50A 60V TO-220

<!-- -->

- 3

<!-- -->

- 1/4W Resistor, Carbon · CARBON RESISTOR 1/4W 5% 10ohm

<!-- -->

- 3 · 1/4W Resistor, Carbon · CARBON RESISTOR 1/4W 5% 100kohm

<!-- -->

- 4 · 1/4W Resistor, Carbon · CARBON RESISTOR 1/4W 5% 1.8kohm\
  for LEDs\

<!-- -->

- 2 · 1/4W Resistor, Carbon · CARBON RESISTOR 1/4W 5% 4.7kohm

<!-- -->

- 3 · LED · LED 3MM STANDARD RED 8MCD 60°

<!-- -->

- 1 · LED · LED 3MM STANDARD GREEN 8MCD 60

<!-- -->

- 1 · DIODE · 1N4007 DIODE RECTIFIER 1A 1000V

<!-- -->

- 2 · CAPACITOR · ELECTROLYTIC CAPACITOR 10uF 50V RADIAL (5 X 11 MM)

<!-- -->

- 4 · CAPACITOR · ELECTROLYTIC CAPACITOR 470uF 16V RADIAL (8 X 14MM)

<!-- -->

- 2 · CAPACITOR · CERAMIC CAPACITOR 100nF 50V

<!-- -->

- 1 · VOLTAGE REGULATOR · LM7805 5V 1.5A T0-220

<!-- -->

- 5 · SCREW TERMINAL · Screw Terminal 2P (2 hole) 5mm 8A 300VAC

<!-- -->

- 12 · JUMPERS · MINI JUMPER 6.5MM

<!-- -->

- 1 · HEADER PIN · Pin Header 1x40 Male 2.54 mm

<!-- -->

- 3 · HEADER PIN · Pin Header 1x40 Female 2.54 mm

[Octopart, TEST ONLY](https://octopart.com/bom-lookup/CsolcTj2)

# Board Connection Diagram Pin Out

<img src="../images/S/SinapTec_vAT328-02_Connection_Diagram.png" alt="SinapTec_vAT328-02_Connection_Diagram.png">

### Warnings

<font color="red">Reversing +/- or otherwise incorrectly connecting power can destroy your electronics and cause fire hazard.

Incorrectly inserting stepper drivers will destroy your electronics and cause a fire risk. Always make sure power and USB is disconnected when removing or adjusting stepper drivers. Always make sure to insert drivers in correct orientation and in the socket correctly.

The endstop pins are Signal - GND - VCC, instead of the VCC - Sig - GND like the rest of RepRaps boards. Make sure to wire them correctly. This is done to allow squeezing fatter traces on the printable board.

DON'T secure SinapTec AT328.02 with conductive screws through both mounting holes. The screw may cut into the positive trace creating a HIGH current short.</font>

# Best Practices

`A best practice is a technique or methodology that, through experience and research, has proven to reliably lead to a desired result.`

Use a more <a href="../pages/Ruggedisation.md">rugged</a> choice of MOSFET. Use a suitable high power fuse to the hot-end and the heated bed. A cooling fan is recommended

# Development

**Ruggedisation**

Make the board more resistant to extreme situations: Electrics Climate Salt water Misuse/human error/poor handling

Usage environment: Offshore, on a ship or a vessel

- Active cooling over the electronics with a 80mm cooler is recommended.

<!-- -->

- 12v 80mm Cooler

<!-- -->

- <img src="../images/8/80mm_Cooler.jpg" alt="80mm_Cooler.jpg" width="200">

<!-- -->

- To avoid overheating or the use of heatsink is recommended to change the hotbed's mosfet for one of better quality, such as a IRLB3034, IRLB8743, or similar.

<!-- -->

- It higly recommended to place a fuse on power input of 5A and 10A (or 11A to match <a href="../pages/RAMPS.md">RAMPS</a>) for the bed.

<!-- -->

- ATO / ATC Fuse · Cartridge Fuse

<!-- -->

- <img src="../images/F/Fusible1.jpg" alt="fusible1.jpg" width="200"> · <img src="../images/F/Fusible2.jpg" alt="fusible2.jpg" width="200">

\

# Drivers Characteristics and Configuration

The following table compares the DRV8825 vs A4988 driver that can be used on this board.

<img src="../images/S/Stepper_drivers_a4988_drv8825_3a.jpg" alt="Stepper_drivers_a4988_drv8825_3a.jpg" width="400"> A4988 - DRV8825

- A4988 · DRV8825

<!-- -->

- Availability · very widely available · widely available

<!-- -->

- Approx. price · \$6.80 / 5 pieces · \$10 / 5 pieces

<!-- -->

- Max. theoretical current · 2A · 2.5A

<!-- -->

- Max. microsteps · 16 · 32

<!-- -->

- PCB color · Green / Red · Purple

<!-- -->

- Stepper current adjust. trimpot · Yes, near Dir pin · Yes, near En pin

<!-- -->

- Typical Rs value · 0.05 Ohm or\
  0.1 Ohm or\
  0.2 Ohm · 0.1 Ohm

<!-- -->

- Vref formula (\*) · I_TripMax= Vref/(8\*Rs) · I_TripMax= Vref/(5\*Rs)

<!-- -->

- Thermal Overload Protection (\*\*) · Yes · Yes

<!-- -->

- PCB layers · 2 · 4

<!-- -->

- Small heatsink included (\*\*\*) · Almost always · Sometimes not

<!-- -->

- Active cooling required? · Recommended · Recommended

<!-- -->

- IC packaging · 5x5mm 28-lead QFN · 9.7x6.4mm 28HTSSOP

Note that some important technical characteristics from the respective datasheets of the ICs are not directly comparable. For example, the DRV8825 is fully specified in terms of thermal characteristics, the A4988 is not. Another important characteristic that unfortunately is not directly comparable is RDSon, which is specified at different current levels in the respective IC datasheets.

**(\*) Adjusting the stepper driver current**

See these instructions: <a href="../pages/Pololu_stepper_driver_board.md#Tuning_motor_current">Pololu_stepper_driver_board#Tuning_motor_current</a>.

**(\*\*) Temperature Overload Protection**

It is very important to keep the stepper driver ICs below a certain temperature during printing, since both ICs feature thermal overload protection that when triggered (typically when the die reaches a temperature of around 150~160 C), shuts down the output stages i.e. halts all commands to the affected stepper and in doing so, ruins the part being printed.

**(\*\*\*) Heatsinks**

It is not yet determined how much of a real impact the small aluminum heatsinks have on cooling the ICs, as both stepper driver ICs depend much more on proper PCB layout and solder pad contact (as well as proper airflow, remember!) for heat dissipation, rather than on dissipation through the top of the IC package. This is because both stepper driver ICs have an exposed metal pad **under** the chip that contacts the PCB and this is the "path of least resistance" for heat dissipation. The secondary path for heat dissipation is through the package leads and in this aspect the DRV8825 provides for possibly slightly better power dissipation compared to the leadless A4988. It is my understanding that dissipation through the top of the ICs is almost irrelevant here.

# Build Instructions

[Parts layout](http://3.bp.blogspot.com/-NhWK5nTSbfQ/VW5fhs5WzOI/AAAAAAAAB9o/lLFjKzmk808/s1600/Labels.PNG) [Parts layout v2](http://2.bp.blogspot.com/-latBEwWQkfQ/VUgT5d1NMxI/AAAAAAAAB14/5uB-NqgZxtk/s1600/ControladoraSinapTec-Materiales.PNG)

Teacup firmware: [config.SinapTec-vAT328-02.h](https://github.com/vdirienzo/Teacup_Firmware) (outdated, use <a href="../pages/Teacup_Firmware.md#Simple_Installation">Teacup Firmware#Simple Installation</a>)

## Jumpers Configuration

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

**`Notes:`**` `\
`*Jumpers need to be installed under each stepper driver.`\
`*1/16 Microstep Resolution is the default thats being used.`

## Datasheets

- [A4988](http://www.allegromicro.com/en/Products/Motor-Driver-And-Interface-ICs/Bipolar-Stepper-Motor-Drivers/A4988.aspx)
- [DRV8825](http://www.ti.com/lit/ds/symlink/drv8825.pdf)

# MicroSD card interface

[Dejaworks](http://lab.dejaworks.com/arduino-nano-sd-card-connection) show that pin D4 is the only pin connected direct to the MicroSD card, using SPI. [Adafruit MicroSD reference](https://cdn-learn.adafruit.com/downloads/pdf/adafruit-micro-sd-breakout-board-card-tutorial.pdf) is also relevant research. Pin D4 of the Arduino Nano is connected to the PCB.

# External Links

[Development forum](http://forums.reprap.org/read.php?276,499849,page=1)

[WIKI Firmware page](http://reprap.org/wiki/Teacup_Firmware)

[SinapTec's Blog](http://www.sinaptec2.blogspot.com.ar/)

---

First version 2015-05-18, 115 revisions. Written by Jobo, Traumflug, SinapTec, Tatubias.
