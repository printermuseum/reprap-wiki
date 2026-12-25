# Duet Wiring

> From the RepRap wiki, <https://reprap.org/wiki/Duet_Wiring>, revision 175469 of 2016-06-01. Copy made from the public dump of June 2025. GNU Free Documentation License 1.2.

## PWM MOSFET control

All power element which are controlled are connected to [PWM](https://en.wikipedia.org/wiki/Pulse-width_modulation) controlled [MOSFETs](https://en.wikipedia.org/wiki/MOSFET) which drain current to the ground ('sinking' connections). These sinking lines are indicated by an arrow. PWM frequency varies depending the application and is user adjustable for controlled fans. MosFET may fail and stay permanently conductive, in this case the connected element will go full power with the only possibility to stop being to shutdown the power supply, which is only possible if the Power Supply could be stopped via the PS-on signal. See <a href="../pages/Safety.md">Safety</a> page.

## End stops connection

<img src="../images/D/Duet_board_endstop_schematic.jpg" alt="Duet_board_endstop_schematic.jpg" width="250"> Duet board internal schematics for all end-stops Signal shall never exceed 3.3V. Safety shall be provided in case of ground wiring fault. A solution is to add a safety diode. An optocoupler shall be the safest solution.

The signal line is connected to an on board LED (see schematic), so if endstops are electronic circuits, they shall be able to drain sufficient current through the LED to rise signal to high. This shall be taken into account if using a voltage divider (to limit the signal voltage).

## Duet 0.8.5

### Main wiring

<img src="../images/D/Duet_0.8.5_wiring.jpg" alt="Duet_0.8.5_wiring.jpg" width="780">

All positive fan pins are connected to Vin.

The pinouts are on the back of the board (V 0.8.5), a KiCAD export shows the back below for reference (this is the view from the bottom of the board, so is mirrored):

<img src="../images/D/Duet0.85_back_silkscreen.png" alt="Duet0.85_back_silkscreen.png" width="640">

There is more detail on the pinouts on the <a href="../pages/Duet_pinout.md">Duet pinout</a> page.

### BED and chamber heater SSR wiring

Chamber heater use E1 output and thermistor input. <img src="../images/D/Duet_0.8.5_wiring2.jpg" alt="Duet_0.8.5_wiring2.jpg" width="780">

### 5V controlled fan

<img src="../images/D/Duet_0.8.5_wiring3.jpg" alt="Duet_0.8.5_wiring3.jpg" width="400">

### Buzzer

<img src="../images/D/Duet_buzzer.jpg" alt="Duet_buzzer.jpg" width="400"> This schematic is also valid for Duet 0.6.

See <a href="../pages/RepRap_Firmware_macros.md#Activate_output.2Fbuzzer">RepRap Firmware macros#Activate output/buzzer</a>

## Duet 0.6

Beware of the Bed, heater and fan connector polarity, which is different from the 0.8.5 board

### Main wiring

<img src="../images/D/Duet_0.6_wiring.jpg" alt="Duet_0.6_wiring.jpg" width="780">

The back silkscreen on the Duet 0.6 contains further information on the pinouts, it is reproduced below <img src="../images/D/Duet0.6_back_Silkscreen.png" alt="Duet0.6_back_Silkscreen.png" width="600">

### 5V controlled fan

<img src="../images/D/Duet_0.6_wiring3.jpg" alt="Duet_0.6_wiring3.jpg" width="780">

## Multiple steppers wiring

<img src="../images/T/Two_stepper_wired_in_series.jpg" alt="Two stepper wired in series.jpg" width="544"> Warning! Steppers 6 pins plugs are not standardized and you shall check (with a multimeter) that for the board connector, each coil wire pair are on each side of the connector.

Identical steppers shall turn in same direction. To have them running in opposite direction, swap the wires of one coil. By example, you can swap yellow and green wires on the Z2 stepper connector.

To avoid confusion, it is better to use identically wired cables, with same colors.

## See also

- [Thread about Duet 0.8.5 wiring on RepRap forum](http://forums.reprap.org/read.php?340,610884)
- [PanelDue connection on designer site](https://miscsolutions.wordpress.com/paneldue/)
- [Duet 0.8.5 NPN or PNP Prox Sensor? on RepRap forum](http://forums.reprap.org/read.php?13,585345)
- [3V tips and tricks on Microchip site](http://ww1.microchip.com/downloads/en/DeviceDoc/chapter%208.pdf)

---

Categories: RepRap Firmware

First version 2016-04-28, 16 revisions. Written by PRZ.
