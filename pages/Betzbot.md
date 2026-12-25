# Betzbot

> From the RepRap wiki, <https://reprap.org/wiki/Betzbot>, revision 38388 of 2011-07-13. Copy made from the public dump of June 2025. GNU Free Documentation License 1.2.

|  |  |
|----|----|
| name | Betzbot |
| status | experimental |
| description | Gada Prize Entry |
| license | <a href="../pages/GPL.md">GPL</a> |
| author | Luke Chilson, Alex English |
| categories | <a href="../pages/Gada_Prize.md">Gada Prize</a> |

## Name

The Betzbot is named after [Vladimir Betz](http://en.wikipedia.org/wiki/Vladimir_Alekseyevich_Betz), a Russian anatomist and histologist famous for the discovery of giant pyramidal neurons of primary motor cortex.

## Design Criteria

### Primary Design Criteria

1.  Print with at least three different materials\*
2.  Print electrically conductive material
3.  Print Electronic Circuit Boards\*
4.  Print Bed usable through 20 print cycles\*
5.  Total cost, not including Print Bed, not exceeding \$200\*
6.  Not less than 90% of the volume of the printer must be printed\*
7.  Build volume of at least 300x300x100mm
8.  Full part set printable in under 10 days unassisted save cleaning one head jam
9.  Print untethered from PC
10. Consume no more than 60 watts\*

\- \*Clarification Needed

## T-slot Construction

<img src="../images/T/Tslotcube.png" alt="Tslotcube.png" width="100"> Betzbot is designed to be built using <a href="../pages/Plastic_T-slot.md">Plastic T-slot</a> gained through printing or die extrusion. The variety of T-slot accessories available as well as it's availability in the more expensive, more rigid, aluminum will allow for different configurations to be tested and lend easy to modification and personalization. The profile in design for Betzbot is currently available on [thingiverse](http://www.thingiverse.com) at [thing:9013](http://www.thingiverse.com/thing:9013).

## Axis & Frame

Many different configurations exits, each with their own set of advantages and disadvantages.

| Example | X-Axis | Y-Axis | Z-Axis | Pro | Con |
|----|----|----|----|----|----|
| <a href="../pages/Mendel.md">Mendel</a> | Toolhead | Bed | Carries X |  |  |
| [Thing-O-Matic](http://www.makerbot.com) | Bed | Carries X | Toolhead |  |  |
| [Ultimaker](https://shop.ultimaker.com/) | Toolhead, Y | Toolhead, X | Bed |  |  |
| [MicRo](http://www.lumenlab.com/d/micro/) | Carries Z | Carries X | Toolhead |  |  |

The limiting design constraint for this aspect of the machine is the rigid frame and precise axis constraint. It is likely several configurations will be designed, built and tested to determine which is most suitable.

## Smooth Rail, Rack & Pinion

<img src="../images/R/Rail_display.jpg" alt="rail_display.jpg" width="100">

Betzbot uses a printed smooth rail for axis constraint. By printing on the diagonal against a smooth flat surface it is possible to print a rigid, smooth rail up to $`\sqrt{2}`$ of your bed length minus the width of the rail. The flatness and smoothness are determined by the properties of the bed, since the surface used is the one that was printed against the bed. The current design uses a smooth rail attached to plastic 20mm T-slot. Multiple Rails are used for full axis constraint.

<img src="../images/R/Rails_Yaxis.png" alt="Rails_Yaxis.png" width="200">

The following instructions presume equal bed width and length. Units are in mm.

1.  Extrude the rail so that the length is almost but less than (1.41\*Bed length - 25)
2.  Disable Outline in your slicing software
3.  Start printing a single layer and adjust the models location to fit snuggly against your printable corners
4.  Lay down 20mm wide or greater kapton tape along the diagonal where your model will be printed
5.  Print and allow to cool - Do NOT remove from bed
6.  While on the print bed, bolt the rail to a 20mm T-slot extrusion
7.  Using the small gaps along the sides of the print, gently pop the rail of the print bed

## Toolheads

### Peristaltic Paste Extruders

The paste extruders will extrude viscous one part epoxy compounds, one conductive, and one insulative.

### Thermoplastic Extruders

One or more thermoplastic extruders will be used.

## Project Log

### June 5, 2011

- Added the bulk of the initial content to the wiki.

### June 3, 2011

- [20mm Plastic T-Slot Extrusion](http://www.thingiverse.com/thing:9013) released as a prototype on Thingiverse.

### May 27, 2011

- Second major group brainstorming session.
- Name chosen for Gada entry project.
- Some printing tests completed for slotted rail, more tests to come.
- Conductive epoxy source and information located.
- Method for printed hotend drafted
- Method for printed PCB's drafted

### May 17, 2011

- Initial group brainstorming session. <a href="User:Alex_Alex_English">User:Alex Alex English</a> joins the team which originally consisted of Luke Chilson.
- Decision to pursue slotted rail printing tests.

---

Categories: Gada Prize

First version 2011-05-06, 39 revisions. Written by Luke, Lukechilson, Alex.
