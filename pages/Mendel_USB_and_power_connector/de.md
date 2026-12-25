# Mendel USB and power connector/de

> From the RepRap wiki, <https://reprap.org/wiki/Mendel_USB_and_power_connector/de>, revision 48943 of 2011-12-06. Copy made from the public dump of June 2025. GNU Free Documentation License 1.2.

Hinweis: Dies *wird* eine Übersetzung der englischen Seite <http://objects.reprap.org/wiki/Mendel_USB_and_power_connector>.

## Einführung

<img src="../../images/P/Power-usb-side.jpg" alt="power-usb-side.jpg" width="500">

Diese Seite beschreibt, wie die Stromversorgung und die USB-Verbindung-vom-Computer am RepRap Version II "Mendel" angeschlossen werden.

Die USB- und Stromversorgungsanschlüsse des RepRaps sind links an der Rückseite der Maschine übereinandergestapelt. Im Bild rechts ist dies aus der Nähe dargestellt. Die beiden Steckverbinder sind auf der Platte montiert, an der auch die Schrittmotor-Treiberplatinen befestigt sind.

## Die Stromversorgung für den RepRap

RepRap braucht eine 12-Volt-Stromversorgung, die mindestens 5 Ampere liefern kann. Du kannst entweder ein fertiges Netzteil mit diesen Leistungsdaten kaufen, was dann ordentlich aussieht, oder Du kannst <a href="../../pages/PC-Netzteil.md"> ein altes PC-Netzteil umbauen</a>, was sehr billig ist, aber dann etwas unaufgeräumt aussieht. Du kannst RepRap auch an einer 12-Volt-Autobatterie betreiben, oder den 12-Volt-Anschluss am Armaturenbrett (Zigarattenanzünder) verwenden.

Der Standard-Steckverbinder für den 12-V-Stromanschluss beim RepRap ist ein <a href="Wikipedia:_XLR_connector"> XLR-Steckverbinder</a>.

<img src="../../images/X/XLR-connector.png" alt="XLR-connector.png" width="300">

Das vorstehend gezeigte Bild ist eine Sicht auf die Pins der Buchse ("Female" = weiblich) und des Steckers ("Male" = männlich). Pin 1 ist der Masseanschluss (Ground = Minuspol) und Pin 2 ist der +12V-Anschluss. Pin 3 wird nicht verwendet. Beim Mendel ist ein männlicher Steckverbinder an der Platte montiert. Die beiden Leitungen vom Netzteil werden an die Buchse angeschlossen, die an diesen Stecker angesteckt wird.

<img src="../../images/P/Power-brick.jpg" alt="Power-brick.jpg" width="300">Schließe die XLR-Buchse an das Kabel Deines Netzteils an. Das Bild zeigt ein 100W 12V Netzteil, aber <a href="../../pages/PC-Netzteil.md"> ein altes PC-Netzteil</a> funktioniert genauso gut. Bei einem PC-Netzteil sind die +12V-Leitungen gelb, und die Masseleitungen sind schwarz.

\

## Der USB-Anschluss zum RepRap

<img src="../../images/U/Usb-cable.jpg" alt="Usb-cable.jpg" width="400">

Du brauchst auch einen USB-nach-TTL Konverter, damit Dein Computer Deinen RepRap über eine seiner USB-Schnittstellen ansteuern kann. Das Bild zeigt den fertig verdrahteten und für den Anschluss an die RepRap Maschine bereiten Konverter. **Do this attachment as the very last part of putting your RepRap machine together.** Du kannst dieses Kabel lose zum Testen und zum Einrichten verwenden; es ist nämlich viel einfacher, die Maschine zu testen und einzurichten, wenn dieses Kabel nicht angeschlossen ist.

Du brauchst [ein FT232RL UM232R USB-zu-serieller-UART-Entwicklungsmodul](http://www.ftdichip.com/Products/EvaluationKits/UM232R.htm) von [Future Technology Devices International Ltd.](http://www.ftdichip.com/) (stattdessen kannst Du auch die am Ende dieser Seite beschriebene einfachere, aber weniger ordentliche Alternativlösung verwenden). Das FT232RL UM232R-Modul ist die grüne Platine, die im Bild zu sehen ist. Durch sie laufen alle Datenübertragungen zwischen dem USB-Bus und dem Computer, und Du erhältst eine einfache serielle Schnittstelle an der Rückseite, die Du direkt an das RepRap Motherboard anschließen kannst, das Deine RepRap Maschine steuert. Für Leute in den USA: Sparkfun hat ein paar kleine Platinen zu einem guten Preis.[Sparkfun Boards](http://www.sparkfun.com/commerce/advanced_search_result.php?keywords=FT232RL+ftdi+breakout+dtr&search_section=products)\

1.  <img src="../../images/U/Usb-underside.jpg" alt="Usb-underside.jpg" width="300"> Start by cutting a 40mm x 45mm rectangular piece of 2.54mm-pitch stripboard. Drill two 4mm holes 30mm apart at one end as shown, and two 3mm holes near one edge 12 mm apart again as shown (with the blue cable tie). Cut all the tracks down the middle as in the photograph, and the 5th track in on the 4mm hole end, also as shown (these last are to prevent the 4mm nuts shorting out the FT232RL UM232R). Solder the FT232RL UM232R to the stripboard, with its USB 'B' connector at the end with the 4mm holes. The end of the connector should be just flush with the edge of the stripboard.\
    <img src="../../images/U/Usb-pcb-connections.jpg" alt="Usb-pcb-connections.jpg"><img src="../../images/U/Usb-wire.jpg" alt="Usb-wire.jpg">
2.  Cut an 700 mm length of 6-way ribbon cable, split off the six wires at one end to a length of about 25mm, bare them, and tin them. Solder the wires in the sequence shown on the diagram of the wire. The connections correspond to the red dots on the left view. Use a thin cable tie to attach the ribbon cable to the stripboard via the smaller holes. Leave a small loop free to give strain relief. Jumper J1 should connect pins 1 and 2, and jumper J2 should be present. (The picture shows J1 connecting pins 2 and 3, but that's just the default picture from the [datasheet](http://www.ftdichip.com/Documents/DataSheets/Modules/DS_UM232R_V103%20FT_000051.pdf) - connect pins 1 and 2).
3.  Attach a 6-way 2.54mm-pitch header to the other end of the cable. Colour the RTS end of the header green with a felt-tipped pen, and the GND end black.\

------------------------------------------------------------------------

Alternativ kann ganz einfach ein USB-zu-TTL-Kabel gekauft werden (siehe [hier](http://store.makerbot.com/usb-to-ttl-cable.html)), das direkt an das Motherboard angeschlossen wird und an der anderen Seite einen USB 'A' Anschluss hat. Dadurch wird die erstmalige Verkabelung etwas vereinfacht, aber es bedeutet, dass Dein Mendel ein herumhängendes Kabel hat. Wenn Du einen USB-Anschluss an die Maschine baust und wie oben beschrieben anschließt, kannst Du alle Kabel von der Maschine abziehen und sie bequem transportieren. Du wirst erstaunt sein, wie nützlich und praktisch dies sein kann ...

------------------------------------------------------------------------

Zurück zu <a href="../../pages/Elektroverkabelung.md">Elektroverkabelung</a>.

---

Categories: Electronics/de

First version 2010-07-30, 8 revisions. Written by Glenn, Peer.
