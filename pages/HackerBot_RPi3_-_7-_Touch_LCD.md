# HackerBot RPi3 - 7" Touch LCD

> From the RepRap wiki, <https://reprap.org/wiki/HackerBot_RPi3_-_7%22_Touch_LCD>, revision 176018 of 2016-07-06. Copy made from the public dump of June 2025. GNU Free Documentation License 1.2.

### How to install Octoprint

- Download OctoPi: <https://github.com/guysoft/OctoPi>
- Stricly follow: <https://www.raspberrypi.org/documentation/installation/installing-images/README.md>
- Configure your WiFi by editing *octopi-network.txt* on the root of the flashed card when using it like a thumb drive
- Connect RPi and login using as login: pi/raspberry
- follow these instructions: <https://github.com/BillyBlaze/OctoPrint-TouchUI/wiki/Setup:-Boot-to-Browser-(OctoPi-or-Jessie-Light)>
- run from RPi: *sudo nano /boot/config.txt* then add *lcd_rotate=2*
- from your PC brower: <http://octopi.local>
- update if needed, then install TOUCHUI plugin and enable it

---

First version 2016-06-22, 2 revisions. Written by Balestrino.
