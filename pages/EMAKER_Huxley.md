# EMAKER Huxley

> From the RepRap wiki, <https://reprap.org/wiki/EMAKER_Huxley>, revision 173686 of 2016-04-02. Copy made from the public dump of June 2025. GNU Free Documentation License 1.2.

|            |                                                              |
|------------|--------------------------------------------------------------|
| status     | experimental                                                 |
| image      | <img src="../images/E/EMAKER_Huxley.JPG" alt="EMAKER_Huxley.JPG" width="260">                                                      |
| reprap     | Huxley                                                       |
| author     | jmgiacalone                                                  |
| cadModel   | [github.com/emaker/Huxley](https://github.com/emaker/Huxley) |
| categories |                                                              |
| url        | [eMAKER.io](https://emaker.io)                               |

This is a redesigned Huxley inspired by the <a href="../pages/Prusa_Mendel.md">Prusa simplified Mendel</a>. The information on this wiki page is not yet complete, so do not attempt to build this machine. I will keep updating this page over the next few days until there is enough information on here for a complete build of the eMAKER Huxley design.

<div>

</div>

## Brief specification

- 140x140x110mm build vollume
- Heated build surface
- Bowden fed extruder for 1.75mm filament

## History

- <http://www.emakershop.com/blog>

## Bill of Materials

### Printed Parts

| Quantity | Description          | Type | Comments | Diagram  |
|----------|----------------------|------|----------|----------|
| 2        | coupling             | RP   |          | <img src="../images/E/Ehux_coupling.png" alt="Ehux_coupling.png" width="80">  |
| 1        | x-idler-bracket      | RP   |          | <img src="../images/E/Ehux-x-idler-bracket.png" alt="Ehux-x-idler-bracket.png" width="80">  |
| 1        | x-motor-bracket      | RP   |          | <img src="../images/E/Ehux-x-motor-bracket.png" alt="Ehux-x-motor-bracket.png" width="80">  |
| 1        | x-carriage           | RP   |          | <img src="../images/E/Ehux-x-carriage.jpg" alt="Ehux-x-carriage.jpg" width="80">  |
| 1        | nozzle-mount         | RP   |          | <img src="../images/E/Ehux-nozzle-mount.jpg" alt="Ehux-nozzle-mount.jpg" width="80">  |
| 1        | idler-cover          | RP   |          | <img src="../images/E/Ehux-idler-cover.jpg" alt="Ehux-idler-cover.jpg" width="80">  |
| 1        | y-motor-bracket      | RP   |          | <img src="../images/E/Ehux-y-motor-bracket.jpg" alt="Ehux-y-motor-bracket.jpg" width="80">  |
| 1        | y-idler-bracket      | RP   |          | <img src="../images/E/Ehux-y-idler-bracket.jpg" alt="Ehux-y-idler-bracket.jpg" width="80">  |
| 2        | frame-vertex         | RP   |          | <img src="../images/E/Ehux-frame-vertex.jpg" alt="Ehux-frame-vertex.jpg" width="80">  |
| 4        | frame-vertex-foot    | RP   |          | <img src="../images/E/Ehux-frame-vertex-foot.jpg" alt="Ehux-frame-vertex-foot.jpg" width="80"> |
| 2        | z-motor-mount        | RP   |          | <img src="../images/E/Ehux-z-motor-mount.jpg" alt="Ehux-z-motor-mount.jpg" width="80"> |
| 8        | bar-clamp            | RP   |          | <img src="../images/E/Ehux-bar-clamp.jpg" alt="Ehux-bar-clamp.jpg" width="80"> |
| 2        | belt-clamp           | RP   |          | <img src="../images/E/Ehux-belt-clamp.png" alt="Ehux-belt-clamp.png" width="80"> |
| 1        | z-endstop-holder     | RP   |          | <img src="../images/E/Ehux-z-endstop-holder.jpg" alt="Ehux-z-endstop-holder.jpg" width="80"> |
| 1        | spring-anchor-single | RP   |          | <img src="../images/E/Ehux-spring-anchor-single.jpg" alt="Ehux-spring-anchor-single.jpg" width="80"> |
| 1        | spring-anchor-double | RP   |          | <img src="../images/E/Ehux-spring-anchor-double.jpg" alt="Ehux-spring-anchor-double.jpg" width="80"> |
| 4        | bearing-holder       | RP   |          | <img src="../images/E/Ehux-bearing-holder.jpg" alt="Ehux-bearing-holder.jpg" width="80"> |
| 1        | M6-extruder-block    | RP   |          | <img src="../images/E/Ehux-M6-extruder-block.png" alt="Ehux-M6-extruder-block.png" width="80"> |
| 1        | idler                | RP   |          | <img src="../images/E/Ehux-idler.png" alt="Ehux-idler.png" width="80"> |
| 1        | small-gear           | RP   |          | <img src="../images/E/Ehux-small-gear.png" alt="Ehux-small-gear.png" width="80"> |
| 1        | large-gear           | RP   |          | <img src="../images/E/Ehux-large-gear.png" alt="Ehux-large-gear.png" width="80"> |

### Non-Printed Parts ("vitamins")

`4x Nema 14 bipolar stepper motor, 14Ncm`\
`50x Small cable binder/ziptie       Misc.`\
`6x 6mm Linear bearings`\
`4x 6mm Igus clip bearings`\
`1x 140x140x5mm milled Aluminium build surface`\
`2x T2.5 16 tooth Aluminium timing pulleys`\
`2x T2.5 timing belts`\
`1x `<a href="../pages/Sanguinololu.md"><code>Sanguinololu</code></a>` v1.3a + endstops.`

(The eMAKER Huxley uses the 4 drivers in the standard Mendel electronics package to drive 5 motors by using "two steppers wired in parallel to one driver"[1](http://blog.reprap.org/2010/10/story-of-simpler-mendel-y-and-z-axes.html)).

More hardware (aka the list I wish I'd had):

Rods (frame and axes)

`6mm smooth rods: `\
`2x 235mm, `\
`2x 265mm, `\
`2x 270mm`

`6mm threaded rods:`\
`3x 285mm,`\
`6x 250mm,`\
`4x 190mm`

` 5mm threaded rods: `\
`2x 165mm`

Fasteners (frame and axes)

`80 M6 nuts`\
`80 M6 washers`\
`2 M5 nuts`

Fasteners and connectors (other assemblies)

`40 M3 nuts`\
`60 M3 washers`\
`5 M3x8 bolts`\
`10 M3x10 bolts`\
`10 M3x12 bolts`\
`30 M3x16 bolts`\
`10 M3x20 bolts`\
`10 M3x25 bolts`\
`10 M3x30 bolts`

Bearings and other hardware:

`2 626zz bearings`\
`5 623zz bearings`\
` 3 endstop switches`\
`6 screws for endstop switches`

`1 M3x5 set screw`\
`1 M3x8 set screw`\
`2 M3x10 set screws`\
`1 M3 nylock nut`\
`1 hobbed bolt (made of brass)`\
`1 m heater wire`\
`different cable end sleeves (for crimping heater wire to the normal wire)`\
`8cm of 5/8mm tube`

`2 short springs (z-axis)`\
`3 long springs (for the printbed - maybe you must shorten them)`

(This list copied from a listing on [eMAKERshop](http://www.emakershop.com) from 3D Andy, one of a few listings of sets of Huxley parts for sale.)

## Printing the Parts

<img src="../images/E/EMAKER_Huxley.JPG" alt="EMAKER Huxley.JPG" width="300"> The assembled eMAKER Huxley prototype

### Buy the printed parts

Often available at [eMAKERshop](http://www.emakershop.com)

## Test Videos

\
[XY axes test](http://www.youtube.com/watch?v=vOlVES6wVaE)\
[First print](http://www.youtube.com/watch?v=KPJoeSWaPuU)\
[Printing a frame vertex](http://www.youtube.com/watch?v=B17bTF7sgDY)\

---

Categories: Huxley, Huxley Development

First version 2011-01-16, 62 revisions. Written by Jmgiacalone, Tadrow, Emmanuel, Sebastien Bailard.
