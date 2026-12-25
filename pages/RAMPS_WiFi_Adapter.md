# RAMPS WiFi Adapter

> From the RepRap wiki, <https://reprap.org/wiki/RAMPS_WiFi_Adapter>, revision 181840 of 2018-03-19. Copy made from the public dump of June 2025. GNU Free Documentation License 1.2.

<img src="../images/R/RAMPS_WiFi_Adapter_1.jpg" alt="RAMPS_WiFi_Adapter_1.jpg" width="300"> Top View

## Summary

The RAMPS WiFi Adapter provides wireless networking for the RAMPS controller using Roving Network's RN-171 WiFi Module.

## Compatibility

Version 0.2 has been tested with RAMPS 1.4, <a href="../pages/Marlin.md">Marlin</a>, and <a href="../pages/Printrun.md">Printrun</a>.

## Installation

### Notes

- You will need to be familiar with your wireless network settings and how to view your router's DHCP client list (to find the IP Address of the WiFi adapter).
- The Arduino sketch 'setup.ino' is the primary means of configuration.
- The Python script 'setup.py' is a secondary means of configuration and should be used after uploading the Arduino sketch 'debug.ino'.
- For more RN-171 configuration options refer to the following datasheets:
  - [RN-171 802.11 b/g Wireless LAN Module](http://www.rovingnetworks.com/resources/download/12/RN171)
  - [WiFly Command Reference, Advanced Features & Applications User’s Guide](http://www.rovingnetworks.com/resources/download/93/WiFly_User_Manual)
  - [RN-171-EK Evaluation Board](http://www.rovingnetworks.com/resources/download/147/RN_171_EK_Data_Sheet)

### Steps

1.  Verify RAMPS is powered off by disconnecting DC power and the USB cable.
2.  Carefully seat the WiFi adapter onto RAMPS and make sure it's placed on the correct pins.
3.  Verify Reset and Default pin jumpers are correctly placed on the WiFi adapter.
4.  Reconnect the USB cable.
5.  Download and unzip the [source files](https://github.com/ODDepot/RAMPS-WiFi-Adapter/archive/master.zip) from [Github](https://github.com/ODDepot/RAMPS-WiFi-Adapter).
6.  Open rev-0.2/tools/setup/setup.ino with Arduino IDE and edit the file using your wireless networks settings, then upload to the Mega.
7.  Observe the output with the Arduino IDE Serial Monitor.
8.  If the WiFi adapter successful associates with your wireless network, the red LED will stop blinking and the green LED will blink approximately once every 2 seconds.
9.  Find the WiFi adapter's IP Address by checking your router's DHCP client list.
10. Remove the Reset and Default pin jumpers.
11. In Configuration.h of Marlin, change SERIAL_PORT and BAUDRATE to the following settings, then upload to the Mega.
    1.  SERIAL_PORT 2
    2.  BAUDRATE 115200
12. Disconnect the USB cable and reconnect DC power.
13. Wait until the red LED stops blinking.
14. Using the IP Address of your WiFi adapter, type something like '192.168.1.100:2000' into Port, then connect. When a connection is successfully made, the green LED will be on and steady.
15. Verify everything works by sending some commands!

## DIY Assembly

The low part count makes assembly relatively easy if you're familiar with SMD soldering, but messing up a \$30 module is never a good feeling. I have a cheap reflow oven that doesn't have good heat flow (modules with large ground shields tend to get scorched on top while the solder paste on the pads below never liquefies), so I soldered the first batch of modules by hand. A hot plate may be a better option.

The antenna wire should be a length of 1 inch above the top layer (which is the ground plane). The wire diameter doesn't seem to be a critical factor as long as it stays perpendicular to the top layer.

## How to get it

Fully Assembled

- [ODDepot on eBay](http://www.ebay.com/itm/RepRap-RAMPS-WiFi-Wireless-Adapter-/261281195710?pt=LH_DefaultDomain_0&hash=item3cd592a6be)

---

Categories: RAMPS, Wireless 3D printing

First version 2013-09-10, 8 revisions. Written by AbtinSt, Glenn, ODDepot.
