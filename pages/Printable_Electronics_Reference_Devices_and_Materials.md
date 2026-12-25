# Printable Electronics Reference Devices and Materials

> From the RepRap wiki, <https://reprap.org/wiki/Printable_Electronics_Reference_Devices_and_Materials>, revision 44235 of 2011-10-31. Copy made from the public dump of June 2025. GNU Free Documentation License 1.2.

|  |  |
|----|----|
| image | <img src="../images/M/MrKim_Sarik_Printable_Transistors_part1-v1.3-1_2.jpg" alt="MrKim_Sarik_Printable_Transistors_part1-v1.3-1_2.jpg" width="260"> |
| status | Experimental |
| name | Printable Electronics Reference Devices and Materials |
| description | Printable Electronics Reference Devices and Materials |
| license | <a href="../pages/GPL.md">GPL</a> |
| author | Mrkim |
| reprap | Sui Generis |
| url | [mrkimrobotics.com](http://mrkimrobotics.com/) |
| categories | :Category:electronics |

------------------------------------------------------------------------

# Description:

This is a home for a set of reference devices and materials for printable electronics.

# The Teflon Wick design for the Micron pen:

<table>

<tr>

<td>

<img src="../images/S/Sigma-micron-exploded-crop-800px.jpg" alt="Sigma-micron-exploded-crop-800px.jpg" width="250">

</td>

<td>

<img src="../images/M/Micron-teflon-wick-v2.png" alt="Micron-teflon-wick-v2.png" width="250">

</td>

</tr>

<tr>

<td>

<img src="../images/M/MrKim_Sarik_Printable_Transistors_part1-v1.3-32_2.jpg" alt="MrKim_Sarik_Printable_Transistors_part1-v1.3-32_2.jpg" width="250">

</td>

</tr>

</table>

# Field Effect Transistor Patterns:

<b>Gate layer:</b>\

<table>

<tr>

<td>

<img src="../images/M/MrKim_Sarik_Printable_Transistors_part1-v1.3-26_2.png" alt="MrKim_Sarik_Printable_Transistors_part1-v1.3-26_2.png" width="250">

</td>

</tr>

</table>

<b>Dielectric layer:</b>\
<b>Semi-conductor layer:</b>\

<table>

<tr>

<td>

<img src="../images/M/MrKim_Sarik_Printable_Transistors_part1-v1.3-33_2.jpg" alt="MrKim_Sarik_Printable_Transistors_part1-v1.3-33_2.jpg" width="250">

</td>

</tr>

</table>

<b>Source-Drain layer:</b>\

<table>

<tr>

<td>

<img src="../images/M/MrKim_Sarik_Printable_Transistors_part1-v1.3-8_1.png" alt="MrKim_Sarik_Printable_Transistors_part1-v1.3-8_1.png" width="250">

</td>

<td>

<img src="../images/M/MrKim_Sarik_Printable_Transistors_part1-v1.3-23_2.jpg" alt="MrKim_Sarik_Printable_Transistors_part1-v1.3-23_2.jpg" width="250">

</td>

<td>

<img src="../images/M/MrKim_Sarik_Printable_Transistors_part1-v1.3-30_2.jpg" alt="MrKim_Sarik_Printable_Transistors_part1-v1.3-30_2.jpg" width="250">

</td>

<td>

<img src="../images/M/MrKim_Sarik_Printable_Transistors_part1-v1.3-24_2.jpg" alt="MrKim_Sarik_Printable_Transistors_part1-v1.3-24_2.jpg" width="250">

</td>

</tr>

</table>

<b>Fet CLUE session 12-09-10:</b>\
The gcode is machine specific:\
<a href="../images/F/Fet10bistableInverterGate.gcode.txt">Fet10bistableInverterGate.gcode.txt</a>\
<a href="../images/F/Fet10bistableInverterInsulator.gcode.txt">Fet10bistableInverterInsulator.gcode.txt</a>\
<a href="../images/F/Fet10bistableInverterSemiconductor.gcode.txt">Fet10bistableInverterSemiconductor.gcode.txt</a>\
<a href="../images/F/Fet10bistableInverterSourceDrain.gcode.txt">Fet10bistableInverterSourceDrain.gcode.txt</a>\
<a href="../images/F/Fet10bistableInverterRoute.gcode.txt">Fet10bistableInverterRoute.gcode.txt</a>\
<a href="../images/F/Fet10bistableInverterTextCH.gcode.txt">Fet10bistableInverterTextCH.gcode.txt</a>\
The Common-Lisp script that generates the gcode:\

# Bistable Inverter:

<table>

<tr>

<td>

<img src="../images/M/MrKim_Sarik_Printable_Transistors_part1-v1.3-1_2.jpg" alt="MrKim_Sarik_Printable_Transistors_part1-v1.3-1_2.jpg" width="250">

</td>

<td>

<img src="../images/F/Fet10bistableInvertersdgRoute.png" alt="Fet10bistableInvertersdgRoute.png" width="250">

</td>

</tr>

</table>

# Materials:

<font size="4">There is a direct relation between non-toxicity and ease of printing.</font>

- Less toxic, less cost.
- With the same material different solvents will have unique morphologies.

# Silver Ink:

<b>Features:</b>\
\*Water based

- While printing it is pretty close to non-toxic. If the tool head touches you while printing you probably won't die.
- cold valveless tool head
- With the right particle size cure temperatures can be below plastic extrusion temps.

<b>Design:</b>\
Previously, we demonstrated that sub-micron silver ink could be printed into circuits and active devices with a modified Micron pen. After printing, the ink particles were sintered on a hot plate to increase the conductivity.

The process worked well, but the ink was not readily available. Here is a possible method to fabricate the metallic ink. This would allow a cold process metal printing of circuits, devices and 3D structures.

<b>Ionic Salt Crystals:</b>\
A metal and an acid can form an ionic salt that is water soluble.\
The metal can be arranged in solution.\
Then the salt can be reduced back into the metal with a reducing agent.\
This might be a general way to deliver a range of metals via a water solution.\
Or the particles can be reduced in the solution to yield a bunch of small particles. The colloid of particles would then be put in the pen.\
Silver + Nitric Acid =\> Silver Nitrate(stains skin) + water + Nitrogen Oxide(a toxic gas)\
3 <b>Ag</b> + 4 HNO3 → 3 AgNO3 + 2 H2O + NO\
A solution of small silver particles can then be made by mixing the Silver Nitrate with a reducer such as Ascorbic Acid or Sodium Citrate. This transfers an electron back to the silver ion.

Silver Nitrate + Ascorbic Acid = Silver + DHA + Nitric Acid\
2AgNO3 + C6H8O6 = <b>2Ag</b> + C6H6O6 + 2HNO3.\
To prevent the small particles from clumping or redisolving, a stabilizer or “capping agent” is added such as Polyacrylic Acid (PAA).\
PAA + Diethanolamine(DEA) or polyvinylpyrrolidinone (PVP) or Sometimes a dispersing surfactant is used instead.

PAA is the absorbent powder in diapers and is listed as an irritant.

This solution is then heated mildly on a hot plate from 1hr to 24hrs.\
I guess this is mainly for brownian motion.

Next, Ethanol(grain alcohol) which is less polar than water can be added to the water solution which will allow the particles to attract each other and precipitate out.

The particles can be further concentrated by spinning them.

<b>Viscosity:</b>\
Viscosity increases with the concentration of particles. Solutions of 50% silver particles with a small amount of a viscosity additive were reported to have a viscosity of 0.1-1.0cP. Previously successful inkjet inks had a listed viscosity of 12 cP. Normal drawing inks are near the viscosity of water 0.894 cP.

So target concentrations of 50% silver particles by weight should work.

<b>Notables:</b>\
Printed silver process by Thomas Edison.\
(A)Silver nitrate (metal salt)\
(B)reduced with printed vitamin C\
Edison process was redone 2007 with ink-jets by Seyed Bidoki and Matthew Clark at University of Leeds.\
Ink-jet fabrication of electronic components\
S M Bidoki, D M Lewis, M Clark, A Vakorov, P A Millner and D McGorman

NerdRage: Making Silver Nitrate

Pen-on-Paper Flexible Electronics\
Analisa Russo, Bok Yeop Ahn, Jacob J. Adams, Eric B. Duoss, Jennifer T. Bernhard, and Jennifer A. Lewis

Wikipedia Ethanol precipitation

Preparation and the mechanisms of formation of silver particles of different morphologies in homogeneous solutions, Lorenza Suber, Ivan Sondi, Egon Matijevic, Dan V. Goia

3D silver-ink motors and actuators were printed by ink-jet in 2002:\
Fuller, S. B., E. J. Wilhelm, et al. "Ink-jet printed nanoparticle microelectromechanical systems." (2002) Journal of Microelectromechanical Systems 11(1): 54-60.

# Commercial Organic Semi-Conductors:

TIPS-Pentacene\
P3HT\
Polypyrrole (PPy)\
Electronic Conduction in Polymers: The Chemical Structure of Polypyrrole, by R. McNeil (1963) (suggested by Arturo and others)

Vat Yellow 1\
<http://en.wikipedia.org/wiki/Vat_dye> <http://en.wikipedia.org/wiki/Vat_Yellow_4>

Perylene-diimide\

# Zero-Cost Organic Semiconductors:

<b>Nature is full of amazing electrical phenomena!</b>\
<b>The Class of Natural Pigments:</b>\
They are selected by nature to absorb light.\
Beta-carotene:\

<table>

<tr>

<td>

<img src="../images/8/800px-Beta-carotene-conjugation.png" alt="800px-Beta-carotene-conjugation.png" width="250">

</td>

</tr>

</table>

Mobility 4×10^(−4) cm^2/V/s\
Number Check: 7 orders of magnitude lower than the electron mobility in silicon\

<b>Notables:</b>\
Lycopene has a striking resemblance to Polyacetylene and Beta-carotene.

<table>

<tr>

<td>

<img src="../images/L/Lycopene.png" alt="Lycopene.png" width="250">

</td>

</tr>

</table>

<http://www.nobelprize.org/nobel_prizes/chemistry/laureates/2000/public.html>

<b>Biocompatible-ingestible electronic circuits:</b>\
Biocompatible and Biodegradable Materials for Organic Field-Effect Transistors, by Mihai Irimia-Vladu

Exotic materials for bio-organic electronics, by Mihai Irimia-Vladu (recommended by Arturo)

Chlorophyll:

# Dielectrics:

PVP\
PMMA\
The CP-1 test suggests art-store grade dielectrics are probably not good enough.\
mrkim: The successful use of PVP and PMMA makes me doubt that result.\
Glucose\

# Substrates:

Glass microscope slides

# Resistor:

Graphite Pencil\
Carbon particle "Wire Glue" ink.\

# Glow in the dark:

zinc sulfide

# Capacitor:

# Surface Mount Motherboard Design for discrete components:

<table>

<tr>

<td>

<img src="../images/V/Viewer-opengl-06-08-11.png" alt="Viewer-opengl-06-08-11.png" width="250">

</td>

<td>

<img src="../images/V/Viewer-opengl-06-07-11.png" alt="Viewer-opengl-06-07-11.png" width="250">

</td>

</tr>

</table>

Components:\
Atmega1280

---

First version 2011-09-21, 85 revisions. Written by Mrkim.
