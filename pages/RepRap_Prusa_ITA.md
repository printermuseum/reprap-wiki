# RepRap Prusa ITA

> From the RepRap wiki, <https://reprap.org/wiki/RepRap_Prusa_ITA>, revision 190490 of 2024-02-14. Copy made from the public dump of June 2025. GNU Free Documentation License 1.2.

page made by [Kent's Strapper](http://www.kentstrapper.blogspot.com)

## Che cos'è una RepRap Prusa

<img src="../images/P/Prusa_knt.jpg" alt="Prusa knt.jpg" width="800"> Prusa Mendel by Kent's Strapper

La RepRap Prusa è una stampante tridimensionale Affrordable ovvero facile da realizzare ed ad un prezzo modesto, è una variante della Mendel, da cui differisce esclusivamente per le dimensioni e per la facilità di reperibilità dei componenti.

**Dimensioni:**

- Altezza 684 mm
- Largezza laterale 370mm
- Larghezza base 294mm

**Come funziona?**

La stampante si fonda su due triangoli equilateri di 370mm con altezza di 684 mm che sono collegati assieme tramite 4 barre di 294mm. Il piatto di stampa è di 225mm x225mm, realizzato in legno, si muove orizzontalmente su due barre di 406mm grazie un motore passo passo, che costituisce l'asse Y, tramite una cinghia dentata di 1380mmx5mm. L'estrusore si muove orizzontalmente su due barre di 495mm grazie ad un carrello mosso da un motore passo-passo che costituisce l'asse X tramite una cinghia dentata di 840mmx5mm. L'asse Z si muove verticalmente su due barre di 350mm grazie ad un motore passo passo.

**Estrusore e funzione:**

L'estrusore è una parte importantissima della Prusa, si compone di 4 parti principali:

- resistenza in filo di nichrome
- termistore
- motore passo passo
- ugello

La resistenza riscalda l'ugello ad una temperatura massima di 300 gradi: tale temperatura viene misurata dal termistore che la "comunica" alla scheda. Quando la temperatura rilevata è quella impostata dal computer la scheda avvia il motore che spinge il filamento nell'ugello riscaldato, così da provocare la fuoriuscita del filamento fuso che è il componente dell'oggetto stampato.

**Elettronica:** Al momento per l'elettronica si hanno le seguenti possibilità

- Generation 6:
- Generation 3
- Ramps
- Sanguinololu
- Generation 7

**Stampa:** La stampante realizza oggetti di dimensione massima 200 mm di larghezza per 160 mm di altezza; il tempo impiegato varia a seconda della velocità che si imposta via software. Tramite la coordinazione dei 4 motori passo passo che assicurano una grande precisione, si ha una resa tidimensinale ottima soprattutto combinata ad un programma CAD.

**Conclusioni:** Per concludere Prusa è una stampante che permette un facile utilizzo e un immediato avvicinamento all'esperienza della stampa tridimensionale, inoltre essendo facilmente montabile e smontabile può essere soggetta a modifiche e miglioramenti strutturali.

ecco alcuni video con esempio d'uso

[Video on YouTube](https://www.youtube.com/watch?v=Y-pDYDnHYaQ)` `\
[Video on YouTube](https://www.youtube.com/watch?v=BGTcKDJwXSc)` `

### Dove acquistare i componenti

I componenti necessari per l'assemblaggio possono essere acquistati qui:

- [Kent's Strapper Shop](http://www.kentstrapper.com/shop/)
- [ac123dc Shop](http://www.ac123dc.com/negozio/)

------------------------------------------------------------------------

Ora passiamo alla lista delle parti necessarie alla realizzazione

Le parti si dividono in quelle stampabili o realizzabili con un CNC

### Parti da stampare

| Quantity | Description | Type | Comments | Diagram |
|----|----|----|----|----|
| 2 | coupling | RP |  | <img src="../images/P/Pm-coupler.jpg" alt="Pm-coupler.jpg" width="50"> |
| 3 | endstop-holder | RP |  |  |
| 1 | x-carriage | RP |  | <img src="../images/P/Pm-x-cariage.jpg" alt="Pm-x-cariage.jpg" width="50"> |
| 1 | x-end-idler | RP |  | <img src="../images/P/Pm-x-idler.jpg" alt="Pm-x-idler.jpg" width="50"> |
| 1 | x-end-motor | RP |  | <img src="../images/P/Pm-x-motor.jpg" alt="Pm-x-motor.jpg" width="50"> |
| 1 | y-motor-bracket | RP |  | <img src="../images/P/Pm-y-motor-bracket.jpg" alt="Pm-y-motor-bracket.jpg" width="50"> |
| 2 | z-motor-mount | RP |  | <img src="../images/P/Pm-z-motor.jpg" alt="Pm-z-motor.jpg" width="50"> |
| 4 | belt-clamp | RP |  | <img src="../images/P/Pm-belt-clamp.jpg" alt="Pm-belt-clamp.jpg" width="50"> |
| 8 | bar-clamp | RP |  | <img src="../images/P/Pm-bar-clamp.jpg" alt="Pm-bar-clamp.jpg" width="50"> |
| 2 | rod-clamp | RP |  | <img src="../images/P/Pm-rod-clamp.jpg" alt="Pm-rod-clamp.jpg" width="50"> |
| 2 | pulley | RP |  | <img src="../images/P/Pm-pulley.jpg" alt="Pm-pulley.jpg" width="50"> |
| 6 | frame-vertex | RP |  | <img src="../images/P/Pm-frame-vertex-footless.jpg" alt="Pm-frame-vertex-footless.jpg" width="50"> |
| 12 | pla-bushing | RP-PLA | check your build file, the file makes either 4 or 12 | <img src="../images/P/Pm-bushings.jpg" alt="Pm-bushings.jpg" width="50"> |

I disegni possono essere scaricati liberamente qui [1](http://github.com/prusajr/PrusaMendel) in formato STL

------------------------------------------------------------------------

## **Parti da comprare**

Le parti invece che necessariamente dovete comprare - la cui lista ho tradotto in italiano - le trovate sul mio blog [2](http://kentstrapper.blogspot.com/2011/02/ecco-la-lista-della-spesa-xdxd.html%5Bqui%5D) segnalo inoltre questo sito per una presentazione sul montaggio: <http://forums.bit-tech.net/showthread.php?t=191747> ricordo inoltre che per il montaggio sono presenti su questo sito video in inglese-vedere sezione build prusa- -Lista in traduzione, la trovate in italiano sul mio blog-

| Quantità | Descrizione | Type | Commenti |
|----|----|----|----|
| 83 | M8 dadi | Fastener | Buy a 100-pack to be on the safe side. |
| 93 | M8 rondelle | Fastener | Buy a 100-pack to be on the safe side. |
| 6 | M8×30 mudguard / fender washers | Fastener |  |
| 2 | M4×20 bolt | Fastener |  |
| 2 | M4 nut | Fastener |  |
| 2 | M4 washer | Fastener |  |
| 22 | M3×10 bolt | Fastener |  |
| 16 | M3×25 bolt | Fastener |  |
| 4 | M3×40 bolt | Fastener |  |
| 70 | M3 washer | Fastener |  |
| 40 | M3 nut | Fastener | 8 optionally locknut / stop nut / nyloc |
| 2 | M3 grub screw / set screw | Fastener |  |
| 3 | 608 roller skate / inline skate / skateboard bearing | Bearings |  |
| 4 | ballpoint pen springs | Spring |  |
| 6 | M8×370mm | Threaded rod | 3 per side |
| 4 | M8×294mm | Threaded rod | front / rear |
| 3 | M8×440mm | Threaded rod | top / bottom |
| 2 | M8×210mm | Threaded rod | Z-leadscrew |
| 1 | M8×50mm | Threaded rod | or bolt for X idler |
| 2 | 8mm×495mm | Smooth rod | X-bar |
| 2 | 8mm×406mm | Smooth rod | Y-bar |
| 2 | 8mm×350mm | Smooth rod | Z-bar |
| 1 | 225mm×225mm print top plate | Thick Sheet |  |
| 1 | 140mm×225mm print bottom plate | Thick Sheet |  |
| 1 | 840mm×5mm T5 pitch timing belt | Belt |  |
| 1 | 1380mm×5mm T5 pitch timing belt | Belt |  |
| 5 | NEMA 17 bipolar stepper motor | Stepper |  |
| 50 | small cable binder / ziptie | Misc |  |
| 1 | <a href="../pages/Wade%27s_Geared_Extruder.md">Wade's Geared Extruder</a> |  | or any other compatible extruder |
| 1 | Electronics + endstops |  | this can be <a href="../pages/RAMPS.md">RAMPS</a>, <a href="../pages/Pololu_Electronics.md">Pololu Electronics</a>, <a href="../pages/Generation_6_Electronics.md">Gen6</a>, <a href="../pages/Generation_3_Electronics.md">Gen3</a>, or anything else compatible |

Required

------------------------------------------------------------------------

## **MONTAGGIO:**

La RepRap Prusa è composta da due "triangoli equilateri che costituiscono le basi di appoggio laterali, è perciò necessario realizzarne due le instuzioni prevedono l'utilizzo di fram vertex senza piede

***Montare il triangolo-l'operazione va svolta due volte in quanto si necessitano di 2 trinagoli-***

Parti necessarie

- 3 RP frame vertex (non-footed)

<img src="../images/P/Pm-frame-vertex-footless.jpg" alt="pm-frame-vertex-footless.jpg"> borderless

- 1 RP bar clamp

<img src="../images/P/Pm-bar-clamp.jpg" alt="pm-bar-clamp.jpg"> borderless

- 3 x 370mm barra filettata da 8 mm
- 14 dadi da 8 mm
- 14 rondelle normali da 8 mm

Video Istruzioni:

[Video on YouTube](https://www.youtube.com/watch?v=3AKHa6Qx2MI)` `

<img src="../images/P/Prusa_triangolo.jpg" alt="Prusa triangolo.jpg" width="200"> immagine realizzazione

------------------------------------------------------------------------

## **Montare le barre frontali porta motore Y**

**Parti necessarie**

- i 2 triangoli assemblati
- 2 RP bar clamps

<img src="../images/P/Pm-bar-clamp.jpg" alt="pm-bar-clamp.jpg"> borderless

- 1 RP y motor bracket

<img src="../images/P/Pm-y-motor-bracket.jpg" alt="pm-y-motor-bracket.jpg"> borderless

- 18 dadi da 8mm
- 20 rondelle normali da 8mm
- 2 rondelle maggiorate da 8mm
- 1 608 cuscinetto a sfera
- 2 barre filettate da 294mm

Video istruzioni

[Video on YouTube](https://www.youtube.com/watch?v=fUohtLHwAOM)` `

per un montaggio visivo seguite queste due immagini <img src="../images/F/Front-rods-bare.png" alt="front-rods-bare.png">

<img src="../images/F/Front-rods.png" alt="front-rods.png">

------------------------------------------------------------------------

## Montare le ultime barre frontali

Le due barre sono utilizzate per collegare i due frame vertex dei triangoli

**Parti Necessarie**

- 2 trinagoli precedentemente assemblati
- 2 RP bar clamps

<img src="../images/P/Pm-bar-clamp.jpg" alt="pm-bar-clamp.jpg"> borderless

- 14 dadi da 8mm
- 14 rondelle da 8 mm
- 2 rondelle maggiorate da 8mm
- 1 cuscinetto a sfera 608
- 2 barre filettate da 294mm

**Videoistruzioni**

[Video on YouTube](https://www.youtube.com/watch?v=evUcBIiyCS4)` `

Per un montaggio visivo: <img src="../images/R/Rear-rods-bare.png" alt="rear-rods-bare.png">

collegamento con i frame vertex: <img src="../images/R/Rear-rods.png" alt="rear-rods.png">

### Montaggio vertice dell'asse Z

In questa fase si collegano i vertici del triangolo e si montano i supporti per l'asse Z

**Parti Richieste**

- 2 triangoli precedentemente assemblati
- 2 RP z motor mounts

<img src="../images/P/Pm-z-motor.jpg" alt="pm-z-motor.jpg"> borderless

- 12 dadi da 8mm
- 16 rondelle da 8mm
- 2 barre filettate da 440mm

**Videoistruzioni**

[Video on YouTube](https://www.youtube.com/watch?v=0FjQgkjNQ5I)` `

per il montaggio visivo si seguano queste immagini

**1** <img src="../images/T/Top-step1.png" alt="top-step1.png">

**2** <img src="../images/T/Top-step3.png" alt="top-step3.png">

alla fine tutto dovrebbe essere come in questa immagine: <img src="../images/T/Top.png" alt="top.png">

### Assemblare il supporto dell'asse Z part 1

in questa parte si monterà il supporto su cui andranno le barre lisce che su cui si muoverà l'asse Z

**Parti necessarie**

- 2 RP bar clamps

<img src="../images/P/Pm-bar-clamp.jpg" alt="pm-bar-clamp.jpg"> borderless

- 4 dadi da 8mm
- 4 rondelle da 8mm
- 1 barra filettata da 440

**Videoistruzioni**

[Video on YouTube](https://www.youtube.com/watch?v=bx8OCjpwhfo)` `

per un montaggio visivo si segua l'immagine seguente

`<img src="../images/B/Bottom-rod.png" alt="bottom-rod.png">`

### Assemblare l'asse Y part 1

in questa parte si montano le assi su cui si muoverà l'asse y e si alloggerà il piano su cui poggerà il letto

**Parti Richieste**

- 4 PLA bushings

<img src="../images/P/Pm-bushings.jpg" alt="pm-bushings.jpg"> borderless

- 1 225x140mm supporto letto in legno
- 2 barre filettate da 406mm
- 1 NEMA 17 stepper motor-o stepper qualsiasi
- 1 driver per motore per muovere la cinghia-lo potete anche trovare in formato stl nell'elenco in cima-

**Video istruzioni**

[Video on YouTube](https://www.youtube.com/watch?v=8Fy3XJ6t8bo)` `

per un montaggio visivo seguire queste immagini:

in questa si vedono le proporzioni e le distanze richieste sul piano: <img src="../images/Y/Y-rods.png" alt="y-rods.png">

in questa si vede il piano di legno assemblato: <img src="../images/Y/Y-plate.png" alt="y-plate.png">

### Assemblare l'asse Y part 2

- 2 belt clamps

<img src="../images/P/Pm-belt-clamp.jpg" alt="pm-belt-clamp.jpg"> borderless

- 1 cinghia da 840mmx5mm
- 4 viti mm 3

**video istruzioni**

[Video on YouTube](https://www.youtube.com/watch?v=flwv1vnk7Z4)` `

---

Categories: RepRap machines/it

First version 2011-02-17, 54 revisions. Written by Hammersamatom, OlatusRooc, RescoDario, DarioCorsetti, Lory90sw, Glenn.
