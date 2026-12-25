# RepRapPro Huxley heatbed assembly

> From the RepRap wiki, <https://reprap.org/wiki/RepRapPro_Huxley_heatbed_assembly>, revision 187720 of 2020-04-25. Copy made from the public dump of June 2025. GNU Free Documentation License 1.2.

# Goal

By the end of this stage, your machine will look like this:

<img src="../images/R/Reprappro-huxley-heatbed-finished.jpg" alt="reprappro-huxley-heatbed-finished.jpg" width="500">

See also <a href="../pages/Huxley_PCB_Heatbed.md">this wiki page</a>.

# Tools

- Wire cutters

<!-- -->

- Soldering iron

<!-- -->

- Allen key

# Heated bed assembly

<table>
<tbody>
<tr>
<td><p><strong>Hardware</strong></p></td>
<td><p><strong>Quantity</strong></p></td>
<td rowspan="13"><p><img src="../images/R/Reprappro-huxley-heatbed-components.jpg" alt="reprappro-huxley-heatbed-components.jpg" width="300"><br />
There should be 6 more washers in this picture<br />
[The white splodges are heatsink grease (see below); we took an assembled bed apart for the picture.]</p></td>
</tr>
<tr>
<td><p>Heated bed PCB</p></td>
<td><p>1</p></td>
</tr>
<tr>
<td><p>Aluminium plate</p></td>
<td><p>1</p></td>
</tr>
<tr>
<td><p>MDF insulator</p></td>
<td><p>1</p></td>
</tr>
<tr>
<td><p>Bed springs</p></td>
<td><p>3</p></td>
</tr>
<tr>
<td><p>3-way screw connector</p></td>
<td><p>1</p></td>
</tr>
<tr>
<td><p>4-way pin header</p></td>
<td><p>1</p></td>
</tr>
<tr>
<td><p>Short wire (e.g. clipped resistor lead)</p></td>
<td><p>20mm</p></td>
</tr>
<tr>
<td><p>M3x35mm screw</p></td>
<td><p>3</p></td>
</tr>
<tr>
<td><p>M3x8mm screw</p></td>
<td><p>4</p></td>
</tr>
<tr>
<td><p>M3 nylock nut</p></td>
<td><p>3</p></td>
</tr>
<tr>
<td><p>M3 nut</p></td>
<td><p>6</p></td>
</tr>
<tr>
<td><p>M3 washer</p></td>
<td><p>10</p></td>
</tr>
</tbody>
</table>

- <img src="../images/R/Reprappro-huxley-heatbed-soldering.jpg" alt="reprappro-huxley-heatbed-soldering.jpg" width="240"> Start by soldering the connectors in place. The wire holes on the screw connector face outwards. Also use a length of wire to make a jumper between the left two holes beside the 3-way screw connector. Be particularly careful when soldering the large connector. You need to ensure that there is no dry joint and that there is a reasonable, although no excessive, amount of solder. This connector has to take quite a high current.
- <img src="../images/H/Huxley-pcb-heatbed_jumper-under.jpg" alt="huxley-pcb-heatbed_jumper-under.jpg" width="240">
- <img src="../images/R/Reprappro-huxley-heatbed-nut-pulling.jpg" alt="reprappro-huxley-heatbed-nut-pulling.jpg" width="240"> Use one of the short screws with a washer under its head to pull the M3 nuts into the three hexagonal recesses in the printed parts of the Y sled.
- <img src="../images/R/Reprappro-huxley-heatbed-stack.jpg" alt="reprappro-huxley-heatbed-stack.jpg" width="240"> Sandwich the flat components together. This shows them upside down to the way they will be when fitted to the machine.
- <img src="../images/H/Huxley-pcb-heatbed_stack-exploded.jpg" alt="huxley-pcb-heatbed_stack-exploded.jpg" width="240"> From the top down in the picture they go: Balsa ply insulator (lasercut lettering downwards, towards PCB), PCB (circuit side down, towards aluminum bed-plate), aluminium plate.
- <img src="../images/H/Huxley-pcb-heatbed_alu-recess-assembly.jpg" alt="huxley-pcb-heatbed_alu-recess-assembly.jpg" width="240"> Take care when sandwiching the parts together that the edge of the recess does not hit the thermistor - you don't want to knock it off... **NOTE : The thermistor should be electrically insulated from the aluminium plate**. This can be achieved using a small piece of Kapton tape, or even a short length of PTFE plumber's tape over the thermistor.
- <img src="../images/H/Huxley-pcb-heatbed_alu-recess.jpg" alt="Huxley-pcb-heatbed_alu-recess.jpg" width="240"> The aluminium plate has a recess in the centre to accommodate the tiny surface mount thermistor in the middle of the PCB. Apply heatsink grease into the recess to improve the thermal contact between the thermistor and the aluminium plate.
- <img src="../images/H/Huxley-pcb-heatbed_heatsink-grease.jpg" alt="huxley-pcb-heatbed_heatsink-grease.jpg" width="240"> Then put plenty of heatsink grease on the rest of the aluminium plate and the printed side of the pcb (the side with the thermistor mounted on it).
- <img src="../images/H/Huxley-pcb-heatbed_alu-hole-tapered.jpg" alt="Huxley-pcb-heatbed_alu-hole-tapered.jpg" width="240">

Now may be a good time to consider <a href="../pages/RepRapPro_Huxley_printing.md#Huxley_Kapton_tape_on_the_bed">applying Kapton tape to the surface of the printer bed</a>.

Put washers under the heads of the four short M3 screws and screw them through the stack to hold it together. **Don't do the screws up so tight that they project through the aluminium plate.** The ends of the screws need to be just below the plane of the top of the plate. If they project, put extra washers under their heads.

Put the long screws through the holes in the PCB, put on washers, drop the springs onto them, put on three more washers (one per screw), and put the M3 nuts on by about 10mm to hold the springs.

Use the screws to attach the heated bed to the machine. Screw the screws into the nylock nuts until the bed is secure and roughly level. Then loosely run the nuts down the screws (relaxing the springs) until they meet the printed parts of the Y sled. Tighten them gently against the sled.

<img src="../images/R/Reprappro-huxley-heatbed-attached.jpg" alt="reprappro-huxley-heatbed-attached.jpg" width="500">

(To level the bed accurately later, you will slacken those nuts, adjust the screws in the nylocks, then tighten the nuts again.)

If you find that the springs are a bit weak (and so do not hold the PCB firmly up against the heads of the screws), simply add three extra nuts under the washers on the ends of the springs. Use the top nuts to set the spring compression, and the bottom ones independently to secure the bed.

You should be able to push the bed down easily with a finger, and it should spring smartly back up again to rest under the screw heads.

Carefully run the Y-axis back and forth by turning the toothed pulley on the Y motor by hand. Make sure that nothing hits anything.

# Next step

<a href="../pages/RepRapPro_Huxley_extruder_drive_assembly.md">Extruder drive assembly</a>

---

Categories: Build Instructions, RepRapPro

First version 2011-12-07, 66 revisions. Written by PatrickL, PCBGOGO, Droftarts, Jlbarchive, Adrianbowyer, Ipinson, Moorglade, SallyRepRap, Algspd, Jmgiacalone, MarcoA, Emmanuel, Gnu, Peppertarts, Glenn.
