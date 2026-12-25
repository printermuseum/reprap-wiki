# Shape Deposition Manufacturing

> From the RepRap wiki, <https://reprap.org/wiki/Shape_Deposition_Manufacturing>, revision 23544 of 2010-11-15. Copy made from the public dump of June 2025. GNU Free Documentation License 1.2.

|  |  |
|----|----|
| status | Concept |
| name | Generic |
| description | Hybrid milling/FDM high-accuracy rapid prototyping. |
| author | cpwebste |
| reprap | Mendel |
| categories | RepFabLab  concept developments |
| url | [forum thread](http://dev.forums.reprap.org/read.php?12,32855) |

# concept

Here is an example of how it would work:

The <a href="../pages/FFF.md">FFF</a> process would proceed as normal, however, the software would add something like 0.2mm to the outline of the part. Then once the layer has completed printing, a very fine milling head will mill the outline of the part for superior accuracy. Once it is done, the excess material will have been removed and the part dimensions will be as they were originally intended.

# pros/cons

- higher precision than FFF alone
- can make shapes that are impossible with milling alone. For example, milling the interior channels of a heat exchanger out of a single block of plastic.

<!-- -->

- requires either toolhead-changing on every layer, or 2 toolheads that can move independently in the XY-plane or in Z.

# Discussion

<http://dev.forums.reprap.org/list.php?183>

# Example Hardware Platform/RepStrap

- <a href="../pages/HydraBot.md">HydraBot</a>

# Technology Overview

It's called Shape Deposition Manufacturing. (At least by some people.)

Here's a Stanford Lab that's done a lot of work on it.

<http://www-cdr.stanford.edu/biomimetics/> <http://www-cdr.stanford.edu/biomimetics/sdm.html>

<http://bdml.stanford.edu/twiki/bin/view/Rise/ShapeDepositionManufacturing>

It's a very cool subject which we'd be very happy to have under the RepRap umbrella. It would mean lots of tiny gears, or gears which mesh nicely etc.

Here is a google scholar search on "shape deposition manufacturing" <http://scholar.google.ca/scholar?q=shape+deposition+manufacturing&hl=en&btnG=Search&as_sdt=2001&as_sdtp=on>

---

Categories: Concept developments, RepFabLab

First version 2010-01-16, 11 revisions. Written by DavidCary, Jmarsden, MarcusWolschon, Sebastien Bailard, TheOtherRob, WikiSysop.
