# RepCopter

> From the RepRap wiki, <https://reprap.org/wiki/RepCopter>, revision 108334 of 2013-10-18. Copy made from the public dump of June 2025. GNU Free Documentation License 1.2.

|  |  |
|----|----|
| name | RepCopter |
| description | documenting a generic tool/artpiece |
| license | <a href="../pages/GPL.md">GPL</a> |
| author | Example_User |
| reprap | ? |
| categories | <a href="../categories/Examples.md">Examples</a> |

<img src="../images/R/Repcopter.jpg" alt="repcopter.jpg" width="600"> This is 600 pixels wide, and on the left. Please edit this and click the red links to put in your own files! --<a href="User:Sebastien_Bailard">Sebastien Bailard</a> 08:34, 10 September 2010 (UTC)

------------------------------------------------------------------------

| FILE ID# | TYPE | DESCRIPTION | AVAILABLE FORMATS | CREATED/RESERVED BY |
|----|----|----|----|----|
| Your-File-Name | REPCOPTER SOLID MODEL ASSEMBLY | These are CAD files for the Solid Model Assembly | <a href="../images/R/Repcopter_solid_model.xml.zip">.xml.zip</a>, <a href="../images/R/Repcopter_solid_model.stl.zip">.stl.zip</a> | <a href="User:Example_User">--Example User</a> 12:00, Today's Date 20xx (UTC) |
| Your-File-Name | REPCOPTER CAD FILES FOR PARTS | These are CAD files for each part. | <a href="../images/R/Repcopter_many_parts.zip">.xml.zip</a>, <a href="../images/R/Repcopter_many_parts.stl.zip">.stl.zip</a> | <a href="User:Example_User">--Example User</a> 12:00, Today's Date 20xx (UTC) |
| Your-File-Name | REPCOPTER EVEN MORE FILES | These are are even more files. | <a href="../images/R/Repcopter_even_more_files.zip">.xml.zip</a>, <a href="../images/R/Repcopter_even_more_files.stl.zip">.stl.zip</a> | <a href="User:Example_User">--Example User</a> 12:00, Today's Date 20xx (UTC)\|- |
|  |  |  |  |  |
| Your-File-Name | SOLID MODEL ASSEMBLY | This is the final finished machine | N/A | <a href="User:Example_User">--Example User</a> 12:00, Tomorrow's Date, 20xx (UTC) |

`Please edit this and click the red links to put in your own files! --`<a href="User:Sebastien_Bailard"><code>Sebastien Bailard</code></a>` 08:34, 10 September 2010 (UTC)`\

# Description

This project is about designing up a printable quad-copter. The idea has been proposed in the [RepRap "Let´s design sth." forum](http://dev.forums.reprap.org/read.php?88,34045) and is currently picking up speed.

### rotor system

Each of the 4 rotor systems on a small quadcopter typically uses the simplest possible rotor system -- a single moving part, with all the blades of the rotor cast out of one solid piece of material, without any hinges or swashplate, and rigidly attached to the main rotor.

Tony at Bits From Bytes has flown a small helicopter with a more complicated semirigid rotor hub. Tony printed (in ABS on a a RapMan printer) many of the parts attaching and hinging the individual rotor blades to the main shaft.[1](http://rapmanv3.blogspot.com/2011/02/rc-helicopter.html)

The rotor system -- the parts holding the rotor to the main shaft -- undergo the most stress of any part of a helicopter. Since extruded ABS has been demonstrated to be strong enough for the parts on one rotor hub of a small model helicopter, we expect it to be more than strong enough for the remaining less-stressed parts of a small model helicopter.

# Motivation

A while back I came across some people building quad-copters. I wanted to build one, but decided that other projects needed to come first. Specifically my cnc mill and RepRap. But since my Mendel is getting close to being complete. Is there any interest in a group of people designing up a printable quad-copter?

Josh, quoted by --<a href="User:Sebastien_Bailard">Sebastien Bailard</a> 08:31, 24 February 2010 (UTC)

# Design Notes

My first stab at the design would be very simple and drawing on the STARMAC project. It is basically a frame made from composite tubes which you can purchase, and connected with printed parts. Similar to the way K'NEX work. A quick look on McMaster turned up this carbon fiber tube.

A few of those and some connection pieces and you have a quad-copter frame. Actually you could use the same connectors to build just about anything.

I'm interested in other peoples thoughts, so don't be shy.

# Via Forum

<http://dev.forums.reprap.org/read.php?88,34045>

# Further reading

- The [Open Circuits wiki: "multi-rotor"](http://opencircuits.com/multi-rotor) article has some general multi-rotor helicopter design information, and links to a bunch of specific quad-copter designs.
- <http://quadheli.com/>
- Does it make any sense to use identical Arduino boards for both the helicopter controller ([ArduCopter](http://www.diydrones.com/profiles/blogs/announcing-arducopter-the)) and the RepRap controller (the standard <a href="../pages/Motherboard_1.2.md">Motherboard 1.2</a> or an <a href="../pages/Alternative_electronics~2.md">alternative electronics</a>), so that if either one of them breaks, you can temporarily borrow the board from the other one until you get a replacement?
- <a href="../pages/RUG/Pennsylvania/State_College/Printed_Quadcopter.md">RUG/Pennsylvania/State College/Printed Quadcopter</a>

# Wiki Scaffolding

- Click <a href="../pages/Example.md">Example</a>
- Click <a href="../pages/Example_Gallery.md">Example Gallery</a>
- Click <a href="../pages/Example_Text_with_Photographs.md">Example Text with Photographs</a>
- Click <a href="../pages/Flickr_Example.md">Flickr Example</a>
- Click <a href="../pages/Video_Example.md">Video Example</a>

---

Categories: Files Missing

First version 2010-02-21, 11 revisions. Written by DavidCary, Sebastien Bailard, MarcusWolschon, TheOtherRob.
