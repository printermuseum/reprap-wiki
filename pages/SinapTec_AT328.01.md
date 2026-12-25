# SinapTec AT328.01

> From the RepRap wiki, <https://reprap.org/wiki/SinapTec_AT328.01>, revision 149532 of 2015-05-28. Copy made from the public dump of June 2025. GNU Free Documentation License 1.2.

**SinapTec AT328.01** is a 3D FDM printer controller board of very low cost, its operation is based on an Arduino Nano running a version of Teacup_Firmware. The board layout is designed so that it can be manufactured by any hobbyist, it is a simple face plate with through-hole components.

- image · <img src="../images/S/SinapTec_AT328.01_-_Foto.jpg" alt="SinapTec AT328.01 - Foto.jpg" width="260">

<!-- -->

- status · Working

<!-- -->

- name · SinapTec AT328.01

<!-- -->

- description · SinapTec AT328.01 3d printer controller board based on Arduino Nano.

<!-- -->

- license · <a href="../pages/GPL.md">GPL</a>

<!-- -->

- author · SinapTec

<!-- -->

- reprap · RAMPS_1.4

<!-- -->

- categories · Electronics

<!-- -->

- cadModel · [PBC (Eagle)](http://forums.reprap.org/file.php?276,file=54831,filename=PCB.brd)

# Summary

- 1 Arduino Nano socket.

<!-- -->

- 4 Pololus sockets (X,Y,Z y E)

<!-- -->

- 3 Line in for X_MIN, Y_MIN and Z_MIN endstops.

<!-- -->

- 2 Line in for Hotend and heated bed sensors.

<!-- -->

- 3 Mosfets outputs for Heater, Fan and Bed (this last with independent power supply).

# Image Gallery

- <img src="../images/S/SinapTec_AT328.01_-_Foto.jpg" alt="SinapTec_AT328.01_-_Foto.jpg" width="240">
- <img src="../images/S/SinapTec_AT328.01_2render-_Foto.jpg" alt="SinapTec_AT328.01_2render-_Foto.jpg" width="240">
- <img src="../images/S/SinapTecAT328.02_3.png" alt="SinapTecAT328.02_3.png" width="240">
- <img src="../images/S/SinapTecAT328.02_4.png" alt="SinapTecAT328.02_4.png" width="240">
- <img src="../images/S/SinapTecAT328.02_5.png" alt="SinapTecAT328.02_5.png" width="240">
- <img src="../images/S/SinapTecAT328.02_6.png" alt="SinapTecAT328.02_6.png" width="240">
- <img src="../images/S/SinapTecAT328.02_7.png" alt="SinapTecAT328.02_7.png" width="240">
- <img src="../images/S/SinapTec_AT328.01_8-_Foto.jpg" alt="SinapTec_AT328.01_8-_Foto.jpg" width="240">
- <img src="../images/S/SinapTec_AT328.01_9-_Foto.jpg" alt="SinapTec_AT328.01_9-_Foto.jpg" width="240">
- <img src="../images/S/SinapTec_AT328.01_10-_Foto.jpg" alt="SinapTec_AT328.01_10-_Foto.jpg" width="240">
- <img src="../images/S/SinapTec_AT328.01_11-_Foto.jpg" alt="SinapTec AT328.01 11- Foto.jpg" width="240">

## Videos

First tests SinapTec 3D controller board Printer: <https://www.youtube.com/watch?v=ce9a7WTrSbA>

First Impression With Controller SinapTec: <https://www.youtube.com/watch?v=Eok0S3jyTSo>

# Extra Files

[Firmware TeaCup\_-\_CoreXY:](http://forums.reprap.org/file.php?276,file=54830,filename=TeaCup_-_CoreXY.zip)

[PBC (Eagle)](http://forums.reprap.org/file.php?276,file=54103,filename=PCB.brd)

[PCB diagram for transfer toner](http://forums.reprap.org/file.php?276,file=54104,filename=PCB+%28Transferencia+de+Toner%29.pdf)

# Bill of Materials (BOM)

<img src="../images/S/SinapTecAT328.02_7.png" alt="SinapTecAT328.02 7.png">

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

# Best Practices

`A best practice is a technique or methodology that, through experience and research, has proven to reliably lead to a desired result.`

- To avoid overheating or the use of heatsink is recommended to change the hotbed's mosfet for one of better quality, such as a IRBL3034, IRBL8743, or similar.

<!-- -->

- It higly recommended to place a fuse on power input of 5A and 10A for the bed.

<!-- -->

- ATO / ATC Fuse · Cartridge Fuse

<!-- -->

- <img src="../images/F/Fusible1.jpg" alt="fusible1.jpg" width="200"> · <img src="../images/F/Fusible2.jpg" alt="fusible2.jpg" width="200">

\

- Active cooling over the electronics with a 80mm cooler is recommended.

<!-- -->

- 12v 80mm Cooler

<!-- -->

- <img src="../images/8/80mm_Cooler.jpg" alt="80mm_Cooler.jpg" width="200">

\

# External Links

[Development forum](http://forums.reprap.org/read.php?276,499849,page=1)

[WIKI Firmware page](http://reprap.org/wiki/Teacup_Firmware)

[SinapTec's Blog](http://www.sinaptec2.blogspot.com.ar/)

---

First version 2015-05-26, 11 revisions. Written by Tatubias.
