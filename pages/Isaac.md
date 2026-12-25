# Isaac

> From the RepRap wiki, <https://reprap.org/wiki/Isaac>, revision 175665 of 2016-06-17. Copy made from the public dump of June 2025. GNU Free Documentation License 1.2.

|  |  |
|----|----|
| status | Working |
| name | Isaac - Mendel RepStrap/Reprap |
| description | A CNCed RepStrap |
| license | <a href="../pages/GPL3.md">GPL3</a> |
| author | Todd Fleming, Brett Fleming |
| url | [home page](http://isaac-mendel.blogspot.com/) |
| reprap | Mendel |
| categories | <a href="../categories/Mendel_RepStrap.md">Mendel RepStrap</a>, Cartesian-XZ-head |
| image | <img src="../images/I/Isaac_proto1_printing.jpg" alt="Isaac_proto1_printing.jpg" width="260"> |

# Description

Isaac is a derivative of Mendel with the primary goal of making it easier to produce on 2.5D CNC machines. Isaac is a RepRap/RepStrap hybrid with parts that can be either printed on a Mendel sized 3D printer or a budget sized CNC machine. We have spent a significant amount of time on this design and we hope that our variation will allow cheaper machines to be produced as more and more people offer this kit.

\

<div id="mainPage.news">

<h2 id="mainPage.news.title">

<img src="../images/2/20px-Exquisite-khelpcenter.png" alt="20px-Exquisite-khelpcenter.png">[Forum/Mailing List](http://forums.reprap.org/feed.php?31)

</h2>

<div id="mainPage.news.text">

</div>

</div>

------------------------------------------------------------------------

<img src="../images/I/Isaac_proto1_printing.jpg" alt="Isaac_proto1_printing.jpg" width="800"> Really big example images with lots of descriptive text are a fun part of documentation.

# What's Different

We took great care to minimize overall costs of construction while maintaining the Mendel footprint. We significantly changed a lot of RP parts to make them machinable and still printable. We combined lots of parts where applicable, and tried to design things in such a way to make assembly and dis-assembly easier than the original.

- Vitamins: We have reduced the number of nuts/bolts/washers/bearings used to minimize costs where possible
  - Rods: Uses less smooth and threaded rod than the original
- Components: We have reduced the number of machined/printed pieces from 95 to just 45 (19 unique parts)
- Pulley Size: We could not find pulleys in the diameter of the original, so ours comes with 10 groove pulleys instead of 8
  - Slightly less X-Y resolution at 0.005 inches per half/step

<!-- -->

- All machined parts designed to be (subtractive) cut out of plastic on a 2.5D <a href="../pages/CNC_Router.md">CNC Router</a> ... although they will (hopefully, untested) work just as well when (additive) printed out in extruded plastic on a Mendel or some other Isaac.

# What's the Same

- Build platform
  - Want to buy that cool Mendel heater bed? It'll fit on Isaac!
  - (untested) the standard Mendel extruder should fit
  - the MakerBot's Plastruder MK4 fits on it (using an adapter plate)
- Smooth and Threaded Rod Spacing
  - Distances between Rods were left alone so that Updates/Upgrades to the original Mendel will apply to Isaac
- Belt pitch - Uses XL belts and pulley
- Metric based (SAE coming soon)
- Supports same motors as the original
- It is a RepRap, not merely a RepStrap -- an Isaac (or a Mendel) can print all the machined parts for a child Isaac (or a child Mendel) in extruded plastic.

# Current Status

We have begun [selling](http://www.flemingcnc.com/) Isaac kits with a great initial response. The Alibre assembly files are complete and are now <a href="../pages/Isaac/Sources.md">posted</a>. The files are in STEP format and contain the entire assembly; every last part, nut, bolt, bearing, motor, etc. We are constantly updating the build documentation and have added a BOM.

Here is a video of one of our first Prototypes printing. \<videoflash type="youtube"\>v4_FOvZPpYU This video is shown with the Plastruder print head. We have since upgraded to a new print head and maintain print speeds about 50% faster than what the video showed.

# Build Documentation

- <a href="../pages/Isaac/Y_Motor.md">Isaac/Y Motor</a>
- <a href="../pages/Isaac/Y_Idler.md">Isaac/Y Idler</a>
- <a href="../pages/Isaac/X_Carriage.md">Isaac/X Carriage</a>

# Sources

- The official Isaac webpage: <http://www.flemingcnc.com/isaac.html> describes 3 ways to get one:
  - \$240 Buy a kit of all the plastic machined parts (currently HDPE) from the original designers: <http://www.flemingcnc.com/sales.html>
  - Print an Isaac on any RepRap or RepStrap (including some other Isaac) out of extruded plastic: <a href="../pages/Isaac/Sources.md">Isaac/Sources</a>
  - Cut an Isaac on some 2.5D CNC router out of flat sheets of wood or plastic (The gray prototypes shown on this page were cut out of Trex wood-plastic composite): <http://www.flemingcnc.com/isaac/docs.html>

<!-- -->

- The official Isaac blog: <http://isaac-mendel.blogspot.com/>

---

Categories: Mendel RepStrap, RepStrap

First version 2010-03-27, 20 revisions. Written by DavidCary, WillAdams, Sebastien Bailard, Bfleming, Tbfleming, TheOtherRob.
