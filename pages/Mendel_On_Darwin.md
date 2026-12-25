# Mendel On Darwin

> From the RepRap wiki, <https://reprap.org/wiki/Mendel_On_Darwin>, revision 29186 of 2011-02-27. Copy made from the public dump of June 2025. GNU Free Documentation License 1.2.

|  |  |
|----|----|
| name | Mendel On Darwin |
| description | Mendel X Axis on Darwin |
| license | <a href="../pages/GPL.md">GPL</a> |
| author | Timschmidt, Mccoyn |
| reprap | Sui Generis |
| categories | <a href="../categories/Darwin.md">Darwin</a>, <a href="../categories/Mendel.md">Mendel</a> |

### Motivation

The Darwin design has a flaw due to the orientation of the extruder. When the head is moving in the -y direction and it gets caught on something (like a bump in the part due to a flaw) it will rotate around the x-axis-rods, bending them slightly. This rotation moves the head in the +y direction and also down further into the part, which causes it to get stuck worse. Eventually, it digs nasty trenches in the part.

The Mendel design fixes this by putting the extruder in between the two rods. Now, whenever it gets caught, it will rotate up and get unstuck. This development is to design parts that will allow a Mendel-style carriage and extruder to be mounted on a Darwin Cartesian robot. This mostly involves modifying the x axis.

This will use the same belt and motor that is used by the Darwin.

### Images

<img src="../images/M/Mendel_x_axis_on_darwin_001.png" alt="mendel_x_axis_on_darwin_001.png" width="640"> Mendel X-axis on Darwin Render. <img src="../images/M/Mendel_x_axis_on_darwin_002.png" alt="mendel_x_axis_on_darwin_002.png" width="640"> Mendel X-axis on Darwin Render.

### Files

| FILE ID# | TYPE | DESCRIPTION | AVAILABLE FORMATS | CREATED/RESERVED BY |
|----|----|----|----|----|
| mendel_x-axis_on_darwin_002.tar.gz | These are <a href="../pages/Openscad~2.md">openscad</a> files. | <a href="../pages/Mendel.md">Mendel</a>-style x-axis on <a href="../pages/Darwin.md">Darwin</a>. | <a href="../images/M/Mendel_x-axis_on_darwin_004.tar.gz">.tar.gz</a> | <a href="User:Timschmidt">--Timschmidt</a> & <a href="User:Mccoyn">Nick McCoy</a>04:44, 27 October 2010 (UTC) |
|  |  |  |  |  |

Tim sayeth: Nick, a fellow <a href="../pages/MiRUG.md">MiRUG</a> member, has had a <a href="../pages/Darwin.md">Darwin</a> running since forever, and he's had lots of trouble with his X axis / extruder carriage. We've put a fair amount of work into adapting the nicest (IMHO) <a href="../pages/Mendel.md">Mendel</a> X axis to <a href="../pages/Darwin.md">Darwin</a>.

### Suggested Improvements

- One of the walls on the x-end-idler is not straight, it appears to have a notch cut into it. There is no reason for this.

<!-- -->

- It is difficult to drill out one of the X-axis-rod holes because the motor mount interferes with the chuck from the drill. I had to drill it out with a hand drill from the other side because my drill press clamp is not tall enough the drill the hole from the other side.

<!-- -->

- Remove extra material between the belt clamps to improve print time.

<!-- -->

- There is a lot of sliding friction on the x-end-motor piece. This could be reduced by making it make contact with the y-axis-rod in only two places instead of the entire length of the part.

---

Categories: Darwin, Mendel

First version 2010-10-27, 22 revisions. Written by Mccoyn, Sebastien Bailard.
