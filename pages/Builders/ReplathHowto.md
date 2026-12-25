# Builders/ReplathHowto

> From the RepRap wiki, <https://reprap.org/wiki/Builders/ReplathHowto>, revision 139989 of 2014-12-29. Copy made from the public dump of June 2025. GNU Free Documentation License 1.2.

**This document Is a work in progress**

<a href="../../pages/Builders/Replath.md">Replath</a> is still very much in development at the moment so hopefully this guide will show you how to use <a href="../../pages/Builders/Replath.md">Replath</a> and a RepRap / RepStrap machine to make a PCB.

# Toolhead

The first thing you will need is a pen toolhead for your machine. So far there is only one <a href="../../categories/PenHolderToolheads.md">:Category:PenHolderToolheads</a>, but I think others are coming soon.

# Installing the Software

Download and install <a href="../../pages/Builders/pyRepRap.md">pyRepRap</a> and <a href="../../pages/Builders/Replath.md">Replath</a>. Replath is the plotting program and pyRepRap is a RepRap communications library. (At present you will still need to install <a href="../../pages/Builders/pyRepRap.md">pyRepRap</a> even if you do not want to use a serial SNAP RepRap, I am in the process of detaching the two.

# Getting a Gerber File

You will need a gerber file to use with replath. A gerber file describes where all the traces and pads are drawn onto the PCB, and at what sizes. I made my gerber file with with [Kicad](http://iut-tice.ujf-grenoble.fr/kicad/), an open source PCB design program.

<img src="../../images/K/KicadExample.png" alt="KicadExample.png" width="350"> A gerber file in Kicad

# Configuring Replath

Start replath either from the graphics menu or run replath from a terminal. Click on the preferences button from the toolbar...

<img src="../../images/R/ReplathPrefsMain.png" alt="ReplathPrefsMain.png" width="600"> Replath Main Preferences

<img src="../../images/R/ReplathPreferencesRepRap.png" alt="ReplathPreferencesRepRap.png" width="600"> Replath Serial SNAP RepRap Preferences

## Pen Setup

Put an unused piece of copper clad board onto your RepRap table. Go into Replath preferences and select the 'Toolhead' tab, then the 'Pen' tab. Now click 'Setup Wizard'.

### Step 1

Make sure that your RepRap is connected and switched on, then click 'Reset' to reset all axes to the home position.

<img src="../../images/R/ReplathPenSetup1.png" alt="ReplathPenSetup1.png"> Pen Setup Step 1

### Step 2

Use the 'Up' and 'Down' buttons to move the pen into a position where is is about 5mm away from the surface of the PCB. Alternatively you can move larger distances by entering a position in 'Pen Position' and clicking 'Apply'

<img src="../../images/R/ReplathPenSetup2.png" alt="ReplathPenSetup2.png"> Pen Setup Step 2

### Step 3

Use the 'Up' and 'Down' buttons to move the pen into a position where is is just touching the surface of the PCB. Alternatively you can move larger distances by entering a position in 'Pen Position' and clicking 'Apply'. You can try manually moving the X or Y axis to make sure the pen is drawing on the PCB and adjust the pen position accordingly.

<img src="../../images/R/ReplathPenSetup3.png" alt="ReplathPenSetup3.png"> Pen Setup Step 3

### Step 4

The 'Test Pen Up' and 'Test Pen Down' buttons simple move the pen to either position. This can be usefull for checking that the positions are right. If not you can go back and change them.

<img src="../../images/R/ReplathPenSetup4.png" alt="ReplathPenSetup4.png"> Pen Setup Step 4

# Opening the Gerber File

Click open and find your gerber file. You will be asked to choose between area fill and isolation traces. For this example, choose area fill. The gerber should be displayed on screen. You can drag the diagram around using the left mouse button and zoom with the wheel.

<img src="../../images/R/ReplathExample.png" alt="ReplathExample.png" width="350"> A gerber file in Replath

# Configuring Plot

Replath has import and output plugins that can be set in the bar below the toolbar. For this example set the output to 'Serial SNAP RepRap' and the toolhead to 'Pen'.

# Plotting

Replath should be all ready to go now. Make sure your RepRap machine is connected and switched on, then click 'Plot' from the toolbar. The machine should start plotting your PCB! During plotting, the percentage of lines plotted is shown in the status bar.

---

Categories: Electronics manufacturing, Software

First version 2008-10-21, 7 revisions. Written by Glenn, DavidCary, Greenarrow.
