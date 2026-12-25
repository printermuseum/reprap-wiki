# Filament production

> From the RepRap wiki, <https://reprap.org/wiki/Filament_production>, revision 130864 of 2014-08-04. Copy made from the public dump of June 2025. GNU Free Documentation License 1.2.

Ample work has been done on filament extrusion. Because of the potential of recycling material and/or using pellet source material, and cost saving through that. (<a href="../pages/Printing_Material_Suppliers.md">Printing_Material_Suppliers</a> contains a list of sourcing for filaments.)

This page list methods of making filaments by method. There are at least two other pages. <a href="../pages/GranuleExtruder.md">GranuleExtruder</a> and <a href="../pages/Granule_Extruder_Team.md">Granule Extruder Team</a>(mostly links). Probably there is a need to separate the abstract from particular incarnations of the idea.

Q: is it true, and to what limit, that larger filament diameters make the filament cheaper by weight?(possibly depending...)

Q: difference between PLA, ABS and other?

## Methods

All methods i have seen feed pellet/ material into some kind of hot end where it melts. One potential problem of course is the heat creeping from the hot end and clogging everything when things cool down.

### Auger vertically in the container with material

I suppose the advantage might be that gravity is less likely to deform things, making an slightly oval cross section. Cases are:

- <a href="../pages/GranuleExtruder.md">GranuleExtruder</a>, i think (as of 12-2012) those are by nophead.

<!-- -->

- [This paper from TU Delft](http://reprapdelft.files.wordpress.com/2010/04/reprap-granule-extruder-tudelft1.pdf). [blog](https://reprapdelft.wordpress.com/)

<!-- -->

- [fablabzuidlimburg.nl wiki page talking about their development](http://www.fablabzuidlimburg.nl/wiki/index.php?title=RDM_%28Recycled_Deposition_Modeling%29)

### Auger horizontally with hopper

AFAICS this idea seems to have been applied to actually make filament more.

- [LYMAN FILAMENT EXTRUDER II *with designs and BOM* by hlyman](http://www.thingiverse.com/thing:34653). (Note variants exist and look for newest/good versions) Looks pretty complete.(check the pdf) From PDF, appears to be able to produce filament with +/-0.05 mm accuracy from fine granules. Pricepoint is \>\$250

<!-- -->

- [greenman100 made one](http://www.soliforum.com/topic/557/filament-extruder-convert-pellets-to-filament/) that already ran some kgs. (about 1kg/day as i understand it)(apparently he is elmoret in <http://soliforum.com/> .) It's now ["Ready for Beta Testers!"](http://www.soliforum.com/post/6154/#p6154)

<!-- -->

- <a href="../pages/Web4Deb_extruder.md">Web4Deb_extruder</a>

<!-- -->

- "Omnom is a benchtop recycler that transforms plastic into 3D printer filament."[1](http://www.omnomproject.com/mission/)

### Piston based

Basically a piston moves back and forth and pellets fall in.

- <a href="../pages/MakiBox.md">MakiBox</a> has [done work on that](http://makibox.com/blogpost/items/makibox-update-piston-pellet-drive-and-feed-tube)

### Centrifugal

[leeds.ac.uk paper(pdf)](http://www.leeds.ac.uk/textiles/CTT/CENTRIFUGAL%20SPINNING%20OF%20%20THERMOPLASTIC%20POLYMERS%20.pdf)

## plastic filament from recycled plastic

- recycling
- ["Perpetual plastics project and their Ultimaker"](http://blog.ultimaker.com/2013/03/22/perpetual-plastics-project-and-their-ultimaker/): Perpetual Plastic Project[2](http://www.perpetualplasticproject.com/) somehow (*details?*) converted recycled plastic cups into filament, then used that filament to print stuff out on a Ultimaker.

## plastics from starch

I hear that "Brandon121233" makes plastics from starch. "[Make Potato Plastic!](http://www.instructables.com/id/Make-Potato-Plastic!/)" and "[Starch Plastic 2.0- Pressure Cooker Hacking](http://www.instructables.com/id/Starch-Plastic-20-Pressure-Cooker-Hacking/)". What modifications, if any, are required to use either plastic in a standard Mendel RepRap? Is there a page anywhere on the RepRap wiki that discusses how to make plastic out of stuff that can be grown locally? --<a href="User:DavidCary">DavidCary</a> 16:42, 14 March 2013 (UTC)

The <a href="../pages/Wealth_Without_Money.md">Wealth Without Money</a> and <a href="../pages/PhilosophyPage.md">PhilosophyPage</a> and <a href="../pages/Printing_materials.md">Printing materials</a> pages briefly mention making plastic PLA out of stuff that can be grown locally. Where can I find more details?

## Further reading

- [3D Printing and plastic materials blog](http://www.absplastic.eu)

---

First version 2012-12-22, 15 revisions. Written by DavidCary, Ramon, Feilen, Jasper.
