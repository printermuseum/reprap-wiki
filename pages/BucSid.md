# BucSid

> From the RepRap wiki, <https://reprap.org/wiki/BucSid>, revision 177867 of 2017-01-11. Copy made from the public dump of June 2025. GNU Free Documentation License 1.2.

This page shows the steps in modifying the Pirate3D's Buccaneer. It uses much of the brains from <a href="../pages/Sid.md">Sid</a>.

You will need a RAMPS1.4 board, a metre of high temperature wire for the heating element, some wires for the thermistor and limit switch. You can also reuse some of the wires that we will no longer be using (eg. fan wires)

We will bypass the auto bed levelling as it does not work well on different surfaces.

## Modifying hardware

Steps to convert the hardware for connecting to a RAMPS 1.4

- Cut the connections on the heating block between the heating resistor and the electronic board on the head. Solder on high temperature wires.
- Cut thermistor connections and solder on wires

<img src="../images/B/BucSid_heater.jpg" alt="BucSid_heater.jpg" width="500"> Heater connections

- Cut print head limit switch from the board and solder on wires

<img src="../images/B/BucSid_limit_sw.jpg" alt="BucSid_limit_sw.jpg" width="500"> Head limit switch connection

- Cut head fan wires and solder on wires

<img src="../images/B/BucSid_fan.jpg" alt="BucSid_fan.jpg" width="500"> Head fan rewired

- Extruder motor connections remain. We will use the original connector wires. See picture for pins.

<img src="../images/B/BucSid_extruder.jpg" alt="BucSid_extruder.jpg" width="500"> Extruder motor

<img src="../images/B/BucSid_extruder_wire.jpg" alt="BucSid_extruder_wire.jpg" width="500"> Extruder motor wires

- We will not be using the lights and big fan on the cover. Remove the microprocessor board and power supply board. We will not be using the original power supply.

## Electronics connections

Please refer to <a href="../pages/Sid.md">Sid</a>'s electronic connections when in doubt

- Heater and head fan connections:

<img src="../images/B/BucSid_heater_connection.jpg" alt="BucSid_heater_connection.jpg" width="500"> Heater and head fan connection

- Thermistor connection

<img src="../images/B/BucSid_thermistor_connection.jpg" alt="BucSid_thermistor_connection.jpg" width="500"> Thermistor connection

- X, Y, Z motor connections

<img src="../images/B/BucSid_XYZ_connection.jpg" alt="BucSid_XYZ_connection.jpg" width="500"> XYZ motor connections

- Extruder motor connection

<img src="../images/B/BucSid_extruder_connection.jpg" alt="BucSid_extruder_connection.jpg" width="500"> Extruder motor connection

- Endstops position

<img src="../images/B/BucSid_endstops_position.jpg" alt="BucSid_endstops_position.jpg" width="500"> Endstops position

- Endstops connection

<img src="../images/B/BucSid_endstops_connection.jpg" alt="BucSid_endstops_connection.jpg" width="500"> Endstops connection

## Modifying firmware

Download Marlin firmware <a href="https://drive.google.com/file/d/0B5oX_wyS78i0bGd0czh1MTBsdFE/view?usp=sharing">https://drive.google.com/file/d/0B5oX_wyS78i0bGd0czh1MTBsdFE/view?usp=sharing</a> for BucSid

At Line 384 of Configuration.h:

`#define Z_MAX_POS 157.08`

Change the value "157.08" to suit your required bed level height. This will require some experimentation. Upload the firmware onto the controller board.

------------------------------------------------------------------------

**This firmware was tested to compile and upload using Arduino IDE v1.0.5** <a href="https://drive.google.com/open?id=0B5oX_wyS78i0NjNqR2gwbkk3VlE">https://drive.google.com/open?id=0B5oX_wyS78i0NjNqR2gwbkk3VlE</a> Try this version if the later IDE versions do not work

------------------------------------------------------------------------

## Setting up Cura

Add a new machine with the following settings:

<img src="../images/B/BucSid_settings.png" alt="BucSid_settings.png" width="500"> Settings

Download the slicing settings from <a href="https://drive.google.com/file/d/0B5oX_wyS78i0RlJCa2hibUdlYlU/view?usp=sharing">https://drive.google.com/file/d/0B5oX_wyS78i0RlJCa2hibUdlYlU/view?usp=sharing</a> and open profile.

## Additional notes

- Don't use the guide tube. It causes filament breakage and adds unnecessary friction. Feed filament directly into extruder
- I use Kapton tape on blue tape on the bed:

<img src="../images/B/BucSid_print1.jpg" alt="BucSid_print1.jpg" width="500"> Print of Pieta

- <img src="../images/B/BucSid_print2.jpg" alt="BucSid_print2.jpg" width="500"> Print of Pieta

Model of Pieta can be downloaded from <a href="https://www.myminifactory.com/object/pieta-in-st-peter-s-basilica-vatican-3796">https://www.myminifactory.com/object/pieta-in-st-peter-s-basilica-vatican-3796</a>

- Some accessories can be downloaded from: <a href="http://www.thingiverse.com/thing:1209442">http://www.thingiverse.com/thing:1209442</a>

## Contact us

For any queries, please email weiin\[AT\]simplifi3d\[DOT\]asia

---

First version 2015-12-18, 7 revisions. Written by Simplifi3D.
