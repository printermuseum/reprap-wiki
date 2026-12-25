# Wooden Mendel

> From the RepRap wiki, <https://reprap.org/wiki/Wooden_Mendel>, revision 32552 of 2011-04-25. Copy made from the public dump of June 2025. GNU Free Documentation License 1.2.

|  |  |
|----|----|
| name | Wooden Mendel RepStrap |
| description | various efforts towards a wooden Mendel RepStrap |
| reprap | Mendel |
| categories | <a href="../categories/Mendel_RepStrap.md">Mendel RepStrap</a>, <a href="../categories/Wood.md">Wood</a> |

\

# Important Cultural Note

`Note: `<a href="../pages/Mendel.md"><code>Mendel</code></a>` is optimized to be printed.  `<a href="../pages/WolfStrap-English.md"><code>WolfStrap</code></a>` is optimized to be made`\
`from wood.  If you're making a machine from wood, consider WolfStrap.  And then make a `\
`Mendel from wood anyway, for aesthetics and love of the art.  `\
`--`<a href="User:Sebastien_Bailard"><code>Sebastien Bailard</code></a>` 03:26, 22 July 2010 (UTC)`

  
Actually, <a href="../pages/WolfStrap.md">WolfStrap</a> may be deprecated in favor of <a href="../pages/1X2.md">1X2</a> and <a href="../pages/1X2_Tallcat.md">1X2 Tallcat</a>.

Please build one of each and tell us which one is best.

--<a href="User:Sebastien_Bailard">Sebastien Bailard</a> 08:01, 24 April 2011 (UTC)

# Working Notes

There's a lot of stuff here: <http://adamsblog-reprapbuildup.blogspot.com/> <http://wooden-mendel.blogspot.com> <http://grogyans-world.blogspot.com/>

These blogs are really good resources, but we need to work them into our documentation in order to best help new builders. This includes text, images, and files.

## People

- Triffid Hunter [Wooden Mendel Build Log](http://wooden-mendel.blogspot.com/)
- Grogyan
- Adam
- Trystan Lea

## Discussion

Forum threads:

- <http://dev.forums.reprap.org/read.php?4,28813>
- <http://dev.forums.reprap.org/read.php?80,32145>

## Files

<a href="../images/M/Mendel_Drawings.zip">Mendel_Drawings.zip</a>

## Drawings

The files in Mendel_Drawings.zip are a bunch of pdfs. We need to render the pdfs as .png type image files (using image magick or pdftk?) and embed them in a series of pages. E.g. x_axis_belt_clamp.pdf is a pdf in the zip, we need x_axis_belt_clamp.png, and then either have <a href="../pages/Mendel/Drawings.md">Mendel/Drawings</a> be one long image dump or have it be a list of pages like: Mendel/x_axis_belt_clamp

### Inches

Note: swighton's original drawings are in Inches.

### Metric

We will want a translation into metric for people using metric tooling.

## Tooling

Description of tooling requirements.

## Process

What is making the part like?

Many of the mendel parts are quite difficult to make from wood, and could do with a re-design. They are all created with 3d printing in mind, so there is no consideration for access to internal spaces, or grain or any of the other things to keep in mind when working in wood. Any part that experiences tension or clamping pressure (such as the Z bar top clamps) really should be made from hardwood, with careful attention paid to the direction of the grain or they will have a very short lifetime.

Here are a couple of modifications for making 360 degree bearing assemblies. Make the y-360 bearings with a 90 degree angle instead of the standard 120. Take a side view a y-360 pieces, cut it out of good plywood (Baltic Birch). Cut a large notch, a little wider than the diameter of a 625 bearing , on the bottom edge. Drill a hole down through the middle or the notch and attach the bearing using a standard m4 bolt. Use washers to center the y-assembly on the y-axis rods. (You can use a single 625 bearing for each y-360 assembly, one to ride along the top of the y-bars)

The x-360-z-bearing plates & mirror are very difficult to make from wood. Get some 1/16th inch (scant 2mm) aluminum sheet and a hacksaw. Cut 4 25mm x 36mm rectangles. File edges so they are not sharp. For more details, see the sketch and photos from <a href="http://forums.reprap.org/read.php?152,43690">http://forums.reprap.org/read.php?152,43690</a> . A heavy vice and some angle iron or similar rigid piece of metal is very helpful for bending the aluminum. Clamp the piece in the vice, with the 'bend line' just above the top edge of the vice. Place a flat piece of metal along the bend line and hit it with a hammer - hard. Keep checking your angle until you get close to 120 degrees. The adjusting tab can be bent using heavy pliers. Attach and use lots of washers to get bearing centered on the axis rod.

The angled metal brackets for the x-360-z-bearing Might also be useful for making the x-carriage. Other shapes, such as x-end-brackets can be built up by gluing layers of thin plywood.

## See Also

- <a href="Development:Trystan&#39;s_Wooden_Mendel">Development:Trystan's Wooden Mendel</a>

<!-- -->

- <a href="../pages/Adesina_-_A_Wooden_Mendel_RepStrap.md">Adesina</a>
- <a href="../pages/LaserCut_Mendel.md">LaserCut Mendel</a> (cut from three different thicknesses of plywood)

---

Categories: Mendel Mechanical Drawings, Mendel RepStrap, RepStrap, Wood

First version 2010-01-02, 24 revisions. Written by Sebastien Bailard, Buback, Smwombat, DavidCary, Thav, Buzz, Trystanlea, TheOtherRob, Triffid hunter.
