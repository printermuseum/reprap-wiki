# Category:Wilson

> From the RepRap wiki, <https://reprap.org/wiki/Category%3AWilson>, revision 175672 of 2016-06-17. Copy made from the public dump of June 2025. GNU Free Documentation License 1.2.

|             |                                                          |
|-------------|----------------------------------------------------------|
| name        | Wilson                                                   |
| status      | working                                                  |
| image       | <img src="../images/W/Wilson.jpg" alt="wilson.jpg" width="260">                                                  |
| description | A reprap built with Aluminum Extrusions for framing.     |
| license     | <a href="../pages/GPL.md">GPL</a>       |
| author      | MRice                                                    |
| reprap      | Prusa i3                                                 |
| categories  | Prusa i3 Derivate, Cartesian-XZ-head, T-Slot             |
| cadModel    | [GitHub mjrice/wilson](https://github.com/mjrice/Wilson) |

Reprap Wilson is a descendant of the <a href="../pages/Prusa_i3.md">Prusa i3</a> style reprap. It also has elements similar to the [Lulzbot Taz](https://www.lulzbot.com/) (particularly the Wilson II).

The main goal of Wilson was to replace the frame with one built from standard Aluminum extrusions (2020). Additionally, the design has a parametric build area, meaning it is relatively easy to scale the X, Y, and Z axis within reason. I've also made an effort to reduce the number of unique parts used as much as possible, and incorporated some other design ideas that I have tried on the Prusa i3 previously (monolithic Y ends, easy adjustment of the Z limit switch, integrated endstop holders, among others).

The standard BOM is for a 200mm³ build area (Wilson TS) and 200x300x200 (Wilson II).

Source files for Wilson can be found on github: [<http://github.com/mjrice/wilson>](http://github.com/mjrice/wilson)

A community forum for the Wilson design is hosted here: [community.reprapwilson3d.com](http://community.reprapwilson3d.com)

### Build Variants

There are three versions of the reprap Wilson design, the newer <a href="../pages/Wilson_II.md">Wilson II</a> and two predecessors designated as the R and T Series, or simply RS and TS.

#### <a href="../pages/Wilson_II.md">Wilson II</a>

<table>
<tbody>
<tr>
<td><p>In comparison to the original Wilson design, the changes with Wilson II are:</p>
<ol>
<li>The smooth rods are all 10mm (vs 8mm)</li>
<li>The upright frame consists of 7 aluminum extrusions instead of 4. This makes maintaining a rigid 90° between the Y-axis and the upright frame much easier due to two layers of extrusions.</li>
<li>The default build volume is intended for a 20x30cm print bed vs 20x20cm, although the design is still parametric so either can be used.</li>
<li>The Z axis uses lead screws (8mm diameter) instead of 5mm threaded rod.</li>
<li>As a result of all of the above changes, the rod-to-rod spacing is not identical to the Prusa i3.</li>
<li>Most of the plastic parts have been redesigned for both style and functional improvements, and there are some new accessories that can be printed including power supply mounting brackets for the frame, an AC power switch mount, and slide-on brackets for SMART LCD and filament mounts.</li>
</ol></td>
<td><p>|<img src="../images/W/Wilson2-sketch.png" alt="Wilson2-sketch.png" width="180"></p></td>
</tr>
</tbody>
</table>

#### Wilson RS

<table>
<tbody>
<tr>
<td><p>The RS is the original model, with Round (R) threaded rods for the Y axis.</p>
<dl>
<dt></dt>
<dd>
Advantages of the RS:
<ul>
<li>Less extrusions to buy, if you already have or have access to M10 threaded rod.</li>
<li>For the same print volume, the RS is shorter (Z axis), which results in shorter extrusions and Z axis rods.</li>
</ul>
</dd>
</dl></td>
<td><p>| <img src="../images/W/Wilson-rs.png" alt="wilson-rs.png" width="180"></p></td>
</tr>
</tbody>
</table>

#### Wilson TS

<table>
<tbody>
<tr>
<td><p>The TS uses T-slot extrusions for the Y axis (as well as the frame, like the RS).</p>
<dl>
<dt></dt>
<dd>
Advantages of the TS:
<ul>
<li>A single type of framing element is used (2020 extrusion), which simplifies the BOM.</li>
<li>Better suited to longer Y-axis versions, because the extrusions have better rigidity over length than the M10 threaded rods.</li>
<li>Because the print bed is higher, there is room beneath the bed for a 12V PSU and electronics board.</li>
</ul>
</dd>
</dl></td>
<td><p>| <img src="../images/W/Wilson-ts-photo.jpg" alt="wilson-ts-photo.jpg" width="180"></p></td>
</tr>
</tbody>
</table>

---

Categories: RepRap machines, T-Slot

First version 2014-03-02, 24 revisions. Written by DavidCary, Mrice, Traumflug.
