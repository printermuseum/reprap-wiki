# Circuit board construction

> From the RepRap wiki, <https://reprap.org/wiki/Circuit_board_construction>, revision 157443 of 2015-11-26. Copy made from the public dump of June 2025. GNU Free Documentation License 1.2.

<img src="../images/M/Motherboard.jpg" alt="motherboard.jpg" width="300"> Motherboard

As the RepRap project evolved, RepRappers came up with a number of electronics sets. Gladly, all electronics commonly in use are equal enough to be interchangeable. They all run an AVR ATmega processor as CPU, they all can drive bipolar stepper motors all provide at least 1/8 microstepping and they all run the same firmwares ( = controller software ).

Also, all electronics sets fit to all RepRap models. Even the Prusa with it's five stepper motors requires only four stepper motor drivers.

# Standard Choices

So the choice is tough and mostly depends on your personal preferences. Here's an overview:

| \|Board | \|Speed (MHz) | \|Microstepping | \|Extruders | \|Heated bed support | \|Available for DIY |
|----|----|----|----|----|----|
| <a href="../pages/Generation_6_Electronics.md">Generation 6 Electronics</a> | 16 | 1/8 | 1 | Limited | limited (SMD) |
| <a href="../pages/Generation_7_Electronics.md">Generation 7 Electronics</a> | 16 or 20 | 1/16 | 1 | Up to 15 amps | board & soldering |
| <a href="../pages/RAMPS.md">RAMPS</a> | 16 | 1/16 | 1 or 2 | Up to 11 amps | soldering |
| <a href="../pages/Sanguinololu.md">Sanguinololu</a> | 16 | 1/16 | 1 | Up to 11 amps | soldering |
| R2C2 | 100 | 1/16 | 1 | Up to 10 amps | board & soldering |

<a href="../pages/Generation_6_Electronics.md">Generation 6 Electronics</a> is more or less an industry product which claims to be plug-and-play. While plug-and-play can obviously work for one specific machine setup only - in this case the Mendel offered by the same vendor, of course - it gets you started with other machines as well.

<a href="../pages/RAMPS.md">RAMPS</a> is a good choice if you already own an Arduino. Because RAMPS delivers just the RepRap specific part in form of a stackable board.

<a href="../pages/Sanguinololu.md">Sanguinololu</a> is the most compact one. As industry fabricated board space is costly, it's not the most flexible one, but affordable.

R2C2 is a ARM 32bits running at 100MHz, fast printing. 2GBytes uSDCard that works as board internal memory.

<a href="../pages/Generation_7_Electronics.md">Generation 7 Electronics</a> is the most replicatable one. It's ideal for do-it-yourself-ers and modders, but can also be purchased as kits.

Price comparisons require some attention, as some kits have the parts for barely running the ATmega only, other kits also include the required heatsinks and the connectors required for assembling the cables. All of them require customizing the firmware, so there's no plug-and-play.

For the success of your new RepRap it doesn't matter which one to get here, as long as you get one. On how to set each of them up, see their own wiki pages.

## Further Alternatives

If that still doesn't satisfy you, or if you want to be even more advanced, there's a page dedicated to <a href="../pages/Alternative_Electronics.md">Alternative Electronics</a>.

Also, RepRappers are happy to give advice and to discuss questions in the [forums](http://forums.reprap.org/) or in the IRC channel (link see in the left column).

## Related

- <a href="../pages/Testing_RepRap_Electronics.md">Testing RepRap Electronics</a> - details of how to test each board

---

Categories: Electronics, Electronics development, How to make Mendel, Tutorials

First version 2009-11-03, 66 revisions. Written by Brutaloignon, BrixSat, Glenn, Traumflug, Sebastien Bailard, Zshivers, AgeingHippy, Buback, Adrianbowyer, Pica, Ebidk, Mehdi, DavidCary, TheOtherRob.
