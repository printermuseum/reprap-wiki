# TMC2100/de

> From the RepRap wiki, <https://reprap.org/wiki/TMC2100/de>, revision 187018 of 2019-12-13. Copy made from the public dump of June 2025. GNU Free Documentation License 1.2.

|  |  |
|----|----|
| name | TMC2100 |
| status | working |
| image | <img src="../../images/T/TMC2100_preview.jpg" alt="TMC2100_preview.jpg" width="260"> |
| description | TMC2100 Schrittmotortreiber |
| license | <a href="../../pages/CC-BY-SA.md">CC-BY-SA</a> |
| author | unknown |
| reprap | unknown |
| categories | <a href="../../categories/Electronics.md">Electronics</a> |
| cadModel | [github.com/watterott/SilentStepStick Eagle source files](https://github.com/watterott/SilentStepStick) |

TMC2100 sind die leisesten Pololu-kompatiblen Schrittmotortreiber, die derzeit verfügbar sind.. Die Baugröße entspricht den beliebten Pololu-Treibern und die Pinbelegung ist kompatibel, aber nicht identisch. Die Treiber können auf allen gängigen Elektroniken, also z.B. 8-Bit Elektroniken wie RAMPS, Rumba, GT2560 oder auch 32-Bit Elektroniken wie RADDS oder AZSMZ und allen anderen Pololu-kompatiblen RepRap-Elektroniken eingesetzt werden.

## Spezifikation

- Treiber-IC: [Trinamic TMC2100](https://www.trinamic.com/products/integrated-circuits/details/tmc2100/) für sehr leisen Motorlauf
- Hardware kompatibel mit StepStick und Pololu A4988 Treibern
- 1,25A RMS-**Dauerstrom** (entspricht etwa 1,77A I<sub>max</sub>)
- **kurzzeitiger** Spitzenstrom 2,5A pro Motorspule
- Motorspannung: 5.5 - 46V oder 4.75 - 46V (5V SilentStepStick)
- Step/Dir Interface mit Mikroschrittfunktion (Interpolation von bis zu 256 Mikroschritte)
- automatische Stromreduzierung im Stillstand
- Modus: stealthChop - für einen sehr leisen Lauf
- Modus: spreadCycle - für eine hohe Dynamik und Drehmoment

## Besonderheiten im Vergleich zu anderen Schrittmotortreibern

Bei den TMC2100 Schrittmotortreibern sind ein paar Besonderheiten zu beachten.

- Die Treiberplatine wird "kopfüber" montiert, mit dem Chip und dem Potentiometer nach unten. Um das zu ermöglichen, ist die Pinbelegung dazu gespiegelt.
- Der Kühlkörper wird auf der Rückseite direkt auf der Platine montiert. Dies ist viel besser, da die Wärme besser durch die Durchkontaktierungen (Heatpipes) der Platine geleitet wird, als durch die dicke Kunststoff-Schicht des Chips selbst.
- Das Poti ist über ein Loch durch die Platine hindurch erreichbar um der Montage kopfüber gerecht zu werden.
- Der Betriebsmodus "stealthChop" ist fast lautlos und für die meisten Einsatzzwecke geeignet, auch für 3D-Drucker außer dem Extruder. Bei Schrittverlusten kann man die Beschleunigungswerte per Software herab setzen oder den stärkeren spreadCycle Modus verwenden.
- Der Betriebsmodus "spreadCycle" bietet mehr Drehmoment und ist nicht lautlos.

## Pin-Konfiguration

Da bei unterschiedlichen Elektronik-Boards wie z.B. RAMPS, RADDS, RUMBA, etc leider auch die Beschaltung der Pins unterschiedlich gelöst ist, ist es zu empfehlen, die 3 config-Pins (CFG1, CFG2 und CFG3) nicht zu bestücken. Auf diese Weise kann verhindert werden, dass bei einem Wechsel der Elektronik der Schrittmotortreiber angepasst werden muss. Für den Modus "stealthChop" müssen die CFG1, CFG2 und CFG3 Pins offen/unbeschaltet sein. Für den Modus "spreadCycle" muss der Pin CFG1 mit GND verbunden werden und CFG2 und CFG mussoffen/unbeschaltet sein. Dies kann durch eine kleine Drahtbrücke realisiert werden (siehe Bilder).

Die Pins DIAG1 und DIAG2 sind ohne Funktion und können ebenfalls ausgelassen werden.

Die verschiedenen Betriebsmodi stellt man durch Beschaltung der CFG-Pins ein, die grün hinterlegten Zeilen sind die empfohlenen Betriebsarten.

| CFG1  | CFG2  | Schrittteilung     | Interpolation  | Modus       |
|-------|-------|--------------------|----------------|-------------|
| GND   | GND   | 1 (Vollschritt)    | keine          | spreadCycle |
| VCC   | GND   | 2 (Halbschritt)    | keine          | spreadCycle |
| Offen | GND   | 2 (Halbschritt)    | 256 µ-Schritte | spreadCycle |
| GND   | VCC   | 4 (Viertelschritt) | keine          | spreadCycle |
| VCC   | VCC   | 16 (µ-Schritte)    | keine          | spreadCycle |
| Offen | VCC   | 4 (Viertelschritt) | 256 µ-Schritte | spreadCycle |
| GND   | Offen | 16 (µ-Schritte)    | 256 µ-Schritte | spreadCycle |
| VCC   | Offen | 4 (Viertelschritt) | 256 µ-Schritte | stealthChop |
| Offen | Offen | 16 (µ-Schritte)    | 256 µ-Schritte | stealthChop |

## Bilder

|  |  |  |  |
|----|----|----|----|
| <img src="../../images/T/TMC2100_Schematic.png" alt="TMC2100_Schematic.png" width="250"> Schaltplan | <img src="../../images/T/TMC2100_Schematic_simple.png" alt="TMC2100_Schematic_simple.png" width="250"> Anschlussplan | <img src="../../images/T/TMC2100_CFG_PINS.png" alt="TMC2100_CFG_PINS.png" width="250"> CFG-Pins | <img src="../../images/T/TMC2100_boardlayout.jpg" alt="TMC2100_boardlayout.jpg" width="250"> Pin-Belegung |
| <img src="../../images/T/TMC2100_spreadcycle_topview.jpeg" alt="TMC2100_spreadcycle_topview.jpeg" width="250"> Ansicht Oberseite (spreadcycle) | <img src="../../images/T/TMC2100_spreadcycle_bottomview.jpeg" alt="TMC2100_spreadcycle_bottomview.jpeg" width="250"> Ansicht Unterseite (spreadcycle) | <img src="../../images/T/TMC2100_Vref_pins.jpeg" alt="TMC2100_Vref_pins.jpeg" width="250"> Vref-Pins |  |

## Referenzspannung/Motorstrom einstellen

Der beste Weg den Motorstrom zu justieren, ist die Spannung am V<sub>ref</sub>-Pin (0 - 2,5V) zu messen und diese dann mit dem Potentiometer einzustellen. Der maximale Dauerstrom beträgt 1,25A (I<sub>rms</sub>) oder 1,77A (I<sub>max</sub>) und wird durch den 0,11Ω-Sense-Widerstand bestimmt.

**Formeln zur Berechnung der Werte:**

I<sub>rms</sub> = (V<sub>ref</sub> \* 1.77A) / 2.5V

I<sub>rms</sub> = V<sub>ref</sub> \* 0.71

I<sub>max</sub> = 1.41 \* I<sub>rms</sub>

V<sub>ref</sub> = (I<sub>rms</sub> \* 2.5V) / 1.77A

V<sub>ref</sub> = I<sub>rms</sub> \* 1.41

V<sub>ref</sub> = I<sub>max</sub>

**Beispiel:**

Eine Spannung von 1,0V am Vref-Pin setzt den Motorstrom auf 0,71A Irms / 1A Imax.

V<sub>ref</sub> = (I<sub>rms</sub> \* 2.5V) / 1.77A

1V = (0,71A \* 2.5V) / 1.77A

**Bitte beachten:** An manchen Schrittmotortreibern, z.B. den A4988, stellt man den maximalen Strom ein (Imax) bei anderen den RMS-Strom (Irms), wie z.B. den TMC2100.

## weitere Informationen

Github: [SilentStepStick](https://github.com/watterott/SilentStepStick)

Zusammenfassung als PDF: <a href="../../images/S/SilentStepStick_v1.0_summary.pdf">SilentStepStick_v1.0_summary.pdf</a>

## Bezugsquellen

[SilentStepStick at watterott.com](https://shop.watterott.com/navi.php?search=search&lang=ger&qs=SilentStepStick) DE

[TMC2100 SilentStepStick (3-5V) at stepstick.pl](http://stepstick.pl/?58,pl_sterownik-silnika-krokowego-silent-stepstick-tmc2100-(watterott)) PL

[TMC2100 SilentStepStick (5V) at e3d-online.com](https://e3d-online.com/tmc2100) UK

[TMC2100 SilentStepStick (3-5V) at filastruder.com](https://www.filastruder.com/products/silentstepstick-tmc2100-stepper-motor-driver) USA

**Nachbauten/Clones (kein Schaltplan verfügbar):**

[TMC2100 SilentStepStick at orballoprinting.com](https://orballoprinting.com/en/home/174-tmz-2100.html) ES

[TMC2100 SilentStepStick at robotdigg.com](https://www.robotdigg.com/product/944) CN (hohe Versandkosten)

---

First version 2016-02-17, 25 revisions. Written by Andreasw, Jhusak, Skimmy.
