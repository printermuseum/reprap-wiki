# Mantis Electron 0.9

> From the RepRap wiki, <https://reprap.org/wiki/Mantis_Electron_0.9>, revision 133065 of 2014-09-27. Copy made from the public dump of June 2025. GNU Free Documentation License 1.2.

|  |  |
|----|----|
| name | Mantis Electron |
| status | experimental |
| image | <img src="../images/M/Mantis_Electron_0.9.png" alt="Mantis Electron 0.9.png" width="260"> |
| description | Simple to build precision printer for additive and subtractive manufacturing. |
| license | GPL v2 |
| author | Traumflug |
| reprap | Mantis 9.1 |
| categories | <a href="../categories/Mendel_Development.md">Mendel Development</a> |
| cadModel | No Git repo, yet. Please email \[email removed\] for a STEP file. |
| url | (none) |

The Mantis Electron is a precision RepRap printer. It's based on David Carr's ingenious <a href="../pages/Mantis_9.1.md">Mantis 9.1</a> with gentle modifications towards even more stiffness, less play and a bit more build volume, while keeping it's simplicity.

Specifications:

- Build Volume 180 x 130 x 90 mm.
- Maximum feedrates (expected): 1'500 mm/min (25 mm/s) on all three axes.
- Resolution: 0.00094 mm (0.94 μm) at 1/16 microstepping.
- Possible toolheads: filament extruders, milling spindles, EDM/ECM/ECDM heads.

Not an intentional design goal, but a welcome side effect is, the Mantis Electron is very affordable and easy to assemble.

## How to get it

TBD (there will be shops and a shopping list for general hardware stores)

## Demonstrations

|  |
|----|
| <img src="../images/M/Mantis_Electron_Milled_TSOP-28.jpeg" alt="Mantis Electron Milled TSOP-28.jpeg" width="300"> This is a random TSOP-28 footprint milled with a 0.2 mm, 15° V-Bit, demonstrating Mantis Electron's high resolution. |

## Parts Lists

Commodities like wood screws or washers aren't included, yet.

#### Overall Parts List

<table>
<thead>
<tr>
<th><p>Name</p></th>
<th><p>Count</p></th>
<th colspan="6"><p>Raw Material / Vendors</p></th>
<th><p>Remarks</p></th>
</tr>
</thead>
<tbody>
<tr>
<td><p>Front Plate</p></td>
<td><p>1</p></td>
<td colspan="6"><p>Plywood 12 mm</p></td>
<td></td>
</tr>
<tr>
<td><p>Side Plate With Motor</p></td>
<td><p>1</p></td>
<td colspan="6"><p>Plywood 12 mm</p></td>
<td></td>
</tr>
<tr>
<td><p>Side Plate Without Motor</p></td>
<td><p>1</p></td>
<td colspan="6"><p>Plywood 12 mm</p></td>
<td></td>
</tr>
<tr>
<td><p>Back Plate</p></td>
<td><p>1</p></td>
<td colspan="6"><p>Plywood 12 mm</p></td>
<td></td>
</tr>
<tr>
<td><p>Z Bottom Plate</p></td>
<td><p>1</p></td>
<td colspan="6"><p>Plywood 12 mm</p></td>
<td></td>
</tr>
<tr>
<td><p>Z Top Plate</p></td>
<td><p>1</p></td>
<td colspan="6"><p>Plywood 12 mm</p></td>
<td></td>
</tr>
<tr>
<td><p>Carriage X</p></td>
<td><p>1</p></td>
<td colspan="6"><p>Plywood 12 mm</p></td>
<td></td>
</tr>
<tr>
<td><p>Foot</p></td>
<td><p>4</p></td>
<td colspan="6"><p>Plywood 12 mm</p></td>
<td></td>
</tr>
<tr>
<td><p>Build Platform</p></td>
<td><p>1</p></td>
<td></td>
<td></td>
<td></td>
<td></td>
<td></td>
<td></td>
<td></td>
</tr>
<tr>
<td><p>Rod X</p></td>
<td><p>2</p></td>
<td colspan="6"><p>Steel Cf53 Ø 10h6 mm x 300 mm</p></td>
<td></td>
</tr>
<tr>
<td><p>Rod Y</p></td>
<td><p>2</p></td>
<td colspan="6"><p>Steel Cf53 Ø 10h6 mm x 285 mm</p></td>
<td></td>
</tr>
<tr>
<td><p>Rod Z</p></td>
<td><p>2</p></td>
<td colspan="6"><p>Steel Cf53 Ø 10h6 mm x 200 mm</p></td>
<td></td>
</tr>
<tr>
<td><p>Hohlkehlleiste</p></td>
<td><p>12</p></td>
<td></td>
<td></td>
<td></td>
<td></td>
<td></td>
<td></td>
<td></td>
</tr>
<tr>
<td><p>LM10UU</p></td>
<td><p>12</p></td>
<td></td>
<td></td>
<td></td>
<td></td>
<td></td>
<td></td>
<td></td>
</tr>
<tr>
<td><p>NEMA 17 Stepper Motor</p></td>
<td><p>2</p></td>
<td></td>
<td></td>
<td></td>
<td></td>
<td></td>
<td></td>
<td></td>
</tr>
<tr>
<td><p>NEMA 14 Stepper Motor</p></td>
<td><p>1</p></td>
<td></td>
<td></td>
<td></td>
<td></td>
<td></td>
<td></td>
<td></td>
</tr>
<tr>
<td><p>Motor Shaft Adapter</p></td>
<td><p>3</p></td>
<td></td>
<td></td>
<td></td>
<td></td>
<td></td>
<td></td>
<td></td>
</tr>
<tr>
<td><p>Motor Shaft Coupler</p></td>
<td><p>3</p></td>
<td></td>
<td></td>
<td></td>
<td></td>
<td></td>
<td></td>
<td></td>
</tr>
<tr>
<td><p>Spindle Rod X</p></td>
<td><p>1</p></td>
<td></td>
<td></td>
<td></td>
<td></td>
<td></td>
<td></td>
<td></td>
</tr>
<tr>
<td><p>Spindle Rod Y</p></td>
<td><p>1</p></td>
<td></td>
<td></td>
<td></td>
<td></td>
<td></td>
<td></td>
<td></td>
</tr>
<tr>
<td><p>Spindle Rod Z</p></td>
<td><p>1</p></td>
<td></td>
<td></td>
<td></td>
<td></td>
<td></td>
<td></td>
<td></td>
</tr>
<tr>
<td><p>Movenut Block</p></td>
<td><p>6</p></td>
<td></td>
<td></td>
<td></td>
<td></td>
<td></td>
<td></td>
<td></td>
</tr>
<tr>
<td><p>Igus SHT 1210 TRM10x3</p></td>
<td><p>6</p></td>
<td></td>
<td></td>
<td></td>
<td></td>
<td></td>
<td></td>
<td></td>
</tr>
<tr>
<td><p>Proxxon Micromot 50</p></td>
<td><p>1</p></td>
<td></td>
<td></td>
<td></td>
<td></td>
<td></td>
<td></td>
<td></td>
</tr>
</tbody>
</table>

#### Electronics

For making the Mantis Electron actually move, you need a powered brain, of course. Any of the many RepRap electronics should do, like <a href="../pages/Generation_7_Electronics.md">Generation 7 Electronics</a>, <a href="../pages/RAMPS.md">RAMPS</a>, <a href="../pages/Sanguinololu.md">Sanguinololu</a>, etc.

#### Miscellaneous

TBD: spindles, mill bits, extruders, ...

## Assembly Instructions

So far this is a picture-free list of the steps to build the Mantis Electrons' frame.

#### Preparing the box plates

Start with 4 pieces of laywood:

- 2x 240 mm x 300 mm (both side plates)
- 1x 240 mm x 276 mm (back plate)
- 1x 276 mm x 50 mm (front plate).

You'll be able to cut the other parts from the remainings of the side plates.

Draw the centers of the drills onto one of the side plates, including the ones for the stepper motors. Also draw the line for what to remove from the rectangle piece to get the L-shaped piece.

Put the side plates on top of each other as exactly as possible. Clamp them together thightly.

Drill the Ø 10 mm holes for the slider bars through both plates. Match-drilling them is important to make sure both bars are exactly parallel after assembly of the frame. To get a hole as close as possible to 10.0 mm and guarantee a snug fit of the bars, I had pretty good success with drilling 3 mm first (for positional accuracy), then 9.5 mm, then the final 10 mm. All drills are of the type usually used for metal; drills for wood likely simplify this process.

Side plates only: also drill the holes at the corners, but only with the 2.5 mm drill for now.

Repeat the last 4 paragraphs for front- & backplate.

After parting the plates from each other, bring in the holes for the stepper motors to complete the through hole drills. In case you have no Ø 22 mm drill or circle saw, drilling something smaller and dremeling it up works as well.

Last not least for drilling, sink most of the holes with a 90° sinker. The holes at the corners sufficiently to make room for the screw heads, the holes for the bars only a little bit for deburring and a bit space for glue.

Cut the side plates to their L-shape. I guess it's the best idea to saw them one by one, then clamp them together again before giving them a common finish. Except for prettyness, this shape doesn't have to be exact.

After this section, you should have four drilled plates and some excess wood for later.

#### Putting the box tegether

Before building the box, hold the parts together and look wether all the holes look reasonably.

Put 2 linear bearings onto each of the four rail bars of the X- and Y-axis. All four bars have the same length and the same diameter.

Remove excessive grease or oil from the bars' ends. In case you want to glue them into their position later, this is the right time to degrease the ends completely. In case you don't want to glue them in, a very small amount of oil (wipe with a cloth where you've put a drop of oil into) will prevent rust on the ends.

Now start building the box by sticking two of the bars into their holes in the front- and backplate.

Next step is to mount one of the side plates:

- Put the plate into place as exactly as possible.
- With a hand-drill, drill through the already existing hole in the side plate further into the front/backplate. As deep as the screws going into there are long.
- Remove the side plate and bore the 2.5 mm holes *in the side plate* up to 4 mm ones.
- Put the plate back into place and drive the screws in. You should have a perfect fit.

Before putting the second side plate into place, don't forget to also stick the X rails in, of course.

After this section, you should have a box with open top and open bottom. The rails for the X- ans Y-axis should be already in place. Squaring this box to make the X- and Y-rails exactly orthogonal to each other is done later.

#### to be continued

TBD

#### Assembly in Pictures

Click on the pictures to view them larger.

So far a loose collection ...

|  |  |  |
|----|----|----|
| <img src="../images/M/Mantis_Electron_Spindle_Aligning_1.jpeg" alt="Mantis Electron Spindle Aligning 1.jpeg" width="300"> Eeeek! Do you see how the spindle isn't even close to parallel to the smooth rods? Obviously, you want to avoid that. | <img src="../images/M/Mantis_Electron_Spindle_Aligning_2.jpeg" alt="Mantis Electron Spindle Aligning 2.jpeg" width="300"> Here the spindle reasonably aligned to the smooth rods. | <img src="../images/M/Mantis_Electron_Spindle_Aligning_2.jpeg" alt="Mantis Electron Spindle Aligning 2.jpeg" width="300"> This is a closeup of the last picture. If it looks the same close to the motor and at the end of the spindle, the spindle is alinged fine. |
| <img src="../images/M/Mantis_Electron_Moveblock_X.jpeg" alt="Mantis Electron Moveblock X.jpeg" width="300"> Moveblock of the X axis. You can conveniently reach it through the handle hole in the back. | <img src="../images/M/Mantis_Electron_X_And_Z_Done.jpeg" alt="Mantis Electron X And Z Done.jpeg" width="300"> This is how Mantis Electron looks after having X and Z axis finished. | <img src="../images/M/Mantis_Electron_First_Test.jpeg" alt="Mantis Electron First Test.jpeg" width="300"> Quite impressive for a first test run! |

## Setup

TBD

#### Firmware

## Customisations & Others

TBD

---

Categories: Mantis Electron, Mendel Development

First version 2012-12-04, 30 revisions. Written by Traumflug.
