# RAMPS-FD

> From the RepRap wiki, <https://reprap.org/wiki/RAMPS-FD>, revision 185205 of 2019-03-21. Copy made from the public dump of June 2025. GNU Free Documentation License 1.2.

|  |  |
|----|----|
| name | RAMPS-FD |
| status | working |
| image | <img src="../images/R/RAMPS-FD_v1A.JPG" alt="RAMPS-FD_v1A.JPG" width="260"> |
| description | RAMPS for Arduino Due |
| license | GPL |
| author | bobc |
| reprap | Ramps |
| categories | RAMPS, surface-mount electronics 32-bit board |
| cadModel | KiCAD |
| url | [github](https://github.com/bobc/bobc_hardware/tree/master/RAMPS-FD) |

# Warning

The only safe version of Ramps-FD is the V2.A, issued in February 2014. Former versions present high safety risks which were solved by the V2 issue. Unfortunately, The only Ramps-FD available on the market is yet (february 2016) on revision 1.2, while its manufacturer was repeatedly advised that the only safe version is the 2.A. Beware of confusing wording and absence of clear board revision mention from sellers. So, till the issue of a 2.A version, the Ramps-FD board shall be avoided. If you buy one, its better destination is a shelf for component reuse or a bin if you don't have the knowledge or will to modify it. This was discussed notably in following threads :

- <http://forums.reprap.org/read.php?219,424146>
- <http://forums.reprap.org/read.php?13,598556>

# RAMPS For Arduino Due

RAMPS-FD v1.A is now in beta!

- <img src="../images/R/RAMPS-FD_v1A.JPG" alt="RAMPS-FD_v1A.JPG" width="240">
- <img src="../images/R/Ramps-FD_Diagram_-_Rev3.png" alt="Ramps-FD_Diagram_-_Rev3.png" width="240">
- <img src="../images/R/RAMPS-FD_PINOUT_corrected.jpg" alt="RAMPS-FD PINOUT corrected.jpg" width="240">

Arduino Due is the new Arduino board that is using an ARM Cortex M3 CPU. The Atmel SAM3X8E chip used on the Due operates at 3.3V and is not compatible with 5V. Therefore the RAMPS shield will not work with Due, and worse applying 5V to the Due's inputs will likely damage the chip. Therefore there are several possibilities: create a new RAMPS variant which is compatible with the Due. Possibly could also be made backwards compatible with Mega. create a RAMPS Interface Board (RIB) to sit between Due and RAMPS to perform level-shifting, and any other needed functions.

## Why should i use Ramps-FD instead of Ramps1.4

Compare Ramps-FD with Ramps1.4,the Improvements of Ramps-FD are:

- The RAMPS-FD has other hardware protection, through the jumper cap control motor drive IC
- The RAMPS-FD Much more than Ramps1.4 2-way PWM
- The RAMPS-FD has Larger driving power than Ramps1.4
- The RAMPS-FD 'POWER has two choices：12v and 24v

## why should I select Arduino Due instead of Arduino Mega?

- Due has lower power consumption, computes faster, and has much more storage than the ATmega2560
- CPU operates at 3.3V
- High-current IO pins are capable of 15 mA source, 9 mA sink
- Low-current IO pins capable of 3 mA source, 6 mA sink
- CPU package has an absolute max of 130mA
- The Due has 1 dedicated SPI port, and 4 multipurpose USART/SPI ports. The SPI port is only routed to the 6 pin header used for ICSP on Mega, but this is not used for ICSP on Due.
- The Due does not have any EEPROM

## Hardware issues

- MOSFETs need to be compatible with threshold voltage of 3.3V or better have a gate driver which allows any MOSFET to be used
- Expansion pins need to be level-translated, but this depends on how they are used
  - Add ons: SD card, thermocouple drivers, LCD boards
- Is heat dissipation of Due ok with RAMPS shield over it?

  
  
Yes, the Due consumes approximately 130mA. Also the ARM MCU get barely warm to the touch.

- Some opto-endstops need 5V power, and return 5V on signal
- (AUX-3) The SPI pins on the Mega (mapped to pins D50-52) are not SPI pins on Due

## Hardware features known to be compatible

- The Allegro stepper drivers will run with VDD = 3.3V and the logic signals compatible with 3.3V. This should apply to all the Pololu style drivers.
- Servos "should" be able to operate with +5V power and a PWM signal of 3.3V
- Thermistors will operate at 3.3V but the Analog Ref is also 3.3V, so no changes should be necessary
- Mechanical endstops should be OK, if they do not use external pullup to 5V

## Revision 1A (from Geeetech)

- Revision 1A has a level translator on the six endstops to protect the Due. The six endstops accept 5V inputs and provide 5V.
- The pullups on the six endstops will interfere with the resistor divider networks commonly used to interface capacitive and inductive sensors to the Z_MIN endstop.

## LCD Adapter

- <img src="../images/L/LCD-panel-adapter-FD-Schematic.jpg" alt="LCD-panel-adapter-FD-Schematic.jpg" width="240">
- <img src="../images/L/LCD-panel-adapter-FD-PINOUT.jpg" alt="LCD-panel-adapter-FD-PINOUT.jpg" width="240">

<!-- -->

- Provides two 10 pin connectors for LCD displays such as the REPRAP_DISCOUNT_FULL_GRAPHIC_SMART_CONTROLLER and the MKS_MINI12864.
- There are LCD controllers that have the keying plug rotated by 180° from each other. If you plug the EXP1 cable into the adapter and do NOT get a bright backlight then both shrouds on the LCD need to be rotated. If rotation is needed then \*\*CAREFULLY\*\* pry the shroud up from the PCB by alternately prying the ends up a little at a time. Finger pressure is all that is needed to press the shroud back onto the pins.

WARNING - the D41 signal/pin on the EXP2 connector is connected to the kill/reset button on the LCD (not all LCD controllers have this button). D41 is also tied to the DIR signal on the E1 stepper socket.

If E1 is in use then the kill/reset button will not be functional. Consider removing the pin or cable conductor to avoid inadvertently interfering with E1.

## Sources

Source files are hosted at [github](https://github.com/bobc/bobc_hardware/tree/master/RAMPS-FD).

[Schematic](https://github.com/bobc/bobc_hardware/blob/master/RAMPS-FD/RAMPS-FD-Schematic.pdf)

(The Arduino Due is based on a 84 MHz Atmel SAM3X8E 32-bit ARM Cortex-M3 CPU with USB OTG).

SAM3X8E Datasheet: [SAM3X8E Product page](http://www.atmel.com/devices/sam3x8e.aspx)

## How to get

---

First version 2013-01-21, 41 revisions. Written by BobKuhn, Lkcl, PRZ, AndrewBCN, Funny bananas, Nicksears, Glenn, Thejollygrimreaper, Geeetech, DavidCary, Bobc.
