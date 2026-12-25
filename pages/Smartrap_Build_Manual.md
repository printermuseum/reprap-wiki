# Smartrap Build Manual

> From the RepRap wiki, <https://reprap.org/wiki/Smartrap_Build_Manual>, revision 153359 of 2015-08-18. Copy made from the public dump of June 2025. GNU Free Documentation License 1.2.

<div>

<center>

<a href="../pages/Smartrap_mini.md"> Smartrap Mini</a> \| <a href="../pages/Get_Smartrap.md"> How to Get Smartrap</a> \| <a href="../pages/Smartrap_Build_Manual.md"> Smartrap Build Manual</a> \| <a href="../pages/Use_Smartrap.md"> How to Use Smartrap</a> \| <a href="../pages/Smartrap_Improvements.md"> Smartrap Improvements</a>

</center>

</div>

Welcome to the official document of the Smartrap's assembly.

**This is the assembly manual for the Smartrap V 0.4.9 serie. For little changes between versions, we add extra steps.**

Each step of building should take around one minute.

## Tools you need:

- Small screwdriver plate for M3
- Bigger screwdriver for M6
- Allen key 1mm

## Printed parts

|  |  |  |  |  |  |  |  |
|----|----|----|----|----|----|----|----|
| <img src="../images/P/Plate_base.jpg" alt="plate_base.jpg" width="250"> plate_base | plate_base 049 |  | <img src="../images/P/Plate_x.jpg" alt="plate_x.jpg" width="300"> plate_x | plate_x 049 |  | <img src="../images/P/Plate_y.jpg" alt="plate_y.jpg" width="300"> plate_y | plate_y |
| <img src="../images/B/Bottom.jpg" alt="bottom.jpg" width="300"> bottom | bottom 049 |  | <img src="../images/E/Endx_huxley.jpg" alt="endx_huxley.jpg" width="300"> endx_huxley | endx_huxley |  | <img src="../images/E/Endx_back.jpg" alt="endx_back.jpg" width="300"> endx_back | endx_back |
| <img src="../images/G/Glassholders.jpg" alt="glassholders.jpg" width="300"> glass_holder | glass_holder |  | <img src="../images/G/Glass_support.jpg" alt="glass_support.jpg" width="300"> glass_support | glass_support |  | <img src="../images/Z/Z_coupler.jpg" alt="z_coupler.jpg" width="300"> z_coupler | z_coupler 049 |
| <img src="../images/D/Directdrive.jpg" alt="directdrive.jpg" width="300"> direct_drive | direct_drive |  | <img src="../images/B/Beltaxis.jpg" alt="beltaxis.jpg" width="300"> belt_axis | belt_axis |  | <img src="../images/B/Belttensioner.jpg" alt="belttensioner.jpg" width="300"> belt_tensioner | belt_tensioner |
|  |  |  |  |  |  |  |  |

## Updated parts 0.4.9.2

|  |  |  |  |  |
|----|----|----|----|----|
| <img src="../images/P/Plate_base0492.jpg" alt="plate_base0492.jpg" width="250"> plate_base | plate_base 0492 with integrated bearing support |  | <img src="../images/P/Plate_x0492.jpg" alt="plate_x0492.jpg" width="300"> plate_x | plate_x 0492 with integrated bearing support |
| <img src="../images/E/Endxjheadlite0492.jpg" alt="endxjheadlite0492.jpg" width="300"> plate_y | endx jhead lite with arm for mechanical switch |  |  |  |
| <img src="../images/E/Endy0492.jpg" alt="endy0492.jpg" width="300"> endx_huxley | endy with window for gt2 tensioners |  |  |  |
|  |  |  |  |  |

**NOTE :** - Z coupler is replaced with vinyl tube . Integrated in screws plastic bag

## Non printed parts

notes for 0492:

\- electronic fan is not shipped anymore. We went back to heaters on pololus.

## Pre-assemble the Huxley head 049

If you received a jhead lite, please jump this step.

|                  |     |                 |     |                 |     |
|------------------|-----|-----------------|-----|-----------------|-----|
| <img src="../images/0/049_head_1.jpg" alt="049_head_1.jpg" width="300"> head 1  | 1   | <img src="../images/0/049_head_2.jpg" alt="049_head_2.jpg" width="300"> head 2 | 2   | <img src="../images/0/049_head_3.jpg" alt="049_head_3.jpg" width="300"> head 3 | 3   |
| <img src="../images/0/049_head_4.jpg" alt="049_head_4.jpg" width="300"> head 4  | 4   | <img src="../images/0/049_head_5.jpg" alt="049_head_5.jpg" width="300"> head 5 | 5   | <img src="../images/0/049_head_6.jpg" alt="049_head_6.jpg" width="300"> head 6 | 6   |
| <img src="../images/0/049_head_7.jpg" alt="049_head_7.jpg" width="300"> head 7  | 7   | <img src="../images/0/049_head_8.jpg" alt="049_head_8.jpg" width="300"> head 8 | 8   | <img src="../images/0/049_head_9.jpg" alt="049_head_9.jpg" width="300"> head 9 | 9   |
| <img src="../images/0/049_head_10.jpg" alt="049_head_10.jpg" width="300"> head 10 | 10  |                 |     |                 |     |

## Bottom / base

|                  |     |                  |     |                  |     |
|------------------|-----|------------------|-----|------------------|-----|
| <img src="../images/B/Base1.jpg" alt="base1.jpg" width="300"> base 1  | 1   | <img src="../images/B/Base2.jpg" alt="base2.jpg" width="300"> base 2  | 2   | <img src="../images/B/Base3.jpg" alt="base3.jpg" width="300"> base 3  | 3   |
| <img src="../images/B/Base4.jpg" alt="base4.jpg" width="300"> base 4  | 4   | <img src="../images/B/Base5.jpg" alt="base5.jpg" width="300"> base 5  | 5   | <img src="../images/B/Base6.jpg" alt="base6.jpg" width="300"> base 6  | 6   |
| <img src="../images/B/Base7.jpg" alt="base7.jpg" width="300"> base 7  | 7   | <img src="../images/B/Base8.jpg" alt="base8.jpg" width="300"> base 8  | 8   | <img src="../images/B/Base9.jpg" alt="base9.jpg" width="300"> base 9  | 9   |
| <img src="../images/B/Base10.jpg" alt="base10.jpg" width="300"> base 10 | 10  | <img src="../images/B/Base11.jpg" alt="base11.jpg" width="300"> base 11 | 11  | <img src="../images/B/Base12.jpg" alt="base12.jpg" width="300"> base 12 | 12  |
| <img src="../images/B/Base13.jpg" alt="base13.jpg" width="300"> base 13 | 13  |                  |     |                  |     |

## Y axis

**NOTE 0.4.9.2 :**

- steps 4 and 5 are not necessary anymore. The bearing support is integrated on the plate.
- step 19 : there's no need for screw anymore. Pass the belt in the small window and attach a tensioner. It will be straighten by the other side with the M3x25.

|               |     |               |     |               |     |
|---------------|-----|---------------|-----|---------------|-----|
| <img src="../images/Y/Y1.jpg" alt="y1.jpg" width="300"> y 1  | 1   | <img src="../images/Y/Y2.jpg" alt="y2.jpg" width="300"> y 2  | 2   | <img src="../images/Y/Y3.jpg" alt="y3.jpg" width="300"> y 3  | 3   |
| <img src="../images/Y/Y4.jpg" alt="y4.jpg" width="300"> y 4  | 4   | <img src="../images/Y/Y5.jpg" alt="y5.jpg" width="300"> y 5  | 5   | <img src="../images/Y/Y6.jpg" alt="y6.jpg" width="300"> y 6  | 6   |
| <img src="../images/Y/Y7.jpg" alt="y7.jpg" width="300"> y 7  | 7   | <img src="../images/Y/Y8.jpg" alt="y8.jpg" width="300"> y 8  | 8   | <img src="../images/Y/Y9.jpg" alt="y9.jpg" width="300"> y 9  | 9   |
| <img src="../images/Y/Y10.jpg" alt="y10.jpg" width="300"> y 10 | 10  | <img src="../images/Y/Y11.jpg" alt="y11.jpg" width="300"> y 11 | 11  | <img src="../images/Y/Y12.jpg" alt="y12.jpg" width="300"> y 12 | 12  |
| <img src="../images/Y/Y13.jpg" alt="y13.jpg" width="300"> y 13 | 13  | <img src="../images/Y/Y14.jpg" alt="y14.jpg" width="300"> y 14 | 14  | <img src="../images/Y/Y15.jpg" alt="y15.jpg" width="300"> y 15 | 15  |
| <img src="../images/Y/Y16.jpg" alt="y16.jpg" width="300"> y 16 | 16  | <img src="../images/Y/Y17.jpg" alt="y17.jpg" width="300"> y 17 | 17  | <img src="../images/Y/Y18.jpg" alt="y18.jpg" width="300"> y 18 | 18  |
| <img src="../images/Y/Y19.jpg" alt="y19.jpg" width="300"> y 19 | 19  | <img src="../images/Y/Y20.jpg" alt="y20.jpg" width="300"> y 20 | 20  | <img src="../images/Y/Y21.jpg" alt="y21.jpg" width="300"> y 21 | 21  |
| <img src="../images/Y/Y22.jpg" alt="y22.jpg" width="300"> y 22 | 22  |               |     |               |     |

## Extruder

|              |     |              |     |              |     |
|--------------|-----|--------------|-----|--------------|-----|
| <img src="../images/S/Srextruder1.jpg" alt="srextruder1.jpg" width="300"> y 1 | 1   | <img src="../images/S/Srextruder2.jpg" alt="srextruder2.jpg" width="300"> y 2 | 2   | <img src="../images/S/Srextruder3.jpg" alt="srextruder3.jpg" width="300"> y 3 | 3   |
| <img src="../images/S/Srextruder4.jpg" alt="srextruder4.jpg" width="300"> y 4 | 4   | <img src="../images/S/Srextruder5.jpg" alt="srextruder5.jpg" width="300"> y 5 | 5   | <img src="../images/S/Srextruder6.jpg" alt="srextruder6.jpg" width="300"> y 6 | 6   |
| <img src="../images/S/Srextruder7.jpg" alt="srextruder7.jpg" width="300"> y 7 | 7   |              |     |              |     |

## X axis

NOTES 0.4.9.2:

- steps 3 and 4 are not necessary anymore. The bearing support is integrated on the plate.

|               |     |               |     |               |     |
|---------------|-----|---------------|-----|---------------|-----|
| <img src="../images/X/Xx1.jpg" alt="xx1.jpg" width="300"> x 1  | 1   | <img src="../images/X/Xx2.jpg" alt="xx2.jpg" width="300"> x 2  | 2   | <img src="../images/X/Xx3.jpg" alt="xx3.jpg" width="300"> x 3  | 3   |
| <img src="../images/X/Xx4.jpg" alt="xx4.jpg" width="300"> x 4  | 4   | <img src="../images/X/Xx5.jpg" alt="xx5.jpg" width="300"> x 5  | 5   | <img src="../images/X/Xx6.jpg" alt="xx6.jpg" width="300"> x 6  | 6   |
| <img src="../images/X/Xx7.jpg" alt="xx7.jpg" width="300"> x 7  | 7   | <img src="../images/X/Xx8.jpg" alt="xx8.jpg" width="300"> x 8  | 8   | <img src="../images/X/Xx9.jpg" alt="xx9.jpg" width="300"> x 9  | 9   |
| <img src="../images/X/Xx10.jpg" alt="xx10.jpg" width="300"> x 10 | 10  | <img src="../images/X/Xx11.jpg" alt="xx11.jpg" width="300"> x 11 | 11  | <img src="../images/X/Xx12.jpg" alt="xx12.jpg" width="300"> x 12 | 12  |
| <img src="../images/X/Xx13.jpg" alt="xx13.jpg" width="300"> x 13 | 13  | <img src="../images/X/Xx14.jpg" alt="xx14.jpg" width="300"> x 14 | 14  | <img src="../images/X/Xx15.jpg" alt="xx15.jpg" width="300"> x 15 | 15  |
| <img src="../images/X/Xx16.jpg" alt="xx16.jpg" width="300"> x 16 | 16  |               |     |               |     |

## 0.4.9.2 : jhead lite assembly

|              |     |              |     |              |     |
|--------------|-----|--------------|-----|--------------|-----|
| <img src="../images/S/Smjhl1.jpg" alt="smjhl1.jpg" width="300"> z 1 | 1   | <img src="../images/S/Smjhl2.jpg" alt="smjhl2.jpg" width="300"> z 2 | 2   | <img src="../images/S/Smjhl3.jpg" alt="smjhl3.jpg" width="300"> z 3 | 3   |
| <img src="../images/S/Smjhl4.jpg" alt="smjhl4.jpg" width="300"> z 4 | 4   | <img src="../images/S/Smjhl5.jpg" alt="smjhl5.jpg" width="300"> z 5 | 5   | <img src="../images/J/Jsmhl6.jpg" alt="jsmhl6.jpg" width="300"> z 6 | 6   |
| <img src="../images/S/Smjhl7.jpg" alt="smjhl7.jpg" width="300"> z 6 | 7   |              |     |              |     |

## Z axis

NOTE 0.4.9.2 :

- the zcoupler has been replaced by a 3cm long vinyl tube. There is no need for steps 4 5 6 . Juste insert the tube in the stepper shaft and the M5 thread .

|                |     |              |     |              |     |
|----------------|-----|--------------|-----|--------------|-----|
| <img src="../images/Z/Zz1.jpg" alt="zz1.jpg" width="300"> z 1   | 1   | <img src="../images/Z/Zz2.jpg" alt="zz2.jpg" width="300"> z 2 | 2   | <img src="../images/Z/Zz3.jpg" alt="zz3.jpg" width="300"> z 3 | 3   |
| <img src="../images/Z/Zz4.jpg" alt="zz4.jpg" width="300"> z 4   | 4   | <img src="../images/Z/Zz5.jpg" alt="zz5.jpg" width="300"> z 5 | 5   | <img src="../images/Z/Zz6.jpg" alt="zz6.jpg" width="300"> z 6 | 6   |
| <img src="../images/Z/Zz7.jpg" alt="zz7.jpg" width="300"> z 7   | 7   | <img src="../images/Z/Zz8.jpg" alt="zz8.jpg" width="300"> z 8 | 8   | <img src="../images/Z/Zz9.jpg" alt="zz9.jpg" width="300"> z 9 | 9   |
| <img src="../images/Z/Zz10.jpg" alt="zz10.jpg" width="300"> z 10 | 10  |              |     |              |     |

## Wiring

First , here is the electronics card mapping.

<img src="../images/S/Smartraprampscablage.jpg" alt="smartraprampscablage.jpg">

**NOTES**: if using a huxley , please use the D9 connection for the fan . If using a jhead lite, please use the two first pins of Zmax stop. It is used for +5v and ground. It will then turn to the right speed , always ( no need to control in software).

We use the most standard controler in the reprap world because you can find a lot of documentation about it : look for ramps 1.4 in your search and you will find tons of infos, forum, trics..etc.

|                   |     |                   |     |                   |     |
|-------------------|-----|-------------------|-----|-------------------|-----|
| <img src="../images/S/Swire1.jpg" alt="swire1.jpg" width="300"> wire 1  | 1   | <img src="../images/S/Swire2.jpg" alt="swire2.jpg" width="300"> wire 2  | 2   | <img src="../images/S/Swire3.jpg" alt="swire3.jpg" width="300"> wire 3  | 3   |
| <img src="../images/S/Swire4.jpg" alt="swire4.jpg" width="300"> wire 4  | 4   | <img src="../images/S/Swire5.jpg" alt="swire5.jpg" width="300"> wire 5  | 5   | <img src="../images/S/Swire6.jpg" alt="swire6.jpg" width="300"> wire 6  | 6   |
| <img src="../images/S/Swire7.jpg" alt="swire7.jpg" width="300"> wire 7  | 7   | <img src="../images/S/Swire8.jpg" alt="swire8.jpg" width="300"> wire 8  | 8   | <img src="../images/S/Swire9.jpg" alt="swire9.jpg" width="300"> wire 9  | 9   |
| <img src="../images/S/Swire10.jpg" alt="swire10.jpg" width="300"> wire 10 | 10  | <img src="../images/S/Swire11.jpg" alt="swire11.jpg" width="300"> wire 11 | 11  | <img src="../images/S/Swire12.jpg" alt="swire12.jpg" width="300"> wire 12 | 12  |
| <img src="../images/S/Swire13.jpg" alt="swire13.jpg" width="300"> wire 13 | 13  | <img src="../images/S/Swire14.jpg" alt="swire14.jpg" width="300"> wire 14 | 14  | <img src="../images/S/Swire15.jpg" alt="swire15.jpg" width="300"> wire 15 | 15  |
| <img src="../images/S/Swire16.jpg" alt="swire16.jpg" width="300"> wire 16 | 16  | <img src="../images/S/Swire17.jpg" alt="swire17.jpg" width="300"> wire 17 | 17  | <img src="../images/S/Swire18.jpg" alt="swire18.jpg" width="300"> wire 18 | 18  |
| <img src="../images/S/Swire19.jpg" alt="swire19.jpg" width="300"> wire 19 | 19  | <img src="../images/S/Swire20.jpg" alt="swire20.jpg" width="300"> wire 20 | 20  | <img src="../images/S/Swire21.jpg" alt="swire21.jpg" width="300"> wire 21 | 21  |
| <img src="../images/S/Swire22.jpg" alt="swire22.jpg" width="300"> wire 22 | 22  | <img src="../images/S/Swire23.jpg" alt="swire23.jpg" width="300"> wire 23 | 23  | <img src="../images/S/Swire24.jpg" alt="swire24.jpg" width="300"> wire 24 | 24  |
|                   |     |                   |     |                   |     |

## Finishing

|                    |     |               |     |               |     |
|--------------------|-----|---------------|-----|---------------|-----|
| <img src="../images/S/Sfinish1.jpg" alt="sfinish1.jpg" width="300"> finish 1 | 1   | <img src="../images/S/Sfinish2.jpg" alt="sfinish2.jpg" width="300"> z 2 | 2   | <img src="../images/S/Sfinish3.jpg" alt="sfinish3.jpg" width="300"> z 3 | 3   |
| <img src="../images/S/Sfinish4.jpg" alt="sfinish4.jpg" width="300"> z 4      | 4   | <img src="../images/S/Sfinish5.jpg" alt="sfinish5.jpg" width="300"> z 5 | 5   | <img src="../images/S/Sfinish6.jpg" alt="sfinish6.jpg" width="300"> z 6 | 6   |

## Setup and first print

Now we have our assembly ready, we can start to test and setup the softwares.

Softwares you will need to control and update your Smartrap:

Arduino software : Your electronic card is made of 2 cards. One ( bottom card) is the most standard open source control card , used in thousands of projects : the arduino card ( mega 2560 rev3). It’s a very good idea to download the software and install it on your computer. You will maybe don’t use it immediately , as we pre-installed the firmware , but there’s a big chance you will need it soon. A good side effect is that it installs the good driver on your computer.

Repetier host : Used to Control the printer . This software include another open source project :

slic3r: which is used to slice the 3d models to be ready for printing. Almost all parameters for the Smartrap are adjusted for this software.

## Installation

Download and install [Arduino software](http://arduino.cc/en/Main/Software).

Download and install [Repetier host](http://www.repetier.com/download/).

Download the configuration file from [Smartfriendz github](https://github.com/smartfriendz/smartrap) repository. ( file : smartrap_slic3r_config.ini )

Initialize

Connect the usb cable between your computer and the Smartrap.

Open Repetier host

Go to “printer settings” , then select the right port (if not already selected) and choose 250000 for bitrate ( speed communication between computer and printer).

<img src="../images/R/Rhprinterconfig.png" alt="rhprinterconfig.png">

Try to connect clicking the connect button. You should read some feedback in the log panel. The important information to check is the temp. It should indicate the room temp ( 15-25 degrees) and not zero. If you read zero, there is a connection problem on the Smartrap with the thermistor connector.

<img src="../images/R/Rhlog.png" alt="rhlog.png">

Plug the power supply.

Go to print panel . Try to move X motor by 1mm and check if it goes to the right direction + 1 X should make the X axis coming to you. +1 Y should make the plate going to the left. +1 Z should make the head going up.

If a motor is going the wrong direction, you can unplug the power , reverse the motor connector on the electronic board and plug back the power.

Now , select the “slicer” panel.

click “configure” button in the slic3r part. It should open a new window with the integrated slic3r software .

<img src="../images/S/Slic3rconf.png" alt="slic3rconf.png">

Select file-\>Load config , and choose the configuration file you downloaded from smartfriendz. You can close slic3r. It should give you a smartrap selection in repeater host .

If you have problem to load the config file ( could be that there is a new software version and our config file is obsolete) you can see the settings on this page :

<http://reprap.org/wiki/Smartrap_Build_Manual_screenshot_repetier_config>

Setup head offset with autolevel

The last thing to check and setup before printing is the head placement on the glass plate for the first printing layer. It’s very important because all the part will depend on the qualiy of this layer . It needs to be flat, consistent and well sticking to the glass ( or the part would go away during the print).

The autolevelling system will check the height of the glass ( on the Z axis) on 3 points and will calculate the real plane of the glass, so it will stay at the same distance from the glass at any time.

Unfortunately, as the Smartrap is a kit, every assembly will bring some small differences . One concerning us here is the distance between the plane and the head at the first layer. we need to make a little operation to mesure this distance and give this information to the system . To do that , we will :

Do a home X and Y by clicking on the respective home button for each axis.

Enter a command in the command line . For now, we will test if it does what it should :

G29 (enter)

Now it should up a little, go to first point (20,20) go down until the head touches the bed and activate the Z-stop. It will do three points this way and stop at the third point, head on the glass ! At this point, you can manually move the head up with +Z button. To win time, you can go 1mm , then going by 0.1mm steps until the head is right on top of the glass , counting how much you travelled ( normally, repeater host will show the right value for Z , as we started right after a z-stop that reset the Z value).

This value will be used to tell the Smartrap how height you want the head from the last probe point. To do this you will enter another command :

M555 Z(your value) . The log should tell that you just set a new value for the offset.

Now we need to keep this value after we turned off the power . We will save it to the card with a general command to save all values :

M500.

That’s it. Setup is finished. IF the value is not good, you don’t need to redo all the process. You can simply change the offset value by 0.1 or 0.2 mm : M555 Z1.5 for example.

Now it’s time to test if all is right.

print ! ( at last)

You will download an stl model in repeater host, slice the model and just click the play button. IT should heat the head , then probe the three points, go up a little, go back to point 10.10, then start printing !

---

Categories: Build manuals, Smartrap

First version 2013-11-24, 102 revisions. Written by Smartfriendz, DavidCary, Glenn, Fabrice974, Avl5279.
