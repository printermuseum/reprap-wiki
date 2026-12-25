# Scratch n' Etch PCBs

> From the RepRap wiki, <https://reprap.org/wiki/Scratch_n%27_Etch_PCBs>, revision 184906 of 2019-02-06. Copy made from the public dump of June 2025. GNU Free Documentation License 1.2.

<img src="../images/S/ScratchNEtch_example.jpg" alt="ScratchNEtch_example.jpg" width="200"> An example of a board produced with the Scratch n' Etch method. Yes, it can do thin SMD traces, like the ones for this LQF-32 IC footprint. Even a working board with an 8-pin SOT23 IC has been made, with .65mm pitch traces.

The Scratch n' Etch method for producing PCBs uses an etch resist that is scratched away with a CNC and a carbide scriber. This page documents a successful version of this method done with a <a href="../pages/3DPrintMi.md">3DPrintMi</a> and a <a href="../pages/PCBScriber.md">scriber holder</a>, and earlier on a <a href="../pages/McWire_%28Death_March-_Do_not_build%21%21%21%29.md">McWire</a>-style CNC by Matt Gilbert.

The Scratch n' Etch method is one of the more successful methods of <a href="../pages/Automated_Circuitry_Making.md">Automated Circuitry Making</a>.

## Overview

The scratch n' etch method has been described in principle on the [Homebrew PCBs Yahoo group](http://tech.groups.yahoo.com/group/Homebrew_PCBs/). This page documents the Scratch n' Etch process as explained on that discussion board, with one important addition: The scriber is pressure sensitive.

The etch resist used is [Dykem Layout Blue](http://www.mcmaster.com/#catalog/117/2244/=ke4jmj) (aka "machinist's paint", "machinist's blue", or "layout paint"). This paint is used by machinists because it's designed to be easily scratched off with a [carbide scriber](http://www.mcmaster.com/#scribers/=ke4l42), leaving behind a fine, precise line.

The scriber exposes copper that can be removed using your favorite etch. ([Cupric chloride](http://www.instructables.com/id/Stop-using-Ferric-Chloride-etchant!--A-better-etc/) is a good choice because it's reusable.)

Since the scratches themselves are the areas that will be removed, you must *isolate* the traces and areas you want to keep by scratching *around* them.

Since the scratches are very thin, to get adequate isolation you have to scratch a few "laps" around each trace, sort of like a lawnmower, moving a little further out each time, scratching away a thicker line. This requires your GCode to include these "laps".

The trick to making this method reliable is to make the scriber pressure-sensitive, rather than simply calibrating a fixed "scratch height". It's not likely that the bed of your CNC and the copper-clad board you are scratching are perfectly level. Rather than attempt to level it, adding a pressure sensor allows the machine to adjust it's height as it scratches. If it starts scratching to hard, it lifts up a bit. If it's scratching too lightly, it will lower the scriber a bit.

## Step-by-step

<table>
<thead>
<tr>
<th><p>Photo</p></th>
<th><p>Description</p></th>
</tr>
</thead>
<tbody>
<tr>
<td><p><img src="../images/S/Scratch_n%2527_Etch_step1.jpg" alt="Scratch_n%27_Etch_step1.jpg" width="200"> Step 1: a clean copper-clad board</p></td>
<td><p>Step 1: Clean the board. Start with a copper-clad board. Clean thoroughly with steel wool and acetone. Allow a few minutes for the acetone to evaporate.</p></td>
</tr>
<tr>
<td><p><img src="../images/S/ScratchnEtch_step2.jpg" alt="ScratchnEtch_step2.jpg" width="200"> Step 2: a board painted with Dykem layout blue.</p></td>
<td><p>Step 2: Paint the board. Paint a single, thick, even coat of <a href="http://www.mcmaster.com/#catalog/117/2244/=ke4jmj">Dykem Layout Blue</a>. Using the in-cap brush seems to be the easiest way.</p></td>
</tr>
<tr>
<td><p><img src="../images/S/Scans-3.jpg" alt="Scans-3.jpg" width="200"> Step 3: Scratch the board with a carbide scriber</p></td>
<td><p>Step 3: Scratch away the paint to expose the copper that you want to remove. This means removing the copper <em>around</em> a trace, isolating it. Scratch a few "laps" around the trace to make the gap wider than a single scratch, since a single scratch is likely to get bridged with solder. The GCode for this method needs to take this into account, as well as the pressure-sensitive modes. One method of producing this GCode from PCB designs will be explained in the <a href="#Software">Software</a> section.</p></td>
</tr>
<tr>
<td><p><img src="../images/S/Scratchnetch-step5.jpg" alt="Scratchnetch-step5.jpg" width="200"> Step 4: Etch the board</p></td>
<td><p>Step 4: Etch the board with your favorite etch. (<a href="http://www.instructables.com/id/Stop-using-Ferric-Chloride-etchant!--A-better-etc/">Cupric chloride</a> is a good choice because it's reusable.)</p></td>
</tr>
<tr>
<td><p><img src="../images/S/Scratchnetch-method-step-5.jpg" alt="Scratchnetch-method-step-5.jpg" width="200"> Step 5: Drill the board</p></td>
<td><p>Step 5: Drill holes for through-hole components. This board was drilled with a Dremel attached to the CNC. Drill after etching to avoid etching away metal on the inner ring of each hole.</p></td>
</tr>
<tr>
<td><p><img src="../images/S/Scratchnetch-step6.jpg" alt="Scratchnetch-step6.jpg" width="200"> Step 6: Clean off the paint.</p></td>
<td><p>Step 6: Clean off the paint with a steel wool cleaning pad and acetone.</p></td>
</tr>
<tr>
<td><p><img src="../images/S/ScratchNEtch_process_8.jpg" alt="ScratchNEtch_process_8.jpg" width="200"> Step 7: Tin the board.</p></td>
<td><p>Step 7 (optional): Tin the board using <a href="http://www.mgchemicals.com/products/prototyping-and-circuit-repair/prototyping/liquid-tin-421/">Liquid Tin</a>. Liquid Tin deposits a layer of tin over the copper, preventing the copper from corroding or oxidizing over time and making it a little easier to solder. If you skip this step, your board will probably work fine, though the copper may get a little ugly after a while, and may even stop working eventually.</p>
<p>Liquid Tin is <strong>very dangerous</strong>. Observe all precations when using it, such as wearing thick rubber gloves, goggles, and a mask.</p></td>
</tr>
</tbody>
</table>

## Electronics

### PCBScriber

The electronics consist of an Arduino Uno and a simplified RAMPs-style shield (wiith a PCB produced by the McWire version). It has 3 polulo controllers for the 3 axes, 3 minimum endstops, 1 mroe endstop for the scriber pressure sensor, and a Dremel with a flex shaft controlled by a Powerswitch Tail II.

### Older McWire Version

The electronics used for <a href="../pages/McWire_%28Death_March-_Do_not_build%21%21%21%29.md">McWire</a> version are basically the <a href="../pages/Generation2Electronics.md">Generation2Electronics</a>, with a couple modifications:

- A [pressure sensitive resistor](https://www.sparkfun.com/products/9673) was added to detect how much pressure the scriber has on it.
- A [Powerswitch Tail II](http://www.powerswitchtail.com/Pages/default.aspx) was added to turn on and off the Dremel tool that's used to drill the holes.

Of course, these additions require changes to the GCode and CNC firmware, detailed below.

## Software

### Generating the G-code

The Processing code for converting PCB SVGs exported from Fritzing to gcode for scratch n' etch-ing and drilling is available on GitLab: <https://gitlab.com/mattgilbertnet/svg_to_gcode_scratchnetch>

The G-code used for the Scratch n' Etch method is very similar to the G-code used for isolation milling or other processes. The main differences are:

- The path must go around each trace several times, moving slightly further out each time.
- There must be a command to turn on a "pressure-sensing mode", during which the CNC will raise or lower the scriber to maintain a certain amount of pressure. (This also requires changes to the firmware of the CNC, which are explained in the <a href="#CNC_Firmware">CNC Firmware</a> section.)

Voronoi-type isolation paths are interesting because they reduce the lengths of the paths, thus reducing the time required to scratch them. However, outline-type isolation paths are preffered over Voronoi-type ones, because:

- They maintain a circular pad shape which is easier to solder.
- They reduce the risk of "[parasitic capacitance](https://en.wikipedia.org/wiki/Parasitic_capacitance)" from traces with larger copper areas.
- They are easier to generate programmatically.

The particular method for generating GCode may be different depending on your needs. The particular syntax explained here was created ad hoc, and may conflict with other GGode conventions.

### PCBScriber Firmware

The Firmware is based on Teacup. More info on the <a href="../pages/PCBScriber.md">PCBScriber</a> page.

### Older McWire Version

The firmware was written for a McWire modified to scratch with a carbide mounted with a pressure sensor to do the scratching, as well as a dremel to do the drilling. The firmware was based on a version of the Marlin firmware for an Arduino Uno.

The firmware for the older McWire version is available here: <https://gitlab.com/mattgilbertnet/Scratch-n-Etch-McWire>

## Further reading

- <a href="../pages/PCBScriber.md">PCBScriber</a>
- <a href="../pages/Metal_Etching_Scriber.md">Metal Etching Scriber</a>
- <a href="../pages/Hinged_PCB_Scriber.md">Hinged PCB Scriber</a>

---

Categories: Electronics manufacturing

First version 2012-11-30, 41 revisions. Written by Mattgilbertnet, Glenn, Danielpublic, DavidCary, Traumflug.
