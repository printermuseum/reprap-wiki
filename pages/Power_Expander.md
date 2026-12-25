# Power Expander

> From the RepRap wiki, <https://reprap.org/wiki/Power_Expander>, revision 159206 of 2016-01-19. Copy made from the public dump of June 2025. GNU Free Documentation License 1.2.

|  |  |
|----|----|
| name | Power Expander |
| status | Working |
| image | <img src="../images/P/PowerExpander-2-front.jpg" alt="PowerExpander-2-front.jpg" width="260"> |
| description | Power Expander |
| license | <a href="../pages/CC-BY-NC-SA.md">CC-BY-NC-SA</a> |
| author | Kenneth Weiss |
| categories | Heated_Bed, Tool, Electronics, surface-mount electronics |
| url | \[\] |

### The Power Expander

...is a versatile electronics adapter for 3D printer heatbeds, hotends, fans and other high current demanding equipment.

The Power Expander is based on MOSFET technology, hence no relay contact switching or associated EMC noise, leading to increased long term durability.

#### Use cases

Add a heated build platform to an Ultimaker 3D printer

<img src="../images/P/PowerExpander.jpg" alt="PowerExpander.jpg" width="467">

If you are building a larger 3D printer you might want to attach multiple heated printbeds (connections shown here with Ultimaker electronics)

<img src="../images/P/PowerExpander-X3.jpg" alt="PowerExpander-X3.jpg" width="800">

Driving a heating element together with a [Heatbed Temperature Controller](http://reprap.me/electronic/heatbed-temperature-controller.html)

<img src="../images/P/PowerExpander_W1209.png" alt="PowerExpander_W1209.png" width="800">

Ideas for possible uses:

- fans
- lighting
- automatic conveyor belt
- motors
- incubators
- heated magnetic stirrers
- ...

In general anything that draws DC current from a voltage in between 12 and 24 Volt DC can be driven by the Power Expander

#### The Motivation

Lots of 3D printer electronics does have the ability to drive only a few power consuming devices at one time, for instance a hotend, a heatbed and usually a small fan. Still there's normally a lot of general I/O pins left for extra functionality. These pins however usually can only handle small currents up to 20 milliampere. Most equipment require driving currents well beyond this limit, hence the need for an adapter capable of administering these larger currents.

#### Technical specifications

Power handling designed for 12 to 24V DC (absolute maximum 32V DC)

Signal_in 5 to 24V DC (absolute maximum 32V DC)

Signal_in and power_in are galvanically isolated.

Maximum power current up to 60A peak (unfused)

Board outline 30X30mm

Mounting holes 22X22mm (Ø3.2mm)

Please note that the Power Expander is unfused.

Datasheet for the driving MOSFET: [PSMN7R0-30YLC](http://www.nxp.com/documents/data_sheet/PSMN7R0-30YLC.pdf).

#### Schematic

<img src="../images/P/PowerExpander_sch.png" alt="PowerExpander_sch.png" width="800">

<img src="../images/P/PowerExpander_pcb.png" alt="PowerExpander_pcb.png" width="400">

#### Source

PDF files for printing and toner transfer: <a href="../images/P/PowerExpander_files.zip">PowerExpander_files.zip</a>

Eagle files are available at [RepRap.me](http://reprap.me/power-expander.html)

#### Custom configuration

Solder pads are located on the rear side, these are intended for optional invertion of the operation mode. By factory default the Pad designated NORMAL is shorted by a small trace between the solder pads. In this mode the output is turned off until voltage is applied to the Signal input terminal. For inverse operation, first cut the small trace between the solder pads designated NORMAL (it can later be shorted by applying some solder). Then apply solder to the INVERTED pads. In this mode the output is switched on until voltage is applied to the Signal input terminal.

### Where to get it

[Power Expander at reprap.me](http://reprap.me/electronic/power-expander.html)

### Development history

#### PCB Outline

The PCB outline is based on the Sick of Beige PCB from [Dangerous Prototypes](http://dangerousprototypes.com/docs/Sick_of_Beige) but the size that I wanted wasn't in the library so I made my own version of the library with a 10mm increments all the way from 20X20mm to 150X150mm with both unplated and plated mounting holes.

<img src="../images/P/PowerExpander_All_sizes_small.png" alt="PowerExpander_All_sizes_small.png" width="600">\
\
Download the Eagle library here: <a href="../images/R/Reprap.me_sick_of_beige_all_sizes.zip">reprap.me_sick_of_beige_all_sizes.zip</a>

#### Rev. 1

<img src="../images/P/PowerExpander-2-front.jpg" alt="PowerExpander-2-front.jpg" width="300"> <img src="../images/P/PowerExpander-2-back.jpg" alt="PowerExpander-2-back.jpg" width="300">

#### Prototype

<img src="../images/P/PowerExpander-1-front.jpg" alt="PowerExpander-1-front.jpg" width="300"> <img src="../images/P/PowerExpander-1-back.jpg" alt="PowerExpander-1-back.jpg" width="300">

The PCB for the prototype was made on the LPKF Protomat_C60 PCB milling machine in Labitat.

---

Categories: Parts

First version 2014-08-20, 13 revisions. Written by RepRap.me, Kenneth Weiss, Glenn, Snipermand.
