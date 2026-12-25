# ToyREP Build Manual/fr

> From the RepRap wiki, <https://reprap.org/wiki/ToyREP_Build_Manual/fr>, revision 173956 of 2016-04-07. Copy made from the public dump of June 2025. GNU Free Documentation License 1.2.

## Introduction

bienvenue sur la page du manuel d'assemblage de l'imprimante 3D ToyREP. Vous trouverez ici les étapes de construction de ce premier prototype. Il peut y avoir quelques changement mineur entre ce qui est décrit et ce que vous pouvez voir sur les illustrations. Si vous n’êtes pas sur de ce qu'il faut faire, suivez ce qu'il y à d'écrit ou contactez moi thorgal(at)atlas(dot)cz. Veillez lire complètement le manuel avant de commande des pièces ou de commencer la construction.

## Avertissement

je suis désolé pour les éventuels manque qu'il pourrait apparaître dans cet documentation et je vous demanderais de bien vouloir me signaler les problèmes éventuel que vous rencontrez à l'adresse thorgal(at)atlas(dot)cz. Malgré de sincère regret, je ne pourrait être tenus responsable d’éventuel casses ou blessures causé par l'assemblage ou l'utilisation de l’imprimante 3D ToyREP.

## Préparation

imprimez les pièces selon la taille et les options désiré sur votre imprimante. Vous pouvez récupérer les fichier STL sur Thingiverse.

Le prototype à été imprimé avec de l'ABS 3mm et une buse de 0,5mm, 0,25 d'épaisseur par couches, 2 outlines, remplissage à 30%, la consommation total de plastique est dans la liste de matériel (BoM). Vous pouvez utiliser votre propre configuration. Seul l'ABS est recommandé pour l'impression car certaines pièces peuvent chauffer à l'utilisation et le PLA peut présenter des risque de déformations. Les pièces imprimé doivent être nettoyer de toutes les impureté et débordement de plastique du à l'impression. Nettoyer les perçage de vis M3, M4 et M8, des tètes de visses des roulement, pour cela n’hésitez pas à repercer avec un foret du bon diamètre. Avant de commencer l’assemblage, assurez vous d'avoir en votre Possession toutes les pièces de la liste de matériels. Vous devez aussi transformer les moteur pas à pas 28BYJ-48 en bipolaire à l'aide de ce tuto : <http://www.electronicsmayhem.com/?p=13> . Soyez très prudent au moment du démontage du couvercle en plastique car vous pourriez endommager les petits fils qui proviennes des bobines

### Outils

forets de diamètres 3mm, 3mm, 4mm, 5mm, 8mm limes tournevis Phillips de la bonne taille (ou autre si vous utilisez des têtes de vis différente) pinces deux clés plates de 13 pour les écrous M8 ciseaux ou cutter pince à épiler pied à coulisse fer à souder

## Construction

### Couvercle de l’alimentation

<img src="../../images/T/ToyREP-01-PSU_Parts.jpg" alt="ToyREP-01-PSU_Parts.jpg" width="800"> pièces nécessaire à l'assemblage du couvercle d'alimentation

| Picture | Quantity | Description | Comments |
|----|----|----|----|
| <img src="../../images/T/ToyREP-PSU1.jpg" alt="ToyREP-PSU1.jpg" width="50"> | 1 | PSU Cover | Choisissez PSU1.stl (111x78x36mm big PSU) ou PSU2.stl (129x99x38mm big PSU) |
|  | 1 | 1.8m Cable d'alimentation avec prise | Un cable d'alimentation de PC de 1.5-2m est parfait - coupez la connectique pour garder la prise secteur. |
|  | 1 | 200mm Cable double | Doivent étre capable de faire passer 12V 4A, la gaine doit étre de deux couleurs pour distinguer le +12V du 0v. |
|  | 1 | Power supply switch (250V, 1A) | Installation into panel with mounting hole 13x19mm |
|  | 4 | Ø6mmx25 Gaine thermorétractable |  |
|  | 1 | 3X13mm Gis à bois à tête ronde |  |
|  | 1 | Collier de serrage |  |

|  |  |
|----|----|
| <img src="../../images/T/ToyREP-02-AC_Wireing.jpg" alt="ToyREP-02-AC_Wireing.jpg" width="390"> Coupez le connecteur PC. coupez un morceau de 150mm de cable. Enlevez l'isolant exterieur du cable sur toute la longueur pour obtenir 2 fils séparé. dénudez les cables. If you have switch, that support L and N wire switching solder both brown and blue 150mm long wires to separate circuits of the switch. Otherwise switch only L (brown). Protect the joint with heat shrink. Pull the Power cable through the cover. | <img src="../../images/T/ToyREP-03-Power_Switch.jpg" alt="ToyREP-03-Power_Switch.jpg" width="390"> Put heath shrink on wires (L and N) of the power cable. Solder power cable to the switch. Respect L and N circuit! Check the circuit with multimeter if required! Shrink the heatshrink. Pull the wires through switch hole. |
| <img src="../../images/T/ToyREP-04-DC_Wireing.jpg" alt="ToyREP-04-DC_Wireing.jpg" width="390"> Prepare piece of Dual Line DC power cable. The cross section of wires should be at least 1mm². Remove the insulation on the ends. | <img src="../../images/T/ToyREP-05-Bending_Wires.jpg" alt="ToyREP-05-Bending_Wires.jpg" width="390"> Insert smooth rod into the cover. Bend the wires around it, so you can place the cover on PSU. Put zip tie on the end of power supply cable. |
| <img src="../../images/T/ToyREP-06-Fixing_Cover.jpg" alt="ToyREP-06-Fixing_Cover.jpg" width="390"> Attach the cover to PSU by 1 pc of 3x13mm round head wood screw. |  |

### Bottom X Rods

<img src="../../images/T/ToyREP-07-Bottom_Z_Frame_Parts.jpg" alt="ToyREP-07-Bottom_Z_Frame_Parts.jpg" width="800"> Parts for bottom X frame

| Picture | Quantity | Description | Comments |
|----|----|----|----|
| <img src="../../images/T/ToyREP-PCB1-1.jpg" alt="ToyREP-PCB1-1.jpg" width="50"> | 1 | PCB Mount | Chose PCB1-1.stl for PSU1 or PCB2-1.stl PSU2.stl for PSU2 |
| <img src="../../images/T/ToyREP-PCB1-2.jpg" alt="ToyREP-PCB1-2.jpg" width="50"> | 1 | PCB Mount | Chose PCB1-2.stl for PSU1 or PCB2-2.stl PSU2.stl for PSU2 |
|  | 2 | M8x255mm Threaded Rod | Alternatively 265mm long for PSU2 and/or 125x125mm print area or 240mm for printer with 100x100mm print area and without PSU. |
|  | 1 | M8x245mm Threaded Rod | Alternatively 265mm long for PSU2 and/or 125x125mm print area or 230mm for printer with 100x100mm print area and without PSU. |
|  | 6 | M8 Hex Nut |  |
|  | 6 | M8 Washer |  |
|  | 3 | M3X10 Countersunk Screw |  |

|  |  |
|----|----|
| <img src="../../images/T/ToyREP-08-PCB_Mount.jpg" alt="ToyREP-08-PCB_Mount.jpg" width="390"> Install PCB mounts on PSU by M3x10 countersunk screws. | <img src="../../images/T/ToyREP-09-Rods_Prepared.jpg" alt="ToyREP-09-Rods_Prepared.jpg" width="390"> Put two M8x255mm threaded rods through PCB mounts with nuts and washers between the mounts but but do not go too far over the cover. Pull one M8x245mm rod and in the hole in PSU cover place washer over nut. |

### Bottom Z Frame

<img src="../../images/T/ToyREP-10-Z_Axis_Parts.jpg" alt="ToyREP-10-Z_Axis_Parts.jpg" width="800"> Parts for bottom Z frame

| Picture | Quantity | Description | Comments |
|----|----|----|----|
| <img src="../../images/T/ToyREP-Z1.jpg" alt="ToyREP-Z1.jpg" width="50"> | 1 | Left Z Motor Mount |  |
| <img src="../../images/T/ToyREP-Z2.jpg" alt="ToyREP-Z2.jpg" width="50"> | 1 | Right Z Motor Mount |  |
|  | 2 | 28BYJ-48 Stepper Motor | Length of wire c. 120mm and 180mm |
|  | 2 | Ø8x295mm Smooth Rod |  |
|  | 1 | M8x245mm Threaded Rod | Alternatively 265mm long for PSU2 and/or 125x125mm print area or 230mm for printer with 100x100mm print area and without PSU. |
|  | 8 | M8 Hex Nut |  |
|  | 38 | M8 Washer | Additional washer are used to set correct distance between plastic parts. The amount can vary. |
|  | 1 | M3x90mm Threaded Rod |  |
|  | 4 | M3 Hex Nut |  |
|  | 1 | M3 Washer |  |
|  | 4 | 3X13 Round-pan Wood Screw |  |

|  |  |
|----|----|
| <img src="../../images/T/ToyREP-11-Right_Z_Motor.jpg" alt="ToyREP-11-Right_Z_Motor.jpg" width="390"> Place sufficient amount of M8 washers between PCB mount and Right Z motor mount. Pull through the X axis threaded rods. Only 6-10mm should protrude. | <img src="../../images/T/ToyREP-12-Right_Z_Rod.jpg" alt="ToyREP-12-Right_Z_Rod.jpg" width="390"> Install one smooth rod into right motor mount and tighten right side. |
| <img src="../../images/T/ToyREP-13-Left_Z_Side.jpg" alt="ToyREP-13-Left_Z_Side.jpg" width="390"> Do the same on left Z side. | <img src="../../images/T/ToyREP-14-Z_Distance.jpg" alt="ToyREP-14-Z_Distance.jpg" width="390"> Distance of Z1 and Z2 part should be 120mm for PSU1, 135 for PSU2 and/or 125x125mm print area. Without PSU is distance reduced to 105mm. |
| <img src="../../images/T/ToyREP-15-Y_Axis_Rods.jpg" alt="ToyREP-15-Y_Axis_Rods.jpg" width="390"> Put Y axis threaded rod also into left Z motor mount and place M8 nuts and washers around it. Do not tighten Y threaded rods yet. Install both Z motors. Shorter wire goes to the right side (left on this picture). | <img src="../../images/T/ToyREP-16-Z_Endstop.jpg" alt="ToyREP-16-Z_Endstop.jpg" width="390"> Place one M3 nut into hexagonal hole in right Z motor mount. Install Z endstop distance rod. Two M3 nuts should make the head while one M3 nut and washer and the bottom serves to fix length. |

### Rear Y Frame

<img src="../../images/T/ToyREP-17-Y_Axis_Rear_Frame_Parts.jpg" alt="ToyREP-17-Y_Axis_Rear_Frame_Parts.jpg" width="800"> Parts for rear Y axis frame

| Picture | Quantity | Description | Comments |
|----|----|----|----|
| <img src="../../images/T/ToyREP-Y2.jpg" alt="ToyREP-Y2.jpg" width="50"> | 1 | Rear Y Axis Bearing Mount |  |
| <img src="../../images/T/ToyREP-Leg.jpg" alt="ToyREP-Leg.jpg" width="50"> | 2 | Y Frame Corner Leg |  |
|  | 1 | 624ZZ Ball Bearing |  |
|  | 2 | M8x170mm Threaded Rod | Alternatively 180mm long for PSU2 and/or 125x125mm print area or 155mm for printer with 100x100mm print area and without PSU. |
|  | 12 | M8 Hex Nut |  |
|  | 12 | M8 Washer |  |
|  | 1 | M4x20mm Round-pan Screw |  |
|  | 1 | M4 Hex Nut |  |
|  | 3 | M4 Washers |  |
|  | 1 | M6 Mudgard Washer |  |

|  |  |
|----|----|
| <img src="../../images/T/ToyREP-18-Insert_M4_Screw.jpg" alt="ToyREP-18-Insert_M4_Screw.jpg" width="390"> Insert M4 Screw from inside of the Y1 part. | <img src="../../images/T/ToyREP-19-Y_Belt_Bearing.jpg" alt="ToyREP-19-Y_Belt_Bearing.jpg" width="390"> Place two M4 washers, 624ZZ bearing, M4 Washer, Mudgard washer and tighten with M4 nut |
| <img src="../../images/T/ToyREP-20-Y_Frame_Rods.jpg" alt="ToyREP-20-Y_Frame_Rods.jpg" width="390"> Pull M8 threaded rods through Y1 plastic part. Bottom rod should be fixed and centred. Upper one keep loose. | <img src="../../images/T/ToyREP-21-Distance_Between_Legs.jpg" alt="ToyREP-21-Distance_Between_Legs.jpg" width="390"> Place legs on the ends so the distance between them is the same as between Z1 and Z2 motor mounts. Tighten them on bottom and upper rod. |

### Front Y Frame

<img src="../../images/T/ToyREP-22-Y_Axis_Front_Frame_Parts.jpg" alt="ToyREP-22-Y_Axis_Front_Frame_Parts.jpg" width="800"> Parts for front Y axis frame

| Picture | Quantity | Description | Comments |
|----|----|----|----|
| <img src="../../images/T/ToyREP-Y1.jpg" alt="ToyREP-Y1.jpg" width="50"> | 1 | Front Y Axis Motor Mount |  |
| <img src="../../images/T/ToyREP-Leg.jpg" alt="ToyREP-Leg.jpg" width="50"> | 2 | Y Frame Corner Leg |  |
| <img src="../../images/T/ToyREP-T2.5_Pulley.jpg" alt="ToyREP-T2.5_Pulley.jpg" width="50"> | 1 | T2.5 Timing Belt Pulley |  |
|  | 1 | 28BYJ-48 Stepper Motor | Length of wire c. 250mm |
|  | 1 | Micro Switch | Mounting holes Ø2.5mm 9.5mm apart, length of wire c. 300mm |
|  | 2 | M8x170mm Threaded Rod | Alternatively 180mm long for PSU2 and/or 125x125mm print area or 155mm for printer with 100x100mm print area and without PSU. |
|  | 12 | M8 Hex Nut |  |
|  | 12 | M8 Washer |  |
|  | 2 | 3X13 Round-pan Wood Screw |  |
|  | 2 | 2.5X10 Round-pan Wood Screw |  |

|  |  |
|----|----|
| <img src="../../images/T/ToyREP-23-Pulley.jpg" alt="ToyREP-23-Pulley.jpg" width="390"> Place pulley on the motor | <img src="../../images/T/ToyREP-24-Tightening_Motor_And_Endstop.jpg" alt="ToyREP-24-Tightening_Motor_And_Endstop.jpg" width="390"> Prepare front Y frame the same way as the rear one. Install motor and micro switch by 3x13mm and 2.5x10mm wood screws. |

### Y Axis Frame

<img src="../../images/T/ToyREP-25-Y_Axis_Frame_Parts.jpg" alt="ToyREP-25-Y_Axis_Frame_Parts.jpg" width="800"> Parts for Y axis frame

| Picture | Quantity | Description | Comments |
|---------|----------|-------------|----------|
|         | 8        | M8 Hex Nut  |          |
|         | 8        | M8 Washer   |          |

|  |  |
|----|----|
| <img src="../../images/T/ToyREP-26-Y_Frame_Assembly.jpg" alt="ToyREP-26-Y_Frame_Assembly.jpg" width="390"> Place front and rear Y frame on the ends of Y axis threaded rods with washers and nuts from both sides of the legs. | <img src="../../images/T/ToyREP-27-Distance_Between_Front_And_Rear_Frame.jpg" alt="ToyREP-27-Distance_Between_Front_And_Rear_Frame.jpg" width="390"> Tightent the frames on the ends of Y axis threaded rods with distance 197mm between the legs. For PSU2 and/or 125x125mm print area set 217mm while for printer without embedded electronics place frames only 182mm apart. |

### Frog

<img src="../../images/T/ToyREP-28-Frog_Parts.jpg" alt="ToyREP-28-Frog_Parts.jpg" width="800"> Parts for frog

| Picture | Quantity | Description | Comments |
|----|----|----|----|
| <img src="../../images/T/ToyREP-Frog.jpg" alt="ToyREP-Frog.jpg" width="50"> | 1 | Frog base |  |
| <img src="../../images/T/ToyREP-Frog_100.jpg" alt="ToyREP-Frog_100.jpg" width="50"> | 2 | Frog extenders. Use Frog_100 for 100x100mm print area or Frog_125 for 125x125mm print area |  |
|  | 4 | LM8UU Bearing |  |
|  | 4 | M4 Hex Nut |  |
|  | 4 | M4x50 Countersunk Screws |  |
|  | 4 | M3 Nylock Nut |  |
|  | 8 | Cable Tie |  |

|  |  |
|----|----|
| <img src="../../images/T/ToyREP-29-M4_Screws_And_Nuts.jpg" alt="ToyREP-29-M4_Screws_And_Nuts.jpg" width="390"> Insert M4 nuts into the holes in frog base. Attach extenders by M4 screws | <img src="../../images/T/ToyREP-30-M3_Nylocks_Nuts.jpg" alt="ToyREP-30-M3_Nylocks_Nuts.jpg" width="390"> Tie LM8UU by zip ties and insert M3 nylock nuts into the corner holes. Glue them if required. |

### Frog Installation, Y Axis Completion

<img src="../../images/T/ToyREP-31-Frog_Installation_Parts.jpg" alt="ToyREP-31-Frog_Installation_Parts.jpg" width="800"> Parts required to finish Y axis.

| Picture | Quantity | Description | Comments |
|----|----|----|----|
|  | 2 | Ø8x225mm Smooth Rod | Alternatively 245mm long for PSU2 and/or 125x125mm print area or 220mm for printer with 100x100mm print area and without PSU. |
|  | 1 | T2.5x500mm Timing belt | Alternatively 520mm long for PSU2 and/or 125x125mm print area or 470mm for printer with 100x100mm print area and without PSU. |
|  | 1 | Arduino Mega 2560 |  |
|  | 1 | RAMPS 1.4 | For 100x100mm version of ToyREP You have to replace 5A and 11A PSU plugs with suitable screw terminals |
|  | 4 | Stepper Driver DRV8825 | Alternatively with A4988 |

|  |  |
|----|----|
| <img src="../../images/T/ToyREP-32-Placing_Rods_Rods_And_Frog.jpg" alt="ToyREP-32-Placing_Rods_Rods_And_Frog.jpg" width="390"> Slide smooth rods partially through holes in either front or rear Y axis frame. Place frog on these rods with bar facing Y endstop. | <img src="../../images/T/ToyREP-33-Tightening_Rods.jpg" alt="ToyREP-33-Tightening_Rods.jpg" width="390"> Pull smooth rods in, so they will end up in opposite mounting holes. Tighten M8 nuts on rear and front Y axis frame to fix smooth rods. |
| <img src="../../images/T/ToyREP-34-Timing_Belt_Installation.jpg" alt="ToyREP-34-Timing_Belt_Installation.jpg" width="390"> Install Timing belt into one loop on frog base. Turn belt around 624ZZ bearing and T2.5 pulley. | <img src="../../images/T/ToyREP-35-Timing_Belt_Eyelet.jpg" alt="ToyREP-35-Timing_Belt_Eyelet.jpg" width="390"> Make a eyelet on the opposite end of the timing belt and fit it into the frog base. |
| <img src="../../images/T/ToyREP-36-Tightenitg_Belt.jpg" alt="ToyREP-36-Tightenitg_Belt.jpg" width="390"> Strech belt eyelet by a flat screwdriver to fit it into the loop. | <img src="../../images/T/ToyREP-37-Instaliing_Arduino_With_RAMPS.jpg" alt="ToyREP-37-Instaliing_Arduino_With_RAMPS.jpg" width="390"> Move the whole Y axis so far to the rear, so you can insert Arduino with RAMPS in between the PCB mount and rear Y axis. **When using smaller PSU (111x78x36mm) there won't be enough space for PSU Plugs on RAMPS. They have to be replaced with screw terminals as shows the picture above.** |
| <img src="../../images/T/ToyREP-38-Adjusting_Y_Frame_Distance.jpg" alt="ToyREP-38-Adjusting_Y_Frame_Distance.jpg" width="390"> Adjust distance between Z motor mounts and legs to 113mm. For PSU2 and /or 125x125mm print area 133mm and keep it 113mm for printer without electronics. | <img src="../../images/T/ToyREP-39-Space_For_Arduino.jpg" alt="ToyREP-39-Space_For_Arduino.jpg" width="390"> Space for Arduino between Z motor mount and rear legs should be c. 47mm |
| <img src="../../images/T/ToyREP-40-Wireing_Z_And_Y_Axis.jpg" alt="ToyREP-40-Wireing_Z_And_Y_Axis.jpg" width="390"> Wire in Y and Z motors, Y endstop and power supply to Ramps. Y max enstop is in the fourth row from the right. Connect the micro switch to ground and signal pin. Mind the polarity with PSU cable! |  |

### X Axis Completion

<img src="../../images/T/ToyREP-41-X_Axis_Parts.jpg" alt="ToyREP-41-X_Axis_Parts.jpg" width="800"> Parts for X axis.

| Picture | Quantity | Description | Comments |
|----|----|----|----|
| <img src="../../images/T/ToyREP-Carriage.jpg" alt="ToyREP-Carriage.jpg" width="50"> | 1 | Frog base |  |
| <img src="../../images/T/ToyREP-X1.jpg" alt="ToyREP-X1.jpg" width="50"> | 1 | Left X Axis |  |
| <img src="../../images/T/ToyREP-X2.jpg" alt="ToyREP-X2.jpg" width="50"> | 1 | Right X Axis |  |
| <img src="../../images/T/ToyREP-ZMAX.jpg" alt="ToyREP-ZMAX.jpg" width="50"> | 2 | Z Axis Top Bracing |  |
| <img src="../../images/T/ToyREP-Z_Joint.jpg" alt="ToyREP-Z_Joint.jpg" width="50"> | 2 | Z Axis Motor Joint |  |
| <img src="../../images/T/ToyREP-T2.5_Pulley.jpg" alt="ToyREP-T2.5_Pulley.jpg" width="50"> | 1 | T2.5 Timing Belt Pulley |  |
|  | 1 | 28BYJ-48 Stepper Motor | Length of wire c. 500mm |
|  | 2 | Micro Switch | Mounting holes Ø2.5mm 9.5mm apart, length of wire c. 850mm |
|  | 7 | LM8UU Bearing |  |
|  | 1 | 624ZZ Ball Bearing |  |
|  | 2 | Ø8x245mm Smooth Rod | Alternatively 255mm long for PSU2 and/or 125x125mm print area or 230mm for printer with 100x100mm print area and without PSU. |
|  | 1 | M8x255mm Threaded Rod | Alternatively 265mm long for PSU2 and/or 125x125mm print area or 240mm for printer with 100x100mm print area and without PSU. |
|  | 2 | M5x250mm Threaded Rod |  |
|  | 1 | T2.5x480mm Timing belt | Alternatively 500mm long for PSU2 and/or 125x125mm print area or 450mm for printer with 100x100mm print area and without PSU. |
|  | 2 | Ø8/5x20mm PVC Tube |  |
|  | 4 | M8 Hex Nut |  |
|  | 4 | M8 Washer |  |
|  | 2 | M5 Hex Nut |  |
|  | 1 | M4x20mm Round-pan Screw |  |
|  | 1 | M4 Hex Nut |  |
|  | 3 | M4 Washers |  |
|  | 1 | M6 Mudgard Washer |  |
|  | 4 | M3x20mm Countersunk Screw |  |
|  | 4 | M3 Hex Nut |  |
|  | 2 | 3X13 Round-pan Wood Screw |  |
|  | 4 | 2.5X10 Round-pan Wood Screw |  |
|  | 14 | Cable Tie |  |

|  |  |
|----|----|
| <img src="../../images/T/ToyREP-42-X_Axis_Right_Side.jpg" alt="ToyREP-42-X_Axis_Right_Side.jpg" width="390"> Coplete 624ZZ bearing the same way as on Y axis. Use Zip ties to install LM8UU. Glue M5 nut into the plastic part. Do the same on the other side of X axis, with the exception of 624ZZ arrangement. | <img src="../../images/T/ToyREP-43-X_Axis_Assembled.jpg" alt="ToyREP-43-X_Axis_Assembled.jpg" width="390"> Use zip ties to install LM8UU to carriage. Pull smooth rods through all three parts. Bar on the carriage should face the right side with bearing. |
| <img src="../../images/T/ToyREP-44-Preparing_Z_Motor_Joint.jpg" alt="ToyREP-44-Preparing_Z_Motor_Joint.jpg" width="390"> Put M3 nuts into Z joints. place PVC tube at the end of M5 threaded rod. Keep c. 8mm of the tube empty. | <img src="../../images/T/ToyREP-45-Compleating_Z_Motor_Joint.jpg" alt="ToyREP-45-Compleating_Z_Motor_Joint.jpg" width="390"> Insert threaded rod with PVC tube into Z joint and screw down M3 screws. Do not tighten yet |
| <img src="../../images/T/ToyREP-46-Installing_Threaded_Rods.jpg" alt="ToyREP-46-Installing_Threaded_Rods.jpg" width="390"> Screw down M5 threaded rods into X1 and X2 part. Let the X axis stay in the middle of the rods. | <img src="../../images/T/ToyREP-47-Installing_X_Axis_Into_Printer.jpg" alt="ToyREP-47-Installing_X_Axis_Into_Printer.jpg" width="390"> Insert X axis on Z smooth rods. Slide Z joints on motor shafts and tighten M3 screws |
| <img src="../../images/T/ToyREP-48-Outer_Distance.jpg" alt="ToyREP-48-Outer_Distance.jpg" width="390"> Measure outer distance of Z1 and Z2 part by the smooth rods. | <img src="../../images/T/ToyREP-49-Top_Bracing.jpg" alt="ToyREP-49-Top_Bracing.jpg" width="390"> Install the bracing threaded rod on the top of Z smooth rods. Tighten M8 nuts and keep the same outer distance of Z max joints. |
| <img src="../../images/T/ToyREP-50-Mounting_X_Motor_And_Endstops.jpg" alt="ToyREP-50-Mounting_X_Motor_And_Endstops.jpg" width="390"> Install Pulley on stepper motor and tighten motor onto left X axis end by 3x13 woodscrews. Tighten micro switches onto right X axis end by 2.5x10 wood screws. | <img src="../../images/T/ToyREP-51-Installing_X_Timing_Belt.jpg" alt="ToyREP-51-Installing_X_Timing_Belt.jpg" width="390"> Put timing belt into one belt mount on carriage. Turn the loose end of belt around bearing and pulley. |
| <img src="../../images/T/ToyREP-52-Timing_Belt_Eyelet.jpg" alt="ToyREP-52-Timing_Belt_Eyelet.jpg" width="390"> Prepare an eyelet on the other end of the timing belt. | <img src="../../images/T/ToyREP-53-Tightening_Belt.jpg" alt="ToyREP-53-Tightening_Belt.jpg" width="390"> With help of flat screwdriver get the timing belt into the other belt mount. |
| <img src="../../images/T/ToyREP-54-Wireing_X_Axis_And_Endstops.jpg" alt="ToyREP-54-Wireing_X_Axis_And_Endstops.jpg" width="390"> Wire in X motor and X, Z endstops to Ramps. X max enstop is in the second row of endstops from the right. Z min is fifth. Make sure motors have same wiring. |  |

### Geared Extruder

<img src="../../images/T/ToyREP-55-Geared_Extruder_Parts.jpg" alt="ToyREP-55-Geared_Extruder_Parts.jpg" width="800"> Parts for geared extruder.

| Picture | Quantity | Description | Comments |
|----|----|----|----|
| <img src="../../images/T/ToyREP-Extruder_Rev1.jpg" alt="ToyREP-Extruder_Rev1.jpg" width="50"> | 1 | Extruder body |  |
| <img src="../../images/T/ToyREP-Idler.jpg" alt="ToyREP-Idler.jpg" width="50"> | 1 | Extruder Idler |  |
| <img src="../../images/T/ToyREP-Gear.jpg" alt="ToyREP-Gear.jpg" width="50"> | 1 | Big Gear With 36 Teeth |  |
| <img src="../../images/T/ToyREP-Pinion.jpg" alt="ToyREP-Pinion.jpg" width="50"> | 1 | Small Gear With 9 Teeth |  |
| <img src="../../images/T/ToyREP-Fan.jpg" alt="ToyREP-Fan.jpg" width="50"> | 1 | Fan And Hotend Mount |  |
|  | 1 | 28BYJ-48 Stepper Motor | Length of wire c. 850mm |
|  | 1 | E3D Clone | With 12V 40W ceramic heat cartridge and 100k Ohm thermistor, length of wire c. 950mm |
|  | 1 | 40x40x10mm Fan | Small 12V fan, length of wire c. 950mm |
|  | 3 | 608ZZ Bearing |  |
|  | 1 | M8 Hobbed bolt | for eg. Hyena hobbed bolt. |
|  | 1 | Ø8x15mm Smooth Rod |  |
|  | 1 | M8 Nylock Nut |  |
|  | 4 | M8 Washer |  |
|  | 2 | M4x50mm Round-pan Screw |  |
|  | 2 | M4 Hex Nut |  |
|  | 4 | M4 Washers |  |
|  | 2 | Ø7/5x15mm Spring |  |
|  | 4 | M3x35mm Round-pan Screw |  |
|  | 2 | M3x30mm Countersunk Screw |  |
|  | 1 | M3x25mm Countersunk Screw |  |
|  | 4 | M3x16mm Round-pan Screw |  |
|  | 2 | M3 Nylock Nut |  |
|  | 1 | M3 Hex Nut |  |
|  | 4 | M3x12 Hex Nut | If long hex nut not available glue into each hole of fan mount two M3 nuts. Keep them apart. |
|  | 7 | M3 washer |  |
|  | 2 | 3X13mm Round-pan Wood Screw |  |
|  | 10 | Cable Tie |  |

|  |  |
|----|----|
| <img src="../../images/T/ToyREP-56-Idler_With_Nut.jpg" alt="ToyREP-56-Idler_With_Nut.jpg" width="390"> Put M3 Nut into indler. | <img src="../../images/T/ToyREP-57-Idler_With_Bearing.jpg" alt="ToyREP-57-Idler_With_Bearing.jpg" width="390"> Place 608ZZ on 15mm long Ø8mm smooth rod and push it into idler. |
| <img src="../../images/T/ToyREP-58-Hotend_Nylocks.jpg" alt="ToyREP-58-Hotend_Nylocks.jpg" width="390"> Put M3 nylock nuts into holes on wrong side of extruder body | <img src="../../images/T/ToyREP-59-Hobbed_Bolt_Bearings.jpg" alt="ToyREP-59-Hobbed_Bolt_Bearings.jpg" width="390"> Install 608ZZ bearings into extruder body. |
| <img src="../../images/T/ToyREP-60-Pinion.jpg" alt="ToyREP-60-Pinion.jpg" width="390"> Place pinion gear on stepper motor. | <img src="../../images/T/ToyREP-61-Hobbet_Bolt_With_Gear.jpg" alt="ToyREP-61-Hobbet_Bolt_With_Gear.jpg" width="390"> Put M8 nylock nut on hobbed bolt and slide this complete into big gear. |
| <img src="../../images/T/ToyREP-62-Installing_Motor.jpg" alt="ToyREP-62-Installing_Motor.jpg" width="390"> Install stepper motor into the extruder body by 3x13 wood screws. | <img src="../../images/T/ToyREP-63-Preparing_Idler.jpg" alt="ToyREP-63-Preparing_Idler.jpg" width="390"> On idler place M3 washers on M3x25 screw. |
| <img src="../../images/T/ToyREP-64-Fixing_Idler.jpg" alt="ToyREP-64-Fixing_Idler.jpg" width="390"> Tighten idler on extruder body. Try to put another M3 washer between idler and extruder. | <img src="../../images/T/ToyREP-65-Preparing_Fan_Mount.jpg" alt="ToyREP-65-Preparing_Fan_Mount.jpg" width="390"> Put M3x12 long hex nuts into fan mount holes. Install E3D clone hotend with heat cartridge and thermistor into fan mount. |
| <img src="../../images/T/ToyREP-66-Installing_Fan.jpg" alt="ToyREP-66-Installing_Fan.jpg" width="390"> Attach 40x40x10mm fan by M3x16mm screws to the fan mount. | <img src="../../images/T/ToyREP-67-Mounting_Hotend.jpg" alt="ToyREP-67-Mounting_Hotend.jpg" width="390"> Attach fan mount to extruder body by M3x30 screws. |
| <img src="../../images/T/ToyREP-68-Installing_Hobbed_Bolt.jpg" alt="ToyREP-68-Installing_Hobbed_Bolt.jpg" width="390"> Insert hobbed bolt with gear to extruder. Adjust position of teeth. | <img src="../../images/T/ToyREP-69-Pressure_Springs.jpg" alt="ToyREP-69-Pressure_Springs.jpg" width="390"> Put M4 nuts to the extruder body. Arrange M4 washers and spring on M4 screw and srew them down to extruder body. |
| <img src="../../images/T/ToyREP-70-Installing_Extruder.jpg" alt="ToyREP-70-Installing_Extruder.jpg" width="390"> Attach extruder by M3x35 screws to carriage. | <img src="../../images/T/ToyREP-71-Wireing_Extruder.jpg" alt="ToyREP-71-Wireing_Extruder.jpg" width="390"> Wire in E motor, hotend heater to D11, thermistor to T0 and fan to RAMPS. Connect fan to free endstop position. Use + and - pin. |
| <img src="../../images/T/ToyREP-72-Tying_Cables.jpg" alt="ToyREP-72-Tying_Cables.jpg" width="390"> Tie up the cables from extruder to RAMPS. Join them with X motor and X, Z endstops. |  |

### Print Surface

<img src="../../images/T/ToyREP-73-Print_Surface_Parts.jpg" alt="ToyREP-73-Print_Surface_Parts.jpg" width="800"> Parts for print area.

| Picture | Quantity | Description | Comments |
|----|----|----|----|
|  | 1 | 120x120x3mm Polycarbonate Plate | Mounting holes in corners 105x105mm apart. Bigger bed is 145x145x3mm with mounting holes 130x130mm apart. |
|  | 4 | Ø7/5x15mm Spring |  |
|  | 4 | M3x25mm Countersunk Screw |  |
|  | 8 | M3 washer | Eventually M4 Washers |

|  |  |
|----|----|
| <img src="../../images/T/ToyREP-74-Mounting_Screws.jpg" alt="ToyREP-74-Mounting_Screws.jpg" width="390"> In each corner of the frog attach print surface by one screw with washers and spring in between. | <img src="../../images/T/ToyREP-80-Leveling_Print_Area.jpg" alt="ToyREP-80-Leveling_Print_Area.jpg" width="390"> Place printer on hard flat survace. Set all corners of the print surface to the same height. |
| <img src="../../images/T/ToyREP-81-Leveling_X_Axis.jpg" alt="ToyREP-81-Leveling_X_Axis.jpg" width="390"> Set distance of bottom X smooth rod to the same height on both sides of the axis. When levelling, turn threaded rod very carefully as it is already attached to the geared stepper motor. |  |

If you finished all the steps above, you have assembled and levelled printer. You are ready to proceed to <a href="../../pages/ToyREP_User_Manual.md">ToyREP User Manual</a>

## Alternative Set-up

There are few things you can do differently from the default set-up. Usage of bigger PSU and bigger print area is already described in the Build Manual above. Those require only different set of plastic parts or rods, but generally may be done the same way as default set-up. Here will be mentioned differences that require their own manual.

### Geared Z Max

<img src="../../images/T/ToyREP-76-Alternate_Z_Bracing_With_Bearings_Parts.jpg" alt="ToyREP-76-Alternate_Z_Bracing_With_Bearings_Parts.jpg" width="800"> Parts for Z max with bearing

| Picture   | Quantity | Description       | Comments |
|-----------|----------|-------------------|----------|
| <img src="../../images/T/ToyREP-ZMAX1.jpg" alt="ToyREP-ZMAX1.jpg" width="50"> | 1        | Top left Z joint  |          |
| <img src="../../images/T/ToyREP-ZMAX2.jpg" alt="ToyREP-ZMAX2.jpg" width="50"> | 1        | Top right Z joint |          |
|           | 2        | 608ZZ Bearing     |          |
|           | 2        | Ø8/5x8mm PVC Tube |          |
|           | 4        | M5 Hex Nut        |          |
|           | 4        | M5 Washer         |          |

|  |  |
|----|----|
| <img src="../../images/T/ToyREP-77-M5_Insert.jpg" alt="ToyREP-77-M5_Insert.jpg" width="390"> Put M5 nut, washer and PVC tube on one end of M5 threaded rod. | <img src="../../images/T/ToyREP-78-Tightening_Z_Movement_Threaded_Rod.jpg" alt="ToyREP-78-Tightening_Z_Movement_Threaded_Rod.jpg" width="390"> Place 608ZZ on PVC tube and tighten it from other side by M5 nut with washer. |
| <img src="../../images/T/ToyREP-79-Fixing_Bearing_Into_Bracing.jpg" alt="ToyREP-79-Fixing_Bearing_Into_Bracing.jpg" width="390"> Place bearing into the printed Z Max parts. Pull bracing rod through left and right z max place M8 nut and washer s from both sides of plastic part, and slide this set on the top of Z smooth rods. Tighten it the same way as Z bracing without bearings. |  |

### Bowden Extruder

Instead of geared extruder, you can install only bowden hotend and use your own bowden extruder. For that the list of parts is much simpler:

| Picture | Quantity | Description | Comments |
|----|----|----|----|
| <img src="../../images/T/ToyREP-Bowden.jpg" alt="ToyREP-Bowden.jpg" width="50"> | 1 | Bowden hotend mount |  |
| <img src="../../images/T/ToyREP-Fan.jpg" alt="ToyREP-Fan.jpg" width="50"> | 1 | Fan And Hotend Mount |  |
|  | 1 | E3D Clone With Bowden Fitting | With 12V 40W ceramic heat cartridge and 100k Ohm thermistor, length of wire c. 950mm |
|  | 1 | 40x40x10mm Fan | Small 12V fan, length of wire c. 950mm |
|  | 4 | M3x35mm Round-pan Screw |  |
|  | 2 | M3x30mm Countersunk Screw |  |
|  | 4 | M3x16mm Round-pan Screw |  |
|  | 2 | M3 Nylock Nut |  |
|  | 4 | M3x12 Hex Nut | If long hex nut not available glue into each hole of fan mount two M3 nuts. Keep them apart. |
|  | 4 | M3 washer |  |
|  | 10 | Cable Tie |  |

Basically omit all the steps for extruder body. Instead, start with fan mount and secure E3D clone bowden hotend by the small U shaped mount in which 2 M3 nylock nuts will be inserted. Mount the hotend on the carriage, tie up the cables, lead them to the RAMPS and you are done.

---

Categories: Cartesian-XZ-head, RepRap machines, ToyREP

First version 2016-04-07, 1 revision. Written by Thom83.
