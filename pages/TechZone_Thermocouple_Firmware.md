# TechZone Thermocouple Firmware

> From the RepRap wiki, <https://reprap.org/wiki/TechZone_Thermocouple_Firmware>, revision 151423 of 2015-07-18. Copy made from the public dump of June 2025. GNU Free Documentation License 1.2.

This should not be considered "official" firmware as it was provided by one TechZone electronics user in South Africa to another in Australia, both of which are not associated with TechZone.

Since TechZone has been incredibly tardy in providing these instructions (even though they are selling "complete kits"), I have provided this on the wiki in the hope that it will help other TechZone users.

The firmware zip file contains a README that explains how to adjust the firmware for the case where you are using a thermistor instead of a thermocouple.

Follow the offical mendel instructions for how to install this firmware.

<a href="../images/T/TechZone_FiveD_GCode.zip">TechZone_FiveD_GCode.zip</a>

Here is the firmware I have working on my Techzone Machine. Please note that one of my FETs has failed, so I am driving the heater from the B outputs (as opposed to the default C outputs): I have also disabled acceleration in the motherboard firmware because using skeinforge output, it was trying to drive the Z axis way too fast (regardless of the max Z speed I set in skeinforge).

<a href="../images/0/0806_modded_official_firmware.tar.gz">0806_modded_official_firmware.tar.gz</a>

Another alternative firmware for Gen3 EC2.2: <a href="../pages/DIY_PCBs_double_sided_toner_transfer.md#Firmware_for_EC2.2_board_with_dual_temp">DIY_PCBs_double_sided_toner_transfer#Firmware_for_EC2.2_board_with_dual_temp</a>

---

Categories: Firmware, TechZone RepRap machines

First version 2010-08-04, 8 revisions. Written by Glenn, NoobMan, GregFrost.
