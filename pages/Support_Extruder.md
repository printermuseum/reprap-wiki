# Support Extruder

> From the RepRap wiki, <https://reprap.org/wiki/Support_Extruder>, revision 123032 of 2014-04-17. Copy made from the public dump of June 2025. GNU Free Documentation License 1.2.

|  |  |
|----|----|
| description | Support Extruder |
| status | Concept |
| author | ThunderBird |
| categories | <a href="../categories/Extruders.md">Extruders</a>, <a href="../categories/Paste_Extruders.md">:Category:Paste Extruders</a> |

  
*For detailed plans for building a support extruder tool head, see <a href="../pages/SupportExtruder_1_0.md">SupportExtruder 1 0</a>.*

One of the biggest limitations on the geometry of parts that can be printed by <a href="../pages/Darwin.md">Darwin</a> and <a href="../pages/Huxley.md">Huxley</a> is the fact that the extruded molten plastic needs some sort of support under it to stay in the place it was printed. This limitation is the reason many parts produced on a RepRap have "teardrop" rather than completely circular holes.

A "support extruder" removes this limitation, allowing practically any possible geometry (within the resolution limits of the machine) to be produced.

------------------------------------------------------------------------

A support filler extruder would most likely take the form of a <a href="../pages/SyringeBasedExtruder.md">Syringe Based Extruder</a>.

It would extrude a material that is easy to remove once the part is finished yet provide enough support to print properly.

-- Main.ZachSmith - 11 Feb 2007

## sodium acetate dissolved by water supporting any plastic

One idea for a support filler extruder would be to use a supersaturated solution of sodium acetate, which crystallizes very fast on shock.

One advantage would be easy removal, since soaking the finished object in hot water would dissolve the acetate very fast. The disadvantage is that it is extruded as a liquid, making it hard to control, and that it must be kept heated from the container to leaving the toolhead.

[Forrest Higgs blog message on experiments for support material](http://blog.reprap.org/2006_03_01_archive.html).

Polyethylene glycol (<a href="../pages/PEG.md">PEG</a>) is another a potential water-soluble support mechanism.

## PLA dissolved by propan-2-ol supporting ABS

["Support - Full Disclosure"](http://www.ifeelbeta.de/index.php/support/support-full-disclosure)

## oil dissolved by soapy water supporting any plastic

The <a href="../pages/Huxley.md">Huxley</a> page briefly mentions the possibility of an "oil pen", presumably used as a <a href="../pages/Release_Agent.md">Release Agent</a> between the desired solid plastic part, and scaffolding made out of the same plastic. (In some cases the scaffolding needs to be cut into several shards to make it possible to remove from the desired part. The same release agent that goes between the desired part and the scaffolding also goes between each shard).

## Careful Melting

["Plaast data sheet (German)"](http://datenblaetter.physicalcomputing.at/Plaast_Datenblatt.pdf)

["Company website"](http://www.plaast.de/)

What would happen if you took a very low melting temprature plastic, and a very high melting temprature plastic? I found a plastic that melts at only 60 degress. If you take it up to 90, maybe it will "run out" of the model. Its just an idea. In RepRap style, it is reusable.

Simply print it, stick it in a container with hot water, turn it around a few times and take it out. However, i am not sure how "runny" it is and how quickly it would leave the model, nor how it would support the model. It might be melted by the high temperature plastic on top when it is added. :?

<a href="user:MJXPR">user:MJXPR</a>

---

Categories: Extruders, Paste Extruders

First version 2010-01-27, 14 revisions. Written by Mors3, DavidCary, Dgm3333, Glenn, MJXPR, Buback, Casainho, TheOtherRob, ThunderBird.
