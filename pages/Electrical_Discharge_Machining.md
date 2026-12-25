# Electrical Discharge Machining

> From the RepRap wiki, <https://reprap.org/wiki/Electrical_Discharge_Machining>, revision 188552 of 2021-01-21. Copy made from the public dump of June 2025. GNU Free Documentation License 1.2.

# Introduction

Electrical discharge machining (EDM) is a subtractive machining process in which material in a conductive workpiece is removed by spark erosion, known by many other names, including spark machining, arc machining, also called as wire-cut EDM, wire cutting, edm cutting, wire burning, wire erosion.

There are 3 main classes of EDM:

**\* Wire EDM** It is a non-traditional processing technology, which uses electricity to take fine charged copper or brass wire as an electrode to cut any conductive material accurately and accurately. The basic working principle is to use a continuously moving thin metal wire (called an electrode wire) as an electrode to perform pulse spark discharge on the workpiece to remove the metal and cut the shape.

In many cases, the entire part is immersed in the dielectric fluid, and during the cutting process, the high-pressure upper and lower nozzles remove the fine debris in the area around the wire. The fluid also acts as a non-conductive barrier, thereby preventing the formation of conductive channels in the processing area. When the wire is close to the part, the electric field strength overcomes the obstacle and a dielectric breakdown occurs, causing current to flow between the wire and the workpiece, thereby generating an electric spark.

EDM machiningAccording to the different operating speeds of the electrode wire, the wire EDM machine tools are generally divided into two categories: one is the high-speed wire EDM machine (WEDM-HS), the electrode wire for high-speed reciprocating movement, the general wire speed is 8 ～10m/s, the electrode wire can be used repeatedly, and the processing speed is high, but the fast wire walking is easy to cause the electrode wire to shake and stop in the reverse direction. The other type is the low speed wire EDM machine (WEDM-LS), which The electrode wire moves at a low speed in one direction, and the general wire walking speed is less than 0.2m/s. The electrode wire is no longer used after discharge. The work is stable, uniform, low jitter, and the processing quality is good, but the processing speed is low.

Wire EDM process has an important limitation: the wire must pass entirely through the workpiece. Wire EDM can only machine through features. If the part’s features do not allow you to cut an edge, we can quickly drill a hole in any conductive material using another type of EDM, small hole drilling

**\* Sinker EDM** Sinker EDM, also known as ram EDM, conventional EDM or plunge EDM, uses machined electrodes with different shapes, sizes and materials to remove material from the workpiece. The electrode is usually made of graphite, but copper, tungsten or brass and combinations of these materials can also be used, and the geometric characteristics of the electrode can be customized to achieve the required specifications.

In the sinker EDM process, both the workpiece and the electrode are immersed in an insulating fluid of oil or synthetic oil, and the machine uses CNC technology to automatically direct the electrode to the workpiece. As with wire EDM, when the electrode approaches the workpiece, the strength of the charge breaks the barrier of the dielectric fluid and generates a spark, which erodes a small amount of material by melting and vaporizing tiny particles.

This process is repeated hundreds of thousands of times per second, and while removing material, the machine will continue to control the movement of the electrode until it reaches the desired size. Today, die EDM is used to create complex cavity shapes in tool and die applications.

**\* Hole Drilling EDM** Small hole drilling EDM uses hollow circular electrodes to drill holes on the workpiece. Like wire EDM, drilling EDM uses spark corrosion to remove material. However, in EDM drilling, the size of the hole is controlled by the diameter of the electrode. Even in hardened or heterogeneous materials, accurate and precise holes can be created, which has become a key development of several advanced technologies.

During the EDM process, the dielectric fluid is pumped through and around the electrode to cool and wash away the eroded particles. CNC drilling EDM can quickly and easily drill multiple holes unattended without manual positioning. The small hole EDM is ideal for parts that require start-up holes, ventilation holes, coolant holes, thimble holes, or other blind holes, and is very useful for removing broken taps and drill bits.

Other variants exist, for example low-precision EDM is often used to remove broken taps or drills from metal parts, and <a href="../pages/Electrical_Discharge_Machining.md#Chisel_EDM">Chisel EDM</a> may be useful for certain fabrication processes in self-replicating machines.

Electrical discharge machining provides a way to cut metal without needing to develop high forces at the cutting tool. For this reason, EDM is a good candidate for machining metal using a RepRap-style machine. A low-cost RepRap made of a combination of printed plastic and off-the-shelf hardware store parts is naturally less stiff and less mechanically stable than a conventional machine tool. EDM provides a potential means for a RepRap to gain metal processing capability without having to sacrifice self-replicability.

# Principle of Operation

A power supply applies a voltage potential between the tool and the work. The tool is brought close to the work under automatic control, and some method is used to maintain close spacing between the two so that arcing may occur. From the [Wikipedia article](https://en.wikipedia.org/wiki/Electrical_discharge_machining):

> When the distance between the two electrodes is reduced, the intensity of the electric field in the volume between the electrodes becomes greater than the strength of the dielectric (at least in some point(s)), which breaks, allowing current to flow between the two electrodes. This phenomenon is the same as the breakdown of a capacitor (condenser) (see also breakdown voltage). As a result, material is removed from both the electrodes. Once the current flow stops (or it is stopped – depending on the type of generator), new liquid dielectric is usually conveyed into the inter-electrode volume enabling the solid particles (debris) to be carried away and the insulating properties of the dielectric to be restored. Adding new liquid dielectric in the inter-electrode volume is commonly referred to as flushing. Also, after a current flow, a difference of potential between the two electrodes is restored to what it was before the breakdown, so that a new liquid dielectric breakdown can occur.

# Safety Warning

Use caution and do not attempt to build an EDM system unless you have the necessary tools and skills.

- The power supplies used in electrical discharge machining can be dangerous (potentially lethal if mains electricity is not properly handled).

<!-- -->

- Experimenting with electric arcs submerged in a flammable liquid (certain dielectric fluids are flammable) presents a potential fire hazzard.

# Example Homebuilt EDM Systems

## Electrical Discharge Machining with old Doorbell Parts

In this usage the current in the spark(discharge) is also used to activate a solenoid that retracts the anode with its magnetic field(presumably some part of it is ferromagnetic), in that way avoiding fusing or sparkless conduction. \<videoflash type="youtube"\>uUN4\_-xp1Wc\|640\|480

## DIY Electro Discharge Machine - 4 (uses a DVD player motor and diesel fuel)

\<videoflash type="youtube"\>T0VYrleH1-g\|640\|480

## Wire EDM, home made, burning under Arduino control

\<videoflash type="youtube"\>TWSaEklxYyM\|640\|480

## Chisel EDM

Around 2001 <a href="User:MattMoses">Matt Moses</a> made a contraption to do what he calls "chisel EDM" which is sort of in between sinker EDM and wire EDM. The idea is that one can use a metal blade as the cutting tool, and then cut out patterns in metal sheet. It relates to self replication because one can use, say, an aluminum blade to cut out another blade from aluminum sheet.

Shown below are some pictures of what's left of the project. It was no work of art, and it has been sitting in a box for more than 10 years and some of the parts have been removed for other projects. But the bottom line is: it worked! EDM would be a super add-on to a RepRap machine. It is totally, totally, feasible.

Either vegetable oil or distilled water was used as the dielectric fluid. The power supply went up to 40V, and there was a switchable capacitor box to adjust capacitance. A little (terribly designed) op amp circuit measured tool-to-work voltage and controlled the vertical position of the tool (this was done with a continuous rotation RC servo and a 6-32 lead screw). Power resistors were used for current limiting.

The supply voltage, threshold voltages, main capacitance, and current limiting resistor all adjustable so that the optimum settings could be discovered:

- Supply voltage: 10V, 20V, or 40V
- Current limiting resistance: approximately 100 ohm, 50 ohm, 33 ohm, 25 ohm, 20 ohm, 17 ohm (six 100 ohm, 10 watt power resistors that could be hooked up in parallel)
- Main capacitance: six capacitors which could be switched in in parallel: 4700 uF, 210 uF, 100 uF, 20 uF, 20 uF, 20 uF

When properly tuned, this setup would cut nicely through 0.010 inch aluminum in a few minutes.

**Chisel EDM controller**

<img src="../images/E/Edm_schematic.png" alt="Edm_schematic.png" width="600">

**Chisel EDM hardware**

- <img src="../images/C/Control_boxes.jpg" alt="Control_boxes.jpg" width="240"> Control Boxes
- <img src="../images/M/Mostly_complete_machine.jpg" alt="Mostly_complete_machine.jpg" width="240"> Mostly complete machine
- <img src="../images/T/Toolhead_closeup.jpg" alt="Toolhead_closeup.jpg" width="240"> Toolhead closeup
- <img src="../images/E/Example_straight_cut.jpg" alt="Example_straight_cut.jpg" width="240"> Example straight cut

<!-- -->

- Control boxes: Power resistor block at top. From left to right: switchable power supply, capacitor box, toolhead controller, XY controller.

<!-- -->

- Mostly complete machine: This is missing the servo-leadscrew mechanism that would raise and lower the toolhead. Also missing the toolhead and toolhead mount.

<!-- -->

- Toolhead closeup. This is the blade or "EDM chisel". The servo here is not the servo used to raise and lower the blade. This servo is for rotating the blade to get cuts at different angles.

<!-- -->

- Example cuts. You can see that when properly tuned it is possible to get a straight clean cut. The holes are attempts from using a wire as a cutting tool.

# Concept for Drilling Nozzles with EDM

It may be possible to use EDM to drill the small hole in an extruder nozzle. In this case, the tool electrode could be a wire, sewing needle, or maybe even a graphite pencil lead.

This drawing shows a concept for making a simple modification to an existing 3D printer so that it can be used to drill holes using EDM. If you are drilling something as small as a nozzle, it may be possible to use low voltages (24V or below). Light bulbs or powers resistors can be used for current limiting.

The tool is held fixed (where the extruder goes) and the Z platform moves the work up/down for arc control. A simple voltage divider connected to a spare pin on a printer controller can read Vsense (some people might be worried that such a noisy signal from the arc might damage the pin - you can add a filter if you're worried).

<img src="../images/E/Edm_for_drilling_nozzle.png" alt="Edm_for_drilling_nozzle.png" width="600">

# Relevant Forum Threads

- [DIY EDM](http://forums.reprap.org/read.php?1,262452)
- [EDM drilling: orifice hole drilling without drill press/bits?](http://forums.reprap.org/read.php?70,64937)

# Related Wiki Pages

- <a href="../pages/Electrochemical_Machining.md">Electrochemical_Machining</a>
- <a href="../pages/Electrochemical_Discharge_Machining.md">Electrochemical_Discharge_Machining</a>

# See Also

- [Build Log of a Homebuilt EDM](http://www.liming.org/edm/index.html)
- [A Mini-EDM system](http://pico-systems.com/edm.html)
- [EDM Today article with information on dielectric fluids](http://edmtodaymagazine.com/AAweb2_2010/TechTips2010/TechTips2009/TechTipsJ-F-09.pdf)
- [Homebuilt EDM books](http://www.homebuiltedmmachines.com/index.php)

---

Categories: Toolheads

First version 2013-11-03, 9 revisions. Written by Cindy, Jasper, MattMoses, KalleP.
