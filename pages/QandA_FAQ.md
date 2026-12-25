# QandA FAQ

> From the RepRap wiki, <https://reprap.org/wiki/QandA_FAQ>, revision 158404 of 2015-12-27. Copy made from the public dump of June 2025. GNU Free Documentation License 1.2.

## Introduction

This Q&A format FAQ is organised very loosely on the typical lifecycle of a reprap project, that is the questions are collected under headings which match the various phases a typical reprapper may go through in building and using a reprap machine. If a particular section becomes unwieldy then perhaps the older questions can be relegated to an overflow FAQ for that particular topic.

## Inquire

##### Where can I find an overview?

- See: <a href="../pages/About.md">About</a>
- See: <a href="../pages/General_FAQ.md">General_FAQ</a>

##### Where can I find help and support?

- See: <a href="../pages/Help.md">Help</a>
- <http://forums.reprap.org>
- <irc://irc.freenode.net/#RepRap> is a great source of info and help.

##### What is the history of the reprap?

- See: <a href="../pages/RepRap_Family_Tree.md">RepRap_Family_Tree</a>

## Aquire

##### Where can I buy a reprap?

- [Reprap Forum Marketplace](http://forums.reprap.org/index.php?93)
- <a href="../pages/Mendel_Buyers_Guide.md#Fully_Assembled_Mendel_Kits">Mendel Buyers Guide: Kits</a>
- [Ebay](http://ebay.com) and search for "reprap"
- [220v.biz](http://220v.biz/3d)

##### Where can I source the parts to build a reprap?

- See: <a href="../pages/Mendel_Buyers_Guide.md">Mendel_Buyers_Guide</a>
- See: <a href="../pages/Printing_Material_Suppliers.md">Printing_Material_Suppliers</a>

## Construct

##### Which reprap derivative should I build?

- <a href="../pages/What_Tooling_Do_You_Have.md">Repstrap</a> - Suitable if you don't have the desire or money to buy a set of printed parts, and have access to tools and materials (or junk), plus the aptitude, time, and interest to knock something together (or simply the desire to learn). Or when you simply want to tinker on something of your own design.
- <a href="../pages/Prusa_Mendel.md">Prusa Mendel</a> - Fewer parts, simpler design. This is the design most people are building now.
- <a href="../pages/Mendel_Build_Manual.md">Mendel</a> - This is the older design, much more complicated than the Prusa.
- <a href="../pages/Huxley.md">Huxley</a> - A simplified and smaller version of the Mendel, but still capable of printing Mendel parts.
- <a href="../pages/Darwin_Build_Manual.md">Darwin</a> - The oldest RepRap design. Not recommended to build at this time.

##### What is a repstrap?

A 3D printer cobbled together from whatever parts you can find which will eventually allow you to print the parts for a reprap machine, or to simply use as a stand alone machine. Derived from the term **bootstrap**, as in ["to pull yourself up by your bootstraps"](http://en.wikipedia.org/wiki/Bootstrapping#Straps_on_leather_boots)

### Hardware

### Electronics

##### Handy Hints

- Q: Should stranded copper wires be tinned with solder before connecting to screw terminals.
- A: Industrial best practice is to NOT tin wires that are to be <a href="../pages/Wire_termination_for_screw_terminals.md">terminated with screw terminals</a>.

##### Which electronics should I use?

- Ramps: RepRap <a href="../pages/Arduino_Mega_Pololu_Shield.md">Arduino_Mega_Pololu_Shield</a>
- <a href="../pages/Smoothieboard~2.md">Smoothieboard</a>, 32bit, simple to configure
- <a href="../pages/Sanguinololu.md">Sanguinololu</a>
- <a href="../pages/Generation_7_Electronics.md">Generation 7 Electronics</a>, ideal for DIYers
- <a href="../pages/Repic.md">Repic</a>, This is still in development
- <a href="../pages/List_of_electronics.md">See a more complete list here</a>

### Firmware

##### Which firmware should I use?

If using RAMPS: Sprinter: <https://github.com/kliment/Sprinter>, Sprinter has built in SD Card support.

## Calibrate

Walk through: <a href="../pages/Calibration.md">Calibration</a>

##### It doesn't work! How can I find out what I should try?

- <a href="../pages/Troubleshooting.md">Troubleshooting</a>
- <http://forums.reprap.org>

##### "Circles not coming out Circles"

<http://forums.reprap.org/read.php?151,71788>

##### "Shifted Layers / Offset Layers / Missed Steps"

<http://reprap.org/wiki/Shifted_layers>

##### "Blobbing due to small pauses."

<http://forums.reprap.org/read.php?151,79837>

## Design and Model

##### What (open source) 3d modelling tool should I use?

- [Openscad](http://www.openscad.org) - The Programmers Solid 3D CAD Modeller

See <a href="../pages/Useful_Software_Packages.md#2D_and_3D_CAD_software">Useful Software Packages#2D and 3D CAD software</a> for other open-source and closed-source 3D modelling software.

## Prepare

### GCode

##### What can I use to produce gcode?

- [Skeinforge](http://fabmetheus.crsndoo.com)
- [Repsnapper](https://github.com/timschmidt/repsnapper)
- (others?)

### Repsnapper

### Skeinforge

##### How do I tame Skeinforge?

- You don't. It tames you. In other words, have patience!

##### Why does my extruder not work after ugrading/installing Skeinforge 40 (11.02.24)?

- See: <http://forums.reprap.org/read.php?154,75635>
- Also see Ohmeye's post: <http://www.mendel-parts.com/new_forum/phpBB3/viewtopic.php?f=37&t=256>

## Print

## Contribute

##### Where can I find ideas for improving reprap?

See: <a href="../pages/FutureToolIdeas.md">FutureToolIdeas</a>, <a href="../categories/Development.md">:Category:Development</a>, <a href="../pages/Ideas_to_place.md">Ideas to place</a>, <a href="../pages/Development_Pathway.md">Development_Pathway</a>, <a href="../pages/FuturePlans.md">FuturePlans</a>

##### How do I know what is actively being developed?

- Try: <a href="../pages/Development.md">Development</a> and <a href="../categories/Developments_by_status.md">:Category:Developments_by_status</a>

## Dispose

##### Where can I sell my reprap?

- [Ebay](http://ebay.com)
- [RepRap For Sale Forum](http://forums.reprap.org/list.php?94)

##### Are there any special rules or laws when disposing parts or materials from a reprap project? For example throwing away waste feedstock?

PLA: Toss this on your compost dump, or return it to a depot as plant waste.

---

Categories: Community, Electronics, RepRap machines, Software, Suppliers, Troubleshooting, Tutorials

First version 2011-04-29, 54 revisions. Written by Paul Wanamaker, Arthurwolf, DimonM27, KalleP, Traumflug, DavidCary, Glenn, Dwdollar, Garyhodgson, Auzze, Sebastien Bailard, Michielh.
