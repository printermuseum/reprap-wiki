# ShowCase

> From the RepRap wiki, <https://reprap.org/wiki/ShowCase>, revision 47324 of 2011-11-26. Copy made from the public dump of June 2025. GNU Free Documentation License 1.2.

<center>

<img src="../images/S/ShowCase-rr1_header.jpg" alt="ShowCase-rr1_header.jpg" width="250">

# RepRap Showcase

</center>

This page illustrates the concept of what we're trying to achieve and our progress so far. For the very latest news and technical developments you'll want to check out the [RepRap blog](http://reprap.blogspot.com/) (which also has a complete development history).

## The concept

Printers are a common everyday machine. They use ink and technology to make things in 2 dimensions. Imagine if instead of printing on bits of paper, you had a printer that works in 3 dimensions. You would have to use a solid ink, but you would be able to print real, robust, mechanical parts. To give you an idea of how robust these parts could be think of Lego bricks and you're in the right ballpark. You could make lots of <a href="../categories/Useful.md"> useful stuff</a>. Interestingly, you could also make most of the parts to make **\_another\_** 3D printer, but not <a href="../pages/ImportedParts.md"> all of them</a>. That would be a machine which could <a href="../pages/VonNeumann.md"> make itself</a>.

<center>

<img src="../images/S/ShowCase-Concept-computerandprinterportrait.JPG" alt="ShowCase-Concept-computerandprinterportrait.JPG" width="250">

</center>

This RepRap printer will make the components using <a href="../pages/Fused_filament_fabrication~2.md">fused filament fabrication</a> Rapid Prototyping technology, which essentially builds the component up in layers of plastic. This technology already exists, but your cheapest setup would set you back �15,000. And it isn't even designed so that it can make itself! So what we, the RepRap team, are trying to do is to develop and **\_give away\_** the designs for a much cheaper (material costs will be about �300) setup with the novel capability of being able to <a href="../pages/VonNeumann.md"> make most of its own parts</a> - so you can give one to a friend for Christmas. For more information on this whole concept, please click <a href="../pages/SocialPage.md"> here</a>.

We're working on three areas to achieve this:

- <a href="#Software">The software for your computer to send the 3D model files to the RepRap printer</a>
- <a href="#Electronics">The physical electronics for the RepRap printer</a>
- <a href="#Machinery">The RepRap printer design</a>

And when they're all brought together we'll have a replicating rapid-prototyper. And pretty soon after, so might you...

## Software

### Creating Component Designs

Assuming you haven't downloaded a design off the web, or you haven't asked the printer to make a a copy of itself, you'll want to design your own components.

We use the open source (that means free!) [Art of Illusion 3D modeling package](http://www.artofillusion.org/) (AoI) and save designs as STL files. But anything that can create an STL file can be used to design objects for the RepRap printer. This includes all commercial 3D CAD systems, and open-source alternatives to AoI, such as [Blender](http://projects.blender.org/projects/blendercad/).

### Sending the design to the printer

<center>

<img src="../images/S/ShowCase-gui.jpg" alt="ShowCase-gui.jpg" width="250">

</center>

When sending the design file to the RepRap printer you'll go through the graphical user interface (above). You'll load virtual objects for the printer to make into the left-hand window, and - using the mouse - move the objects about to the place on the RepRap machine's base you want them built (you can make more than one thing at once, of course). You then select "build" from a menu, and then your computer automatically sends all the instructions needed to the RepRap printer to make the objects. The right-hand window simulates the printer as it works; it is synchronised with the actual machine's movements.

The software that runs on the host computer for the RepRap is being written in Java for platform independence, so it will run on any computer under any operating system (Windows, Linux, Unix, Mac and so on). And of course we're giving all the software away free too.

### Firmware

We're also developing the software for the microchips in the printer's electronics. This is being mostly written in C and C++ using the <a href="../pages/Installing_RepRap_on_your_computer.md"> Arduino IDE</a> for <a href="../pages/AVR.md">AVR</a> microcontrollers. *(A few developers are developing alternate control electronics, using the [open-source SDCC compiler](http://sdcc.sourceforge.net/) for PIC microchips.)*

## Electronics

<img src="../images/W/Wiring-diagram.png" alt="wiring-diagram.png" width="250"> <a href="../pages/Mendel_Electronic_Wiring.md">Mendel Electronic Wiring</a>

The electronics in the RepRap printer handle the <a href="../pages/Elegant_multispline_motion_controller.md#real-time_tasks"> real-time tasks</a>.

Some developers prefer to assemble each of the 5 sections by hand on a separate bit of [stripboard](http://reprap.org/mediawiki/index.php?title=Special%3ASearch&search=stripboard&go=Go).

<img src="../images/S/ShowCase-stepper-controller.jpg" alt="ShowCase-stepper-controller.jpg" width="250"> <a href="../pages/BuildingAStripboardStepperController.md">BuildingAStripboardStepperController</a>. A typical controller board. As you can see, they are quite simple and easy to make.

<center>

</center>

Other developers prefer one big custom PCB. Such <a href="../pages/All_In_One_Electronics.md">All In One Electronics</a> eliminates board-to-board wiring.

A USB cable connects the electronics to the controlling PC (see below).

## Machinery

We've developed our own plastic <a href="../pages/Extruder.md">extruder</a> print head - the crucial bit which the printer uses to build components with. It squeezes out a thin filament of plastic which is used to make each layer.

<center>

<img src="../images/S/ShowCase-extruder_mk2a_sml.jpg" alt="ShowCase-extruder_mk2a_sml.jpg" width="250">

</center>

But what's the whole printer going to look like? Well, we're working on three different concepts at the same time. When they're all done we can take the best bits from each concept and come out with an all-singing, all-dancing hybrid architecture.

### Printer Concept 1: "Da Witch"/"Zaphod"

Da Witch is a 3-axis prototype with a single static <a href="../pages/Extruder.md">extruder</a> printing head. The bed on which objects are built moves around on screw-driven axes below the head, powered by electric motors. It is notable because it is actually fully-functional today, allowing concepts and software to be tested.

And apart from the frame, rods and fastenings, all parts are made using its hosting RP technology. So it's *nearly* capable of making all its own parts.

<center>

<img src="../images/V/VikOlliver-all_3_axes_fdmd_sml.jpg" alt="VikOlliver-all_3_axes_fdmd_sml.jpg" width="250">

</center>

A cooling fan has been added, and the frame has been made from copper tube to save weight for transport. A second head has been added, causing the device to be renamed "Zaphod". The bed has been surfaced with sanded wood, which has proved to be an excellent deposition surface.

**Progress:** Recently, Zaphod made the main parts of a Mk2 extruder. The fabricated extruder worked.

### Printer Concept 2: "RepStrap"

The RepStrap is a 3D printer that can be built out of readily available parts and is compatible with all of the RepRap electronics and software. Since you can normally only build a RepRap if you already have a RepRap machine, the intention of the RepStrap is to provide a simpler means of producing the parts for a full RepRap machine without already owning one.

<center>

<img src="../images/C/Cache-repstrap-built.jpg" alt="cache-repstrap-built.jpg" width="250">

</center>

**Progress:** The RepStrap is currently fully functional however it requires some work to improve quality. It currently uses a 0.5mm extruder that needs to be made smaller. It also currently uses a standard RepRap extruder which cannot be easily built from readily available parts.

### Printer Concept 3: "Tommelise"

The device name Tommelise is an reference to the size of this system, which has a working volume of 300x300x150mm. The system uses a combination of threaded drive rods and cabling to create a stable positioning system. The structural prototype is made of milled poplar lumber, a inexpensive, light, easy-to-work material.

Tommelise is a test platform for low cost, very energy efficient pseudostepper motors instead of unipolar or bipolar stepper motors. It also uses a more powerful PIC 18F4610 microcontroller which runs all three axes and the extruder.

<center>

<img src="../images/S/ShowCase-Viewofxandy-axislimitsdetectors01.JPG" alt="ShowCase-Viewofxandy-axislimitsdetectors01.JPG" width="250">

</center>

<center>

<img src="../images/S/ShowCase-Viewofxandy-Doing_the_sides_09.JPG" alt="ShowCase-Viewofxandy-Doing the sides 09.JPG" width="250">

</center>

**Progress:** Tommelise is operational and is printing objects in high density polyethylene (HDPE)

### Printer Concept 4: "A.R.N.I.E."

This concept is a half-way-house between the previous two. The print head can only move in the horizontal plane at the top of the machine, and not up or down. It's the bed which increments the component away from the head by dropping down a step when each layer is finished.

<center>

<img src="../images/S/ShowCase-arnie-small.jpg" alt="ShowCase-arnie-small.jpg" width="250">

</center>

**Progress:** The device is now complete, and has printed an alcohol-tight shot glass. Calibration continues.

## And has RepRap made anything yet?

Yes - after all that, Zaphod made its first part for use in itself in September 2006, shown here working:

<center>

<img src="../images/S/ShowCase-first_selfmade_reprap_part_fitted.jpg" alt="ShowCase-first_selfmade_reprap_part_fitted.jpg" width="250">

</center>

We're just getting to the stage of making simple objects and things are hotting up. Zaphod has printed an almost complete set of components for another extruder (see below). Check out our [blog](http://reprap.blogspot.com/) for the latest exciting developments...

<center>

`   <img src="../images/S/ShowCase-first_extruded_extruder.jpg" alt="ShowCase-first_extruded_extruder.jpg" width="250">`

</center>

## RepRap handout

There is a two-page \[\[<a href="../images/S/ShowCase-handout.odt">RepRap handout</a> that you can download and print to give an overview of the RepRap project. It is in .odt format for [OpenOffice](http://www.openoffice.org/). There is also a .pdf version here.\|thumb\]\]

# Next: <a href="../pages/RepRap_Options.md">How to Build One</a>

- shot glass:\

`   <img src="../images/S/ShowCase-Doingthesides09a.jpg" alt="ShowCase-Doingthesides09a.jpg" width="250">`

---

Categories: Community

First version 2006-07-03, 36 revisions. Written by Glenn, DavidCary, DementedChihuahua, AdrianBowyer, ForrestHiggs, VikOlliver, ZachSmith, SimonMcAuliffe, EdSells.
