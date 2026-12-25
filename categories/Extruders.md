# Category:Extruders

> From the RepRap wiki, <https://reprap.org/wiki/Category%3AExtruders>, revision 189102 of 2021-06-12. Copy made from the public dump of June 2025. GNU Free Documentation License 1.2.

<img src="../images/E/Extruder_lemio.svg" alt="extruder_lemio.svg" width="250"> This is a 'standard' (wade's like) extruder with all parts named. The <a href="../pages/Darwin.md">Darwin</a> and <a href="../pages/Mendel.md">Mendel</a> Repraps were designed to extrude <a href="../pages/PLA.md">PLA</a> plastic. People have developed many ways of improving on the original <a href="../pages/Extruder.md">extruder</a>. It didn't take long before people starting trying to make them extrude other pastes, including <a href="../pages/ABS.md">ABS</a> and even delicious frosting: Frostruder[1](http://www.thingiverse.com/thing:4394). RepRap forums: "Frostruder MK2 = Granular extruder?"[2](http://dev.forums.reprap.org/read.php?1,29500).

To extrude molten plastic <a href="../pages/Extruded_filament.md">filament</a>, the "<a href="../pages/Cold_End.md">Cold End</a>" forces the raw material (usually a 1.75mm or 3mm <a href="../pages/Printing_Material_Suppliers.md">diameter filament</a>) into the <a href="../pages/Hot_end~2.md">hot end</a>. The <a href="../pages/Feeding_filament.md">feeding filament</a> should then go through the "<a href="../pages/Hot_End.md">Hot End</a>" of the extruder with the heater and out of the <a href="../pages/Nozzle.md">nozzle</a> at a reasonable speed. The extruded material falls onto the build platform (sometimes heated) and then layer by layer onto the part as it is built up.

### cold end

The "<a href="../pages/Cold_End.md">Cold End</a>" is usually the bulk of the extruder. It is often the actual carriage on one axis and supports the rest of the parts. In some designs, the "<a href="../pages/Cold_End.md">Cold End</a>" is split into two parts; one part does the driving of the filament that is stationary and connected to the carriage portion, of a lighter weight design for easier movement, with a <a href="../pages/Bowden_Extruders.md">flexible tube</a>. The drive is a motor that rotates a knurled, hobbed, or toothed pinch wheel against a pressure plate or bearing with the filament forced between them. Usually, the motor is geared to the pinch wheel to increase available torque and extrusion control (smoothness). The gearing can be a 3D printed pinion and gear, stock worm wheel and gear, or a more expensive integral motor gearbox. Stepper motors are used almost universally after initial trials with DC motors did not achieve the required repeatability. Servo motors are an option, though they are not seen in the literature yet. The final function, some form of cooling, keeps the "<a href="../pages/Cold_End.md">Cold End</a>" cold. With the close proximity to the "<a href="../pages/Hot_End.md">Hot End</a>" and possible heated build platforms and enclosures, it is sometimes necessary to have additional passive or active cooling of the cold end parts. Heat sinks and fans are often used; water and Peltier effect cooling is also discussed. Much of this bulk is usually made from 3D printed parts and the temperature is maintained within safe limits.

### hot end attachment

The "<a href="../pages/Cold_End.md">Cold End</a>" is connected to the "<a href="../pages/Hot_End.md">Hot End</a>" across a thermal break or insulator (the Bowden tube if used is on the cold side of this thermal break). This has to be rigid and accurate enough to reliably pass the filament from one side to the other, but still prevent much of the heat transfer. The materials of choice are usually PEEK plastic with PTFE liners or PTFE with stainless steel mechanical supports or a combination of all three. A Hot End is frequently joined to the Cold End using a <a href="../pages/Groove_Mount.md">Groove Mount</a> where the thermal break or insulator is part of the Hot End assembly and the Cold End body is provisioned with a cylindrical recess.

Many cold ends push the filament out a large hole centered between 2 small holes about 50 mm apart. *(Is there a name for this de-facto standard?)* Some people rigidly attach a groove mount hot end to such a cold end with the <a href="../pages/Mounting_plate.md">mounting plate</a> adapter and two short bolts. A few people put 2 long bolts through those holes and then put a spring around those bolts to make a <a href="../pages/Spring_extruder.md">spring extruder</a>.

### hot end

  
*main article: <a href="../pages/Hot_End_Design_Theory.md">Hot End Design Theory</a>*

The "<a href="../pages/Hot_End.md">Hot End</a>" is the active part of the 3D printer that melts the filament. It allows the molten plastic to exit from the small nozzle to form a thin and tacky bead of plastic that will adhere to the material it is laid on. The first RepRap hot end was made of <a href="../pages/Materials.md#Brass"> brass</a>. Researchers have also made hot ends from <a href="../pages/Glass_Nozzles.md"> glass</a> or aluminium. The hot end consists of a melting zone or chamber with two holes. The cold end forces the filament into the hot end -- into the heating chamber of the hot end -- through one hole. The molten plastic exits the heating chamber through the other hole at the tip. The hole in the tip (nozzle) has a diameter of between 0.3mm and 1.0mm with typical size of 0.5mm with present generation extruders. Outside the tip of the barrel is a heating means, either a wire element or a standard wire wound resistor. The heat required is of the order of 20W with typical temperatures around 150 to 250 degrees Centigrade. For feedback control of the nozzle temperature, a thermistor is usually attached close to the nozzle, though a thermocouple may serve with suitable control hardware. High temperature <a href="../pages/Materials.md">materials</a> are needed here. These include metals, cements and glues, glass and mineral fibre materials, <a href="../pages/PEEK.md">PEEK</a>, <a href="../pages/PTFE.md">PTFE</a> and <a href="../pages/Kapton_Tape.md">Kapton tape</a>.

### mount to rest of machine

The ways extruders are mounted on the rest of the machine have evolved over time into informal mounting standards. These informal standards include the <a href="../pages/Vertical_X_Axis_Standard.md">Vertical X Axis Standard</a>, the [Quick-fit extruder mount](http://richrap.blogspot.com/2012/03/mendelmax-quick-fit-x-and-quick-fit.html), the <a href="../pages/OpenX.md">OpenX</a> mount, the <a href="../pages/Quick_change_X_Carriage.md">Quick change X Carriage</a>, etc. Such de-facto standards allows new extruder designs to be tested on existing printer frames, and new printer frame designs to use existing extruders. *(Does the "greg-adapter.scad" adapter in the <a href="../pages/Prusa_i3_Build_Manual.md">Prusa i3 Build Manual</a>* *let me mount an OpenX extruder on a Vertical X Axis machine?)*

Such standardization accelerates RepRap improvements (as described in <a href="../pages/Combinatorics_Problem.md">Combinatorics Problem</a>) by making it easier to make quick, fair comparisons between various incremental improvement ideas by swapping out just the part that's different and keeping the rest of the machinery the same. Especially when such standards support quick-change back-and-forth testing.

### categorizing extruders on the wiki

Add extruders to this "extruders" category by adding `extruders` anywhere on the wiki page about that extruder (typically in the "categories" section of the <a href="template:development"> development</a> template). Also add the appropriate sub-category(s) -- `Cold End` or `Hot End‎` or `Paste Extruders` or etc. -- in the same section of that wiki page.

- Can we come up with an idealized model of what \*should\* happen in the extruder independent of how it is implemented? [RepRap forums: "What would be the ideal (theoretical) hotend/extruder combo?"](http://forums.reprap.org/read.php?70,88930)

---

Categories: Development, Toolheads

First version 2010-01-29, 33 revisions. Written by DavidCary, Lagoset, Glenn, Rrr7, Virtlink, Jms6579, Dgm3333, Hatredlrod, KalleP, Lemio, Buback, TheOtherRob.
