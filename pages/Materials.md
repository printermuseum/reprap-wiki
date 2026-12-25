# Materials

> From the RepRap wiki, <https://reprap.org/wiki/Materials>, revision 138077 of 2014-12-13. Copy made from the public dump of June 2025. GNU Free Documentation License 1.2.

Here is a list of parts and the materials used (or not used) on a RepRap <a href="../pages/Mendel.md">Mendel</a>. The goal here is to brainstorm new materials that are better for making (some part of) a RepRap -- cheaper, easier to work, easier to acquire, or "better" in some other way -- as well as to explain why particular materials succeed or fail. This page can also be used to judge the most successful materials used by the community. eventually maybe we can add some code so that we can vote for particular materials. In the meantime, just edit this page to add info or examples for both failures and successes.

# Goals for this page

- a\) List all materials used and the reason for use
- b\) List failed materials with reason/theory of failure
- c\) List untested but promising materials and explain their potential.

# Metals

### Steel

Used to form the frame of <a href="../pages/Mendel.md">Mendel</a> and <a href="../pages/Eiffel.md">Eiffel</a>, as well as for <a href="../pages/Bearings.md">Bearings</a> and <a href="../pages/Fasteners.md">Fasteners</a> (bolts/nuts/washers)

- **Galvanized** cheaper than stainless
- **Stainless** No corrosion, low thermal conductivity 16.2 W/m\*K
- **Carbon Steel** cheapest, but rapidly corrodes unless painted or kept coated with oil. Thermal conductivity is 43 W/M\*K

### Copper

The second-most-electrically-conductive metal (after silver)[1](http://www.kp44.org/ftp/ElectricalConductivityOfMaterials.php), and so used in practically all :category:electronics PCBs and wires. Coefficient of Thermal conduction of 204 to 223 W/m\*K.

### Aluminum

Advantages: lighter than steel and much stronger than plastic. Does not corrode very much. Conducts electricity fairly well, 61% as well as copper[2](http://www.kp44.org/ftp/ElectricalConductivityOfMaterials.php). Easily machined. Disadvantages: heavier than plastic and weaker than steel. Has a thermal conductivity even higher (167 W/m\*K) than Brass (115 W/mK). Often used in Hot End Heater Blocks.

### Brass

Often used for the nozzle, or "<a href="../pages/Hot_End.md">Hot End</a>" of <a href="../pages/Extruder.md">extruders</a>. Thermal conductivity is high, at 115 W/mK. Quote from Team Open Air[3](http://teamopenair.net/wordpress/2010/07/23/glass-extruder-nozzles/):

> The reason that people started off with copper and brass is because they are EXCELLENT conductors of heat, and we want the heat from the nichrome wire wrapped around the nozzle to be conducted inside to the plastic to melt it. However, with a thin, long cylinder it is very easy for the heat to move inward, even with an insulating material for the nozzle. But the copper and brass also carry it sideways a LONG ways, requiring a long rod of <a href="../pages/PTFE.md">PTFE</a> or other high temp plastic to isolate the heat of the nozzle from the <a href="../pages/Stepper_Motor.md">Stepper Motor</a> and any electronics.

### Solder

Often used for electrical connections. [Lead-free solder](http://en.wikipedia.org/wiki/Solder#Lead-free_solder) melts around 215°C, well within the RepRap hotend temperatures. [Hard solder](http://en.wikipedia.org/wiki/Solder#Hard_solder) melts at higher temperatures 230-350+°C, depending on the alloy.

# Plastics

## Thermoset

### <a href="../pages/Glossary.md#PEEK">PEEK</a>

High temperature plastic (143C glass transition, 343C melting), easily machined, less thermal creep than PTFE. CTC: 0.25 W/m\*K

Note: The PEEK, used in <a href="../pages/Extruder.md">Extruder</a> <a href="../pages/Hot_End.md">Hot Ends</a>, softens at 248C.

### <a href="../pages/PTFE.md">PTFE</a>

<a href="../pages/PTFE.md">PTFE</a>, also known as Teflon, is used in <a href="../pages/Extruder.md">Extruder</a> <a href="../pages/Hot_End.md">Hot Ends</a> (Nozzles) and Bowden Extruders for its low friction and self lubrication.

**Caution** PTFE gives of very toxic fumes when over heated.

### BakeLite

High temperature plastic found in most kitchen saucepan, frying pan handles. First tried by Grogyan on his JunkStruder, material suggested by friend. Machineable, low thermal creep. Available everywhere.

Disadvantages: Prone to crack when machining scavenged material. Hot end design may have to modified to work with pre-existing shapes. BakeLite is a phenol of formaldehyde and may present a health hazard when machining.

## <a href="../categories/Thermoplastic.md">Thermoplastics</a>

Thermoplastics are extrudeable. (Unlike Thermo*set* plastics.)

### <a href="../pages/ABS.md">ABS</a>

A very common extruding material, most RepRaps are made of it because it melts at a higher point than PLA.

<a href="User:Nophead">User:Nophead</a> had some problems [4](http://hydraraptor.blogspot.com/2010/07/meltdown.html) with his <a href="../pages/Mendel_X-axis.md">Mendel X-axis</a> carriage degrading from the heat coming off his extruder nozzle. This suggests that low temp exposure over a long time will shorten the lifetime of extruded parts. A reflective heat shield, fan, or better hot end insulator would help prevent this. The X carriage could also be made of plywood, like [5](http://www.thingiverse.com/thing:10773%7Cthis).

### PET

<a href="../pages/PET.md">PET</a>

### PLA

<a href="../pages/PLA.md">PLA</a>

### Nylon

Possible extrusion material, different types melt between 190 and 350C. Could also be used instead of PEEK and PTFE in hot ends. Often used in screw spacers, and M3 screw spacers[6](http://www.mcmaster.com/#93657A236) have an inside diameter of 3.2mm, perfect for a hot end barrel. Easily machined and self lubricating.

### other melty materials

- water ice (<a href="../pages/IceRap.md">IceRap</a>) (it's technically not a plastic, but it melts when you heat it like all thermoplastics ...)

# Wood

  
*For all pages tagged "wood", see :category:wood*

### lumber

- <a href="../pages/WolfStrap-English.md">WolfStrap</a> -- lots of 18x45mm and 18x70mm softwood lumber (so-called 1x3 and 1x4 softwood lumber can be substituted)
- <a href="../pages/Wooden_Mendel.md">Wooden Mendel</a>
- <a href="../pages/Trystan%27s_Wooden_Mendel.md">Trystan's Wooden Mendel</a>
- <a href="../pages/Adesina_-_A_Wooden_Mendel_RepStrap.md">Adesina - A Wooden Mendel RepStrap</a>
- 

### Fiberboard

- LDF (low-density fiberboard) also called particle board, or fiberboard
- <a href="../pages/MDF.md">MDF</a> (medium-density fiberboard)
- HDF (high-density fiberboard) also called hardboard or Masonite

### Plywood

<a href="../pages/PlywoodRepRaps.md">PlywoodRepRaps</a>:

- <a href="../pages/LaserCut_Mendel.md">LaserCut Mendel</a>
- <a href="../pages/Delta.md">Delta</a>
- <a href="../pages/Pirated_CupCake.md">Pirated CupCake</a>
- <a href="../pages/WhiteAnt.md">WhiteAnt</a>
- <a href="../pages/Gunstrap.md">Gunstrap</a>

# Glass

When used as a bed parts come off very flat, but a <a href="../pages/Heated_Bed.md">Heated Bed</a> might be required. <a href="User:Mike_Bushroe">User:Mike Bushroe</a> has successfully made <a href="../pages/Glass_Nozzles.md">Glass Nozzles</a>. [7](http://teamopenair.net/wordpress/2010/08/01/glass-nozzle-part-2/).

- <a href="../pages/Glass_Nozzles.md">Glass Nozzles</a>
- <a href="../pages/Heated_Bed.md#Glass">glass heated bed</a>

# <a href="../pages/Kapton_Tape.md">Kapton Tape</a>

High temp tape used mainly to attach heater element to the extruder. perhaps could be replaced with PTFE heat shrink wire rap?

**Caution** Kapton gives off noxious fumes from the adhesive, adhesive does drip onto barrel and nozzle, making it very icky. Available from specialty vendors (and from pretty much all companies which sell 3D printer parts and kits).

# <a href="../pages/Nichrome.md">Nichrome</a>

Primary source for the heating mechanism of the extruder. Comes in two varieties, uninsulated (available mostly everywhere), insulated (fiberglass coated, difficult to acquire, if not impossible, locally).

# Carbon Fiber

Carbon fiber rods and tubes in ~8mm diamater are available at mcmaster carr. They would be much lighter than steel and can be machined to similar tolerances. Steel will last longer, we must assume, but would CF Rods last long enough i.e. the life of the machine? They are cheaper as well. if true 8mm can be found in high tollernace, it would be a good experiment to try replacing the non-threaded rods with CF rod or tubing.

McMaster Carr also has Hith temp CF, which might be useful in an extruder. presumably would not transmit heat like metals, but be easier to work than glass or ceramic, yet sturdier than PTFE.

-4/6/2012- Also, carbon fiber is said to be much stiffer than metal rod. If so, it could be an improvement to the smooth rod, especially for the purpose of a wider Y axis. I'll try this out ASAP.

# Material Capability Expansion Devices

State College RUG Universal Paste Exturder [8](http://reprap.org/wiki/RUG/Pennsylvania/State_College/Universal_Paste_Extruder): The State College RUG has a page with detailed information on how to build a universal paste extruder. Current materials supported by this design are:

-Ceramic -Dough -Cake -Icing -Chocolate -Sugar

There is also a new product compatible with RepRaps that allows it to use a wide variety of pastes. Discov3ry Paste Extruder [9](https://www.kickstarter.com/projects/structur3d/discov3ry-extruder-do-more-than-ever-with-your-3d) (currently a Kickstarter) allows printers to use a variety of pastes including:

\- Nutella - Icing - Silicone - Latex - polyurethane - drywall - clay - ceramics - wood

The project is currently over 400% funded.

# Materials by Part

### Frame Materials

  
*Main page: <a href="../pages/Frame_material.md">frame material</a>*

#### Frame Issues

Any? Not Printable?

### Extruder Materials

  
*Main page: <a href="../categories/Extruders.md">:Category:Extruders</a>*

#### Extruder Issues

The design ethos of the extruder should be focused on using the fewest materials and skills to construct a extruder that works consistently with multiple materials. The extruder, being the heart of the machine, can end up being a complex part. However, it seems that the part is becoming more complex in order to solve an issue with the X carriage, not the extruder.

PEEK and PTFE are being used in order to protect the extruded carriage parts from the hot end. Would it be easier to construct an X carriage that doesn't melt? For example, perhaps an all metal or plaster cast carriage, or using wood to mount the extruder but having thermoplastic parts for the x-rail bearing mounts.

The standard X carriage, with the extruder hot end directly underneath, puts the carriage directly in the hot plume of the extruder. Mounting the hot end to the side of the carriage is better but can reduce build area slightly, but could be minimized by mounting the x axis rails one-above-the-other instead of side-by-side.

To block the heat from the hot end from melting the rest of the RepRap, we require some material that can withstand that heat, but has low <a href="../pages/Thermal_Conductivity.md">Thermal Conductivity</a>. ["Hot End Insulation"](http://forums.reprap.org/read.php?1,124024,124024) Early prototypes used PEEK, but there has been some discussion of alternatives (["Why is PEEK needed?"](http://forums.reprap.org/read.php?14,71354,71994)).

Some people have been discussing how to make the hot end of the extruder -- or at least the insulator -- out of something that can be "printed". (["Printable ceramic hot end"](http://forums.reprap.org/read.php?2,112841,112841)) Currently the most promising approach seems to be printing something out of clay, and then firing that clay to a high-temperature-resistant ceramic in kiln in a separate step.

### bed materials

  
*Main page: <a href="../pages/Bed_material.md">bed material</a>*

### bearings

  
*main page: <a href="../pages/Bearing.md">bearing</a>*

The vast majority of RepRap and RepStrap printers (as of 2012) use surprisingly low-cost off-the-shelf ball bearings "skate bearings", to reduce friction on most mechanical motion, and <a href="../pages/PTFE.md">PTFE</a> (Teflon) to reduce filament friction.

<a href="../pages/Mendel_Bearing_Kits.md">Mendel Bearing Kits</a> have 48 Bearings 624ZZ (4mm x 13mm x 5mm) and 2 Bearings 608ZZ (8mm x 22mm x 7mm). ''(Is there some reason a Mendel-like printer can't use all the same kind of bearings, either all 624 bearings or all 608 bearings?)

Some alternatives people have experimented with: printed <a href="../pages/PLA_bushings.md">PLA bushings</a> (<a href="../pages/Prusa_Mendel.md">Prusa Mendel</a>), LM8UU linear bearings (<a href="../pages/ABSPrusa.md">ABSPrusa</a> and <a href="../pages/LongboatPrusa.md">LongboatPrusa</a>), <a href="../pages/Printable_linear_bearing.md">printable linear bearing</a>, <a href="../pages/Bearing_clip_01.md">Bearing clip 01</a>, etc.

Bearing-related discussion on the RepRap forums: ["skate bearings vs linear bearings"](http://forums.reprap.org/read.php?14,121098), ["Open sourced linear bearing"](http://forums.reprap.org/read.php?152,83384,83384#msg-83384), ["Skate Bearings?"](http://forums.reprap.org/read.php?14,28218,28231,quote=1), etc.

Bearings typically require <a href="../pages/Lubrication.md">lubrication</a>.

### materials used in other parts of a RepRap

Other materials that a RepRap is or could be made from: <a href="../pages/Motor_FAQ.md">motors</a>, fasteners, <a href="../pages/Automated_Circuitry_Making.md"> materials for electronics</a>, etc.

### materials a RepRap can be adapted to print out

- materials that a RepRap can already print out: <a href="../pages/Printing_materials.md">printing materials</a> and <a href="../pages/Support_Material.md">Support Material</a> and <a href="../pages/RepRapToolHeads.md">RepRapToolHeads</a>
- materials that a RepRap could possibly in the future print out: <a href="../pages/FutureToolIdeas.md">FutureToolIdeas</a> and <a href="../pages/MaterialsScience.md">MaterialsScience</a> and <a href="../pages/Comprehensive_search_for_full_strength_material_printers.md">Comprehensive search for full strength material printers</a>

## External Links

[More on Glass, Ceramics, and Carbon](http://www.mcmaster.com/#8477kac/=8uesfl) from McMaster-Carr. Mechanical and Physical Properties of various materials. VERY USEFUL(PDF is copyrighted, so just a link).

---

Categories: Developments by material, Material, Mendel Development, Reference

First version 2010-09-03, 72 revisions. Written by Djo5106, Glenn, WillAdams, Virtlink, 16807, Reifsnyderb, DaveX, DavidCary, Merrick, Bitflusher, AdrianKelly, Loheiman, Dfk20012002, Sebastien Bailard, Buback, GregFrost, Grogyan.
