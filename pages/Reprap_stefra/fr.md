# Reprap stefra/fr

> From the RepRap wiki, <https://reprap.org/wiki/Reprap_stefra/fr>, revision 140169 of 2014-12-30. Copy made from the public dump of June 2025. GNU Free Documentation License 1.2.

Avec l'aide d'un collègue, nous avons décidé d'évaluer et au besoin de faire évoluer une reprap type prusa mendel i2.

Tout commence début septembre 2013, avec l'achat chez charlie's steubaut d'un kit complet en i2 sans les pièces plastiques. Nous avons à disposition une imprimante Fortus 250mc, qui nous permet d'imprimer et de modifier à volonté les pièces.

## DECOUVERTE

Le set est composé de moteur Nema 17, de toute la connectique, de la carte mega arduino, de la carte ramps 1.4, des pololus, et de tout l'accastillage mécanique avec l'extrudeur en MkVb. Le choix pour le système extudeur est un Wade Greg's. Nous avons tout d'abord imprimé les pièces telles que nous les avons récupérer en STL, mais rapidement il va falloir les modifier.

## ASSEMBLAGE MECANIQUE

Courant septembre et octobre, nous avons assemblé mécaniquement la machine. Mais chaque pièce imprimé nous a posé problème. En fait, en disposant de Creo Pro 1.0, nous avons refait toutes les pièces ! Elles sont toutes en ligne, elles serviront la communauté RepRap.

## MISE AU POINT FIRMWARE ET LOGICIEL

C'est un point critique, évidemment. Nous avons choisi Repetier et Slic3R, ainsi que le firmware Marlin. Le truc ultra compliqué et pénible fut de trouver pourquoi nous ne pouvions dialoguer entre Repetier et la carte...Après beaucoup d'heures, désinstall, formatage,etc...C'était tout simplement MS .net framework !

Sous XP SP3, il ne faut PAS le 4.0, mais le .net framework 3.5 !

## CALIBRATION

## AMELIORATION

---

Categories: RepRap machines/fr

First version 2014-01-09, 7 revisions. Written by Glenn, Stefra.
