# Combinatorics Problem

> From the RepRap wiki, <https://reprap.org/wiki/Combinatorics_Problem>, revision 189101 of 2021-06-12. Copy made from the public dump of June 2025. GNU Free Documentation License 1.2.

Working Notes, please edit.

The Combinatorics Problem, relative to the RepRap project, deals with the tremendous amount of variation that happen in the project because of it's nature. There are many goals of the project, and many needs of the userbase. Because of this, it's very difficult to address all the needs and goals of all users involved. Hopefully we'll be able to find solutions to the ever-expanding amount of information and how to properly document it.

# Stack

## Documentation Solution

The Stack template is one solution to this: <a href="Template:Stack">Template:Stack</a>

(Work in Progress) --<a href="User:Sebastien_Bailard">Sebastien Bailard</a>

## Personal and individual user solution

We need a solution for each user. This may be a paper or text file copy of the the Stack Template?

## Definition

A "Stack" is a current and hopefully working software and machine configuration, that exists on the desktop of a user. The "RepRap Stack" is the software and machine configuration we guarantee will work. All other stacks are "Stuff that needs more research and documentation".

The particular RepRap or RepStrap system on someone's desk can be (conceptually) divided into a stack of regions or "layers". Usually a layer of the stack only touches and communicates to two other layers, the layers "above" and "below" it, with (hopefully) well-structured and well-documented interfaces.

Note: I may want to rewrite all of this as the "RepRap Stack", and other "Stacks". The RepRap Stack is guaranteed to work. Everything else is ongoing research, todo notes, abandonware, and so on. I'm not sure where the action items are yet. Besides "make the website better".--<a href="User:Sebastien_Bailard">Sebastien Bailard</a> 02:52, 14 February 2010 (UTC)

Presenting and maintaining a "RepRap Stack" of modules that work together is a crucial RepRap developer responsibility. As is documentation. Mind you, I might be working on an <a href="../pages/Eiffel.md">Eiffel</a>, BitBanger, Extruder-and-Spindle aka <a href="../pages/Shape_Deposition_Manufacturing.md">Shape Deposition Manufacturing</a> (SDM), and <a href="../pages/EMCRepRap.md">EMC</a> Stack 50% of the time.

This is much easier with the Linux kernel, gnu tool chain, Filesystem Hierarchy Standard directory structure, X window software, KDE Desktop, and Firefox browser that I'm using right now, aka my "Browser Stack".

But helping maintain the wiki that we use to sort this all out is the responsibility of all of us.

Deleting everything but the current working Sat Feb 13 22:13:21 EST 2010 RepRap Stack is silly.

## bacteria-style evolution

The way RepRap developers collaborate to design new, improved machines is similar to some models of bacteria-style evolution.[1](http://www.3dreplicators.com/cgi-bin/cblog/index.php?/archives/499-After-Darwin-Should-Mendel-be-a-specific-3D-printer-or-a-technology-toolbox.html)

There are so many people involved in RepRap that every part of the stack is under research and development and simultaneously being improved by someone, somewhere.

One method of improvement is obvious: someone thinks up a different way to make something -- generally inside one layer of the stack, perhaps "merely" a little incremental improvement -- and does some cutting-edge research and development to see if it works better(\*) that way than the previous known-working way in the RepRap stack.

A second method of improvement is not so obvious: someone gathers up a bunch of cutting-edge developments and confirms that they "play nice with each other" -- alas, occasionally they don't.

To make both methods easier, we try to design (hopefully) well-structured and well-documented interfaces, so it's easy to pull out any one layer and slide in a (hopefully better) layer. Hardware interface standards  such as the <a href="../pages/RepRap_Interface_Standard.md">RepRap Interface Standard</a>, documentation standards such as the <a href="../pages/Printer_Build_Instructions_Outline.md">Printer Build Instructions Outline</a>, etc. We want to make upgrading more like replacing an incandescent light bulb with a fluorescent light bulb, less like replacing the stock engine out of a Volkswagen Beetle with the kind of engine that the winner of the most recent Formula One race used.

We design little incremental improvements in terms of changing one layer -- or changing 2 layers and the interface between them -- not because anyone ever wants to upgrade only one or two layers and stop there, but because this design method is the fastest way we know of to develop a completely new known-working RepRap stack that is better in every way.

(\*)"Better" in many different ways: higher precision and bigger build volume, faster print times, faster assembly and calibration time by relatively inexperienced potential new RepRap owner, faster <a href="../pages/World_Domination.md#doubling_time">doubling time</a>, better interfaces to accelerate future improvements (perhaps by slicing a previously monolithic layer into two layers to make it easier to improve each one independently), lower net cost to a potential RepRap owner (perhaps by merging two layers to reduce interface costs), etc.

See <a href="../pages/Development_Pathway.md">Development Pathway</a> and <a href="../pages/StyleGuide.md">StyleGuide</a> and <a href="../pages/Education.md#Pedagogical_Goals">Education#Pedagogical Goals</a> for very broad areas of potential improvements, <a href="../pages/Ideas_to_place.md">ideas to place</a> for very specific ideas for improvement.

## Documentation

- New user-developers can't do this unless each step has been documented.
- Experienced user-developers would rather research and develop than document. If they are documenting and uploading parts files, which, happily, does happen, then it is unreasonable for them to support other combinations besides their <a href="../pages/Snapshot.md">Snapshot</a>
- Entrepreneur user-developers want to sell one set of Mendel parts, or 50000 sets of electronics, filament, \*Mendel vitamins and need RepRap to do documentation and support.

# Examples

User 1 uses w0, x0, y0, z0. User 2 uses w1, x1, y1, z1. ... User 134533 uses w4, x2, y_not, z5.

Here is a list of all the layers of a stack. For convenience, we order the layers in order of data flow through the system.

For each layer, we *(fixme: not yet true -- please edit this page to make this true)* first list the current "known-working" version of that layer (in the RepRap Stack), followed by other alternatives in no particular order.

## File Source

<a href="../pages/Scanning.md">Scanning</a>, <a href="../pages/SplineScan.md">SplineScan</a>, <a href="../pages/Scanning_Spindle.md">Scanning Spindle</a>, SplineScan Cabinet, SplineScan HandHeld Scanner, <a href="../pages/RWB/Hand_Scanner.md">RWB/Hand Scanner</a>, <a href="../pages/RBS.md">RBS</a>, <a href="../pages/Library.md">Library</a>, <a href="../pages/Other_Spaces.md">Other Spaces</a>, <a href="../pages/Useful_Software_Packages.md#2D_and_3D_CAD_software">CAD Program</a>, Modeling Program

We archive an easily editable ("source") file in one of many <a href="../pages/File_Formats.md">File Formats</a>, sometimes including formulas that document "design intent". Then, as needed, we "export" the data from that file into a temporary <a href="../pages/STL.md">STL</a> file to feed into the next stage.

## Committee for Deletionism and Self-Censorship

<a href="../pages/Committee_for_Deletionism_and_Self-Censorship.md">Committee for Deletionism and Self-Censorship</a> is the official Library committee for Deleting other machines or Self-Censoring parts files and <a href="../pages/RepStraps.md">RepStraps</a> that "might make things too confusing".

## CAM Tools

  
*main article: <a href="../pages/RepRap_Options.md#CAM_Tools">RepRap_Options#CAM_Tools</a>*

### Host software

<a href="../pages/Installing_RepRap_on_your_computer.md">Installing RepRap on your computer</a>, <a href="../pages/Builders/Alternative_host_software.md">Builders/Alternative host software</a>

### Slicer

Adrian-Slicer, Povray, Blender?, Rhino *(Huh? Can you really use POVray as a slicer?)*

The slicer slices up the 3D model into a series of 2D slices, and does tool path generation for each slice. It does the conversion between <a href="../pages/STL.md">STL</a> and <a href="../pages/G-code~2.md">G-code</a>. See <a href="../pages/Useful_Software_Packages.md#Software_for_dealing_with_STL_files">Useful Software Packages#Software for dealing with STL files</a> for the latest list.

### Tool Path Generation

<a href="../pages/Mendel_User_Manual-_Host_Software.md">Mendel User Manual: Host Software</a> (is this the same as <a href="../pages/DriverSoftware.md">DriverSoftware</a>?), <a href="../pages/Skeinforge~2.md">Skeinforge</a>

## Machine Controller Software

<a href="../pages/Microcontroller_firmware_installation.md">Microcontroller firmware installation</a>, <a href="../pages/EMC.md">EMC</a>, Replicator G

## Machine Controller Electronics

  
*Main article: <a href="../categories/Electronics.md">:Category:Electronics</a>*.

<a href="../pages/UBW32_Blue_Banana_Electronics.md">UBW32 Blue Banana Electronics</a>, BitBanger, RoboOne Controller , <a href="../pages/Vaporware_Electronics.md">Vaporware Electronics</a>

## 3-Axis Positioning System

  
*Main article: <a href="../categories/DriveTrains.md">:Category:DriveTrains</a>*.

See <a href="../pages/Alt_Select_Mechanics.md">Alt Select Mechanics</a>.

<a href="../pages/Darwin.md">Darwin</a>, <a href="../pages/Mendel.md">Mendel</a>, <a href="../pages/Builders/LaserCut_RepStraps.md">Builders/LaserCut RepStraps</a>, CNCRouterCut RepStrap, <a href="../pages/RepOlaRap.md">RepOlaRap</a>, <a href="../pages/Delta.md">Delta</a>, <a href="../pages/MillStrap.md">MillStrap</a>, <a href="../pages/Eiffel.md">Eiffel</a>, <a href="../pages/LeCorb.md">LeCorb</a>, Unnamed PourStrap Named After Architect who Pioneered Prefab Poured Concrete Stuff , <a href="../pages/Sarrus_Z_Linkage.md">Sarrus Z Linkage</a> , <a href="../pages/Alternative_Rails.md">Alternative Rails</a>

## Technology

  
*Main article: <a href="../categories/Toolheads.md">:Category:Toolheads</a>*

<a href="../pages/Extruder.md">Extruder</a> aka <a href="../pages/Fused_Filament_Fabrication.md">Fused Filament Fabrication</a>, <a href="../categories/Spindle.md">:Category:Spindle</a>, <a href="../pages/Laser_Cutter.md">Laser Cutter</a>, <a href="../pages/InkJet.md">InkJet</a> (perhaps a <a href="../pages/Reprappable-inkjet.md">Reprappable-inkjet</a>), Powder Print, <a href="../pages/SpoolHead.md">SpoolHead</a>, <a href="../pages/Vinyl_Cutter.md">Vinyl Cutter</a>

In the case of the extruder, this layer can be further sub-divided: An extruder can be built from the combination of any <a href="../pages/Cold_End.md">Cold End</a> and any <a href="../pages/Hot_End.md">Hot End</a>.

## Material

<a href="../pages/Epoxy_granite.md">epoxy granite</a>, <a href="../pages/Thermoplastic.md">Thermoplastic</a>, :category:powder, acrylic, aluminum

## Finishing

Furnace, Microwave Sintering, <a href="../pages/Casting/Pewter.md">Casting/Pewter</a>, <a href="../pages/High_Temperature_Metal_Casting.md">High Temperature Metal Casting</a> including Bronze Casting, Ceramic Kiln <a href="../categories/Casting.md">:Category:Casting</a>

# Table

All the stuff above could be in a set of autonomous columns. It's a slot machine (or Enigma device) really.

Note: It will be fun to do this as a 'Slot Machine'-type desktop toy.

---

Categories: Community, Principles

First version 2010-02-13, 27 revisions. Written by DavidCary, Adrianbowyer, Ipinson, Glenn, Sebastien Bailard, Sircastor.
