# RevarBed

> From the RepRap wiki, <https://reprap.org/wiki/RevarBed>, revision 20434 of 2010-09-09. Copy made from the public dump of June 2025. GNU Free Documentation License 1.2.

|  |  |
|----|----|
| name | RevarBed Heated Bed |
| description | Heated Bed Variant |
| status | Working |
| license | <a href="../pages/GPL.md">GPL</a> |
| author | RevarBat |
| image | <img src="../images/R/RevarBed.png" alt="RevarBed.png" width="260"> |
| cadModel | <a href="../images/R/RevarBed.skp">RevarBed.skp</a> |
| reprap | Belfry Fabber Mk1 |
| categories | <a href="../categories/Heated_Bed.md">Heated Bed</a> |

My home-brew printer has a larger 6" x 7" build platform (about 150 x 175mm), so I had to make my own heated platform.

# Parts List

- 6" x 7" x 0.25" aluminum sheet
- 100W 4" x 5" silicone heater pad, 5 W/in², self adhesive backing, 120VAC (part# 35765K181 on McMaster.com, \$27) Other sizes are also available.
- Four \#6-32 male-female threaded aluminum hex standoffs (part# 93505A112 on McMaster.com, \$0.44 each)
- 12" x 12" self-adhesive 0.002" thick Kapton Film (part# 2271K72 on McMaster.com, \$15.46)
- Solid State Relay (SSR), 10A 264VAC max out, 5-24VDC in. (part# G3NA-210B-DC5-24 at JameCo.com, \$16)
- 3mm 100K thermistor, (http://store.makerbot.com/electronics/components.html, \$5)
- An AC power cable.

# Instructions

Drill and tap four \#6-32 holes in the back of the aluminum plate, and screwed the hex standoffs into them, to use for mounting the heated platform to the X-Y platform. Drill an additional 1/8" hole in the platform to mount the thermistor into, in the center of the platform. Wired and installed the thermistor into the thermistor mount hole, taping it into place with Kapton tape. Adhere the heating pad to the bottom of the aluminum plate, between the standoffs, over the thermistor hole. Wired the heater pad up to power cord, with the output side of the SSR inline as a switch. Wire the input of the SSR to the extruder controller. Cut the Kapton film to size, and adhere it to the top of the platform. Wire the thermistor up to the Extruder Controller. To quote [another good wiki page](http://wiki.makerbot.com/heated-build-platforms):

> Connect the thermistor to the three-pin header on the Extruder Controller 2.2 board marked "A6". The pin at the top, nearest the A6 label, is Ground. The middle pin is VCC (+5V). The bottom pin is Signal (connected to the A6 analog input of the processor). Connect the thermistor between Signal and Ground. Connect a 4.7KΩ resistor (color code Yellow-Purple-Red) between VCC and Signal. Connect a 10µF capacitor across the thermistor (from Signal to Ground). Make sure that the + side of the capacitor is connected to Signal and the - side is connected to Ground.

Total cost: ~ \$66 + shipping + the cost of the aluminum sheet and a few wires.

This reaches 110C in about 3 minutes. The Aluminum spreads the heat of the heater pad fairly well, but you may get hot spots if you use the 10W/in² heater variant.

# Assembly Pics

<img src="../images/R/RevarBedAssembly1.JPG" alt="RevarBedAssembly1.JPG" width="320"> <img src="../images/R/RevarBedAssembly2.JPG" alt="RevarBedAssembly2.JPG" width="320"> <img src="../images/R/RevarBedAssembly3.JPG" alt="RevarBedAssembly3.JPG" width="320"> <img src="../images/R/RevarBedAssembly4.JPG" alt="RevarBedAssembly4.JPG" width="320"> <img src="../images/R/RevarBedAssembly5.JPG" alt="RevarBedAssembly5.JPG" width="320">

---

Categories: Heated Bed

First version 2010-08-30, 11 revisions. Written by RevarBat, Sebastien Bailard.
