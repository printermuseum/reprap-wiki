# Endstop

> From the RepRap wiki, <https://reprap.org/wiki/Endstop>, revision 148523 of 2015-05-16. Copy made from the public dump of June 2025. GNU Free Documentation License 1.2.

RepRap's Cartesian axes all need a datum (also known as home position or end-stop) to reference their movements. At the start of each build each axis needs to back up until the datum point is reached. The switches also help protect the machine from moving past its intended range and damaging itself.

## Mechanical

**<a href="../pages/Mechanical_Endstop.md">Mechanical Endstops</a>** are the most basic form of endstops, made of an ordinary switch, two wires. Changing the switch state signals the electronics.

|         |         |
|:-------:|:-------:|
| <img src="../images/R/RRPTriColourYendstopfitted.JPG" alt="RRPTriColourYendstopfitted.JPG" width="350"> | <a href="../images/R/RepRapResco_zhomestop.jpg%E2%80%8E">RepRapResco_zhomestop.jpg‎</a> |
|         |         |

Examples of a simple mechanical endstop and an adjustable one on the Z axis.

## Optical

These Optical Enstops observe the lightlevel and reacts to sudden changes.\
E.g: <a href="../pages/Gen7_Endstop_1.3.1.md">Gen7 Endstop</a> and <a href="../pages/BIQ_Opto_Endstop.md">Opto Endstop</a>. <img src="../images/G/Gen7_Endstop_1.2_Assembled.jpeg" alt="Gen7 Endstop 1.2 Assembled.jpeg" width="300"> Gen7 Endstop v.1.3.1

## Magnetic

These endstops; <a href="Wikipedia:Hall_effect_sensor">Hall effect sensors</a> is a <a href="Wikipedia:transducer">transducer</a> that varies its output <a href="Wikipedia:voltage">voltage</a> in response to a <a href="Wikipedia:magnetic_field">magnetic field</a>. Hall effect sensors are used for proximity switching, positioning, speed detection, and current sensing applications.*(--<a href="Wikipedia:Hall_effect_sensor">Wikipedia</a>)*\
E. g: <a href="../pages/Hall-%CE%98.md">Hall-Θ</a>.

|                |                |
|----------------|----------------|
| <img src="../images/E/Endstop600.jpg" alt="Endstop600.jpg" width="400"> Hall-Θ | <img src="../images/H/HallOmagnet.jpg" alt="HallOmagnet.jpg" width="300"> Hall-Θ |

## Endstop Testing

No matter which type of endstop you use, it should be recognized by your electronics. Test procedure:

1.  Turn on your electronics/printer.
2.  Connect.
3.  Send `M119` manually.
4.  Firmware should report back status "0" or "open".
5.  Engage the endstop by pressing the switch, putting cardboard into the light barrier, etc.
6.  Send `M119` again.
7.  Firmware should report "1" or "triggered" or "closed".

Your endstop works if both reports are as expected.

## Endstop Troubleshooting

Endstop shows no reaction at all.  
Measure the endstop signal on the cable connector plugged into your electronics or, even better, the CPU's signal pin. It should swap between \< 1 V and \> 2 V. If not, it's a wiring or electronics problem.

<!-- -->

Signal voltage changes, but M119 reports always the same.  
Then your firmware is misconfigured. Likely it reads the wrong CPU pin. Another possible cause is, you plugged your endstop into a different header.

<!-- -->

Endstop shows the opposite of the intended reaction.  
If your endstop reports "closed" while being untouched and "open" when engaged, the signal is interpreted the wrong way. On mechanical endstops you can change the wiring (see <a href="../pages/Mechanical_Endstop.md">Mechanical Endstop</a>). Common to all endstop types is, you can invert signal interpretation in your firmware (config.h, configuration.h, etc.).

<!-- -->

Endstops are generally unreliable.  
Especially when bundling endstop wiring with stepper motor wiring, there's quite a chance signals get induced "out of nowhere". Braiding or twisting these two or three wires helps enourmously (for reasons a bit too complex to explain here):

|                                                          |
|:--------------------------------------------------------:|
|                         <img src="../images/E/Endstop_braided_wiring.jpeg" alt="Endstop braided wiring.jpeg" width="300">                          |
| <small>Braided endstop wiring on a Sells Mendel.</small> |

Triggering one endstop changes report of two or three of them.  
First of all, while wiring up endstops it doesn't matter what *unused* ones report. The reason why unused ones change is, if their signal pin is totally disconnected, it picks up electromagnetic noise or whatever, making the signal pretty much random or even following another one.

You should correct this before running the printer, though, e.g. by disabling unused endstops in your firmware. Most firmwares make assumptions depending on which endstops are enabled and which not. For example, firmwares do homing movements only for axes with endstops.

---

Categories: Electronics, Electronics development

First version 2013-03-07, 20 revisions. Written by Phd0, Chris Rap, ThierryM, Glenn, GordTheRogue, Traumflug, DaveX, Macon, Rojecas, Danielpublic.
