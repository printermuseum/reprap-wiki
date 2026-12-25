# Clonedel

> From the RepRap wiki, <https://reprap.org/wiki/Clonedel>, revision 39148 of 2011-08-03. Copy made from the public dump of June 2025. GNU Free Documentation License 1.2.

|  |  |
|----|----|
| name | Clondel |
| description | Fork of Prusa Mendel, Molded and Cast RepStrap |
| license | <a href="../pages/GPL.md">GPL</a> |
| author | Drgone |
| reprap | Prusa Mendel |
| categories | <a href="../categories/Casting.md">Casting</a>, Moldmaking |

\<flickr\>5496749322\|right\|m\</flickr\>

# What is the Clonedel?

\<flickr\>5697685477\|right\|m\</flickr\> The Clonedel is a RepStrap design which is essentially a <a href="../pages/Prusa_Mendel.md">Prusa Mendel</a> that is modified for easy casting.

The design goal of the clonedel is to make production of plastic parts trivial. Using a set of molds and 15 minute cure urethane, you can have a full set of parts in under an hour.

Parts are being redesigned to make them use less material, and easier to demold. They are also being redesigned to take into account the properties of the materials.

You can currently get molds and parts at Metrix Create:Space [Clonefactory](http://metrixcreatespace.com/clonefactory) page, or make your own by downloading the files from the [Open3DP github](http://github.com/open3dp/PrusaMendel/downloads).

For maximum resolution of master plates, it is recommended that you use a powder-based printer.

# Where did these parts come from?

If you got your parts from [Metrix Create:Space](http://metrixcreatespace.com/), they were cast out of a two-part polyurethane cold-casting plastic compound, called Smooth-On Smooth Cast 325 (translucent) or 300 (opaque)

The original (positive) masters of these parts were printed on a Zcorp Z400 powder printer at Metrix Create:Space in Seattle around the beginning of March 2011. The design is from [Mark Ganter’s lab](http://open3dp.me.washington.edu/) at the University of Washington, and is a modification of the <a href="../pages/Prusa_Mendel.md">Prusa Mendel</a> for easy casting.

These parts were printed from the designs located on [our GitHub page](https://github.com/metrixcreate/PrusaMendel).

# Can I break them with a couple pairs of pliers?

Yes! Neil has done this so you don't have to.

<http://blog.reprap.org/2011/03/impartial-reivew-of-clonedel-cast-parts.html>

They definitely fall into the design spec of being able to hold up during a rigorous printing session. The current material used to cast these parts is strong, but perhaps not as 'tough' as ABS. Plastics have many properties, and given enough torque, you can break just about anything. These meet the demands that will be put on them.

Given some testing, you will find that smooth-on 325/300 are harder to crush than PLA or ABS, less brittle than PLA (you can flex it a little more) and under torque, will snap rather than tear like ABS fibers. If your goal is have an indestructible robot, you might be better off with a really hard silicone rubber.

<http://www.smooth-on.com/tb/files/SMOOTHCAST_325_326_327_COMBO_TB.pdf>

<http://www.smooth-on.com/tb/files/Smooth-Cast_300q,_300,_305___310.pdf>

# The surface looks rough

The clonedels masters are printed on a <a href="../categories/Powder.md">Powder</a> printer, and are not post processed for finish. The design goal of this project is to build structural parts for a 3D printer which is not only in short supply, but generally printed with a low resolution <a href="../pages/FDM.md">FDM</a> process. When the goal switches to art-object, the finish will most likely change. That said, you can post process parts, or come up with higher quality molds quite easily.

# Can I build a printer with them?

Yes of course. I would only recommend Clonedels if your really bitchy about your total printers cost, and have (or have access to) a drill press and tools. When you use Clonedels it's going to be more work, and it's more challenging. But they can be just as good as printed parts. --<a href="User:Michielh">Michielh</a> 17:06, 12 June 2011 (UTC)

Here are a couple of videos.

Click to see the flickr vid. \<flickr\>5509415269\</flickr\>

`GryJo5CiJ-Q `

`ejxWIQoPtVs `

# Can I make my own?

But of course! Use the <a href="../pages/Moldmaking_Tutorial.md">Moldmaking Tutorial</a>.

If you don't have a set of parts to make the mold from, print, borrow, or buy a set.

The best way to do all this, of course, is to get a set of cast parts, build a RepRap, and then print a set of parts, and make a mold from them ...

## Volume

About 620 mL.

You can make one set with a smooth-on trial kit of 300 or 325 urethane.

# How do I turn this into a Prusa?

## Tools and Supplies

1.  One set of parts
2.  Drill bits:
    1.  2.5mm (for tapping)
    2.  3mm
    3.  4mm
    4.  5mm
    5.  8mm
3.  3mm Tap
4.  Knife (a box knife will probably work), a sharp small kitchen knife will do fine.

## Drilling guide

To make your life easier, i've made a simple drilling plan. It includes a draw-around of all the parts in the kit, and marks where to drill with what size. I made this to take to the workshop. Very convient, I suggest you print this and take it with you, just to make sure you're doing it right. Note that these instructions are made to work with 5mm motor shaft diameter. You may need to ajust if you have a different shaft size. Don't worry too much about drill speeds, I used 1800 RPM on the 8mm drills and 2100 RPM on all the smaller drill sizes. I absoluteley recommend a drill press vice.

<img src="../images/C/Clonedeldrillguide1.jpg" alt="Clonedeldrillguide1.jpg" width="400"><img src="../images/C/Clonedeldrillguide2.jpg" alt="Clonedeldrillguide2.jpg" width="400">

Here's a set of color-coded instructions, as well, in both SAE and Metric (the conversion is done using the information on the original Clonedel drilling page[1](http://wiki.metrixcreatespace.com/drillcloneparts))

|         |         |
|---------|---------|
| <img src="../images/C/Clonedeldrill_metric1.jpg" alt="Clonedeldrill_metric1.jpg" width="250"> | <img src="../images/C/Clonedeldrill_metric2.jpg" alt="Clonedeldrill_metric2.jpg" width="250"> |
| <img src="../images/C/Clonedeldrill_sae1.jpg" alt="Clonedeldrill_sae1.jpg" width="250"> | <img src="../images/C/Clonedeldrill_sae2.jpg" alt="Clonedeldrill_sae2.jpg" width="250"> |
|         |         |

The source for these images is here[2](http://reprap.org/wiki/File:RepRap_Drill_Holes.ppt) if anyone would like to modify them.

## Instructions

1.  Remove the parts from the shipping container.
2.  Use the knife to clean the flashing off the parts.
3.  Locate a drill press and drill out most of the holes with the appropriate size bit. The parts have divots to help align your holes.
    - Further instructions on drilling out parts are available at the [Metrix Create:Space wiki](http://wiki.metrixcreatespace.com/drillcloneparts)
4.  Tap the setscrew hole on the small pulleys with the tap.
5.  Follow the instructions for the <a href="../pages/Prusa_Mendel.md">Prusa Mendel</a>.

## Assembling Wade's Extruder

(Work in progress)

You will need:

1.  Drill Bits:
    1.  3mm
    2.  8mm
    3.  7/8"

You will need to drill 7/8" notches into the sides of the extruder to hold 608 bearings for the drive shaft.

---

Categories: Casting, Moldmaking, RepStrap

First version 2011-03-06, 31 revisions. Written by Domonoky, Riboflavin, Loganb, Michielh, Drgone, McNeight, Sebastien Bailard, Mattw, Chronomex.
