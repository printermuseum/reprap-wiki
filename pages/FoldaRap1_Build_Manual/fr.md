# FoldaRap1 Build Manual/fr

> From the RepRap wiki, <https://reprap.org/wiki/FoldaRap1_Build_Manual/fr>, revision 139559 of 2014-12-28. Copy made from the public dump of June 2025. GNU Free Documentation License 1.2.

<img src="../../images/F/Foldarap_NB_409x453.jpg" alt="Foldarap_NB_409x453.jpg" width="400">

**Cette page doit être mise à jour pour refléter les dernier changements de la version en anglais, en attendant il est préférable de s'y référer ou de comparer avec celle-ci**

**Outils nécessaires**

- Clés hexagonales
  - 1,5 mm (pour les vis sans tête des poulies)
  - 2 mm (pour les vis à tête fraisé M3 et les coupleur pneumatique "MA-12-03-M5")
  - 2,5 mm (pour les vis M3 et les M4 à tête bombée)
- Un petit tournevis plat (1,5mm) (pour les borniers de la carte électronique)
- Un tournevis cruciforme (Philips PH2) ou un plat (3mm) (pour les bornier de l'alimentation)

Vous aurez peut-être également besoin de :

- une petite pince et une large (pour serrer la buse à chaud ou tenir un écrou)
- quelque chose pour couper et dénuder des câbles (couteau, pince automatique, etc.)
- un fer à souder (pour les câbles, les cosses, et les borniers de la carte).
- un briquet (pour les gaines thermorétractables)
- des petites limes (plate, ronde) pour éventuellement nettoyer les pièces imprimées
- un pistolet à colle (il est plus simple/rapide de coller les interrupteur de fin de course que de les visser)

**Vue d'ensemble** En cas de doute n'hésitez pas à jeter un oeil au modèle 3D dans Sketchup (avant/pendant la construction). Cela vous montrera l'état plié/déplié de la machine et vous permettra de tourner autour et voir comment les pièces s’agencent entre elles :)

Basiquement nous avons une structure principale et plusieurs sous-ensembles, la plupart de ces derniers peuvent être réalisés à n'importe-quel moment ou en parallèle, autrement dit : réunissez des amis pour aller plus vite voir battre un record d'assemblage ^^

Voici un essai de diagram de Gantt pour expliquer ça :

<img src="../../images/F/Foldarap_gantt.jpg" alt="Foldarap_gantt.jpg" width="200">

**Astuces générales :**

- Prenez le temps de vous familiariser avec chaque pièces et composants, ne vous jetez pas sur le montage tête baissée ou sans avoir lu une première fois l'ensemble des instructions.
- Travailler sur une planche à découper peut être pratique, pour protéger la table ou vérifier rapidement la taille des vis grâce à la grille millimétrée (même si avec l'expérience vous saurez les reconnaître à vue ou juste en les tenant).
- Durant les étapes de montage, laisser votre souris au-dessus d'une image si vous vous demandez de quelle pièce il s'agit.
- Comment insérer un écrout en T : <img src="../../images/T/T-nut_insertion.jpg" alt="T-nut_insertion.jpg"> Torque de serrage : 2.5 Nm (+/- 5%) (en gros pas besoin de forcer)

`9CAiVmfO2mk|320|240 `

`Ok, commençons !`\
`La construction devrait prendre entre 4 et 20 heures, selon votre expérience et si certains sous-ensembles ont déjà été préparé.`

## Z-axis

Les profilés en aluminium ne sont pas tous égaux ! Au moment d’enchâsser une pièce sur un profilé vous constaterez que selon le coin choisi, certains glissent mieux que d'autres.

Il est important pour les pièces **X-motor** et **X-idler** (qui vont glisser en Z) de leur trouver un coin qui marche bien sur un des grand profilés. Notez-le et veillez à préparer les poteaux gauche et droite sans perdre de vue l'orientation de ce coin.

<img src="../../images/F/Foldarap_hinge-assembly-detail.jpg" alt="Foldarap_hinge-assembly-detail.jpg" width="300"> hinge detail <img src="../../images/F/Foldarap_hinge-folding-mecanism.gif" alt="Foldarap_hinge-folding-mecanism.gif" width="300"> movement

### Right

<img src="../../images/F/Foldarap_hinge-outer-right.jpg" alt="Foldarap_hinge-outer-right.jpg" width="200"> **x1** <img src="../../images/F/Foldarap_hinge-inner-right.jpg" alt="Foldarap_hinge-inner-right.jpg" width="200"> **x1** <img src="../../images/F/Foldarap_z-motor-bracket-right.jpg" alt="Foldarap_z-motor-bracket-right.jpg" width="200"> **x1**

<img src="../../images/2/20x20_300mm.jpg" alt="20x20_300mm.jpg" width="200"> **x1** <img src="../../images/M/M4x8_round-head.jpg" alt="M4x8_round-head.jpg" width="200"> **x2** <img src="../../images/T/T-nut.jpg" alt="T-nut.jpg" width="200"> **x2**

<img src="../../images/M/M3x8.jpg" alt="M3x8.jpg" width="200"> **x3** <img src="../../images/M/M3x20.jpg" alt="M3x20.jpg" width="200"> **x1** <img src="../../images/M/M3_nut.jpg" alt="M3_nut.jpg" width="200"> **x1**

- moteur nema14 Z right (dont le câble sera raccourcis à environ 17cm)
- vinyl coupling (glissé à moitié sur l'axe du moteur)

`xxfFqePB1qk|320|240 `

### Left

<img src="../../images/F/Foldarap_hinge-outer-left.jpg" alt="Foldarap_hinge-outer-left.jpg" width="200"> **x1** <img src="../../images/F/Foldarap_hinge-inner-left.jpg" alt="Foldarap_hinge-inner-left.jpg" width="200"> **x1** <img src="../../images/F/Foldarap_z-motor-bracket-left.jpg" alt="Foldarap_z-motor-bracket-left.jpg" width="200"> **x1**

<img src="../../images/2/20x20_300mm.jpg" alt="20x20_300mm.jpg" width="200"> **x1** <img src="../../images/M/M4x8_round-head.jpg" alt="M4x8_round-head.jpg" width="200"> **x2** <img src="../../images/T/T-nut.jpg" alt="T-nut.jpg" width="200"> **x2**

<img src="../../images/M/M3x8.jpg" alt="M3x8.jpg" width="200"> **x3** <img src="../../images/M/M3x20.jpg" alt="M3x20.jpg" width="200"> **x1** <img src="../../images/M/M3_nut.jpg" alt="M3_nut.jpg" width="200"> **x1**

- moteur nema14 Z left (dont le câble sera raccourcis à environ 25cm)
- vinyl coupling (glissé à moitié sur l'axe du moteur)

<!-- -->

- z-endstop (25cm blue wires) + m3x8 (or use a glue gun, that's also a very good solution)

`E0LTPixdv0M|320|240 `

## Rear Base

<img src="../../images/F/Foldarap_frame_rear.jpg" alt="foldarap_frame_rear.jpg" width="300"> exploded view <img src="../../images/F/Foldarap_frame_rear_assembled.jpg" alt="Foldarap_frame_rear_assembled.jpg" width="300"> assembled

<img src="../../images/F/Foldarap_foot-rear-left.jpg" alt="Foldarap_foot-rear-left.jpg" width="200"> **x1** <img src="../../images/F/Foldarap_foot-rear-right.jpg" alt="Foldarap_foot-rear-right.jpg" width="200"> **x1** <img src="../../images/2/20x20_200mm.jpg" alt="20x20_200mm.jpg" width="200"> **x2** <img src="../../images/2/20x20_300mm.jpg" alt="20x20_300mm.jpg" width="200"> **x4**

<img src="../../images/M/M4x8_round-head.jpg" alt="M4x8_round-head.jpg" width="200"> **x8** <img src="../../images/T/T-nut.jpg" alt="T-nut.jpg" width="200"> **x8**

`R-FKKoWC1hw|320|240 `

## Front Base

<img src="../../images/F/Foldarap_frame_front.jpg" alt="Foldarap_frame_front.jpg" width="300"> exploded view <img src="../../images/F/Foldarap_frame_front_assembled.jpg" alt="Foldarap_frame_front_assembled.jpg" width="300"> assembled

<img src="../../images/F/Foldarap_foot-front-left.jpg" alt="Foldarap_foot-front-left.jpg" width="200"> **x1** <img src="../../images/F/Foldarap_foot-front-right.jpg" alt="Foldarap_foot-front-right.jpg" width="200"> **x1** <img src="../../images/2/20x20_200mm.jpg" alt="20x20_200mm.jpg" width="200"> **x2**

<img src="../../images/M/M4x8_round-head.jpg" alt="M4x8_round-head.jpg" width="200"> **x8** <img src="../../images/T/T-nut.jpg" alt="T-nut.jpg" width="200"> **x8**

- y-endstop (32cm green wire) + m3x12 + m3 nut (or glue gun)

`zFjVM068mtI|320|240 `

- y-idler

<img src="../../images/M/M4x8_round-head.jpg" alt="M4x8_round-head.jpg" width="200"> **x2** <img src="../../images/T/T-nut.jpg" alt="T-nut.jpg" width="200"> **x2**

<img src="../../images/M/M3x20.jpg" alt="M3x20.jpg" width="200"> **x1** <img src="../../images/M/M3_washer.jpg" alt="M3_washer.jpg" width="200"> **x2**

- 623zz bearing

`VHMia_wi4TQ|320|240 `

## Bed-plate

<img src="../../images/M/M3x12_countersunk-head.jpg" alt="M3x12_countersunk-head.jpg" width="200"> **x4** <img src="../../images/M/M3_nut.jpg" alt="M3_nut.jpg" width="200">**x4**

(m3x10 is fine, but the m3x12 allow you to eventually add a sheet of insulation)

- Plug the peltier in an adequate power supply (e.g : 12v) to check which side is heating. Don't worry if you put it wrong, you can always switch the cold/hot side by inverting the +/- wires on the board at any moment.

<!-- -->

- alu plate
- wood
- peltier (thermal grease)
- thermistor (26awg blue 30-35cm, ferules, kapton)
- kapton

`cq9UrSuX4wo|320|240 `

- <img src="../../images/F/Foldarap_bed_therm-ferules.jpg" alt="Foldarap_bed_therm-ferules.jpg" width="240">
- <img src="../../images/F/Foldarap_bed-therm-crimp.jpg" alt="Foldarap_bed-therm-crimp.jpg" width="240">
- <img src="../../images/F/Foldarap_bed-therm-cut.jpg" alt="Foldarap_bed-therm-cut.jpg" width="240">
- <img src="../../images/F/Foldarap_bed-therm-kapton.jpg" alt="Foldarap_bed-therm-kapton.jpg" width="240">
- <img src="../../images/F/Foldarap_bed-heatsink-grease.jpg" alt="Foldarap_bed-heatsink-grease.jpg" width="240">
- <img src="../../images/F/Foldarap_bed-therm-grease.jpg" alt="Foldarap_bed-therm-grease.jpg" width="240">
- <img src="../../images/F/Foldarap_bed-therm-on-grease.jpg" alt="Foldarap_bed-therm-on-grease.jpg" width="240">
- <img src="../../images/F/Foldarap_bed-therm-held-kapton.jpg" alt="Foldarap_bed-therm-held-kapton.jpg" width="240">
- <img src="../../images/F/Foldarap_bed-therm-held-kapton2.jpg" alt="Foldarap_bed-therm-held-kapton2.jpg" width="240">
- <img src="../../images/F/Foldarap_bed-therm-held-kapton3.jpg" alt="Foldarap_bed-therm-held-kapton3.jpg" width="240">
- <img src="../../images/F/Foldarap_bed-wood.jpg" alt="Foldarap_bed-wood.jpg" width="240">
- <img src="../../images/F/Foldarap_bed-wood-bolt.jpg" alt="Foldarap_bed-wood-bolt.jpg" width="240">
- <img src="../../images/F/Foldarap_bed-wood-kapton.jpg" alt="Foldarap_bed-wood-kapton.jpg" width="240">
- <img src="../../images/F/Foldarap_bed-wood-kapton2.jpg" alt="Foldarap_bed-wood-kapton2.jpg" width="240">
- <img src="../../images/F/Foldarap_bed-wood-kapton3.jpg" alt="Foldarap_bed-wood-kapton3.jpg" width="240">
- <img src="../../images/F/Foldarap_bed-done.jpg" alt="Foldarap_bed-done.jpg" width="240">

## Y-carriage

<img src="../../images/M/M3_nut_nylock.jpg" alt="M3_nut_nylock.jpg" width="200">**x3** <img src="../../images/M/M3_nut.jpg" alt="M3_nut.jpg" width="200">**x8** <img src="../../images/M/M3_washer.jpg" alt="M3_washer.jpg" width="200"> **x6** <img src="../../images/M/M3x12.jpg" alt="M3x12.jpg" width="200"> **x2** <img src="../../images/M/M3x30.jpg" alt="M3x30.jpg" width="200"> **x3**

<img src="../../images/F/FoldaRap_bed-bolt.jpg" alt="FoldaRap_bed-bolt.jpg" width="300">

- bed springs x3
- zip-tie x3

<!-- -->

- 600mm belt
- lm6uu or rjmp-01-06 x3

+Bed

Tips : if the bearing mount are too loose, you can add a little drop of glue or a very small amount of blue tack in the bearing grooves.

`m6JDE4KDay4|320|240 `

- Clamp the belt in the middle of it's length

## X-motor

<img src="../../images/F/Foldarap_X-end_motor.jpg" alt="Foldarap_X-end_motor.jpg" width="200"> **x1**

- oil

<img src="../../images/M/M3x16.jpg" alt="M3x16.jpg" width="200"> **x3**

- x-endstop (50cm red wire) + m3x8 (or glue gun)
- nema14 X (50cm)
- pulley

`ffVmqxLEW58|320|240 `

## Extruder

<img src="../../images/M/M3x12.jpg" alt="M3x12.jpg" width="200"> **x2** <img src="../../images/M/M3_nut.jpg" alt="M3_nut.jpg" width="200"> **x3** <img src="../../images/M/M3_washer.jpg" alt="M3_washer.jpg" width="200"> **x1-3** <img src="../../images/M/M5_nut.jpg" alt="M5_nut.jpg" width="200"> **x1**

If your motor came with an aluminium gear, here is how I remove them (M4 bolt+hammer+vice) :

`pT2zk--KqBo|320|240 `

<img src="../../images/F/Foldarap_pg35l_flat.jpg" alt="Foldarap_pg35l_flat.jpg" width="400"> Don't forget to make a flat on the shaft if there isn't one, using a file

<img src="../../images/F/Foldarap_extruder-idler.jpg" alt="Foldarap_extruder-idler.jpg" width="400">

- 623zz + m3x20 (or a rubber roller with oil)
- gros ressort
- m3x35
- moteur d'entrainement du fil de plastique (dont le câble sera raccourcis à environ 50cm)

`Qw6U9_q8BCo|320|240 `

## Hotend and thermistor

<img src="../../images/F/Foldarap_reprappro-hotend_compact-heatsink.jpg" alt="Foldarap_reprappro-hotend_compact-heatsink.jpg" width="300"> hand machined heatsink, with a dremel

- resistor 60cm 22awg wire
- thermistor 60cm 26awg (or leftover from the motors)
- fan prolongated to match 60cm

`tW_CswHS2OM|320|240 `

This video is the first I made of these series, and is far from perfect (bowden tube goes before the heatsink!). I'll remake it later but for the moment it's better than nothing (and there is always a good doc on the <a href="../../pages/RepRapPro_Huxley_hot_end_assembly.md">RepRapPro_Huxley_hot_end_assembly</a>)

- <img src="../../images/F/Foldarap_hotend_thermistor-resistor-in-place.jpg" alt="Foldarap_hotend_thermistor-resistor-in-place.jpg" width="240">
- <img src="../../images/F/Foldarap_hotend-bowden-tube.jpg" alt="Foldarap_hotend-bowden-tube.jpg" width="240"> don't forget to put the ptfe tube in the pneumatic fitting, before adding the heatsink (the tube will fit snuggly between the fins)
- <img src="../../images/F/Foldarap_hotend-heatsink-grease.jpg" alt="Foldarap_hotend-heatsink-grease.jpg" width="240">
- <img src="../../images/F/Foldarap_hotend-heatsink-grease2.jpg" alt="Foldarap_hotend-heatsink-grease2.jpg" width="240">
- <img src="../../images/F/Foldarap_hotend-heatsink-bolts.jpg" alt="Foldarap_hotend-heatsink-bolts.jpg" width="240">
- <img src="../../images/F/Foldarap_hotend-heatsink-bolts2.jpg" alt="Foldarap_hotend-heatsink-bolts2.jpg" width="240">
- <img src="../../images/F/Foldarap_hotend-ferules.jpg" alt="Foldarap_hotend-ferules.jpg" width="240">
- <img src="../../images/F/Foldarap_hotend-ferules2.jpg" alt="Foldarap_hotend-ferules2.jpg" width="240">

## Power Supply

<img src="../../images/M/M3x8.jpg" alt="M3x8.jpg" width="200"> **x4** <img src="../../images/M/M3_washer.jpg" alt="M3_washer.jpg" width="200"> **x4**

- power supply
- acrylic plate

`_tXWGjJq0zM|320|240 `

- Bolt the PSU on the plate, with a washer between the psu and the plate

### Board

<img src="../../images/M/M4x8_round-head.jpg" alt="M4x8_round-head.jpg" width="200"> **x1-2**

<img src="../../images/P/Pololu_v-ref_checking.jpg" alt="Pololu_v-ref_checking.jpg" width="300">

- Refer to <a href="../../pages/Azteeg_X1.md">Azteeg_X1</a>

<!-- -->

- board
- stepper drivers

It is maybe a good time to check if the stepper drivers are correctly set (see <a href="../../pages/Pololu_stepper_driver_board.md">Pololu_stepper_driver_board</a> and [SureStep82 user guide](http://www.panucatt.com/product_p/sd82b.htm)) (Vref = 0.4 for the nema14, 0.32 for the PG35L)

You don't need to plug the power supply for that, if you have set the jumper to "usb" instead of "int", the USB connection is enough for this checking phase.

- board to power supply : 8cm red/black wires

`o5W4oZXCXOw|320|240 `

### Y-motor

<img src="../../images/6/6%2C35mm-faston-ferule.jpg" alt="6,35mm-faston-ferule.jpg" width="200"> **x7** <img src="../../images/M/M3x8.jpg" alt="M3x8.jpg" width="200"> **x5** <img src="../../images/M/M3_nut.jpg" alt="M3_nut.jpg" width="200"> **x2**

<img src="../../images/F/Foldarap_switch-in-left-foot.jpg" alt="Foldarap_switch-in-left-foot.jpg" width="200"> <img src="../../images/F/Foldarap_plug-switch-wired.jpg" alt="Foldarap_plug-switch-wired.jpg" width="200"> <img src="../../images/F/Faston-ferule_insulated.jpg" alt="faston-ferule_insulated.jpg" width="200"> don't forget to insulate the ferules

- nema 14 Y (15cm wires)
- pulley

<!-- -->

- male plug
- big blue switch
- heatshrink sleeve

<!-- -->

- Power supply to male plug : 1 green wire of 35cm 18AWG, one end with ferule, the other end just stripped
- Switch to power supply : 1 red and 1 black wire of 34-35cm 18AWG, one end with ferule, the other end just stripped
- Switch to male plug : 1 red wire of 6cm, 1 black of 9cm 18AWG, both ends with ferule

`BiiBkZKw1og|320|240 `

## Great ! You are almost done !

Have a pause, you need to be relaxed for the next step, or you can also just head to the end :)

## Wiring

At this stage you should have all of these sub-assembly :

- <img src="../../images/F/FoldaRap_frame.jpg" alt="FoldaRap_frame.jpg" width="240"> the frame
- <img src="../../images/F/FoldaRap_y-carriage.jpg" alt="FoldaRap_y-carriage.jpg" width="240"> y-carriage and bed
- <img src="../../images/F/FoldaRap_x-motor.jpg" alt="FoldaRap_x-motor.jpg" width="240"> x-motor and endstop
- <img src="../../images/F/FoldaRap_extruder-idler2.jpg" alt="FoldaRap_extruder-idler2.jpg" width="240"> the extruder and it's idler
- <img src="../../images/F/Foldarap_reprappro-hotend.jpg" alt="Foldarap_reprappro-hotend.jpg" width="240"> the hotend, assembled but nozzle not yet tightened
- <img src="../../images/F/FoldaRap_psu-board-ymotor.jpg" alt="FoldaRap_psu-board-ymotor.jpg" width="240"> the underplate and a beginning of the wiring phase

Now lets plug everything to the board !

<img src="../../images/F/Foldarap_wiring_neat.jpg" alt="Foldarap_wiring_neat.jpg" width="600">

- 18 AWG : power
- 22 AWG : heat
- 26 AWG : sensors (you may use the leftover from the motors)

<!-- -->

- Nema 14 sequence : red, blue, green, black
- For the geared stepper PG35L, after trying the three sequence (as suggested by <a href="../../pages/StepperMotor.md#Shortcut_for_finding_the_proper_wiring_sequence">StepperMotor#Shortcut_for_finding_the_proper_wiring_sequence</a>), I found the order : Black (1B), Green (1A), Orange (2A), Yellow (2B)

1.  Y-motor (15cm, under the board)
2.  X-motor (50cm)
3.  Z-motors (17cm and 25cm)
4.  Extruder-motor + fan
5.  Y-endstop (green 32cm)
6.  Z-endstop (blue 25cm)
7.  X-endstop (red 50cm)
8.  Hotend-thermistor (blue 60cm)
9.  Hotend-resistor (red 60cm)
10. Hotend-fan (red/black 60cm)
11. Bed-thermistor (blue 30-35cm)
12. Bed-peltier

Finish by the bed wires (peltier and thermistor), as they will move they need to be above all the other wires.

`|320|240 `

## Y-axis (105mm between smooth rods)

- 300mm smooth-rods x2

<img src="../../images/F/Foldarap_y-belt-tensioning.jpg" alt="foldarap_y-belt-tensioning.jpg" width="400"> make a loop at each end of the belt with zip-ties (the orientation showed is the best I found), trim everything but keep a short length on the tensioning zip-tie to be able to pull on it with a plier.

- Slide the smooth rods through the Y-idler or Y-motor part, put the Y-carriage (aka frog) on the smooth rod and then finish to slide them through the other part. To align the Y-motor and Y-idler check that the carriage run smoothly. Since the Y-motor is already in the middle thanks to the 6mm bump on the rear-foot-left, use the carriage to set the Y-idler's distance from each front-foot (expected to be ~12mm from each inner side), once satisfied you can lock them in place with their respective round M4x8.
- Tighten the belt by closing the loop with zip-ties.

`|320|240 `

## X-axis (30mm between smooth rods)

### X-ends

<img src="../../images/F/FoldaRap_x-motor.jpg" alt="FoldaRap_x-motor.jpg" width="200"> **X-motor sub-assembly**

- 

<img src="../../images/F/Foldarap_X-end_idler.jpg" alt="Foldarap_X-end_idler.jpg" width="200"> **x1** <img src="../../images/M/M3_washer.jpg" alt="M3_washer.jpg" width="200"> **x2-4** <img src="../../images/M/M3x12.jpg" alt="M3x12.jpg" width="200"> **x1**

- oil
- 623zz

`|320|240 `

### Extruder

<img src="../../images/F/Foldarap_x-idler_fan-nut.jpg" alt="Foldarap_x-idler_fan-nut.jpg" width="400"> if the bolt don't screw in the plastic, add a nut, but this one can be tricky to put in place.

<img src="../../images/F/FoldaRap_extruder-idler2.jpg" alt="FoldaRap_extruder-idler2.jpg" width="200"> **extruder sub-assembly**

\+ fan <img src="../../images/M/M3x12.jpg" alt="M3x12.jpg" width="200"> **x1** <img src="../../images/M/M3_nut.jpg" alt="M3_nut.jpg" width="200"> **x1**

`XdfJH7XhZbk|320|240 `

### X-carriage

<img src="../../images/M/M3x20.jpg" alt="M3x20.jpg" width="200"> **x4** <img src="../../images/M/M3_nut.jpg" alt="M3_nut.jpg" width="200"> **x4**

- lm6uu or rjmp-01-06 x3
- 300mm smooth-rod x2

<!-- -->

- 700mm belt
- zip-tie x2
- hotend

## Top Frame

<img src="../../images/F/Foldarap_z-top-left.jpg" alt="Foldarap_z-top-left.jpg" width="200"> **x1** <img src="../../images/F/Foldarap_z-top-right.jpg" alt="Foldarap_z-top-right.jpg" width="200"> **x1** <img src="../../images/2/20x20_200mm.jpg" alt="20x20_200mm.jpg" width="200"> **x1** <img src="../../images/R/Reprap-org_plate_160mm.jpg" alt="Reprap-org_plate_160mm.jpg" width="200"> **x1**

<img src="../../images/M/M4x8_round-head.jpg" alt="M4x8_round-head.jpg" width="200"> **x8** <img src="../../images/T/T-nut.jpg" alt="T-nut.jpg" width="200"> **x8**

`|320|240 `

## Setting the Z-sliders (242mm between threaded rods)

<img src="../../images/M/M5_nut.jpg" alt="M5_nut.jpg" width="200"> **x4**

- 230-235mm threaded rod

<!-- -->

- turn the rods in the x-ends to push them in the vinyl coupling

`|320|240 `

## Tidying

- spiral wrapping band : for the wires that came out of the base (30cm left / 57cm right).

`|320|240 `

## Leveling the bed and zeroing

The Z-zero is made when leveling the bed.

1.  Start by roughly leveling it
2.  then move the nozzle to the lowest point
3.  and adjust the 3 screws to level it regarding that height (by turning them until the homing move stop lowering the springs)
4.  repeat on each corners so the zero is exactly when the nozzle stop touching the bed (true for the four corners+center)
    1.  I like to start with the X direction (from the middle of the two left-screws to the right screw)
    2.  then only working on the left side, trying alternatively from the front to the end corner
    3.  after that it's supposed to be leveled but may need few more tweaking for the right corners

- Skeinforge : you will only have to add a little offset (*altitude*), to have the desired height for the first layer, usually the same as your layer height.
- Slic3r : leave *z-offset* at 0, it will add one layer height automatically.

Another advantage of that : by moving to the center of the bed from the zero height, the nozzle is also wiped by the side of the bed from any purged plastic

Faire le Z-zéro en ajustant le niveau du plateau :

1.  Commencer par à peut prêt le mettre de niveau (i.e. : la tête de chaque vis dépasse de la même hauteur les écrous)
2.  Descendre ensuite la buse au point le plus bas du plateau, ça sera notre hauteur de référence.
3.  Ajuster les 3 vis pour mettre à niveau le plateau à cette hauteur (en les serrant jusqu'à ce qu'un mouvement "home-Z" de la buse n'exerce plus de pression visible sur les ressort).
4.  Répéter pour chaque coin, ainsi le zéro sera exactement quand la buse arrête de toucher le plateau

- J'aime bien commencer le long de l'axe X, du milieu des deux vis au coté avec une seule vis
- Ensuite en travaillant du coté des deux vis de réglages, pour ajuster en regardant l'avant et l'arrière du plateau
- Après ça le plateau est supposé être à niveau, mais pourra demander encore un tout petit peut de réglage pour les deux autres coins (coté vis seule).
- L'avantage de prendre la buse pour référence plutôt qu'un niveau à bulle c'est qu'on évitera les approximations sol/table/bulle, et la distance entre le plateau et la buse sera constante sur toute la surface.

## Go go go first print !!!

<img src="../../images/F/FoldaRap007_first-print.jpg" alt="FoldaRap007_first-print.jpg" width="400">

---

Categories: Foldable RepRap

First version 2014-04-25, 2 revisions. Written by Glenn, Emmanuel.
