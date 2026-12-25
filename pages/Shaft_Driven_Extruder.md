# Shaft Driven Extruder

> From the RepRap wiki, <https://reprap.org/wiki/Shaft_Driven_Extruder>, revision 189719 of 2022-07-10. Copy made from the public dump of June 2025. GNU Free Documentation License 1.2.

|  |  |
|----|----|
| status | Concept |
| name | Shaft driven Extruder |
| description | X-axis Shaft driven Extruder |
| license | GPL2 |
| author | Dfk20012002 |
| reprap | None |
| categories | <a href="../categories/Extruders.md">Extruders</a> |

**Please note this is still being developed and I will add extra information soon** Some of the ideas have been constructed and can be found in the table below. <img src="../images/R/RoughRepRapSplineExtruder.png" alt="RoughRepRapSplineExtruder.png" width="400"> Rough Example of a Spline Extruder

## Pros and Cons

<table>
<thead>
<tr>
<th><p>Design</p></th>
<th><p>Possible Advantage</p></th>
<th><p>Disadvantages</p></th>
</tr>
</thead>
<tbody>
<tr>
<td><p>NO Stepper Motor on Extruder</p></td>
<td><ul>
<li>Lower Weight</li>
<li>Lower Inertia experienced on extruder</li>
<li>Faster move speeds</li>
<li>Better Accuracy</li>
</ul></td>
<td><ul>
<li>As stepper is farther from drive gear</li>
</ul>
<dl>
<dt></dt>
<dd>
there may exist some unknown behaviors
</dd>
</dl></td>
</tr>
<tr>
<td><p>Stepper Motor Placed on Right of X-axis</p></td>
<td><ul>
<li>Balances Frame weight out</li>
<li>Frees space near hotend for other goodies</li>
<li>Possible better distribution of wear on</li>
</ul>
<dl>
<dt></dt>
<dd>
threads of z axis (hard to verify this claim)
</dd>
</dl></td>
<td></td>
</tr>
<tr>
<td><p>Shaft Drive</p></td>
<td><ul>
<li>Multiple heads can be driven by the same motor</li>
<li>Maintains high degree of control at extruder</li>
<li>Interchangeable Hotends become feasible</li>
</ul>
<dl>
<dt></dt>
<dd>
as the motor assembly is out of the way
</dd>
</dl></td>
<td><ul>
<li>Might get quickly bogged down if too many heads</li>
<li>Cost dependent on shaft profile</li>
<li>Increased complexity for single extruder</li>
</ul></td>
</tr>
</tbody>
</table>

The Premise about this is to reduce the amount of weight on the extruder, a previous approach was to use Bowden cable extruders however some of the claims are that it is unresponsive and elastic in comparison to a traditional extruder. As such by having a shaft driven extruder you wold not have the same problems

<img src="../images/D/DriveShaftProfiles.png" alt="DriveShaftProfiles.png" width="400"> Examples of different drive shaft profiles that are available

While there are a multitude of drive shafts out there these are just some of them.

Ball splines: though the most accurate and best for linear motion as well as rotation are ludicrous in price costing \$100+ per 12inchs and the take off gear is about \$80 One proposed method of creating them is via a router or dremel tool in a channel cutting groves into a shaft for a cheap replacement, This has not yet been attempted.

| FILE ID# | TYPE | DESCRIPTION | AVAILABLE FORMATS | CREATED/RESERVED BY |
|----|----|----|----|----|
| ReprapSplineExtruder | OpenScad Code | These are CAD files for the total OpenScad model. | <a href="../images/R/ReprapSplineExtruder.scad">.scad</a>, <a href="media:">media:</a> | <a href="User:Dfk20012002">Dfk20012002</a> 13:48, 17 November 2011 (UTC) |
| Remote Direct Extruder | STL-FILES | A shaft driven extruder with a worm gear drive built with public available parts. | [Instruction with Files](https://www.creatgraphy.com/02/2020/allgemein/rdd-585/) | <a href="User:_Nikkitoshi">User: Nikkitoshi</a> June 2022 |
|  |  |  |  |  |

## Considerations / Ideas

As I talk with people on the IRC there have been several ideas come up and any name mentions is just a general direction where the idea came from. (might not be a perfect quote)

From sparr, Replacing the lower support rod with the drive shaft so as to reduce parts needed, the potential problems with this is if the rotation binding on the carriage if there is any slack, but this could be solved with rollers in the filament drive gear or by using ball splines again but they would need to be homemade.

From peeps, make sure to keep the filament drive gear as small as possible in order to maintain mechanical advantage.

Possibly use the drive shaft as the filament drive gear itself, if the right shape and size. Possible problem of cutting into the filament and or gumming up the drive shaft.

Interchangeable hotends almost shaped like printer cartridges, having the power connections be press fit or nearby, this would be a good spot to connect the cartridge in at the top and pull it down to lock like a hinge.

---

Categories: Extruders

First version 2011-11-17, 15 revisions. Written by Nikkitoshi, Dfk20012002.
