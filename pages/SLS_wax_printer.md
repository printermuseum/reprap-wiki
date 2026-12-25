# SLS wax printer

> From the RepRap wiki, <https://reprap.org/wiki/SLS_wax_printer>, revision 183235 of 2018-09-11. Copy made from the public dump of June 2025. GNU Free Documentation License 1.2.

|  |  |
|----|----|
| name | 3D SLS Wax Printer |
| status | Experimental |
| image | <img src="../images/G/Gear_in_powder.png" alt="Gear_in_powder.png" width="260"> |
| description | This is a prototype SLS system that prints in a wax and carbon mixture for use in lost-wax casting. |
| license | GPL |
| author | Andreas |
| reprap | Sui Generis |
| categories | <a href="../categories/SLS.md">SLS</a>, Laser, <a href="../categories/Powder.md">Powder</a> , <a href="../categories/Toolheads.md">Toolheads</a> |

# Introduction

SLS wax printer is a <a href="../pages/Selective_laser_sintering.md">Selective laser sintering</a> printer which uses wax as the print medium. The Reprap and other FDM printers that fabricate in PLA and ABS are restricted both by the limitations inherent in these materials and by the limitations of the FDM process. Though these printers are entirely capable of self-replication and of producing parts for a variety of light-duty applications, they cannot produce pieces that can replace the cast aluminum parts found in power machinery, CNC equipment, or in numerous other high-strength applications. To address the problem of rapid fabrication in metal, I sidestepped plasma jets, electric arcs, and high-power lasers by opting instead to employ the [lost-wax casting technique](http://en.wikipedia.org/wiki/Lost-wax_casting) coupled with a relatively low-power laser sintering system.

A complete report on the project with more technical details can be found [here](http://andreasbastian.com/3dp/final_report_v2.pdf) and more information about the development of the print material and hardware can be found [here](http://andreasbastian.com/3dp/dev/dev.html).

|  |  |
|----|----|
| <img src="../images/W/Wax_gear.png" alt="Wax_gear.png" width="250"> Solid wax sprocket gear. Note the thermal warping around the perimeter. | <img src="../images/W/Wax_octocat.png" alt="Wax_octocat.png" width="250"> An [octocat](http://www.thingiverse.com/thing:10367). |

# Process Overview

The SLS process can be described with the following graphic:

<img src="../images/S/SLS_process.png" alt="SLS_process.png" width="600">

\(a\) An object (dark gray) is being printed and is ready for the next layer.

\(b\) The print piston descends an incremental amount and new powder is deposited in a thin layer over the solid object.

\(c\) A laser is translated over the freshly spread powder layer and melts the powder to the object beneath.

\(d\) The layer is finished and the process is ready to repeat until the object is completed.

|  |  |
|----|----|
| <img src="../images/P/Printing_shark.png" alt="Printing_shark.png" width="250"> Printing a shark from [Thingiverse](http://www.thingiverse.com/thing:8915) | <img src="../images/S/Sls_printer.png" alt="Sls_printer.png" width="250"> The complete prototype printing a object. |

In my system, an infrared laser spot (less than a millimeter in diameter) is translated over a bed of print powder, sintering the each layer into a continuous mass and melting it to the layer below.

# Hardware

## XY Translator

<img src="../images/A/Andreas_sls_1.png" alt="Andreas_sls_1.png" width="600"> The XY translator viewed from above.

The XY translator is based on the clever cable-based linear translation system implemented by [Ilan Moyer](http://web.mit.edu/imoyer/www/index.html) in his [FoamCore CNC Project](http://web.mit.edu/imoyer/www/portfolio/foamcore/index.html). It took just a day and a half of work in the machine shop to create a functional prototype. I employed 1/2" MDF as my primary structural material because of its high tolerances and the ease with which it can be worked with simple tools. I cut the square frame and the motor mounting blocks on a table saw and used a vertical mill to remove material inside the frame. I assembled the motor mounts with super glue and threaded rod and lined the perimeter of the frame with Teflon tape to reduce friction from the riding motor mounts.

|  |  |
|----|----|
| <img src="../images/S/Sls_xy_1.png" alt="Sls_xy_1.png" width="350"> Cable wrapping on the upper gantry rod. | <img src="../images/S/Sls_xy_2.png" alt="Sls_xy_2.png" width="350"> Detail of the cable wrapping. |

I used reamed nylon bushings to create bushings for the simple translation head. The bushings ride on 1/2" drill rod that is driven on one end by a stepper motor. The end of each gantry shaft has been reamed to the diameter of the stepper motor shafts and has a threaded hole to allow the shaft to be secured by a set screw. Because the wrapped, tensioned cables prevent linear translation in the plane of the frame, the torque from the motor results in rotary motion of the shaft, which causes it to roll.

|  |  |
|----|----|
| <img src="../images/S/Sls_xy_3.png" alt="Sls_xy_3.png" width="350"> Optical endstops affixed to the motor mounts. | <img src="../images/S/Sls_xy_4.png" alt="Sls_xy_4.png" width="350"> Detail of the optical endstop and tape trip point. |

## Laser Shutter Mechanism

|  |  |
|----|----|
| <img src="../images/S/Shutter1.png" alt="Shutter1.png" width="350"> Optics mount before use. | <img src="../images/S/Shutter2.png" alt="Shutter2.png" width="350"> Detail of the shutter mechanism. |

I machined the optics mount from a piece of Teflon round stock. A 40x microscope objective resides within the cylinder, collimating the laser. The cable drives a wedge of Teflon sheet into a slot, pulling a second sheet of Teflon into the path of the collimated laser beam.

|                        |                          |
|------------------------|--------------------------|
| <img src="../images/S/Shutter3.png" alt="Shutter3.png" width="350"> Shutter open. | <img src="../images/S/Shutter4.png" alt="Shutter4.png" width="350"> Shutter closed. |

The diode is linear until just over 2.2 Amps where output is roughly 1.5 Watts output, which is primarily the power at which I operated the laser. Because of the high power, I affixed the diode to a large heatsink, though the diode never did get alarmingly warm. I chose the fiber-coupled infrared diode approach after consulting with representatives of several laser sales companies and a local laser technical expert. They all agreed that IR diodes deliver the highest "bang for your buck."

|  |  |
|----|----|
| <img src="../images/S/Shutter5.png" alt="Shutter5.png" width="250"> height=239px | <img src="../images/S/Shutter6.png" alt="Shutter6.png" width="250"> The fiber-coupled diode mounted to a large heatsink. |

## Powder Distribution Mechanism

|  |  |
|----|----|
| <img src="../images/P/Powder1.png" alt="Powder1.png" width="350"> Print and feed pistons (empty) and powder wiper blade. | <img src="../images/P/Powder2.png" alt="Powder2.png" width="350"> Different view. |

The power distributor uses a stepper to drive two timing belts to which a Teflon-coated wedge is secured. A feed piston loaded with print powder advances at the beginning of each new layer sequence. The print piston recedes 0.3 mm and then the wiper sweeps across the feed piston and transfers a thin layer of powder onto the print piston. Surplus powder falls off the edges of the piston housing into simple paper hoppers.

|  |  |
|----|----|
| <img src="../images/P/Powder3.png" alt="Powder3.png" width="350"> The print and feed pistons exposed. | <img src="../images/P/Powder10.png" alt="Powder10.png" width="350"> The mating MDF plate that encloses the pistons. |

The feed and print pistons are each driven by a stepper motor secured to the underside of each piston platform. The stepper motors are directly coupled to leadscrews that turn in a captive nut to provide very precise Z-positioning (approximately 0.0002" per step). The color difference in the print powder below is due to differences in lighting conditions, not powder composition.

|  |  |
|----|----|
| <img src="../images/P/Powder5.png" alt="Powder5.png" width="250"> Several successive layers, each appx. 0.3mm. | <img src="../images/P/Powder6.png" alt="Powder6.png" width="250"> The feed piston advances on the left and the print piston recedes on the right in preparation for the passage of the wiper blade. |

# Print Powder

Developing an effective print powder was huge part of this project. The two main challenges were producing powdered wax and getting the wax powder to absorb the laser light (white wax powder reflects most of the energy away). I mixed varying amounts of carbon powder into wax powders to provide an energy-absorbing pigment. I investigated several different methods of producing my own wax powders before exploring commercially produced wax powders.

## Early Attempts

My first method of producing wax powder involved filling a household blender with ethanol, dry ice, carbon powder, and fragments of paraffin. The alcohol provided an effective medium for heat transfer between the dry ice and the paraffin and stayed liquid at low temperatures. The alcohol also kept the lightweight fragments of paraffin from travelling too far from the blender blades after being struck. This method was very messy, produced a lot of alcohol fumes while the powder was drying out, and was limited to small batch sizes, but it did produce powder of relatively reliable composition.

Next, I built a simple ball mill using a steel cylinder loaded with ball bearings and dry ice. I locked the cylinder into the chuck of the lathe and rotated it at low speeds to produce my print powder from paraffin pellets and carbon powder. As the cylinder turned, the carbon dioxide from the sublimating dry ice would carry the finest particles from inside the cylinder out a small vent hole in the end cap of the cylinder and into a waiting receptacle. Though elegant in some ways and capable of much larger batches than the blender approach, the ratio of wax powder to carbon powder was very difficult to control.

## Successful Print Powder

I abandoned efforts to produce my own wax powder and experimented with several commercially produced powders before finding a suitable wax and wax to carbon powder ratio. [Candelilla wax](http://en.wikipedia.org/wiki/Candelilla_wax) powder mixed with carbon powder in a 100:7 ratio consistently yielded successful print powder. I obtained samples of Candelilla wax powder from [Strahl and Pitsch Wax](http://spwax.com). More information on the development of the print powder can be found [here](http://andreasbastian.com/3dp/dev/printpowder-dev.html).

|  |  |
|----|----|
| <img src="../images/P/Pd1.png" alt="Pd1.png" width="250"> Starting a batch of print powder: 100 parts Candelilla wax powder to 7 parts wax powder in a mixing bucket. | <img src="../images/P/Pd2.png" alt="Pd2.png" width="250"> Mixing a batch of print powder by passing it through a No. 80 mesh sieve. |

## Thermal Warping

As was discussed in [this thread](http://forums.reprap.org/read.php?70,17736,17736#msg-17736), sintering processes can have trouble with thermal effects such as warping and curling during cooling. I found warping to be a function both of non-thermal print powder properties and thermal properties inherent to the constituent wax powders I tested. "Sticky" wax powders had marked adhesion between wax particles that led to clumping and reduced warping. This stickiness was higher in print powder formulations that used lower-temperature waxes like paraffin and was also higher when the concentration of carbon powder was lower (and therefore there were fewer carbon particles interfering with wax particle adhesion). Though this "stickiness" property reduced warping, it made the print powder very impractical and difficult to distribute into even, thin layers.

Different waxes also had different thermal warping characteristics. Paraffin didn't warp a lot whereas Carnauba wax and a couple of other wax mixtures from a company called SasolWax did. Candelilla wax demonstrated very little warping or curling when sintered in a single continuous line, but in larger sheets of multiple layers, the printed object often curled around the edges and sometimes separated from the print surface.

|  |
|----|
| <img src="../images/T/Thermal_warping.png" alt="Thermal_warping.png" width="250"> The sprocket is bowed up from the print surface-- warping that occurred because of and during cooling. |

# Software

|  |  |
|----|----|
| <img src="../images/S/Software1.png" alt="Software1.png" width="350"> Designing a pair of heatsinks in autoCAD, including sprues and vents in red. | <img src="../images/S/Software2.png" alt="Software2.png" width="350"> Slicing the object in repG. |

Software was one of the largest challenges I faced in this project. I used a combination of open source software to run my hardware successfully. I used the [Ultimaker version](http://software.ultimaker.com/) of [ReplicatorG](http://replicat.org) and I loaded my Arduino with customized [Ultimaker firmware](http://firmware.ultimaker.com/). I excised all code that was involved in running the extruder or the heated bed and wrote new code to run my powder management hardware and laser shutter. All code and further documentation of my project can be found at [my github repository](https://github.com/andreasbastian/3dp).

# Electronics

<img src="../images/E/Electronics1.png" alt="Electronics1.png" width="250"> Block diagram of the electronics

An early implementation of the control electronics. The five [Pololu A4983 stepper motor drivers](http://www.pololu.com/catalog/product/1202) (now discontinued) are configured simply to provide speed and direction control here and there are no optical endstops hooked up yet. The [shutter control circuit](http://www.arduino.cc/playground/uploads/Learning/solenoid_driver.pdf) is a simple transistor circuit with a diode to catch back EMF from the solenoid.

|  |  |
|----|----|
| <img src="../images/E/Electronics2.png" alt="Electronics2.png" width="350"> An early breadboard layout before the addition of the optical endstops. | <img src="../images/E/Electronics3.png" alt="Electronics3.png" width="250"> The laser power supply and controller. |

The biggest problem with this system is the cost of the laser controller. Used ILX Lightwave diode controllers cost between \$1,200 and \$2,500, which is prohibitively expensive for the 3D printing community. I was fortunate enough to be able to borrow for the summer during which I worked on this project. I've seen cheap laser diode drivers for sale on eBay that claim to be able to drive 405nm and 808nm diodes at 1 Watt, which is approaching the power at which I was operating.

# Lost Wax Casting

The [lost wax casting process](http://en.wikipedia.org/wiki/Lost-wax_casting) realizes the printer's potential. In hours, a part can be imagined, designed, and printed in wax. The wax model can then be molded, melted out of the mold, and then cast in the appropriate metal in the same day.

I tested this combination of techniques when I decided to fabricate two heat sinks for the stepper motors that drive my XY translator. To ensure adequate torque for the translation system, I was driving them at a voltage that was likely over their recommended operating voltage. Because this voltage was likely over their recommended level, the motors (unsurprisingly) often got quite hot after extended use. I decided to design, print, and cast heatsinks for these stepper motors.

|  |  |
|----|----|
| <img src="../images/L/Lw1.png" alt="Lw1.png" width="250"> Measuring the stepper motors. | <img src="../images/L/Lw2.png" alt="Lw2.png" width="250"> Roughing out the heatsink design on paper. |

|  |  |
|----|----|
| <img src="../images/L/Lw3.png" alt="Lw3.png" width="250"> Formalizing the design in autoCAD. | <img src="../images/S/Software1.png" alt="Software1.png" width="250"> Adding sprues and vents (red) to facilitate casting later. |

After roughing out the design on paper, I formalized the design in autoCAD, which can export to .stl. Because I knew that I was going to be casting these parts later, I went ahead and designed the [sprues](http://en.wikipedia.org/wiki/Sprue_(manufacturing)) and vents into the model so that they would be printed too.

|                              |                                        |
|------------------------------|----------------------------------------|
| <img src="../images/S/Software2.png" alt="Software2.png" width="250"> Importing into reG. | <img src="../images/L/Lw6.png" alt="Lw6.png" width="250"> Visualizing the laser's path. |

Next I imported the part into ReplicatorG and generated the GCode for the print. After seeing the estimated 10 hour print time for the two heatsinks, sprue, and vents, I decided to proceed with a simpler, single heatsink print without the sprue or vents, which I could attach by hand after the print was finished.

|  |  |
|----|----|
| <img src="../images/L/Lw7.png" alt="Lw7.png" width="250"> The failed print was at least a good start to a heatsink. | <img src="../images/L/Lw8.png" alt="Lw8.png" width="250"> Note the puddle where the laser got stuck. |

The print proceeded smoothly for half an hour or so and I worked on my computer next to the printer. After half an hour of whirring stepper motors and the clicking of the laser's shutter solenoid, I noticed an ominous stop in the hum of the translation system's steppers. I checked the flow of GCode to the printer and saw that commands were still being sent. I then saw that the laser, no longer making its rounds on the print bed, was steadily melting a growing puddle in the powder. I turned off the laser and aborted the print. The stepper motors had (ironically) overheated during the print of the part that was to save them.

Though the print was a failure, I was still left with a good-sized solid wax object with several features that could be used to evaluate the casting process. Given that my translation system was likely fried, I proceeded with my test of the lost-wax casting process with this sample of my print material.

|  |  |
|----|----|
| <img src="../images/L/Lw9.png" alt="Lw9.png" width="250"> The cardboard wedge forms the mold to make a funnel for the molten metal. | <img src="../images/L/Lw10.png" alt="Lw10.png" width="250"> The sample print in its cardboard mold. |

I used plaster as my mold material because jewelers often use it for lost-wax casting. It has a fine particle size, cures quickly, and is easily found at the hardware store. I used two Zinc ingots left over from a metallurgy project in high school because of their low melting temperature.

|  |  |
|----|----|
| <img src="../images/L/Lw11.png" alt="Lw11.png" width="250"> The mold filled with plaster. | <img src="../images/L/Lw12.png" alt="Lw12.png" width="250"> Zinc ingots in a graphite crucible. |

After the mold cured, I removed the cardboard, inverted the mold over Aluminum foil, and baked it for several hours at 200 degrees Fahrenheit and then increased the temperature to 400 to preheat the mold before casting. Much of the wax melted out easily, but some leached into the plaster, leaving behind thicker layers of carbon powder than I had been hoping for (I expected some residue to be left and that it would aid in parting the cast piece from the mold).

|  |  |
|----|----|
| <img src="../images/L/Lw13.png" alt="Lw13.png" width="250"> Preparing to pour. | <img src="../images/L/Lw14.png" alt="Lw14.png" width="250"> Wax fumes from the wax that was wicked into the plaster during the bake-out. |

The mold captured much of the surface detail of the piece, but the thick build-up of carbon powder obscured much of this detail in the casting. On the whole, it was a successful first proof-of-concept exercise, but there is plenty of room for improvement.

|  |  |
|----|----|
| <img src="../images/L/Lw15.png" alt="Lw15.png" width="250"> The cooled mold-- note the evidence of wax wicking into the mold around the lip. | <img src="../images/L/Lw16.png" alt="Lw16.png" width="250"> The resulting casting. |

|  |  |
|----|----|
| <img src="../images/L/Lw17.png" alt="Lw17.png" width="250"> Though the mold captured the detail of the wax part, many fo the finer features were obscured by the carbon powder residue. | <img src="../images/L/Lw18.png" alt="Lw18.png" width="250"> The casting with the "sprue" still attached. |

# Videos

\<videoflash type="vimeo"\>29566951 \<videoflash type="vimeo"\>29564093 \<videoflash type="vimeo"\>29560030 \<videoflash type="vimeo"\>34234394

# Future Work

1.  The current laser power supply is prohibitively expensive.
2.  I would love to try this with a cheap driver module and a 1-2 Watt 405nm diode from eBay.
3.  The MDF XY translator frame began to bend under the tension of the cables, which could affect laser spot size during translation (as the laser drops and rises slightly over the course o the print).
4.  Smaller spot size via better optics.
5.  More robust frame.
6.  Higher torque stepper motors for the translation system.

# See Also

- <a href="../categories/Development_Stubs.md">:Category:Development Stubs</a>
- [Peter Jensen's SLS prototype](http://reprap.org/wiki/SLS_Printer)

---

Categories: Powder

First version 2012-01-18, 47 revisions. Written by John Cummings, Bullestock, Andreas, KalleP, BJacoby.
