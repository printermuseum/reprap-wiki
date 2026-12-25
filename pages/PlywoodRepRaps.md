# PlywoodRepRaps

> From the RepRap wiki, <https://reprap.org/wiki/PlywoodRepRaps>, revision 140158 of 2014-12-30. Copy made from the public dump of June 2025. GNU Free Documentation License 1.2.

A **PlywoodRepRap**, sometimes called a **PlyRap**, is A RepRap or more accurately RepStrap machine made to resemble an original Darwin machine but using Components made from plywood. the overall objective being to boot strap a would be RepRapper whilst protecting the investment in mechanical components.

Basically build it out of plywood parts instead of plastic, then use the machine to print it's own plastic parts and replace the wood parts with the newly printed parts. All using the same mechanical and electrical components.

I guess the last clever thing to do would be to then give the surplus plywood parts to a friend so they can do the same.

## Plywood?!

NOTE: Work on this has now stalled, as it is cheaper to cut a <a href="../pages/PonokoRepRap.md">simpler design from acrylic</a>. The acrylic design is also much more tolerant of the material thickness issues experienced with the plywood design.

<img src="../images/C/Cache-dsc03809.jpg" alt="cache-dsc03809.jpg" width="250"> \*<http://picasaweb.google.co.uk/VikOlliver/RepRap/photo#5185179602262618562> Yes, plywood. Plywood cut with frickin' lasers. Toby Borland did the initial work, and modified that to be broadly compatible with Darwin parts. So you can assemble a plywood one, and as you churn out the parts in plastic, retrofit them. [Ponoko](http://ponoko.com) cuts the materials on demand, so we don't have to hold stock. That's the theory, and Toby's work has been shown in the London Science Museum to prove it.

Documentation for the assembly of a Toby Borland original can be found at <a href="../pages/TobyBorlandOriginal.md">TobyBorlandOriginal</a>.

Toby's work used 4.0mm ply, but this turns out to translate into 4.4mm ply as suppliers like to quote 10% tolerance - they can mix metric and imperial sources that way. So Vik Olliver converted that into 4.4mm and it should still be pretty much Darwin-compatible. Also, we're exploring the use of ball-chain belts for the Z axis at least, so the new design uses different gears. <img src="../images/C/Cache-dsc03808.jpg" alt="cache-dsc03808.jpg" width="250"> \*<http://picasaweb.google.co.uk/VikOlliver/RepRap/photo#5185184262302134738> At present we've not finished one. At time of writing (4th April 2008), our design requires 2 x P3 sheets of technoply and 1 x P3 sheet of 9mm MDF. The whole lot cut, taxed and shipped costs about US\$385 but we hope to bring this down. The goal is to fit everything on one sheet of MDF and one sheet of ply. May not be possible, but we'll see.

Designing parts is actually the reverse of the RepRap philosophy, so cutting stuff out costs money. This means the less unwanted cutting there is, the more money you save in production. Also, I'm told cutting curves costs more, and logic says it would cost more than straight lines. Consequently, some of Toby's neat curves have been somewhat savaged.

Ponoko kindly sponsored some prototyping work, and the second attempt has just been received. Initial problems are:

- Add X Carriage, twit.
- Remove excess MDF bracket
- All wide MDF parts removed from ply
- Z motor adaptor plate
- Hack corner cubes square
- Hack Z bracket corner mount square
- Corner cube has one tight slot
- Slightly shrink ball-chain gear
- Thicken ball-chain tooth root
- Bed corner bracket completely wrong, wrogn, worng.
- Lots of letters are cut right through

Source tarball of SVG files appended.

-- Main.VikOlliver - 28 Oct 2008

- <a href="../images/P/PlywoodRepRaps-ponoko_take_2.tgz">ponoko_take_2.tgz</a>: Second attempt at lasercutting a RepRap via Ponoko.com

## other plywood RepRaps

- <a href="../pages/TobyBorlandOriginal.md">TobyBorlandOriginal</a>
- <a href="../pages/LaserCut_Mendel.md">LaserCut Mendel</a>
- <a href="../pages/CupCakeStrap.md">CupCakeStrap</a>
- <a href="../pages/CupCake.md">CupCake</a> ???
- RobertMorrison [Mendelthickparts-reprap](http://www.ponoko.com/design-your-own/products/mendelthickparts-reprap-4301)

---

Categories: RepRap machines stubs, RepStrap

First version 2008-04-04, 13 revisions. Written by Glenn, DavidCary, VikOlliver, AndyKirby.
