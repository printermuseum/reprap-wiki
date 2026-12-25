# RAPS128/de

> From the RepRap wiki, <https://reprap.org/wiki/RAPS128/de>, revision 145050 of 2015-02-21. Copy made from the public dump of June 2025. GNU Free Documentation License 1.2.

|  |  |
|----|----|
| name | RAPS128 |
| status | working |
| image | <img src="../../images/R/Raps1.jpg" alt="raps1.jpg" width="260"> |
| description | RAPS128 Treiber |
| license | [CC BY-NC-SA 3.0](http://creativecommons.org/licenses/by-nc-sa/3.0/deed.de) |
| author | Willy |
| reprap | \- |
| categories | <a href="../../categories/Electronics.md">Electronics</a> |
| cadModel | \- |
| url | [RAPS128 Home](http://www.dr-henschke.de/RAPS128.html) |

RAPS128 ist die Abkürzung für "RAADS Power Stepper Driver with 1/128 Microstepping". Die Baugröße entspricht den beliebten Pololu-Treibern und die Pinbelegung ist kompatibel, aber nicht identisch. Die Treiber können auch auf RAMPS, Rumba und anderen RepRap-Elektroniken eingesetzt werden, wobei 8-Bit-Elektroniken i.d.R. zu langsam für 1/64 und 1/128 Microstepping sind.

## Spezifikation

- Treiber-IC: THB6128 für präzisen und leisen Motorlauf
- Motorspannung 10 - 25 V
- Motor-Spitzenstrom 0 - 2,2 A (einstellbar mittels Poti)
- Digitaleingänge kompatibel mit 3,3 und 5 V Mikrocontrollern
- Decay-Methode (Spannungsabbau in den Motorspulen) einstellbar mittels Poti
- Sleep- und Boost-Modus (von RepRap-Elektroniken bisher nicht unterstützt)
- Logikspannung wird aus der Motorspannung erzeugt (kein weiterer Anschluß erforderlich)
- Kurzschluss-Abschaltung
- Enable = HIGH (bei Pololu-Treibern LOW, in Firmware invertieren!)

<center>

- <img src="../../images/R/Raps11.jpg" alt="raps11.jpg" width="240"> Oberseite. Drehung des VREF-Potis im Uhrzeigersinn erhöht den Strom.
- <img src="../../images/R/Raps2.jpg" alt="raps2.jpg" width="240"> Unterseite mit 17 Bauteilen auf kleinstem Raum :-)
- <img src="../../images/R/Raps3.jpg" alt="raps3.jpg" width="240"> Mit Kühlkörper auf RADDS-Board. Die Pfeile zeigen die Messpunkte für die Referenzspannung (Poti-Schleifer und Masse).

</center>

### Allgemeines

Der Schrittmotortreiber schaltet mit sehr hoher Taktfrequenz den Motorstrom ein und aus. Während einer Einschalt-Phase wird der durch die Motorspule fließende Strom gemessen und wieder abgeschaltet, wenn er den mittels Referenzspannung eingestellten Strom erreicht hat. Dieser Spitzenstrom fließt nicht im Mittel und kann daher nicht einfach - z.B. anhand der Anzeige eines Labor-Netzteils - gemessen werden. Die beiden folgenden Diagramme vermitteln einen Eindruck, wie Referenzspannung, Treiber-Erwärmung, mittlerer Motorstrom, Motor-Spitzenstrom und Drehmoment zusammenhängen.

<center>

- <img src="../../images/V/Volt-T-cA.PNG" alt="Volt-T-cA.PNG" width="240"> Temperatur des Kühlkörpers (horizontal, kein Lüfter) und mittlerer Strom in Centi-Ampere (Labornetzgerät-Anzeige) in Abhängigkeit der Referenzspannung (Poti). Empfohlener Spannungsbereich: 0,8 bis 1,6 V. Das entspricht einem theoretischen Motor-Spitzenstrom von 0,73 - 1,46 A, Gleichung: I = k U mit k = 0,91 A/V.
- <img src="../../images/V/Volt-Ncm.PNG" alt="Volt-Ncm.PNG" width="240"> Drehmoment eines Schrittmotors in Abhängigkeit von der Referenzspannung bei einer Drehzahl von ca. 100 U/min und 128 Mikroschritten pro Vollschritt (Messung siehe <a href="../../pages/Stepper_torque/de.md">Stepper_torque/de</a>, Motor: Wantai 42BYGHW609 mit 39 Ncm bei 1,7 A (Herstellerangabe). Der laut THB6128-Spezifikation zulässige Motor-Spitzenstrom von 2,2 A (VRef = 2,4 V) ist hier überschritten.

</center>

## Dokumentation

Dieses Werk bzw. der Inhalt steht unter einer Creative Commons 3.0 Unported License: Namensnennung - Nicht-kommerziell - Weitergabe unter gleichen Bedingungen.

1.  **Schaltplan <a href="../../images/R/RAPS128-sch.pdf">RAPS128-sch.pdf</a>**
2.  **Minimal-Anschlussbelegung: <img src="../../images/R/RAPS128-schalt-min.png" alt="RAPS128-schalt-min.png" width="250">**
3.  **Maximal-Anschlussbelegung: <img src="../../images/R/RAPS128-schalt-max.png" alt="RAPS128-schalt-max.png" width="250">**

Sleep-Pin (SLP): Wenn der Sleep-Pin mit einem digitalen Ausgang eines Mikrocontrollers verbunden wird, dann kann die Referenzspannung und damit der Motorstrom verändert werden. Digital LOW (0 V) reduziert den Motorstrom um ca. 45% und digital HIGH (+5 V) hebt ihn um ca. 30% an (+3,3 V =\> +5%). Basis der Prozentangaben ist ein nicht verbundener Sleep-Pin bzw. ein auf INPUT eingestellter Mikrocontroller-Pin.

Bei RepRap-Elektroniken ist der Sleep-Pin häufig mit Reset (RST) verbunden. In diesem Fall liefert der Sleep-Pin ca. 3 V und aktiviert damit den Treiber (RST = HIGH).

### Einstellen der Schritte

Mikroschritte, off = nicht verbunden oder Masse, on = 2 - 5 V bzw. logisch HIGH, die Nummerierung MS1 - MS3 entspricht der Mikroschalter-Nummer auf dem RADDS-Board:

<img src="../../images/S/Schritte-raps128.png" alt="schritte-raps128.png" width="250">

Zum Einstellen der Mikroschritte muss das RADDS-Board vom Arduino-DUE abgenommen werden. Um dies zu vereinfachen, wurde ein Demontagewerkzeug erstellt.

Die empfohlenen Kühlkörper sind ICK PGA 6 x 6 x 14 von [fischerelektronik](http://www.fischerelektronik.de/web_fischer/en_GB/heatsinks/B01/Heatsinks%20for%20PGA/PR/ICKPGA06x06x14_/index.xhtml). Anders als die Typbezeichnung erwarten lässt, sind sie 14 x 14 x 14 mm groß.

<center>

- <img src="../../images/D/Demontage.jpg" alt="Demontage.jpg" width="240"> Demontage-Werkzeug
- <img src="../../images/D/Demontage_STL.jpg" alt="Demontage_STL.jpg" width="240"> <a href="../../images/D/Demount.zip">Demount.zip</a>

</center>

## Wo kann man es kaufen?

- [YouPrintin3D](https://youprintin3d.de/elektronik/32bit/)

---

Categories: Stepper motor drivers

First version 2015-02-21, 7 revisions. Written by Le-Seaw.
