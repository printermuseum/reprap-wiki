# CupCake Wiring

> From the RepRap wiki, <https://reprap.org/wiki/CupCake_Wiring>, revision 151990 of 2015-07-25. Copy made from the public dump of June 2025. GNU Free Documentation License 1.2.

The <a href="../pages/Generation_3_Electronics.md">Generation 3 Electronics</a> are mostly plug and play, so its really easy! Here are the main steps to hook up your RepRap Motherboard. These photos were taken on a <a href="../pages/CupCake.md">CupCake</a> CNC which has pre-cut holes to mount all the electronics nicely. However, if you have a RepRap it should be pretty simple to wire it up in a similar way.

### Plug in ATX Power Supply

TODO: RETAKE

[<img src="../images/C/Cache-3432532908_6392099322.jpg" alt="cache-3432532908_6392099322.jpg" width="250">](http://www.flickr.com/photos/hoeken/3432532908/)

The first step is to plug the power supply into the motherboard. Make sure the power supply is off and unplugged before you do this step.

\

### Plug in Stepper Drivers

TODO: RETAKE

[<img src="../images/C/Cache-3431717181_f3390c23ee.jpg" alt="cache-3431717181_f3390c23ee.jpg" width="250">](http://www.flickr.com/photos/hoeken/3431717181/)

The stepper drivers are now connected with IDC cables. These cables are very easy to make and very easy to use. They have a little tab on them that only allows them to be inserted in one direction. Plug all of the stepper drivers into their appropriate headers (X/Y/Z). You're done!

\

### Plug in Extruders / Toolheads

[<img src="../images/C/Cache-3432527202_0edeb4a252.jpg" alt="cache-3432527202_0edeb4a252.jpg" width="250">](http://www.flickr.com/photos/hoeken/3432527202/)

The RS485 power/comms bus is located on the bottom of the board. We are using standard Cat5e patch cables and RJ45 jacks. The board itself does not use ethernet, but we do use the same cables and connectors as ethernet. Please don't get confused and plug it into your router or internet. It is a multi-drop network with all devices wired in parallel, so simply plug the other end of your extruder into any open port. So easy, right?

\

### Serial Communications

[<img src="../images/C/Cache-3432610688_92d45a1d35.jpg" alt="cache-3432610688_92d45a1d35.jpg" width="250">](http://www.flickr.com/photos/hoeken/3432610688/)

The communications to the host computer is done over a USB -\> TTL serial connection. Simply plug the connector into the pin headers as shown and the other end into your USB port. Now you can talk to the motherboard. Rock.

\

## History

### Changelog

- Page added by AB to distinguish CupCake wiring from RepRap wiring.

-- Main.AdrianBowyer - 15 Oct 2009

---

Categories: Generation 3 electronics

First version 2009-10-15, 5 revisions. Written by Glenn, DavidCary, AdrianBowyer.
