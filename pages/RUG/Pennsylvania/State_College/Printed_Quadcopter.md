# RUG/Pennsylvania/State College/Printed Quadcopter

> From the RepRap wiki, <https://reprap.org/wiki/RUG/Pennsylvania/State_College/Printed_Quadcopter>, revision 134692 of 2014-10-27. Copy made from the public dump of June 2025. GNU Free Documentation License 1.2.

[Back to State College RepRap Main](http://reprap.org/wiki/RUG/Pennsylvania/State_College/Main)

## Goals

- Print a quadcopter body and have it fly with human input.
- Get electronics to make quadcopter semi-autonomous.
  - Create our own controller using an arduino and various sensors.
- Create our own design for a quadcopter body.
- Create printed add-ons to allow the quadcopter to have more functionality.
  - Holder for a second battery or a larger battery for a longer flight time.
  - Small speaker(s) and a way to play sounds or receive from a transmitter.
  - Camera for POV drone videos.
  - Claw or similar gripper to drop pamphlets about drones to spread interest.

## Design

The initial design will be using the open source [Micro Quadcopter R2](http://www.thingiverse.com/thing:29632) by PolakiumEngineering. The design uses ten printed parts, some RC hobby electronics, and a flight controller. Some of the printed parts are very large and flat, so extra caution should be taken to prevent warping during printing. The two sets of arms should be printed in two different colors. This is to allow the pilot to tell which way the drone is facing. PolakiumEngineering printed his drone in ABS and uses CA Glue to affix the parts together. Since we will be printing in PLA, we will need to test the frame to make sure it can handle the stresses since PLA doesn't have the same flexibility as ABS.

## Bill of Materials

**Warning!!!**: I would highly recommend **not** ordering parts from [HobbyKing](http://www.hobbyking.com/hobbyking/store/index.asp). We ordered parts in February 2013 and still have not received them as of late April 2013.

<table>
<thead>
<tr>
<th colspan="4"><p><strong>Microcopter Parts</strong></p></th>
</tr>
</thead>
<tbody>
<tr>
<td><p><strong>Item</strong></p></td>
<td><p><strong>Price</strong></p></td>
<td><p><strong>Quantity</strong></p></td>
<td><p><strong>Total</strong></p></td>
</tr>
<tr>
<td><p><a href="http://www.hobbyking.com/hobbyking/store/__8142__Turnigy_1811_brushless_Outrunner_2900kv.html">Turnigy 2900KV Brushless Outrunner</a></p></td>
<td><p>$10.41</p></td>
<td><p>4</p></td>
<td><p>$41.64</p></td>
</tr>
<tr>
<td><p><a href="http://www.hobbyking.com/hobbyking/store/__4318__TURNIGY_Plush_6A_8bec_6g_Speed_Controller.html">Turnigy Plush 6A ESCs</a></p></td>
<td><p>$7.98</p></td>
<td><p>4</p></td>
<td><p>$31.92</p></td>
</tr>
<tr>
<td><p><a href="http://www.hobbyking.com/hobbyking/store/__22754__5030_Propellers_Red_3xCW_and_3xCCW_6pcs_per_bag.html">5030 CW &amp; CCW Props</a></p></td>
<td><p>$3.45</p></td>
<td><p>1</p></td>
<td><p>$3.45</p></td>
</tr>
<tr>
<td><p><a href="http://www.hobbyking.com/hobbyking/store/__11900__Turnigy_nano_tech_1000mah_2S_25_50C_Lipo_Pack.html">1000mAh 2S NanoTech LiPo</a></p></td>
<td><p>$6.70</p></td>
<td><p>1</p></td>
<td><p>$6.70</p></td>
</tr>
<tr>
<td><p><a href="http://www.hobbyking.com/hobbyking/store/__7637__Turnigy_balancer_Charger_2S_3S.html">Turnigy balancer &amp; Charger 2S-3S</a></p></td>
<td><p>$4.49</p></td>
<td><p>1</p></td>
<td><p>$4.49</p></td>
</tr>
<tr>
<td><p><a href="http://www.hobbyking.com/hobbyking/store/__24723__Hobbyking_KK2_0_Multi_rotor_LCD_Flight_Control_Board.html">KK2.0 LCD Flight Controller</a> or <a href="http://www.hobbyking.com/hobbyking/store/__21977__HobbyKing_Multi_Rotor_Control_Board_V3_0_Atmega328_PA_.html">similar</a> with 45mm hole spacing</p></td>
<td><p>$29.99</p></td>
<td><p>1</p></td>
<td><p>$22.99</p></td>
</tr>
<tr>
<td><p><a href="http://www.hobbyking.com/hobbyking/store/__16239__HobbyKing_HK6S_2_4Ghz_FHSS_6Ch_Tx_Rx_Mode_2_.html">6Ch Tx &amp; Rx Mode 2</a></p></td>
<td><p>$27.75</p></td>
<td><p>1</p></td>
<td><p>$27.75</p></td>
</tr>
<tr>
<td colspan="3"><p><strong>Total</strong></p></td>
<td><p>$138.94</p></td>
</tr>
</tbody>
</table>

<table>
<thead>
<tr>
<th colspan="3"><p><strong>Additional Parts</strong></p></th>
</tr>
</thead>
<tbody>
<tr>
<td><p><strong>Item</strong></p></td>
<td><p><strong>Price</strong></p></td>
<td><p><strong>Use</strong></p></td>
</tr>
<tr>
<td><p><a href="http://www.hobbyking.com/hobbyking/store/__10414__Male_XT60_connectors_5pcs_bag_GENUINE.html">Male XT60 connectors</a></p></td>
<td><p>$1.87</p></td>
<td><p>To connect the ESC to the battery.</p></td>
</tr>
<tr>
<td><p><a href="http://www.hobbyking.com/hobbyking/store/__21321__USBasp_AVR_Programming_Device_for_ATMEL_proccessors.html">USBasp AVR Programming Device</a></p></td>
<td><p>$4.95</p></td>
<td><p>To update software or make your own custom software.</p></td>
</tr>
<tr>
<td><p><a href="http://store.3drobotics.com/products/apm-2-5-kit">APM 2.5 Kit</a></p></td>
<td><p>$159.99</p></td>
<td><p>Allow autonomous drone flight. Since it is open source, we should try to create our own version.</p></td>
</tr>
</tbody>
</table>

### Further reading

- <a href="../../../../pages/RepCopter.md">RepCopter</a>

---

Categories: RUG, Pennsylvania, State College

First version 2013-04-25, 22 revisions. Written by Glenn, Tms5308, DavidCary, Mrockar, Vatlark.
