# Pick and Place ToolHead

> From the RepRap wiki, <https://reprap.org/wiki/Pick_and_Place_ToolHead>, revision 179007 of 2017-03-28. Copy made from the public dump of June 2025. GNU Free Documentation License 1.2.

<table>
<tbody>
<tr>
<td><p>description</p></td>
<td><p>A new toolhead to allow RepRaps to manipulate surface mount components.</p></td>
</tr>
<tr>
<td><p>author</p></td>
<td><p>Gene Hacker</p></td>
</tr>
<tr>
<td><p>status</p></td>
<td><p>Experimental</p></td>
</tr>
<tr>
<td><p>cadModel</p></td>
<td><p><br />
* <a href="http://dev.forums.reprap.org/file.php?132,file=973,filename=pnpdisk1.stl">disk1</a> * <a href="http://dev.forums.reprap.org/file.php?132,file=975,filename=pnpdisk2.stl">disk2</a> * <a href="http://dev.forums.reprap.org/file.php?132,file=977,filename=pnpclamp.zip">clamp</a></p></td>
</tr>
<tr>
<td><p>categories</p></td>
<td><p>toolheads, Electronics manufacturing, Pick-n-Place</p></td>
</tr>
<tr>
<td><p>url</p></td>
<td><p><a href="http://dev.forums.reprap.org/read.php?132,15167">forum discussion</a></p></td>
</tr>
</tbody>
</table>

A toolhead allow RepRap to manipulate surface mount components. A pick-and-place toolhead is an important part of the complete <a href="../pages/SMT_Pick-n-Place_System.md">SMT Pick-n-Place System</a>. This is one small step towards enabling a RepRap to produce its own required PCBs. See <a href="../pages/Automated_Circuitry_Making.md">Automated Circuitry Making</a> for other steps towards that goal (milling head, solder paste dispenser, etc.) And there is complete assembled toolhead available for RepRap convert. [SMC Motor Nema8 or Nema11 PnP Toolhead](http://www.robotdigg.com/category/27)

# Pick and Place Tool

This tool would automatically grab, position, and place electronic components onto a circuit board. It is essentially the last step before fully <a href="../pages/Automated_Circuitry_Making.md"> automatic circuit board creation</a>. At this point in time, the robot should be able to:

- etch/mill a board from raw board
- drill holes for components
- apply solder paste for component mounting
- **insert components into board**
- group-solder all components to board.

This function of the robot is obviously quite advanced and will probably not be an urgent feature until someone gets nerdy or the project really takes off.

-- Main.ZachSmith - 11 Feb 2007

## How it works

- A small vacuum pump creates suction in the blunt tip needle to pick up SMT components and the gear motor rotates the component into the proper position.
- And a nema8 or nema11 hollow shaft stepper motor is recommended for the pick and place head.

## Materials

- 6 20 mm M3 cap screws
- 3 35 mm M3 cap screws
- 1 10 mm M2 screw, or whatever screw will couple with the shaft on the GM3 gear motor
- 1 18 gauge blunt tip dispenser needle
- 1 magnetic rotary encoder and magnet retrofitted GM3 gear motor
- 1 meter of 4 mm diameter aquarium tubing \$0.43
- a low vacuum pump, possibly a reversed aquarium air pump

\
==Instructions==

1.  connect the part named pnpdisk2 to the motor drive shaft <img src="../images/P/Pick_and_Place_ToolHead-pnpdisk2.jpg" alt="Pick and Place ToolHead-pnpdisk2.jpg">
2.  stick the 4 mm aquarium tubing into the blunt tip dispenser needle and put this into the part called pnpdisk1 <img src="../images/P/Pick_and_Place_ToolHead-pnpdisk1.jpg" alt="Pick and Place ToolHead-pnpdisk1.jpg">
3.  attach pnpdisk1 to pnpdisk2 with the 20 mm M3 cap screws
4.  attach the magnetic rotary encoder to the part called pnpclamp with 20 mm M3 cap screws <img src="../images/P/Pick_and_Place_ToolHead-pnpclamp.jpg" alt="Pick and Place ToolHead-pnpclamp.jpg">
5.  attach gear motor to clamp with 35 mm M3 cap screws
6.  attach clamp to x carriage

## Further reading

- "Pick and Place Project": designing an open-source pick and place machine[1](http://tim.cexx.org/?page_id=704)[2](http://tim.cexx.org/?p=724)[3](http://tim.cexx.org/?p=728)[4](http://tim.cexx.org/?p=745).
- Tim's Pick-n-place toolhead on [Thingiverse](http://www.thingiverse.com/thing:4070).
- ["Controller Board for DIY Pick place Project"](http://forums.adafruit.com/viewtopic.php?f=42&t=17887)

## Pick-n-Place related

- <a href="../pages/SMT_Pick-n-Place_System.md">SMT Pick-n-Place System</a>
- <a href="../pages/Pick-n-Place_Feeders.md">Pick-n-Place Feeders</a>

---

First version 2010-01-29, 21 revisions. Written by Robotdigg, Glenn, DavidCary, ErikDeBruijn, TheOtherRob.
