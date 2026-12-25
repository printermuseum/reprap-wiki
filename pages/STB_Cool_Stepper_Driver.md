# STB Cool Stepper Driver

> From the RepRap wiki, <https://reprap.org/wiki/STB_Cool_Stepper_Driver>, revision 141074 of 2015-01-10. Copy made from the public dump of June 2025. GNU Free Documentation License 1.2.

|  |  |
|----|----|
| name | STB Cool Stepper Driver |
| status | working |
| description | Stepper driver for RAMPS, Sanguinololu, Gen7, RUMBA, Easy Electronics... |
| author | STB |
| image | <img src="../images/S/STB_Cool_DRV8825_V11.jpg" alt="STB_Cool_DRV8825_V11.jpg" width="260"> |
| url | [youprintin3d.de](http://youprintin3d.de/elektronik/open-source/240/drv8825-motortreiber-stb.html) |
| categories | Stepper motor drivers, STB Electronics |
| reprap | DRV8825 |
| license | <a href="../pages/CC-BY-NC-SA.md">CC-BY-NC-SA</a> |

## Foreword

Version 1.10 is the final and tested version. It is available now.

## Board Revisions

**STB Cool Stepper Driver V1.10** (8+8 pins) - <http://youprintin3d.de/elektronik/open-source/240/drv8825-motortreiber-stb.html>:

- Selectable current limit 1.8A/2.5A with solder jumper
- If the current is too high for the heat sinking, the motors will stop and the powersupply of the printer must be cycled.

**STB Cool Stepper Driver V1.00** (8+8 pins):

- Initial release

## Tuning motor current

From the TI DRV8825 datasheet <a href="http://www.ti.com/lit/ds/symlink/drv8825.pdf">http://www.ti.com/lit/ds/symlink/drv8825.pdf</a>, the calculation for the maximum trip current is:

` I_CHOP= Vref/(5*Risense) `

The sensing resistors are Rs=0.1 ohm, so a Vref of 1.25V should produce a maximum current of 2.5A. By default the <a href="../pages/STB_Cool_Stepper_Driver.md">STB Cool Stepper Driver</a> is limited to 1.8A which is enough for most applications and no special heatsink is necessary. For the full 2.5A range SJ1 on the backside of the driver has to be shorted. The reference voltage can be measured direct on the center tab of the potentiometer R4.

<table>
<tbody>
<tr>
<td colspan="2"><p><strong>Current settings</strong></p></td>
</tr>
<tr>
<td><p>0.5A</p></td>
<td><p>0.25V</p></td>
</tr>
<tr>
<td><p>0.75A</p></td>
<td><p>0.38V</p></td>
</tr>
<tr>
<td><p>1.00A</p></td>
<td><p>0.5V</p></td>
</tr>
<tr>
<td><p>1.25A</p></td>
<td><p>0.63V</p></td>
</tr>
<tr>
<td><p>1.50A</p></td>
<td><p>0.75V</p></td>
</tr>
<tr>
<td><p>1.75A</p></td>
<td><p>0.88V</p></td>
</tr>
</tbody>
</table>

## Microstepping Settings

**Low** means pin is connected to GND, **high** means connected to 3.3..5V.

<table>
<tbody>
<tr>
<td colspan="4"><p><strong>Microstepping settings</strong></p></td>
</tr>
<tr>
<td><p><strong>M0</strong></p></td>
<td><p><strong>M1</strong></p></td>
<td><p><strong>M2</strong></p></td>
<td><p><strong>Microstep Resolution</strong></p></td>
</tr>
<tr>
<td><p>Low</p></td>
<td><p>Low</p></td>
<td><p>Low</p></td>
<td><p>Full step</p></td>
</tr>
<tr>
<td><p>High</p></td>
<td><p>Low</p></td>
<td><p>Low</p></td>
<td><p>Half step</p></td>
</tr>
<tr>
<td><p>Low</p></td>
<td><p>High</p></td>
<td><p>Low</p></td>
<td><p>1/4 step</p></td>
</tr>
<tr>
<td><p>High</p></td>
<td><p>High</p></td>
<td><p>Low</p></td>
<td><p>1/8 step</p></td>
</tr>
<tr>
<td><p>Low</p></td>
<td><p>Low</p></td>
<td><p>High</p></td>
<td><p>1/16 step</p></td>
</tr>
<tr>
<td><p>High</p></td>
<td><p>Low</p></td>
<td><p>High</p></td>
<td><p>1/32 step</p></td>
</tr>
<tr>
<td><p>Low</p></td>
<td><p>High</p></td>
<td><p>High</p></td>
<td><p>1/32 step</p></td>
</tr>
<tr>
<td><p>High</p></td>
<td><p>High</p></td>
<td><p>High</p></td>
<td><p>1/32 step</p></td>
</tr>
</tbody>
</table>

## Connections (top view)

<img src="../images/S/STB_DRV8825_Connections.png" alt="STB DRV8825 Connections.png">

## Schematics

<img src="../images/S/STB_DRV8825_Schematics.png" alt="STB_DRV8825_Schematics.png" width="600">

## Layout

|               |               |
|---------------|---------------|
| **TOP Layer** | **BOT Layer** |
| <img src="../images/S/STB_DRV8825_TOP.png" alt="STB DRV8825 TOP.png" width="200">       | <img src="../images/S/STB_DRV8825_BOT.png" alt="STB DRV8825 BOT.png" width="200">       |
|               |               |

## Heat Consideration

Best cooling results are given if the heatsink is mounted on the area on the backside of the PCB where the soldermask ist cut out. Glueing the heatsink to the top of IC1 gives only limited improvements.

## See also

- <a href="../pages/StepStick.md">StepStick</a>
- <a href="../pages/G3D_driver.md">G3D driver</a>
- [SureStepr SD82B](http://www.panucatt.com/product_p/sd82b.htm)
- [Pololu DRV8825 Stepper driver](http://www.pololu.com/catalog/product/2132) (1.5 A max w/o heatsink! 2.2 with)

## Contact

- \[\[email removed\] Contact STB\]

---

First version 2014-05-27, 43 revisions. Written by Glenn, STB, Traumflug, KalleP.
