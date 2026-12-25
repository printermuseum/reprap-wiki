# Smartrap mini

> From the RepRap wiki, <https://reprap.org/wiki/Smartrap_mini>, revision 154567 of 2015-09-21. Copy made from the public dump of June 2025. GNU Free Documentation License 1.2.

<div>

<center>

<a href="../pages/Smartrap_mini.md"> Smartrap Mini</a> \| <a href="../pages/Get_Smartrap.md"> How to Get Smartrap</a> \| <a href="../pages/Smartrap_Build_Manual.md"> Smartrap Build Manual</a> \| <a href="../pages/Use_Smartrap.md"> How to Use Smartrap</a> \| <a href="../pages/Smartrap_Improvements.md"> Smartrap Improvements</a>

</center>

</div>

|  |  |
|----|----|
| name | Smartrap mini |
| status | working |
| image | <img src="../images/S/Smartrap_046.jpg" alt="smartrap_046.jpg" width="260"> |
| description | A small but strong RepRap designed to be really easy to build and maintain. |
| license | <a href="../pages/GPL.md">GPL</a> |
| author | Smartfriendz |
| reprap | Wallace |
| categories | Smartrap |
| cadModel | [Github](https://github.com/smartfriendz/smartrap), [Thingiverse](http://www.thingiverse.com/thing:177256) |
| url | [Website](http://smartfriendz.com) |

## Vision: Goal

The Smartrap mini is a new design of a RepRap 3D printer. It is inspired by the (outdated) <a href="../pages/Wallace.md">Wallace</a> model, which is itself inspired from the <a href="../pages/Printrbot.md">Printrbot</a>, designed by Brook Drumm.

  
I tried to make the design even simpler. This design is made with mostly printed parts, so it's easy to reproduce and is released under the <a href="../pages/GPL.md">GPL</a> license, which means it's open for anyone to use, edit, improve and redistribute.

The goal of the Smartrap is to become THE viral 3d printer. Anyone following the RepRap project dreams about a design that is a perfect combination of the most easy to build and replicable machine without the need for external tools. All while being licensed under the GPL license and cheap to build. We can see any one of these features in a reprap model out there, but the combination of all those features combined into one machine is still not available. I wouldn't dare to say we are at this point with the Smartrap, but it's where we want to go. We believe there is one place for such a printer in the world. Even if we know it's totally incompatible with the classical business model of a startup company selling models in mass production. There must be one crazy team doing that, and that's maybe us? Let's see how it goes.

Features (in no order particular order):

- **Real Reprap**: most of the structure should be printed, so it can easily print itself for machines. Only the common base should be bought at special shops (motors, <a href="../pages/Hot_end~2.md">hot end</a>, controller, LM8UU linear bearings, <a href="../pages/Endstops.md">endstops</a>).
- **Simpler assembly**: There should be no need for special tooling, ultra precision cuts, drills or even adjustments. The ultimate goal would be an assembly with no screws, where (almost) everything snaps together in place.
- **Open source!**: Since it is GPL, you can build it, sell it, make a business of it etc. Everything is fine as long as you stay under the GPL licence.
- **Cheap as possible**: Currently working with fishing line, printed linear bearings (not well working for me now), and less costly electronics (no heat bed, four motors, no fan).
- Optionally open to experimentation: I've tried so many configurations. For example, aluminium rails with 608zz, fixed axis with moving hot end, moving axis with fixed hot end, etc. (I should put them all online one day).

## Features

**Print size**: From 150 x 150 x 150 to around 250 x 250 x 200. The first prototype is 200 x 200 x 150

**PLA only**: It's a political decision; even if ABS gives better results , the fumes and the ecological impact outweigh the pros. PLA can be composted and uses less power. (Open for discussion!)

**Layer height**: Not fully tested yet, but looks like 0.2 works well

**Printed parts**: 16

**Screws**: M6 x ??? mm qty 2; M3 x ??? mm qty 16.

**Non Printed parts**: 6 smooth rods 8mm , 12 LM8UU, 1 M5 , 2 fishing lines 500mm , 4 nema17 motors, 1 hot-end j-head, 1 controller board , 3 mechanical end stops.

**Assembly operations**: There aren't many steps, but it's not entirely clear yet. Even though I've already assembled three versions, the process was not as smooth as it should be. The main design is ready, and we will now focus on details to make the assembly easier.

## Practical Info: Tips and Tricks

**Rod Lengths:** Right now we have 90mm lost on the X axis and 70mm lost on the Y axis. It's too much, but I'm working on it for version 0.5. So if you want 200x200 you need 290mm rods on the X axis and 270mm rods on the Y axis.

For Z-Rods, the current recommended length is 250mm.

## Gallery

- <img src="../images/S/Smartrap049_1.jpg" alt="smartrap049_1.jpg" width="240"> Update July. was a long I didn't updated here. sorry for that . there's so much channels to update. this is the last version 2014
- <img src="../images/S/Smartrap049_2.jpg" alt="smartrap049_2.jpg" width="240"> same. other angle
- <img src="../images/I/Img1027.jpg" alt="img1027.jpg" width="240"> update January. actual print quality. z is great, stability is ok. we need work on flow with bowden cable.
- <img src="../images/I/Img1028.jpg" alt="img1028.jpg" width="240"> another angle
- <img src="../images/I/Img1036.jpg" alt="img1036.jpg" width="240"> very detailed object with lot of small moves. good for testing fishing lines and stability. apart flow, it's not that bad.
- <img src="../images/V/V046-2.jpg" alt="v046-2.jpg" width="240"> this will be the first version with options. it's definitely better. actually printing and assembling.
- <img src="../images/V/V046-3.jpg" alt="v046-3.jpg" width="240"> same another angle.
- <img src="../images/0/045_1.png" alt="045_1.png" width="240"> Update v0.4.5: new LM8 holders! The integrated ones broke to easily (due to the printing orientation). Now it's a separated part that's easier to print and more stable!
- <img src="../images/0/045_2.png" alt="045_2.png" width="240"> Everything put together
- <img src="../images/0/045_3.png" alt="045_3.png" width="240"> The plate_Base is smaller. Extruder was turned 180 degrees
- <img src="../images/0/045_4.png" alt="045_4.png" width="240"> Shorter plate_x, LM8 holders and new screw on Z axis for bed leveling
- <img src="../images/6/690.jpg" alt="690.jpg" width="240"> New v0.4 updated. LM8 holders were too low and tight. Now it works great out of the box
- <img src="../images/S/Smartrap04assembled.jpg" alt="smartrap04assembled.jpg" width="240"> A better picture of this version
- <img src="../images/V/V04final.png" alt="v04final.png" width="240"> v0.4! No more plate_X_bottom. Only 8 printed parts now :)
- <img src="../images/0/03print4.jpg" alt="03print4.jpg" width="240"> New simplified plate_X. In v0.4 it's more integrated and LM8 holder are longer, so it's straighter
- <img src="../images/0/03print3.jpg" alt="03print3.jpg" width="240"> Under the cover
- <img src="../images/0/03print2.jpg" alt="03print2.jpg" width="240"> Integrated direct drive.
- <img src="../images/0/03print1.jpg" alt="03print1.jpg" width="240"> Printing right on first test
- <img src="../images/R/Readyv03.jpg" alt="readyv03.jpg" width="240"> Customized (no more plate-X_bottom) v0.3 ready to print!
- <img src="../images/V/V03assemblyf.jpg" alt="v03assemblyf.jpg" width="240"> Everything put together :)
- <img src="../images/F/Finalblender0.3.png" alt="finalblender0.3.png" width="240"> Final v0.3 blender version, now in github
- <img src="../images/F/Finalblender0.3back.png" alt="finalblender0.3back.png" width="240"> v0.3 final view from back
- <img src="../images/A/All2.jpg" alt="all2.jpg" width="240"> The whole kit, before assembly.
- <img src="../images/V/V03_parts_assembly_5.jpg" alt="v03_parts_assembly_5.jpg" width="240"> v0.3 assembly tests
- <img src="../images/V/V03_parts.jpg" alt="v03_parts.jpg" width="240"> Almost all of the printed parts needed (only the z coupling missing)
- <img src="../images/V/V03_1.jpg" alt="v03_1.jpg" width="240"> v0.3 printing :)
- <img src="../images/S/Smartrap_mini_proto_05.png" alt="smartrap_mini_proto_05.png" width="240"> Blender preview of 0.3. Looks better and is simpler
- <img src="../images/S/Smartrap_mini_proto_02.jpg" alt="smartrap_mini_proto_02.jpg" width="240"> From back
- <img src="../images/S/Smartrap_mini_proto_03.jpg" alt="smartrap_mini_proto_03.jpg" width="240">
- <img src="../images/S/Smartrap_mini_proto_04.jpg" alt="smartrap_mini_proto_04.jpg" width="240"> Close up
- <img src="../images/S/Smartrap_mini_proto_01.jpg" alt="smartrap_mini_proto_01.jpg" width="240"> First picture of the final design v0.1
- <img src="../images/O/Old1.jpg" alt="old1.jpg" width="240"> Old design
- <img src="../images/O/Old2.jpg" alt="old2.jpg" width="240"> Old design, testing with original aluminium rail. Very light and cool, but wasn't straight enough.
- <img src="../images/O/Old3.jpg" alt="old3.jpg" width="240"> Old design

---

First version 2013-10-25, 157 revisions. Written by SamS, DavidCary, Glenn, Smartfriendz, Funny bananas, Feilen, Avl5279, Evamvid, KalleP.
