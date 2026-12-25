# Noduino

> From the RepRap wiki, <https://reprap.org/wiki/Noduino>, revision 52515 of 2012-01-06. Copy made from the public dump of June 2025. GNU Free Documentation License 1.2.

It's a WIP project. Contact <a href="User:Ronan">me</a> for offering help , questions etc

# Goal

Provide a smart , small and cheap board for actuators / sensors / in automation and <a href="../pages/Robotic.md">robotic</a> context . Small units could be easily integrate in <a href="../pages/Robotic_arm.md">robotic_arm</a> , little robot like swarmbot , sensors projects like CARACA ... more on <a href="../pages/Robotic.md">robotic</a>

# Features

- Smart , using <a href="../pages/CAN.md">CAN</a> network and industrial quality software , to create a distributed network. see <a href="../pages/CANopen.md">CANopen</a> for software.
- Use 12-bit High Speed <a href="../pages/PSC.md">PSC</a> for high speed brushless DC motor applications
- cheap and small :
  - small , when size does matter
  - no electronic parts to program/debug as Arduino mini pro , Lilypad Arduino ... use a CAN bootloader ( or a programmer )
  - no switch to set Node-ID , use LSS fastscan ( or set it with the programmer )

# Work In Progress

At this time , I do the electronic board. Help is welcome for firmware, website host software.

<img src="../images/N/Noduino.png" alt="Noduino.png" width="250"> Schematics are made in Kicad

# Proposal design

Use an <a href="../pages/CAN_AVR.md#AtMega_automotive_serie">AtMega from automotive serie</a> as the ATmega64C1 with a <a href="../pages/CAN.md#Possible_CAN_transceiver">CAN transceiver</a> or just a DIP connector to let user choose his transceiver. This serie is a kind of mix between AT90CAN serie for CAN bus and AT90PWM serie with power stage controller.

# Programmer

look <a href="../pages/AVR.md">AVR</a> section.

# relative commercial products

- <http://www.candip.com/candip-m162.htm> ATMega162 + CAN controller SJA1000
- <http://www.grifo.com/CAN/uk_gm1.htm> Atmel T89C51CC01

# MCU considerations

Atmel AVR ( see <a href="../pages/CAN_AVR.md">CAN_AVR</a> ) or others products if AVR are not suitable for our constraints. Good alternative could be AT89x microcontrollers based on the 8051 architecture, industrial standard.

- TMS320C2000

# OS considerations

Perharps we need realtime thread support so <a href="../pages/FreeRTOS.md">FreeRTOS</a> could be a good option. [octrium](http://www.octrium.com/products.html) use CanFestival and FreeRTOS on their product but don't release their sources. useful topics :

- [CAN with FreeRTOS on AT90CAN128](http://kschaefer.eit.h-da.de/ATMEL/CAN/index.html)

---

Categories: Robotics

First version 2008-12-17, 28 revisions. Written by Glenn, Ronan.
