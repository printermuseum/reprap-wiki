# Platinenbau

> From the RepRap wiki, <https://reprap.org/wiki/Platinenbau>, revision 48749 of 2011-12-04. Copy made from the public dump of June 2025. GNU Free Documentation License 1.2.

<img src="../images/M/Motherboard.jpg" alt="motherboard.jpg" width="300"> Motherboard

Diese Seiten beschreiben die standardmäßige RepRap-Elektronik. Daneben gibt es jedoch auch <a href="../pages/Alternative_electronics~2.md">alternative Elektronik</a>.

Wenn man sich die fertigen Platinen für Mendel bei [MakerBot Industries](http://makerbot.com) kauft, erhält man die Versionen, die für ihre [CupCake Maschine](http://store.makerbot.com/cupcake-cnc/cupcake-cnc-basic.html) gedacht sind. Diese können so wie sie sind verwendet werden, die Verkabelung des Mendel wird jedoch viel ordentlicher, wenn man einige kleine Änderungen an ihnen vornimmt (eine Zange, eine Pinzette, ein kleiner Schraubendreher und ein Lötkolben sind alles was man dafür braucht). Einzelheiten wie man diese Modifikationen durchführt findet man hier:

- Platinenanpassung für Mendel.

Wenn man Kits oder unbestückte Platinen und eigene Bauteile zum Bestücken kauft, kann man sie natürlich auch von Anfang an selbst zusammenlöten. Hier sind die Anleitungen um die Kit-Platinen selbst zusammenzubauen. Für einen Mendel braucht man:

- 1 RepRap Motherboard (*mendel/electronics/motherboard*),
- 1 <a href="../pages/Mendel_USB-_und_Stromanschluss.md">Mendel USB- und Stromanschluss</a> (kein Eagle-Entwurf - einfach nur ein Stück Lötstreifenplatine),
- 3  RepRap Schrittmotortreiber (*mendel/electronics/stepper-motor-driver*, [Platine online kaufen](http://store.makerbot.com/electronics/pcbs/stepper-motor-driver-v2-3-pcb.html)),
- 3 <a href="../pages/Optischer_Grenztaster_2.1.md"> RepRap Optische Grenztaster</a> (*mendel/electronics/opto-endstop*, [Platine online kaufen](http://store.makerbot.com/electronics/pcbs/opto-endstop-v2-1.html)), und
- so viele RepRap Extrudersteuerungen wie Extruder vorhanden sind (*mendel/electronics/extruder-controller*, [Platine online kaufen](http://store.makerbot.com/electronics/pcbs/extruder-controller-v2-2-pcb.html)).

Der Pfad der [Eagle](http://www.cadsoft.de)-Leiterplattendesign-Dateien für diese Platinen innerhalb der Verzeichnisstruktur, wo man die <a href="../pages/Installation_der_Software.md">Software installiert hat</a>, steht in den Klammern hinter den Links.

Es gibt eine Seite mit Einzelheiten darüber wie man jede der <a href="../pages/Die_RepRap-Elektronik_Testen.md">Platinen testet</a>.

<hr>

Möglicherweise besteht auch Interesse an der Experimentellen <a href="../pages/Pololu_Electronics.md">Pololu Electronics</a>-Seite

<hr>

Zurück zur <a href="../pages/Mendel_Bauanleitung.md">Mendel Bauanleitung</a>.

---

Categories: Electronics/de

First version 2010-06-01, 3 revisions. Written by Glenn, Peer, Svadi.
