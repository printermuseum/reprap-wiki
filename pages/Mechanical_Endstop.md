# Mechanical Endstop

> From the RepRap wiki, <https://reprap.org/wiki/Mechanical_Endstop>, revision 189002 of 2021-04-05. Copy made from the public dump of June 2025. GNU Free Documentation License 1.2.

Mechanical Endstops Reprap_limit_switch.jpg A category of endstops commonly used in 3D printers. <a href="Wikipedia:Miniature_snap-action_switch">Micro Switch</a>\

## Overview

The basic job of an <a href="../pages/Endstop.md">endstop</a> is to detect when an axis has reached a minimum or maximum bound.

A <a href="../pages/Mechanical_Endstop.md">mechanical endstop</a> is the simplest type of <a href="../pages/Endstop.md">endstop</a>: a simple mechanical switch positioned to trigger when a RepRap's axis reaches the end/start of its motion.

RepRap's Cartesian printers and many other 3D printers all move the printer head (axis) relative to a start position. The <a href="../pages/Endstop.md">endstop</a> provides the firmware with an indication of where an origin point is located. The *homing* cycle of a printer uses the endstops to locate the origin of each axis.

printer A printer may have two endstops in the same axis to identify the other end. Most implementations only use one and the other is computed from the dimensions of the axis.

Mechanical switches are less complicated to implement and cheaper than optical endstops because they do not require a circuit board and only use 2 wires for connecting the switch. Pull up and down resistors can be put close to the main board. You can use contact switches and contact-less (usually magnetically actuated) mechanical switches. Contact-less magnetic switches are called <a href="wikipedia:Reed_switch">reed switches</a>. They are proximity switches that close (or switch over) if a magnet comes close enough (usually 1mm or less) and open if the magnet moves away. Reed switches are used as sensors in home alarm systems to detect open windows and doors.

## Reasons to use a mechanical switch

- Switches are the cheapest endstops in most cases.
- No need for opto pcb.
- Simple switches can be used on x and y axis.
- You could even make your own contact switch from a few pieces of metal.
- You get to solder stuff.

## Limitations of mechanical switches

- Switches have a limited number of on/off cycles. However, most purpose built micro-switches are rated for well over 1,000,000 cycles and will last years.
- <a href="#Switch_mounting">Needs new way to mount switch</a>, which will depend on the switch type.
- The repeatability of the switch is very important for the z axis, and not all switches will work.

## Design of an endstop using a limit/micro switch

The basic operation of these endstops is to set the logical state of a pin in the ATmega (or other controller board) to indicate when the bound was reached.

The most common design uses a [micro switch](https://en.wikipedia.org/wiki/Miniature_snap-action_switch) (also known as lever switch), but the same design works with reed switches, other SPDT switches and is also very similar when using an opto-interrupter (ex TCST2103).

The lever switch is a single pole double throw ([SPDT](https://en.wikipedia.org/wiki/Switch#Contact_terminology)) switch. The switch has a single output pin called the **common** and labeled as C. When the lever is not pressed the C pin connects to the input pin named **normally close** usually labeled as NC. When the lever is pressed the C pin connects to the input pin named **normally open** usually labeled as NO.

<img src="../images/R/Reprap_endstops_schem_mech.png" alt="Reprap_endstops_schem_mech.png" width="800">

The common pin on the switch is attached to an IO pin in the controller, this pin is called the signal. The firmware can select from two types of logic states for this pin. The pin is either HIGH vcc 5V to indicate that the endstop is triggered (this is called Normally Open) or the pin is LOW gnd 0V when the endstop triggers (this is called Normally Closed).

The Normally Closed logic is the one more commonly used and suggested as it provides an additional safety in case of failure.

In the Normally Closed logic the signal pin is kept HIGH vcc 5V to indicate that everything is fine and lowered to LOW gnd 0V when the lever is pressed by setting the common to the ground input in NO. The common is HIGH due to the [pull-up resistor](https://en.wikipedia.org/wiki/Pull-up) connected to the COMMON on the endstop or the internal pull-up resistors in the Arduino. The printer firmware monitors the state of this pin to check if a bound was reached. This configuration is the default for the popular firmware Marlin.

**Diagram A, Simple Switch**\
The diagram *A* shows a simple design of a switch connected directly to the *IO* pin and the gnd, this design uses the built-in pull-up resistors of the controller. Microcontrollers like the ATmega328P, ATmega2560 and other controller boards have integrated pull-up resistors on some of their inputs pins. Read more about built-in pull-up resistors in the Arduino [here](https://www.arduino.cc/en/Tutorial/Foundations/DigitalPins#.UyusMYXDIlp).

printer In firmwares a setting is available to enable or disable built-in pull-ups, for example in Marlin you have the ENDSTOPPULLUPS constant in [configuration.h](https://marlinfw.org/docs/configuration/configuration.html), this option is enabled by default.

**Diagram B, Switch with Pull-up Resistor**\
In diagram *B* a pull-up resistor is added and the built-in resistors of the controller are turned off.

printer **Marlin**: 1. Comment the constant ENDSTOPPULLUPS in [configuration.h](https://marlinfw.org/docs/configuration/configuration.html) to disable the built-in pull-up resistors.\
2. Change the value of the constants X_MIN_ENDSTOP_INVERTING, Y_MIN_ENDSTOP_INVERTING, Z_MIN_ENDSTOP_INVERTING to true.

**Diagram C, Switch with Led, Resistor-Capacitor and Pull-up Resistor**\
This design is commonly referred as a [MakerBot V1.2 Endstop](https://archive.is/UwDFo#selection-569.30-569.42) and used by most common pcb mounted endstops you find at online retailers.

This design deals with electrical noise that may cause false triggers by adding a [resistor capacitor](https://en.wikipedia.org/wiki/RC_circuit) circuit that acts as a [low-pass filter](https://en.wikipedia.org/wiki/Low-pass_filter). The RC circuit helps to reduce high frequencies.

Is also common to find a LED that turns on when the switch is pressed.

printer **Marlin**: 1. Comment the constant ENDSTOPPULLUPS in [configuration.h](https://marlinfw.org/docs/configuration/configuration.html) to disable the built-in pull-up resistors.\
2. Change the value of the constants X_MIN_ENDSTOP_INVERTING, Y_MIN_ENDSTOP_INVERTING, Z_MIN_ENDSTOP_INVERTING to true.

printer Firmwares like [Marlin](https://marlinfw.org/docs/hardware/endstops.html) implement mitigation strategies in the software to reduce the effect of electrical noise.

## Wiring Considerations

(Updated 31/MARCH/2021)\
The following figures shows common endstop implementations we find today driven by the popularity of certain printers and availability of affordable clones.

<img src="../images/R/Reprap_sample_endstops_mech_circa_2020.png" alt="Reprap_sample_endstops_mech_circa_2020.png" width="800">

warn warning Vendors use arbitrary pinout order. Always check the manufacture's documentation to determine the proper pinouts for an endstop. Using a multimeter you can trace the pin from the micro switch to the connector. If your endstop has a led trace the anode side of the [led](https://en.wikipedia.org/wiki/Light-emitting_diode) to find the vcc VCC pin, endstops with using the Makerbot design this pin is connected to the NC. The Signal connection is always attached to the C (common) pin on the switch.

warn warning Disable the pull-up resistors in your firmware when using an endstop that has a pull-up resistor like the ones using the Makerbot design.

warn warning Some controller boards already have either a Pull-Up resistor circuit or an RC circuit (ie RAMPS 1.4.4, 1.7 and Duet). With these boards you have to use a simple endstop or check their documentation on how to use a Makerbot design with the board.

printer Motors are a common source of noise. Keep endstop wiring away from motors or use strategies like twisted cables or or used screened cables to reduce the noise.

printer Check the <a href="../pages/RAMPS_1.4.md">Ramps 1.4</a> guide for details on wiring endstops.

Use GCODE gcode M119 to test you endstops (<a href="../pages/G-code~2.md#M119%3A_Get_Endstop_Status">See more info on M119...</a>).

### Marlin

The constant ENDSTOPPULLUPS tells Marlin to set the pin mode to [INPUT_PULLUP](https://www.arduino.cc/en/Tutorial/Foundations/DigitalPins#.UyusMYXDIlp).

When using a Makerbot endstop comment the constant ENDSTOPPULLUPS in [configuration.h](https://marlinfw.org/docs/configuration/configuration.html) to disable the built-in pull-up resistors.

To determine if a switch is open or pressed the firmware will check the state of SIGNAL pin (Arduino pins 3, 14, 18 for RAMPS 1.4 boards) against the opposite value of the constants X_MIN_ENDSTOP_INVERTING, Y_MIN_ENDSTOP_INVERTING, Z_MIN_ENDSTOP_INVERTING. The pseudo code for this logic in Marlin is:

Switch Logic IS_PRESSED = READ(X_MIN_PIN) != X_MIN_ENDSTOP_INVERTING

For example in a Normally Closed circuit the SIGNAL is HIGH when open and LOW when pressed, thus to get the expected result the value of the constant X_MIN_ENDSTOP_INVERTING must be set to true.

When using a Makerbot endstop or an endstop with pull-up resistors change the value of the constants X_MIN_ENDSTOP_INVERTING, Y_MIN_ENDSTOP_INVERTING, Z_MIN_ENDSTOP_INVERTING to true.

## Firmware Support

Following is a list of links to information on endstop configuration for some firmware alternatives.

| Firmware |
|----|
| [Marlin](https://marlinfw.org/docs/hardware/endstops.html) |
| [Smoothieware](http://smoothieware.org/endstops) |
| [RepRap Firmware](https://duet3d.dozuki.com/Wiki/ConfiguringRepRapFirmwareCartesianPrinter#Section_Movement_section) |
| [Teacup](https://reprap.org/wiki/Teacup_Firmware#Endstop_Handling) |
| [Klipper](https://www.klipper3d.org/Config_Reference.html) |
| [Repetier](https://www.repetier.com/documentation/repetier-firmware/rf-installation/) |
| [Redeem (Replicape daemon)](https://replicape.github.io/gettingstarted/configuration.html) |

## Design schematics

<img src="../images/R/Reprap_endstops_designs_mech.png" alt="reprap_endstops_designs_mech.png" width="700">

`Eagle 5.10.0 light schematic: <a href="../images/M/Mechanical_endstop_wiring_schematic.sch">Mechanical_endstop_wiring_schematic.sch</a>`

## Switch mounting

You need a way to mount the switch on the printer. Feel free to share your solutions and designs here. Modular design encouraged to fit different switches.

### <a href="../pages/Mendel.md">Mendel</a>

#### <a href="../pages/Mendel_X-axis.md">X axis</a>

The endstop holder from Prusa Mendel works fine. Take care to solder the wires pointing up, to place the holder as far out as possible, and this maximize the build space.

<img src="../images/M/Mechanical_endstop_mendel_x_axis.jpg" alt="Mechanical_endstop_mendel_x_axis.jpg" width="200"> The way the wires are soldered here takes up a bit of space

#### <a href="../pages/Mendel_Y-axis.md">Y axis</a>

...

#### <a href="../pages/Mendel_Z-axis.md">Z axis</a>

Needs to sit very securely, but still be easy adjustable in small increments. The endstop holder from Prusa Mendel works fine. To simplify design, I suggest a very solid mount even if it is very hard to adjust. It is often easier to set the location of the endstop in firmware than it is to try and move the actual switch around .01 mm at a time!

<img src="../images/M/Mechanical_endstop_mendel_z_axis.jpg" alt="Mechanical_endstop_mendel_z_axis.jpg" width="200"> Would probably be a good idea to attach the switch in two places

## How to wire a mechanical switch to replace an <a href="../pages/Gen7_Endstop_1.3.1.md"> optical endstop</a>?

Old content for the replacement of <a href="../pages/Gen7_Endstop_1.3.1.md">optical endstop</a> switches used in the <a href="../pages/Generation_3_Electronics/Tech_Zone_Remix.md">Generation_3_Electronics/Tech_Zone_Remix</a> designs.

### Opto Endstop v1.0, v2.1 and Tech Zone Remix

How to replace <a href="../pages/Opto_Endstop_v1.0.md">Opto Endstop v1.0</a>, <a href="../pages/OptoEndstop_2_1.md">Opto Endstop v2.1</a> and <a href="../pages/Generation_3_Electronics/Tech_Zone_Remix.md#Opto_Endstop%3A">Tech Zone Remix Endstop</a> which share the same basic design.

Note the <a href="../pages/Generation_3_Electronics/Tech_Zone_Remix.md#Opto_Endstop%3A">Tech Zone Remix Endstops</a> are working the opposite way (normally closed) as the insctructions below, so you need to change either your firmware or the wiring of the switch to compensate.

#### Interface

Copied from <a href="../pages/Opto_Endstop_v1.0.md#Interface">Opto Endstop v1.0#Interface</a>

|  |  |
|----|----|
| **Pin** | **Function** |
| +5 | This is the pin to supply +5 volts on. |
| S | This is the signal pin. It will output high (+5) if it is triggered, or low (0v) if it is clear |
| G | This is the ground pin. |

#### Switch requirements

You want a normally closed (NC) switch. Meaning you need a switch which connects two poles when *not* triggered. (A single pole double throw (SPDT) switch will work, if you wire up to the NC side of the switch -- ignore the NO pin). [Read more at wikipedia.](http://en.wikipedia.org/wiki/Switch#Contact_terminology)

"what happens if it's unplugged or my pet rabbit chews through the cable?" Design it such that when it's unplugged, it registers as "at the end" rather than "keep going". [1](http://forums.reprap.org/read.php?13,64189,64297#msg-64297)

For the z axis, high resolution (aka short trigger distance) and high repeatability is needed.

The x and y axis resolution is not that important, unless you home the machine during a print. But you are of course encouraged to use a high quality switch if you can, as it certainly won't hurt.

#### Switch wiring

<img src="../images/M/Mechanical_endstop_wiring.png" alt="Mechanical_endstop_wiring.png">

`Eagle 5.10.0 light schematic: <a href="../images/M/Mechanical_endstop_wiring_schematic.sch">Mechanical_endstop_wiring_schematic.sch</a>`

When the switch is off (like in the schematic above), it connects signal to ground. When the switch is triggered, the ground connection is cut and the signal is connected to 5v through the [pull up resistor](http://en.wikipedia.org/wiki/Pull-up_resistor).

Make sure you keep the wires away from the motor leads and / or used screened cable as it is easy to pick up enough noise to get false triggering. [2](http://forums.reprap.org/read.php?13,64189,64731#msg-64731)

Note: if you use <a href="../pages/Teacup_Firmware.md"> Teacup</a> or <a href="../pages/Sprinter.md"> Sprinter</a> firmware, then resistor R1 and the connection to 5V are obsolete. The Arduino ATmega has internal pullup resistors which can be turned on in the firmware using the USE_INTERNAL_PULLUPS flag in config.h for Teacup firmware or ENDSTOPPULLUPS in configuration.h for Sprinter and Marlin firmware. Using the internal pullup resistors eliminates the need for external resistors, which simplifies the wiring. If internal pullup resistors are used the switch can simply be connected to the signal and ground pins. Reportedly sometimes the internal pullup resistors have a large tolerance which can in rare cases cause issues. If you are having problems first double check that your wiring is correct and confirm that your firmware is configured correctly before deciding you may have bad internal pullup resistors.

#### Optional LED

If you want an indicator, you can hook up a LED (and a matching resistor).

## External links

- [Documentation on endstops from the Marlin Firmware](https://marlinfw.org/docs/hardware/endstops.html)
- [Archived Makerbot Wiki Page on Endstop design](https://archive.is/UwDFo#selection-569.30-569.42)
- [Mechanical Endstop v1.0](http://www.thingiverse.com/thing:762)
- [Forum discussion](http://forums.reprap.org/read.php?13,64189)
- [Reed-Sensors](http://www.meder.com/sensor-for-screw-mounting5.html)

---

Categories: Electronics

First version 2010-10-19, 99 revisions. Written by Ctkjose, Glenn, Traumflug, T3P3, RepRapVN, Geeetech, Reprapindia, Makemendel, 3dacessorieshub, DaveX, Schumi23, Rmuller, ReprapUniverse.com, 3DMakerWorld, Funny bananas, SomeNewGuy, Charlies3DT, Emmanuel, Skyfanatic, Landru, Pawl, ElectroXen, Katzlbt, Nudel, DavidCary.
