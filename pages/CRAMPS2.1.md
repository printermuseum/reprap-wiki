# CRAMPS2.1

> From the RepRap wiki, <https://reprap.org/wiki/CRAMPS2.1>, revision 137130 of 2014-12-01. Copy made from the public dump of June 2025. GNU Free Documentation License 1.2.

|             |                                  |
|-------------|----------------------------------|
| name        | CRAMPS 2.1                       |
| status      | Experimental                     |
| image       | <img src="../images/C/CRAMPS_V2v1.jpg" alt="CRAMPS_V2v1.jpg" width="260">                          |
| description | Cape-RAMPS for BeagleBone        |
| license     | GPL                              |
| author      | Cdsteinkuehler                   |
| reprap      | RAMPS-FD                         |
| categories  | RAMPS, surface-mount electronics |
| cadModel    | KiCAD                            |

# Summary

Version 2.1 of the <a href="../pages/CRAMPS.md">CRAMPS</a> board is a mixed surface-mount and through-hole design. The fine-pitch SMT parts from version 1.0 have been removed, so all parts are now large pitch or through-hole, and are relatively easy to hand solder.

For futher documentation, see: <a href="../pages/CRAMPS.md">CRAMPS</a>

# Safety

The CRAMPS board is designed to handle power levels capable of causing a fire. Be very careful with the initial board checkout, ideally using a power supply protected from short circuit and overload. Never operate your board unattended, and make sure all connected parts subject to heating (including the wires and connectors!) are far away from any potentially combustible material. Always use the proper fuses, and insure your smoke detector is working properly.

# Known Issues

- Serial header (P101) does not align with the BeagleBone Black serial header (J1), so it is cumbersome to attach a serial port connection with the cape in place.
- The ESTOP LED operation is "backwards": on when it should be off, and off when it should be on.

# ECOs

- Do not populate the 6-pin serial header P101

# Assembly

## Required Tools

You must have  
Soldering iron, solder, good tweezers

You really need  
Solder wick, solder sucker, flux pen

Optional methods use  
Solder paste, hot plate or oven

## General Overview

<img src="../images/C/CRAMPS_V2v1.jpg" alt="CRAMPS_V2v1.jpg" width="250"> Soldering the CRAMPS board includes both surface mount and through hole soldering.

The surface mount can be done a few ways. To hand solder, start by putting a small amount of solder on one pad. If you have flux, coat the soldered pad. Use the tweezers to hold the component down in position and heat the solder to tack the component into place (make sure the entire solder blob flows so you don't get a cold solder joint). Then solder the other pads. Also popular is using solder paste for pad by pad soldering, Oven Reflow (need link), and <a href="../pages/HotplateReflowTechnique.md">HotplateReflowTechnique</a>

Solder the SMT components first, working through the parts from shortest to tallest. Then solder the through-hole parts on top of the board. Finally solder the parts on the bottom of the board.\

## Surface Mount Parts

### 100n 16V 0603 Capacitor

<img src="../images/C/CRAMPS_V2v1_100nF.jpg" alt="CRAMPS_V2v1_100nF.jpg" width="250">

C301 C302 C501 C502 C503 C504 C505  
These can be placed in any orientation.

\

### 10u 6.3V 0603 Capacitor

<img src="../images/C/CRAMPS_V2v1_10uF.jpg" alt="CRAMPS_V2v1_10uF.jpg" width="250">

C506 C507 C508 C509  
These can be placed in any orientation.

\

### 220R 0603 Resistor

<img src="../images/C/CRAMPS_V2v1_220R.jpg" alt="CRAMPS_V2v1_220R.jpg" width="250">

R305 R401 R403 R405 R407 R409 R411  
These can be placed in any orientation.

\

### 330R 0603 Resistor

<img src="../images/C/CRAMPS_V2v1_330R.jpg" alt="CRAMPS_V2v1_330R.jpg" width="250">

R101 R102 R303  
These can be placed in any orientation.

\

### 2K0 1% 0603 Resistor

<img src="../images/C/CRAMPS_V2v1_2k0.jpg" alt="CRAMPS_V2v1_2k0.jpg" width="250">

R511 R512 R513 R514  
These can be placed in any orientation.

\

### 2K7 0603 Resistor

<img src="../images/C/CRAMPS_V2v1_2k7.jpg" alt="CRAMPS_V2v1_2k7.jpg" width="250">

R302 R402 R404 R406 R408 R410 R412  
These can be placed in any orientation.

\

### 4k7 0603 Resistor

<img src="../images/C/CRAMPS_V2v1_4k7.jpg" alt="CRAMPS_V2v1_4k7.jpg" width="250">

R304 R306 R307 R314 R515 R516 R517 R518  
These can be placed in any orientation.

\

### 10k 0603 Resistor

<img src="../images/C/CRAMPS_V2v1_10k.jpg" alt="CRAMPS_V2v1_10k.jpg" width="250">

R301 R308 R309 R310 R311 R312 R313 R315 R316 R501 R502 R503 R504 R505 R506 R507 R508 R509 R510  
These can be placed in any orientation.

\

### 100k 0603 Resistor

<img src="../images/C/CRAMPS_V2v1_100k.jpg" alt="CRAMPS_V2v1_100k.jpg" width="250">

R201 R202 R203 R204 R205 R206  
These can be placed in any orientation.

\

### LED Polarity

<img src="../images/C/CRAMPS_V2v1_LED_pol.jpg" alt="CRAMPS_V2v1_LED_pol.jpg" width="250"> The LEDs are marked with a small polarity dot (see image) that should be aligned with the thick line on the silkscreen outline. All three LED colors have identical markings.\

### Yellow 0603 LED

<img src="../images/C/CRAMPS_V2v1_LED_Y.jpg" alt="CRAMPS_V2v1_LED_Y.jpg" width="250">

LD101 LD401 LD402 LD403 LD404 LD405 LD406  
Place with the cathode terminal (marked with a small dot) closest to the thick line on the silkscreen.

\

### Green 0603 LED

<img src="../images/C/CRAMPS_V2v1_LED_G.jpg" alt="CRAMPS_V2v1_LED_G.jpg" width="250">

LD102 LD301  
Place with the cathode terminal (marked with a small dot) closest to the thick line on the silkscreen.

\

### Red 0603 LED

<img src="../images/C/CRAMPS_V2v1_LED_R.jpg" alt="CRAMPS_V2v1_LED_R.jpg" width="250">

LD302  
Place with the cathode terminal (marked with a small dot) closest to the thick line on the silkscreen.

\

### 2N7002K FET

<img src="../images/C/CRAMPS_V2v1_2N7002K.jpg" alt="CRAMPS_V2v1_2N7002K.jpg" width="250">

Q101 Q301 Q302 Q303 Q304  
Place aligned with the 3 pad SOT-23 footprint.

\

### DMN2075U FET

<img src="../images/C/CRAMPS_V2v1_DMN2075U.jpg" alt="CRAMPS_V2v1_DMN2075U.jpg" width="250">

Q404 Q406  
Place aligned with the 3 pad SOT-23 footprint.

\

### 74CBTD3861

<img src="../images/C/CRAMPS_V2v1_cbt.jpg" alt="CRAMPS_V2v1_cbt.jpg" width="250">

U501  
Align pin 1 with the silk-screen notch and dot on the PCB.

\

### 74ACT244

<img src="../images/C/CRAMPS_V2v1_244.jpg" alt="CRAMPS_V2v1_244.jpg" width="250">

U302  
Align pin 1 with the silk-screen notch and dot on the PCB.

\

### 24C256

<img src="../images/C/CRAMPS_V2v1_24C256.jpg" alt="CRAMPS_V2v1_24C256.jpg" width="250">

U301  
Align pin 1 with the silk-screen notch and dot on the PCB.

\

### SS14 40V 1A Schottky Diode

<img src="../images/C/CRAMPS_V2v1_SS14.jpg" alt="CRAMPS_V2v1_SS14.jpg" width="250">

D401 D402 D403 D404 D405 D406  
Align cathode mark with silk-screen notches on the PCB.

\

### 100u 35V Electrolytic Capacitor

<img src="../images/C/CRAMPS_V2v1_100uF.jpg" alt="CRAMPS_V2v1_100uF.jpg" width="250">

C201 C202 C203 C204 C205 C206 C401  
Align body notches with silk-screen outline on the PCB.

\

### Miller Capacitors

<img src="../images/C/CRAMPS_V2v1_miller.jpg" alt="CRAMPS_V2v1_miller.jpg" width="250">

C402 C403 C404 C405 C406 C407  
These parts are optional and are are not populated by default. They are listed here so you will not worry that some SMT pads do not contain components.

In the future, parts may be populated to slow down the FET turn on/off times if necessary to avoid dI/dt issues when using alternate FETs.

\

## Through Hole Parts

### Pushbutton

<img src="../images/C/CRAMPS_V2v1_Button.jpg" alt="CRAMPS_V2v1_Button.jpg" width="250">

SW101 SW102  
These can be placed in any orientation.

\

### HEADER_2

<img src="../images/C/CRAMPS_V2v1_HDR_2.jpg" alt="CRAMPS_V2v1_HDR_2.jpg" width="250">

JP501 P102 P103 P301  
These can be placed in any orientation.

\

### HEADER_2X2

<img src="../images/C/CRAMPS_V2v1_HDR_2x2.jpg" alt="CRAMPS_V2v1_HDR_2x2.jpg" width="250">

JP301  
These can be placed in any orientation.

\

### HEADER_3X2

<img src="../images/C/CRAMPS_V2v1_HDR_3x2.jpg" alt="CRAMPS_V2v1_HDR_3x2.jpg" width="250">

JP201 JP202 JP203 JP204 JP205 JP206 P304  
These can be placed in any orientation.

\

### HEADER_4X2

<img src="../images/C/CRAMPS_V2v1_HDR_4x2.jpg" alt="CRAMPS_V2v1_HDR_4x2.jpg" width="250">

P303 P503 P504  
These can be placed in any orientation.

\

### HEADER_6

<img src="../images/C/CRAMPS_V2v1_HDR_6.jpg" alt="CRAMPS_V2v1_HDR_6.jpg" width="250">

P305 P501  
These can be placed in any orientation.

\

### HEADER_6X2

<img src="../images/C/CRAMPS_V2v1_HDR_6x2.jpg" alt="CRAMPS_V2v1_HDR_6x2.jpg" width="250">

P502  
These can be placed in any orientation.

\

### POLOLU_SOCKET

<img src="../images/C/CRAMPS_V2v1_pololu_skt.jpg" alt="CRAMPS_V2v1_pololu_skt.jpg" width="250">

P208 P209 P210 P211  
These can be placed in any orientation.

\

### KK-2.54-2W

<img src="../images/C/CRAMPS_V2v1_KK2.jpg" alt="CRAMPS_V2v1_KK2.jpg" width="250">

P302 P407 P409  
Place with friction lock away from the board edge. Alternately, standard pin headers or other connectors (2.54mm screw terminals, etc) can be used in place of the KK series headers shown.

\

### KK-2.54-4W

<img src="../images/C/CRAMPS_V2v1_KK4.jpg" alt="CRAMPS_V2v1_KK4.jpg" width="250">

P202 P203 P204 P205 P206 P207  
Place with friction lock away from the board edge. Alternately, standard pin headers or other connectors (2.54mm screw terminals, etc) can be used in place of the KK series headers shown.

\

### Screw Terminals

<img src="../images/C/CRAMPS_V2v1_term_blk.jpg" alt="CRAMPS_V2v1_term_blk.jpg" width="250"> Adjacent terminal blocks must be connected to form a single large block prior to soldering onto the board.\

### 3.5mm Screw Terminal (PT 1,5-2-3,5-H & PT 1,5-3-3,5-H)

<img src="../images/C/CRAMPS_V2v1_term_sm.jpg" alt="CRAMPS_V2v1_term_sm.jpg" width="250">

P405 P406 P408\
P404  
Place so the opening for the wire faces the board edge. You may also choose other connectors with the same mounting pitch.

\

### 5.0mm Screw Terminal (PT_2,5-2-5,0-H)

<img src="../images/C/CRAMPS_V2v1_term_lg.jpg" alt="CRAMPS_V2v1_term_lg.jpg" width="250">

P201 P401 P402 P403  
Place so the opening for the wire faces the board edge. You may also choose other connectors with the same mounting pitch.

\

### FUSE-HOLDER

<img src="../images/C/CRAMPS_V2v1_fuse_skt.jpg" alt="CRAMPS_V2v1_fuse_skt.jpg" width="250">

FH201 FH401 FH402  
These can be placed in any orientation.

\

### IRLB8743PBF FET

<img src="../images/C/CRAMPS_V2v1_FET.jpg" alt="CRAMPS_V2v1_FET.jpg" width="250">

Q401 Q402 Q403 Q405  
These must be orientated as in the picture. The tall heat sink tab of the MOSFET needs to be aligned with the double-line on the silk-screen.

\

### BB_EXP_CONN

<img src="../images/C/CRAMPS_V2v1_P89.jpg" alt="CRAMPS_V2v1_P89.jpg" width="250">

P8 P9  
These can be placed in any orientation.

\

### SOCKET_6_LONG

<img src="../images/C/CRAMPS_V2v1_serial.jpg" alt="CRAMPS_V2v1_serial.jpg" width="250">

P101  
Do **NOT** populate the serial header on the V2.1 boards, or you will not be able to plug the cape onto your BeagleBone!

\

## Socketed Parts

### SHUNT

<img src="../images/C/CRAMPS_V2v1_shunt.jpg" alt="CRAMPS_V2v1_shunt.jpg" width="250">

S201 S202 S203 S204 S205 S206 S207 S208 S209 S210 S211 S212 S213 S214 S215 S216 S217 S218 S301 S501  
Adjust the populated shunts as required for your desired micro-step setting.

If you have a physical ESTOP switch, connect it to the ESTOP header instead of using the shunt.

\

### Fuses

<img src="../images/C/CRAMPS_V2v1_fuse.jpg" alt="CRAMPS_V2v1_fuse.jpg" width="250">

10A  
F201 F402

15A  
F401

These can be placed in any orientation.

\

### Pololu

<img src="../images/C/CRAMPS_V2v1_pololu.jpg" alt="CRAMPS_V2v1_pololu.jpg" width="250">

U201 U202 U203 U204 U205 U206  
These must be placed with pin 1 aligned with the heavy silkscreen rectangle indicating pin 1 on the PCB, and be careful you do not plug the modules in "off by one", or shifted in the socket. There are heavy silkscreen lines on PCB indicating the "break" between modules.

\

### Complete

<img src="../images/C/CRAMPS_V2v1.jpg" alt="CRAMPS_V2v1.jpg" width="250"> Assembly is now complete, hopefully your board looks something like this one (the Pololu modules are intentionally not shown so the parts underneath them are visible).\

# Setup and Testing

The EEPROM needs to be programmed with appropriate data, and the various features of the board need to be tested for proper functionality.

Example EEPROM data is located in github along with the PCB design files, but currently no programming or production test code is available. An unprogrammed EEPROM simply means you need to load the cape overlay manually, which is already done by the example configurations available with Machinekit.

Stay tuned.

---

First version 2014-05-08, 36 revisions. Written by Glenn, Cdsteinkuehler, Bkubicek.
