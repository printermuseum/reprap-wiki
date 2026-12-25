# Prusa i3 Hephestos/de

> From the RepRap wiki, <https://reprap.org/wiki/Prusa_i3_Hephestos/de>, revision 182428 of 2018-05-20. Copy made from the public dump of June 2025. GNU Free Documentation License 1.2.

|            |                                                               |
|------------|---------------------------------------------------------------|
| name       | Prusa i3 Hephestos                                            |
| status     | working                                                       |
| image      | <img src="../../images/H/HEPHESTOS.png" alt="HEPHESTOS.png" width="260">                                                     |
| reprap     | Prusa i3                                                      |
| license    | <a href="../../pages/GPL.md">GPL</a>            |
| author     | bq                                                            |
| categories | bq Prusa i3 Derivate                                          |
| url        | [github: bq: Code](https://github.com/bq/prusa-i3-hephestos/) |

# Einleitung

  
  
Der Prusa i3 Hephestos ist ein Open Source 3D-Drucker, der **von der bq-Abteilung für Innovation und Robotik entworfen und entwickelt wurde**. Der Hephestos basiert auf dem <a href="../../pages/Prusa_i3.md">Prusa i3</a> und fügt anderen Druckern, wie dem <a href="../../pages/PowerCode.md">PowerCode</a>, einige Verbesserungen hinzu. Teile wurden von der RepRap-Community entwickelt, während bq Modifikationen und neue Teile beigesteuert hat.

<!-- -->

  
  
Dieses Projekt versucht, ein robustes Drucker-Design anzubieten, welches viele der Mängel früherer Designs, wie die Endstop-Positionierung und Kabelführung, anspricht. Wir haben besonderen Wert darauf gelegt, eine gute Dokumentation zu bieten, um die Montage zu erleichtern.

<!-- -->

  
  
Bezugsquellen

` - `[3DEspana.com](http://www.3despana.com/kit-de-impresora-3d/435-kit-completo-prusa-i3-sunhokey-hephestos-.html)` From Spain Worldwide Shipping kit 299€`\
` - `[Orballo Printing](http://orballoprinting.com/en/home/35-kit-prusa-i3-steel.html)` (Prusa Steel)`\
` - `[bq](http://www.bqreaders.com/productos/prusa-hephestos.html)` Spanien - (Autor) - kostenloser Versand`\
` - `[IBEROBOTICS Shop](http://www.iberobotics.com/shop/product_info.php?cPath=94&products_id=397&language=de)` Optional Montageservice`\
` - `[Leds & Chips](http://ledsandchips.com/3D-Printer/Printers/427)` Vormontiert - Portugal`\
` - `[Leds & Chips](http://ledsandchips.com/3D-Printer/Printers/304)` Portugal`\
` - `[Iniciativas 3D](http://www.iniciativas3d.com/Iniciativas3D/prusa-i3-hephestos)` Spanien`\
` - `[wi3d Print](http://www.wi3dprint.com/Prusa-i3-Hephestos)` Spanien`\
` - `[3D Proditive Shop](http://3dproditive.com/market_place/78/impresoras-3d/prusa-i3-hephestos)` Spanien`\
` - `[Simac](http://www.simac.es/index.php/tienda/impresion-3d/impresoras-3d/kit-prusa-i3-hephestos-detail)` Spanien`\
` - `[Crea3D](http://www.crea3dstore.com/index.php?route=product/category&path=83)` Italien`\
` - `[3DWare](https://www.3dware.ch/bq-Prusa-i3-Hephestos-2016-rot-3D-Drucker-Komplettkit-De.htm)` Schweiz`\
` - [`[http://www.3d-printerstore.ch/3D-Printer/bq-witbox/PRUSA-i3-Hephestos-red](http://www.3d-printerstore.ch/3D-Printer/bq-witbox/PRUSA-i3-Hephestos-red)`::509.html?language=en 3DPrinter Store] Schweiz`

<img src="../../images/H/Hephestos_3_Colores_1024x683.jpg" alt="Hephestos 3 Colores 1024x683.jpg">

Video-Bauanleitung (Youtube):

\<videoflash type="youtube"\>nvTeJvRi8Bo

Prusa i3: Unboxing-Video (Youtube):

\<videoflash type="youtube"\>c_TUTrBQ2XU

# Galerie

  
  

- <img src="../../images/I/IMG_0053.jpg" alt="IMG 0053.jpg" width="240">
- <img src="../../images/I/IMG_0056.jpg" alt="IMG 0056.jpg" width="240">
- <img src="../../images/I/IMG_0067.jpg" alt="IMG 0067.jpg" width="240">
- <img src="../../images/I/IMG_0073.jpg" alt="IMG 0073.jpg" width="240">
- <img src="../../images/I/IMG_0076.jpg" alt="IMG 0076.jpg" width="240">
- <img src="../../images/I/IMG_0080.jpg" alt="IMG 0080.jpg" width="240">

  
  

- <img src="../../images/I/IMG_0091.jpg" alt="IMG 0091.jpg" width="240">
- <img src="../../images/I/IMG_0098.jpg" alt="IMG 0098.jpg" width="240">
- <img src="../../images/I/IMG_0099.jpg" alt="IMG 0099.jpg" width="240">
- <img src="../../images/I/IMG_0107.jpg" alt="IMG 0107.jpg" width="240">
- <img src="../../images/I/IMG_0109.jpg" alt="IMG 0109.jpg" width="240">

# Technische Daten

## Abmessungen

- Druckerabmessungen: 460(X) x 370(Y) x 510 mm(Z ohne Rolle) 583 mm(Z mit Rolle)
- Druckbereichabmessungen: 215(X) x 210(Y) x 180 mm(Z)
- Verpackungsabmessungen: 400(X) x 400(Y) x 250 mm(Z)

## Mechanische Konstruktion

- Pulverbeschichteter Aluminiumrahmen und -boden
- Glatte Chrom-Linearführungen für Lagerschlitten für X, Y, Z
- Kugellager LM8UU für X, Y, Z
- Axialkugellager-Rollen B623ZZ für X, Y
- Kabelführungsketten von Igus
- Flexibler Aluminium-Koppler für Gewindestange der Z-Achse
- 4-Punkte-Druckplatten-Nivellierungssystem mit Federung
- Schnellwechsel-System für Druckplattentausch mit Clips
- Bürstenloser Lüfter mit Axialkugellagern

## Druckauflösung

- Sehr hoch: 60 Mikron
- Hoch: 100 Mikron
- Mittel: 200 Mikron
- Gering: 300 Mikron

## Extruder-Mechanik

- Eigenes Extruder-Design (Witbox)
- 0.4mm Düse
- Lamellen-Kühlkörper mit axialem Lüfter
- Kühldüse für Druckteile

## Druckgeschwindigkeit

- Empfohlene Geschwindigkeit: 50 mm/s
- Maximal empfohlene Geschwindigkeit: 80 mm/s

## Elektronik

  
  
Alle RepRap-Elektroniken, welche dem <a href="../../pages/RepRap_Interface_Standard.md">RepRap Interface Standard</a> RIS 1 entsprechen.

- LCD mit Drehregler- und Drucktaster-Navigation
- Kalte Glas-Druckplatte (Abmessungen:220 x 220 x 3 mm)
- Stromversorgung: 220 VAC - 12 VDC 100W
- Extruder-Thermistor: 100k
- Heizelement: 12V 40W

## Software

- Firmware von Marlin abgeleitet
- Empfohlene Umgebung: Cura Software
- Unterstützes Dateiformat: .Gcode
- Unterstützte Betriebssysteme:
  - Windows XP und höher
  - Mac OS X und höher
  - Linux

## Kommunikation

- Standard SD-Kartenleser
- USB-Buchse Typ B

## Material

  
  
1.75mm PLA-Filament

# Veränderungen im Vergleich zu anderen Prusa i3-Modellen

  
  
**Endschalterbefestigung:**

  
  
Von der Abteilung speziell für dieses Modell entwickelt.

<!-- -->

  
  
**Riemenspanner**

  
  
Der Spanner für die X-Achse entspricht dem des <a href="../../pages/PowerCode.md">PowerCode</a>. Der Spanner für die Y-Achse wurde von Thingiverse heruntergeladen: <http://www.thingiverse.com/thing:68185>

<!-- -->

  
  
**RAMPS-Halterung**

  
  
Von der Abteilung speziell für dieses Modell entwickelt. Beinhaltet 3 Anker, um die Kabel, mithilfe eines Kabelbinders, auf einer Seite zu bündeln. Das Führen der Kabel versichert, dass die Steuerungskühlkörper nicht verdeckt werden.

<!-- -->

  
  
**LCD-Halterung**

  
  
Von der Abteilung speziell für dieses Modell entwickelt. Das Design wurde durch <http://www.thingiverse.com/thing:121640> inspiriert.

<!-- -->

  
  
**Lüfter-Halterung**

  
  
Von der Abteilung speziell für dieses Modell entwickelt.

<!-- -->

  
  
**Kabelführung**

  
  
Teile wurden modifiziert, um für alle Achsen eine Kabelführung zu beinhalten, welcher das Einklemmen, Einschneiden und Hängenbleiben des Kabels während der Achsenbewegung verhindert.

<!-- -->

  
  
**Stromversorgung**

  
  
Laptop-Netzteil

<!-- -->

  
  
**Extruder**

  
  
Witbox-Extruder.

<!-- -->

  
  
**Rahmen**

  
  
Offizielles Prusa-Design modifiziert. Im Y-Achsenbereich wurde eine Aussparung hinzugefügt, um Reibung zu verhindern, welche vorher beim Ausrichten der Basisplatte, aufgrund einer hervorstehenden Schraube, auftrat. <a href="../../images/F/Frame%26base_Hephestos.dxf.zip">Frame&amp;base Hephestos.dxf.zip</a>

<!-- -->

  
  
**Druckvolumen**

  
  
215 x 210 x 180 mm

# Gedruckte Teile

Thingiverse-Seite: <http://www.thingiverse.com/thing:371842>

## Eigene Designs

### Kabelführungsketten-Koppler für die X-Achse

  
  
{\| border="1"

\|- ! scope="col" \| Teil ! scope="col" \| Downloads

\|-align="center" \| <img src="../../images/A/Acople_cadeneta_Eje_X.png" alt="Acople cadeneta Eje X.png" width="200">\|\| <a href="../../images/A/Acople_cadeneta_Eje_X.zip">Acople cadeneta Eje X.zip</a> \|- \|}

### Mechanische Endschalterbefestigung für die X-Achse

  
  
{\| border="1"

\|- ! scope="col" \| Teil ! scope="col" \| Downloads

\|-align="center" \| <img src="../../images/S/Sujecion_para_final_X.PNG" alt="Sujecion para final X.PNG" width="200">\|\| <a href="../../images/E/EjeX_final_de_carrera.zip">EjeX final de carrera.zip</a> \|- \|}

### Mechanische Endschalterbefestigung für die Y-Achse

  
  
{\| border="1"

\|- ! scope="col" \| Teile ! scope="col" \| Downloads

\|-align="center" \| <img src="../../images/S/Sujecion_para_ele_final_Y_marco.PNG" alt="Sujecion para ele final Y marco.PNG" width="200">\|\| <a href="../../images/E/EjeY_final_carrera_marco.zip">EjeY final carrera marco.zip</a> \|-align="center" \| <img src="../../images/S/Sujecion_para_ele_final_Y_base.PNG" alt="Sujecion para ele final Y base.PNG" width="200">\|\| <a href="../../images/E/EjeY_final_carrera_base.zip">EjeY final carrera base.zip</a> \|- \|}

### Mechanische Endschalterbefestigung für die Z-Achse

  
  
{\| border="1"

\|- ! scope="col" \| Teil ! scope="col" \| Downloads

\|-align="center" \| <img src="../../images/S/Sujecion_para_final_Z.PNG" alt="Sujecion para final Z.PNG" width="200">\|\| <a href="../../images/E/Eje_Z_final_carrera.zip">Eje Z final carrera.zip</a> \|- \|}

### Hot-End-Schutz

  
  
{\| border="1"

\|- ! scope="col" \| Teil ! scope="col" \| Downloads

\|-align="center" \| <img src="../../images/S/Seguridad_Hot_End.PNG" alt="Seguridad Hot End.PNG" width="200">\|\| <a href="../../images/S/Seguridad_Hot_end.zip">Seguridad Hot end.zip</a> \|- \|}

### Werkzeuge

  
  
{\| border="1"

\|- ! scope="col" \| Teil ! scope="col" \| Downloads

\|-align="center" \| <img src="../../images/L/Llave_fija_impresa_render.PNG" alt="Llave fija impresa render.PNG" width="200">\|\| <a href="../../images/L/Llave_fija_impresa_archivos.zip">Llave fija impresa archivos.zip</a> \|- \|}

### LCD-Halterung

  
  
{\| border="1"

\|- ! scope="col" \| Teil ! scope="col" \| Downloads

\|-align="center" \| <img src="../../images/S/Soporte_LCD.PNG" alt="Soporte LCD.PNG" width="200">\|\| <a href="../../images/S/Soporte_lcd.stl">Soporte lcd.stl</a> \|-align="center" \| <img src="../../images/B/Bisagra_soporte_LCD.PNG" alt="Bisagra soporte LCD.PNG" width="200">\|\| <a href="../../images/B/Bisagra_lcd.stl">Bisagra lcd.stl</a> \|- \|}

### Lüfterhalterung

  
  
{\| border="1"

\|- ! scope="col" \| Teil ! scope="col" \| Downloads

\|-align="center" \| <img src="../../images/S/Soporte_para_el_ventilador.PNG" alt="Soporte para el ventilador.PNG" width="200">\|\| <a href="../../images/S/Soporte_ventilador_archivos.zip">Soporte ventilador archivos.zip</a> \|- \|}

### Filament-Halter

  
  
{\| border="1"

\|- ! scope="col" \| Teil ! scope="col" \| Downloads

\|-align="center" \| <img src="../../images/S/Soporte_filamento_derecha.PNG" alt="Soporte filamento derecha.PNG" width="200">\|\| <a href="../../images/S/Soporte_filamento_derecha_archivos.zip">Soporte filamento derecha archivos.zip</a> \|-align="center" \| <img src="../../images/S/Soporte_filamento_izquierda.PNG" alt="Soporte filamento izquierda.PNG" width="200">\|\| <a href="../../images/S/Soporte_filamento_izquierda_archivos.zip">Soporte filamento izquierda archivos.zip</a> \|-align="center" \| <img src="../../images/S/Soporte_filamento_union.PNG" alt="Soporte filamento union.PNG" width="200">\|\| <a href="../../images/S/Soporte_filamento_union_archivos.zip">Soporte filamento union archivos.zip</a> \|- \|}

## Modifiziert

### X-Achsen-Schlitten

  
  
Die folgenden Änderungen wurden am Originalschlitten vorgenommen:

- - Anhang zum Zurückspulen der Igus-Kette auf der oberen Seite (über den Lagern).
  - Hinzufügen einer kleinen Kappe, um den Kontakt mit dem Endschalter der X-Achse sicherzustellen (an der Seite, neben dem unteren linearen Lagerschlitten)

  
  
{\| border="1"

\|- ! scope="col" \| Original ! scope="col" \| Modifiziert

\|-align="center" \| X-Achsen-Schlitten (<a href="../../pages/PowerCode.md">PowerCode</a>)\|\| X-Achsen-Schlitten (Hephestos) \|-align="center" \| <img src="../../images/E/Eje_X_Carro_A_Power_CODE.PNG" alt="Eje X Carro A Power CODE.PNG" width="200">\|\| <img src="../../images/E/Eje_X_Carro_A_Hephestos.PNG" alt="Eje X Carro A Hephestos.PNG" width="200"> \|-align="center" \| \|\| <a href="../../images/E/Eje_X_carro_A_archcivos.zip">Eje X carro A archcivos.zip</a> \|- \|}

### Befestigung für den linken Z-Achsen-Motor

- - Kopplung für die Kabelführung eingebaut.

  
  
{\| border="1"

\|- ! scope="col" \| Original ! scope="col" \| Modifiziert

\|-align="center" \| Befestigung für den linken Z-Achsen-Motor (<a href="../../pages/PowerCode.md">PowerCode</a>)\|\| Befestigung für den linken Z-Achsen-Motor (Hephestos) \|-align="center" \| <img src="../../images/E/Eje_Z_soporte_inferior_izquierdo_Prusa_i3.PNG" alt="Eje Z soporte inferior izquierdo Prusa i3.PNG" width="200">\|\| <img src="../../images/E/Eje_Z_soporte_inferior_izquierdo_Hephestos.PNG" alt="Eje Z soporte inferior izquierdo Hephestos.PNG" width="200"> \|-align="center" \| <a href="../../images/I/I3-zbottom_izq.stl">I3-zbottom_izq.stl</a> \|\| <a href="../../images/E/Eje_Z_soporte_inferior_izquierda_archivos.zip">Eje Z soporte inferior izquierda archivos.zip</a> \|- \|}

### Endstück des X-Achsen-Motors

  
  
Trägermaterial zur Schraube hinzugefügt, welches die Höhe der Z-Achse anpasst.

- - Die Basis wurde verlängert, um den Abstand der Mutter zu verringern und somit das Bewegen der Schraube zu verhindern.
  - Das Schraubenloch wurde nach außen verschoben, um die Genauigkeit der mechanischen Endschalter-Betätigung zu verbessern.

  
  
{\| border="1"

\|- ! scope="col" \| Original ! scope="col" \| Modifiziert

\|-align="center" \| X-Achse links (<a href="../../pages/PowerCode.md">PowerCode</a>)\|\|X-Achse links (Hephestos) \|-align="center" \| <img src="../../images/E/Eje_X_izquierda_%28Power_CODE%29.PNG" alt="Eje X izquierda (Power CODE).PNG" width="200">\|\| <img src="../../images/C/CaEje_X_izquierda%28Hephestos%29.PNG" alt="CaEje X izquierda(Hephestos).PNG" width="200"> \|-align="center" \| \|\| <a href="../../images/E/EjeX_izquierda.zip">EjeX izquierda.zip</a> \|- \|}

### RAMPS-Halterung

  
  
Drei Haken hinzugefügt. Jeder Haken funktioniert durch die Verwendung von Kabelbindern zum befestigen und bündeln aller mit dem RAMPS verbundenen Kabel. Durch das Führen der Kabel durch die Seite und in die Platte an der oberen rechten Ecke, hilft es bei der Kühlung der Steuerungen, indem die Kabel nicht direkt über den Kühlkörpern sind.

<!-- -->

  
  
{\| border="1"

\|- ! scope="col" \| Original ! scope="col" \| Modifiziert

\|-align="center" \| RAMPS-Halterung (Witbox)\|\|RAMPS-Halterung (Hephestos) \|-align="center" \| <img src="../../images/S/Soporte_RAMPS_witbox.PNG" alt="Soporte RAMPS witbox.PNG" width="200">\|\| <img src="../../images/S/Soporte_RAMPS_hephestos.PNG" alt="Soporte RAMPS hephestos.PNG" width="200"> \|-align="center" \| <a href="../../images/S/Suplemento_RAMPS%28original%29.stl">Suplemento RAMPS(original).stl</a> \|\| <a href="../../images/S/Soporte_RAMPS_archivos.zip">Soporte RAMPS archivos.zip</a> \|- \|}

## Komplettes Set

Komplettes Teile-Set für Hephestos:

  
  
**<a href="../../images/P/Piezas_Hephestos.zip">Piezas Hephestos.zip</a>**

# Materialliste

## Werkzeuge

  
  
{\| border="1"

\|- ! scope="col" \| Teil ! scope="col" \| Name ! scope="col" \| Anzahl ! scope="col" \| Beschreibung

\|-align="center" \| <img src="../../images/L/Llave_Allen_2mm.png" alt="Llave Allen 2mm.png" width="200"> \|\| Inbus-Schlüssel Ø 2 mm \|\| 1 \|\| - \|-align="center" \| <img src="../../images/L/Llave_Allen_2%2C5mm.png" alt="Llave Allen 2,5mm.png" width="200"> \|\| Inbus-Schlüssel Ø 2,5 mm \|\| 1 \|-align="center" \| <img src="../../images/D/Destornillador_trimmer.PNG" alt="Destornillador trimmer.PNG" width="200"> \|\| Keramik-Trimmer für Elektronik \|\| 1 \|\| Schraubendreher zum schrittweisen Einstellen der Motorsteuerungen, bipolaren Nema 17-Motoren und des Extruders. \|-align="center" \| <img src="../../images/A/Aguja_acupuntura.png" alt="Aguja acupuntura.png" width="200"> \|\| Präzisionsnadel Ø 0.4mm \|\| 2 \|\| Benötigt zum Instandhalten des Hot-Ends und zum Entfernen von Blockaden. \|-align="center" \| <img src="../../images/L/Llave_fija_impresa.png" alt="Llave fija impresa.png" width="200"> \|\| Gedruckter Schraubenschlüssel 10 (M6) - 13 (M8) - 17 (M10) \|\| 1 \|\| Gedruckter Schraubenschlüssel für Muttern M6, M8 & M10 (Entspricht Schraubenschlüssel-Größen 10, 13, und 17) \|- \|}

## Elektronik

  
  
{\| border="1"

\|- ! scope="col" \| Teil ! scope="col" \| Name ! scope="col" \| Anzahl ! scope="col" \| Beschreibung

\|-align="center" \| <img src="../../images/R/RAMPS_1.4_bq.png" alt="RAMPS 1.4 bq.png" width="200"> \|\| <a href="../../pages/RAMPS_1.4.md">RAMPS 1.4</a> \|\| 1 \|\| Freaduino Mega 2560 v1.2. Design basiert auf dem Arduino Mega 2560 + Ramps 1.4, mit Kühlkörpern auf dem MOSFET des beheizten Druckbettes. \|-align="center" \| <img src="../../images/S/Stepsitck_Drivers_A4988.png" alt="Stepsitck Drivers A4988.png" width="200"> \|\| <a href="../../pages/StepStick.md">StepStick</a> A4988 Steuerung \|\| 4 \|\| StepStick A4988 Steuerung mit 4 PCB-Schichten und verbesserter Wärmeableitung und Kühlkörpern zur Vermeidung von Überhitzung. \|-align="center" \| <img src="../../images/F/Final_de_carrera_PCB.png" alt="Final de carrera PCB.png" width="200"> \|\| Endschalter \|\| 3 \|\| Auf PCB befestigter Endschalter mit Indikations-LED. \|-align="center" \| <img src="../../images/P/Panel_de_Control_LCD.PNG" alt="Panel de Control LCD.PNG" width="200"> \|\| LCD-Steuerung \|\| 1 \|\| LCD-Steuerung mit SD-Kartenleser für selbstständiges Drucken (SD-Karte nicht inbegriffen) und 30 cm Kabel. \|-align="center" \| <img src="../../images/C/Cable_USB_tipo_B_1%2C8_metros.png" alt="Cable USB tipo B 1,8 metros.png" width="200"> \|\| USB-Kabel (Typ B), 1,8 m \|\| 1 \|\| Standard USB-Kabel mit Typ-A- und B-Steckern, 1.8 Meter lang. \|-align="center" \| <img src="../../images/C/Cable_motor_Nema_17.png" alt="Cable motor Nema 17.png" width="200"> \|\| Motorkabel für Nema 17 \|\| 4 \|\| 4-poliges Kabel für bipolare Nema 17-Schrittmotoren (2,5 A 1,8 °/Schritt) mit Buchsen. \|-align="center" \| <img src="../../images/C/Cable_para_final_de_carrera.png" alt="Cable para final de carrera.png" width="200"> \|\| Endschalter-Kabel mit Stecker und Buchse 40 cm\|\| 2 \|\| 3-poliges Kabel mit Klick-Buchse (3 Pins) für den Endschalter, 40 cm lang. \|-align="center" \| <img src="../../images/C/Cable_para_final_de_carrera.png" alt="Cable para final de carrera.png" width="200"> \|\| Endschalter-Kabel mit Stecker und Buchse 85 cm \|\| 1 \|\| 3-poliges Kabel mit Klick-Buchse (3 Pins) für den Endschalter, 85 cm lang. \|-align="center" \| <img src="../../images/M/Motor_Nema_17.png" alt="Motor Nema 17.png" width="200"> \|\| Nema 17 Motor \|\| 4 \|\| Bipolarer Nema 17-Schrittmotor (2,5 A 1,8 °/Schritt) \|-align="center" \| <img src="../../images/K/Kit_de_cables_Extrusor.PNG" alt="Kit de cables Extrusor.PNG" width="200"> \|\| Extruder-Kabel-Set (Nema-Motorkabel (mit Stecker) + Thermistor-Kabel mit Stecker + Lüfter- und Gebläsekabel + Heizelement-Kabel) \|\| 1 \|\| Extruder-Kabel-Set (4-poliges Kabel für die Schrittmotoren mit JST XHP-6-Stecker und 4-Pin-Buchse + 2-poliges Extruder-Thermistor-Kabel mit 2-Pin-Buchse + strand cable for bipolar stepping motor Nema 17 (2.5A 1.8deg/step) with connector JST XHP-6 & female 4 pin connector + 2 strand cable for extruder thermistor with female 2 pin connector + Lüfter- und Gebläsekabel mit gecrimpten Verbindungshülsen + Heizelement-Kabel mit Verbindungshülsen. \|-align="center" \| <img src="../../images/1/150mm_de_cable_flexible_de_dos_hilos_bicolor_secci%C3%B3n_1mm%5E2.png" alt="150mm de cable flexible de dos hilos bicolor sección 1mm^2.png" width="200"> \|\| 150 mm flexibles Kabel \|\| 1 \|\| 150 mm flexibles Kabel mit zwei bicolor-Adern mit je 1 mm² Querschnitt. \|-align="center" \| <img src="../../images/F/Fuente_220_AC_12_DC_100W.png" alt="Fuente 220 AC 12 DC 100W.png" width="200"> \|\| Stromversorgung mit 220 VAC - 12 VDC 100 W \|\| 1 \|\| 100 W Stromversorgung mit 2,1 mm-Stecker (Eingang: 100-240 VAC 1,8A 50-60Hz & Ausgang: 12 VDC 8 A). \|-align="center" \| <img src="../../images/C/Cable_fuente_de_alimentaci%C3%B3n.PNG" alt="Cable fuente de alimentación.PNG" width="200"> \|\| 220 VAC Kaltgerätekabel (Europäisch) \|\| 1 \|\| 1,10 m Kabel mit Schuko-Stecker und IEC-60320-C13-Buchse (Kaltgerätebuchse). \|-align="center" \| <img src="../../images/S/Soporte_LCD_bq.png" alt="Soporte LCD bq.png" width="200"> \|\| Gedruckte LCD-Halterung \|\| 1 \|\| Halterung zum Befestigen der LCD-Steuerung am oberen Teil des Aluminiumrahmens. Eigenes Design. \|-align="center" \| <img src="../../images/B/Bisagra_LCD_bq.png" alt="Bisagra LCD bq.png" width="200"> \|\| Gedrucktes Gelenk für LCD-Halterung \|\| 1 \|\| Gelenk für die LCD-Halterung. Eigenes Design. \|-align="center" \| <img src="../../images/S/Soporte_para_RAMPS.PNG" alt="Soporte para RAMPS.PNG" width="200"> \|\| Gedruckte RAMPS-Halterung \|\| 1 \|\| Halterung um die Elektronik von Aluminiumrahmen zu trennen. Wird in Verbindung mit drei Kabelbindern benutzt, um die Verkabelung zu organisieren. Eigenes Design. \|-align="center" \| <img src="../../images/S/Soporte_ventilador_RAMPS.PNG" alt="soporte ventilador RAMPS.PNG" width="200"> \|\| Gedruckte Lüfterhalterung \|\| 1 \|\| Halterung für 50x50 mm-Lüfter. Befindet sich über der Elektronik, um eine Überhitzun zu vermeiden. Eigenes Design. \|-align="center" \| <img src="../../images/T/Tornillo_M3x10.png" alt="Tornillo M3x10.png" width="200"> \|\| M3x10 Schraube - DIN-912-Klasse 8.8 Schwarz \|\| 4 \|\| - \|-align="center" \| <img src="../../images/T/Tornillo_M3x12.png" alt="Tornillo M3x12.png" width="200"> \|\| M3x12 Schraube - DIN-912-Klasse 8.8 Schwarz\|\| 2 \|\| - \|-align="center" \| <img src="../../images/T/Tornillo_M3x16.png" alt="Tornillo M3x16.png" width="200"> \|\| M3x16 Schraube - DIN-912-Klasse 8.8 Schwarz \|\| 2 \|\| - \|-align="center" \| <img src="../../images/T/Tornillo_M3x20.png" alt="Tornillo M3x20.png" width="200"> \|\| M3x20 Schraube - DIN-912-Klasse 8.8 Schwarz \|\| 4 \|\| - \|-align="center" \| <img src="../../images/T/Tuerca_M3.png" alt="Tuerca M3.png" width="200"> \|\| M3 Mutter - DIN-934-Klasse 8 Schwarz \|\| 12 \|\| - \|-align="center" \| <img src="../../images/T/Tubo_termoretr%C3%A1ctil.png" alt="Tubo termoretráctil.png" width="200"> \|\| Schrumpfschlauch 2,5 x 500 mm \|\| 1 \|\| - \|-align="center" \| <img src="../../images/B/Brida_Negra.png" alt="Brida Negra.png" width="200"> \|\| Schwarze Kabelbinder 100 x 2,5 mm \|\| 10 \|\| - \|-align="center" \| <img src="../../images/V/Ventilador_50x50mm.png" alt="Ventilador 50x50mm.png" width="200"> \|\| Bürstenloser Gleichstrom-Kühllüfter - RD5010B12H mit 20cm Kabel ohne Stecker \|\| 1 \|\| - \|-align="center" \| <img src="../../images/C/C05I070078.png" alt="C05I070078.png" width="200"> \|\| Adapter/Steckerverbinder für RAMPS \|\| 1 \|\| Adapter/Steckerverbinder, 2,1 mm, Buchse mit 2-poliger RAMS 1.4-Stiftleiste. \|-align="center" \| <img src="../../images/E/Eslab%C3%B3n_cadeneta_recogecables_Igus.png" alt="Eslabón cadeneta recogecables Igus.png" width="200"> \|\| Plastik Kabelführungskettenglied 15x35 mm \|\| 52 \|\| Glied zur Bau der Igus-Kabelführungskette 045.10.018 (äußere Maße: 15 x 10 mm) \|- \|}

## Extruder

  
  
{\|style="width:800px; height:200px" border="1"

\|- ! scope="col" \| Teil ! scope="col" \| Name ! scope="col" \| Anzahl

\|-align="center" \| <img src="../../images/E/Extrusor_Witbox.png" alt="Extrusor Witbox.png" width="200"> \|\| Witbox-Extruder ( direkter Extruder für 1,75 mm Filament, mit 0,4 mm Düse) \|\| 1 \|-align="center" \| <img src="../../images/S/Soporte_Extrusor_Witbox.png" alt="Soporte Extrusor Witbox.png" width="200"> \|\| Extruder-Halterung \|\| 1 \|-align="center" \| <img src="../../images/S/Seguridad_hot_End.png" alt="Seguridad hot End.png" width="200"> \|\| Hot-End-Schutz (Hephestos)\|\| 1 \|-align="center" \| <img src="../../images/T/Tornillo_M4x6.png" alt="Tornillo M4x6.png" width="200"> \|\| M4x6 Schraube - DIN-912-Klasse 8.8 (mit 2,5 mm Inbus-Kopf) \|\| 2 \|-align="center" \| <img src="../../images/T/Tornillo_M3x10.png" alt="Tornillo M3x10.png" width="200"> \|\| M3x10 Schraube - DIN-912-Klasse 8.8 Schwarz \|\| 2 \|-align="center" \| <img src="../../images/T/Tornillo_M3x12.png" alt="Tornillo M3x12.png" width="200"> \|\| M3x16 Schraube - DIN-912-Klasse 8.8 Schwarz \|\| 1 \|-align="center" \| <img src="../../images/T/Tuerca_M3.png" alt="Tuerca M3.png" width="200"> \|\|M3 Mutter - DIN-934-Klasse 8.8 Schwarz \|\| 1 \|- \|}

## X-Achse

  
  
{\|style="width:800px; height:200px" border="1"

\|- ! scope="col" \| Teil ! scope="col" \| Name ! scope="col" \| Anzahl

\|-align="center" \| <img src="../../images/V/Varilla_lisa_cromada_8x370.png" alt="Varilla lisa cromada 8x370.png" width="200"> \|\| Verchromte, glatte Linearführung 8mm x 370mm \|\| 2 \|-align="center" \| <img src="../../images/T/Tornillo_M3x10.png" alt="Tornillo M3x10.png" width="200"> \|\| M3x10 Schraube - DIN-912-Klasse 8.8 Schwarz\|\| 4 \|-align="center" \| <img src="../../images/T/Tornillo_M3x16.png" alt="Tornillo M3x16.png" width="200"> \|\| M3x16 Schraube - DIN-912-Klasse 8.8 Schwarz \|\| 2 \|-align="center" \| <img src="../../images/T/Tornillo_M3x20.png" alt="Tornillo M3x20.png" width="200"> \|\| M3x20 Schraube - DIN-912-Klasse 8.8 Schwarz \|\| 2 \|-align="center" \| <img src="../../images/T/Tornillo_M3x25.png" alt="Tornillo M3x25.png" width="200"> \|\| M3x25 Schraube - DIN-912-Klasse 8.8 Schwarz \|\| 1 \|-align="center" \| <img src="../../images/T/Tornillo_M6x40.png" alt="Tornillo M6x40.png" width="200"> \|\| M6x40 Schraube - DIN-912-Klasse 8.8 Schwarz\|\| 1 \|-align="center" \| <img src="../../images/T/Tuerca_M3.png" alt="Tuerca M3.png" width="200"> \|\| M3 Mutter - DIN-934-Klasse 8 Schwarz \|\| 7 \|-align="center" \| <img src="../../images/T/Tuerca_M5.png" alt="Tuerca M5.png" width="200"> \|\| M5 Mutter - DIN-934-Klasse 8 Schwarz \|\| 2 \|-align="center" \| <img src="../../images/T/Tuerca_M6.png" alt="Tuerca M6.png" width="200"> \|\| M6 Mutter - DIN-934-Klasse 8 Schwarz \|\| 3 \|-align="center" \| <img src="../../images/E/Eje_x_Carro_A.PNG" alt="Eje x Carro A.PNG" width="200"> \|\| X-Achsen-Schlitten A - <a href="../../pages/PowerCode.md">PowerCode</a>-Modifikation\|\| 1 \|-align="center" \| <img src="../../images/E/Eje_x_Carro_B.png" alt="Eje x Carro B.png" width="200"> \|\| X-Achsen-Schlitten B - <a href="../../pages/PowerCode.md">PowerCode</a>\|\| 1 \|-align="center" \| <img src="../../images/P/Polea_rodamiento.png" alt="Polea rodamiento.png" width="200"> \|\| X-Ache B623ZZ-Lager-Pulley - <a href="../../pages/PowerCode.md">PowerCode</a>\|\| 2 \|-align="center" \| <img src="../../images/E/Eje_X_derecha.png" alt="Eje X derecha.png" width="200"> \|\| X-Achse rechts - <a href="../../pages/PowerCode.md">PowerCode</a>\|\| 1 \|-align="center" \| <img src="../../images/T/Tensor_rodamiento_B623ZZ.png" alt="Tensor_rodamiento_B623ZZ.png" width="200"> \|\| X-Achsen-Spanner B623ZZ-Lager - <a href="../../pages/PowerCode.md">PowerCode</a>\|\| 1 \|-align="center" \| <img src="../../images/E/Eje_X_Izquierda.png" alt="Eje X Izquierda.png" width="200"> \|\| X-Achse links - <a href="../../pages/PowerCode.md">PowerCode</a> Modified \|\| 1 \|-align="center" \| <img src="../../images/E/Eje_X_acople_cadenenta_izquierda.png" alt="Eje X acople cadenenta izquierda.png" width="200"> \|\| X-Achse linker Kettenkoppler - <a href="../../pages/PowerCode.md">PowerCode</a>\|\| 1 \|-align="center" \| <img src="../../images/E/Eje_X_final_de_carrera.png" alt="Eje X final de carrera.png" width="200"> \|\| X-Achse Endschalter-Halterung (Hephestos)\|\| 1 \|-align="center" \| <img src="../../images/R/Rodamiento_axial_de_bolas_B623ZZ.png" alt="Rodamiento_axial_de_bolas_B623ZZ.png" width="200"> \|\| B623ZZ axiales Kugellager \|\| 1 \|-align="center" \| <img src="../../images/P/Polea_de_20_dientes_para_correa_GT2.png" alt="Polea de 20 dientes para correa GT2.png" width="200"> \|\| GT2-Pulley (20 Zähne) \|\| 1 \|-align="center" \| <img src="../../images/R/Rodamiento_lineal_de_bolas_LM8UU.png" alt="Rodamiento lineal de bolas LM8UU.png" width="200"> \|\| LM8UU lineares Kugellager \|\| 1 \|-align="center" \| <img src="../../images/B/Brida_Negra.png" alt="Brida Negra.png" width="200"> \|\| Schwarzer Kabelbinder 100x2,5 mm\|\| 1 \|- \|}

## Y-Achse

  
  
{\|style="width:800px; height:200px" border="1"

\|- ! scope="col" \| Teil ! scope="col" \| Name ! scope="col" \| Anzahl

\|-align="center" \| <img src="../../images/V/Varilla_lisa_cromada_8x370.png" alt="Varilla lisa cromada 8x370.png" width="200"> \|\| Verchromte, glatte Linearführung 8mm x 340mm \|\| 2 \|-align="center" \| <img src="../../images/V/Varillas_roscada.png" alt="Varillas roscada.png" width="200"> \|\| Schwarze Gewindestange M10x370 mm \|\| 2 \|-align="center" \| <img src="../../images/V/Varillas_roscada.png" alt="Varillas roscada.png" width="200"> \|\| Schwarze Gewindestange M8x205 mm \|\| 4 \|-align="center" \| <img src="../../images/T/Tornillo_M3x10.png" alt="Tornillo M3x10.png" width="200"> \|\| M3x10 Schraube - DIN-912-Klasse 8.8 Schwarz\|\| 7 \|-align="center" \| <img src="../../images/T/Tornillo_M3x16.png" alt="Tornillo M3x16.png" width="200"> \|\| M3x16 Schraube - DIN-912-Klasse 8.8 Schwarz \|\| 1 \|-align="center" \| <img src="../../images/T/Tornillo_M3x20.png" alt="Tornillo M3x20.png" width="200"> \|\| M3x20 Schraube - DIN-912-Klasse 8.8 Schwarz \|\| 1 \|-align="center" \| <img src="../../images/T/Tornillo_M3x25.png" alt="Tornillo M3x25.png" width="200"> \|\| M3x25 Schraube - DIN-912-Klasse 8.8 Schwarz \|\| 6 \|-align="center" \| <img src="../../images/T/Tuerca_M3.png" alt="Tuerca M3.png" width="200"> \|\| M3 Mutter - DIN-934-Klasse 8 Schwarz \|\| 7 \|-align="center" \| <img src="../../images/T/Tuerca_M8.png" alt="Tuerca M8.png" width="200"> \|\| M8 Mutter - DIN-934-Klasse 8 Schwarz \|\| 22 \|-align="center" \| <img src="../../images/T/Tuerca_M10.png" alt="Tuerca M10.png" width="200"> \|\| M10 Mutter - DIN-934-Klasse 8 Schwarz \|\| 8 \|-align="center" \| <img src="../../images/A/Arandela_M8.png" alt="Arandela M8.png" width="200"> \|\| M8 Unterlegscheibe - DIN-125-Klasse 6 Schwarz\|\| 22 \|-align="center" \| <img src="../../images/A/Arandela_M10.png" alt="Arandela M10.png" width="200"> \|\| M10 Unterlegscheibe - DIN-125-Klasse 6 Schwarz \|\| 8 \|-align="center" \| <img src="../../images/T/Tuerca_serrado.png" alt="Tuerca serrado.png" width="200"> \|\| M10 gezahnte Mutter - DIN-6923-Klasse 8 Schwarz\|\| 4 \|-align="center" \| <img src="../../images/A/Arandela_Ala_Ancha.png" alt="Arandela Ala Ancha.png" width="200"> \|\| M10 Unterlegscheibe - DIN-125-Klasse 6 Schwarz \|\| 4 \|-align="center" \| <img src="../../images/P/Polea_rodamiento.png" alt="Polea rodamiento.png" width="200"> \|\| Y-Achse B623ZZ-Lager-Pulley\|\| 2 \|-align="center" \| <img src="../../images/E/Eje_Y_sujeta_correa.png" alt="Eje Y sujeta correa.png" width="200"> \|\| Y-Achsen-Riemenhalter - <a href="../../pages/Prusa.md">Prusa</a>\|\| 1 \|-align="center" \| <img src="../../images/E/Eje_Y_tensor_rodamiento_B623ZZ.png" alt="Eje Y tensor rodamiento B623ZZ.png" width="200"> \|\| Y-Achsen-Spanner B623ZZ-Lager - <http://www.thingiverse.com/thing:68185>\|\| 1 \|-align="center" \| <img src="../../images/E/Eje_Y_motor.png" alt="Eje Y motor.png" width="200"> \|\| Y-Achsen-Motor-Halterung - <a href="../../pages/PowerCode.md">PowerCode</a>\|\| 1 \|-align="center" \| <img src="../../images/E/Eje_Y_esquina.png" alt="Eje Y esquina.png" width="200"> \|\| Y-Achsen-Ecke - <a href="../../pages/PowerCode.md">PowerCode</a>\|\| 1 \|-align="center" \| <img src="../../images/E/Eje_Y_final_carrera_base.png" alt="Eje Y final carrera base.png" width="200"> \|\| Y-Achse Basis-Endschalter-Halterung (Hephestos)\|\| 1 \|-align="center" \| <img src="../../images/E/Eje_Y_final_de_carrera_marco.png" alt="Eje Y final de carrera marco.png" width="200"> \|\| Y-Achse Rahmen-Endschalter-Halterung (Hephestos)\|\| 1 \|-align="center" \| <img src="../../images/P/Polea_de_20_dientes_para_correa_GT2.png" alt="Polea de 20 dientes para correa GT2.png" width="200"> \|\| GT2-Pulley (20 Zähne) \|\| 1 \|-align="center" \| <img src="../../images/R/Rodamiento_lineal_de_bolas_LM8UU.png" alt="Rodamiento lineal de bolas LM8UU.png" width="200"> \|\| LM8UU lineares Kugellager \|\| 3 \|-align="center" \| <img src="../../images/B/Brida_Negra.png" alt="Brida Negra.png" width="200"> \|\| Schwarze Kabelbinder 100x2,5 mm \|\| 11 \|-align="center" \| <img src="../../images/C/Correa_GT2_6mmx1m.png" alt="Correa GT2 6mmx1m.png" width="200"> \|\| GT2-Riemen 6mm x 1m\|\| 1 \|-align="center" \| <img src="../../images/B/Base_y_marco_i3.png" alt="Base y marco i3.png" width="200"> \|\| Aluminium-Basis \|\| 1 \|-align="center" \| <img src="../../images/B/Base_de_metacrilato.png" alt="Base de metacrilato.png" width="200"> \|\| Acryl-Basis 220x220x8 mm mit 3,5 mm-Löchern \|\| 1 \|-align="center" \| <img src="../../images/R/Rodamiento_axial_de_bolas_B623ZZ.png" alt="Rodamiento axial de bolas B623ZZ.png" width="200"> \|\| B623ZZ axiales Kugellager \|\| 1 \|-align="center" \| <img src="../../images/M/Muele_base.png" alt="Muele base.png" width="200"> \|\| Feder (Länge: 30,5 mm; Außendurchmesser: 4,5 mm; Drahtstärke: 0,45 mm) \|\| 4 \|-align="center" \| <img src="../../images/C/C05I070083.png" alt="C05I070083.png" width="200"> \|\| Glasplatte 220x220x3 mm \|\| 1 \|-align="center" \| <img src="../../images/B/Binder_Clip_Negro_%2835x10mm%29.png" alt="Binder Clip Negro (35x10mm).png" width="200"> \|\| Schwarze Klammer (35x10mm) \|\| 4 \|-align="center" \| <img src="../../images/B/Brida_Negra.png" alt="Brida Negra.png" width="200"> \|\| Schwarze Kabelbinder 100x2,5 mm \|\| 11 \|- \|}

## Z-Achse

  
  
{\|style="width:800px; height:200px" border="1"

\|- ! scope="col" \| Teil ! scope="col" \| Name ! scope="col" \| Anzahl

\|-align="center" \| <img src="../../images/V/Varilla_lisa_cromada_8x370.png" alt="Varilla lisa cromada 8x370.png" width="200"> \|\| Verchromte, glatte Linearführung 8x320 mm \|\| 2 \|-align="center" \| <img src="../../images/V/Varillas_roscada.png" alt="Varillas roscada.png" width="200"> \|\| Schwarze Gewindestange M5x300 mm \|\| 2 \|-align="center" \| <img src="../../images/T/Tornillo_M3x10.png" alt="Tornillo M3x10.png" width="200"> \|\| M3x10 Schraube - DIN-912-Klasse Schwarz \|\| 16 \|-align="center" \| <img src="../../images/T/Tornillo_M3x18.PNG" alt="Tornillo M3x18.PNG" width="200"> \|\| M3x18 Schraube - DIN-912-Klasse Schwarz \|\| 2 \|-align="center" \| <img src="../../images/T/Tuerca_M3.png" alt="Tuerca M3.png" width="200"> \|\| M3 Mutter - DIN-934-Klasse 8 Schwarz \|\| 2 \|-align="center" \| <img src="../../images/E/Eje_Z_soporte_superior.png" alt="Eje Z soporte superior.png" width="200"> \|\| Z-Achse obere Halterung - <a href="../../pages/PowerCode.md">PowerCode</a> \|\| 1 \|-align="center" \| <img src="../../images/E/Eje_Z_soporte_inferior_derecha.png" alt="Eje Z soporte inferior derecha.png" width="200"> \|\| Z-Achse untere rechte Halterung - <a href="../../pages/PowerCode.md">PowerCode</a> \|\| 1 \|-align="center" \| <img src="../../images/E/Eje_Z_final_de_carrera.png" alt="Eje Z final de carrera.png" width="200"> \|\| Z-Achse Endschalter-Halterung (Hephestos) \|\| 1 \|-align="center" \| <img src="../../images/E/Eje_Z_soporte_inferior_izquierda.png" alt="Eje Z soporte inferior izquierda.png" width="200"> \|\| Z-Achse untere linke Halterung - <a href="../../pages/PowerCode.md">PowerCode</a> modified\|\| 1 \|-align="center" \| <img src="../../images/A/Acoplamiento_flexible_de_aluminio_de_5_a_5_mm.png" alt="Acoplamiento flexible de aluminio de 5 a 5 mm.png" width="200"> \|\| Flexibler Aluminium-Koppler von 5 auf 5 mm \|\| 2 \|-align="center" \| <img src="../../images/B/Base_y_marco_i3.png" alt="Base y marco i3.png" width="200"> \|\| Schwarzer Aluminiumrahmen \|\| 1 \|- \|}

# Aufbauanleitung

## Benötigte Werkzeuge, die nicht in der BOM enthalten sind

  
  
{\| border="1"

\|- ! scope="col" \| Teil ! scope="col" \| Bild

\|- \| <img src="../../images/S/Soldador_y_esta%C3%B1o.png" alt="Soldador y estaño.png" width="200"> \|\| Lötkolben und Lötzinn \|- \| <img src="../../images/M/Mordaza.png" alt="Mordaza.png" width="200"> \|\| Schraubstock \|- \| <img src="../../images/L/Lima_metal.png" alt="Lima metal.png" width="200"> \|\| Metallfeile \|- \| <img src="../../images/T/Tijeras.png" alt="Tijeras.png" width="200"> \|\| Schere \|- \|}

## Vorbereiten vor Aufbau

### Pulleys vorbereiten

  
  
**Benötigte Materialien:**

<!-- -->

  
  
{\| border="1"

\|- ! scope="col" \| Teil ! scope="col" \| Name ! scope="col" \| Anzahl

\|-align='center' \| <img src="../../images/R/Rodamiento_axial_de_bolas_B623ZZ.png" alt="Rodamiento_axial_de_bolas_B623ZZ.png" width="200">\|\|LM8UU lineares Kugellager\|\| 1 \|-align='center' \| <img src="../../images/P/Polea_rodamiento.png" alt="Polea rodamiento.png" width="200"> \|\| X and Y-Achse Pulley bearing B623ZZ \|\| 2 \|- \|}

  
  
**Montage:**

<!-- -->

  
  
Die Kunststoffteile mit einer Feile entgraten. Die Kugellager müssen frei drehen können.

<!-- -->

  
  

- <img src="../../images/P/Preprarar_poleas_A.png" alt="Preprarar poleas A.png" width="240"> Schritt A
- <img src="../../images/P/Preprarar_poleas_B.png" alt="Preprarar poleas B.png" width="240"> Schritt B
- <img src="../../images/P/Preprarar_poleas_C.png" alt="Preprarar poleas C.png" width="240"> Schritt C
- <img src="../../images/P/Preprarar_poleas_D.png" alt="Preprarar poleas D.png" width="240"> Schritt D

### Vorbereiten der Motoren

  
  
**Benötigte Materialien:**

<!-- -->

  
  
{\| border="1"

\|- ! scope="col" \| Teil ! scope="col" \| Name ! scope="col" \| Anzahl

\|- \| <img src="../../images/M/Motor_Nema_17.png" alt="Motor Nema 17.png" width="200">\|\| Nema 17-Motor \|\| 4 \|- \| <img src="../../images/L/Lima_metal.png" alt="Lima metal.png" width="200"> \|\| Metallfeile \|\| 1 \|- \| <img src="../../images/M/Mordaza.png" alt="Mordaza.png" width="200"> \|\| Schraubstock \|\| 1 \|- \|}\
::**Wichtig: Wenn die Achse des Motors bereits abgeflacht ist, kann dieser Schritt übersprungen werden.**\
::**Montage:**

  
  

- <img src="../../images/M/Motores_A.png" alt="Motores A.png" width="240"> Schritt A
- <img src="../../images/M/Motores_B.png" alt="Motores B.png" width="240"> Schritt B
- <img src="../../images/M/Motores_C.png" alt="Motores C.png" width="240"> Schritt C

\
=== Muttern einbetten ===

  
  
**Benötigte Materialien:**

<!-- -->

  
  
{\| border="1"

\|- ! scope="col" \| Bild ! scope="col" \| Name

\|- \| <img src="../../images/S/Soldador.png" alt="Soldador.png" width="200">\|\| Lötkolben \|- \| <img src="../../images/T/Tensor_rodamiento_B623ZZ.png" alt="Tensor rodamiento B623ZZ.png" width="200"> \|\| Teil \|- \| - \|\| Mutter \|- \|}

  
  
**Montage:**

<!-- -->

  
  

- <img src="../../images/E/Embutir_tuercas_A.png" alt="Embutir tuercas A.png" width="240"> Schritt A
- <img src="../../images/E/Embutir_tuercas_B.png" alt="Embutir tuercas B.png" width="240"> Schritt B
- <img src="../../images/E/Embutir_tuercas_C.png" alt="Embutir tuercas C.png" width="240"> Schritt C
- <img src="../../images/E/Embutir_tuercas_D.png" alt="Embutir tuercas D.png" width="240"> Schritt D
- <img src="../../images/E/Embutir_tuercas_E.png" alt="Embutir tuercas E.png" width="240"> Schritt E
- <img src="../../images/E/Embutir_tuercas_F.png" alt="Embutir tuercas F.png" width="240"> Schritt F

  
  
**Teile, in die Muttern eingebettet werden müssen:**

<!-- -->

  
  
{\|style="width:800px; height:200px" border="1"

\|- ! scope="col" \| Bild ! scope="col" \| Detailbild ! scope="col" \| Name ! scope="col" \| Mutter ! scope="col" \| Anzahl

\|-align="center" \| <img src="../../images/E/Eje_X_derecha.png" alt="Eje X derecha.png" width="200">\|\|<img src="../../images/C/Code_Xend_Idler_A_M6_TUERCA_M5.png" alt="Code Xend Idler A M6 TUERCA M5.png" width="200"> \|\| X-Achse rechts \|\| M5 Mutter - DIN-934-Klasse 8 Schwarz \|\|1 \|-align="center" \| <img src="../../images/E/Eje_X_Izquierda.png" alt="Eje X Izquierda.png" width="200">\|\|<img src="../../images/C/Code_Xend_Motor_Tornillo_modificadoV2_TUERCA_M3.png" alt="Code Xend Motor Tornillo modificadoV2 TUERCA M3.png" width="200"> \|\| X-Achse links \|\| M3 Mutter - DIN-934-Klasse 8 Schwarz \|\|1 \|-align="center" \| <img src="../../images/E/Eje_X_Izquierda.png" alt="Eje X Izquierda.png" width="200">\|\|<img src="../../images/C/Code_Xend_Motor_Tornillo_modificadoV2_TUERCA_M5.png" alt="Code Xend Motor Tornillo modificadoV2 TUERCA M5.png" width="200"> \|\| X-Achse links \|\| M5 Mutter - DIN-934-Klasse 8 Schwarz \|\|1 \|-align="center" \| <img src="../../images/T/Tensor_rodamiento_B623ZZ.png" alt="Tensor rodamiento B623ZZ.png" width="200">\|\|<img src="../../images/C/Code_Xend_Idler_B_623_M6_TUERCA_M3.png" alt="Code Xend Idler B 623 M6 TUERCA M3.png" width="200"> \|\| X-Achsen-Spanner B623ZZ-Lager\|\| M3 Mutter - DIN-934-Klasse 8 Schwarz \|\|1 \|-align="center" \| <img src="../../images/E/Eje_Y_tensor_rodamiento_B623ZZ.png" alt="Eje Y tensor rodamiento B623ZZ.png" width="200">\|\|<img src="../../images/Y/Y-idler-tensioner3-3mm_TUERCA_M3.png" alt="Y-idler-tensioner3-3mm TUERCA M3.png" width="200"> \|\| Y-Achsen-Spanner B623ZZ-Lager \|\| M3 Mutter - DIN-934-Klasse 8 Schwarz \|\|1 \|-align="center" \| <img src="../../images/E/Eje_x_Carro_A.PNG" alt="Eje x Carro A.PNG" width="200">\|\|<img src="../../images/C/CarroX_con_cadeneta_girado_TUERCA_M3.png" alt="CarroX con cadeneta girado TUERCA M3.png" width="200"> \|\| X-Achsen-Schlitten A \|\|M3 Mutter - DIN-934-Klasse 8 Schwarz \|\|2 \|-align="center" \| <img src="../../images/S/Soporte_ventilador_RAMPS.PNG" alt="soporte ventilador RAMPS.PNG" width="200">\|\|<img src="../../images/S/Soporte_ventilador_Tuerca_M3.PNG" alt="Soporte ventilador Tuerca M3.PNG" width="200"> \|\| Lüfter-Halterung \|\| M3 Mutter - DIN-934-Klasse 8 Schwarz \|\|2 \|-align="center" \| <img src="../../images/S/Soporte_ventilador_RAMPS.PNG" alt="soporte ventilador RAMPS.PNG" width="200">\|\|<img src="../../images/S/Soporte_ventilador_girado_2_TUERCA_M3.png" alt="Soporte ventilador girado 2 TUERCA M3.png" width="200"> \|\| Lüfter-Halterung \|\| M3 Mutter - DIN-934-Klasse 8 Schwarz \|\|2 \|-align="center" \| <img src="../../images/Y/Y_EndStop_base.png" alt="Y EndStop base.png" width="200">\|\|<img src="../../images/Y/Y_EndStop_base_TUERCA_M3.png" alt="Y EndStop base TUERCA M3.png" width="200"> \|\| Y-Achsen Basis-Endschalter-Halterung \|\| M3 Mutter - DIN-934-Klasse 8 Schwarz\|\|1 \|-align="center" \| <img src="../../images/S/Seguridad_hot_End.png" alt="Seguridad hot End.png" width="200">\|\|<img src="../../images/S/Seguridad_Hot_End_embutir.PNG" alt="Seguridad Hot End embutir.PNG" width="200"> \|\| Hot-End-Schutz \|\| M3 Mutter - DIN-934-Klasse 8 Schwarz \|\|1 \|- \|}

### Vorbereiten der Motorkabel

  
  
**Benötigte Materialien:**

<!-- -->

  
  
{\| border="1"

\|- ! scope="col" \| Bild ! scope="col" \| Name ! scope="col" \| Anzahl

\|- align="center" \| <img src="../../images/M/Motor_Nema_17.png" alt="Motor Nema 17.png" width="200">\|\|Nema 17-Motor \|\| 4 \|- align="center" \| <img src="../../images/C/Cable_motor_Nema_17.png" alt="Cable motor Nema 17.png" width="200"> \|\| Nema 17-Motorkabel \|\| 4 \|- align="center" \| <img src="../../images/S/Soldador_y_esta%C3%B1o.png" alt="Soldador y estaño.png" width="200"> \|\| Lötkolben und Lötzinn \|\| 1 \|- align="center" \| <img src="../../images/T/Tubo_termoretr%C3%A1ctil.png" alt="Tubo termoretráctil.png" width="200"> \|\| Schrumpfschlauch 2,5x500 mm \|\| 1 \|- \|}

  
  
Die Kabel der Motoren auf die angegebene Länge kürzen.

<!-- -->

  
  
Gesamtkabellänge = von der Motorbasis bis zum Ende des Steckers.

{\| border="1"

\|- ! scope="col" \| Motor ! scope="col" \| Gesamtkabellänge (cm) ! scope="col" \| Motorkabellänge (cm) ! scope="col" \| Verlängerung (cm) \|- align="center" \| X\|\| 85 \|\| 30 \|\| 55 \|- align="center" \| Y\|\| 50 \|\| 20 \|\| 30 \|- align="center" \| Z Rechts \|\| 45 \|\| 15 \|\| 30 \|- align="center" \| Z Links \|\| 65 \|\| 30 \|\| 35 \|- \|}

  
  
**Anmerkung: Schneide jeweils 4 Stücke des Schrumpfschlauches mit je 2cm Länge für die Motorkabel aller 4 Motoren zurecht (=16x).**\
\

**Tipp1: Stecke alle Schrittmotorkabel in die Motoren und beschrifte die Motoren mit: X,Y,Z Li und Z Re. So besteht später beim Einbau keine Verwechslungsgefahr.**\
\

**Tipp2: Versuche ob der Schwarze Stecker des Kabels durch das dafür vorgesehene Loch im Aluminiumrahmen passt. Siehe 7.3.3.2 Befestigen der Z-Achsen-Motoren. Wenn das so ist, dann kannst du nun die Motoren wie folgt vorbereiten.**\
\

<!-- -->

  
  
**Montage:**

- <img src="../../images/C/Cable_motores_Z1.png" alt="Cable motores Z1.png" width="240"> Schritt A
- <img src="../../images/C/Cable_motores_Z2.png" alt="Cable motores Z2.png" width="240"> Schritt B

  
  
**Anmerkung:Falls die Stecker nicht durch das vorgesehene Loch passen, führe die Kabel der Z-Achsen-Motoren durch die Motorlöcher, bevor du sie verlötest.**::\
\

<!-- -->

  
  
**Montage:**

- <img src="../../images/C/Cable_motores_A.png" alt="Cable motores A.png" width="240"> Schritt A
- <img src="../../images/C/Cable_motores_B.png" alt="Cable motores B.png" width="240"> Schritt B
- <img src="../../images/C/Cable_motores_C.png" alt="Cable motores C.png" width="240"> Schritt C
- <img src="../../images/C/Cable_motores_E.png" alt="Cable motores E.png" width="240"> Schritt D

  
  

- <img src="../../images/C/Cable_motores_F.png" alt="Cable motores F.png" width="240"> Schritt E
- <img src="../../images/C/Cable_motores_G.png" alt="Cable motores G.png" width="240"> Schritt F
- <img src="../../images/C/Cable_motores_H.png" alt="Cable motores H.png" width="240"> Schritt G
- <img src="../../images/C/Cable_motores_I.png" alt="Cable motores I.png" width="240"> Schritt H

  
  

- <img src="../../images/C/Cable_motores_J.png" alt="Cable motores J.png" width="240"> Schritt I
- <img src="../../images/C/Cable_motores_K.png" alt="Cable motores K.png" width="240"> Schritt J

**Beispielmontage X-Motor:**\
Messe das Kabel von der Motorbasis weg 30cm .\
Schritt A: Trenne das Kabel an dieser Stelle.\
Schritt B: Isoliere die Kabelenden ab.\
Schritt D: Stecke die vorbereiteten Schrumpfschlauchstücke über die Kabel.\
\
Nimm das vorhin abgeschnittene Kabel und messe dies vom Steckerende 55cm. Wiederhole A und B\
Schritt A: Trenne das Kabel an dieser Stelle\
Schritt B: Isoliere das Kabel ab\
Schritt E: Verzwirble die Kabelenden\
Schritt F: Verlöte die Kabel miteinander\
Schritt H: Stülpe den Schrumpfschlauch darüber\
Schritt i: Erhitze den Schrumpfschlauch damit er schrumpft. Dies geht am besten mit einem Heißluftföhn oder einem Feuerzeug (Vorsicht Verbrennungsgefahr!!).\
Verfahre so mit allen Motoren. Beachte Tipp2 (siehe oben).\
Die Gesamtkabellänge müsste nun 85cm betragen.

  
  

- <img src="../../images/M/Motorkabel_fertig.JPG" alt="Motorkabel_fertig.JPG" width="240"> Beispiel des fertig geschnittenen Motorkabels vom X-Achsen-Schrittmotor

### Vorbereiten des Stromversorgungskabels

  
  
**Benötigte Materialien:**

<!-- -->

  
  
{\| border="1"

\|- ! scope="col" \| Bild ! scope="col" \| Name ! scope="col" \| Anzahl

\|- align="center" \| <img src="../../images/T/Tijeras.png" alt="Tijeras.png" width="200">\|\| Schere \|\| 1 \|- align="center" \| <img src="../../images/C/C05I070078.png" alt="C05I070078.png" width="200"> \|\| Adapter/Steckerverbinder für RAMPS \|\| 1 \|- align="center" \| <img src="../../images/F/Fuente_220_AC_12_DC_100W.png" alt="Fuente 220 AC 12 DC 100W.png" width="200"> \|\| Stromversorgung 220 VAC - 12 VDC 100W \|\| 1 \|- align="center" \| <img src="../../images/1/150mm_de_cable_flexible_de_dos_hilos_bicolor_secci%C3%B3n_1mm%5E2.png" alt="150mm de cable flexible de dos hilos bicolor sección 1mm^2.png" width="200"> \|\| 150 mm flexibles bicolor-Kabel (1 mm² Querschnitt) \|\| 1 \|- \|}

  
  
**Montage:**

- <img src="../../images/P/Preparaci%C3%B3n_del_cable_de_la_fuente_A.png" alt="Preparación del cable de la fuente A.png" width="240"> Schritt A
- <img src="../../images/P/Preparaci%C3%B3n_del_cable_de_la_fuente_B.png" alt="Preparación del cable de la fuente B.png" width="240"> Schritt B
- <img src="../../images/P/Preparaci%C3%B3n_del_cable_de_la_fuente_C.png" alt="Preparación del cable de la fuente C.png" width="240"> Schritt C
- <img src="../../images/P/Preparaci%C3%B3n_del_cable_de_la_fuente_E.png" alt="Preparación del cable de la fuente E.png" width="240"> Schritt D

  
  

- <img src="../../images/P/Preparaci%C3%B3n_del_cable_de_la_fuente_F.png" alt="Preparación del cable de la fuente F.png" width="240"> Schritt E
- <img src="../../images/P/Preparaci%C3%B3n_del_cable_de_la_fuente_F.png" alt="Preparación del cable de la fuente F.png" width="240"> Schritt F
- <img src="../../images/P/Preparaci%C3%B3n_del_cable_de_la_fuente_G.png" alt="Preparación del cable de la fuente G.png" width="240"> Schritt G

## Montage der Achsen

### X-Achse

#### Montage des Lagers

  
  
**Benötigte Materialien:**

<!-- -->

  
  
{\|style="width:800px; height:200px" border="1"

! scope="col" \| Teil ! scope="col" \| Name ! scope="col" \| Anzahl

\|-align="center" \| <img src="../../images/R/Rodamiento_lineal_de_bolas_LM8UU.png" alt="Rodamiento lineal de bolas LM8UU.png" width="200"> \|\| LM8UU lineares Kugellager \|\| 4 \|-align="center" \| <img src="../../images/E/Eje_X_Izquierda.png" alt="Eje X Izquierda.png" width="200"> \|\| X-Achse links \|\| 1 \|-align="center" \| <img src="../../images/E/Eje_X_derecha.png" alt="Eje X derecha.png" width="200"> \|\| X-Achse rechts\|\| 1 \|- \|}

  
  
**Montage:**

- <img src="../../images/E/Eje_X-Paso_1_A.png" alt="Eje X-Paso 1 A.png" width="240"> Schritt A
- <img src="../../images/E/Eje_X-Paso_1_B.png" alt="Eje X-Paso 1 B.png" width="240"> Schritt B
- <img src="../../images/E/Eje_X-Paso_1_C.png" alt="Eje X-Paso 1 C.png" width="240"> Schritt C

#### Vorbereiten des X-Achsen-Spanners

  
  
**Benötigte Materialien:**

<!-- -->

  
  
{\|style="width:800px; height:200px" border="1"

! scope="col" \| Teil ! scope="col" \| Name ! scope="col" \| Anzahl

\|-align="center" \| <img src="../../images/T/Tensor_rodamiento_B623ZZ.png" alt="Tensor rodamiento B623ZZ.png" width="200"> \|\| X-Achsen-Spanner B623ZZ-Lager \|\|1 \|-align="center" \| <img src="../../images/P/Preprarar_poleas_D.png" alt="Preprarar poleas D.png" width="200"> \|\| Pulley \|\| 1 \|-align="center" \| <img src="../../images/T/Tornillo_M3x20.png" alt="Tornillo M3x20.png" width="200"> \|\| M3x20 Schraube - DIN-912-Klasse 8.8 Schwarz \|\| 1 \|-align="center" \| <img src="../../images/T/Tornillo_M6x40.png" alt="Tornillo M6x40.png" width="200"> \|\| M6x40 Schraube - DIN-912-Klasse 8.8 Schwarz \|\| 1 \|-align="center" \|}

  
  
**Montage:**

- <img src="../../images/E/Eje_X-Paso_2_A.png" alt="Eje X-Paso 2 A.png" width="240"> Schritt A
- <img src="../../images/E/Eje_X-Paso_2_B.png" alt="Eje X-Paso 2 B.png" width="240"> Schritt B
- <img src="../../images/E/Eje_X-Paso_2_C.png" alt="Eje X-Paso 2 C.png" width="240"> Schritt C
- <img src="../../images/E/Eje_X-Paso_2_D.png" alt="Eje X-Paso 2 D.png" width="240"> Schritt D

==== Einstecken des X-Achsen-Spanners ===

  
  
**Benötigte Materialien:**

<!-- -->

  
  
{\| border="1"

! scope="col" \| Teil ! scope="col" \| Name ! scope="col" \| Anzahl

\|-align="center" \| <img src="../../images/E/Eje_X-Paso_1_C.png" alt="Eje X-Paso 1 C.png" width="200"> \|\| Montageschritt 1 \|\|1 \|-align="center" \| <img src="../../images/E/Eje_X-Paso_2_D.png" alt="Eje X-Paso 2 D.png" width="200"> \|\| Montageschritt 2 \|\| 1 \|-align="center" \| <img src="../../images/T/Tuerca_M6.png" alt="Tuerca M6.png" width="200"> \|\| M6 Mutter - DIN-934-Klasse 8 Schwarz \|\| 3 \|- \|}

  
  
Der Zweck des Spanners ist es, einen Riemen einfach zu be- oder entlasten, sobald er einmal eingebaut ist.

<!-- -->

  
  
**Anmerkung: Es ist notwendig, die Teile zu feilen/schleifen. Der Spanner muss sich leicht im äußeren Teil bewegen können.**

<!-- -->

  
  
**Montage:**

- <img src="../../images/E/Eje_X-Paso_3_A.png" alt="Eje X-Paso 3 A.png" width="240"> Schritt A
- <img src="../../images/E/Eje_X-Paso_3_B.png" alt="Eje X-Paso 3 B.png" width="240"> Schritt B
- <img src="../../images/E/Eje_X-Paso_3_C.png" alt="Eje X-Paso 3 C.png" width="240"> Schritt C

  
  
**Anmerkung: Die zwei Muttern am Ende müssen zusammen festgedreht werden. Verwende zur Unterstützung einen Schraubenschlüssel an der benachbarten Mutter. Auf diese Weise kannst du sicherstellen, dass die Muttern fest mit der Schraube verschraubt sind. Nun kannst du durch Verwenden des Schraubenschlüssels wie im Bild, den Spanner zur Seite kurbeln, um die benötigte Spannung zum Einpassen des Riemens zu erreichen.**

<!-- -->

  
  

- <img src="../../images/E/Eje_X-Paso_3_D.PNG" alt="Eje X-Paso 3 D.PNG" width="240"> Schritt D
- <img src="../../images/E/Eje_X-Paso_3_E.png" alt="Eje X-Paso 3 E.png" width="240"> Schritt E
- <img src="../../images/E/Eje_X-Paso_3_F.png" alt="Eje X-Paso 3 F.png" width="240"> Schritt F

  
  
**Anmerkung: Verwende den Schraubenschlüssel zum Festziehen der Muttern auf die Schraube.**

#### Montage der Linearführungen und linearen Kugellager

  
  
**Benötigte Materialien:**

<!-- -->

  
  
{\| border="1"

! scope="col" \| Teil ! scope="col" \| Name ! scope="col" \| Anzahl

\|-align="center" \| <img src="../../images/V/Varilla_lisa_cromada_8x370.png" alt="Varilla lisa cromada 8x370.png" width="200"> \|\| Verchromte, glatte Linearführung d Ø 8x370 mm \|\|2 \|-align="center" \| <img src="../../images/R/Rodamiento_lineal_de_bolas_LM8UU.png" alt="Rodamiento lineal de bolas LM8UU.png" width="200"> \|\| LM8UU lineares Kugellager\|\| 3 \|- \|}

  
  
**Montage:**

- <img src="../../images/E/Eje_X-Paso_4_A.png" alt="Eje X-Paso 4 A.png" width="240"> Schritt A
- <img src="../../images/E/Eje_X-Paso_4_B.png" alt="Eje X-Paso 4 B.png" width="240"> Schritt B

#### Vorbereiten des X-Achsen-Endschalters

  
  
**Benötigte Materialien:**

<!-- -->

  
  
{\| border="1"

! scope="col" \| Teil ! scope="col" \| Name ! scope="col" \| Anzahl

\|-align="center" \| <img src="../../images/E/Eje_X_final_de_carrera.png" alt="Eje X final de carrera.png" width="200"> \|\| X-Achsen-Endschalter-Halterung \|\|1 \|-align="center" \| <img src="../../images/F/Final_de_carrera_PCB.png" alt="Final de carrera PCB.png" width="200"> \|\| Endschalter \|\| 1 \|-align="center" \| <img src="../../images/T/Tuerca_M3.png" alt="Tuerca M3.png" width="200"> \|\| M3 Mutter - DIN-934-Klasse 8 Schwarz\|\| 2 \|-align="center" \| <img src="../../images/T/Tornillo_M3x10.png" alt="Tornillo M3x10.png" width="200"> \|\| M3x10 Schraube - DIN-912-Klasse 8.8 Schwarz\|\| 2 \|- \|}

  
  
**Montage:**

- <img src="../../images/E/Eje_X-Paso_5_A.png" alt="Eje X-Paso 5 A.png" width="240"> Schritt A
- <img src="../../images/E/Eje_X-Paso_5_B.png" alt="Eje X-Paso 5 B.png" width="240"> Schritt B

#### Anbringen des X-Achsen-Endschalters an die Linearführung

  
  
**Benötigte Materialien:**

<!-- -->

  
  
{\| border="1"

! scope="col" \| Teil ! scope="col" \| Name ! scope="col" \| Anzahl

\|-align="center" \| <img src="../../images/E/Eje_X-Paso_4_B.png" alt="Eje X-Paso 4 B.png" width="200"> \|\| Montageschritt 4 \|\|1 \|-align="center" \| <img src="../../images/E/Eje_X-Paso_5_B.png" alt="Eje X-Paso 5 B.png" width="200"> \|\| Montageschritt 5\|\| 1 \|- \|}

  
  
**Montage:**

- <img src="../../images/E/Eje_X-Paso_6_A.png" alt="Eje X-Paso 6 A.png" width="240"> Schritt A
- <img src="../../images/E/Eje_X-Paso_6_B.png" alt="Eje X-Paso 6 B.png" width="240"> Schritt B

#### Montage der Linearführungen mit den Seitenteilen

  
  
**Benötigte Materialien:**

<!-- -->

  
  
{\| border="1"

! scope="col" \| Teil ! scope="col" \| Name ! scope="col" \| Anzahl

\|-align="center" \| <img src="../../images/E/Eje_X_Izquierda.png" alt="Eje X Izquierda.png" width="200"> \|\| Montageschritt 1 \|\| 1 \|-align="center" \| <img src="../../images/E/Eje_X-Paso_3_D.PNG" alt="Eje X-Paso 3 D.PNG" width="200"> \|\| Montageschritt 3\|\| 1 \|-align="center" \| <img src="../../images/E/Eje_X-Paso_4_B.png" alt="Eje X-Paso 4 B.png" width="200"> \|\| Montageschritt 6\|\| 2 \|- \|}

  
  
**Montage:**

<!-- -->

  
  
Die Länge der Linearführung (im zusammengesetzten Zustand) sollte zwischen den Seitenteilen etwa 31 cm betragen.

<!-- -->

  
  

- <img src="../../images/E/Eje_X-Paso_7_B.png" alt="Eje X-Paso 7 B.png" width="240"> Schritt A
- <img src="../../images/E/Eje_X-Paso_7_C.png" alt="Eje X-Paso 7 C.png" width="240"> Schritt B

#### Befestigen des X-Achsen-Motors

  
  
**Benötigte Materialien:**

<!-- -->

  
  
{\| border="1"

! scope="col" \| Teil ! scope="col" \| Name ! scope="col" \| Anzahl

\|-align="center" \| <img src="../../images/M/Motor_Nema_17.png" alt="Motor Nema 17.png" width="200"> \|\| Nema 17-Motor \|\|1 \|-align="center" \| <img src="../../images/T/Tornillo_M3x10.png" alt="Tornillo M3x10.png" width="200"> \|\| M3x10 Schraube - DIN-912-Klasse 8.8 Schwarz \|\| 2 \|-align="center" \| <img src="../../images/T/Tornillo_M3x16.png" alt="Tornillo M3x16.png" width="200"> \|\| M3x16 Schraube - DIN-912-Klasse 8.8 Schwarz \|\| 2 \|-align="center" \| <img src="../../images/E/Eje_X-Paso_7_C.png" alt="Eje X-Paso 7 C.png" width="200"> \|\| Montageschritt 7\|\| 1 \|-align="center" \| <img src="../../images/E/Eje_X_acople_cadenenta_izquierda.png" alt="Eje X acople cadenenta izquierda.png" width="200"> \|\| X-Achse linker Kettenkoppler \|\| 1 \|-

\|}

  
  
**Montage:**

<!-- -->

  
  
**Anmerkung: Richte das Motorkabel von oben aus.**

<!-- -->

  
  

- <img src="../../images/E/Eje_X-Paso_8_A.png" alt="Eje X-Paso 8 A.png" width="240"> Schritt A
- <img src="../../images/E/Eje_X-Paso_8_B.png" alt="Eje X-Paso 8 B.png" width="240"> Schritt B
- <img src="../../images/E/Eje_X-Paso_8_C.png" alt="Eje X-Paso 8 C.png" width="240"> Schritt C

#### Einführen der Einstellschraube für den X-Achsen-Endschalter

  
  
**Benötigte Materialien:**

<!-- -->

  
  
{\| border="1"

! scope="col" \| Teil ! scope="col" \| Name ! scope="col" \| Anzahl

\|-align="center" \| <img src="../../images/E/Eje_X-Paso_8_C.png" alt="Eje X-Paso 8 C.png" width="200"> \|\| Montageschritt 8 \|\| 8 \|-align="center" \| <img src="../../images/T/Tornillo_M3x25.png" alt="Tornillo M3x25.png" width="200"> \|\| M3x25 Schraube - DIN-912-Klasse 8.8 Schwarz\|\| 1 \|-

\|}

  
  
**Montage:**

<!-- -->

  
  

- <img src="../../images/E/Eje_X-Paso_9_A.png" alt="Eje X-Paso 9 A.png" width="240"> Schritt A
- <img src="../../images/E/Eje_X-Paso_9_B.png" alt="Eje X-Paso 9 B.png" width="240"> Schritt B

#### Anbringen des Pulleys an den X-Achsen-Motor

  
  
**Benötigte Materialien:**

<!-- -->

  
  
{\| border="1"

! scope="col" \| Teil ! scope="col" \| Name ! scope="col" \| Anzahl

\|-align="center" \| <img src="../../images/M/Motor_Nema_17.png" alt="Motor Nema 17.png" width="200"> \|\| Nema 17-Motor \|\| 1 \|-align="center" \| <img src="../../images/P/Polea_de_20_dientes_para_correa_GT2.png" alt="Polea de 20 dientes para correa GT2.png" width="200"> \|\| GT2-Pulley (20 Zähne) \|\| 1 \|-

\|}

  
  
**Montage:**

<!-- -->

  
  
**Anmerkung: Verwende den 2 mm Inbus-Schlüssel zum Festziehen des Pulleys an der abgeflachten Seite der Motorachse.**

<!-- -->

  
  

- <img src="../../images/E/Eje_X-Paso_10_A.png" alt="Eje X-Paso 10 A.png" width="240"> Schritt A
- <img src="../../images/E/Eje_X-Paso_10_B.png" alt="Eje X-Paso 10 B.png" width="240"> Schritt B
- <img src="../../images/E/Eje_X-Paso_10_C.png" alt="Eje X-Paso 10 C.png" width="240"> Schritt C

### Z-Achse

#### Befestigen der Motorhalterung an den Rahmen

  
  
**Benötigte Materialien:**

<!-- -->

  
  
{\| border="1"

! scope="col" \| Teil ! scope="col" \| Name ! scope="col" \| Anzahl

\|-align="center" \| <img src="../../images/E/Eje_Z_soporte_inferior_derecha.png" alt="Eje Z soporte inferior derecha.png" width="200"> \|\|Z-Achse rechte untere Halterung \|\| 1 \|-align="center" \| <img src="../../images/E/Eje_Z_soporte_inferior_izquierda.png" alt="Eje Z soporte inferior izquierda.png" width="200"> \|\| Z-Achse linke untere Halterung \|\| 1 \|-align="center" \| <img src="../../images/M/Marco_negro.png" alt="Marco negro.png" width="200"> \|\| Schwarzer Aluminiumrahmen \|\| 1 \|-align="center" \| <img src="../../images/T/Tornillo_M3x10.png" alt="Tornillo M3x10.png" width="200"> \|\| M3x10 Schraube - DIN-912-Klasse 8.8 Schwarz \|\| 6 \|-

\|}

**Anmerkung: Stelle sicher, dass die Linearstangen in die Löcher der Halterung passen und feile diese notfalls etwas größer.**

  
  
**Montage:**

<!-- -->

  
  

- <img src="../../images/E/Eje_Z-Paso_1_A.png" alt="Eje Z-Paso 1 A.png" width="240"> Schritt A
- <img src="../../images/E/Eje_Z-Paso_1_B.png" alt="Eje Z-Paso 1 B.png" width="240"> Schritt B

#### Befestigen der Z-Achsen-Motoren

  
  
**Benötigte Materialien:**

<!-- -->

  
  
{\| border="1"

! scope="col" \| Teil ! scope="col" \| Name ! scope="col" \| Anzahl

\|-align="center" \| <img src="../../images/M/Motor_Nema_17.png" alt="Motor Nema 17.png" width="200"> \|\|Nema 17-Motor \|\| 2 \|-align="center" \| <img src="../../images/E/Eje_Z-Paso_1_B.png" alt="Eje Z-Paso 1 B.png" width="200"> \|\| Montageschritt 1 \|\| 1 \|-align="center" \| <img src="../../images/T/Tornillo_M3x10.png" alt="Tornillo M3x10.png" width="200"> \|\| M3x10 Schraube - DIN-912-Klasse 8.8 Schwarz\|\| 6 \|-

\|}

  
  
**Montage:**

**Anmerkung: Richte das Motorkabel zum Rahmen aus.**

  
  

- <img src="../../images/E/Eje_Z-Paso_2_A.png" alt="Eje Z-Paso 2 A.png" width="240"> Schritt A
- <img src="../../images/E/Eje_Z-Paso_2_B.png" alt="Eje Z-Paso 2 B.png" width="240"> Schritt B

#### Befestigen der oberen Halter der Linearführungen

  
  
**Benötigte Materialien:**

<!-- -->

  
  
{\| border="1"

! scope="col" \| Teil ! scope="col" \| Name ! scope="col" \| Anzahl

\|-align="center" \| <img src="../../images/M/Marco_negro.png" alt="Marco negro.png" width="200"> \|\| Schwarzer Aluminiumrahmen \|\| 1 \|-align="center" \| <img src="../../images/E/Eje_Z_soporte_superior.png" alt="Eje Z soporte superior.png" width="200"> \|\| Z-Achse obere Halterung \|\| 2 \|-align="center" \| <img src="../../images/T/Tornillo_M3x10.png" alt="Tornillo M3x10.png" width="200"> \|\| M3x10 Schraube - DIN-912-Klasse 8.8 Schwarz \|\| 2 \|-align="center" \| <img src="../../images/T/Tornillo_M3x18.PNG" alt="Tornillo M3x18.PNG" width="200"> \|\| M3x18 Schraube - DIN-912-Klasse 8.8 Schwarz \|\| 2 \|-

\|}

  
  
**Montage:**

**Anmerkung: Es ist notwendig, die Löcher für die Linearstangen etwas zu schleifen. Die längeren Schrauben kommen auf die linke Seite und werden später zur Befestigung der LCD-Halterung verwendet.**

  
  

- <img src="../../images/E/Eje_Z-Paso_3_B.png" alt="Eje Z-Paso 3 B.png" width="240"> Schritt A
- <img src="../../images/E/Eje_Z-Paso_3_C.png" alt="Eje Z-Paso 3 C.png" width="240"> Schritt B

#### Vorbereiten der Z-Achsen-Endschalter

  
  
**Benötigte Materialien:**

<!-- -->

  
  
{\| border="1"

! scope="col" \| Teil ! scope="col" \| Name ! scope="col" \| Anzahl

\|-align="center" \| <img src="../../images/F/Final_de_carrera_PCB.png" alt="Final de carrera PCB.png" width="200"> \|\| Endschalter \|\| 1 \|-align="center" \| <img src="../../images/E/Eje_Z_final_de_carrera.png" alt="Eje Z final de carrera.png" width="200"> \|\| Z-Achsen-Endschalter-Halterung \|\| 1 \|-align="center" \| <img src="../../images/T/Tornillo_M3x10.png" alt="Tornillo M3x10.png" width="200"> \|\| M3x10 Schraube - DIN-912-Klasse 8.8 Schwarz \|\| 2 \|-align="center" \| <img src="../../images/T/Tuerca_M3.png" alt="Tuerca M3.png" width="200"> \|\| M3 Mutter - DIN-934-Klasse 8 Schwarz \|\| 2 \|- \|}

  
  
**Montage:**

<!-- -->

  
  

- <img src="../../images/E/Eje_Z-Paso_4_A.png" alt="Eje Z-Paso 4 A.png" width="240"> Schritt A
- <img src="../../images/E/Eje_Z-Paso_4_B.png" alt="Eje Z-Paso 4 B.png" width="240"> Schritt B
- <img src="../../images/E/Eje_Z-Paso_4_C.png" alt="Eje Z-Paso 4 C.png" width="240"> Schritt C

#### Verbinden der X- mit der Z-Achse: Einführen der Gewindestangen

  
  
**Benötigte Materialien:**

<!-- -->

  
  
{\| border="1"

! scope="col" \| Teil ! scope="col" \| Name ! scope="col" \| Anzahl

\|-align="center" \| <img src="../../images/E/Eje_X_hephestos.png" alt="Eje X hephestos.png" width="200"> \|\| X-Achse \|\| 1 \|-align="center" \| <img src="../../images/V/Varilla_roscada_M5x300mm.png" alt="Varilla roscada M5x300mm.png" width="200"> \|\| Gewindestange \|\| 2 \|-

\|}

  
  
**Montage:**

<!-- -->

  
  

- <img src="../../images/E/Eje_Z-Paso_5_A.png" alt="Eje Z-Paso 5 A.png" width="240"> Schritt A
- <img src="../../images/E/Eje_Z_paso_5.PNG" alt="Eje Z paso 5.PNG" width="240"> Schritt B

#### Verbinden der X- mit der Z-Achse: Einführen der Linearführungen

  
  
**Benötigte Materialien:**

<!-- -->

  
  
{\| border="1"

! scope="col" \| Teil ! scope="col" \| Name ! scope="col" \| Anzahl

\|-align="center" \| <img src="../../images/E/Eje_Z-Paso_3_C.png" alt="Eje Z-Paso 3 C.png" width="200"> <img src="../../images/E/Eje_Z-Paso_2_B.png" alt="Eje Z-Paso 2 B.png" width="200">\|\| Montageschritt 2 und 3 \|\| 1 \|-align="center" \| <img src="../../images/V/Varilla_lisa_cromada_8mm_x_320mm.png" alt="Varilla lisa cromada 8mm x 320mm.png" width="200"> \|\| Verchromte, glatte Linearführung 8x320 mm \|\| 2 \|- \|}

  
  
**Montage:**

<!-- -->

  
  
Wichtig: Die Linearführungen noch nicht fest in die unteren Halter einführen. Die Führungen müssen nochmal herausgenommen werden um den Endschalter und die X-Achse zu montieren!

<!-- -->

  
  

- <img src="../../images/E/Eje_Z-Paso_6_A.png" alt="Eje Z-Paso 6 A.png" width="240"> Schritt A
- <img src="../../images/E/Eje_Z-Paso_6_B.png" alt="Eje Z-Paso 6 B.png" width="240"> Schritt B

#### Verbinden der X- mit der Z-Achse: Verbindung mit der X-Achse:

  
  
**Benötigte Materialien:**

<!-- -->

  
  
{\| border="1"

! scope="col" \| Teil ! scope="col" \| Name ! scope="col" \| Anzahl

\|-align="center" \| <img src="../../images/E/Eje_Z-Paso_6_B.png" alt="Eje Z-Paso 6 B.png" width="200">\|\| Montageschritt 6 \|\| 1 \|-align="center" \| <img src="../../images/E/Eje_Z_paso_5.PNG" alt="Eje Z paso 5.PNG" width="200"> \|\| Montageschritt 5 \|\| 1 \|- \|}

  
  
**Montage:**

<!-- -->

  
  
Die Halter der Linearlager für die X-Achse so justieren, dass die X-Achse leicht und ohne zu klemmen auf den Linearführungen der Z-Achse läuft. Der Abstand zwischen den seitlichen Kunststoffteilen sollte etwa 31 cm betragen.

<!-- -->

  
  

- <img src="../../images/I/IMG_3149.png" alt="IMG 3149.png" width="240"> Schritt A
- <img src="../../images/I/IMG_3152.png" alt="IMG 3152.png" width="240"> Schritt B
- <img src="../../images/E/Eje_Z-Paso_8_A.png" alt="Eje Z-Paso 8 A.png" width="240"> Schritt C

#### Verbinden der X- mit der Z-Achse: Flexible Koppler

  
  
**Benötigte Materialien:**

<!-- -->

  
  
{\| border="1"

! scope="col" \| Teil ! scope="col" \| Name ! scope="col" \| Anzahl

\|-align="center" \| <img src="../../images/E/Eje_Z-Paso_8_A.png" alt="Eje Z-Paso 8 A.png" width="200">\|\| Montageschritt 7 \|\| 1 \|-align="center" \| <img src="../../images/A/Acoplamiento_flexible_de_aluminio_de_5_a_5_mm.png" alt="Acoplamiento flexible de aluminio de 5 a 5 mm.png" width="200"> \|\| Flexible Aluminium-Koppler von 5 auf 5 mm \|\| 2 \|- \|}

  
  
**Montage:**

<!-- -->

  
  

- <img src="../../images/E/Eje_Z-Paso_7_A.png" alt="Eje Z-Paso 7 A.png" width="240"> Schritt A
- <img src="../../images/E/Eje_Z-Paso_7_B.png" alt="Eje Z-Paso 7 B.png" width="240"> Schritt B
- <img src="../../images/E/Eje_Z-Paso_8_B.png" alt="Eje Z-Paso 8 B.png" width="240"> Schritt C
- <img src="../../images/E/Eje_Z-Paso_8_C.png" alt="Eje Z-Paso 8 C.png" width="240"> Schritt D

#### Verbinden der X- mit der Z-Achse: Z-Achsen-Endschalter

  
  
**Benötigte Materialien:**

<!-- -->

  
  
{\| border="1"

! scope="col" \| Teil ! scope="col" \| Name ! scope="col" \| Anzahl

\|-align="center" \| <img src="../../images/E/Eje_Z-Paso_8_A.png" alt="Eje Z-Paso 8 A.png" width="200">\|\| Montageschritt 8 \|\| 1 \|-align="center" \| <img src="../../images/E/Eje_Z-Paso_4_C.png" alt="Eje Z-Paso 4 C.png" width="200"> \|\| Montageschritt 4 \|\| 1 \|- \|}

  
  
**Montage:**

<!-- -->

  
  
**Anmerkung: Befestige das Teil aus Montageschritt 4 mit einem Klebstoff für Plastik an den Motorhalter.**

<!-- -->

  
  
**Wichtig:** Den Endschalter-Halter NICHT seitlich aufklippsen sondern von unten über die Stange schieben!

<!-- -->

  
  

- <img src="../../images/E/Eje_Z-Paso_9_A.png" alt="Eje Z-Paso 9 A.png" width="240"> Schritt A
- <img src="../../images/E/Eje_Z-Paso_9_B.png" alt="Eje Z-Paso 9 B.png" width="240"> Schritt B

### Y-Achse

#### Vorbereiten der M10-Gewindestange

  
  
**Benötigte Materialien:**

<!-- -->

  
  
{\| border="1"

! scope="col" \| Teil ! scope="col" \| Name ! scope="col" \| Anzahl

\|-align="center" \| <img src="../../images/V/Varillas_roscada.png" alt="Varillas roscada.png" width="200">\|\| Schwarze Gewindestange M10x370 mm\|\| 2 \|-align="center" \| <img src="../../images/T/Tuerca_M10.png" alt="Tuerca M10.png" width="200"> \|\|M10 Mutter - DIN-934-Klasse 8 Schwarz \|\| 4 \|-align="center" \| <img src="../../images/A/Arandela_M10.png" alt="Arandela M10.png" width="200"> \|\| M10 Unterlegscheibe - DIN-125-Klasse 6 Schwarz \|\| 4 \|-align="center" \| <img src="../../images/A/Arandela_Ala_Ancha.png" alt="Arandela Ala Ancha.png" width="200"> \|\| M10 Unterlegscheibe - (Ø 30 mm) DIN-9021 Schwarz \|\| 4 \|-align="center" \| <img src="../../images/T/Tuerca_serrado.png" alt="Tuerca serrado.png" width="200"> \|\| M10 Mutter - DIN-934-Klasse 8 Schwarz \|\| 4 \|-

\|}

  
  
**Montage:**

<!-- -->

  
  

- <img src="../../images/E/Eje_Y-Paso_1_A.png" alt="Eje Y-Paso 1 A.png" width="240"> Schritt A
- <img src="../../images/E/Eje_Y-Paso_1_B.png" alt="Eje Y-Paso 1 B.png" width="240"> Schritt B

#### Vorbereiten der Linearführungen

  
  
**Benötigte Materialien:**

<!-- -->

  
  
{\| border="1"

! scope="col" \| Teil ! scope="col" \| Name ! scope="col" \| Anzahl

\|-align="center" \| <img src="../../images/V/Varilla_lisa_cromada_8x370.png" alt="Varilla lisa cromada 8x370.png" width="200">\|\| Verchromte, glatte Linearführung Ø 8x340 mm\|\| 2 \|-align="center" \| <img src="../../images/R/Rodamiento_lineal_de_bolas_LM8UU.png" alt="Rodamiento lineal de bolas LM8UU.png" width="200"> \|\| LM8UU lineares Kugellager \|\| 3 \|- \|}

  
  
**Montage:**

<!-- -->

  
  

- <img src="../../images/E/Eje_Y-Paso_2_A.png" alt="Eje Y-Paso 2 A.png" width="240"> Schritt A
- <img src="../../images/E/Eje_Y-Paso_2_B.png" alt="Eje Y-Paso 2 B.png" width="240"> Schritt B

#### Verbinden der Linearführungen mit den Gewindestangen

  
  
**Benötigte Materialien:**

<!-- -->

  
  
{\| border="1"

! scope="col" \| Teil ! scope="col" \| Name ! scope="col" \| Anzahl

\|-align="center" \| <img src="../../images/E/Eje_Y_esquina.png" alt="Eje Y esquina.png" width="200">\|\| Y-Achsen-Ecke\|\| 4 \|-align="center" \| <img src="../../images/E/Eje_Y-Paso_1_B.png" alt="Eje Y-Paso 1 B.png" width="200"> \|\| Montageschritt 1 \|\| 1 \|-align="center" \| <img src="../../images/E/Eje_Y-Paso_2_B.png" alt="Eje Y-Paso 2 B.png" width="200"> \|\| Montageschritt 2 \|\| 1 \|-

\|}

  
  
**Montage:**

<!-- -->

  
  

- <img src="../../images/E/Eje_Y-Paso_3_A.png" alt="Eje Y-Paso 3 A.png" width="240"> Schritt A
- <img src="../../images/E/Eje_Y-Paso_3_B.png" alt="Eje Y-Paso 3 B.png" width="240"> Schritt B

#### Befestigung mit Muttern

  
  
**Benötigte Materialien:**

<!-- -->

  
  
{\| border="1"

! scope="col" \| Teil ! scope="col" \| Name ! scope="col" \| Anzahl

\|-align="center" \| <img src="../../images/T/Tuerca_M10.png" alt="Tuerca M10.png" width="200">\|\| M10 Mutter - DIN-934-Klasse 8 Schwarz\|\| 4 \|-align="center" \| <img src="../../images/A/Arandela_M10.png" alt="Arandela M10.png" width="200"> \|\| M10 Unterlegscheibe - DIN-125-Klasse 6 Schwarz \|\| 4 \|- \|}

  
  
**Montage:**

<!-- -->

  
  

- <img src="../../images/E/Eje_Y-Paso_4_A.png" alt="Eje Y-Paso 4 A.png" width="240"> Schritt A
- <img src="../../images/E/Eje_Y-Paso_4_B.png" alt="Eje Y-Paso 4 B.png" width="240"> Schritt B
- <img src="../../images/E/Eje_Y-Paso_4_C.png" alt="Eje Y-Paso 4 C.png" width="240"> Schritt C

#### Befestigung mit Kabelbindern

  
  
**Benötigte Materialien:**

<!-- -->

  
  
{\| border="1"

! scope="col" \| Teil ! scope="col" \| Name ! scope="col" \| Anzahl

\|-align="center" \| <img src="../../images/B/Bridas_negras_100x2%2C5mm_x4.png" alt="Bridas negras 100x2,5mm x4.png" width="200">\|\| Schwarzer Kabelbinder 100x2,5 mm \|\| 4 \|- \|}

  
  
**Montage:**

<!-- -->

  
  

- <img src="../../images/E/Eje_Y-Paso_5A.PNG" alt="Eje Y-Paso 5A.PNG" width="240"> Schritt A
- <img src="../../images/E/Eje_Y-Paso_5_B.png" alt="Eje Y-Paso 5 B.png" width="240"> Schritt B
- <img src="../../images/E/Eje_Y-Paso_5_C.png" alt="Eje Y-Paso 5 C.png" width="240"> Schritt C

#### Vorbereiten des Y-Achsen-Spanners

  
  
**Benötigte Materialien:**

<!-- -->

  
  
{\| border="1"

! scope="col" \| Teil ! scope="col" \| Name ! scope="col" \| Anzahl

\|-align="center" \| <img src="../../images/P/Preprarar_poleas_D.png" alt="Preprarar poleas D.png" width="200">\|\| Pulley \|\| 1 \|-align="center" \| <img src="../../images/E/Eje_Y_tensor_rodamiento_B623ZZ.png" alt="Eje Y tensor rodamiento B623ZZ.png" width="200">\|\| Y-Achsen-Spanner B623ZZ-Lager \|\| 1 \|-align="center" \| <img src="../../images/T/Tornillo_M3x20.png" alt="Tornillo M3x20.png" width="200">\|\| M3x20 Schraube - DIN-912-Klasse 8.8 Schwarz\|\| 1 \|-align="center" \| <img src="../../images/T/Tornillo_M3x25.png" alt="Tornillo M3x25.png" width="200">\|\| M3x25 Schraube - DIN-912-Klasse 8.8 Schwarz\|\| 1 \|-align="center" \| <img src="../../images/T/Tuerca_M3.png" alt="Tuerca M3.png" width="200">\|\| M3 Mutter - DIN-934-Klasse 8 Schwarz\|\| 2 \|-

\|}

  
  
**Montage:**

**Anmerkung: Die 25 mm Schraube wird als Achse des Pulleys und die 20 mm Schraube für den Spanner verwendet.**

  
  

- <img src="../../images/E/Eje_Y-Paso_6A.PNG" alt="Eje Y-Paso 6A.PNG" width="240"> Schritt A
- <img src="../../images/E/Eje_Y-Paso_6_B.png" alt="Eje Y-Paso 6 B.png" width="240"> Schritt B

#### Vorbereiten des Y-Achsen-Motors

  
  
**Benötigte Materialien:**

<!-- -->

  
  
{\| border="1"

! scope="col" \| Teil ! scope="col" \| Name ! scope="col" \| Anzahl

\|-align="center" \| <img src="../../images/M/Motor_Nema_17.png" alt="Motor Nema 17.png" width="200">\|\| Nema 17-Motor\|\| 1 \|-align="center" \| <img src="../../images/E/Eje_Y_motor.png" alt="Eje Y motor.png" width="200">\|\| Y-Achsen-Halter \|\| 1 \|-align="center" \| <img src="../../images/T/Tornillo_M3x10.png" alt="Tornillo M3x10.png" width="200">\|\| M3x10 Schraube - DIN-912-Klasse 8.8 Schwarz\|\| 3 \|-

\|}

  
  
**Montage:**

<!-- -->

  
  

- <img src="../../images/E/Eje_Y-Paso_7_A.png" alt="Eje Y-Paso 7 A.png" width="240"> Schritt A
- <img src="../../images/E/Eje_Y-Paso_7_B.png" alt="Eje Y-Paso 7 B.png" width="240"> Schritt B

#### Vorbereiten der M8-Gewindestangen - Teil 1

  
  
**Benötigte Materialien:**

<!-- -->

  
  
{\| border="1"

! scope="col" \| Teil ! scope="col" \| Name ! scope="col" \| Anzahl

\|-align="center" \| <img src="../../images/V/Varillas_roscada.png" alt="Varillas roscada.png" width="200">\|\| Schwarze Gewindestange M8x205 mm\|\| 4 \|-align="center" \| <img src="../../images/A/Arandela_M8.png" alt="Arandela M8.png" width="200">\|\| M8 Unterlegscheibe - DIN-125-Klasse 6 Schwarz \|\| 6 \|-align="center" \| <img src="../../images/T/Tuerca_M8.png" alt="Tuerca M8.png" width="200">\|\|M8 Mutter - DIN-934-Klasse 8 Schwarz\|\| 6 \|-align="center" \| <img src="../../images/E/Eje_Y-Paso_6_B.png" alt="Eje Y-Paso 6 B.png" width="200">\|\| Montageschritt 6\|\| 1 \|-align="center" \| <img src="../../images/E/Eje_Y-Paso_7_B.png" alt="Eje Y-Paso 7 B.png" width="200">\|\| Montageschritt 7\|\| 1 \|- \|}

  
  
**Montage:**

<!-- -->

  
  

- <img src="../../images/E/Eje_Y-Paso_8_A.png" alt="Eje Y-Paso 8 A.png" width="240"> Schritt A
- <img src="../../images/E/Eje_Y-Paso_8_B.png" alt="Eje Y-Paso 8 B.png" width="240"> Schritt B

#### Vorbereiten der M8-Gewindestangen - Teil 2

  
  
**Benötigte Materialien:**

<!-- -->

  
  
{\| border="1"

! scope="col" \| Teil ! scope="col" \| Name ! scope="col" \| Anzahl

\|-align="center" \| <img src="../../images/A/Arandela_M8.png" alt="Arandela M8.png" width="200">\|\| M8 Unterlegscheibe - DIN-125-Klasse 6 Schwarz\|\| 8 \|-align="center" \| <img src="../../images/T/Tuerca_M8.png" alt="Tuerca M8.png" width="200">\|\| M8 Mutter - DIN-934-Klasse 8 Schwarz\|\| 8 \|-align="center" \| <img src="../../images/E/Eje_Y-Paso_8_B.png" alt="Eje Y-Paso 8 B.png" width="200">\|\| Montageschritt 8\|\| 1 \|-

\|}

  
  
**Montage:**

<!-- -->

  
  

- <img src="../../images/E/Eje_Y-Paso_9_A.png" alt="Eje Y-Paso 9 A.png" width="240"> Schritt A
- <img src="../../images/E/Eje_Y-Paso_9_B.png" alt="Eje Y-Paso 9 B.png" width="240"> Schritt B

#### Verbinden der Stangen

  
  
**Benötigte Materialien:**

<!-- -->

  
  
{\| border="1"

! scope="col" \| Teil ! scope="col" \| Name ! scope="col" \| Anzahl

\|-align="center" \| <img src="../../images/E/Eje_Y-Paso_4_B.png" alt="Eje Y-Paso 4 B.png" width="200">\|\| Montageschritt 5\|\| 1 \|-align="center" \| <img src="../../images/E/Eje_Y-Paso_9_A.png" alt="Eje Y-Paso 9 A.png" width="200">\|\| Montageschritt 9\|\| 1 \|-

\|}

  
  
**Montage:**

<!-- -->

  
  

- <img src="../../images/E/Eje_Y-Paso_10_A.png" alt="Eje Y-Paso 10 A.png" width="240"> Schritt A
- <img src="../../images/E/Eje_Y-Paso_10_B.png" alt="Eje Y-Paso 10 B.png" width="240"> Schritt B

#### Befestigen der Struktur mit Muttern

  
  
**Benötigte Materialien:**

<!-- -->

  
  
{\| border="1"

! scope="col" \| Teil ! scope="col" \| Name ! scope="col" \| Anzahl

\|-align="center" \| <img src="../../images/T/Tuerca_M8.png" alt="Tuerca M8.png" width="200">\|\| M8 Mutter - DIN-934-Klasse 8 Schwarz\|\| 8 \|-align="center" \| <img src="../../images/A/Arandela_M8.png" alt="Arandela M8.png" width="200">\|\| M8 Unterlegscheibe - DIN-125-Klasse 6 Schwarz\|\| 8 \|-align="center" \| <img src="../../images/E/Eje_Y-Paso_10_B.png" alt="Eje Y-Paso 10 B.png" width="200">\|\| Montageschritt 10\|\| 1 \|-

\|}

  
  
**Montage:**

<!-- -->

  
  

- <img src="../../images/E/Eje_Y-Paso_11_A.png" alt="Eje Y-Paso 11 A.png" width="240"> Schritt A
- <img src="../../images/E/Eje_Y-Paso_11_B.png" alt="Eje Y-Paso 11 B.png" width="240"> Schritt B
- <img src="../../images/E/Eje_Y-Paso_11_C.png" alt="Eje Y-Paso 11 C.png" width="240"> Schritt B

#### Vorbereiten der Aluminiumbasis

  
  
**Benötigte Materialien:**

<!-- -->

  
  
{\| border="1"

! scope="col" \| Teil ! scope="col" \| Name ! scope="col" \| Anzahl

\|-align="center" \| <img src="../../images/B/Base_de_aluminio.png" alt="Base de aluminio.png" width="200">\|\| Aluminiumbasis \|\| 1 \|-align="center" \| <img src="../../images/E/Eje_Y_sujeta_correa.png" alt="Eje Y sujeta correa.png" width="200">\|\| Y-Achsen-Riemenhalter \|\| 1 \|-align="center" \| <img src="../../images/T/Tornillo_M3x10.png" alt="Tornillo M3x10.png" width="200">\|\| M3x10 Schraube - DIN-912-Klasse 8.8 Schwarz\|\| 2 \|- \|}

  
  
**Montage:**

<!-- -->

  
  

- <img src="../../images/E/Eje_Y-Paso_12_A.PNG" alt="Eje Y-Paso 12 A.PNG" width="240"> Schritt A
- <img src="../../images/E/Eje_Y-Paso_12_B.PNG" alt="Eje Y-Paso 12 B.PNG" width="240"> Schritt B

#### Befestigung der Aluminiumbasis mit Kabelbindern

  
  
**Benötigte Materialien:**

<!-- -->

  
  
{\| border="1"

! scope="col" \| Teil ! scope="col" \| Name ! scope="col" \| Anzahl

\|-align="center" \| <img src="../../images/E/Eje_Y-Paso_11_B.png" alt="Eje Y-Paso 11 B.png" width="200">\|\| Montageschritt 11\|\| 1 \|-align="center" \| <img src="../../images/E/Eje_Y-Paso_12_B.PNG" alt="Eje Y-Paso 12 B.PNG" width="200">\|\| Montageschritt 12\|\| 1 \|-align="center" \| <img src="../../images/B/Brida_Negra.png" alt="Brida Negra.png" width="200">\|\| Schwarzer Kabelbinder 100x2.5mm\|\| 3 \|-

\|}

  
  
**Montage:**

<!-- -->

  
  

- <img src="../../images/E/Eje_Y-Paso_13_A.png" alt="Eje Y-Paso 13 A.png" width="240"> Schritt A
- <img src="../../images/E/Eje_Y-Paso_13_B.png" alt="Eje Y-Paso 13 B.png" width="240"> Schritt B
- <img src="../../images/E/Eje_Y-Paso_13C.PNG" alt="Eje Y-Paso 13C.PNG" width="240"> Schritt C
- <img src="../../images/E/Eje_Y-Paso_13_D.PNG" alt="Eje Y-Paso 13 D.PNG" width="240"> Schritt D

  
  

- <img src="../../images/E/Eje_Y-Paso_13_E.png" alt="Eje Y-Paso 13 E.png" width="240"> Schritt E
- <img src="../../images/E/Eje_Y-Paso_13_F.png" alt="Eje Y-Paso 13 F.png" width="240"> Schritt F
- <img src="../../images/E/Eje_Y-Paso_13_G.png" alt="Eje Y-Paso 13 G.png" width="240"> Schritt G
- <img src="../../images/E/Eje_Y-Paso_13_H.png" alt="Eje Y-Paso 13 H.png" width="240"> Schritt H

#### Vorbereiten des Endschalters der Basis

  
  
**Benötigte Materialien:**

<!-- -->

  
  
{\| border="1"

! scope="col" \| Teil ! scope="col" \| Name ! scope="col" \| Anzahl

\|-align="center" \| <img src="../../images/E/Eje_Y_final_carrera_base.png" alt="Eje Y final carrera base.png" width="200">\|\| Y-Achse Endschalter-Halterung \|\| 1 \|-align="center" \| <img src="../../images/T/Tornillo_M3x25.png" alt="Tornillo M3x25.png" width="200">\|\| M3 x25 Schraube - DIN-912-Klasse 8.8 Schwarz\|\| 1 \|- \|}

  
  
**Montage:**

<!-- -->

  
  

- <img src="../../images/E/Eje_Y-Paso_14_A.png" alt="Eje Y-Paso 14 A.png" width="240"> Schritt A
- <img src="../../images/E/Eje_Y-Paso_14_B.png" alt="Eje Y-Paso 14 B.png" width="240"> Schritt B

#### Befestigen des Endschalters an der Basis

  
  
**Benötigte Materialien:**

<!-- -->

  
  
{\| border="1"

! scope="col" \| Teil ! scope="col" \| Name ! scope="col" \| Anzahl

\|-align="center" \| <img src="../../images/E/Eje_Y-Paso_13_H.png" alt="Eje Y-Paso 13 H.png" width="200">\|\| Montageschritt 13\|\| 1 \|-align="center" \| <img src="../../images/E/Eje_Y-Paso_14_B.png" alt="Eje Y-Paso 14 B.png" width="200">\|\| Montageschritt 14\|\| 1 \|- \|}

  
  
**Montage:**

<!-- -->

  
  

- <img src="../../images/E/Eje_Y-Paso_15_A.png" alt="Eje Y-Paso 15 A.png" width="240"> Schritt A
- <img src="../../images/E/Eje_Y-Paso_15_B.png" alt="Eje Y-Paso 15 B.png" width="240"> Schritt B
- <img src="../../images/E/Eje_Y-Paso_15_C.png" alt="Eje Y-Paso 15 C.png" width="240"> Schritt C
- <img src="../../images/P/Paso_15_Eje_Y_C.PNG" alt="Paso 15 Eje Y C.PNG" width="240"> Schritt D

#### Anbringen des Zahnriemens an der Y-Achse

  
  
**Benötigte Materialien:**

<!-- -->

  
  
{\| border="1"

! scope="col" \| Teil ! scope="col" \| Name ! scope="col" \| Anzahl

\|-align="center" \| <img src="../../images/C/Correa_GT2_6mmx1m.png" alt="Correa GT2 6mmx1m.png" width="200">\|\| GT2-Riemen 6mm x 1m\|\| 1 \|-align="center" \| <img src="../../images/P/Polea_de_20_dientes_para_correa_GT2.png" alt="Polea de 20 dientes para correa GT2.png" width="200">\|\| GT2-Pulley (20 Zähne)\|\| 1 \|-align="center" \| <img src="../../images/B/Brida_Negra.png" alt="Brida Negra.png" width="200">\|\| Schwarzer Kabelbinder 100x2,5 mm\|\| 4 \|- \|}

  
  
**Montage:**

<!-- -->

  
  
Entgegen der gedruckten Anleitung sollte man jetzt schon die äußeren Muttern fest anziehen. Dabei darauf achten, dass die ganze Konstruktion rechtwinklig wird und der Schlitten sich so leicht wie möglich bewegen lässt. Die Muttern für die Befestigung auf dem Portal, den Motor und den Spanner noch nicht festziehen.

<!-- -->

  
  
**Anmerkung: Drehe die Einheit um**

**Anmerkung: Drehe das Pulley mit dem 2 mm Inbus-Schlüssel fest**

<!-- -->

  
  

- <img src="../../images/E/Eje_Y-Paso_16_A.png" alt="Eje Y-Paso 16 A.png" width="240"> Schritt A
- <img src="../../images/E/Eje_Y-Paso_16_B.png" alt="Eje Y-Paso 16 B.png" width="240"> Schritt B
- <img src="../../images/E/Eje_Y-Paso_16_C.png" alt="Eje Y-Paso 16 C.png" width="240"> Schritt C
- <img src="../../images/E/Eje_Y-Paso_16_D.png" alt="Eje Y-Paso 16 D.png" width="240"> Schritt D

  
  
**Anmerkung: Drehe die Schraube heraus, um den Spanner zu lockern**

- <img src="../../images/E/Eje_Y-Paso_16E.PNG" alt="Eje Y-Paso 16E.PNG" width="240"> Schritt E
- <img src="../../images/E/Eje_Y-Paso_16_F.png" alt="Eje Y-Paso 16 F.png" width="240"> Schritt F
- <img src="../../images/E/Eje_Y-Paso_16_G.png" alt="Eje Y-Paso 16 G.png" width="240"> Schritt G
- <img src="../../images/E/Eje_Y-Paso_16_H.png" alt="Eje Y-Paso 16 H.png" width="240"> Schritt H

  
  

- <img src="../../images/E/Eje_Y-Paso_16_I.png" alt="Eje Y-Paso 16 I.png" width="240"> Schritt I
- <img src="../../images/E/Eje_Y-Paso_16_J.png" alt="Eje Y-Paso 16 J.png" width="240"> Schritt J
- <img src="../../images/E/Eje_Y-Paso_16_K.png" alt="Eje Y-Paso 16 K.png" width="240"> Schritt K
- <img src="../../images/E/Eje_Y-Paso_16_L.png" alt="Eje Y-Paso 16 L.png" width="240"> Schritt L

  
  
**Anmerkung: Richte den Riemen aus**

- <img src="../../images/E/Eje_Y-Paso_16_M.png" alt="Eje Y-Paso 16 M.png" width="240"> Step M
- <img src="../../images/E/Eje_Y-Paso_16_N.png" alt="Eje Y-Paso 16 N.png" width="240"> Step N
- <img src="../../images/E/Eje_Y-Paso_16_NN.png" alt="Eje Y-Paso 16 NN.png" width="240"> Step Ñ
- <img src="../../images/E/Eje_Y-Paso_16_O.png" alt="Eje Y-Paso 16 O.png" width="240"> Step O

  
  
**Anmerkung: Drehe die Spanner-Schraube fest**

#### Festdrehen aller Muttern

  
  
**Benötigte Materialien:**

<!-- -->

  
  
{\| border="1"

! scope="col" \| Teil ! scope="col" \| Name ! scope="col" \| Anzahl

\|-align="center" \| <img src="../../images/L/Llave_fija_impresa.png" alt="Llave fija impresa.png" width="200">\|\| Gedruckter Schraubenschlüssel 10 (M6) - 13 (M8) - 17 (M10) \|\| 1 \|- \|}

  
  
**Montage:**

<!-- -->

  
  
**Anmerkung: Es ist notwendig, die Grate abzufeilen.**

<!-- -->

  
  

- <img src="../../images/E/Eje_Y-Paso_17_A.png" alt="Eje Y-Paso 17 A.png" width="240"> Schritt A

#### Einsetzen der Acrylbasis

  
  
**Benötigte Materialien:**

<!-- -->

  
  
{\| border="1"

! scope="col" \| Teil ! scope="col" \| Name ! scope="col" \| Anzahl

\|-align="center" \| <img src="../../images/B/Base_de_metacrilato.png" alt="Base de metacrilato.png" width="200">\|\| Acrylbasis 220x220x8 mm mit 3,5 mm-Löchern \|\| 1 \|-align="center" \| <img src="../../images/T/Tornillo_M3x25.png" alt="Tornillo M3x25.png" width="200">\|\| M3x25 Schraube - DIN-912-Klasse 8.8 Schwarz \|\| 4 \|-align="center" \| <img src="../../images/M/Muele_base.png" alt="Muele base.png" width="200">\|\| Feder (Länge: 30,5 mm ; Außendurchmesser: 4,5 mm; Drahtstärke: 0.45 mm) \|\| 4 \|- \|}

  
  
**Montage:**

<!-- -->

  
  
**Anmerkung: Es ist notwendig, die Grate abzufeilen.**

<!-- -->

  
  

- <img src="../../images/E/Eje_Y-Paso_18_A.png" alt="Eje Y-Paso 18 A.png" width="240"> Schritt A
- <img src="../../images/E/Eje_Y-Paso_18_C.png" alt="Eje Y-Paso 18 C.png" width="240"> Schritt B

#### Vorbereiten des Y-Achsen-Endschalters

  
  
**Benötigte Materialien:**

<!-- -->

  
  
{\| border="1"

! scope="col" \| Teil ! scope="col" \| Name ! scope="col" \| Anzahl

\|-align="center" \| <img src="../../images/E/Eje_Y_final_de_carrera_marco.png" alt="Eje Y final de carrera marco.png" width="200">\|\| Y-Achsen-Endschalter-Halterung \|\| 1 \|-align="center" \| <img src="../../images/F/Final_de_carrera_PCB.png" alt="Final de carrera PCB.png" width="200">\|\| Endschalter \|\| 1 \|-align="center" \| <img src="../../images/T/Tornillo_M3x10.png" alt="Tornillo M3x10.png" width="200">\|\| M3x10 Schraube - DIN-912-Klasse 8.8 Schwarz \|\| 2 \|-align="center" \| <img src="../../images/T/Tuerca_M3.png" alt="Tuerca M3.png" width="200">\|\| M3 Mutter - DIN-934-Klasse 8 Schwarz \|\| 2 \|- \|}

  
  
**Montage:**

<!-- -->

  
  

- <img src="../../images/E/Eje_Y-Paso_19_A.png" alt="Eje Y-Paso 19 A.png" width="240"> Schritt A
- <img src="../../images/E/Eje_Y-Paso_19_B.png" alt="Eje Y-Paso 19 B.png" width="240"> Schritt B

#### Befestigen des Y-Achsen-Endschalters am Rahmen

  
  
**Benötigte Materialien:**

<!-- -->

  
  
{\| border="1"

! scope="col" \| Teil ! scope="col" \| Name ! scope="col" \| Anzahl

\|-align="center" \| <img src="../../images/E/Eje_Y-Paso_19_B.png" alt="Eje Y-Paso 19 B.png" width="200">\|\| Montageschritt 19 \|\| 1 \|-align="center" \| <img src="../../images/M/Marco_negro.png" alt="Marco negro.png" width="200">\|\| Schwarzer Aluminiumrahmen \|\| 1 \|-align="center" \| <img src="../../images/T/Tornillo_M3x16.png" alt="Tornillo M3x16.png" width="200">\|\| M3x16 Schraube - DIN-912-Klasse 8.8 Schwarz \|\| 1 \|-align="center" \| <img src="../../images/T/Tuerca_M3.png" alt="Tuerca M3.png" width="200">\|\| M3 Mutter - DIN-934-Klasse 8 Schwarz \|\| 1 \|- \|}

  
  
**Montage:**

<!-- -->

  
  

- <img src="../../images/E/Eje_Y-Paso_20_A.png" alt="Eje Y-Paso 20 A.png" width="240"> Schritt A
- <img src="../../images/E/Eje_Y-Paso_20_B.png" alt="Eje Y-Paso 20 B.png" width="240"> Schritt B
- <img src="../../images/E/Eje_Y-Paso_20_C.png" alt="Eje Y-Paso 20 C.png" width="240"> Schritt C
- <img src="../../images/E/Eje_Y-Paso_20_D.png" alt="Eje Y-Paso 20 D.png" width="240"> Schritt D
- <img src="../../images/I/IMG_3129.png" alt="IMG 3129.png" width="240"> Schritt E

#### Verbinden der Y-Achse mit den X- und Z-Achsen: Achsen Einsetzen

  
  
**Benötigte Materialien:**

<!-- -->

  
  
{\| border="1"

! scope="col" \| Teil ! scope="col" \| Name ! scope="col" \| Anzahl

\|-align="center" \| <img src="../../images/E/Eje_Y-Paso_18_C.png" alt="Eje Y-Paso 18 C.png" width="200">\|\| Y-Achse\|\| 1 \|-align="center" \| <img src="../../images/E/EjeXZ.png" alt="EjeXZ.png" width="200">\|\| X-Z-Verbund \|\| 1 \|- \|}

  
  
**Montage:**

<!-- -->

  
  

- <img src="../../images/E/Eje_Y-Paso_21_A.png" alt="Eje Y-Paso 21 A.png" width="240"> Schritt A
- <img src="../../images/E/Eje_Y-Paso_21_B.png" alt="Eje Y-Paso 21 B.png" width="240"> Schritt B
- <img src="../../images/E/Eje_Y-Paso_21_C.PNG" alt="Eje Y-Paso 21 C.PNG" width="240"> Schritt C

#### Verbinden der Y-Achse mit den X- und Z-Achsen: Einpassen und Festziehen der Muttern

  
  
**Benötigte Materialien:**

<!-- -->

  
  
{\| border="1"

! scope="col" \| Teil ! scope="col" \| Name ! scope="col" \| Anzahl

\|-align="center" \| <img src="../../images/E/Eje_Y-Paso_21_B.png" alt="Eje Y-Paso 21 B.png" width="200">\|\| Montageschritt 21 \|\| 1 \|-align="center" \| <img src="../../images/L/Llave_fija_impresa.png" alt="Llave fija impresa.png" width="200">\|\| Gedruckter Schraubenschlüssel 10 (M6) - 13 (M8) - 17 (M10) \|\| 1 \|- \|}

  
  
**Montage:**

<!-- -->

  
  

- <img src="../../images/E/Eje_Y-Paso_22A.PNG" alt="Eje Y-Paso 22A.PNG" width="240"> Schritt A

### Extruder

#### Vorbereiten des Schlittens

  
  
**Benötigte Materialien:**

<!-- -->

  
  
{\| border="1"

! scope="col" \| Teil ! scope="col" \| Name ! scope="col" \| Anzahl

\|-align="center" \| <img src="../../images/E/Eje_x_Carro_A.PNG" alt="Eje x Carro A.PNG" width="200">\|\| X-Achsen-Schlitten A \|\| 1 \|-align="center" \| <img src="../../images/E/Eje_x_Carro_B.png" alt="Eje x Carro B.png" width="200">\|\| X-Achsen-Schlitten B \|\| 1 \|-align="center" \| <img src="../../images/T/Tornillo_M3x20.png" alt="Tornillo M3x20.png" width="200">\|\| M3x20 Schraube - DIN-912-Klasse 8.8 Schwarz \|\| 1 \|-align="center" \| <img src="../../images/T/Tuerca_M3.png" alt="Tuerca M3.png" width="200">\|\| M3 Mutter - DIN-934-Klasse 8 Schwarz \|\| 1 \|- \|}

  
  
**Montage:**

<!-- -->

  
  

- <img src="../../images/E/Extrusor-Paso_1_A.png" alt="Extrusor-Paso 1 A.png" width="240"> Schritt A
- <img src="../../images/E/Extrusor-Paso_1_B.png" alt="Extrusor-Paso 1 B.png" width="240"> Schritt B

#### Anbringen des Schlittens an die X-Achse

  
  
**Benötigte Materialien:**

<!-- -->

  
  
{\| border="1"

! scope="col" \| Teil ! scope="col" \| Name ! scope="col" \| Anzahl

\|-align="center" \| <img src="../../images/E/Extrusor-Paso_1_B.png" alt="Extrusor-Paso 1 B.png" width="200">\|\| Montageschritt 1 \|\| 1 \|-align="center" \| <img src="../../images/E/Eje_Y-Paso_21_B.png" alt="Eje Y-Paso 21 B.png" width="200">\|\| Prusa \|\| 1 \|- \|}

  
  
**Montage:**

<!-- -->

  
  

- <img src="../../images/E/Extrusor-Paso_2_A.png" alt="Extrusor-Paso 2 A.png" width="240"> Schritt A
- <img src="../../images/P/Paso_2_B_extrusor.png" alt="Paso 2 B extrusor.png" width="240"> Schritt B
- <img src="../../images/E/Extrusor-Paso_2_B.png" alt="Extrusor-Paso 2 B.png" width="240"> Schritt C
- <img src="../../images/E/Extrusor-Paso_2_C.png" alt="Extrusor-Paso 2 C.png" width="240"> Schritt D

#### Befestigen des Schlittens mit einem Kabelbinder

  
  
**Benötigte Materialien:**

<!-- -->

  
  
{\| border="1"

! scope="col" \| Teil ! scope="col" \| Name ! scope="col" \| Anzahl

\|-align="center" \| <img src="../../images/E/Extrusor-Paso_2_B.png" alt="Extrusor-Paso 2 B.png" width="200">\|\| Montageschritt 2 \|\| 1 \|-align="center" \| <img src="../../images/B/Brida_Negra.png" alt="Brida Negra.png" width="200">\|\| Schwarzer Kabelbinder 100x2,5 mm \|\| 1 \|- \|}

  
  
**Montage:**

<!-- -->

  
  

- <img src="../../images/E/Extrusor-Paso_3_A.png" alt="Extrusor-Paso 3 A.png" width="240"> Schritt A
- <img src="../../images/E/Extrusor-Paso_3_B.png" alt="Extrusor-Paso 3 B.png" width="240"> Schritt B
- <img src="../../images/E/Extrusor-Paso_3_C.png" alt="Extrusor-Paso 3 C.png" width="240"> Schritt C
- <img src="../../images/E/Extrusor-Paso_3_D.png" alt="Extrusor-Paso 3 D.png" width="240"> Schritt D

  
  

- <img src="../../images/E/Extrusor-Paso_3_E.png" alt="Extrusor-Paso 3 E.png" width="240"> Schritt E

#### Anbringen des Zahnriemens an der X-Achse

  
  
**Benötigte Materialien:**

<!-- -->

  
  
{\| border="1"

! scope="col" \| Teil ! scope="col" \| Name ! scope="col" \| Anzahl

\|-align="center" \| <img src="../../images/C/Correa_GT2_6mmx1m.png" alt="Correa GT2 6mmx1m.png" width="200">\|\| GT2-Riemen 6mm x 1m \|\| 1 \|-align="center" \| <img src="../../images/E/Extrusor-Paso_3_E.png" alt="Extrusor-Paso 3 E.png" width="200">\|\| Montageschritt 3 \|\| 1 \|-align="center" \| <img src="../../images/B/Brida_Negra.png" alt="Brida Negra.png" width="200">\|\| Schwarzer Kabelbinder 100x2,5 mm \|\| 4 \|- \|}

  
  
**Montage:**

<!-- -->

  
  

- <img src="../../images/E/Extrusor-Paso_4_A.PNG" alt="Extrusor-Paso 4 A.PNG" width="240"> Schritt A
- <img src="../../images/E/Extrusor-Paso_4_B.png" alt="Extrusor-Paso 4 B.png" width="240"> Schritt B
- <img src="../../images/E/Extrusor-Paso_4_C.png" alt="Extrusor-Paso 4 C.png" width="240"> Schritt C

  
  

- <img src="../../images/E/Extrusor-Paso_4_D.png" alt="Extrusor-Paso 4 D.png" width="240"> Schritt D
- <img src="../../images/E/Extrusor-Paso_4_E.png" alt="Extrusor-Paso 4 E.png" width="240"> Schritt E
- <img src="../../images/E/Extrusor-Paso_4_F.PNG" alt="Extrusor-Paso 4 F.PNG" width="240"> Schritt F

#### Befestigen der Extruder-Halterung

  
  
**Benötigte Materialien:**

<!-- -->

  
  
{\| border="1"

! scope="col" \| Teil ! scope="col" \| Name ! scope="col" \| Anzahl

\|-align="center" \| <img src="../../images/S/Soporte_Extrusor_Witbox.png" alt="Soporte Extrusor Witbox.png" width="200">\|\| Extruder-Halterung \|\| 1 \|-align="center" \| <img src="../../images/T/Tornillo_M3x10.png" alt="Tornillo M3x10.png" width="200">\|\| M3x10 Schraube - DIN-912-Klasse 8.8 Schwarz \|\| 2 \|- \|}

  
  
**Montage:**

<!-- -->

  
  

- <img src="../../images/E/Extrusor-Paso_5_A.png" alt="Extrusor-Paso 5 A.png" width="240"> Schritt A
- <img src="../../images/E/Extrusor-Paso_5_B.png" alt="Extrusor-Paso 5 B.png" width="240"> Schritt B

#### Anbringen des Extruders

  
  
**Benötigte Materialien:**

<!-- -->

  
  
{\| border="1"

! scope="col" \| Teil ! scope="col" \| Name ! scope="col" \| Anzahl

\|-align="center" \| <img src="../../images/E/Extrusor_Witbox.png" alt="Extrusor Witbox.png" width="200">\|\| Witbox-Extruder \|\| 1 \|-align="center" \| <img src="../../images/T/Tornillo_M4x6.png" alt="Tornillo M4x6.png" width="200">\|\| M4x6 mm Schraube DIN-912-Klasse 8.8 (mit 2,5 mm Inbus-Kopf) \|\| 2 \|- \|}

  
  
**Montage:**

<!-- -->

  
  
**Anmerkung: Für diesen Schritt ist notwendig, die Düse des Extruders zu entfernen.**

**Anmerkung: Befestige den Extruder mit Schrauben.**

<!-- -->

  
  

- <img src="../../images/E/Extrusor-Paso_6_A.png" alt="Extrusor-Paso 6 A.png" width="240"> Schritt A
- <img src="../../images/E/Extrusor-Paso_6_B.png" alt="Extrusor-Paso 6 B.png" width="240"> Schritt B
- <img src="../../images/E/Extrusor-Paso_6_C.png" alt="Extrusor-Paso 6 C.png" width="240"> Schritt C

#### Anbringen der Lüfterdüse und des Hot-End-Schutzes

  
  
**Benötigte Materialien:**

<!-- -->

  
  
{\| border="1"

! scope="col" \| Teil ! scope="col" \| Name ! scope="col" \| Anzahl

\|-align="center" \| <img src="../../images/T/Tornillo_M3x20.png" alt="Tornillo M3x20.png" width="200">\|\| M3x20 Schraube - DIN-912-Klasse 8.8 Schwarz \|\| 1 \|-align="center" \| <img src="../../images/T/Tobera.png" alt="Tobera.png" width="200">\|\| Lüfterdüse des Witbox-Extruders \|\| 1 \|-align="center" \| <img src="../../images/S/Seguridad_hot_End.png" alt="Seguridad hot End.png" width="200">\|\| Hot-End-Schutz \|\| 1

\|- \|}

  
  
**Montage:**

<!-- -->

  
  
**Anmerkung: Der Hot-End-Schutz ist ein optionales Teil und wird für einen korrekten Betrieb des Druckers nicht benötigt. Es wird jedoch empfohlen, diesen zu verwenden, um mögliche Verbrennungen zu vermeiden.**

<!-- -->

  
  

- <img src="../../images/E/Extrusor-Paso_7AA.PNG" alt="Extrusor-Paso 7AA.PNG" width="240"> Schritt A
- <img src="../../images/E/Extrusor-Paso_7BB.PNG" alt="Extrusor-Paso 7BB.PNG" width="240"> Schritt B
- <img src="../../images/E/Extrusor-Paso_7CC.png" alt="Extrusor-Paso 7CC.png" width="240"> Schritt C

#### Befestigen der Glasplatte an der Druckplatte

  
  
**Benötigte Materialien:**

<!-- -->

  
  
{\| border="1"

! scope="col" \| Teil ! scope="col" \| Name ! scope="col" \| Anzahl

\|-align="center" \| <img src="../../images/C/C05I070083.png" alt="C05I070083.png" width="200">\|\| Glasplatte 220x220x3 mm \|\| 1 \|-align="center" \| <img src="../../images/B/Binder_Clip_Negro_%2835x10mm%29.png" alt="Binder Clip Negro (35x10mm).png" width="200">\|\| Schwarze Klammer (35x10 mm) \|\| 4 \|- \|}

  
  
**Montage:**

<!-- -->

  
  

- <img src="../../images/E/Extrusor-Paso_7_A.png" alt="Extrusor-Paso 7 A.png" width="240"> Schritt A
- <img src="../../images/E/Extrusor-Paso_7_B.png" alt="Extrusor-Paso 7 B.png" width="240"> Schritt B
- <img src="../../images/E/Extrusor-Paso_7_C.png" alt="Extrusor-Paso 7 C.png" width="240"> Schritt C

### Elektronik

#### Anbringen des RAMPS 1.4

  
  
**Benötigte Materialien:**

<!-- -->

  
  
{\| border="1"

! scope="col" \| Teil ! scope="col" \| Name ! scope="col" \| Anzahl

\|-align="center" \| <img src="../../images/R/RAMPS_1.4_bq.png" alt="RAMPS 1.4 bq.png" width="200">\|\| <a href="../../pages/RAMPS_1.4.md">RAMPS 1.4</a> \|\| 1 \|-align="center" \| <img src="../../images/T/Tornillo_M3x20.png" alt="Tornillo M3x20.png" width="200">\|\| M3x20 Schraube - DIN-912 Class 8.8 Black \|\| 2 \|-align="center" \| <img src="../../images/S/Soporte_para_RAMPS.PNG" alt="Soporte para RAMPS.PNG" width="200">\|\| Gedruckte RAMPS-Halterung \|\| 1 \|- \|}

  
  
**Montage:**

<!-- -->

  
  

- <img src="../../images/E/Electr%C3%B3nica-Paso_1_A.png" alt="Electrónica-Paso 1 A.png" width="240"> Schritt A
- <img src="../../images/E/Electr%C3%B3nica-Paso_1_B.png" alt="Electrónica-Paso 1 B.png" width="240"> Schritt B
- <img src="../../images/E/Electr%C3%B3nica-Paso_1_D.png" alt="Electrónica-Paso 1 D.png" width="240"> Schritt C

#### Vorbereiten der LCD-Steuerung

  
  
**Benötigte Materialien:**

<!-- -->

  
  
{\| border="1"

! scope="col" \| Teil ! scope="col" \| Name ! scope="col" \| Anzahl

\|-align="center" \| <img src="../../images/P/Panel_de_Control_LCD.PNG" alt="Panel de Control LCD.PNG" width="200">\|\| LCD-Steuerung \|\| 1 \|-align="center" \| <img src="../../images/S/Soporte_LCD_bq.png" alt="Soporte LCD bq.png" width="200">\|\| Gedruckte LCD-Halterung \|\| 2 \|-align="center" \| <img src="../../images/B/Bisagra_LCD_bq.png" alt="Bisagra LCD bq.png" width="200">\|\| Gedrucktes Gelenk für LCD-Halterung \|\| 1 \|-align="center" \| <img src="../../images/T/Tornillo_M3x10.png" alt="Tornillo M3x10.png" width="200">\|\| M3x10 Schraube - DIN-912 Class 8.8 Black \|\| 4 \|-align="center" \| <img src="../../images/T/Tornillo_M3x20.png" alt="Tornillo M3x20.png" width="200">\|\| M3x20 Schraube - DIN-912 Class 8.8 Black \|\| 2 \|- \|}

  
  
**Montage:**

<!-- -->

  
  

- <img src="../../images/E/Electr%C3%B3nica-Paso_2_A.png" alt="Electrónica-Paso 2 A.png" width="240"> Schritt A
- <img src="../../images/E/Electr%C3%B3nica-Paso_2_B.png" alt="Electrónica-Paso 2 B.png" width="240"> Schritt B
- <img src="../../images/E/Electr%C3%B3nica-Paso_2_C.png" alt="Electrónica-Paso 2 C.png" width="240"> Schritt C
- <img src="../../images/E/Electr%C3%B3nica-Paso_2_D.png" alt="Electrónica-Paso 2 D.png" width="240"> Schritt D

#### Montieren der LCD-Steuerung am Rahmen

  
  
**Benötigte Materialien:**

<!-- -->

  
  
{\| border="1"

! scope="col" \| Teil ! scope="col" \| Name ! scope="col" \| Anzahl

\|-align="center" \| <img src="../../images/E/Electr%C3%B3nica-Paso_2_D.png" alt="Electrónica-Paso 2 D.png" width="200">\|\| Montageschritt 2 \|\| 1 \|-align="center" \| <img src="../../images/T/Tuerca_M3.png" alt="Tuerca M3.png" width="200">\|\| M3 Mutter - DIN-934-Klasse 8 Schwarz \|\| 2 \|- \|}

  
  
**Montage:**

<!-- -->

  
  

- <img src="../../images/E/Electronica-Paso_3_A.PNG" alt="Electronica-Paso 3 A.PNG" width="240"> Schritt A
- <img src="../../images/E/Electr%C3%B3nica-Paso_3_B.png" alt="Electrónica-Paso 3 B.png" width="240"> Schritt B
- <img src="../../images/E/Electr%C3%B3nica-Paso_3_C.png" alt="Electrónica-Paso 3 C.png" width="240"> Schritt C

### Verstauen der Z-Achsen-Kabel in der X-Achsen-Kabelführungskette

  
  
**Benötigte Materialien:**

<!-- -->

  
  
{\| border="1"

! scope="col" \| Teil ! scope="col" \| Name ! scope="col" \| Anzahl

\|-align="center" \| <img src="../../images/C/Cadeneta.png" alt="Cadeneta.png" width="200">\|\| Kabelführungskette mit 25 Gliedern \|\| 1 \|-align="center" \| <img src="../../images/C/Cadeneta.png" alt="Cadeneta.png" width="200">\|\| Kabelführungskette mit 27 Gliedern \|\| 1 \|-align="center" \| <img src="../../images/K/Kit_de_cables_Extrusor.PNG" alt="Kit de cables Extrusor.PNG" width="200">\|\| Extruder-Kabel-Set (Nema-Motorkabel (mit Stecker) + Thermistor-Kabel mit Stecker + Lüfter- und Gebläsekabel + Heizelement-Kabel) \|\| 1 \|- \|}

  
  
**Montage:**

<!-- -->

  
  
**Anmerkung: Führe die Kabel einzeln ein**

<!-- -->

  
  

- <img src="../../images/E/Electr%C3%B3nica-Paso_4_A.png" alt="Electrónica-Paso 4 A.png" width="240"> Schritt A
- <img src="../../images/E/Electr%C3%B3nica-Paso_4_B.png" alt="Electrónica-Paso 4 B.png" width="240"> Schritt B
- <img src="../../images/E/Electr%C3%B3nica-Paso_4_C.png" alt="Electrónica-Paso 4 C.png" width="240"> Schritt C
- <img src="../../images/E/Electr%C3%B3nica-Paso_5_A.png" alt="Electrónica-Paso 5 A.png" width="240"> Schritt D

#### Montage der X-Achsen-Kabelführungskette

  
  
**Benötigte Materialien:**

<!-- -->

  
  
{\| border="1"

! scope="col" \| Teil ! scope="col" \| Name ! scope="col" \| Anzahl

\|-align="center" \| <img src="../../images/E/Electr%C3%B3nica-Paso_5_A.png" alt="Electrónica-Paso 5 A.png" width="200">\|\| X-Achsen-Kabelführungskette mit Kabeln\|\| 1 \|- \|}

  
  
**Montage:**

<!-- -->

  
  
**Anmerkung: Die Kabelführungskette mit 25 Gliedern verbindet den X-Achsen-Schlitten mit der X-Achse auf der linken Seite.**

<!-- -->

  
  

- <img src="../../images/E/Electr%C3%B3nica-Paso_5_A.png" alt="Electrónica-Paso 5 A.png" width="240"> Schritt A
- <img src="../../images/E/Electr%C3%B3nica-Paso_5B.PNG" alt="Electrónica-Paso 5B.PNG" width="240"> Schritt B
- <img src="../../images/E/Electr%C3%B3nica-Paso_5_C.PNG" alt="Electrónica-Paso 5 C.PNG" width="240"> Schritt C

  
  

- <img src="../../images/E/Electronica-Paso_5_D.PNG" alt="Electronica-Paso 5 D.PNG" width="240"> Schritt D
- <img src="../../images/E/Electr%C3%B3nica-Paso_5_E.PNG" alt="Electrónica-Paso 5 E.PNG" width="240"> Schritt E
- <img src="../../images/E/Electr%C3%B3nica-Paso_5_F.png" alt="Electrónica-Paso 5 F.png" width="240"> Schritt F

#### Verstauen der Z-Achsen-Kabel in der Z-Achsen-Kabelführungskette

  
  
**Benötigte Materialien:**

<!-- -->

  
  
{\| border="1"

! scope="col" \| Teil ! scope="col" \| Name ! scope="col" \| Anzahl

\|-align="center" \| <img src="../../images/E/Electr%C3%B3nica-Paso_5_F.png" alt="Electrónica-Paso 5 F.png" width="200">\|\| Montageschritt 5\|\| 1 \|-align="center" \| <img src="../../images/C/Cable_para_final_de_carrera.png" alt="Cable para final de carrera.png" width="200">\|\| Endschalter-Kabel mit Stecker und Buchse 85 cm \|\| 1 \|- \|}

  
  
**Montage:**

<!-- -->

  
  
**Anmerkung: Führe die X-Achsen-Motorkabel und das Endschalter-Kabel in die Z-Achsen-Kabelführungskette ein.**

<!-- -->

  
  

- <img src="../../images/E/Electronica-Paso_6_A.PNG" alt="Electronica-Paso 6 A.PNG" width="240"> Schritt A
- <img src="../../images/E/Electronica-Paso_6_B.PNG" alt="Electronica-Paso 6 B.PNG" width="240"> Schritt B

  
  
**Anmerkung: Die Kabelführungskette mit 27 Gliedern verbindet die linke X-Achse mit der unteren linken Z-Achsen-Halterung.**

<!-- -->

  
  

- <img src="../../images/E/Electronica-Paso_6_C.PNG" alt="Electronica-Paso 6 C.PNG" width="240"> Schritt C
- <img src="../../images/E/Electronica-Paso_6_D.PNG" alt="Electronica-Paso 6 D.PNG" width="240"> Schritt D
- <img src="../../images/E/Electronica-Paso_6_E.PNG" alt="Electronica-Paso 6 E.PNG" width="240"> Schritt E

#### Vorbereiten des Lüfters

  
  
**Benötigte Materialien:**

<!-- -->

  
  
{\| border="1"

! scope="col" \| Teil ! scope="col" \| Name ! scope="col" \| Anzahl

\|-align="center" \| <img src="../../images/V/Ventilador_50x50mm.png" alt="Ventilador 50x50mm.png" width="200">\|\| Lüfter 50 x 50 mm\|\| 1 \|-align="center" \| <img src="../../images/S/Soporte_ventilador_RAMPS.PNG" alt="Soporte ventilador RAMPS.PNG" width="200">\|\| Gedruckte Lüfter-Halterung \|\| 1 \|-align="center" \| <img src="../../images/T/Tornillo_M3x16.png" alt="Tornillo M3x16.png" width="200">\|\|M3x16 Schraube - DIN-912-Klasse 8.8 Schwarz\|\| 2 \|- \|}

  
  
**Montage:**

<!-- -->

  
  

- <img src="../../images/E/Electr%C3%B3nica-Paso_8_A.png" alt="Electrónica-Paso 8 A.png" width="240"> Schritt A
- <img src="../../images/E/Electr%C3%B3nica-Paso_8_B.png" alt="Electrónica-Paso 8 B.png" width="240"> Schritt B

#### Verkabelung und Kabelführung

##### Anschlussplan

\
::**Wichtig:\
::**Das schwarze Kabel des Schrittmotorkabelsteckers muss wie im Anschlussplan gezeigt angeschlossen werden!\
::**Es kann sein, dass die Anordnung der restlichen Kabelfarben von dem Schrittmotorkabelstecker nicht mit euren übereinstimmen.** <img src="../../images/D/Diagrama_conexionado_Prusa_i3_v03.jpg" alt="Diagrama conexionado Prusa i3 v03.jpg" width="800">

  
  
**Benötigte Materialien:**

<!-- -->

  
  
{\| border="1"

! scope="col" \| Teil ! scope="col" \| Name ! scope="col" \| Anzahl

\|-align="center" \| <img src="../../images/B/Brida_Negra.png" alt="Brida Negra.png" width="200">\|\|Schwarzer Kabelbinder 100x2,5 mm \|\| 11 \|-align="center" \| <img src="../../images/P/Preparaci%C3%B3n_del_cable_de_la_fuente_G.png" alt="Preparación del cable de la fuente G.png" width="200">\|\| Stromversorgungskabel \|\| 1 \|-align="center" \| <img src="../../images/C/Cable_para_final_de_carrera.png" alt="Cable para final de carrera.png" width="200">\|\| Endschalter-Kabel mit Stecker und Buchse 40 cm \|\| 2 \|- \|}

##### Extruder-Verkabelung

  
  

- <img src="../../images/E/Electronica-Paso_8_A.PNG" alt="Electronica-Paso 8 A.PNG" width="240"> Schritt A
- <img src="../../images/E/Electronica-Paso_8_B.PNG" alt="Electronica-Paso 8 B.PNG" width="240"> Schritt B
- <img src="../../images/E/Electronica-Paso_9_C.PNG" alt="Electronica-Paso 9 C.PNG" width="240"> Schritt C

  
  
**Anmerkung: Verwende einen Kabelbinder für die Extruder-Kabel.**

<!-- -->

  
  

- <img src="../../images/E/Electronica-Paso_9_D.PNG" alt="Electronica-Paso 9 D.PNG" width="240"> Schritt D
- <img src="../../images/E/Electronica-Paso_9_E.PNG" alt="Electronica-Paso 9 E.PNG" width="240"> Schritt E

##### Motorkabelführung

  
  
**Anmerkung: Verwende einen Kabelbinder für die Motorkabel.**

<!-- -->

  
  

- <img src="../../images/G/Guiadode_cables_A.png" alt="Guiadode cables A.png" width="240"> Schritt A
- <img src="../../images/G/Guiado_de_los_cables_B.PNG" alt="Guiado de los cables B.PNG" width="240"> Schritt B

##### Endschalterkabelführung

  
  

- <img src="../../images/G/Guiado_de_los_cables_AA.PNG" alt="Guiado de los cables AA.PNG" width="240"> Schritt A
- <img src="../../images/G/Guiado_de_los_cables_AB.PNG" alt="Guiado de los cables AB.PNG" width="240"> Schritt B
- <img src="../../images/G/Guiado_de_los_cables_AC.PNG" alt="Guiado de los cables AC.PNG" width="240"> Schritt C

##### RAMPS-Verkabelung und -Kabelführung

  
  
**Anmerkung: Verwende einen Kabelbinder für die Kabel.**

<!-- -->

  
  

- <img src="../../images/G/Guiado_de_los_cables_AAA.PNG" alt="Guiado de los cables AAA.PNG" width="240"> Schritt A
- <img src="../../images/G/Guiado_de_los_cables_AAB.PNG" alt="Guiado de los cables AAB.PNG" width="240"> Schritt B
- <img src="../../images/G/Guiado_de_los_cables_AAC.PNG" alt="Guiado de los cables AAC.PNG" width="240"> Schritt C

  
  
**Anmerkung: Führe die Kabel durch die gedruckte RAMPS-Halterung und befestige sie mit Kabelbindern.**

**Anmerkung: Verbinde die Klemmplatte, Lüfterkabel und Stromversorgung.**

<!-- -->

  
  

- <img src="../../images/G/Guiado_de_los_cables_AAD.PNG" alt="Guiado de los cables AAD.PNG" width="240"> Schritt D
- <img src="../../images/G/Guiado_de_los_cables_AAE.PNG" alt="Guiado de los cables AAE.PNG" width="240"> Schritt E
- <img src="../../images/G/Guiado_de_los_cables_AAF.PNG" alt="Guiado de los cables AAF.PNG" width="240"> Schritt F

#### Montiere den Lüfter

  
  
**Benötigte Materialien:**

<!-- -->

  
  
{\| border="1"

! scope="col" \| Teil ! scope="col" \| Name ! scope="col" \| Anzahl

\|-align="center" \| <img src="../../images/E/Electr%C3%B3nica-Paso_8_B.png" alt="Electrónica-Paso 8 B.png" width="200">\|\| Montageschritt 8\|\| 1 \|-align="center" \| <img src="../../images/T/Tornillo_M3x12.png" alt="Tornillo M3x12.png" width="200">\|\|M3x12 Schraube - DIN-912 Class 8.8 Black\|\| 2 \|- \|}

  
  
**Montage:**

<!-- -->

  
  
**Anmerkung: Trenne die LCD-Steuerung von RAMPS, bevor du den Lüfter montierst, und führe die Kabel durch das Loch in der Lüfter-Halterung.**

<!-- -->

  
  

- <img src="../../images/C/Colocar_ventilador-A.png" alt="Colocar ventilador-A.png" width="240"> Schritt A
- <img src="../../images/C/Colocar_ventilador-B.png" alt="Colocar ventilador-B.png" width="240"> Schritt B
- <img src="../../images/C/Colocar_ventilador-C.png" alt="Colocar ventilador-C.png" width="240"> Schritt C

#### Montiere den Filament-Halter an den Rahmen

  
  
**Benötigte Materialien:**

<!-- -->

  
  
{\| border="1"

! scope="col" \| Teil ! scope="col" \| Name ! scope="col" \| Anzahl

\|-align="center" \| <img src="../../images/S/Soporte_rollos.png" alt="Soporte rollos.png" width="200">\|\| Filament-Halter \|\| 1 \|- \|}

  
  
**Montage:**

<!-- -->

  
  

- <img src="../../images/E/Electr%C3%B3nica-Paso_10_A.png" alt="Electrónica-Paso 10 A.png" width="240"> Schritt A
- <img src="../../images/E/Electr%C3%B3nica-Paso_10_B.png" alt="Electrónica-Paso 10 B.png" width="240"> Schritt B
- <img src="../../images/E/Electronica-Paso_10_C.PNG" alt="Electronica-Paso 10 C.PNG" width="240"> Schritt C

## Druckereinstellungen

### Z-Achsen-Justierung

  
  
Bevor du anfängst zu drucken, musst du die Schraube kalibrieren, die die Höhe der Z-Achse steuert, damit das Hot-End den korrekten Abstand zur Druckplatte hat. Folge dafür folgenden Schritten:

- - Stelle die beiden Enden der Z-Achse auf die gleiche Höhe ein. Drehe beide Achsen per Hand, bis sie die gleiche Höhe erreichen.

  
  

- <img src="../../images/A/Ajuste_eje_Z-Paso_A.PNG" alt="Ajuste eje Z-Paso A.PNG" width="240"> Schritt A

<!-- -->

- - Drehe die Stellschraube fest, ohne sie zu überdrehen.

  
  

- <img src="../../images/A/Ajuste_eje_Z-Paso_B.PNG" alt="Ajuste eje Z-Paso B.PNG" width="240"> Schritt B

<!-- -->

- - Benutze die LCD-Steuerung, um den Extruder in die Grundposition zu bringen.

  
  
**Control \> Move Axis \> Auto home**

<!-- -->

  
  

- <img src="../../images/A/Ajuste_eje_Z-Paso_C.PNG" alt="Ajuste eje Z-Paso C.PNG" width="240"> Schritt C
- <img src="../../images/A/Ajuste_eje_Z-Paso_D.PNG" alt="Ajuste eje Z-Paso D.PNG" width="240"> Schritt D

  
  
**Anmerkung: Stelle sicher, dass die Endschalter von ihrer jeweiligen Achse korrekt betätigt werden.**

- - Justiere die Position der Endschalter-Stellschraube und wiederhole den vorherigen Schritt (Z-Achse in Grundposition bringen).

  
  

- <img src="../../images/A/Ajuste_eje_Z-Paso_E.PNG" alt="Ajuste eje Z-Paso E.PNG" width="240"> Schritt E

<!-- -->

- - Falls die Justierung nicht passt, wiederhole den vorherigen Schritt.

  
  

- <img src="../../images/A/Ajuste_eje_Z-Paso_F.PNG" alt="Ajuste eje Z-Paso F.PNG" width="240"> Schritt F

### Druckplatte ausrichten

  
  
Sobald die Z-Achse justiert ist, muss die Druckplatte ausgerichtet werden.

<!-- -->

  
  
Benutze die LCD-Steuerung, um das Ausrichtprogramm zu starten.

<!-- -->

  
  
**Control \> Level plate**

<!-- -->

  
  
Das Programm bewegt den Extruder zu vier Punkten der Druckplatte, an denen du jeweils die Schrauben in den Ecken so justieren musst, dass ein Blatt Papier gerade noch zwischen die Hot-End-Düse und die Glasplatte passt. Du solltest eine gewisse Reibung zwischen der Düse und dem Papier spüren.

<!-- -->

  
  

- <img src="../../images/N/Nivelado_de_la_base_A.PNG" alt="Nivelado de la base A.PNG" width="240"> Schritt A
- <img src="../../images/N/Nivelado_de_la_base_B.PNG" alt="Nivelado de la base B.PNG" width="240"> Schritt B
- <img src="../../images/N/Nivelado_de_la_base_C.PNG" alt="Nivelado de la base C.PNG" width="240"> Schritt C
- <img src="../../images/A/Ajuste_eje_Z-Paso_E.PNG" alt="Ajuste eje Z-Paso E.PNG" width="240"> Schritt D

### Hot-End-Blockade

  
  
Falls das Hot-End verstopft, führe folgenden Schritt durch:

  
  
Erhitze das Hot-End auf 220 °C und führe die 0,4 mm Nadel in die Düse ein, bis du sie auf der anderen Seite rauskommen siehst. Danach musst du die Nadel reinigen, um anhaftende Plastikreste zu entfernen.

<!-- -->

  
  

- <img src="../../images/A/Atasco_extrusor.PNG" alt="Atasco extrusor.PNG" width="240"> Schritt A

------------------------------------------------------------------------

## Hello World: Dein erster Druck

  
  
Wenn du allen Schritten dieser Anleitung gefolgt bist, sollte dein Prusa i3 Hephestos bereit sein, seinen ersten Druck durchzuführen!

<!-- -->

  
  
Als erstes musst du das 3D-Design "slicen", wofür das 3D-Design im .stl-Format vorliegen muss. Um dies zu tun, kannst du unseren Anleitungen für die am häufigsten benutzten Programme hierfür folgen.

<!-- -->

  
  
**Slic3r guide:** <https://www-cdn.bq.com/file/Witbox/Manual_Slic3r_DE.pdf>

**Repetier-Host guide:** <https://www-cdn.bq.com/file/Witbox/Manual_Repetier_DE.pdf>

**Cura 3D guide:** <https://www-cdn.bq.com/file/Witbox/Manual_Cura_DE.pdf>

<!-- -->

  
  
**Anmerkung: Bedenke, dass das Druckvolumen des Prusa i3 Hephestos 215x210x180 mm beträgt.**

<!-- -->

  
  
Sobald du eine .gcode-Datei hast, speichere sie auf eine SD-Karte und stecke diese in den SD-Kartenslot der LCD-Steuerung ein. Wähle im Hauptmenü "Print from SD" und wähle deine .gcode-Datei. Der Drucker fängt automatisch mit dem Druck an. Du kannst dir den Fortschritt des Drucks und die Extrusionstemperatur auf dem LCD ansehen. Sobald der Druck abgeschlossen ist, entferne die Glasplatte, indem du die Klammern entfernst. Wenn du die Platte auf einen festen Untergrund stellst, kannst du die gedruckten Teile durch festes Ziehen ablösen.

<!-- -->

  
  
**Für einen besseren Halt der Druckteile empfehlen wir, dass du die Glasplatte mit Haarspray einsprühst!**

## Anhang

### Firmware

Folge den nachstehenden Schritten, um eine neue Firmware einzuspielen:

1\. Lade die Firmware herunter. Im RepRap-Wiki findest du hierzu eine Liste aller verfügbaren Firmwares:

`   Link: `[http://reprap.org/wiki/List_of_Firmware](http://reprap.org/wiki/List_of_Firmware)

2\. Hier sind einige der beliebtesten Firmwares und unsere Modifikation der Marlin-Firmware:

`   Marlin: `[http://reprap.org/wiki/Marlin](http://reprap.org/wiki/Marlin)\
`   Sprinter: `[http://reprap.org/wiki/Sprinter](http://reprap.org/wiki/Sprinter)\
`   Marlin Hephestos: <a href="../../images/M/Marlin_Hephestos.zip">Marlin Hephestos.zip</a>`

3\. Lade die Arduino-Software herunter und installiere sie:

`   Link: `[http://www.arduino.cc/en/Main/Software](http://www.arduino.cc/en/Main/Software)

4\. Im Firmware-Ordner findest du eine .ino-Datei, welche du mit der Arduino-IDE öffnen musst.

5\. Wenn du sie öffnest, sollte in der IDE ein Reiter namens "configuration.h" erscheinen. Hier kannst du die Parameter deines Druckers einstellen.

6\. Wenn du die Konfiguration abgeschlossen hast, wähle unter Tools \> Boards "Arduino Mega" aus und lade das Programm hoch, indem du den "Upload"-Knopf drückst.

### Kalibrierung der Motorsteuerungen

  
  
**Benötigte Materialien:**

| Teil      | Name                                      | Anzahl |
|-----------|-------------------------------------------|--------|
| <img src="../../images/M/Motor_Nema_17.png" alt="Motor Nema 17.png" width="200"> | Nema 17-Motor                             | 2      |
| <img src="../../images/F/Final_de_carrera_PCB.png" alt="Final de carrera PCB.png" width="200"> | Endschalter                               | 1      |
| <img src="../../images/E/Extrusor_Witbox.png" alt="Extrusor Witbox.png" width="200"> | Witbox-Extruder                           | 1      |
| <img src="../../images/R/RAMPS_1.4_bq.png" alt="RAMPS 1.4 bq.png" width="200"> | RAMPS 1.4                                 | 1      |
| <img src="../../images/F/Fuente_220_AC_12_DC_100W.png" alt="Fuente 220 AC 12 DC 100W.png" width="200"> | Stromversorgung mit 220 VAC - 12 VDC 100W | 1      |
| <img src="../../images/P/Polimetro.png" alt="Polimetro.png" width="200"> | Multimeter                                | 1      |
| <img src="../../images/D/Destornillador_trimmer.PNG" alt="Destornillador trimmer.PNG" width="200"> | Keramik-Trimmer für Elektronik            | 1      |
| <img src="../../images/C/Clemas.png" alt="Clemas.png" width="200"> | Lüsterklemmen                             | 1      |
| <img src="../../images/C/Cable_USB_tipo_B_1%2C8_metros.png" alt="Cable USB tipo B 1,8 metros.png" width="200"> | USB-Kabel (Typ B), 1,8 m                  | 1      |
| \-        | Computer mit Pronterface                  | 1      |
|           |                                           |        |

Dieser Schritt muss mit allen Steuerungen wiederholt werden. Du benötigst zwei Motoren für die Kalibrierung der Z-Achsen-Steuerungen.

  
  
**Stromstärke für die jeweiligen Steuerungen:**

| Steuerung         | Stromstärke (mA)           |
|-------------------|----------------------------|
| X-Achse           | 250                        |
| Y-Achse           | 250                        |
| Z-Achse           | 450                        |
| Extruder          | 680                        |
| Arduino mit RAMPS | ca. 74 (nicht regulierbar) |
|                   |                            |

- <img src="../../images/D/Drivers_correspondencia.png" alt="Drivers correspondencia.png" width="240">

#### Verkabelung

Aufgrund von Sicherheitsvorkehrungen in der Firmware ist es notwendig, einen Endschalter und den Thermistor anzuschließen.

- <img src="../../images/C/Calibracion_Drivers-Paso_1_A.png" alt="Calibracion Drivers-Paso 1 A.png" width="240"> Schritt A
- <img src="../../images/C/Calibracion_Drivers-Paso_1_B.png" alt="Calibracion Drivers-Paso 1 B.png" width="240"> Schritt B

#### Vorbereiten des Multimeters

Schließe das Multimeter in Reihe zwischen den Arduino und die Stromversorgung und stelle es in den Stromstärke-Messmodus.

- <img src="../../images/C/Calibracion_Drivers-Paso_2_A.png" alt="Calibracion Drivers-Paso 2 A.png" width="240"> Schritt A
- <img src="../../images/C/Calibracion_Drivers-Paso_2_B.png" alt="Calibracion Drivers-Paso 2 B.png" width="240"> Schritt B

#### Multimeter-Justierung

Verbinde den Arduino Mega mit deinem Computer. Der Stromverbrauch sollte etwa 74 mA betragen (dies kann je nach PCB schwanken). Öffne Pronterface, wähle den richtigen Port und verbinde dich mit dem Arduino.

Bewege den Motor mithilfe der Pronterface-Oberfläche. Miss die Stromstärke und reguliere sie mithilfe des Keramik-Trimmers und Multimeters. Die Stromstärke sollte auf die Summe der zirkulierenden Stromstärke im PCB und Motor eingestellt werden. Z.B. sollte die Stromstärke für die X-Achse 74 ma + 250 mA = 324 mA betragen.

Zum Abschließen der Hot-End-Kalibrierung, heize dieses vor order sende ein "M302"-Kommando.

Der Arduino muss neugestartet werden, bevor die nächste Steuerung kalibriert wird.

- <img src="../../images/P/Polimetro_1.png" alt="Polimetro 1.png" width="240"> Schritt A
- <img src="../../images/P/Pronterface.PNG" alt="Pronterface.PNG" width="240"> Schritt B
- <img src="../../images/C/Calibracion_Drivers-Paso_1_B.png" alt="Calibracion Drivers-Paso 1 B.png" width="240"> Schritt C
- <img src="../../images/P/Polimetro_2.png" alt="Polimetro 2.png" width="240"> Schritt D

Pronterface-Downloadlink: <http://reprap.org/wiki/Printrun>

---

Categories: Categories/de

First version 2014-08-10, 33 revisions. Written by Gatherer, 3DWare.ch, Campy, Freeuser, Iniciativas3D, Glenn, Iberobotics, Ubit, DFix1, JustMaD.
