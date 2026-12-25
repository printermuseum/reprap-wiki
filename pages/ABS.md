# ABS

> From the RepRap wiki, <https://reprap.org/wiki/ABS>, revision 188351 of 2021-01-03. Copy made from the public dump of June 2025. GNU Free Documentation License 1.2.

# Introduction

*Acrylonitrile Butadiene Styrene* (<a href="../pages/ABS.md">ABS</a>) is a commonly used <a href="../pages/Thermoplastic.md">thermoplastic</a> as it is lightweight and can both be injection molded and <a href="../pages/Extrusion.md"> extruded</a>. It has better mechanical properties than <a href="../pages/HDPE.md">HDPE</a> and less brittle than <a href="../pages/PLA.md">PLA</a> but handles higher temperatures better for applications such as extruder's and X-carriages setups without a fan.

- ABS is good because it is easier to buy and requires less force to extrude than <a href="../pages/PLA.md">PLA</a> as it has a lower coefficient of friction. This makes its extrusion characteristics better for small parts, compared to <a href="../pages/PLA.md">PLA</a>. The downside of ABS is that it has to be extruded at a higher temperature: Its glass transition temperature is ~105 °C. ABS is amorphous and therefore has no true melting point, however 230°C is the standard for printing.

### ABS Mechanical Properties

Detailed coverage of the mechanical properties of 3-D printed ABS here:

- <a href="../pages/Mechanical_Properties_of_Components_Fabricated_with_Open-Source_3-D_Printers_Under_Realistic_Environmental_Conditions.md">Mechanical Properties of Components Fabricated with Open-Source 3-D Printers Under Realistic Environmental Conditions</a>
- <a href="../pages/Tensile_Strength_of_Commercial_Polymer_Materials_for_Fused_Filament_Fabrication_3-D_Printing.md">Tensile Strength of Commercial Polymer Materials for Fused Filament Fabrication 3-D Printing</a>

# Fumes

ABS creates mild, tolerable fumes while being extruded. **These fumes, while usually tolerable, may be dangerous for people (or pet birds) with chemical sensitivities or breathing difficulties. Make sure that your printer is in a well-ventilated area and make sure to avoid breathing the fumes.** Rutkowski and Levin describe the possible combustion products of ABS in their literature review (*Fire and Materials.* Vol. 10, pp. 93-105 (1986) [1](http://www.fire.nist.gov/bfrlpubs/fire86/PDF/f86017.pdf)).

# Heater Settings

200-250 °C, depending on your particular plastic.

Sample temperatures with a Makergear 0.5 mm hotend:

Ultimachine Red ABS: 215 °C

Ultimachine Natural ABS: 230 °C

# Extrusion width

There has been some evidence that pigment may affect extrusion width. If you are switching plastics a lot, it is a good idea to measure the extrusion before going through the toolpath process.

Pigment can also affect the ideal nozzle temperature.

NB My ABS filament is quite soft, so a hobbed bolt cut with a dremel tool shreds it easily. A bolt cut with 3mm tap seems to work much better (at least with a Wades Extruder) --DGM3333 21 Aug 2012

# Build Surface and distortions

ABS is difficult because it tends to <a href="../pages/Warp.md">warp</a> catastrophically off the build platform when printing large parts. This can be remedied by using a <a href="../pages/Heated_Bed.md">heated build platform</a> (in which case it is just as nice as <a href="../pages/PLA.md">PLA</a> and because it requires less force to extrude, is easier to print with!).

ABS will stick to acrylic at low temperatures and to PET or Kapton tape if the bed is hot. It has also been reported that ABS will stick to glass with a liberal coating of hairspray.

On a cold bed ABS can be printed on masking tape by putting a thin layer of super-glue (cyanoacrylate) on the tape before printing.

A thin layer of "abs slur" obtained dissolving abs in acetone and spraying it on the bed before printing prevents part warping too and is fast to apply giving a very uniform surface.

Do not remove printed parts from bed before they have cooled down.

# Availability

Check out <a href="../pages/Printing_Material_Suppliers.md">Printing Material Suppliers</a>. Also, check the forums... someone might be able to ship you some for cheap.

ABS filament generally costs around US\$20/lb. A cheaper ABS should raise suspicion of being a fake ABS - a mix of ABS and HIPS (cheaper) that will not have ABS properties.

# Further reading

- [Wikipedia: acrylonitrile butadiene styrene](http://en.wikipedia.org/wiki/acrylonitrile_butadiene_styrene)
- [Have Blue Dot Org: "We hold these truths to be self-evident, that not all ABS is created equal"](http://haveblue.org/?p=596)
- [Thingiverse: Stuff Dreams Are Made Of: ABS](http://blog.thingiverse.com/2009/09/04/stuff-dreams-are-made-of-abs/)
- [MatWeb Properties of Extruded ABS](http://www.matweb.com/search/datasheet.aspx?MatGUID=3a8afcddac864d4b8f58d40570d2e5aa)
- [3D Printing and plastic materials blog](http://www.absplastic.eu)

---

Categories: Printing thermoplastic material, Thermoplastic

First version 2009-07-08, 53 revisions. Written by Gatherer, Dust, Stereodamage, XoanSampaiño, J.M.Pearce, PRZ, Matthew017, Thejollygrimreaper, Lou, Geeetech, Ludo91, Tankueray, He3d2, 3d Printing Center, PseudoVoid, Jrf5222, Jrhouston, Ramon, Traumflug, Adjwilley, DavidCary, Stormyzim, Dgm3333, Davidlvann, DaveX, Dan1000, Danielpublic, Bgamari, North90ty, Buback, GilesBathgate, Sebastien Bailard, GregFrost, Yaodin, 82.211.213.207.
