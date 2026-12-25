# Automatic toolchanger watercooling

> From the RepRap wiki, <https://reprap.org/wiki/Automatic_toolchanger_watercooling>, revision 184282 of 2019-01-08. Copy made from the public dump of June 2025. GNU Free Documentation License 1.2.

|  |  |
|----|----|
| name | Automatic toolchanger watercooling |
| status | development |
| description | Automatic toolchanger watercooling |
| image | <img src="../images/T/Tr12_190.jpg" alt="tr12_190.jpg" width="260"> |
| license | Creative Commons - Attribution - Non Commercial - Share Alike CC-BY-NC-SA |
| author | MaukCC |

# Description

When 3D printing in a heated enclosure, you want your extruders to be watercooled.

When you have a toolchanger, you do not want every tool/extruder to have tubes of watercoolant going to it.

# Method of solution

To minimize the amount of tubes and wires going to the dynamic toolholder and tools, we construct a toolholder that is watercooled. The toolholder then cools the dynamic tool (the extruder that is in use).

We also make sure that the static toolholders are watercooled, and thus draw heat from the parked tools, keeping the parked tools cool.

This way we do not have to cool each tool independantly, and minimize the amount of cooling tubes in the system.

This method is licensed under Creative Commons - Attribution - Non Commercial - Share Alike by MaukCC

---

Categories: 3D printing development

First version 2019-01-07, 6 revisions. Written by Jos.
