# BAM&DICE

> From the RepRap wiki, <https://reprap.org/wiki/BAM%26DICE>, revision 180476 of 2017-10-11. Copy made from the public dump of June 2025. GNU Free Documentation License 1.2.

|  |  |
|----|----|
| name | BAM&DICE |
| status | working |
| image | <img src="../images/B/Bam%2Bdice_web.jpg" alt="bam+dice_web.jpg" width="260"> |
| description | Arduino Mega shield for multiple applications |
| license | Cern OHL v.1.2 / GPLv3 |
| author | BonsaiBrain |
| reprap | Ramps |
| categories | RAMPS, surface-mount electronics, BAM&DICE, 8/16-bit board |
| cadModel | Eagle |
| url | [2PrintBeta-Wiki](http://wiki.2printbeta.de/doku.php/bam_dice) |

# BAM&DICE for Arduino Mega

BAM&DICE is the short form of **B**eta **A**rduino **M**ega & **D**iverse **i**nterchangeable **c**ontroller **e**xtension. It is a combination of the BAM-Shield, an enhanced version of RAMPS V1.41, mounted with the common used PCI-E connectors for the suitable DICE modules.

- <img src="../images/B/BAM-V1.2-BAM%26DICE.jpg" alt="BAM-V1.2-BAM&amp;DICE.jpg" width="240">
- <img src="../images/B/BAM-Shield-V1.2-Pinassignment.jpg" alt="BAM-Shield-V1.2-Pinassignment.jpg" width="240">
- <img src="../images/B/BAM%26DICE-modules-V1.0.jpg" alt="BAM&amp;DICE-modules-V1.0.jpg" width="240">
- <img src="../images/B/BAM-Shield-wiring3Dprinters.jpg" alt="BAM-Shield-wiring3Dprinters.jpg" width="240">

## What is the difference between BAM&DICE and Ramps1.4?

BAM&DICE is 100% compatible to RAMPS 1.4. All existing extensions for RAMPS - except the stepper motor drivers - can be used with the BAM-Shield.

Improvements of BAM&DICE:

- Pin connectors have been replaced by PCI-E connectors to get more power throughput
- The usage of PCI-E connectors allows fast data exchange via RS232, I2C and SPI
- PTC fuses have been replaced by automotive fuses
- Most possible flexibility for Arduino based applications by enabling the parallel use of five DICEs instead of only stepper motor drivers

## What can BAM&DICE be used for?

While RAMPS was especially made for 3D printers, BAM&DICE can be used for much more applications such as stronger mills, pick&place machines, robots, liquid handlers and prototyping equipment.

For every task a specific DICE:

- Driving stepper motors using DICE-STK, DICE-TMC, DICE-L6470
- Switching actuators using DICE-VN
- Measure temperatures using DICE-TC
- Set and get digital signals using DICE-9555

## Can BAM&DICE be used for a 3D printer?

Yes, it can be used as replacement for RAMPS. When using DICE-STKs as standard stepper motor drivers, the BAM-Shield offers about twice the motor power, compared to the common A4988 or TMC2100 stepper motor drivers. By replacing DICE-STK with other DICEs, even higher currents are possible.

## Specifications BAM-Shield

- Supply voltage: +7V - +32V\
- Logic-Voltage: +5V\
- Max. prim. current: 15A\
- Max. sec. current: 10A\

Please consider that the values may change with the used DICE-Boards and extensions.

## Source

More information about BAM&DICE can be found [at the 2PrintBeta-Wiki](http://wiki.2printbeta.de/doku.php/bam_dice).\
A detailed description of all existing DICE boards incl. sources can be found [here](http://wiki.2printbeta.de/doku.php/dice-boards).

Source files for download:\
[BAM-Shield V1.0 - EAGLE and BOM(Zip-file)](http://wiki.2printbeta.de/lib/exe/fetch.php/bam_dice:bamshield-v1.zip)\
[BAM-Shield V1.2 - Schematics (PDF-file)](http://wiki.2printbeta.de/lib/exe/fetch.php/bamshield-v1.2.pdf)

## Thanks

Great thanks to Johnny Russell and all others, which developed the RAMPS up to version 1.41 and released the hardware with the GPLv3-License.

# 24V upgrade for BAM-Shield

## The simple solution

For the 24V upgrade you have to remove one part (D1) on the BAM-Shield. This is because the Arduino can not withstand voltages higher than 20V.

- <img src="../images/B/BAM-Shield-Draufsicht-Diode-weg.jpg" alt="BAM-Shield-Draufsicht-Diode-weg.jpg" width="240">

Then, you can apply higher voltages to the BAM-Shield without damaging your Arduino. The only disadvantage is, that you have to power the Arduino externally.

## The sophisticated solution

If you don\`t like the simple way, you can mount a DC/DC converter, e.g. the TSR 1-24120 from Traco. Use the following connections of the BAM-Shield.

- <img src="../images/B/BAM-Shield-DC-DC-Anschluss.jpg" alt="BAM-Shield-DC-DC-Anschluss.jpg" width="240">

and connect the TSR 1-24120 as follows

- <img src="../images/D/DC-Conv.jpg" alt="DC-Conv.jpg" width="240">

Now, your BAM-Shield is able to work with voltages from 15V up to 32V, and your Arduino will survive.

# Existing DICEs and extensions

## DICE-STK

A powerful stepper motor driver equipped with the STK682-010-E stepper driver with up to 128 times substepping and two trimmers for adjusting the current and the decay.

- <img src="../images/D/DICE-STK-web.jpg" alt="DICE-STK-web.jpg" width="240">

### Specifications

- Logic voltage: 5V
- Supply voltage: 9.. 32V
- Control with STEP/DIR interface
- Without cooling up to about 2A@12V (at around 65°C). Currents up to 2.86A@12V are possible with an additional fan.
- Substepping: 1, 1/2, 1/4, 1/8, 1/16, 1/32, 1/64, 1/128
- Two trimmers for current and decay settings.
- Size: 51x43mm

### Files for DICE-STK

[Data sheet for STK682-010-E stepper motor driver (PDF-File)](http://www.2printbeta.de/download/2PrintBeta_STK682-010-E_StepperDriver_20150415.pdf)\
[Schematics (PDF-file)](http://wiki.2printbeta.de/lib/exe/fetch.php/bam_dice:dice-stk-v1.pdf)\
[EAGLE Data (Zip-file)](http://wiki.2printbeta.de/lib/exe/fetch.php/bam_dice:dice-stk-v1.zip)

## DICE-L6470

A powerful SPI based stepper motor driver with ST's L6470.

- <img src="../images/D/DICE-L6470-web.jpg" alt="DICE-L6470-web.jpg" width="240">

The L6470PD in the heat dissipating POWERSO36 package on this DICE is capable of driving high currents like DICE-STK, also with 1/128 substepping. It has an additional output for stall-detection and supports various options for intelligent stepper motor driving.

### Specifications

- Logic voltage: 3.3V / 5V\
- Supply voltage: 8V - 35V\
- Communication via SPI\
- Current: 3.45A (7A max.)\
- Size: 51 x 44 mm\

### Files for DICE-L6470

[Datasheet for L6470PD stepper motor driver (PDF-File)](http://www.2printbeta.de/download/L6470PD-datasheet.pdf)\
[Schematics (PDF-file)](http://wiki.2printbeta.de/lib/exe/fetch.php/bam_dice:dice-l6470-v1.pdf)\
[EAGLE Data (Zip-file)](http://wiki.2printbeta.de/lib/exe/fetch.php/bam_dice:dice-l6470-v1.zip)

## DICE-TMC

A stepper motor driver with TMC2660 from Trinamic

- <img src="../images/D/DICE-TMC-web.jpg" alt="DICE-TMC-web.jpg" width="240">

The IC TMC2660 from TRINAMIC is controlled via SPI and STEP/DIR interface and is able to deliver high and precise motor currents. The module has an additional output for the identification of motor stalls, and supports with widely programmable registers almost everything you may imagine. The specified performance of the driver exceeds the simple possibilities the DICE STK offers. With 1/256 substepping and additional adjustable features this is a very precise and flexible module for all demanding stepper motor applications.

### Specifications

- Logic voltage: 3.3V / 5V\
- Supply voltage: 9V - 30V\
- Communication via SPI and STEP / DIR interface\
- Current: 2.6A RMS (4A max.)\
- Size: 51 x 44 mm\

### Files for DICE-TMC

[Datasheet for TMC2660 stepper motor driver (PDF-File)](http://www.2printbeta.de/download/2PRINTBETA_TRINAMIC_TMC2660_stepper_driver.pdf)\
[Schematics (PDF-file)](http://wiki.2printbeta.de/lib/exe/fetch.php/bam_dice:dice-tmc-v0.pdf)\
[EAGLE Data (Zip-file)](http://wiki.2printbeta.de/lib/exe/fetch.php/bam_dice:dice-tmc-v0.zip)

## DICE-9555

An IO Expander module with 16 digital inputs/outputs.

- <img src="../images/D/DICE-9555-web.jpg" alt="DICE-9555-web.jpg" width="240">

The DICE-9555 includes a PCA9555 for the control of external IOs via I²C. With a solderable jumper the logic voltage of 3.3V or 5 V can be changed. The IOs can be connected via a pin header (harting-connector) for ribbon cables with 2.54mm pitch.

Pin assignment as shown in this picture:

- <img src="../images/D/DICE-9555-connector.jpg" alt="DICE-9555-connector.jpg" width="240">

### Specifications

- Logic voltage: 3.3V / 5V\
- Output current: max. 200mA\
- I²C addresses: 32d .. 39d (100000b .. 100111b)\
- Size: 51x31 mm\

### Files for DICE-9555

[Datasheet for PCA9555 (PDF-File)](http://www.2printbeta.de/download/2PRINTBETA_NXP-PCA9555-16bit_I2C_port_expander_datasheet.pdf)\
[Schematics (PDF-file)](http://wiki.2printbeta.de/lib/exe/fetch.php/bam_dice:dice-9555-v1.pdf)\
[EAGLE Data (Zip-file)](http://wiki.2printbeta.de/lib/exe/fetch.php/bam_dice:dice-9555-v1.zip)

## DICE-TC

Three thermocouple sensor ICs (MAX31855) for K type thermo couples.

- <img src="../images/D/DICE-TC-web.jpg" alt="DICE-TC-web.jpg" width="240">

The DICE-TC uses the IC MAX31855 for the detection of the thermal emf of three thermocouples. Additional logic enables switching between the three included ICs. A resistor allows the configuration of the logic voltage of 3.3 V (R2 equipped) or 5V (R3 equipped).

### Specifications

- Logic voltage: 3.3V / 5V\
- Detection of three different temperatures\
- Measuring range: -200°C bis 700°C\
- Accuracy, refer to data sheet\
- Size: 51x43mm\

### Files for DICE-TC

[Datasheet for MAX31855 (PDF-File)](http://www.2printbeta.de/download/2PRINTBETA_MAX31855-thermocouple_sensor_iC_SPI-datasheet.pdf)\
[Schematics (PDF-file)](http://wiki.2printbeta.de/lib/exe/fetch.php/bam_dice:dice-tc-v1.pdf)\
[EAGLE Data (Zip-file)](http://wiki.2printbeta.de/lib/exe/fetch.php/bam_dice:dice-tc-v1.zip)

## DICE-VN

Valve control for eight loads with up to 0.7 A each.

- <img src="../images/D/DICE-VN-web.jpg" alt="DICE-VN-web.jpg" width="240">

The DICE-VN is based on the driver IC VN808CM-E from ST. Various protection functions (over-current, over temperature, under voltage) allow safe operation in many areas. The Module Is controlled via I²C. The error channel also allows the software-checking of the status and the periphery. A solder jumper on the back allows the configuration of the logic voltage of 3.3V or 5V.

### Specifications

- Logic voltage: 3,3V / 5V\
- Supply voltage: 10,5 - 35V\
- Current: 0.7 A per load (4A in sum)\
- I²C addresses: 112d .. 115d (111000b .. 111011b)\
- Size: 51 x 44 mm\

### Files for DICE-VN

[Datasheet for VN808CM-E (PDF-File)](http://www.2printbeta.de/download/2PRINTBETA_STMicro_VN808CM-E_8Channel-HighSideDriver.pdf)\
[Schematics (PDF-file)](http://wiki.2printbeta.de/lib/exe/fetch.php/bam_dice:dice-vn-v1.pdf)\
[EAGLE Data (Zip-file)](http://wiki.2printbeta.de/lib/exe/fetch.php/bam_dice:dice-vn-v1.zip)

## DICE-Adapter

Breadboard adapter for the application of single DICE boards.

- <img src="../images/D/Dice-Adapter-web.jpg" alt="Dice-Adapter-web.jpg" width="240">

The DICE adapter allows the experimental setup with DICE boards on the breadboard. All signals are labeled accordingly and can be wired easily.

### Specifications

- Pitch: 2.54mm\
- Distance between pin rows: 8 x 2.54mm\
- Size: 51 x 25,7 mm\

### Files for DICE-Adapter

[Schematics (PDF-file)](http://wiki.2printbeta.de/lib/exe/fetch.php/bam_dice:dice-adapter-v0.pdf)\
[EAGLE Data (Zip-file)](http://wiki.2printbeta.de/lib/exe/fetch.php/bam_dice:dice-adapter-v0.zip)

# Not yet existing DICEs and extensions

## DICE-A4988

Standard stepper motor driver with A4988 from Allegro.

### Specifications

- Logic voltage: 3.0V - 5.5V\
- Supply voltage: 8V - 35V\
- Communication via STEP / DIR interface\
- Current: 1.4A RMS (2.1A max.)\
- Size: 51 x 30 mm\

### Files for DICE-A4988

[Datasheet for A4988 (PDF-File)](http://www.2printbeta.de/download/2PRINTBETA-Allegro-A4988-datasheet.pdf)\
[Schematics (PDF-file)](http://wiki.2printbeta.de/lib/exe/fetch.php/bam_dice:dice-a4988-v1.pdf)\
[EAGLE Data (Zip-file)](http://wiki.2printbeta.de/lib/exe/fetch.php/bam_dice:dice-a4988-v1.zip)

## DICE-PSD

Adapter board for Pololu stepper motor driver breakouts. With this board one can easily use his Pololu A4988 or TMC2100 stepper motor driver boards from RAMPS with the BAM-Shield.

### Specifications

- Size: 51 x 30 mm\

### Files for DICE-PSD

[Schematics (PDF-file)](http://wiki.2printbeta.de/lib/exe/fetch.php/bam_dice:dice-psd-v1.pdf)\
[EAGLE Data (Zip-file)](http://wiki.2printbeta.de/lib/exe/fetch.php/bam_dice:dice-psd-v1.zip)

# How to get

Parts, extensions and fully assembled boards are available from \[<https://www.2printbeta.de/Electronics>:::17.html?language=en 2PrintBeta\]

---

First version 2015-04-15, 40 revisions. Written by Lkcl, Domonoky, BonsaiBrain.
