# Columbus/workbook

> From the RepRap wiki, <https://reprap.org/wiki/Columbus/workbook>, revision 46418 of 2011-11-25. Copy made from the public dump of June 2025. GNU Free Documentation License 1.2.

## Workbook

**Notes:**

  
In accordance with the official [Gada Prize rules](http://www.foresight.org/gadaprize.php) regarding documentation and transparency - as [interpreted by the RepRap Core Team and others](http://forums.reprap.org/read.php?171,36476) - all documentation for this project will take place here in this wiki. If there happen to be any "Other Spaces" out there that have documentation for this project, then such information is posted there only after it is posted here.

:\*The following notes help to keep this workbook in a neat and orderly condition and shall be generally adhered to throughout all levels of documentation.

::#All dimension and temperature nomenclature shall include both SI and Imperial units. SI units shall be first followed by Imperial units in brackets. Examples: 100mm\[3.94in\] and 40°C\[104°F\]

### 1 SEP '10

  
Design work is progressively advancing. The latest design, COL-TEST-104-0, adds more detail to the X/Y gantry that was proposed in the COL-TEST-103. A method has been devised that allows a single stepper motor to drive both axial belts. This method currently relies on a drive shaft coupled with a gear train to simultaneous transfer moments (torque) from the stepper motor. See the views below.

<img src="../../images/C/COL-TEST-104-0%2C_TRI.png" alt="COL-TEST-104-0,_TRI.png" width="475"> COL-TEST-104 Trimetric View.

<img src="../../images/C/COL-TEST-104-0%2C_TRI%2C_SR.png" alt="COL-TEST-104-0,_TRI,_SR.png" width="475"> COL-TEST-104 Trimetric View, some components removed for clarity.

<img src="../../images/C/COL-TEST-104-0%2C_FRONT%2C_SR.png" alt="COL-TEST-104-0,_FRONT,_SR.png" width="800"> COL-TEST-104 Front View, some components removed for clarity.

  
<img src="../../images/C/COL-TEST-104-0%2C_DETAIL_1.png" alt="COL-TEST-104-0,_DETAIL_1.png" width="475"> COL-TEST-104 Belt Drive detail, NEMA 17 stepper motor shown.

<img src="../../images/C/COL-TEST-104-0%2C_TOP.png" alt="COL-TEST-104-0,_TOP.png" width="335"> COL-TEST-104 Top View.

  
This method uses NEMA 17 stepper motors, specifically Lin Engineering's [4018M-04](http://www.linengineering.com/line/contents/stepmotors/4018.aspx) which can be found relatively inexpensive at [Alltronics](http://www.alltronics.com/cgi-bin/category/55). A simpler method is envisioned that replaces the gantry support rods with threaded rod. This slows down the gantry a little and could make it more accurate, but more importantly cheaper to build. Such a method will be evaluated in the COL-TEST-105 design. Note that the features that look like \# signs in the above views are future attachment locations for heated print bed components.

<!-- -->

  
Other thoughts:

- While designing the gear train used in the COL-TEST-104 it became painfully obvious that gear design is no simple task. While there are many well meaning tutorials and formula explanations and so forth out on the web, they all seem to attack the problem from a general - typically academic - point of view. This tactic is of course very appropriate when appealing to a large audience, however it is also very distracting to the individual who simply wants to design a gear and move on. In an effort to ease my own and other's future gear design headaches I think I am going to start a <a href="../../pages/Gear_Design.md">Gear Design</a> wiki page sometime soon.

`Please do!  Pick your favorite CAD program, the wiki loves them all!  :D  --`<a href="User:Sebastien_Bailard"><code>Sebastien Bailard</code></a>` 00:35, 10 September 2010 (UTC)`

:\*Columbus *must* print a support material. There is no way around it, in order to make cheaper Repraps a support material is absolutely necessary. Preferably a water soluble material similar to what is used in Objet's [Alaris 30](http://www.objet.com/Portals/0/docs2/Alaris30_letter_4P.pdf).

  
Thanks for your time and as always feel free to post something in the <a href="Talk:Columbus">Columbus discussion page</a> or in our [official forum](http://forums.reprap.org/read.php?171,54826).

<a href="User:Isaac_Olson">--Isaac Olson</a> 11:13, 1 September 2010 (UTC)

### 18 AUG '10

  
In an effort toward keeping things organized, the new <a href="../../pages/Columbus.md#Nomenclature">Nomenclature</a> section has been created. Like most things, the systematic approach to naming files outlined there brings with it a host of pros and cons (but mostly pros.) The main pro being that it simply keeps things organized, if it is followed every time a file is made. Some of the cons are that it has a learning curve, it isn't intuitive, and Team members can still make files with duplicate names. To help alleviate some of these issues the <a href="../../pages/Columbus.md#Nomenclature">Nomenclature</a> section will eventually be moved to it's own subpage. A table will be added for logging what files have been created and reserved, so everyone on the Team knows what number to go to next if they want to create something. This subpage, and associated table, will serve as a central "repository" for all Columbus files. At first it will only be useful to the Team, for documenting designs and reasons already stated. However, it's hoped that eventually the RepRap community at large will use this subpage to document their improvements to Columbus. Here is an example of what I'm thinking:

| FILE ID# | TYPE | DESCRIPTION | AVAILABLE FORMATS | CREATED/RESERVED BY |
|----|----|----|----|----|
| COL-TEST-103-0 | SOLID MODEL ASSEMBLY | This assembly was created to test the idea of external pocketing of structural panels. | <a href="../../images/C/COL-TEST-103-0.pdf">.pdf</a>, <a href="../../images/C/COL-TEST-103-0.stl">.stl</a> | <a href="User:Isaac_Olson">--Isaac Olson</a> 04:14, 19 August 2010 (UTC) |
| COL-TEST-103-101-0 | SOLID MODEL PART | This part is the first attempt at external pocketed panels. | ... | <a href="User:Isaac_Olson">--Isaac Olson</a> 04:14, 19 August 2010 (UTC) |
| COL-TEST-103-102-0 | SOLID MODEL PART | This part... | ... | <a href="User:Isaac_Olson">--Isaac Olson</a> 04:14, 19 August 2010 (UTC) |
|  |  |  |  |  |
| COL-TEST-104-0 | SOLID MODEL ASSEMBLY | This assembly will test the idea of a hexagon layout for internally pocketed panels. | N/A | <a href="User:Isaac_Olson">--Isaac Olson</a> 04:14, 19 August 2010 (UTC) |

  
In this case yellow highlighted cells indicate a number that is reserved. If this solution proves to be too bulky then the files may be migrated to [SourceForge](http://sourceforge.net/) or similar, since that is most likely where the code will end up anyway.

<!-- -->

  
Panel and general structure design have been steadily advancing. For the last week a "externally pocketed" panel arrangement has been evaluated (see Trimetric View below.) It is referred to as the -103. External here refers to the exterior of the *enclosure* formed by the panels, and not the exterior a panel itself. "Internally pocketed" follows a similar line of thought. While externally pocketed panels are ascetically pleasing, it is expected that future Columbus designs will use internally pocketed panels. This reduces the amount of parts to print/buy because internal attach points and hardware can be "grown" right out of the panel surface. For this same reason the complexity of the remaining parts to print/buy is greatly reduced. The -103 uses this to some extent, in the trimetric view note the knobs where the gantry support rods pierce the panels. These holes, and associated flanges, serve as a guide to level the rods in construction and as an attach point. The components of the -103 are meant to glued together, as opposed to the -102 (the previous workbook entry's design) being held together with printable fasteners. Again, there are numerous advantages to both schools of thought, in the end Columbus will most likely be held together with a mixture of the two. The -103's cartesian gantry design was inspired by the clip *RepRap XY lighter darwin* by [tigertalar](http://www.youtube.com/user/tigertalar). See video below:

<img src="../../images/C/COL-TEST-103-0_SH_1.png" alt="COL-TEST-103-0_SH_1.png" width="475"> TEST-103 trimetric view. lBzRjTB9JBw&NR=1\|475

<!-- -->

  
<img src="../../images/C/COL-TEST-103-0_SH_2.png" alt="COL-TEST-103-0_SH_2.png" width="475"> TEST-103 top view.

So far the only departure from tigertalar's design has been to allow only a single guide rod per axis to pass through the toolhead. However, some sort of mechanism may have to be devised to drive both axial belts at the same time. This gantry configuration can be quite compact in theory, see Top View. If this general layout works then there should be an abundant supply of area on two sides of the print bed for extra tools! Thanks for your time and as always feel free to post something in the <a href="Talk:Columbus">Columbus discussion page</a> or in our [official forum](http://forums.reprap.org/read.php?171,54826). <a href="User:Isaac_Olson">--Isaac Olson</a> 04:14, 19 August 2010 (UTC)

### 8 AUG '10

  
Over the last two years I have followed the RepRap movement with particular interest. However, it took the Foresight Institute's act of throwing down the gauntlet with the Gada Prize before I finally got involved with this awesome community of builders. For the last two weeks I have been thinking a lot about how to make the structure of a 3D printer 100% "printable". I decided that my design needed to free up as much internal volume as possible. In order to do this I brought the load bearing members as far away from the center of the machine as possible, thus forming an exoskeleton-like enclosure. I have designed several panels that can be linked together with printable fasteners (more on those in the future). See the following images:

<img src="../../images/C/Columbus_Panels.png" alt="Columbus_Panels.png" width="475"> TEST-102: Preliminary panel arrangement. <img src="../../images/C/Columbus_Panels_Some_Removed.png" alt="Columbus_Panels_Some_Removed.png" width="475"> TEST-102: Nearest panels removed for clarity.

<!-- -->

  
Note that the panels are pocketed to reduce the amount of print material. This is only a preliminary design, I haven't done any stress analysis yet. Please leave a comment or ask a question in <a href="Talk:Columbus">Columbus's discussion page</a>. -<a href="User:Isaac_Olson">-Isaac Olson</a> 04:07, 9 August 2010 (UTC)

---

Categories: Columbus

First version 2010-10-13, 4 revisions. Written by Glenn, Isaac Olson.
