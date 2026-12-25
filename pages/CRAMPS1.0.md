# CRAMPS1.0

> From the RepRap wiki, <https://reprap.org/wiki/CRAMPS1.0>, revision 137129 of 2014-12-01. Copy made from the public dump of June 2025. GNU Free Documentation License 1.2.

|             |                                  |
|-------------|----------------------------------|
| name        | CRAMPS 1.0                       |
| status      | Working                          |
| image       | <img src="../images/C/CRAMPS.v1.0.assembled.JPG" alt="CRAMPS.v1.0.assembled.JPG" width="260">                          |
| description | Cape-RAMPS for BeagleBone        |
| license     | GPL                              |
| author      | Cdsteinkuehler                   |
| reprap      | RAMPS-FD                         |
| categories  | RAMPS, surface-mount electronics |
| cadModel    | KiCAD                            |

# Summary

The CRAMPS board is a mixed surface-mount and through-hole design. There are a small number of fine-pitch components (the resistor networks and FET bus level translator). These parts are challenging but possible to solder by hand. All other parts are large pitch or through-hole, and are relatively easy to hand solder.

# Safety

The CRAMPS board is designed to handle power levels capable of causing a fire. Be very careful with the initial board checkout, ideally using a power supply protected from short circuit and overload. Never operate your board unattended, and make sure all connected parts subject to heating (including the wires and connectors!) are far away from any potentially combustible material. Always use the proper fuses, and insure your smoke detector is working properly.

# ECOs

## Required Changes

Testing indicated the following changes need to be made to the initial design

Do not populate the 1N4148 diodes (D1001 D1002 D1003 D1004 D1005 D1006 D1007 D1008)  
These diodes were intended to protect the analog input from overvoltage, but interfere with the thermistor readings. The diodes and associated circuitry will be removed from the next version and the user is advised to not connect thermistor inputs to voltages over 1.8V.

Change 1.0K 1% resistors to 2.0K 1%  
The 2.0K value provides for a more even distribution of available ADC accuracy across the temperature range when used with a typical 100K thermistor

## Optional Changes

Do not populate the SS10P diode (D102)  
This is a protection diode designed to crowbar the power supply and blow the fuse if power is hooked up backwards. This part will be removed from the next PCB version under the assumption that if the user is intelligent enough to connect the other two high-current power supplies properly, they are intelligent enough to connect this supply properly as well.

Do not populate U1001 - TLV431CDBZR\
Do not populate R1002 - 1k 1% 0805 Resistor\
Do not populate R1003 - 2150R 1% 0805 Resistor\
Do not populate R1004 - 12k4 1% 0805 Resistor  
These parts generate the clamping rail for the ADC protection diodes (which have been removed) so they do not need to be populated.

Do not populate the 74ACT125 and associated Servo pin headers  
The servo driver and connectors will be removed on the next version of the PCB in order to simplify the design.

Do not populate the 7812 regulator (U3)  
This regulator is being removed from the next version of the board as it is either useless (if running from 12V) or subject to thermal and over-current shutdown (running from 24V with each of the "low-power" FET outputs capable of up to 2A output).

# Assembly

## Required Tools

You must have  
Solder iron, solder wire, good tweezers

You really need  
Solder wick, solder sucker, flux pen

Optional methods use  
Solder paste, hot plate or oven

## Cape Assembly

<img src="../images/C/CRAMPS.v1.0.assembled.JPG" alt="CRAMPS.v1.0.assembled.JPG" width="250"> Soldering the CRAMPS board includes both surface mount and through hole soldering.

The surface mount can be done a few ways. To hand solder, start by putting a small amount of solder on one pad. If you have flux, coat the soldered pad. Use the tweezers to hold the component down in position and heat the solder to tack the component into place (make sure the entire solder blob flows so you don't get a cold solder joint). Then solder the other pads. Also popular is using solder paste for pad by pad soldering, Oven Reflow (need link), and <a href="../pages/HotplateReflowTechnique.md">HotplateReflowTechnique</a>

Solder the SMT components first, starting with the fine pitch parts then working through the parts from shortest to tallest. Then solder the through-hole parts on top of the board. Finally solder the pin headers on the bottom of the board.\
=== Fine Pitch SMT ===

#### RP1 RP2 RP3 RP801 RP802 : 10K Resistor Network

<img src="../images/C/CRAMPS_V1v0_10k_rn.jpg" alt="CRAMPS_V1v0_10k_rn.jpg" width="250"> These can be placed in any orientation.\
==== U5 : 74CBTLD3861 - FET Bus Level Translator ==== <img src="../images/C/CRAMPS_V1v0_cbt.jpg" alt="CRAMPS_V1v0_cbt.jpg" width="250"> Align pin 1 with the silk-screen notch on the PCB.\

### Surface Mount Parts

#### C301 C302 C303 C501 : 10 uF 10V 0805 Capacitor

<img src="../images/C/CRAMPS_V1v0_10uF.jpg" alt="CRAMPS_V1v0_10uF.jpg" width="250"> These can be placed in any orientation.\
==== C1 C2 C102 C207 C305 C502 C503 C504 C505 C601 : 100 nF 35V 0805 Capacitor ==== <img src="../images/C/CRAMPS_V1v0_100nF.jpg" alt="CRAMPS_V1v0_100nF.jpg" width="250"> These can be placed in any orientation.\
==== R701 R702 R703 R704 R901 R902 : 220R 0805 Resistor ==== <img src="../images/C/CRAMPS_V1v0_220R.jpg" alt="CRAMPS_V1v0_220R.jpg" width="250"> These can be placed in any orientation.\
==== R101 : 330R 0805 Resistor ==== <img src="../images/C/CRAMPS_V1v0_330R.jpg" alt="CRAMPS_V1v0_330R.jpg" width="250"> These can be placed in any orientation.\
==== R301 R302 R303 R501 : 2k0 1% 0805 Resistor ==== <img src="../images/C/CRAMPS_V1v0_2k0.jpg" alt="CRAMPS_V1v0_2k0.jpg" width="250"> These can be placed in any orientation.\
**NOTE: These parts should be 2.0K, although the initial BOM calls for 1.0K**\
==== R905 R906 : 1k8 0805 Resistor ==== <img src="../images/C/CRAMPS_V1v0_1k8.jpg" alt="CRAMPS_V1v0_1k8.jpg" width="250"> These can be placed in any orientation.\
==== R219 R220 R221 R222 : 2k7 0805 Resistor ==== <img src="../images/C/CRAMPS_V1v0_2k7.jpg" alt="CRAMPS_V1v0_2k7.jpg" width="250"> These can be placed in any orientation.\
==== R304 R305 R502 R503 R504 R505 : 4k7 0805 Resistor ==== <img src="../images/C/CRAMPS_V1v0_4k7.jpg" alt="CRAMPS_V1v0_4k7.jpg" width="250"> These can be placed in any orientation.\
==== R1 R2 R211 R212 R401 R402 : 10k 0805 Resistor ==== <img src="../images/C/CRAMPS_V1v0_10k.jpg" alt="CRAMPS_V1v0_10k.jpg" width="250"> These can be placed in any orientation.\
==== R201 R202 R203 R207 R208 R210 : 100K 0805 Resistor ==== <img src="../images/C/CRAMPS_V1v0_100k.jpg" alt="CRAMPS_V1v0_100k.jpg" width="250"> These can be placed in any orientation.\
==== D101 : Green 0805 LED ==== <img src="../images/C/CRAMPS_V1v0_LED_G.jpg" alt="CRAMPS_V1v0_LED_G.jpg" width="250"> <img src="../images/C/CRAMPS_V1v0_LED_G_pol.jpg" alt="CRAMPS_V1v0_LED_G_pol.jpg" width="250"> Green LED Polarity Place with the cathode terminal (marked with a small dot) closest to the E0 Pololu socket.\
**WARNING** The Red and Green LEDs are marked differently!\
==== D201 D202 D203 D204 D901 D902 : Red 0805 LED ==== <img src="../images/C/CRAMPS_V1v0_LED_R.jpg" alt="CRAMPS_V1v0_LED_R.jpg" width="250"> <img src="../images/C/CRAMPS_V1v0_LED_R_pol.jpg" alt="CRAMPS_V1v0_LED_R_pol.jpg" width="250"> Red LED Polarity Place with the anode (marked with a small dot) away from the pad marked with a silkscreen line.\
**WARNING** The Red and Green LEDs are marked differently!\
==== Q1 Q2 Q101 Q401 Q402 : 2N7002K FET ==== <img src="../images/C/CRAMPS_V1v0_2N7002.jpg" alt="CRAMPS_V1v0_2N7002.jpg" width="250"> Place aligned with the 3 pad SOT-23 footprint.\
==== Q901 Q902 : DMN2075U ==== <img src="../images/C/CRAMPS_V1v0_DMN2075.jpg" alt="CRAMPS_V1v0_DMN2075.jpg" width="250"> Place aligned with the 3 pad SOT-23 footprint.\
==== U2 : 74ACT244 ==== <img src="../images/C/CRAMPS_V1v0_244.jpg" alt="CRAMPS_V1v0_244.jpg" width="250"> Align pin 1 with the silk-screen notch on the PCB.\
==== U601 : 24C512 ==== <img src="../images/C/CRAMPS_V1v0_24C512.jpg" alt="CRAMPS_V1v0_24C512.jpg" width="250"> Align pin 1 with the silk-screen notch on the PCB.\
==== D401 D402 D403 D404 D903 D904 : ES1F ==== <img src="../images/C/CRAMPS_V1v0_ES1F.jpg" alt="CRAMPS_V1v0_ES1F.jpg" width="250"> Align cathode mark with silk-screen line on the PCB.\
==== C101 C201 C202 C203 C204 C205 C206 : 100 uF ==== <img src="../images/C/CRAMPS_V1v0_100uF.jpg" alt="CRAMPS_V1v0_100uF.jpg" width="250"> Align body notches with silk-screen outline on the PCB.\

### Through Hole Parts

#### SW101 SW102 : Pushbutton

<img src="../images/C/CRAMPS_V1v0_button.jpg" alt="CRAMPS_V1v0_button.jpg" width="250"> These can be placed in any orientation.\
==== Various Reference Designators : Pin Headers ==== <img src="../images/C/CRAMPS_V1v0_headers.jpg" alt="CRAMPS_V1v0_headers.jpg" width="250"> Place and solder all the pin headers. I typically use break-away headers and divide them up as needed. Note the populated headers shown reflect the ECOs above and those parts being removed in the next revision are not populated. You may, however, populate all the pin headers if desired.\
==== U201 U202 U203 U204 U205 U206 : Pololu Sockets ==== <img src="../images/C/CRAMPS_V1v0_pololu.jpg" alt="CRAMPS_V1v0_pololu.jpg" width="250"> These can be placed in any orientation.\
==== P105 P302 P901 P902 : 2-pin KK Headers ==== <img src="../images/C/CRAMPS_V1v0_KK2.jpg" alt="CRAMPS_V1v0_KK2.jpg" width="250"> Place with friction lock away from the board edge. Alternately, standard pin headers or other connectors (2.54mm screw terminals, etc) can be used in place of the KK series headers shown.\
==== P204 P205 P206 P210 P212 P217 : 4-pin KK Headers ==== <img src="../images/C/CRAMPS_V1v0_KK4.jpg" alt="CRAMPS_V1v0_KK4.jpg" width="250"> Place with friction lock away from the board edge. Alternately, standard pin headers or other connectors (2.54mm screw terminals, etc) can be used in place of the KK series headers. This board is shown populated with standard pin headers.\
==== P218 P219 P403 P405 : 3.5mm Screw Terminal ==== <img src="../images/C/CRAMPS_V1v0_term_sm.jpg" alt="CRAMPS_V1v0_term_sm.jpg" width="250"> Place so the opening for the wire faces the board edge. You may also choose other connectors with the same mounting pitch.\
==== P101 P107 P108 P404 : 5.0mm Screw Terminal ==== <img src="../images/C/CRAMPS_V1v0_term_lg.jpg" alt="CRAMPS_V1v0_term_lg.jpg" width="250"> Place so the opening for the wire faces the board edge. You may also choose other connectors with the same mounting pitch.\
==== Q201 Q202 Q203 Q206 : IRLB8743PBF ==== <img src="../images/C/CRAMPS_V1v0_FET.jpg" alt="CRAMPS_V1v0_FET.jpg" width="250"> These must be orientated as in the picture. The tall heat sink tab of the MOSFET needs to be aligned with the double-line on the silk-screen.\
==== P103 : Serial Header ==== <img src="../images/C/CRAMPS_V1v0_serial.jpg" alt="CRAMPS_V1v0_serial.jpg" width="250"> <img src="../images/C/CRAMPS_V1v0_serial_bk.jpg" alt="CRAMPS_V1v0_serial_bk.jpg" width="250"> Solder side This can be placed in any orientation. Note this part is mounted on the back side of the board and soldered on the front side.\
==== U4 : BeagleBone Headers ==== <img src="../images/C/CRAMPS_V1v0_P89.jpg" alt="CRAMPS_V1v0_P89.jpg" width="250"> <img src="../images/C/CRAMPS_V1v0_P89_bk.jpg" alt="CRAMPS_V1v0_P89_bk.jpg" width="250"> Solder side These can be placed in any orientation. Be careful when soldering the extended pins that you only apply solder to the base of the pins. If you get solder on the end of the pins, it may not plug into your BeagleBone. Alternately, if you don't need stack-through support you can use standard pin headers placed on the back side of the board and soldered on the front side.\
==== F101 F102 F103 : Fuse Sockets ==== <img src="../images/C/CRAMPS_V1v0_fuse.jpg" alt="CRAMPS_V1v0_fuse.jpg" width="250"> These can be placed in any orientation.\
==== Shunts and Fuses ==== <img src="../images/C/CRAMPS_V1v0_shunts.jpg" alt="CRAMPS_V1v0_shunts.jpg" width="250"> Place the various shunts and fuses on the board. Note the choice of which shunts to populate depends on your operating choices. The picture shows what is expected to be the most common usage.\
=== Complete === <img src="../images/C/CRAMPS_V1v0.jpg" alt="CRAMPS_V1v0.jpg" width="250"> Assembly is now complete, hopefully your board looks something like this one.

---

First version 2014-03-24, 18 revisions. Written by Glenn, Cdsteinkuehler.
