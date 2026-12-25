# DocumentationMain

> From the RepRap wiki, <https://reprap.org/wiki/DocumentationMain>, revision 153939 of 2015-09-04. Copy made from the public dump of June 2025. GNU Free Documentation License 1.2.

# Documentation

`Warning, this page is utterly out of date.`\
`McWire->`<a href="../pages/WolfStrap.md"><code>WolfStrap</code></a>\
`Darwin->`<a href="../pages/Mendel.md"><code>Mendel</code></a>\
`etc->etc 2.0`\
`--`<a href="User:Sebastien_Bailard"><code>Sebastien Bailard</code></a>` 02:33, 8 September 2010 (UTC)`

## Machines

- <a href="../pages/RepRap_Options.md">RepRap Options</a> - a page that describes whichever machine is currently a well-documented and recommended RepRap design. The designs typically assume you already have a RepRap available to build the next RepRap. (This is a bit of a chicken-and-egg problem).

<!-- -->

- <a href="../pages/What_Tooling_Do_You_Have.md">What Tooling Do You Have</a> - a page that helps you choose a bootstrap pathway towards building a RepRap when you don't already have a RepRap. Such bootstrap pathways typically involve building an intermediate RepStrap machine.

<!-- -->

- <a href="../pages/RepRap.md">RepRap</a> - definition of a 'RepRap' machine
- <a href="../pages/RepStrap.md">RepStrap</a> - definition of a 'RepStrap' machine

While the Mendel can already make some interesting objects, people (hopefully including yourself, dear reader) keep finding ways to push the boundaries of its capabilities and improve it in other ways.

Some historically important and promising research developments include:

- <a href="../pages/RepRapOneDarwin.md">RepRap "Darwin"</a> - the first RepRap machine
- <a href="../pages/RepStrap_1_0_Seedling.md">RepStrap "Seedling"</a> - an easy to build RepStrap machine
- Ed Sells: <a href="../images/D/DocumentationMain-Thesis-EdSells-TowardsaSelf-ManufacturingRapidPrototypingMachine.pdf">Towards a Self-Manufacturing Rapid Prototyping Machine</a>: The birth of "Darwin": a thesis written on the development towards a self-replicating machine.

<!-- -->

- <a href="../pages/Mendel.md">Mendel</a>
- <a href="../pages/WolfStrap.md">WolfStrap</a> - an easy to build RepStrap machine
- <a href="../pages/McWire_Cartesian_Bot_1_2.md">McWire Cartesian Bot 1 2</a>
- <a href="../pages/Bonsai_RepStrap.md">Bonsai RepStrap</a>

Machines can be thought of as a "stack" of various components: the tool head, the positioning system, the electronics, the firmware, the software, ...

## Positioning Systems

The mechanics, also called the positioning system, are how you move the toolheads around in 3D space.

One of the things we've striven for in this project to achieve modularity with our designs. The mechanical system is one system of a RepRap machine that is suitable for this. For a normal RepRap machine you have 3 Axes: X, Y, and Z. Regardless of which axis you place the build area on, and which axis you place the toolheads on, it all functions nearly identically regardless of which electronics system you are using.

<a href="../pages/RepRapMechanics.md">Read more on the mechanical system</a>, or skip to the recommended <a href="../pages/McWire_Cartesian_Bot_1_2.md">McWire Cartesian Bot</a>.

- <a href="../pages/RepRapMechanics.md">Mechanic System Overview</a> - a comprehensive look at the various positioning systems.
- <a href="../pages/AssemblingDarwinMachinery.md">Darwin's positioning system</a> - this is the positioning system for Darwin.
- <a href="../pages/McWire_Cartesian_Bot_1_2.md">McWire Cartesian Bot v1.2</a> - this is the cartesian bot at the heart of RepStrap "Seedling"

## Print Heads

The toolheads are the things that actually lay down the build material.

Currently, there is only one toolhead that is ready for general use, the Thermoplastic Extruder. However, eventually we would like to support many different toolheads from simple markers for drawing to support material extruders to paste extruder to lasers for cutting/sintering to wax deposition heads for doing metal casting. If you have a toolhead that does not heavily stress the cartesian bot, then it would be well suited for the RepRap platform.

<a href="../pages/RepRapToolHeads.md">Read more on the toolheads system</a> or skip to the <a href="../pages/RepRapOneDarwinThermoplastExtruder.md">Thermoplastic Extruder</a>.

- <a href="../pages/RepRapToolHeads.md">Toolhead System Overview</a> - a comprehensive look at the various toolheads RepRap supports.
- <a href="../pages/ThermoplastExtruder_2_0.md">Thermoplastic Extruder v2.0</a> - the most current version of our plastic extruder
- <a href="../pages/SupportExtruder_1_0.md">Support Extruder v0.1</a> - our new support material extruder
- <a href="../pages/PrintingMaterials.md">Types of Plastic and Printing Materials</a> - all our information on printing materials
- <a href="../pages/FutureToolIdeas.md">Future Toolhead Ideas</a> - our little place for speculation and brainstorming

## Electronics

The electronics are the brains of a RepRap system.

The electronics system is another area that is suited for modularity. There are basically two interfaces between the various systems: the computer/RepRap interface and the electronics/machine interface. These are generally the same regardless of which system of electronics you are using.

<a href="../pages/RepRapElectronics.md">Read more on the electronics system</a> or skip to the recommended <a href="../pages/Generation2Electronics.md">Arduino based electronics</a>.

- <a href="../pages/RepRapElectronics.md">Electronics Overview</a> - a birds eye view of the electronics subsystems.
- <a href="../pages/Generation1Electronics.md">1st Gen. PIC Based Electronics</a> - older boards (Universal Controller stuff)
- <a href="../pages/Generation2Electronics.md">2nd Gen. Arduino Based Electronics</a> - more modular system based on arduino
- <a href="../pages/Generation3Electronics.md">3rd Gen. Sanguino Based Electronics</a> - latest electronics. supports multiple printheads.

## Software

- [Sourceforge](https://sourceforge.net/projects/reprap/) - this is who hosts our project
- <a href="../pages/Subversion.md">Subversion Repository</a> - instructions on how to publicly access our code

<!-- -->

- Host Software
  - <a href="../pages/DriverSoftware.md">RepRap Control Software</a> - The software that makes your RepRap print stuff.
  - <a href="../pages/LiveCDPage.md">LiveCD Instructions</a> - We have a LiveCD which allows you to boot directly into a RepRap environment.
  - [Host Controller API](http://reprap.org/apidocs/host/html/) - details on how the host software is programmed
  - [ReplicatorG](http://www.replicat.org) - A driver based machine controller that takes GCode files as input.

<!-- -->

- Firmware
  - <a href="../pages/Arduino_GCode_Interpreter.md">The G-code interpreter for the Arduino</a>
  - <a href="../pages/SNAPComms.md">SNAP Protocol</a> - how RepRap communicates with the electronics.
  - <a href="../pages/Modules.md">SNAP Commands and Modules</a> - the various commands we have defined for communicating via SNAP.
  - Arduino Firmware
    - [Arduino Homepage](http://www.arduino.cc) - Arduino is an open source self-programming microprocessor board
    - <a href="../pages/Generation2Electronics.md#Program_the_Arduino">Generation2Electronics#Program_the_Arduino</a> - Programming the Arduino with our firmware

<!-- -->

- - PIC Firmware
    - <a href="../pages/Firmware_build_process.md">Overview of the firmware build process</a> (is this the same as <a href="../pages/CygwinBuild.md#Build_Process">CygwinBuild#Build_Process</a> ?)
    - <a href="../pages/StripboardJDM.md">Make a JDM Programmer</a> - A simple PIC programmer for bootstrapping a RepRap.
    - <a href="../pages/PICProgrammer.md">PICProgrammer</a> - what you use to program the chips with the firmware

## Developer Documentation

- <a href="../pages/AlreadyDoneList.md">Already Done List</a> - There is quite a bit already done.
- To Do List - There's still quite a bit left to do.
- Design Hints for [Art of Illusion](http://www.artofillusion.org) (AoI)
  - <a href="../pages/AoI.md">Basic Hints for AoI</a>
  - <a href="../pages/GearDesignInAoI.md">Designing Cog Gears and Cog Gear Trains</a>
  - <a href="../pages/InvoluteProfile1.md">Designing Involute Profile Gear Pairs</a>
  - <a href="../pages/AoIOnWintel.md">Using AoI on Wintel machines</a>
- <a href="../images/F/FFFDesignGuide.pdf">Ed&#x27;s FFF design guide</a>
- <a href="../pages/StyleGuide.md">Style Guide</a> - Keep it pretty =)
- <a href="../pages/IOBox.md">IOBox</a> Networked module that allows simple I/O for quick experimenting
- <a href="../pages/RepRapLogo.md">The RepRap Logo</a>
- <a href="../pages/RPOrders.md">RP Orders for the RepRap team</a>
- Making SourceForge Releases
  - <a href="../pages/ElectronicsReleaseProcess.md">Electronics Release Process</a>
  - Firmware Release Process
  - Host Software Releases
  - Object File Releases
- <a href="../pages/CheltenhamScienceFestival2008Do-list.md">Cheltenham Science Festival 2008 Do-list</a>

## Economics

- [Reprap Economics](http://members.axion.net/~enrique/reprap_economics.html) - Javascript to estimate costs of Reprap fabrication

## Presentations and Talks

Here are the slides (usually in [Open Office](http://www.openoffice.org/) format) for talks and presentations given by members of the RepRap team at conferences and meetings.

- RepRap poster for use at conferences and exhibitions in pdf format.\|thumb\]\]
- thumb
- \[\[<a href="../images/D/DocumentationMain-reprap.odp">Slides</a> in OpenOffice format for a talk on RepRap given at [Dyson](http://www.dyson.co.uk/) in April 2007 by Adrian Bowyer.\|thumb\]\]
- [Seminar slides](http://staff.bath.ac.uk/ensab/replicator/Downloads/destruction.sxi). These are the slides for a seminar on the project given at Bath University on 9 March 2005 by (AdrianBowyer).

<!-- -->

- \[\[<a href="../images/D/DocumentationMain-reflections-projections-2006-bowyer.odp">Moving Hardware Through the Wires</a> - these are the slides for the talk on RepRap at the [Refelctions \|\| Projections 2006](http://www.acm.uiuc.edu/conference/2006/) ACM conference given by (AdrianBowyer).\|thumb\]\]

<!-- -->

- And here's a [video of Adrian Bowyer's Refelctions \|\| Projections presentation](http://www.acm.uiuc.edu/conference/2006/video/UIUC-ACM-RP06-Bowyer.wmv) (150MB).

<!-- -->

- Based on the above, Vik Olliver's "Printing a penguin" presentation to [LinuxConf Australia 2007](http://lca2007.linux.org.au/) (LCA2007) in Sydney, January 2007 in OpenDocument formats. Also available as [cross-platform video](http://mirror.linux.org.au/pub/linux.conf.au/2007/video/talks/23.ogg) (OGG).\|thumb\]\]
- Paper on thumb
- "Fabricating a Free World" Presentation for O'Reilly [OSCON 2007](http://conferences.oreillynet.com/os2007/) by Vik Olliver as OpenDocument.\|thumb\]\]
- The thumb
- thumb
- thumb
- RepRap Summary for Weltec in Hamilton 2012 by Vik Olliver as <a href="../images/R/RepRap_Hamilton_2012_Vik_Olliver.odp">OpenDocument Presentation</a>
- RepRap Talk to Cirencester Science and Technology Society by Adrian Bowyer in July 2010 as <a href="../images/C/Cirencester.odp">OpenDocument Presentation</a>
- RepRap Talk in China by Adrian Bowyer in June 2015 as <a href="../images/B/Bowyer-china.odp">OpenDocument Presentation</a>

## Archived Documentation

Earlier versions of various RepRap documentation preserved here for historical reasons.

- [Extruder Mk I](http://reprap.org/Downloads/extruder/extruder.html)
- [Rapid Prototyped Electronic Circuits](http://staff.bath.ac.uk/ensab/replicator/Downloads/report-01-04.doc). University of Bath Department of Mechanical Engineering Technical Report 01/04 in .doc format for Microsoft Word or OpenOffice. This is a detailed report on Stage One of the RepRap Project, which is now complete. (EdSells)
- [Rapid Prototyping Electronic Circuits: Supplementary Manual](http://staff.bath.ac.uk/ensab/replicator/Downloads/RPEC-manual.doc) in .doc format for Microsoft Word or OpenOffice. (EdSells)
- Report in .doc format: <a href="../pages/AutomaticDepositionOfMoltenAlloyIntoACastingChannelToCreateAVerySimpleElectro-mechanicalComponent.md">Automatic deposition of molten alloy into a casting channel to create a (very) simple electro-mechanical component</a> (May 2005). This was done on an axis designed for self-replication (EdSells).

## ReallyOldStuff

Here you can find stuff from the really early days of RepRap. It's been moved to <a href="../pages/ReallyOldStuff.md">ReallyOldStuff</a> so the documentation page stays clear and concise.

---

Categories: RepRap machines, Tutorials

First version 2006-01-30, 80 revisions. Written by Adrianbowyer, Glenn, VikOlliver, DavidCary, Sebastien Bailard, RhysJones, EdSells, ZachSmith, AdrianBowyer, EnriquePerez, FernandoMuniz, ForrestHiggs, SimonMcAuliffe.
