# RUG/UK/Thames Valley/TheTVPrusa/e-modules

> From the RepRap wiki, <https://reprap.org/wiki/RUG/UK/Thames_Valley/TheTVPrusa/e-modules>, revision 47757 of 2011-11-28. Copy made from the public dump of June 2025. GNU Free Documentation License 1.2.

# The Thames Valley E-Modules

## Description

Previous meetings and conversations have led us from a monolithic design to a modular design. The electronics focuses around 2 modules a control module (the brains) we named Seguino and the dual stepper modules (we need 2) the brawn. Each stepper module can drive 2 steppers and 2 powered PWM (Pulse Width Modulators) loads like heaters for extruder and heated-bed. Thus a basic solution would consist of 1 Seguino boards connected to 2 Dual Stepper boards.

The Seguino board also features a 7-segment display for showing temperature and possibly diagnostic information, along with a rotary encoder which enables manual setting (or real-time tweaking) of the temperature.

## Electronics Build Group

The electronics for the TVRRUG machine are being specially designed. The PCB design has been completed and sample boards are being produced. The schematics and layouts are available at [SolderPad](http://solderpad.com/folknology/) and are being managed by Al Wood (http://twitter.com/folknology @folknology)

The most recent discussions around the design of the electronics are recorded in the [GoogleGroup](http://groups.google.com/group/tvreprapug/browse_thread/thread/d478d4bf50e27806?hl=en#).

A recent meeting was held 2011-10-20 at Pinewood - <a href="../../../../../pages/RUG/UK/Thames_Valley/Meetings/20111020.md">see meeting record</a>.

## Video Previews

- [TVRRUG E-Module Quick Look - Part 1](http://www.youtube.com/watch?v=1hRDf-Yh8os)
- [TVRRUG E-Module Quick Look - Part 2](http://www.youtube.com/watch?v=RlW1g2j0Cac)

## Designs

- [Board Designs](http://solderpad.com/folknology/)
  - [Main controller unit](http://solderpad.com/folknology/open-motion-controller)
  - [Dual Stepper Controller unit (at least 2 required per machine)](http://solderpad.com/folknology/dual-stepper-motor-module)
  - [Optional Numeric unit](http://solderpad.com/folknology/numeric-controller)
  - [Power Adapter unit](http://solderpad.com/folknology/atx-psu-adaptor-widget)

@folknology gave a [tour of the electronics at an IRC meeting on 04/10/11](https://groups.google.com/forum/?hl=en#!topic/tvreprapug/pVm2vDT1D9A), the minutes of which are on the google group.

Since then the [design has been modified](https://groups.google.com/forum/?hl=en#%21topic/tvreprapug/1HjUv1DieAY), which has also been discussed on the google group.

---

Categories: Thames Valley RUG

First version 2011-10-17, 10 revisions. Written by Glenn, Chrisjrob, Napihann, Darksatanic, Mikethebee.
