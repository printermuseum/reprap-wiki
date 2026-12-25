# HackerBot extruder

> From the RepRap wiki, <https://reprap.org/wiki/HackerBot_extruder>, revision 175208 of 2016-05-22. Copy made from the public dump of June 2025. GNU Free Documentation License 1.2.

#### Extruder

|  |  |  |
|:--:|:--:|:--:|
| **qty** | **part name** | **description/notes** |
| 1 | AluExtruder Kit | <https://opensourcehardware.it/en/extruders/548-bowden-full-metal-extruder-kit-175mm.html> |
| 1 | nema17 2.5A stepper motor |  |
| 2 | M4x10 socket head screw |  |
| 2 | HNTF6-4 | T-nut |

**Extruder support plate**

<img src="../images/A/AluExtruder.jpg" alt="AluExtruder.jpg" width="600">

------------------------------------------------------------------------

Extruder Motor Wiring:

<table border=1>

<tr>

<td>

**MOTOR**

</td>

<td>

**PANEL CONNECTOR**

</td>

<td>

**CABLE (LiYY 4x0.25)**

</td>

<td>

**A4988/DVR8825**

</td>

</tr>

<tr>

<td>

RED

</td>

<td align=center>

» 1 «

</td>

<td>

Yellow

</td>

<td>

1A

</td>

</tr>

<tr>

<td>

BLU

</td>

<td align=center>

2

</td>

<td>

White

</td>

<td>

1B

</td>

</tr>

<tr>

<td>

GREEN

</td>

<td align=center>

3

</td>

<td>

Green

</td>

<td>

2A

</td>

</tr>

<tr>

<td>

BLACK

</td>

<td align=center>

4

</td>

<td>

Brown

</td>

<td>

2B

</td>

</tr>

</table>

<img src="../images/H/Hackerbot_step_41.2b.jpg" alt="Hackerbot step 41.2b.jpg" width="600"> Hackerbot Extruder motor wiring

**Cable wiring scheme:**

<table border=1>

<tr>

<td>

**PANEL CONNECTOR**

</td>

<td>

**CABLE**

</td>

<td>

**note**

</td>

</tr>

<tr>

<td align=center>

1 «

</td>

<td>

SILICON RED

</td>

<td>

Extruder power +

</td>

</tr>

<tr>

<td align=center>

2 «

</td>

<td>

SILICON BLACK

</td>

<td>

Extruder power ground

</td>

</tr>

<tr>

<td align=center>

3 «

</td>

<td>

LiYY BROWN

</td>

<td>

NTC

</td>

</tr>

<tr>

<td align=center>

4 «

</td>

<td>

LiYY WHITE

</td>

<td>

NTC

</td>

</tr>

</table>

#### Extruder bowden

PTFE bowden tube is 2mm inner diameter, 4mm outer diameter and total length of one bowden tube is 900mm

<img src="../images/H/Hackerbot_step_43.jpg" alt="Hackerbot step 43.jpg" width="600"> Hackerbot bowden

<div>

'''\*\* EXTRUDERS COMPLETE \*\*

</div>

------------------------------------------------------------------------

<div>

'''\*\* GO TO \>\> <a href="../pages/HackerBot_pre-flight_check.md">HackerBot pre-flight check</a> \*\*

</div>

---

Categories: HackerBot

First version 2014-02-14, 14 revisions. Written by Balestrino, Phd0, Glenn.
