# List of electronics/fr

> From the RepRap wiki, <https://reprap.org/wiki/List_of_electronics/fr>, revision 178730 of 2017-03-14. Copy made from the public dump of June 2025. GNU Free Documentation License 1.2.

Cette page est une liste de toutes les cartes *actives*. Elle est toujours en chantier.

Pour une liste comparative des propriétés des cartes, voir la page de <a href="../../pages/Comparison_of_Electronics.md">comparaison des éléctroniques</a>.

Pour une liste des éléctroniques dépassées, voir la page des <a href="../../pages/List_of_Abandoned_and_Deprecated_Electronics.md"> cartes déclassées</a>.

# Cartes éléctroniques 32 bits produites, testées et supportées par la communauté

## <a href="../../pages/4pi.md">4pi</a>

4pi Kliment active carte éléctronique RepRap basé sur ARM 100x80mm \* Licence = <a href="../../pages/GPL.md">GPL</a>

- Solution simple carte, +/- 4 inches
- Basée sur microcontrolleur Atmel SAM3U Cortex-M3.
- Beaucoup de caractéristiques standards sur cette carte, comme la carte microSD, le contrôle digital du courant.
- 5 Mosfets, 5 drivers d'incrémentation bien ventillés (qui supportent l'extrusion double).
- Inserface USB High-speed. \* [4pi-Sprinter](https://github.com/kliment/4pi-firmware)
- [Aprinter](https://github.com/ambrop72/aprinter) Voir [la boutique en ligne](https://0xfb.com/shop.html). \* [Documentation préliminaire](http://wiki.arcol.hu/blog:4pi)
- [Firmware](https://github.com/kliment/4pi-firmware)
- [Fichiers Aigle](https://github.com/kliment/reup)

## <a href="../../pages/Generation_7_Electronics.md">Generation 7 Electronics</a>

Generation 7 Electronics <a href="User:Traumflug"> Traumflug</a> active as of November, 2014 Génération 7 a été conçue avec la simplicité et la réplicabilité à l'esprit. Le CPU et les drivers d'incrémentation sont sur la même carte.\
Les cartes peuvent être coupées, fraisées et gravées sur une RepRap. \* License: [CC BY-NC-SA](http://creativecommons.org/licenses/by-nc/2.0/).

- Conçue pour la réplication.
- Basé sur NXP LPC1114.
- Jusqu'à 1/32 micropas (utilisez Pololus/stepSticks).
- 48 MHz CPU clock. \* <a href="../../pages/List_of_Firmware.md#Teacup"> Teacup</a> Voir [RepRap DIY](http://reprap-diy.com). Les détails de fabrication sont sur la page <a href="../../pages/Gen7.md">Gen7</a>. Vous pouvez télécharger les schémas qui sont développés en utilisant <a href="../../pages/Useful_Software_Packages.md#gEDA.2Fgaf">gEDA</a> depuis github. Vous pouvez les télécharger en tapant:

`git clone `[https://github.com/Traumflug/Generation_7_Electronics.git](https://github.com/Traumflug/Generation_7_Electronics.git)

## <a href="../../pages/Smoothieboard~2.md">Smoothieboard</a>

Smoothieboard Arthur active carte éléctronique RepRap basé sur ARM \* License=<a href="../../pages/GPL.md">GPL</a>

- Solution simple carte, 105x105mm
- Basé sur un LPC1769 ( 120Mhz ) microcontrolleur Cortex-M3
- Beaucoup de caractéristiques standards sur cette carte, comme la carte microSD, le contrôle digital du courant.
- 4 Mosfets
- drivers d'incrémentation bien ventillés A4982, 2A (3, 4 or 5 drivers en fonction de la version de la carte)
- interface USB permettant un stockage de masse ou en série
- Design centré sur la réduction des coûts et les options de connections
- Ethernet \* <a href="../../pages/Smoothie.md">Smoothie</a> firmware Voir [Obtenir une smoothieboard](http://smoothieware.org/getting-smoothieboard). \* <a href="../../pages/Smoothieboard~2.md">Smoothieboard</a> sur le wiki RepRap.
- <http://smoothieware.org/> : documentation sur la page de démarrage ( flash, configuration, utilisation )
- <http://smoothieware.org/smoothieboard>
- [fichiers aigle](https://github.com/arthurwolf/SmoothieBoard)
- [Smoothie firmware sur github](https://github.com/arthurwolf/Smoothie)
- ["Hackaday: Smoothieboard, The Be-all, End-all CNC Controller"](http://hackaday.com/2013/09/30/smoothieboard-the-be-all-end-all-cnc-controller/)

## <a href="../../pages/Duet.md">Duet</a>

Duet Think3dPrint3d et RepRapPro active 32 bits Arduino Due, compatible à l'électronique intégrée basée sur ARM. \* License=[CERN OHW License 1.2](http://www.ohwr.org/documents/294)

- Solution simple carte 124x100mm, 2 versions (V0.6: 4 drivers, V0.8.5: 5 drivers)
- Processeur ARM 32 bits SAM3X8E , le même que dans Arduino Due
- drivers d'incrémentation A4982, avec le contrôle du courant firmware, 2A
- Connecteurs pour Due x4 extentions de carte ajouttant 4 axes de plus pour 5/6 outils d'impression.
- Emplacement uSD embarqué conforme à la norme SD 2.0 (support des cartes SDHC) pour une imprimante autonome
- Port Ethernet avec une vitesse de transfert jusqu'à 400 kb/s pour une carte SD rapide. MAC address programmable
- Web server Integré pour le contrôle depuis un navigateur via Ethernet ou le contrôle via USB
- Supporte les spécifications du RepRap firmware telles que la sonde IR Z, la compensation d'axe, le contrôle digital du courant et les mix multi extruder. Support de la fourche delta DC42, H and CoreXY kinematics.
- Support de l'interface touchscreen PanelDue
- Open Source et conçue par KiCAD, software Open Source EDA \* <a href="../../pages/RepRap_Firmware.md">RepRap Firmware</a>
- [Aprinter](https://github.com/ambrop72/aprinter) Voir [RepRap Wiki, Où obtenir Duet](http://reprap.org/wiki/Duet#Where_to_get_it). \* [Intro à Duet](http://blog.think3dprint3d.com/2013/12/Duet-Arduino-Due-compatible-3DPrinter-controller.html)
- [RepRap Firmware sur Github](https://github.com/reprappro/RepRapFirmware/tree/duet)
- [RepRapPro Documentation de la commission Ormerod](https://reprappro.com/documentation/ormerod/commissioning/)
- [blog post de Think3dPrint3d sur la compilation de firmware](http://blog.think3dprint3d.com/2014/03/Setting-up-Eclipse-for-Arduino-Due-and-Duet.html)
- [KiCAD schematic, disposition de la carte et autres fichiers de design](https://github.com/T3P3/Duet)
- [Résultats de tests thermal de la Duet](http://blog.think3dprint3d.com/2013/12/duet-fet-psu-and-stepper-driver-testing.html)

## <a href="../../pages/Alligator_Board.md">Alligator Board</a>

Alligator Board 3D Artists active 32 bit carte éléctronique RepRap basé sur ARM \* License=[CC-BY-NC-SA 4.0](http://creativecommons.org/licenses/by-nc-sa/4.0/)

- **CPU Cortex M3 Atmel ATSAM3X8EA-AU, Arduino-Due-Compatible**
- **Connecteurs haut voltage pour entrée d'alimentation, chauffage du lit et des hotends**

<!-- -->

- Entrées d'alim filtrées 12-24Vdc
- 4 drivers de moteur pas à pas basé sur Texas Instrument DRV8825, 1/16 ou 1/32 de micropass, jusqu'à 2.5A en **configuration du cuurant firmware** - pas de trimmer
- 6 Entrées pour les butées compatible aux solutions mechaniques et optiques/magnetiques
- Sortie haute tension pour le driver du chauffage de Hotend (connecteur haute-tension)
- Sortie haute tension pour le driver du lit chauffant(connecteur haute-tension)
- 2 entrée analogique de précision pour la mesure du RTD
- 2 sorties externes pour FAN (ventillos) avec contrôle de vitesse PWM
- Mémoire flash externe 32 bits, en plus de la mémoire EEPROM 64Kbit
- port d'interface USB à Virtual COM (connecteur micro USB)
- Port USB natif (micro USB connecteur)
- Emplacement **microSD**
- Port **Ethernet** 10/100 avec puce d'adresse MAC unique pre-programmée
- Connecteurs d'expansion avec 2 UART (aussi configurable par firmware comme GPIO)
- Connecteur d'expansion 26pin compatible **Raspberry-PI**
- 3 sorties PWM à drain ouvert pour applications generales (ex. RGB LED)
- Connecteurs d'extention pour utilisateur de module customisable piggy \* <a href="../../pages/Repetier-Firmware.md">Repetier-Firmware</a>
- <a href="../../pages/Marlin.md">Marlin</a> Voir [la page officielle](http://www.3Dartists.org). \* <a href="../../pages/Alligator_Board.md">Alligator Board</a> Wiki de la carte Alligator
- [Page officielle](http://www.3Dartists.org)
- [Page facebook des artistes 3D](https://www.facebook.com/3Dartists.org)
- [Dépot GitHub du projet](https://github.com/3dartists/AlligatorBoard)
- [Adaptation du Firmware Marlin 32bit pour la carte Alligator](https://github.com/MagoKimbra/MarlinKimbra4due)
- [Firmware Repetier pour la carte Alligator sur GitHub](https://github.com/3Dartists/Alligator-Repetier-Firmware)

## <a href="../../pages/Replicape.md">Replicape</a>

Replicape <a href="User:Eliasbakken"> Elias Bakken</a> active Replicape est un ajout tardif à al carte BeagleBone Black avec 5 controlleurs d'incrémentation DRV8825, 3 MosFets , 3 ventillos and 6 butées. \* License=<a href="../../pages/CC-BY-SA.md">CC-BY-SA</a>

- Drivers d'incrémentation DRV8825 haute tension jusqu'à 1/32 micropas
- Support pour deux extrudeurs
- Jusqu'à 3 ventillos/bandes à LED /Solenoids
- 6 entrées pour butées
- Connecteur Dallas 1 -pour brancher jusu'à 10 sondes de température.
- Convertisseur de courant 12 V et 5V DC-DC embarqué
- Ethernet, USB hôte/client, SPI, I2C, WiFi par dongle
- Courant et incrémentation programmables pour le moteur pas à pas.
- Puce CPU 200 MHz dédiée pour le timing d'incrémentation (PRU)
- PWM et drivers de MosFet pour tous les MosFets.
- 4 GB de flash embarqué et emplacement MicroSD
- Sortie HDMI pour ecran tactil capacitatif 4.3" <a href="../../pages/Manga_screen.md"> Manga Screen</a>
- CPU: ARM Cortex-A8 1 GHz \* <a href="../../pages/Redeem.md">Redeem</a> Disponibel par la boutique en ligne: [<http://www.thing-printer.com/product/replicape/>](http://www.thing-printer.com/product/replicape/) Voir le wiki RepRap [Replicape](http://reprap.org/wiki/Replicape)

# Cartes éléctroniques 8 bits produites, testées et supportées par la communauté

## <a href="../../pages/Melzi.md">Melzi</a>

Melzi <a href="User:Joem"> Joem</a> active Melzi est une carte tout-en-un à bas coût pour les RepRap et autres équipement CNC. Elle fonctionne sur une carte clone Sanguino utilisant ATMEGA644P ou ATMEGA1284P. Ses quatres axes sont alimentés par les drivers d'incrémentation de Pololu à pins compatibles. \* License=GPL V2

- Drivers d'incrémentation Pololu embarqués.
- Basé sur l'ATmega.
- Jusqu'à 1/16 micropas. \* [RepRapPro Marlin](https://github.com/reprappro/Marlin)
- [Aprinter](https://github.com/ambrop72/aprinter) \* [RepRapPro](http://www.emakershop.com/browse/listing?l=425) [Melzi](http://reprap.org/wiki/Melzi)

## <a href="../../pages/PiBot_for_Repetier_Motherboard.md">PiBot for Repetier Motherboard</a>

PiBot pour carte mère Repetier <a href="User:panxinlong7373"> panxinlong7373</a> active depuis Juillet, 2013 Conçue pour <a href="../../pages/Repetier-Firmware.md"> Repetier</a> et PiBot-box .

- Elle offre une solution façile pour convertir votre machine CNC en imprimante 3D.
- Utilisation façile pour les entousiastes du DIY, et façilite le développement secondaire.
- Plus de support de têtes d'extrudeur et plus de types de machines supportées.
- Similaire à l'hôte ordinateur et vous pouvez façilement vous débrouiller en branchant quelques cables. \* Kit de développement de la PiBot-Box supporté. Offre un ensemble de solutions à vos parties éléctroniques. Facilite l'utilisation et la transplantation.
- Terminal IDC & HT-396 préssé à froid, ça veut dire que ces liaisons anti branchement sont très pratiques, sures et rapides.
- Détrompeurs pour l'assignement des fiches pins sur le dessus de la carte. Il est plus pratique de faire des changements ou de faire vos propres assigenements.
- Autorisation officielle d'ajouter les terms Repetier sur les cartes. Supporte toutes les fonctions de <a href="../../pages/Repetier-Host.md">l'hôte Repetier</a> et du <a href="../../pages/Repetier-Firmware.md">firmware Repetier</a>.
- Compatible avec tous les pins de l'Arduino Mega 2560 et de l'Arduino ADK
- C'est flexible! Capable de fournir les moteurs et les organes de chauffe avec différents voltage.
- Le lit chauffant avec une source indépendante d'alimentation et une sécurité d'autorécupération. Avec une solution à deux MOSFET paralelles qui peuvent diriger un lit chauffant plus puissant (fonction optionnelle: vous pouvez utilisez le MOSFET soudé seul).
- C'est abordable! Ces PCBs sont façils à acheter ou à faire avec PiBot, RepRap, machine CNC ou à etch DIY.
- Caloduc à radiateur, compatible avec des corps de chauffe plus puissants.
- <a href="../../pages/PiBot_for_Repetier_Motherboard.md">Carte mère PiBot pour Repetier</a> et <a href="../../pages/PiBot_TB6600_Stepper_Driver.md">driver d'incrementation Pibot TB6600</a> sont des solutions discrètes.
- Cpu: ATmega2560, ATmega 1280 (Atmel Corp.)
- Driver d'incrémentation 4x à 6x TB6600, échangeable, jusqu'à 4.5A en sortie et 45v en entrée, avec micropas ajustable, utilise un port IDC-24pin, finition propre et antistatique.
- Connecteur usb
- Intégration matériel du ventilateur, trois extrudeurs, du lit chauffant, de 4 senseurs de temperature, 6 <a href="../../pages/PiBot_Endstop.md">butées PiBot</a>.
- Port d'expension IDC20pins, inclue: carte SD, clés, écran LCD (lcd 1602 ou lcd 2004), boutton reset.
- Carte fille pour extrudeur additionnel, senseur de température, ventillateur, bus 12C pour périphérique.
- Pins d'extration libres pour tout autre usage
- Alimentation simple, utilise le fichier <a href="../../images/L/LM317_for_PiBot.pdf">LM317 for PiBot.pdf</a> 3 terminaux ajustables de régulation, solution pour alimentation 5v. donc l'entrée peut aller jusqu'à 40v.
- Tous les composants sont sous lisence [CC BY-NC-SA 3.0](http://creativecommons.org/licenses/by-nc-sa/3.0/). \* <a href="../../pages/List_of_Firmware.md#Repetier"> Repetier</a> (le plus récent est recommandé)
- <a href="../../pages/List_of_Firmware.md#PiBot_for_Repetier"> PiBot for Repetier</a> (recommandé pour les débutants)
- <a href="../../pages/List_of_Firmware.md#Marlin"> Marlin</a> (recommandé pour les utilisateurs confirmés) Voir [PiBot hardware](http://www.pibot.com) et <a href="../../pages/PiBot_for_Repetier_Motherboard.md#How_to_Build">Comment DIY une PiBot pour Repetier</a>. Les détails sont sur la page [PiBot](http://www.pibot.com). Vous pouvez télécharger les designs et le shémas sur <a href="../../pages/PiBot_for_Repetier_Motherboard.md">PiBot for Repetier motherboard</a>. Vous pouvez aussi les télécharger en tappant la ligne:

`PiBot download URL `[http://pibot.com/download.htms](http://pibot.com/download.htms)` `[https://pibot.com/download.htms](https://pibot.com/download.htms)

## <a href="../../pages/RAMPS.md">RAMPS</a>

RAMPS <a href="User:johnnyr"> johnnyr</a> active Arduino MEGA based modular RepRap electronics. Arduino à base MEGA avec composant éléctroniques pour RepRap modulaires. RAMPS est devenu la plus populaire et la plus utilisée des cartes éléctroniques pour RepRap depuis 2012 jusqu'à aujourd'hui (fevrier 2015). Il partage le concept du circuit (driver d'incrémentation, thermistor, Mosfets, etc.) avec bien d'autres circuits. Notez également que le prix à la fois de RAMPS et d'Arduino Mega 2560, ainsi que les drivers Polopu, ont été revus à la baisse grâce aux manufacturiers de copycat made in china (attention: la qualité des pièce de ces clones peuvent beaucoup varier d'un vendeur à un autre et même à l'intérieur d'un lot d'un même vendeur). \* License=<a href="../../pages/GPL.md">GPL</a>

- Construit sur une base stable d'Arduino.
- Modulaire - plus façile à réparer.
- Basé sur l'AT mega
- Micropas jusqu'à 1/32 (en utilsant des cartes à base de driver DRV8825).
- Résist d'attaque (gravure) jusqu'à la v1.3, v1.4 est optimisé pour le smd. \* <a href="../../pages/Repetier-Firmware.md">Repetier-Firmware</a>
- <a href="../../pages/Marlin.md">Marlin</a>
- <a href="../../pages/Sprinter.md">Sprinter</a>
- <a href="../../pages/Teacup.md">Teacup</a>
- [Aprinter](https://github.com/ambrop72/aprinter) Voir <a href="../../pages/RAMPS.md#How_to_get_it"> RAMPS "Comment l'obtenir"</a>. <a href="../../pages/Arduino_Mega_Pololu_Shield.md"> RAMPS</a>

## <a href="../../pages/Sanguinololu.md">Sanguinololu</a>

Sanguinololu <a href="User:Joem"> Joem</a> active Sanguinololu est une carte tout en un d'entrée de gamme de chez Pololu Electronics pour RepRap et periphériques CNC. Elle embarque un clone de Sanguino utilisant un ATMEGA64P bien qu'un ATMEGA1284 y soit aisemment substituable. Ses quatre axes sont dirigés par un driver d'incrementation Pololu à pins compatibles. \* License=<a href="../../pages/GPL.md">GPL</a>

- Driver de moteur interchangable Pololu.
- Basé sur l'ATmega.
- Jusqu'à 1/16 en micropas. \* List des Firmware Voir <a href="../../pages/Sanguinololu.md#Where_to_get_it.3F.21"> Sanguinololu's "Comment l'obtenir"</a> [Sanguinololu](http://reprap.org/wiki/Sanguinololu)

## <a href="../../pages/SAV_MKI.md">SAV_MKI</a>

SAV MKI <a href="User:FMalpartida"> fm</a> active La SAV MKl est une solution abordable et tout en un de <a href="../../pages/Pololu_Electronics.md">Pololu</a> pour équiper les imprimante 3D. Cette carte pour imprimante 3D à été conçue en dans toutes les contribution géniales et le feedback apporté par groupe <a href="../../pages/Proyecto_Clone_Wars.md">RepRap CloneWars</a> en Espagne.

Elle améliore le set éléctronique précédent en ajoutant des Mosfets d'alimentation, au niveau logique, qui sont mieux dimentionnés; Le support de la carte SD; Ainsi qu'une régulation embarquée du 3.3V pour connecter des périphériques 3.3V comme le bluetooth, mais aussi afin d'améliorer la fiabilité du lien USB et de réduire le coût en supprimant la puce FTDI UART. La SAV Mkl est dérivé de la Teensylu et son circuit intégré, un développement du circuit AT90USB1286 basé lui sur Sanguinololu. L'Atmel AT90USB1286 MCU possède l'usb graçce à une puce intégrée au circuit, enlevant le besoin de l'entrée FTDI UART (usb en serial). L'USB embarqué signifie que vous obtiendrez un temps plus court pour: l'upload du firmware, les communications, le transfert du gcode et réduira le temps mis pour le transfert de l'hôte à la carte microSD embarquée. L'AT90USB se conecte à n'importe quel débit baud sans qu'il n'y ai besoin de configurer, et fonctionne virtuellement sans erreures/pauses de communication. \* License=<a href="../../pages/CC-BY-SA.md">CC-BY-SA</a>

- FETs des Hotend et lit chauffant bien dimmenssionnés de tel sorte qu'un prise en charge de 15A est possible sans prévoir de radiateur.
- Connexion d'interface native USB HighSpeed allant jusqu'à 12 Mbps donc il n'y a pas d elag lors de vos impressions.
- Controlleur embarqué de ventillation 12V pour vos ventilos de plateau ou le refroidissement de votre hotend.
- Lecteur de carte SD autonome pour l'impression autonome.
- Interface pour Dongle bluetooth adaptée à ses niveaux logiques pour les opération wireless (le dongle n'est pas compris, testé avec HC-05 et HC-06)
- Bus d'expenssion pour connecter un clavier ou un LCD. Le <a href="../../pages/SAV_3D_LCD.md">SAV 3D LCD</a> est son compagnon typique par ailleurs
- Support pour 4 drivers de moteur incrémentiel compatibles Pololu standards.
- Micropas jusqu'à 1/32 avec le driver DRV8825.
- CPU: AT90USB1286 (Atmel Corp.)
- Hardware intégré pour un ventilateur et 2 sorties dédiées 12V
- Port d'extention pour module LCD: <a href="../../pages/SAV_3D_LCD.md">SAV 3D LCD</a> \* Marlin (téléchargement recommandé depuis la page wiki de SAV Mkl - <a href="../../pages/SAV_MKI.md">SAV_MKI</a>) Voir <a href="../../pages/SAV_MKI.md#Where_to_get_one"> SAV MkI "Où en obtenir une"</a> [SAV MKI](http://reprap.org/wiki/SAV_MKI)

# Dérivées de RAMPS (8 bits)

## <a href="../../pages/Megatronics.md">Megatronics</a>

Megatronics <a href="User:brupje"> Brupje</a> active Electronique RepRap compatible Arduino. \* License=<a href="../../pages/GPL.md">GPL</a>

- Solution simple carte, +/- 12x12cm
- Puissant Atmega 2560 embarqué
- Plein de caractéristiques standards à bord, incluant la carte SD et le support du thermocouple.
- Compatible avec le programme standard d'Arduino.
- Solution peu chère car c'est une seule carte.
- Façilement extensible avec un LCD et un clavier! \* Marlin See <a href="../../pages/Megatronics_1.0.md#Where_to_get_it"> Megatronics "Comment l'obtenir"</a>. <a href="../../pages/Megatronics_1.0.md">Megatronics_1.0</a>

## <a href="../../pages/BAM%26DICE.md">BAM&amp;DICE</a>

BAM&DICE <a href="User:domonoky"> Domonoky</a> active Electronique RepRap compatible Arduino Mega \* License=GPL /Cern OHL

- Taille: +/- 6x10 cm
- Socle Arduino Mega
- Cinq ports d'extention pour drivers d'incrémentation DICE ou autre.
- Compatible au programme standard pour Arduino
- Drivers d'incrémentation très efficaces dispo. Jusqu'à 5A et un micropas de 256x en fonction du DICE choisi.
- Facilement extensible avec un LCD, un clavier et une carte SD. \* Marlin Voir \[<http://www.2printbeta.de/Electronics/Controller/BAM-DICE-Arduino-STK-kit>::328.html 2PrintBeta\] <a href="../../pages/BAM%26DICE.md">BAM&amp;DICE</a>

## <a href="../../pages/BAM%26DICE-DUE.md">BAM%26DICE-DUE</a>

BAM&DICE-DUE <a href="User:domonoky"> Domonoky</a> active Electronique RepRap compatible Arduino Mega \* License=GPL /Cern OHL

- Size +- 6x10cm
- Taille: +/- 6x10 cm
- Socle Arduino Due - puissance de calcul: 84Mhz
- Cinq ports d'extention pour drivers d'incrémentation DICE ou autre.
- Compatible au programme standard pour Arduino
- Drivers d'incrémentation très efficaces dispo. Jusqu'à 5A et un micropas de 256x en fonction du DICE choisi.
- Facilement extensible avec un LCD, un clavier et une carte SD. \* Marlin Voir \[<http://www.2printbeta.de/Electronics/Controller/BAM-DICE-DUE-kit>::396.html 2PrintBeta\] <a href="../../pages/BAM%26DICE-DUE.md">BAM%26DICE-DUE</a>

Il existe deux autres dérivés de RAMPS :

- <a href="../../pages/RUMBA.md">RUMBA</a>
- <a href="../../pages/Rambo~3.md">Rambo</a>

## <a href="../../pages/3Drag_controller.md">3Drag controller</a>

Controlleur <a href="../../pages/3drag.md">3drag</a> <a href="User:Boris_Landoni"> Boris Landoni</a> active Electronique RepRap compatible Arduino Mega \* License=<a href="../../pages/GPL.md">GPL</a>

- Petit design - la carte fait 110 x 65 mm
- Puissant Atmega 2560 embarqué.
- Jusqu'à 4 <a href="../../pages/Pololu_stepper_driver_board.md">drivers d'incrémentation Pololu</a> (ou [compatible](http://store.open-electronics.org/stepper_driver) pololu) embarqués (extrudeur X,Y,Z)
- FT232RL embarqué pour la connectivité USB
- 2 entrées thermistor.
- 3 N-MOSFETs pour l'extrudeur, le lit chauffant et le ventilateur.
- Tension selectionnable: 5/12V ou butée mecanique.
- Extra pins disponibles pour des extensions et le developpement.
- LED de Communication et LED de driver
- Composants entierement SMD.
- Compatible avec le programme Arduino standard.
- Solution peu chère.
- Façilement extensible avec un LCD et un clavier. \* Marlin \*[open-electronics.org](http://store.open-electronics.org/3D/3D_electronics). \*<a href="../../pages/3Drag_controller.md">3Drag controller</a>
- <a href="../../pages/3drag.md">3drag</a>

# Alternatives commerciales

## [AZSMZ Mini (32 bits)](http://www.facebook.com/AZSMZ)

AZSMZ Mini cxandy active Electronique basé sur l'intégration d'ARM 32 bits, drivers à brancher, compatibilité charmante. \* License: Pas mentionnée sur la carte ni mentionnée sur les documents.

- Solution simple carte avec drivers à brancher, 104 x 68 mm.
- 32 bits processeur NPC LPC1768 ARM.
- Compatible avec les firmwares à base de LPC1768.
- 5 sockets de drivers pour A4988 (par défaut 1/16 micropas) ou DRV8825 (par défaut 1/32 micropas).
- 1 Mosfet haute tension pour le contrôle du lit chauffant.
- 1 Mosfet pour le contrôle du hotend.
- 1 Mosfet pour le ventilateur.
- 4 entrées pour les butées et 3 pour les thermistors.
- Switch d'alimentation super puissant (5v@1A max) à large entrée
- emplacement de carte microSD embarqué
- Interface USB exploitant la mémoire de masse et de série \* <a href="../../pages/Smoothie.md">Smoothie</a> firmware Voir <http://www.facebook.com/AZSMZ>. <http://www.facebook.com/AZSMZ>

##  CBD-Tech Chitu (32 bits)

Chitu Oklok active Electronique RepRap, carte controlleur d'imprimante 3D. \* License=Closed source

- Solution simple carte avec des modules à ajouter comme le WiFi, module d'alim, usb, lecteur de carte sd etc.
- Basé sur l'ARM STM32.
- Plein de caracteristiques standards embarquées, incluant le lecteur de carte SD et un gros écran couleur multitouche.
- Support de l'extrudeur double. \* <http://3dfilamenta.com/motherboards/290-cbd-chitu-v31-3d-printer-main-board.html> Voir [3Dfilamenta](http://3dfilamenta.com/motherboards/290-cbd-chitu-v31-3d-printer-main-board.html)

ou Voir [Tradecore](http://trcore.com) \* \[<http://3dfilamenta.com/motherboards/290-cbd-chitu-v31-3d-printer-main-board.html>: Téléchargez le bon package d'instruction, ils sont sur le coté du produit, au fond\]

## <a href="../../pages/R2C2_RepRap_Electronics.md">R2C2 Electronics (32 bits)</a>

R2C2 [bitBOX](http://www.3dprinting-r2c2.com/) site dead, no development since 2012 R2C2 est RAPIDE (ARM 32bits tournant à 100MHz!) est la nouvelle vitrine technologique: cutting edge qui porte les imprimantes RepRap à leur vitesse maximum!!! Vous pouvez en lire plus sur la page officielle: [1](http://www.3dprinting-r2c2.com/?q=content/r2c2-running-reprap-mendel-his-maximum-speed-725mms)!!!

Please read more on the official web page: [www.3DPrinting-R2C2.com](http://www.3dprinting-r2c2.com/?q=content/r2c2-documentation) \* license=[CC-BY-NC](http://creativecommons.org/licenses/by-nc/2.0/) (You are free: to Share and Remix. Under the following conditions: Attribution and Noncommercial)

- Carte tout en un, une solution complète pour controller votre imprimante 3D RepRap (peut aussi controller n'importe quelle autre imprimante 3D/lase/broyeur);
- Plug and print - Vous la recevrez completement assemblée, testée, avec les bonne version de programme et manuels sur carte microSD. Pas besoin de chercher sur le web pour la bonne version!
- [Impression haute vitesse](http://www.3dprinting-r2c2.com/?q=content/r2c2-running-reprap-mendel-his-maximum-speed-725mms) et haute qualité grace à la technologie cutting edge 32 bits sur microcontrolleur ARM tournant à 100 MHz avec controlleur USB intégré rapide;
- Support du [lit chauffant](http://reprap.org/wiki/Heated_Bed);
- Carte Micro SD pour impression unique (pas besoin d'être connecté à un ordinateur pour imprimer) et pour garder les configurations de cartes sous forme de fichiers texte rédigés en langage humain.
- Buzzer pour alerter l'utilisateur des différents état du process d'impression 3D, comme la fin de la chauffe, le debut et la fin de l'impression, etc;
- Bootloader USB marchant comme avec une mémoire de masse (fonctionne sous linux, windows et macos) - Vous aurez juste besoin de copier/coller les nouveaux firmwares à la carte comme si c'était une clé USB.
- Un support d'extention pour supporter d'autres fonctionnalités comme un second extrudeur pour le support de materiaux, ou le support [d'un laser pour fraiser/couper le papier/bois/ABS/PLA etc}](http://wiki.makerbot.com/forum/t-283490);
- Entrée 12/24 Volts. A 24v les pertes de tension dans les cables sont atténuées, produisant une chauffe plus rapide et par là un debut plus rapide des impressions;
- Tous les firmwares ont étés développés avec des outils OpenSource: ARM GCC, ARM GDB? programme/debuggeur OpenOCD JTAG et Eclipse. Nous avons l'intention de continuer à developper le firmware et les modules d'extention pour l'ajout de nouvelles caractéristiques. Nous envisageons le R2C2 comme devenant "l'Arduino" du monde RepRap.
- Open Source: les fichiers sources du PCB de R2C2 , schémas et firmware sont disponibles sur le compte Github R2C2 et donc chaque utilisateur peut en profiter et améliorer/adapter/hacker R2C2 pour ses propres buts. Le firmware R2C2 est un mix su célébre GRBL et du firmware Teacup. Les derniers fichiers binaires stables du firmware peuvent être téléchargés [içi](https://github.com/bitboxelectronics/R2C2_Firmware/tree/master/stable_bins) et sont prêt pour le flash par le bootloader USB du R2C2.

Les source du firmware R2C2 sont sur [R2C2 Firmware Github](https://github.com/bitboxelectronics/R2C2_Firmware). Les kits complets pour imprimantes 3D RepRap faciles et rapides à installer R2C2 sont [içi](http://shop.3dprinting-r2c2.com/). Documentation, support et boutique de l'électronique R2C2 sur le site officiel: [www.3DPrinting-R2C2.com](http://www.3dprinting-r2c2.com/?q=content/r2c2-documentation)

- Voir [la page de développement](http://www.3dprinting-r2c2.com/?q=content/development) pour savoir comment récuperer les fichiers sources (le lien donné içi pour les sources firmwares est mort, essayez le répertoire parent à <https://github.com/bitboxelectronics/> )

## <a href="../../pages/CN_Controls.md"> CN Controls (8/32 bits)</a>

CN Controls [MaukCC](http://www.cartesio3d.com/) active as of November, 2013 Socle Arduino Mega et Due pour machine CNC. Interface utilisateur graphique avec LCD, encodeur et bouttons hardware Toolcontrolleurs. \* license=[CC BY-NC-SA 4.0](http://creativecommons.org/licenses/by-nc-sa/4.0/) with waiver.

La CN Controls est une carte mère générique pour tout type de machine CNC.

Il s'agit d'un socle Arduino compatible MEGA ou Due, alimenté en 24V DC.

Les seuls composants actifs sont 5 FET et un lecteur de carte SD normal (pas une de ces peste microSD)

- 2 FET pour 1 sortie de commutation 24V/10A (lit chauffant)
- 3 FET pour 3 sorties PWM séparées de 24V/2A

Toutes les autres sorties sont gérées par des nappes plates, ce qui minimise le temps d'assemblage:

- 4 sorties pour les outils (extrudeur, broyeur, fraise, pince...)
- 1 sortie pour moteur xyz (pour les drivers, voir [drivers d'incrementation](http://mauk.cc/webshop/electronics/stepper-driver/STK672-080-stepper-driver-high-power)
- 1 entrée XYZ remise à zéro
- 1 sortie [interface utilisateur](http://mauk.cc/webshop/electronics/UI-user-interface/user-interface)
- 1 entrée/sortie divers (12C/serie/templitchauf/tempambiant/pause/Z-home)

Tout les outils sont controllées localement par nos toolcontrolleurs.

Les sorties: "Disponibilté, direction et micropas" de l'outil peuvent être permuttés en tâches paralleles pour un traitement de masse de l'impression Le firmware pour la CN contrôle est Marlin. Vous pouvez obtenir la CN contrôle à: [MaukCC](http://www.cartesio3d.com) Tout le support et la documentation à: [MaukCC](http://www.cartesio3d.com)

## <a href="../../pages/Generation_6_Electronics.md">Generation 6 (8 bits)</a>

Generation 6 <a href="User:Camiel"> Camiel</a> stale as of Oct 2010(?) but still for sale La Gen6 n'appartient aux cartes GenX que par le nom. C'est une carte simple avec le cpu et les puces du drivers dessus. \* license: ?? (un obscur "open souced" pour une carte mère, de plus impossible à fabriquer pour un particulier)

- Elle a une connexion USB standard (USB A\>cable B requis).
- Elle utilise un micropas de 1/8 pour des opérations plus douces et tranquilles.
- Elle est moins chère que par exemple la version MakerBot de l'électronique RepRap de 3° génération. (generation 3).
- Elle utilise des petites prises standards molex pour les moteurs, corps de chauffe, et les optos.
- Le pcb des optos sont intégrés, vous n'avez donc besoin que des optos sur les cables avec connecteurs Molex 5 tous. \* <a href="../../pages/List_of_Firmware.md#Marlin">Marlin</a>
- Une version modifié de <a href="../../pages/List_of_Firmware.md#FiveD">FiveD</a>
- <a href="../../pages/List_of_Firmware.md#Sprinter">Sprinter</a> Achetez à partir de <http://www.3dacessorieshub.com/>, <http://www.reprap-usa.com/>, <http://www.makemendel.com> et <http://www.mendel-parts.com> bien qu'il semble que mendel-parts.com n'ai plus de stock depuis juin 2010 Elle semble presque être une carte propriétaire. S'il existe un développement actif sur cette carte je ne peux le trouver. tout développement semble s'être arreté en Octobre 2010.

La documentation est sur la <a href="../../pages/Generation_6_Electronics.md">Generation 6 Electronics</a> page . Les seuls schémas disponibles semblent être dans le fichier zip <a href="../../pages/Generation_6_Electronics.md#Files">içi</a>.

Içi se trouve des liens vers des .zip contenant les firmwares modifiés:

- <a href="../../pages/Generation_6_Electronics.md#Files">FiveD</a>.
- [Marlin (reprap-usa.com)](http://www.reprap-usa.com/download/Marlin093_RepRapUSA.zip).
- [Sprinter (reprap-usa.com)](http://www.reprap-usa.com/download/SprinterGen6.zip)

Il ne semble pas qu'il y ai une BdD ou un dépot pour les schémas ou la documentation.

Parce que la carte utilise des puces pour drivers [texas instruments DRV8811](http://www.ti.com/product/drv8811) plutot que les plus courants [Allegro A4983](http://www.allegromicro.com/en/Products/Part_Numbers/4983/) (Pololu), vous devez utiliser des versions modifiées des firmwares le plus populaires. Ce fait, en combinaison avec la faible disponibilité des sources, ne conviennent pas trop à la communauté des utilisateurs de DIY.

## <a href="../../pages/Generation_4_Electronics.md">Generation 4 (8 bits)</a>

Generation 4 <a href="../../pages/Makerbot~2.md">Makerbot</a> active Cette carte a été utilisé pour les <a href="../../pages/Makerbot~2.md">Makerbot</a>. elles consistent en un socle Arduino Mega (aka "la carte mère") et quelques autres pour les drivers d'incrémentation. \* License: ??

- Supporte jusqu'à 5 moteurs de pas (XYZ + A/B)
- Se connecte par USB
- Support optionnel de l'interface LCD
- Support complet des butées
- Mosfet haute tension pour gérer le lit chauffant et la les extrudeurs chauffants.
- Support du thermocouple pour des mesure précises de la température
- Précision de positionnement X,Y de 0.02mm (20 microns ou 0.0008")
- Vitesse de déplacement maximum XY jusqu'à 5000mm/minute (grossièrement 200 IPM)
- Précision de positionnement Z de 0.005 (5 microns ou 0.0002")
- Vitesse de déplacement maximum Z jusqu'à 1000mm/minute (grossierement 40 IPM) \* Aucunes certitudes En vente sur le website Makerbot a <http://store.makerbot.com/electronics/assembled-electronics.html> GROSSE NOTE: Les jours pour les liens ci dessous sont comptés. MakerBot va surement les abattre rapidement car ils sont devenus propriétaires. Je n'ai aucune idée de la façon dont les designs ci dessous ont été mis sous license mais si ça a été sous license GPL-like, ils devraient produire des liens pour ces changement quelque part.

Gen4 eléctronics comprend au moins 5 circuits séparés: le socle Arduino (carte mère), 3 carte pour les drivers et 1 pour l'extrudeur. Pour des informations détaillées et le code source, voir les liens suivants:

- [motherboard v2.4](http://wiki.makerbot.com/thingomatic-doc:makerbot-motherboard-2-4) ou <a href="../../pages/Makerbot_Motherboard_2.4.md">Makerbot Motherboard 2.4</a>
- [extruder controller v3.6](http://wiki.makerbot.com/thingomatic-doc:extruder-controller-3-6) ou <a href="../../pages/Extruder_controller_v3.6.md">Extruder controller v3.6</a>
- [stepper driver v3.3](http://wiki.makerbot.com/thingomatic-doc:stepper-driver-3-3) ou <a href="../../pages/Stepper_driver_v3.3.md">Stepper driver v3.3</a>
- [mechanical endstop v1.2](http://wiki.makerbot.com/thingomatic-doc:mechanical-endstop-1-2) ou <a href="../../pages/Mechanical_endstop_v1.2.md">Mechanical endstop v1.2</a>

## Lecture avancée

Si vous avez quelques connaissance en électronique et voulez nous aider à faire de meilleurs cartes, montrez vos idées à <a href="../../pages/Vaporware_Electronics.md">Vaporware Electronics</a>, <a href="../../pages/FuturePlans.md">FuturePlans</a>, <a href="../../pages/FutureToolIdeas.md">FutureToolIdeas</a>, <a href="../../pages/FirmwareWishList.md">FirmwareWishList</a>, <a href="../../pages/Alternative_Electronics.md">Alternative Electronics</a>, <a href="../../pages/Ideas_to_place.md">ideas to place</a>

---

Categories: Electronics, Electronics development, How to make Mendel, RepRap machines

First version 2015-11-26, 4 revisions. Written by MattMoses, Traumflug, Brutaloignon.
