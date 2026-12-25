# Hot end holder with 3 fans

> From the RepRap wiki, <https://reprap.org/wiki/Hot_end_holder_with_3_fans>, revision 184878 of 2019-02-03. Copy made from the public dump of June 2025. GNU Free Documentation License 1.2.

This project is helpful for printing polymers generated from plastic waste using a <a href="../pages/Recyclebot.md">recyclebot</a>.

## **Introduction**

The normal hot end holder just has one fan and the cooling air always blows from one side. One fan design makes the printed part cool down unevenly and there is always one side has more tendency to curve. This design improves the cooling system by redesigning the hot end holder and fixing three fans on it. Three fans are on the u, v, w sides respectively so the cooling air can be blew from three different directions and cool the printed part more consistently.

<img src="../images/H/Hot_end_holder.JPG" alt="Hot end holder.JPG" width="400">

<img src="../images/H/Hot_end_holder_with_3_fans.JPG" alt="Hot end holder with 3 fans.JPG" width="400">

## **Design**

This hot end holder was designed with Free CAD. It is just for Delta so it generally looks like triangular prism. The biggest difference of this design with others is the hot end brace. The hot end brace in this design is not like a semi-circle but consists of three small arcs. These three arcs is not thick so they are flexible and can provide entrance for the hot end. It is necessary to make some supporters for some parts. In this design, the magnet holders, braces and top have 0.6 mm of thickness supporters. It should be noted that the thickness of supporter should be small but larger than nozzle size. For the nozzle size of 0.5 mm, if the thickness of supporter is small than 0.5 mm, the supporter wouldn't show up; if the thickness of supporter equals 0.5 mm, just some of supporters show up, so the thickness of supporters is 0.6 mm in this design.

<img src="../images/3/3_fans_hot_end_holder-stl.PNG" alt="3 fans hot end holder-stl.PNG" width="400">

## **Printing**

- Print Parameters Utilized
  - Layer Thickness: 0.2 mm
  - Skin Thickness: 1.5 mm
  - Top/Bottom Thickness: 1.5mm
  - Temperature: 180 C
  - Speed: 60 mm/s
  - Flow: 100%
  - Infill: 100 %

## **Instruction**

### BOM

- - PLA filament
  - 3 24V fans
  - 6 magnets
  - 12 M3 socket head cap screws

### Tools

- - knife
  - M6 allen wrenches\*\*
  - grease\*\*

### Installation

- Use knife cut out all of the supporters
- Insert magnets into the magnet holders and use glue to fix them
- Insert the hot end in the center of three braces and use the glue or screw to fix it

## **Link to the files**

The file repository is located here: [1](http://www.thingiverse.com/thing:1950717)

## See Also

[Open Source 3-D Printing](http://www.appropedia.org/MY4777) [Athena Printer Build Overview](http://www.appropedia.org/Athena_Build_Overview) [MORE Delta Mods](http://www.appropedia.org/MOST_Delta_mods)\]

---

Categories: MOST methods

First version 2018-10-21, 2 revisions. Written by J.M.Pearce, Hmreish.
