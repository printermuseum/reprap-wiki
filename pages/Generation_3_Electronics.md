# Generation 3 Electronics

> From the RepRap wiki, <https://reprap.org/wiki/Generation_3_Electronics>, revision 54803 of 2012-02-20. Copy made from the public dump of June 2025. GNU Free Documentation License 1.2.

"Official" Electronics

## Safety Tip

<img src="../images/G/Generation3Electronics-achtung.gif" alt="Generation3Electronics-achtung.gif" width="250">

Once you start putting electricity into your RepRap - even at just 12 volts - you have to take basic, common sense precautions to avoid fires. Just in case these fail, test your workshop [smoke detector](http://en.wikipedia.org/wiki/Smoke_detector). Got no smoke detector? Get one!

\

## Overview

<img src="../images/C/Cache-3456664731_8f5627044c.jpg" alt="cache-3456664731_8f5627044c.jpg" width="250">

\<onlyinclude\>The electronics are the 'brain' of the system. They control all the various motors and actuators, read all the various inputs (endstops, temperature, etc) as well as communicate with the host system to get directions, report status, etc. The Generation 3 electronics are our latest attempt at improving these systems. The stepper drivers are smaller, more powerful and cheaper. The main processor has been upgraded from an atmega168 (Arduino) to and atmega644p (Sanguino). Likewise, the extruder controller boards have been consolidated onto a single board which itself contains an atmega168 (Arduino) which allows it to pursue its own individual tasks without the constant attention of the main board. The Generation 3 electronics also introduces an RS485 communications bus which allows the Motherboard to talk to the various extruder controllers in a nice, simple way.\</onlyinclude\>

## What You'll Need

If you get kit boards or buy the bare PCBs and then get your own components to populate them you can build them for Mendel from the start, of course. Here are the instructions for building the kit boards yourself. One Mendel will need:

- 1 <a href="../pages/Motherboard_1_2.md">RepRap Motherboard</a> (*mendel/electronics/motherboard*),
- 1 <a href="../pages/Mendel_USB_and_power_connector.md">Mendel USB and power connector</a> (no Eagle design - it's a simple piece of stripboard),
- 3 <a href="../pages/Stepper_Motor_Driver_2_3.md"> RepRap Stepper drivers</a> (*mendel/electronics/stepper-motor-driver*),
- 3 <a href="../pages/OptoEndstop_2_1.md"> RepRap Opto Endstops</a> (*mendel/electronics/opto-endstop*), and
- As many <a href="../pages/Extruder_Controller_2_2.md">RepRap extruder controllers</a> as you have extruders (*mendel/electronics/extruder-controller*).

The locations in your download that you made to <a href="../pages/Installing_RepRap_on_your_computer.md">install RepRap on your computer</a> of the [Eagle](http://www.cadsoft.de) design files for these circuit boards is given in brackets after the links.

## MakerBot Electronics

If you buy the printed circuit boards for Mendel ready-made from [MakerBot Industries](http://makerbot.com) you will get versions intended for their [CupCake machine](http://store.makerbot.com/cupcake-cnc/cupcake-cnc-basic.html). These can be used as they stand, but by making a few small changes to them (pliers, forceps, a small screwdriver, and a soldering iron are all that are needed) you can make the Mendel wiring a lot neater. Details of how to do these

- <a href="../pages/PCB_adaptions_for_Mendel.md"> PCB adaptions for Mendel</a>

### Diagram

<img src="../images/C/Cache-3388651190_47126752b0_o.jpg" alt="cache-3388651190_47126752b0_o.jpg" width="250">

\
== Individual Boards ==

The Generation 3 Electronics is the designation for a family of boards that all work nicely together. Each board has its own particular purpose, and they interact with each other through their various interfaces, which we have attempted to standardize.

The recommended order of assembly for the various boards is:

1.  Motherboard
2.  Stepper Drivers
3.  Opto Endstops
4.  Extruder Controller
5.  Optional Boards

If you're a bit rusty on your soldering skills, you may want to start with the Opto Endstops first, and then move on to the Stepper Drivers, and then do the rest of the boards.

### RepRap Motherboard v1.2

<img src="../images/C/Cache-3317647338_e0d79be13a_m.jpg" alt="cache-3317647338_e0d79be13a_m.jpg" width="250"> <a href="../pages/Motherboard_1_2.md">Motherboard 1 2</a>

This board is the brains behind the Generation 3 Electronics. The heart is a Sanguino which is an Arduino-compatible board that is powered by an ATMEGA644P chip. It has connectors to hook up all the various peripherals that you'll need to drive a RepRap machine. It has headers for three stepper drivers, as well as 4 RJ45 connectors for Extruder Controller Boards. Not only that, but it has an SD card and a connector to hook it up to an ATX power supply.

<a href="../pages/Motherboard_1_2.md">More info and build instructions here.</a>

\

### Stepper Motor Driver v2.3

<img src="../images/C/Cache-3218206144_6461b3e2c0_m.jpg" alt="cache-3218206144_6461b3e2c0_m.jpg" width="250"> <a href="../pages/Stepper_Motor_Driver_2_3.md">Stepper Motor Driver 2 3</a>

Each stepper driver board drives one of the stepper motors. You need three of these boards for a fully functioning RepRap. Each board controls the position of one axis. Together, they position the print head anywhere in the 3 dimensional build area. The stepper motor driver boards drastically simplify the control of stepper motors and provide a simple, standard interface.

<a href="../pages/Stepper_Motor_Driver_2_3.md">More info and build instructions here.</a>

\

### Opto Endstop v2.1

<img src="../images/C/Cache-2867495207_3c80c968f0_m.jpg" alt="cache-2867495207_3c80c968f0_m.jpg" width="250"> <a href="../pages/OptoEndstop_2_1.md">OptoEndstop 2 1</a>

All of a RepRap's axes all need a datum (also known as home position or end-stop) to reference their movements. At the start of each build each axis needs to back up until the datum point is reached. We use one opto-switch for each axis to define its position. This page tells you how to wire one up.

<a href="../pages/OptoEndstop_2_1.md">More info and build instructions here.</a>

\

### Extruder Controller v2.2

<img src="../images/C/Cache-3460629944_912657c5f9_m.jpg" alt="cache-3460629944_912657c5f9_m.jpg" width="250"> <a href="../pages/Extruder_Controller_2_2.md">Extruder Controller 2 2</a>

This board is a combination of the PWM Driver Board, DC Motor Driver Board, Temperature Sensor Board, RS485 comms, and an Arduino! All on one board. It has screw terminals for easy hookup, as well as a power jack for power and an IDC header for the rotary encoder. Its an all-in-one solution for controlling an extruder.

<a href="../pages/Extruder_Controller_2_2.md">More info and build instructions here.</a>

\

## Power Supply

<img src="../images/P/PCPowerSupply-power-supply.JPG" alt="PCPowerSupply-power-supply.JPG" width="250">

Every machine needs a regulated power supply giving at least 8 amps at 12 volts. The easiest way to do this is to use a standard ATX power supply. Its simple, cheap, and all the boards are designed to accept the standard Molex connectors that are common on ATX power supplies. The new Motherboard has a connector that accepts the large 20-pin ATX power supply connector. The motherboard can even tell the power supply to turn on and off if needed.

\

### Optional Boards

These boards are not required, but can be used to improve your machine or do different things.

#### Thermocouple Sensor v1.0

<img src="../images/C/Cache-2379552521_e02d9a539a_m.jpg" alt="cache-2379552521_e02d9a539a_m.jpg" width="250"> <a href="../pages/Thermocouple_Sensor_1_0.md">Thermocouple Sensor 1 0</a>

The thermocouple sensor is a different type of temperature sensor board. Unlike the thermistor based temperature sensor which can only really handle temperatures up to 300C, the thermocouple sensor can handle temperatures up to and over 1000C. It uses a thermocouple for temperature measurement, and it is much easier to read values from (as well as being a bit more accurate over a wider range.

<b>Pros:</b>

- This board may be especially interesting if you're tight on memory space on the Arduino: using the thermocouple will allow you to leave out thermistor conversion tables.
- It also saves you the hassle of calibrating a thermistor.
- It will probably give a more accurate result (within 1-2 'C).

<b>Cons:</b>

- Unfortunately, it is more expensive (by about \$25)

<a href="../pages/Thermocouple_Sensor_1_0.md">More info and build instructions here.</a>

\

#### Magnetic Rotary Encoder v1.0

<img src="../images/C/Cache-2582992504_0745333fee_m.jpg" alt="cache-2582992504_0745333fee_m.jpg" width="250"> <a href="../pages/Magnetic_Rotary_Encoder_1_0.md">Magnetic Rotary Encoder 1 0</a>

The magnetic rotary encoder is an optional board to determine the rotational speed of the extruder motor. A different method is laser-cut version, using a H21L0I (also used for endstops).

<b>Pros:</b>

- Allows you to achieve better print quality than with open-loop control (without feedback) of the extruder motor.

<b>Cons:</b>

- Slightly added complexity due to another board in the system
- the costs
- this board is surface mounted technology (SMT), which is slightly harder to solder and needs some extra (inexpensive) tools, such as a flux pen.

<a href="../pages/Magnetic_Rotary_Encoder_1_0.md">More info and build instructions here.</a>

\

## Mounting the Electronics

The simplest way of wiring the electronics is to put the Motherboard and Stepper Drivers in a central location on your machine, mount the opto endstops in the proper place to detect the limits of the various axes, and finally to mount the Extruder Controller on whatever extruder it is actually controlling.

The Generation 3 electronics attempts to address the wiring problems of Generation 2. Most of the cables have been connectorized, so it is fairly plug and play. The motherboard has IDC headers for all the stepper drivers, and jacks for the extruders to plug into. The stepper drivers and opto endstops use common ethernet patch cable for connections as does the extruder system. The end result is that hooking everything up is actually really easy. Each individual board has information on how to hook it up to the boards it was designed to hook up to, or you can follow one of the design specific guides below.

### RepRap 'Darwin'

The Darwin design has not yet caught up to the 3rd generation electronics, so your best bet is to get a thin piece of plywood / acrylic / etc. that you can mark and drill to mount the Motherboard and Stepper Drivers on. For the opto endstops and extruders, you'll want to follow the <a href="../pages/AssemblingDarwinElectronics.md">Darwin instructions for mounting the electronics</a>.

### CupCake CNC

The CupCake CNC has been designed to work simply and easily with the 3rd Generation Electronics. It has pre-cut mounting holes for all the electronics. <a href="../pages/CupCakeWiring.md">CupCakeWiring</a> has a brief summary. For full details on how to mount the electronics to your CupCake CNC machine, jump over to the [MakerBot wiki: Cupcake Electronics Installation](http://wiki.makerbot.com/cupcake-cnc-10:cupcake-electronics-installation).

## Setup the Software

The recommended software is the 3rd Generation firmware on the motherboard/extruder controllers and <a href="../pages/ReplicatorG.md">ReplicatorG</a> as the host controller software. It is possible to use others, but those are the easiest. Please see the <a href="../pages/Generation3Firmware.md">3rd Generation firmware</a> page for more information on how to install and configure those two pieces of software.

## Table of Contents

---

Categories: Generation 3 electronics

First version 2009-02-28, 21 revisions. Written by Schofiel, Glenn, Traumflug, Cisox, Sebastien Bailard, DavidCary, TheOtherRob, AdrianBowyer, ZachSmith.
