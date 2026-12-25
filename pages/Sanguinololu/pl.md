# Sanguinololu/pl

> From the RepRap wiki, <https://reprap.org/wiki/Sanguinololu/pl>, revision 137072 of 2014-11-30. Copy made from the public dump of June 2025. GNU Free Documentation License 1.2.

**Sanguinololu** to podstawowy sterownik mikroprocesorowy do drukarek RepRap lub prostej obrabiarki CNC.

Płytka bazuje na Sanguino, czyli rozbudowanej wersji Arduino i używająca zintegrowanych sterowników do silników krokowych <a href="../../pages/Pololu.md">Pololu</a> (stąd Sanguino-lolu).

Sercem układu jest mikrokontroler ATmega 644P lub ATmega 1284P.

Sterownik obsługuje silniki krokowe przez sterowniki StepStick.

Do Sanguinololu można podłączyć wyświetlacz LCD z enkoderem (impulsator) lub port kart pamięci SD.

Firmwarem jest Marlin w wersji 1.0.0 RC2, choć Sanguinololu akceptuje też inne typy firmware’u, np. Sprinter, TeaCup oraz podobne (więcej na: <a href="../../pages/List_of_Firmware.md">List of Firmware</a>). Do zmiany firmwaru służy port USB.

Więcej dowiesz się na forum: RepRapForum.pl

------------------------------------------------------------------------

## Spis elementów

TME (Transfer Multisort Elektronik) BoM (lista elementów potrzebnych do budowy sterownika)

| Symbol          | Ilość |
|-----------------|-------|
| NS25-W2P        | 3     |
| NS25-W3P        | 3     |
| NS25-W4P        | 6     |
| USBB-G          | 1     |
| ZL262-16SG      | 4     |
| ZL201-06G       | 5     |
| ZL202-6G        | 1     |
| L7805ACV        | 1     |
| GOLD-40P        | 1     |
| ATMEGA644P-PU   | 1     |
| N42GP-04        | 1     |
| CST16.00MXW     | 1     |
| TACT-613N-F     | 1     |
| IRL2910PBF      | 2     |
| FT232RL         | 1     |
| CM-100N/S       | 7     |
| ZL202-14G       | 1     |
| CE-10/50PHT     | 2     |
| SD1V107M6L011BB | 4     |
| SS050M4R70-0407 | 1     |
| WL1V108M12025BB | 1     |
| 1/4W1.0K        | 1     |
| 1/4W10K         | 2     |
| 1/4W100K        | 5     |
| 1/4W4.7K        | 4     |
| CM-330N         | 1     |

Atmega664P-PU możemy zastąpić Atmega1284P-PU

---

Categories: Sanguinololu/pl

First version 2014-01-13, 9 revisions. Written by Glenn, Elektrobody, Hari Seldon, Bartglod.
