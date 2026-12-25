# BeagleBone Black

> From the RepRap wiki, <https://reprap.org/wiki/BeagleBone_Black>, revision 185864 of 2019-07-17. Copy made from the public dump of June 2025. GNU Free Documentation License 1.2.

The <a href="Wikipedia:_BeagleBone">Wikipedia: BeagleBone</a> Black is \$18+ Linux computer -- 1 GHz ARM Cortex-A8, 512 MB DRAM, Ethernet, etc. Sone versions, alibaba.com, are sold without HDMI, USB, less bulk But these vendors don't supply design files, as they are required

## Replicape and BeagleBone

The <a href="../pages/Replicape.md">Replicape</a> includes all the electronics necessary to turn the BeagleBone Black into a dual-extruder RepRap controller: 5 SMD <a href="../pages/DRV8825.md">DRV8825</a> stepper drivers, etc.

(It is analogous to the way the RepRap <a href="../pages/Arduino_Mega_Pololu_Shield.md">Arduino Mega Pololu Shield</a> (RAMPS) includes all the electronics necessary to turn a <a href="../pages/Arduino_Mega.md">Arduino Mega</a> into a dual-extruder RepRap controller).

The Replicape was apparently originally designed for the [thing-printer](http://wiki.thing-printer.com/) (formerly HipsterBot), but it should work with most RepRap hardware.

**Sources**: [Replicape](https://bitbucket.org/intelligentagent/replicape)

<http://www.adafruit.com/blog/2013/05/23/replicape-revision-a2-updates-for-beaglebone-black-3dthursday/>

## CRAMPS

Cape-RAMPS For BeagleBone: <a href="../pages/CRAMPS.md">CRAMPS</a>

The design is intended to provide a simple low-cost board to interface the BeagleBone to typical desktop 3D printers, mini-mills, and other CNC machines. The design is inspired by the simplicity and success of the RAMPS board for the Arduino Mega, and borrows from the <a href="../pages/RAMPS-FD.md">RAMPS-FD</a> design for the Arduino Due.

## BeBoPr

TheBeBoPr [1](https://github.com/modmaker/BeBoPr/wiki/The-BeBoPr-Cape) Some firmware is not open-source. No design files available.

## T-Bone

Strange circle-shape PCB. [T-Bone](https://reprap.org/wiki/T-Bone)

## Other 3D printer capes for BeagleBone

A two layer through hole \[RAMPS\] derivative would be easily designable.

Apparently several other people have built 3D printer capes or other CNC capes for the BeagleBone. ["An unofficial list of various 3D Printer, CNC, and motion control related capes"](http://blog.machinekit.io/p/hardware-capes.html).

## Other 32-bit 3D printer controllers

<a href="../pages/Vaporware_Electronics.md">Vaporware Electronics</a> lists many other 32-bit processors and boards designed around them that people are considering for 3D printer control.

## Other 3D printer controllers

- <a href="../pages/Alternative_Electronics.md">Alternative Electronics</a>
- <a href="../pages/List_of_electronics.md">List of electronics</a>

---

Categories: Reference, Surface-mount electronics‏

First version 2014-05-28, 7 revisions. Written by Jobo, DavidCary.
