# PonokoOptoEndstops

> From the RepRap wiki, <https://reprap.org/wiki/PonokoOptoEndstops>, revision 47933 of 2011-11-29. Copy made from the public dump of June 2025. GNU Free Documentation License 1.2.

## Ponoko RepRap - Installing Opto Endstops

<img src="../images/P/PonokoOptoEndstops-dsc04635.jpg" alt="PonokoOptoEndstops-dsc04635.jpg" width="250">

<table>

<tr>

<td>

</td>

<td>

\[PonokoRepRap Main Ponoko Page\]

</td>

</tr>

<tr>

<td>

<a href="../pages/PonokoZAxisTensioner.md">Prev Step</a>

</td>

<td>

</td>

<td>

<a href="../pages/PonokoElectronicsLocations.md">Next Step</a>

</td>

</tr>

<tr>

<td>

<a href="../pages/PonokoBOM.md#PonokoOptoEndstops">BOM for this page</a>

</td>

</tr>

</table>

The Opto Endstops tell the RepRap's control system when the axes have moved to their minimum position - or optionally to the maximum position. The Ponoko kit doesn't come with maximum position components, but you can fabricate them once you have completed your RepRap if you wish.

The opto sensors are little "magic eyes" that spot when a flag travels between them. This has two important implications: The flags must not let light through, and if they miss the slot things will go downhill rapidly. Note that opto flags are probably the most likely component to be broken during operation and transit, so check them regularly.

\
<img src="../images/P/PonokoOptoEndstops-dsc04615.jpg" alt="PonokoOptoEndstops-dsc04615.jpg" width="250"> The first step is to make the opto flags opaque to the infra-red light emitted by the opto sensors. A felt pen is unlikely to work. Gaffer (duct) tape does work, but may peel off. A matt-finish auto paint works well and as you can see from the terrible spray job, that is what was used here:

\
<img src="../images/P/PonokoOptoEndstops-dsc04631.jpg" alt="PonokoOptoEndstops-dsc04631.jpg" width="250"> Now fit the Y opto flag into the cavity on the bottom of the X Motor bracket. You should be using the cavity on the side away from the Y axis motor. Do not use a powerful glue - you may well end up replacing the flag and you don't want to break anything else when you extract it. A small amount of multi-purpose clear adhesive is quite sufficient.

\
<img src="../images/P/PonokoOptoEndstops-dsc04639.jpg" alt="PonokoOptoEndstops-dsc04639.jpg" width="250"> To secure the opto sensor board to the Y Opto Bracket, use \<part\>two M3 25mm screw\</part\>s. Put an 8mm acrylic M3 spacer between the opto board and the Bracket to keep the solder side of the board off the bracket. This makes it much easier to slide and align the opto components. Fasten with \<part\>two M3 nut\</part\>s and \<part\>two M3 washer\</part\>s.

If the Opto Bracket is a little loose, pack it by wrapping some tape around the 8mm bar that it is anchored to. The slop is caused by the lasercut sides not being quite square to the surface of the acrylic due to the way the cutting beam is focussed.

\
<img src="../images/P/PonokoOptoEndstops-dsc04633.jpg" alt="PonokoOptoEndstops-dsc04633.jpg" width="250"> The X Axis flag goes in the square hole on the protuberance on the X Carriage. This should be on the side of the carriage closest to the X Motor. Again, very little glue is needed.

The opto sensor board is secured to the X Opto Bracket in the same way, using \<part\>two M3 25mm screw\</part\>s, 8mm acrylic M3 spacers, \<part p="2 M3"\>nut\</part\>s and \<part p="2 M3"\>washer\</part\>s.

\
<img src="../images/P/PonokoOptoEndstops-dsc04636.jpg" alt="PonokoOptoEndstops-dsc04636.jpg" width="250"> Apologies time. All kits so far have consistently had the slots in the Bed Frame for the \<part\>two M5 nut\</part\>s cut too small. File or grind the sides of the nuts until they fit into the recesses as shown. Using the rectangular 4.5mm acrylic part with two M5 holes in it, fasten the long Z Opto Flag into place using \<part\>two M5 16mm screw\</part\>s. Do not use washers - there is insufficient room.

\
<img src="../images/P/PonokoOptoEndstops-dsc04637.jpg" alt="PonokoOptoEndstops-dsc04637.jpg" width="250"> Lastly, secure the Z opto sensor board using \<part\>two M3 25mm screw\</part\>s, 8mm acrylic M3 spacers, \<part p="2"\>M3 nut\</part\>s and \<part p="2"\>M3 washer\</part\>s.

\

<table>

<tr>

<td>

</td>

<td>

\[PonokoRepRap Main Ponoko Page\]

</td>

</tr>

<tr>

<td>

<a href="../pages/PonokoZAxisTensioner.md">Prev Step</a>

</td>

<td>

</td>

<td>

<a href="../pages/PonokoElectronicsLocations.md">Next Step</a>

</td>

</tr>

<tr>

<td>

<a href="../pages/PonokoBOM.md#PonokoOptoEndstops">BOM for this page</a>

</td>

</tr>

</table>

-- Main.VikOlliver - 03 Jan 2009

---

Categories: Ponoko

First version 2009-01-03, 3 revisions. Written by Glenn, RussNelson, VikOlliver.
