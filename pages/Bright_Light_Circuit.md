# Bright Light Circuit

> From the RepRap wiki, <https://reprap.org/wiki/Bright_Light_Circuit>, revision 25835 of 2010-12-28. Copy made from the public dump of June 2025. GNU Free Documentation License 1.2.

`These are good resources for creating wiki pages.`\
<a href="../pages/Very_Messy_Example.md"><code>Very Messy Example</code></a>` and `<a href="../pages/Columbus.md"><code>Columbus</code></a>` `\
`--`<a href="User:Sebastien_Bailard"><code>Sebastien Bailard</code></a>` 07:23, 10 September 2010 (UTC)`

|  |  |
|----|----|
| name | Example Development |
| description | laser cutter circuit |
| license | <a href="../pages/GPL.md">GPL</a> |
| author | Ian Daniher |
| reprap | Sui Generis |
| categories | <a href="../categories/Laser_Cutter.md">Laser Cutter</a>, <a href="../categories/Files_Missing.md">Files Missing</a>, <a href="../categories/Needs_Parts_List.md">Needs Parts List</a>, <a href="../categories/Needs_Build_Instructions.md">Needs Build Instructions</a>, <a href="../categories/Needs_Render.md">Needs Render</a> |

<img src="../images/L/Laser_cutter_circuit.jpg" alt="laser_cutter_circuit.jpg" width="600"> This is 600 pixels wide, and on the left.

------------------------------------------------------------------------

| FILE ID# | TYPE | DESCRIPTION | AVAILABLE FORMATS | CREATED/RESERVED BY |
|----|----|----|----|----|
| Your-File-Name | SOLID MODEL ASSEMBLY | These are CAD files for the Solid Model Assembly | <a href="../images/L/Lc_circuit_solid_model.xml.zip">.xml.zip</a>, <a href="../images/L/Lc_circuit_solid_model.stl.zip">.stl.zip</a> | <a href="User:Example_User">--Example User</a> 12:00, Today's Date 20xx (UTC) |
| Your-File-Name | CAD FILES FOR PARTS | These are CAD files for each part. | <a href="../images/L/Lc_circuit_many_parts.zip">.xml.zip</a>, <a href="../images/L/Lc_circuit_many_parts.stl.zip">.stl.zip</a> | <a href="User:Example_User">--Example User</a> 12:00, Today's Date 20xx (UTC) |
| Your-File-Name | EVEN MORE FILES | These are are even more files. | <a href="../images/L/Lc_circuit_even_more_files.zip">.xml.zip</a>, <a href="../images/L/Lc_circuit_even_more_files.stl.zip">.stl.zip</a> | <a href="User:Example_User">--Example User</a> 12:00, Today's Date 20xx (UTC)\|- |
|  |  |  |  |  |
| Your-File-Name | SOLID MODEL ASSEMBLY | This is the final finished machine | N/A | <a href="User:Example_User">--Example User</a> 12:00, Tomorrow's Date, 20xx (UTC) |

`Please edit this and click the links to put in your own files! --`<a href="User:Sebastien_Bailard"><code>Sebastien Bailard</code></a>` 08:34, 10 September 2010 (UTC)`\

Just to put the gist of it in writing: OPA569 as a high-current unity-gain buffer, driven by a DAC7571, with an ADS1113 to monitor the current-feedback from the OPA569. It'd provide sub-millivolt control with power feedback and PWM(via the current monitor and enable pin on the buffer, respectively.)

The whole toolhead would be directly controllable via a single I2C bus, or, with an added ATMEGA, via the same CAN bus as all other toolheads.

Any thoughts?

*It's better to control laser diode current more-or-less directly, rather than indirectly through voltage control.*

20 W and 40 W laser diode modules are becoming available at surprisingly low prices. A typical 40 W laser diode requires 2 V at 100 A (!). Merely 2.1 V will kill the module; so it seems a bit tricky to get enough power to the laser diode: 100 A \* 2 V gives 200 W of input electrical power. Even more tricky is getting rid of the 160 W of waste heat that remains after 40 W of optical power comes out. A heatsink that can handle 160 W of heat energy seems like it will be far too heavy to mount on a moving RepRap tool head -- is there a better way?

Are there any real advantages to spending time and energy designing and building a new custom "laser diode driver" electronics rather than buying one off-the-shelf? [1](http://www.alltronics.com/cgi-bin/item/20E008/30/Directed-Energy-Inc-10003-laser-diode-driver)

# Bill of Materials/Parts List

- 

# More Examples

- <a href="../pages/Flickr_Example.md">Flickr Example</a>
- <a href="../pages/Video_Example.md">Video Example</a>
- <a href="../pages/Very_Messy_Example.md">Very Messy Example</a>

## Further reading

- <a href="../pages/Laser_Cutter_Notes.md">Laser Cutter Notes</a>
- <a href="../pages/SLS_Printer.md">SLS Printer</a>: might be able make a single machine and a single tool head both (a) do laser sintering when aimed at a powder bed, and (b) do laser cutting when aimed at a sheet of acrylic, etc.
- Protospace wiki: OpenSource Laser Cutter driver project [2](http://wiki.protospace.nl/index.php/OpensourceLasercutterdriver)
- The Lasersaur Project, an open-source laser cutter[3](http://labs.nortd.com/lasersaur/)
- RepRap: Builders blog: "selective laser sintering part 8: reciprocating laser cutter"[4](http://builders.reprap.org/2010/08/selective-laser-sintering-part-8.html) uses a 1 Watt IR laser diode, and successfully cut some flat black plastic about 1mm thick at around one inch per minute, and 3mm mdf at the rate of about 1cm / 3 minutes.
  - Is it possible to get \*visible\* (and hence safer and easier to align than IR) laser diodes at high power (at least 250 mW, preferably closer to 20 W) and reasonable cost?

---

Categories: Files Missing, Laser Cutter, Needs Build Instructions, Needs Parts List, Needs Render

First version 2010-12-28, 5 revisions. Written by DavidCary, Sebastien Bailard.
