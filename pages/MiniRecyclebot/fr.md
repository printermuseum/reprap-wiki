# MiniRecyclebot/fr

> From the RepRap wiki, <https://reprap.org/wiki/MiniRecyclebot/fr>, revision 139332 of 2014-12-27. Copy made from the public dump of June 2025. GNU Free Documentation License 1.2.

# MiniRecyclebot

Le MiniRecyclebot est une alternative au <a href="../../pages/Recyclebot.md">Recyclebot</a> bien plus petit il permet de transformer des bouchons en plastique ou autre plastique en fil de 2 à 3mm

# Vidéo

Vidéo du prototype : <http://www.youtube.com/watch?v=XhsRjhnGQ7s>

# Fonctionnement

Le principe de fonctionnement est basé sur une [pompe à engrenage](http://fr.wikipedia.org/wiki/Pompe_%C3%A0_engrenages).

On a :

- un réservoir où on place les bouchons (ou tout autres éléments en plastique recyclable).
- Ce réservoir est chauffé à ~200°C.
- Dans le fond du réservoir ce trouve [une pompe à engrenage](http://fr.wikipedia.org/wiki/Pompe_%C3%A0_engrenages)
- Le plastique fondu est expulsé par cette pompe au travers d'un tube de 3mm
- Ensuite le fil de plastique est étiré à l'aide d'un système de rouleaux. En réglant la vitesse de ces rouleaux il est possible d'ajuster le diamètre définitif du fil.

# Plan

## La mécanique

### Le réservoir fondeur

<img src="../../images/F/Fondeur.png" alt="Fondeur.png">

<img src="../../images/F/Fondeur.svg" alt="Fondeur.svg"> Fichier au format SVG (vectoriel)

Le fondeur doit tourner à vitesse constante. Le prototype utilise un moteur pas à pas.

### Rouleau étireur

Aucun plan à l'heure actuelle mais le principe est simple il suffit de tirer sur le fil en le faisant passer entre 2 roues en caoutchouc. La vitesse de ces roules devant être constante le prototype utilise d'un moteur pas à pas (cf video)

## L'électronique

La chaleur et fournit par 2 résistances. Si le système est isolé thermiquement 60W suffisent. Par exemple 2 résistance céramique 4.7ohm ref SBCHE114R7K sur 12V \>=5A (attention certains alimentations de PC ne supporte pas que l'on consomme uniquement sur le 12V)

Il n'y a pas besoin d'une régulation de la température Si on à bien choisie la puissance et l'isolation l'auto régulation entre la puissance fourni et les pertes en chaleurs suffit.

Pour la commande des moteur pas à pas on peut utiliser un contrôleur pour cnc commander par le port parallèle d'un pc. On pourrai aussi détourner l'électronique d'un reprap par exemple 2 module A4983/A4988 monter sur le port parallèle d'un pc ou tout l'électronique d'un reprap avec un firmware différent

Voici un petit programme en C qui permet de gérer 2 A4983 sur le port parallèle d'un ordinateur sous GNU/Linux (il faudra le recompiler).

# Plastiques utilisés

Pour reconnaître les plastiques un sigle est souvant visible voir [Code d'identification des résines](http://fr.wikipedia.org/wiki/Code_d%27identification_des_r%C3%A9sines)

## NYLON

Attention le nylon peut être dangereux dégagement de cyanure d'hydrogène (toxic) toutefois l'ABS aussi et il est bien utiliser dans les reprap mais sans information supplémentaire il est déconseillé de fondre du nylon car il faudrait savoir la température max avant qu'il devienne toxic. *source <http://www.nrc-cnrc.gc.ca/fra/idp/irc/dcc/digest-construction-144.html>*

**Résultats des tests avec le prototype et d'impression**

- NON TESTER

## PEHD / HDPE

Le PEHD est utilisé pour les bouchons des boisons gazeuses, grands bouchons des boissons non gazeuses et certaines bouteilles d'eau plate (voir PELD).

Il est également utilisé pour faire des bouteilles comme les bouteilles de lait ou pour produits chimiques.

Le taux de retrait est élevé : 3% à 3.5%.

**Résultats des tests avec le prototype et d'impression**

- Bon résultats
- Le diamètre du fil est constant +-10%.
- Présence de petit impureté dût au plastique qui brûle sur les parois mais ces impureté sont souple et passent dans la buze du reprap elles sont par contre inesthétique.
- Grandes déformations des pièces durant l'impression (les bords ce soulève).

## PELD / LDPE

Le PELD est utilisé pour les bouchons d'eau plate ou autres boissons non gazeuse avec un petit bouchon. Malheureusement ce n'est pas toujours le cas c'est parfois du PEHD.

Taux de retrait élever 1.6% à 3%.

**Résultats des tests avec le prototype et d'impression**

- Bon résultats
- Diamètre du file constant +-10%.
- Petit impureté dût au plastique qui brûle sur les parois mais les impuretés sont souple et passent dans la buze du reprap elles sont par contre inesthétique.
- Impression testée sur une petite pièce creuse 3x2x3cm, bon résultat. Aucun teste n'é été fait avec de plus grande pièces

## PP

Boite en plastique, bouchon de grand diamètre et fin.

Il existe des PP de différent grade le grade va modifier la consistance du plastique fondue certain PP vont très bien fonctionner mieux que le PEHD ou PELD et d'autre ne fonctionnerons pas. Pour résumer les pièce mouler en PP vont fonctionner (par exemple les boites plastiques) Les PP étirer ne vont pas fonctionner (par exemple les emballages alimentaire fin)

pour mes premier constat plus le PP est cassant mieux il fonctionnera.

Taux de retrait 1.5% à 2.2%

## PS

Pas encore testé

Taux de retrait non trouver mais le HIPS et le GPPS sont entre 0.3% et 0.6%

## ABS

Souvent utilisé dans les repraps

Pas encore testé

Taux de retrait faible 0.3% à 0.8%

## PLA

Souvent utilisé dans les repraps

Pas encore testé

Il semble ne pas pauser de problème de retrait comme les autres plastique durant l'impression. De plus il est biodégradable

## PET

Ne fonctionne pas réagit bizarrement quand on le chauffe il devient blanc et solide

# Contact

\[email removed\]

# Liens externe

- PEHD <http://fr.wikipedia.org/wiki/PEHD>
- PELD <http://fr.wikipedia.org/wiki/Poly%C3%A9thyl%C3%A8ne_basse_densit%C3%A9>
- Code d'identification des résines <http://fr.wikipedia.org/wiki/Code_d%27identification_des_r%C3%A9sines>
- source des taux de retrait <http://www.thermoformage.com/moules-a-thermoformer>

---

Categories: Development/fr, Experimental developments, Extruders, Recycling/fr, RepRap machines/fr

First version 2012-03-21, 4 revisions. Written by Glenn, Sifourquier, Ushanka.
