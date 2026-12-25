# PSMD Triple Axis Stepper Driver

> From the RepRap wiki, <https://reprap.org/wiki/PSMD_Triple_Axis_Stepper_Driver>, revision 136896 of 2014-11-29. Copy made from the public dump of June 2025. GNU Free Documentation License 1.2.

|  |  |
|----|----|
| status | Working |
| name | PSMD Triple Axis Driver |
| description | Tiny carrier board for three <a href="../pages/Pololu_stepper_driver_board.md">Pololu stepper driver boards</a> |
| license | GPLv3 |
| author | giseburt |
| reprap | Pololu Electronics |
| categories | <a href="../categories/Electronics.md">Electronics</a> |
| image | <img src="../images/P/PSMDv0.6-closeup.jpg" alt="PSMDv0.6-closeup.jpg" width="260"> |
| url | <http://www.thingiverse.com/thing:4526> |

\

# Summary

<img src="../images/P/PSMDv0.6-closeup.jpg" alt="PSMDv0.6-closeup.jpg" width="500">

PSMD Triple Axis Driver - a carrier board for three <a href="../pages/Pololu_stepper_driver_board.md">Pololu stepper driver boards</a>. This is originally intended to be used to replace three MakerBot Stepper Motor Drivers on whichever type of bot they may be on.\
This board is partially based on Adrian's <a href="../pages/Pololu_Electronics.md">Pololu_Electronics</a> and the MakerBot <a href="../pages/Generation_3_Electronics.md#Stepper_Motor_Driver_v2.3">Generation 3 Electronics</a> (Gen3) and <a href="../pages/Generation_4_Electronics.md#Stepper_Driver">Generation 4 Electronics</a> (Gen4) Stepper Motor Drivers. It has the same 10-pin interface as a <a href="../pages/Generation_3_Electronics.md#Stepper_Motor_Driver_v2.3">Gen3 Stepper Driver</a> but can easily be used with Gen4 electronics as well. There are Gen4-style endstop connectors to provide updated mechanical endstop connections for Gen3 motherboards.

This board has been designed to prevent problems with overheating while still taking as little of space as possible. In order to lower overheating issues the space below the drivers themselves has been left open, and the ends of the airflow channel is not obstructed so that air can flow naturally. If it is mounted in an area with very little airflow a small fan can me mounted (with pull-ties or twist-ties) to two holes in the PCB to blow air directly over the drivers. There is a screw terminal that provides 12V. (However, this board has been tested on all types of bots, including the enclosed space of a Thing-O-Matic, all without heat-sinks on the drivers, and not once has this fan been needed.)

There is also a jumper that, when removed, disconnects the 12V from the PSU power connector and allows you to provide up to 35V in through the screw terminal. **Note:** The drivers can handle voltage up to 35V, but the resistors on the LEDs and the capacitors on the back are chosen based on 12V, so these components *might* blow out. The LEDs are not required, but you could piggyback 1206-size resistors onto the ones already there in order to protect the LEDs without having to replace the resistors. The capacitors are only rated for 25V and should be replaced for anything over 20V, since they are required.

# Use

Set the microstepping levels by flipping the DIP switches on the back of the board. There is a legend on the back of the PCB explaining the settings. The options are Full-stepping, 1/2, 1/4, 1/8th , and 1/16th microstepping.\
Insert the Pololu drivers into their sockets. You only need the drivers you will use -- you can leave positions empty. It is important that you get the drivers into the correct positions in the headers, however. I recommend placing them in from top-to-bottom or bottom-to-top, making sure that all header positions are filled with pins and none are hanging off.\
<img src="../images/1/10pin-to-6pin.jpg" alt="10pin-to-6pin.jpg" width="300"> Then connect the 10-pin connectors to your motherboard. If you are connecting to a Gen4 motherboard you will need a 10-pin socket that you can simply crimp onto the Gen4 6-pin cable, as shown in the photo to the right. Be sure to align the pins along the correct side.\

# Availability

All files are available for download on the [Thingiverse](http://www.thingiverse.com/thing:4526) page.\
They are also being manufactured and will be available for purchase soon fully assembled.

---

Categories: Stepper motor drivers

First version 2011-09-23, 5 revisions. Written by Glenn, KalleP, Giseburt.
