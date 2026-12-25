# RepRapBreeding

> From the RepRap wiki, <https://reprap.org/wiki/RepRapBreeding>, revision 24297 of 2010-11-29. Copy made from the public dump of June 2025. GNU Free Documentation License 1.2.

|  |  |
|----|----|
| status | Experimental |
| image | <img src="../images/R/RepRapBreedingWillowNicholasCLewis.JPG" alt="RepRapBreedingWillowNicholasCLewis.JPG" width="260"> |
| name | A RepRap Breeding Program |
| description | Documenting my simplification efforts of the Mendel |
| author | NicholasCLewis |
| reprap | Mendel |
| categories | Mendel Development |
| url | [A RepRap Breeding Program - Blog](http://RepRapBreeding.blogspot.com/) |

# Description

This page will document some changes I am planning to make to a version of Mendel that has the following properties:

- 1\. as simple as possible, but no simpler
- 2\. maximize build space
- 3\. minimize print/construction time
- 4\. minimize cost

The main focus is optimizing Mendel to increase possible reproduction rate while not losing any build volume and maybe increasing it. A big part of that focus will be simplicity (Not necessarily self-reproduction but ease of reproduction). Some quotes that inspire me:

- “Simplicity is the ultimate sophistication.” - Leonardo da Vinci
- “Everything should be made as simple as possible, but not simpler.” - Albert Einstein
- “Perfection is achieved, not when there is nothing more to add, but when there is nothing left to take away.” - Antoine de Saint-Exupery

\

# Current Developments

<a href="../images/R/RepRapBreeding_Mendel-assembly-data-sheet.ods">RepRapBreeding_Mendel-assembly-data-sheet.ods</a>\
<a href="../pages/Integrated_Parametric_RepRap.md">Integrated Parametric RepRap</a>\
<a href="../pages/Mindel.md">Mindel</a>

# Things Being Considered

This involves many designs already made by Vik and others currently working on the <a href="../pages/Mini-Mendel.md">Mini-Mendel</a> development. One area where I differ from the current <a href="../pages/Huxley.md">Huxley</a>/<a href="../pages/Mini-Mendel.md">Mini-Mendel</a> development is that there are certain design complexities in both that I would like to eliminate. (i.e. X-axis belt arrangement, all three axis bearings, etc...) It may involve some of the following:

- 1\. reduction in number of bearings
- 2\. adding more low cost ubiquitous vitamins
  - R/C car gears for the extruder, springs for the bed, etc...
  - (I know this is backwards from a lot of other development)
- 3\. optimizing all parts for plastic volume, print time, etc...
  - looking at fill patterns, hole shapes (square vs round), etc...

# Related Links (what some others are doing along these lines)

- <a href="../pages/Vik%27s_Mendel_X_%26_Z_interface_Bracket.md">Vik's Mendel X &amp; Z interface Bracket</a>\
- <a href="../pages/Y_Bed_Simplified.md">Vik's Mendel Simplified Y Bed</a>\
- <a href="../pages/Z_Axis_Simplified.md">Vik's Mendel Simplified Z Axis</a>\
- <a href="../pages/Parameterized_Mendel.md">OpenSCAD rewrite of the Mendel Parts</a>
- <a href="../pages/Prusa_Mendel.md">Prusa Mendel Remix</a>
- <a href="../pages/RepRap_Breeder.md">RepRap Breeder</a>: a similar attempt to design a fast-replicating RepRap from Spacexula
- <a href="../pages/Bonsai_RepStrap.md">Bonsai RepStrap</a>: an attempt to make a fast-replicating RepRap with a much smaller build volume -- the two-stage lifecycle involves a tiny, highly portable RepRap that can be produced quickly, which produces a full-size Mendel as the next stage.

---

First version 2010-08-02, 21 revisions. Written by NicholasCLewis, DavidCary.
