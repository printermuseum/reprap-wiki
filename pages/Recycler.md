# Recycler

> From the RepRap wiki, <https://reprap.org/wiki/Recycler>, revision 186250 of 2019-09-03. Copy made from the public dump of June 2025. GNU Free Documentation License 1.2.

|             |                                                         |
|-------------|---------------------------------------------------------|
| description | research on recycling RepRap parts into powder and HDPE |
| status      | experimental                                            |
| image       | <img src="../images/N/Nice_round_holes.jpg" alt="nice_round_holes.jpg" width="260">                                                 |
| author      | Forrest Higgs, Example User                             |

## Discussion

<http://forums.reprap.org/read.php?171,34188>

## Kitchen Food Processor

I've been thinking about trying a generic kitchen food processor - the appliance you use to turn 2 kg of carrots into shreds. I'll try it once I have a granule extruder built. --<a href="User:Sebastien_Bailard">Sebastien Bailard</a> 03:53, 22 February 2010 (UTC)

#### Fluid Suspension

[Students at TUDelft](http://reprapdelft.wordpress.com/) found that putting HDPE in a blender along with some water helped bring the pieces to where the blades could cut them, so that they got smaller, regularly-sized bits, while simultaneously solving the problem of blades heating up and possibly melting the plastic, as the water conducted away the heat from friction. Their project report paper was available on the blog before, but the pdf link doesn't seem to be working for me today. --<a href="User:4ndy">4ndy</a> 17:36, 31 March 2011 (UTC)

## Paper Shredder

A paper shredder with all the necessary locks and safeties removed is verified to work as a viable option for shredding plastics to a size where they can be used with granule extruders. More information can be found <a href="../pages/Plastic_Shredder_out_of_Paper_shredder.md"><strong>Here.</strong></a>

## Lid System

#### Mason Jar

We can print a system that screws onto a large glass jar, or in some way uses a jar to store plastic.

#### Bucket

We can print a system that attaches to a large bucket.

## Cyclonic System

If we're using a solid receptacle rather than a cloth bag, we may want to use a cyclonic-type seperator powered off a vacuum or tiny electric fan.

## Crazy Talk

Cooling idea, requires compressed air feed. Probably unnecessary. <http://en.wikipedia.org/wiki/Vortex_tube>

## Rotary Shaper

Forrest, if we can't solve the grit contamination issues with mechanical filtering, there's always a \$10-15 microplane rotary tool that works with a drill press: <http://www.leevalley.com/wood/page.aspx?c=1&p=53229&cat=1,42524> <img src="../images/M/Microplane_rotary_shaper.jpg" alt="microplane_rotary_shaper.jpg" width="500">

We can RepRap a machine built around the microplane rotary shaper and a corded drill, with an exhaust port. It would help to make it dishwasher proof. <img src="../images/P/Plastic_recycler_sketch.jpg" alt="plastic_recycler_sketch.jpg" width="500">

Those rotary shapers are "discontinued - while stocks last" at that supplier. Maybe there's more milage in Surform plane blades which are cheaper and unlikely to disappear. The drawback is that they are flat, so would need a linear rasping/grating action. -MattyMatt

Secondary idea using shureform blades that I am investigating is to use 2 replacement blades (which are flexible to a degree) mounted in a circular pattern between 2 plates, one,the upper, solid and driven, and the lower spoked for chip exit. I am still working on paper plans, but when I get them transferred to CAD I will post them for feedback.

## Aluminum Shredder

It seems like the Filamaker has come up with a pretty simple system for grinding plastics. But the price is ridiculous. Most of the device can be made with off the shelf parts except the blades. That's where aluminum comes in handy. It can be worked on with simple woodworking tools such as drills and saws. I just wonder if even thick aluminum blades would be strong enough to shred PLA and ABS

## Grinder: Working Research Notes

<img src="../images/P/Portable_belt_sander_upside_down.jpg" alt="portable_belt_sander_upside_down.jpg" width="500">

I've got the curling on HDPE prints down to something quite manageable. Last night I decided that I could dress down the remainder if I only had a belt sander. A little while ago, I went into town and bought a nice little Makita belt sander. It wasn't the cheapest, but it would lay, belt-side-up, quite firmly, which is what I needed.

It took about 15 seconds to grind the raft off of Bogdan's corner block for Rapman and dress off a few other rough places.

<img src="../images/P/Plastic_corner_block.jpg" alt="plastic_corner_block.jpg" width="500">

I bought a new little drum sander for my Dremel {~\$4.50} and cleaned up the seating for the z-axis bearing.

<img src="../images/Z/Z-axis_bearing_seating.jpg" alt="z-axis_bearing_seating.jpg" width="500">

It also did a nice job cleaning up the hole for the z-axis threaded rod. <img src="../images/N/Nice_round_holes.jpg" alt="nice_round_holes.jpg" width="500">

One added benefit which might be the <a href="../pages/Rapman~2.md">Rapman</a> or might be the HDPE or might be the Skeinforge settings is the roundness of the horizontal holes in the print.

None of this teardrop nonsense.

I'm beginning to think that HDPE is a very serious contender for printing Mendel parts. It's

- dirt cheap,
- readily available,
- strong,
- doesn't make nasty fumes
- AND now we know how to work with it.

I expect that polypropylene, which is cheaper still is going to be just about as good.

Now here is the serendipitous Christmas present. That Makita belt sander grinds HDPE a treat and puts it in a little bag, or a big one if you want to sew one.

<img src="../images/B/Baggie_of_plastic_shavings.jpg" alt="baggie_of_plastic_shavings.jpg" width="500">

Guess what? The problem of grinding plastic so that it can be recycled into filament has just gone away. Virtually any kind of <a href="../pages/GranuleExtruder.md">GranuleExtruder</a> can eat plastic powder. It takes a heftier one to use 3 mm pellets or shreds of a similar size.

Build yourself a slope-sided hopper on top of that Makita and your grinding problems are solved. When you wear out your belt, go down to your hardware store and buy another. The Makita uses a 3" x 18" belt and it costs a bit over a dollar. No difficult-to-sharpen, never mind dangerous, macerating blades.

God Jul, everybody! :-D

(Writer: Forrest Higgs)

------------------------------------------------------------------------

## Related projects

- The <a href="../pages/Re-Extruder.md">Re-Extruder</a> project takes another approach to recycling -- melt down scrap plastic in a crucible, then extrude into standard filament that can be used in the standard <a href="../pages/Darwin/Thermoplast_Extruder.md">Darwin/Thermoplast Extruder</a> or <a href="../pages/Geared_Nema17_Extruder_Driver.md">Geared Nema17 Extruder Driver</a>.
- <a href="../pages/Recyclebot.md">Recyclebot</a>
- [Recyclebot at Appropedia](http://www.appropedia.org/Recyclebot)
- [Open source controller for polymer extruder](http://www.appropedia.org/Open_source_controller_for_polymer_extruder)
- <a href="../pages/Waste_Reclamation_System.md">Waste Reclamation System</a> from PSU
- ["Drink Bottle Feedstock"](http://blog.reprap.org/2009/03/drink-bottle-feedstock.html)

---

Categories: Recycling

First version 2009-12-05, 35 revisions. Written by Dust, Amandanda124567, Dr Glaucous, Swicboi, Traumflug, Eades850, DavidCary, Peteontherun, J.M.Pearce, 4ndy, MarcusWolschon, Sebastien Bailard, TheOtherRob, MattyMatt.
