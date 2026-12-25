# PanelOne

> From the RepRap wiki, <https://reprap.org/wiki/PanelOne>, revision 134145 of 2014-10-19. Copy made from the public dump of June 2025. GNU Free Documentation License 1.2.

|  |  |
|----|----|
| name | PanelOne |
| status | working |
| image | <img src="../images/P/PanelOne_front_measure.jpg" alt="PanelOne_front_measure.jpg" width="260"> |
| description | RepRap electronics controller, with LCD, Optional SD card, and rotary encoder. |
| license | CERN OHL |
| author | Think3dPrint3d |
| categories | <a href="../categories/Electronics.md">Electronics</a>, <a href="../categories/Display.md">Display</a>, |
| reprap | Panelolu |
| url | <http://blog.think3dprint3d.com/2014/08/panelone-lcd-screen-for-33v-and-5v.html> |

<img src="../images/P/PanelOne_case_Front_v2.JPG" alt="PanelOne_case_Front_v2.JPG" width="600">

The PanelOne is a simple LCD, rotary encoder and SD card board designed initially for RAMPS but adapter boards may be produced for other electronics

Version 1 Design requirements:

` - Single sided PCB that could be routed/silk screened easily`\
` - Use cheaply available, through hole components`\
` - Use cheaply available, pre made cables`

The [case design is the subject of an OpenSCAD tutorial](http://blog.think3dprint3d.com/2014/04/OpenSCAD-PanelOne-case-design.html)

Subsequently version 2 has been released which uses some surface mount components but still plugs into a RAMPS with cheap 2x5 IDC cables which are readily available, with no adaptor board required. More info on this blog post which also covers a further update that makes the same design compatible with either 3.3V or 5V electronics.

[PanelOne Blog post](http://blog.think3dprint3d.com/2014/08/panelone-lcd-screen-for-33v-and-5v.html)

As always Think3dPrint3d designs are open hardware (CERN OHL 1.2) - the latest KiCAD files are [available on our Github.](https://github.com/T3P3/PanelOne/tree/master/3.3V)

---

First version 2014-04-25, 5 revisions. Written by T3P3, Phd0.
