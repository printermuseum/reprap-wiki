# Endstop/fr

> From the RepRap wiki, <https://reprap.org/wiki/Endstop/fr>, revision 148526 of 2015-05-16. Copy made from the public dump of June 2025. GNU Free Documentation License 1.2.

Toutes les imprimantes 3D RepRap à déplacement cartésien (ou delta) ont besoin d'avoir un point de départ (aussi appelé Home ou origine) servant de point de référence à tous leurs déplacements. Avant de commencer une impression, la tête doit revenir jusqu'au point de départ de chaque axe. Ces points de départ sont signalés par des interrupteurs (déclencheurs) que l'on appelle endstop ou **limiteur de course** ou encore **fin de course**. Ces limiteurs protègent aussi la machine en empêchant le chariot d'aller au-delà des limites d'impression, ce qui pourrait l'abîmer en butant sur le cadre.\
De base les imprimantes ont un fin de course sur la butée extrême négative. En option on peu ajouter trois autres fin de courses sur la butée positive.

## Les différents types

### Mécanique

Les ** endstops mécaniques** sont la forme la plus basique, constitués d'un interrupteur (switch) ordinaire reccordés par 2 fils.\
Le changement d'état de l'interrupteur envoie un signal à l'électronique.

|         |         |
|:-------:|:-------:|
| <img src="../../images/R/RRPTriColourYendstopfitted.JPG" alt="RRPTriColourYendstopfitted.JPG" width="350"> | <a href="../../images/R/RepRapResco_zhomestop.jpg%E2%80%8E">RepRapResco_zhomestop.jpg‎</a> |

Exemples de 2 limiteurs mécaniques : un tout simple et un autre ajustable sur l'axe Z.

### Optique

These Optical Enstops observe the lightlevel and reacts to sudden changes.\
E.g: <a href="../../pages/Gen7_Endstop_1.3.1.md">Gen7 Endstop</a> and <a href="../../pages/BIQ_Opto_Endstop.md">Opto Endstop</a>. <img src="../../images/G/Gen7_Endstop_1.2_Assembled.jpeg" alt="Gen7 Endstop 1.2 Assembled.jpeg" width="300"> Gen7 Endstop v.1.3.1

### Magnétique

Ces fins de courses; <a href="Wikipedia:Hall_effect_sensor">à effet Hall</a> sont sensible aux champs magnétiques et font varier leurs sortie. Hall effect sensors are used for proximity switching, positioning, speed detection, and current sensing applications.*(--<a href="Wikipedia:Hall_effect_sensor">Wikipedia</a>)*\
E. g: <a href="../../pages/Hall-%CE%98.md">Hall-Θ</a>.

|                |                |
|----------------|----------------|
| <img src="../../images/E/Endstop600.jpg" alt="Endstop600.jpg" width="400"> Hall-Θ | <img src="../../images/H/HallOmagnet.jpg" alt="HallOmagnet.jpg" width="300"> Hall-Θ |

Exemples

## Test

Le type de limiteur importe peu car il devrait être reconnus par votre électronique.\
Procédure à suivre :

1.  Allumer votre électronique et l'imprimante.
2.  Se connecter (via Pronterface/Printrun par exemple).
3.  Envoyer manuellement le code `M119`.
4.  Le firmware devrait renvoyer l'état "0" ou "open" (ouvert en français).
5.  Déclencher le limiteur en appuyant sur l'interrupteur, en insérant un bout de papier dans le détecteur optique, etc.
6.  Envoyer à nouveau le code `M119`.
7.  Le firmware devrait renvoyer l'état "1" ou "closed" (fermé en français).

Votre fin de course fonctionne si vous obtenez les deux retours comme prévu ci-dessus.

## Problèmes

Aucune réaction sur le fin de course.  
Pour un fin de course mécanique : Faites une mesure en ohmmètre, interrupteur non raccordé sur la carte électronique. Sur les intérrupteurs mécaniques a trois bornes de raccordement, l'une d'elle est commune. les deux autres sont utilisé pour signaler : un contact *normalement ouvert* = **NO** ou *normalement fermé* = **NF**.

Pour des fin de courses optiques ou inductifs : en générale ils sont doté d'au moins une LED qui s'allume lors d'une action.

;

Signal voltage changes, but M119 reports always the same.  
Then your firmware is misconfigured. Likely it reads the wrong CPU pin. Another possible cause is, you plugged your endstop into a different header.

<!-- -->

Endstop shows the opposite of the intended reaction.  
If your endstop reports "closed" while being untouched and "open" when engaged, the signal is interpreted the wrong way. On mechanical endstops you can change the wiring (see <a href="../../pages/Mechanical_Endstop.md">Mechanical Endstop</a>). Common to all endstop types is, you can invert signal interpretation in your firmware (config.h, configuration.h, etc.).

<!-- -->

Endstops are generally unreliable.  
Especially when bundling endstop wiring with stepper motor wiring, there's quite a chance signals get induced "out of nowhere". Braiding or twisting these two or three wires helps enourmously (for reasons a bit too complex to explain here):

|                                                          |
|:--------------------------------------------------------:|
|                         <img src="../../images/E/Endstop_braided_wiring.jpeg" alt="Endstop braided wiring.jpeg" width="300">                          |
| <small>Braided endstop wiring on a Sells Mendel.</small> |

Triggering one endstop changes report of two or three of them.  
First of all, while wiring up endstops it doesn't matter what *unused* ones report. The reason why unused ones change is, if their signal pin is totally disconnected, it picks up electromagnetic noise or whatever, making the signal pretty much random or even following another one.

You should correct this before running the printer, though, e.g. by disabling unused endstops in your firmware. Most firmwares make assumptions depending on which endstops are enabled and which not. For example, firmwares do homing movements only for axes with endstops.

---

Categories: Electronics development/fr, Electronics/fr

First version 2015-03-07, 5 revisions. Written by Phd0, ThierryM.
