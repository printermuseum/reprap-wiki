# A4988 vs DRV8825 Chinese Stepper Driver Boards

> From the RepRap wiki, <https://reprap.org/wiki/A4988_vs_DRV8825_Chinese_Stepper_Driver_Boards>, revision 176145 of 2016-07-19. Copy made from the public dump of June 2025. GNU Free Documentation License 1.2.

The Arduino Mega 2560 + <a href="../pages/RAMPS_1.4.md">RAMPS 1.4</a> combination is presently (December 2014) widely available and just as widely used to control 3D printers, either in the form of original components or more often than not, as inexpensive "Made in China" clones. Similarly, inexpensive "Pololu-style" stepper driver boards that plug directly onto RAMPS boards (usually four or five stepper driver boards are used) are available from China with two different stepper driver ICs, namely the Allegro A4988 and the Texas Instruments DRV8825.

While the "Made in China" DRV8825 stepper driver boards are mostly near or identical clones of the original Pololu DRV8825 stepper driver boards, the A4988 driver boards are mostly near or identical clones of the <a href="../pages/StepStick.md">StepStick</a> stepper driver boards. The <a href="../pages/StepStick.md">StepStick</a> driver boards are pin compatible with the <a href="../pages/Pololu_stepper_driver_board.md">Pololu A4988 Stepper Motor Driver Carrier</a> but they have a different PCB layout which is freely available under the GPLv2 license.

<img src="../images/R/RAMPS_1.4_1b.jpg" alt="RAMPS_1.4_1b.jpg" width="600"> Inexpensive "Made in China" RAMPS 1.4 board without stepper driver boards.

How inexpensive can these stepper driver boards get? Well, right now a set of five Made in China A4988 stepper driver boards goes for around \$6.80, whereas a similar set of five Made in China DRV8825 stepper driver boards is available for around \$10. Some DRV8825's can now be had for as low as \$1.62 each.

<img src="../images/S/Stepper_drivers_a4988_drv8825_3a.jpg" alt="Stepper_drivers_a4988_drv8825_3a.jpg" width="600"> A4988 and DRV8825 stepper driver boards side by side. <img src="../images/S/StepStick_china_red_front.jpg" alt="StepStick china red front.jpg" width="280"> A different A4988 based stepper driver.

This situation begs for some interesting questions: is it worth getting DRV8825 stepper driver boards instead of the more popular A4988 boards or not? Which one is the better choice for my 3D printer? Which one is more reliable / less unreliable? Can I mix A4988 boards with DRV8825 boards? Are there any caveats to using either driver board that I should be aware of?

This page is an attempt to provide sufficient information to make a rational choice and answer these and other related questions, if possible.

<img src="../images/S/Stepper_drivers_a4988_drv8825_4a.jpg" alt="Stepper_drivers_a4988_drv8825_4a.jpg" width="600"> A4988 and DRV8825 stepper driver boards, underside. <img src="../images/S/StepStick_china_red_back.jpg" alt="StepStick china red back.jpg" width="345"> A different A4988 based stepper driver.

## A4988 stepper driver board

I am pretty confident that the Allegro A4988 is an utterly tested and proven solution to drive stepper motors in RepRap 3D printers, and this fact should not be overlooked. As long as the following three conditions are met, these Made in China Allegro A4988 stepper driver boards seem to be bullet-proof workhorses:

1.  The stepper driver boards should not be inserted backwards in their respective slots on the controller board (Doh!).
2.  The stepper cables should not be disconnected from the boards while powered on.
3.  Proper airflow (i.e. active cooling or in other words, a fan) should be provided.

Incredibly enough that last condition is often not met, as many 3D printer kits seem to dispense with the use of a fan blowing some cool air over the controller and stepper driver boards and depend solely on convection / radiation. It is up to the users/builders to later add a fan on their own... or suffer the consequences!

<img src="../images/I/Inexpensive_stepper_driver_board_a4988_1a.jpg" alt="Inexpensive_stepper_driver_board_a4988_1a.jpg" width="600"> An inexpensive "Made in China" Pololu-style stepper driver board based on the popular Allegro 4988 IC.

Not the highest quality PCB and soldering I have ever seen, for sure, but... it works!

### Current sense resistors (Rs)

Note that the original <a href="../pages/StepStick.md">StepStick</a> stepper driver boards use 0.2 Ohm *current sense resistors* (Rs) while the original <a href="../pages/Pololu_stepper_driver_board.md">Pololu A4988 stepper driver boards</a> uses 0.05 Ohm current sense resistors. However, the Made in China A4988 stepper driver boards use various current sense resistors depending on the manufacturer (usually either 0.05 Ohm, 0.1 Ohm or 0.2 Ohm). The current sense resistors are the two small black components next to the main chip. Compare the pictures above and check the detail below: the green Made in China A4988 board was fit with 0.1 Ohm resistors (labeled with "R100") while the red <a href="../pages/StepStick.md">StepStick</a> Made in China clone was fit with 0.2 Ohm resistors (labeled with "R200"), while other Made in China A4988 boards may come with 0.05 Ohm (labeled with "R050") current sense resistors. So it is very important that you closely examine your stepper driver boards and use the exact values for the current sense resistors when calculating the Vref formula (see below).

<img src="../images/A/A4988_detail_current_sense_r_1a.jpg" alt="A4988_detail_current_sense_r_1a.jpg" width="600"> An inexpensive "Made in China" Pololu-style A4988 stepper driver board using 0.1 Ohm current sense resistors, detail.

### A4988 orientation

**IMPORTANT!** As mentioned above, inserting an A4988 stepper driver the wrong way around will kill it and possibly damage the RAMPS board as soon as power is applied, so pay attention to the correct orientation of the stepper driver boards when inserting them in their sockets on the controller board. Find a labeled pin on one or more corners of the stepper driver board (DIR, GND, ENABLE, VMOT) and match it up to the RAMPS pinouts. Be aware that some stepper boards may look like mirrors of other boards of the same type, so always verify the pin labels. **Do not assume the trim pot always goes on one end of the board or another, for example.**

## DRV8825 stepper driver board

And this is the new contender, a stepper driver board based on the Texas Instruments DRV8825:

<img src="../images/D/DRV8825_stepper_driver_module_1a.jpg" alt="DRV8825_stepper_driver_module_1a.jpg" width="600"> DRV8825-based inexpensive stepper driver board.

### DRV8825 orientation

**IMPORTANT!** As shown in some of the pictures above, some of the DRV8825 stepper driver boards have the trimpot on the **other edge** of the PCB compared to the A4988 boards, so pay attention to the correct orientation of the stepper driver boards when inserting them in their sockets on the controller board. Find a labeled pin on one or more corners of the stepper driver board (DIR, GND, ENABLE, VMOT) and match it up to the RAMPS pinouts. Be aware that some stepper boards may look like mirrors of other boards of the same type, so always verify the pin labels. **Do not assume the trim pot always goes on one end of the board or another, for example.**

### Trimpot adjustment

By default these Made in China DRV8825 stepper driver boards seem to come with a default Vref set to ~1.6V which - if the formula provided below is correct - is way too high and could even damage the stepper. The first thing to do when using these DRV8825 drivers is to turn the trimpot clockwise and decrease Vref to around 0.5V (1A current), then do the fine-adjustment.

Another important thing to note is that the Made in China copy is not quite the same as a genuine pololu DRV8825 board. The exposed via, which is connected to Vref on the genuine board, is actually connected to the bridge B power supply pin (11) of the DRV8825 on the Made in China board. In order to set Vref, you have to measure it off of pins 12 and/or 13 on the actual chip or from the center pin of the adjustment pot--the via will just give 12V or so. Pins 12 and 13 are located just adjacent to the via. If you look at the traces on the board, the via goes to pin 11, then there are pins 12 and 13, and then the last pin is 14.

<img src="../images/D/Drv8825_vref.png" alt="drv8825_vref.png" width="400"> Location to measure Vref on the Made in China DRV8825 board

### 24v Low Amperage Operation

When using a DRV8825 board in a 24V system, microsteps can be lost in 1/32 mode if driving a stepper with VREF \<0.8v (ie a 1.5A stepper). To prevent this, connect a fine patch wire between pin 19 (DECAY) on the DRV8825 (which is N/C on the stepper driver board) to the /FAULT pin on the carrier. This will supply logic power to DECAY, and put the DRV8825 in Fast Decay mode, appropriate for 24V low amperage systems.

<img src="../images/D/Drv8825_24v_fast.jpg" alt="drv8825_24v_fast.jpg" width="400"> Patch wire between pin 19 (DECAY) and /FAULT (on the side of a resistor)

## Mixing A4988 and DRV8825 stepper drivers

Yes, you can! (tested and it works fine) Pay special attention to the proper orientation of each board.

<img src="../images/S/Stepper_drivers_mixed_a4988_drv8825_RAMPS_1a.jpg" alt="Stepper_drivers_mixed_a4988_drv8825_RAMPS_1a.jpg" width="500"> Mixing A4988 and DRV8825 stepper drivers on the same RAMPS 1.4? Yes, you can!

Actually I went ahead and tested this mix on my reference <a href="../pages/P3Steel.md">P3Steel</a>. As shown above, I used DRV8825 stepper drivers for the X and Y axis and A4988 stepper drivers for the Z axis and the extruder. I already had small heatsinks on the A4988 drivers (not shown above, I\`ll take a picture later) so I just left them there, on the other hand I did not install heatsinks on the DRV8825 drivers (see below the explanation for this). A 12V 80mm fan provides active cooling for the stepper drivers and RAMPS 1.4 MOSFETs. The DRV8825 stepper drivers are set to 1/32 microstepping whereas the A4988 stepper drivers are set to 1/16 microstepping. As for the current settings, I have two completely different steppers for the X and Y axis, but basically I am using all the steppers in this printer at 70% of their nominal max. currents and they all work fine and barely get warm to the touch.

After recompiling <a href="../pages/Marlin.md">Marlin</a> with double the original number of steps/mm for the X and Y axis and flashing it to the Arduino Mega 2560, I printed a couple of calibration parts.

Frankly I was pleasantly surprised by how smooth the X and Y axis movements have become with 1/32 microstepping. I guess I had a nasty resonance with the Y-axis stepper and the way its A4988 driver was configured, but now the resonance is completely gone, and the printer prints with much less noise and vibration than before. Unless some unforeseen problems spring up in the next few hours of printing, I am probably never going back to the previous configuration.

## Comparison table

The following table compares Made in China A4988 Stepper driver boards vs DRV8825 ones, for RepRap use:

<table>
<thead>
<tr>
<th scope="col"></th>
<th scope="col"><p>A4988</p></th>
<th scope="col"><p>DRV8825</p></th>
</tr>
</thead>
<tbody>
<tr>
<td><p>Availability</p></td>
<td><p>very widely available</p></td>
<td><p>widely available</p></td>
</tr>
<tr>
<td><p>Approx. price</p></td>
<td><p>$6.80 / 5 pieces</p></td>
<td><p>$10 / 5 pieces</p></td>
</tr>
<tr>
<td><p>Max. theoretical current</p></td>
<td><p>2A</p></td>
<td><p>2.5A</p></td>
</tr>
<tr>
<td><p>Max. microsteps</p></td>
<td><p>16</p></td>
<td><p>32</p></td>
</tr>
<tr>
<td><p>PCB color</p></td>
<td><p>Green / Red</p></td>
<td><p>Purple</p></td>
</tr>
<tr>
<td><p>Stepper current adjust. trimpot</p></td>
<td><p>Yes, near Dir pin</p></td>
<td><p>Yes, near En pin</p></td>
</tr>
<tr>
<td><p>Typical Rs value</p></td>
<td><p>0.05 Ohm or<br />
0.1 Ohm or<br />
0.2 Ohm</p></td>
<td><p>0.1 Ohm</p></td>
</tr>
<tr>
<td><p>Vref formula (*)</p></td>
<td data-I_TripMax="Vref/(8*Rs)"><p>| I_TripMax= Vref/(5*Rs)</p></td>
<td></td>
</tr>
<tr>
<td><p>Thermal Overload Protection (**)</p></td>
<td><p>Yes</p></td>
<td><p>Yes</p></td>
</tr>
<tr>
<td><p>PCB layers</p></td>
<td><p>2</p></td>
<td><p>4</p></td>
</tr>
<tr>
<td><p>Small heatsink included (***)</p></td>
<td><p>Almost always</p></td>
<td><p>Sometimes not</p></td>
</tr>
<tr>
<td><p>Active cooling required?</p></td>
<td><p>Recommended</p></td>
<td><p>Recommended</p></td>
</tr>
<tr>
<td><p>IC packaging</p></td>
<td><p>5x5mm 28-lead QFN</p></td>
<td><p>9.7x6.4mm 28HTSSOP</p></td>
</tr>
<tr>
<td></td>
<td></td>
<td></td>
</tr>
</tbody>
</table>

Note that some important technical characteristics from the respective datasheets of the ICs are not directly comparable. For example, the DRV8825 is fully specified in terms of thermal characteristics, the A4988 is not. Another important characteristic that unfortunately is not directly comparable is RDSon, which is specified at different current levels in the respective IC datasheets.

**(\*) Adjusting the stepper driver current**

See these instructions: <a href="../pages/Pololu_stepper_driver_board.md#Tuning_motor_current">Pololu_stepper_driver_board#Tuning_motor_current</a>.

**(\*\*) Temperature Overload Protection**

It is very important to keep the stepper driver ICs below a certain temperature during printing, since both ICs feature thermal overload protection that when triggered (typically when the die reaches a temperature of around 150~160 C), shuts down the output stages i.e. halts all commands to the affected stepper and in doing so, ruins the part being printed.

**(\*\*\*) Heatsinks**

It is not yet determined how much of a real impact the small aluminum heatsinks shown in the pictures above have on cooling the ICs, as both stepper driver ICs depend much more on proper PCB layout and solder pad contact (as well as proper airflow, remember!) for heat dissipation, rather than on dissipation through the top of the IC package. This is because both stepper driver ICs have an exposed metal pad **under** the chip that contacts the PCB and this is the "path of least resistance" for heat dissipation. The secondary path for heat dissipation is through the package leads and in this aspect the DRV8825 provides for possibly slightly better power dissipation compared to the leadless A4988. It is my understanding that dissipation through the top of the ICs is almost irrelevant here.

## Datasheets

- [DRV8825](http://www.ti.com/lit/ds/symlink/drv8825.pdf)
- [A4988](http://www.allegromicro.com/en/Products/Motor-Driver-And-Interface-ICs/Bipolar-Stepper-Motor-Drivers/A4988.aspx)

## Use Cases

(add your own here)

<table>
<thead>
<tr>
<th scope="col"><p>User</p></th>
<th scope="col"><p>No. of Stepper Boards</p></th>
<th scope="col"><p>Stepper Driver Type</p></th>
<th scope="col"><p>Controller Board</p></th>
<th scope="col"><p>Current per XYZ stepper</p></th>
<th scope="col"><p>Current Extruder stepper</p></th>
<th scope="col"><p>Time in Use</p></th>
<th scope="col"><p>Picture if available</p></th>
<th scope="col"><p>Notes</p></th>
</tr>
</thead>
<tbody>
<tr>
<td><p>AndrewBCN</p></td>
<td><p>4</p></td>
<td><p>A4988</p></td>
<td><p>RAMPS 1.4</p></td>
<td><p>800mA</p></td>
<td><p>1A</p></td>
<td><p>3 months</p></td>
<td><p><img src="../images/P/P3Steel_ramps_printing_2a.jpg" alt="P3Steel_ramps_printing_2a.jpg" width="150"> Arduino Mega 2560 + RAMPS 1.4 + 4 x A4988 stepper drivers + 80mm fan stack, during a print.</p></td>
<td><p>Cooling provided by 80mm fan blowing directly over stepper drivers. Zero issues.</p></td>
</tr>
<tr>
<td><p>AndrewBCN</p></td>
<td><p>4</p></td>
<td><p>2 x A4988 +</p>
<p>2 x DRV8825</p></td>
<td><p>| RAMPS 1.4</p></td>
<td><p>800mA</p></td>
<td><p>1A</p></td>
<td><p>Testing</p></td>
<td><p><img src="../images/P/P3Steel_ramps_printing_2a.jpg" alt="P3Steel_ramps_printing_2a.jpg" width="150"> Arduino Mega 2560 + RAMPS 1.4 + 4 x A4988 stepper drivers + 80mm fan stack, during a print.</p></td>
<td><p>Same setup as above, just swapped drivers for X and Y axis and configured for 1/32 microstepping. Smoother displacements of the X and Y carriages, much less vibration and noise when printing compared to previous setup.</p></td>
</tr>
<tr>
<td><p>Cloggie</p></td>
<td><p>4</p></td>
<td><p>3 x A4988 +</p>
<p>1 x DRV8825</p></td>
<td><p>| RAMPS 1.4</p></td>
<td><p>Not measured</p></td>
<td><p>Not measured</p></td>
<td><p>Testing</p></td>
<td><p>N/A</p></td>
<td><p>RepRap Mendel. Replaced extruder stepstick for a DRV8825 and configured for 1/16 microstepping. BullDog Lite now prints high quality and with a resolution 50 micron layers (previously only 200 micron). Current setting is not critical any more.</p></td>
</tr>
<tr>
<td></td>
<td></td>
<td></td>
<td></td>
<td></td>
<td></td>
<td></td>
<td></td>
<td></td>
</tr>
<tr>
<td><p>Template</p></td>
<td><p>?</p></td>
<td><p>?</p></td>
<td><p>?</p></td>
<td><p>?</p></td>
<td><p>?</p></td>
<td><p>?</p></td>
<td><p>N/A</p></td>
<td><p>(any extra useful information added here)</p></td>
</tr>
<tr>
<td></td>
<td></td>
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

---

Categories: Stepper motor drivers

First version 2014-12-19, 98 revisions. Written by Ezrec, Phord, Xelaform, Ethan42411, Cloggie, Robotz, Smithj, AndrewBCN, Klixr.
