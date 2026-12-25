# Mendel materials preparation

> From the RepRap wiki, <https://reprap.org/wiki/Mendel_materials_preparation>, revision 157636 of 2015-12-01. Copy made from the public dump of June 2025. GNU Free Documentation License 1.2.

Once you’ve got your raw stock, you need to prepare some of it:

## Bar

Check the <a href="../pages/Mendel_assembly_data_sheet.md">Mendel assembly data sheet</a> for specifications. Cut the bar to size using a hack saw and tape measure. Use soft vice pads so as not to damage the bar surface or threads. If using mild steel, oil immediately to avoid rusting. File off all burrs.

## Belt

Check the <a href="../pages/Mendel_assembly_data_sheet.md">Mendel assembly data sheet</a> for specifications. Use the <a href="../pages/Belt_splitter_jig.md">Belt splitter jig</a> to cut the widths you need. **Do not break the z-belt loop – this needs to be continuous!**

## Extruder parts

The extruder design is frequently updated: check the <a href="../pages/Geared_Nema17_Extruder_Driver.md">Mendel extruder page</a> for the latest procurement/preparation documentation.

## Thin sheet

<img src="../images/O/Opto-flag-templates.jpg" alt="Opto-flag-templates.jpg" width="250"> Optoswitch templates from thin sheet

To prepare your optoswitch flags you need to drill and cut the sheet to shape using tin snips/scissors, depending on sheet thickness. Either use the dimensions shown <img src="../images/O/Opto-flag-templates.png" alt="Opto-flag-templates.png"> here or print a template from the [dxf file](https://reprap.svn.sourceforge.net/svnroot/reprap/trunk/mendel/mechanics/solid-models/cartesian-robot-m4/imported-custom-parts/thin-sheet-templates). (Make sure your printer doesn’t scale the template! Measure the reference dimension after printing to check). Once cut, make sure the end isn't reflective (if you used a shiney material, paint the end black or cover it with a small piece of masking tape).

## Reprapped parts

Clean out all holes and remove support material if necessary. Please note that this activity can take quite a while depending on the brittle nature of the Reprapped parts. Machine drilling is not a time saver...

## Thick sheet

Thick sheet components are best cut on a laser cutter.

This [zip file](https://reprap.svn.sourceforge.net/svnroot/reprap/trunk/mendel/mechanics/solid-models/cartesian-robot-m4/imported-custom-parts/thick-sheet-templates) contains dxf’s for all individual sheet components, including a dxf of them all grouped together for a one-shot cut.

If doing manually, or using a hacksaw or - better - a fretsaw, apologies. Whilst it is still possible, the author admits it will not be easy. One of the drawbacks of making the design compact was increasing complexity, and the y-chassis has many complex cutting features in it. Add +0.4 mm on to all nominal hole diameters to ensure a clearance fit for bolts. For example a hole for an M4 bolt should be drilled to 4.4 mm (though 4.5mm will also suffice).

Mounting holes are 218.2mm apart along the x axis, and 124mm apart along the y axis.

[Nophead's simplified squashed frog](http://hydraraptor.blogspot.com/2010/03/making-mendel.html) is a better design if you plan on cutting out by hand. His design also leaves out some holes to be drilled later after the RP parts have been attached. (<a href="../images/M/Mendel_US-sized_y-chassis.par.pdf">PDF template of this version (8.5x11)</a>)

One of the thick-sheet components is the build bed. There is an <a href="../pages/Mendel_heated_bed.md">alternative heated bed here</a> that will reduce warping of parts when you print them (especially if you print a lot at once, like when you are using Mendel to make copies of Mendel).

## Studding

Same as bar.

------------------------------------------------------------------------

Back to <a href="../pages/Mendel_mechanical_construction.md">Mendel mechanical construction</a> root.

---

Categories: Mendel

First version 2009-10-11, 33 revisions. Written by Brutaloignon, Adrianbowyer, Ipinson, Glenn, Buback, Jkeegan, Ivom, TheOtherRob, Skinnyed.
