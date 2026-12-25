# FoldaRap Melzi

> From the RepRap wiki, <https://reprap.org/wiki/FoldaRap_Melzi>, revision 139558 of 2014-12-28. Copy made from the public dump of June 2025. GNU Free Documentation License 1.2.

\>\>Back to <a href="../pages/FoldaRap_Build_Manual.md#Electronic_Board">FoldaRap_Build_Manual#Electronic_Board</a>

<img src="../images/M/Melzi2.jpg" alt="Melzi2.jpg" width="200"> **x1** <img src="../images/F/Foldarap_board-mount.jpg" alt="Foldarap_board-mount.jpg" width="200"> **x1** <img src="../images/M/M4x8_round-head.jpg" alt="M4x8_round-head.jpg" width="200"> **x4** <img src="../images/T/T-nut.jpg" alt="T-nut.jpg" width="200"> **x2**

- First you might want to update the firmware of the board, the default firmware is not working for Foldarap.
  - Use the RepRapPro manual (I am not allowed to put links for the moment) www.reprappro.com/documentation/RepRapPro_Tricolour_maintenance#Uploading_new_firmware
  - And the firmware provided for Foldarap and MELZI (I am not allowed to put links for the moment) github.com/EmmanuelG/Foldarap/tree/master/Firmware%20%26%20settings/Marlin_FoldaRap_MELZI
  - I didn't find the "SERIAL_R" value and so I did't change anything in the files from github and it was working fine
  - There is no ".ino" file but a Marlin_FoldaRap_MELZI.pde instead

<!-- -->

- It is maybe a good time to check if the stepper drivers are correctly set
  - refer to <a href="../pages/Melzi.md">Melzi</a> and <a href="../pages/RepRapPro_Setting_Motor_Currents.md">RepRapPro_Setting_Motor_Currents</a> (Vref = 0.4 for the nema14 and 0.44 or 0.45 for the extruder one)
  - usually you don't need to plug the power supply for that, if you have set the jumper to "usb" instead of "int", the board will be powered via the USB connection (it's ok for just checking the Vref, but it will never be enough to move or heat something).

<!-- -->

- <img src="../images/F/FoldaRap_melzi_stepper-current_00.jpg" alt="FoldaRap_melzi_stepper-current_00.jpg" width="240">
- <img src="../images/F/FoldaRap_melzi_stepper-current.jpg" alt="FoldaRap_melzi_stepper-current.jpg" width="240">

<!-- -->

- <img src="../images/F/FoldaRap_melzi_01.jpg" alt="FoldaRap_melzi_01.jpg" width="240">
- <img src="../images/F/FoldaRap_melzi_02.jpg" alt="FoldaRap_melzi_02.jpg" width="240">
- <img src="../images/F/FoldaRap_melzi_03.jpg" alt="FoldaRap_melzi_03.jpg" width="240"> you may want to tighten the bolt later to ease the wiring step
- <img src="../images/F/FoldaRap_melzi_04.jpg" alt="FoldaRap_melzi_04.jpg" width="240">

### Wiring (45-60 min)

Now lets plug everything to the board ! The <a href="../pages/Melzi.md">Melzi</a> is well legended and the wiring should be straightforward.

<img src="../images/M/Melzi2.jpg" alt="Melzi2.jpg" width="800">

- 18 AWG : power
  - board to power supply : 15 cm red/black wires
- 22 AWG : heat
- 26 AWG : sensors/motors (you may use the leftover from the motors)
  - Nema 14 sequence : red, blue, green, black <img src="../images/F/FoldaRap_Melzi_wiring_motors.jpg" alt="FoldaRap_Melzi_wiring_motors.jpg" width="200">

Tips : if you don't have a ruler, the big alu profiles are 300mm long, e.g. : count twice the side of the machine to have enough length for the hotend and a little margin

1.  Y-motor (~30cm)
2.  Z-motors (~20cm and 25cm) <img src="../images/F/FoldaRap_Melzi_wiring_twinZ.jpg" alt="FoldaRap_Melzi_wiring_twinZ.jpg" width="200">
3.  X-motor (50cm)
4.  Extruder-motor + fan (50cm)
5.  Y-endstop (green 32cm)
6.  Z-endstop (blue 25cm)
7.  X-endstop (red 50cm)
8.  Hotend-thermistor (blue 70cm)
9.  Hotend-heater (red 70cm)
10. Hotend-fan (red/black 60cm) : directly wired on the 12v from the psu, or with the 12v input on the board
11. Extruder-stepper fan: same
12. (Optional) printed-part cooling fan: on the fan port, as most of the boards have one (turned on by sending Mcode "M106 Sxxx" (xxx being between 0 and 255), turned off by "M107" but Slic3r automate this)
13. Bed-thermistor (blue 35cm)
14. Bed-peltier
    1.  Finish by the bed wires (peltier and thermistor), as they will move they need to be above all the other wires.

- Melzi, red, blue, green, black, from right to left (http://reprap.org/wiki/File:Reprappro-mendel-melzi-cons.jpg) <a href="../pages/RepRapPro_Mendel_wiring.md#Connections_to_the_controller_board">RepRapPro_Mendel_wiring#Connections_to_the_controller_board</a>

---

Categories: Foldable RepRap

First version 2013-12-24, 6 revisions. Written by Glenn, Foldarap85, Emmanuel.
