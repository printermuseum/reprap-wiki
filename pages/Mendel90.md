# Mendel90

> From the RepRap wiki, <https://reprap.org/wiki/Mendel90>, revision 171270 of 2016-02-01. Copy made from the public dump of June 2025. GNU Free Documentation License 1.2.

|  |  |
|----|----|
| name | Mendel90 |
| status | Working |
| image | <img src="../images/M/Mendel90-front.JPG" alt="Mendel90-front.JPG" width="260"> |
| description | A Mendel built from flat sheets at 90 degree angles |
| license | <a href="../pages/GPL.md">GPL</a> |
| author | Nophead |
| reprap | Prusa Mendel |
| categories | LaserCut wood Cartesian-XZ-head RepRap machines |
| cadModel | [GitHub nophead/Mendel90](https://github.com/nophead/Mendel90) |
| url | [HydraRaptor: Mendel90](http://hydraraptor.blogspot.com/2011/12/mendel90.html) |

<img src="../images/M/Mendel90_Dibond.jpg" alt="Mendel90 Dibond.jpg" width="300"><img src="../images/M/Mendel90_model.png" alt="Mendel90_model.png" width="340">

Mendel90 is a [design by Nophead](http://hydraraptor.blogspot.com/2011/12/mendel90.html) that replaces many of the threaded rods and printed parts of the <a href="../pages/Prusa_Mendel.md">Prusa Mendel</a> with flat sheets of MDF, Dibond, Acrylic or any other stiff sheet material. This simplifies construction, stiffens the frame, and always keeps the axes at 90 degree angles, hence the name.

## Advantages

Compared to the <a href="../pages/Prusa_Mendel.md">Prusa Mendel</a>, which it is based on:

- Fully parametric across build area, motor size, rod size, and sheet material. You can customize all the parts and increase the build area, and the OpenSCAD model will reflect it
- Stiffer, especially in the X Direction, so it can go much faster without vibration
- Much less calibration and jigging required; all of the right angles of the frame are enforced by the squareness of the sheets. The Y and Z bars are roughly aligned to the frame by the holes but the printed parts have slots to allow them to be set more accurately with a set square.
- Can be drilled with a paper template to make sure all holes are perfect
- Sheets are usually straighter and flatter than rods, as they are thicker and much wider
- Everything is mounted on one of two planes, so it's all flat
- Frame is held together throughout the machine, instead of just at the corners, so much less warping
- Fewer vitamins
- Open frame design, allowing it to be worked on easily and mostly disassembled without falling apart
- Z axis motors are at the bottom, so that the couplings don't need to support the weight of the X axis
  - The Z couplings can be smaller, and therefore the Z smooth rods closer to the threaded rods, increasing stiffness
  - The center of balance is lower, making it more stable
- Smaller volume of printed parts, so it can be printed easier and faster
- Parts are ribbed to maintain strength and decrease print time
- Ribbon cables are used to prevent cable tangling and friction
- Rectangular, so it can be shipped and put in Heated Build Chambers easier.
- Uses LM8UU bearings
  - Uses 10 instead of 12, so only one package is needed
  - Fewer bearings make it less susceptible to problems with overconstraint
- Heavier and stiffer construction makes it more resistant to decalibration due to transportation.
- Less need for adjustment

## Disadvantages

- If you drill a hole wrong, it is much harder to fix than to adjust a nut on the Prusa Mendel
- Less room for adjustment-only a few mm
- MDF expands and contracts with changes in humidity unless sealed well. Unsealed MDF has not proved to be a problem in a centrally heated UK home. Acrylic probably is less affected by moisture but has a higher thermal expansion. It can crack when stressed or notched but this is not a problem in this application. Dibond (Aluminium composite) is stiffer, lighter and cheaper than acrylic and is easy to machine by hand or CNC.
- Probably heavier and harder to ship
- More types of screws
- Louder because sheets act as soundboards
- Ribbon cables can cause electrical crosstalk but with a carefully considered signal layout this isn't an issue.

## FAQ

- Why so many types of screws?
  - Motors, electronics and power supplies need M3 screws. Bearings and fans need M4. Some screws need to be the right length, e.g. into blind motor holes and the base. Others could be longer than needed but it would look ugly if the frame screws went right through the panels and it is tedious screwing long screws through Nyloc nuts.
  - Pan heads are a bit cheaper and faster to put in when there is something to push against, e.g. the frame. When there isn't, cap head screws are preferable because they don't need any force, so don't push the captive nuts out or stress the assembly they are screwed into. Pan head can be substituted if desired but are more fiddly to fit. Cap head can be substituted for pan head if preferred but the frame is a little easier to assemble with a screw driver than an Allen key.
  - Hex head screws are needed where there is no access for a screw driver or an Allen key, but would be tedious anywhere else.

## Development

The Mendel90 is designed solely by Nophead, and he has shared his design through his [blog](http://hydraraptor.blogspot.com/2011/12/mendel90.html) and [GitHub](https://github.com/nophead/Mendel90). There are three different variants, mendel, dibond, and sturdy, and the files are fully parametric so new versions can be created easily.

The source code, the latest STL files for both variants, and an [excellent build guide](https://github.com/nophead/Mendel90/blob/master/dibond/manual/Mendel90_Dibond.pdf?raw=true) can be found at [GitHub](https://github.com/nophead/Mendel90).

## See Also

<a href="../categories/Development.md">:Category:Development</a>

---

Categories: Mendel90

First version 2012-03-04, 72 revisions. Written by DavidCary, Glenn, Daak93, DaveX, Nophead, AdrianKelly, Duttonw, NickAmes.
