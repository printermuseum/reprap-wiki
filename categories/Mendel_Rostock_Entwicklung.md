# Category:Mendel Rostock Entwicklung

> From the RepRap wiki, <https://reprap.org/wiki/Category%3AMendel_Rostock_Entwicklung>, revision 174312 of 2016-04-17. Copy made from the public dump of June 2025. GNU Free Documentation License 1.2.

Es ergab sich neben der **Umkonstruktion vorhandener** auch die **Konzipierung neuer Bauteile** für den **Mendel Rostock** (modifiziert in Jena von [electronic things](https://electronic-things.de/)). Wir präsentieren Euch mit dem 3D-Drucker eine optimierte Anlage und zeigen Euch innerhalb dieses Beitrages die Verbesserungen bzw. Modifikationen gegenüber dem vorherigen Modell auf.

## **Gerüst**

Der erste Verbesserungsgedanke der Anlage beschäftigte sich mit dem Druckergestell. Um das Verziehen des Rahmens zu verhindern, wurden die Boden-, Deckel- und Seitenplatten massiver gestaltet. Dabei wurde die Dicke der Boden- und Deckelplatte von 12 mm auf 15 mm angehoben. Als Seitenwände wurden 12 mm starke Platten gewählt. Eine zweite tragende Seitenwand sowie Innenwinkel im Gehäuse sollten für zusätzliche Stabilität sorgen. Die Seitenwände dienten jedoch nicht nur der Versteifung des Systems, sondern ebenfalls der Befestigung späterer Bauteile wie bspw. der Elektronik. Der **Abbildung 1** kann das modifizierte Druckergehäuse von der Rückenansicht entnommen werden. <img src="../images/I/IMG_3425.jpg" alt="IMG_3425.jpg" width="150"> Abb. 1: Das Druckergestell von hinten

## **Endeffektor**

Der Endeffektor besteht aus Penholder, Plattform sowie Hotend. Der Penholder ist die Halterung für das Hotend, in dem das Filament erhitzt und aus dem es extrudiert wird. Ursprünglich ist der Penholder für Hotend‘s mit einem Außendurchmesser von 10 mm konzipiert (siehe **Abbildung 2**). (picture not saved: OriginalPenholder.png) Abb. 2: Der Original Penholder Da die Thermalbarriere unseres Hotend‘s einen Durchmesser von 16 mm hat, war die Umkonstruktion des Penholders notwendig. Der neue Penholder wurde so konstruiert, dass die alte Plattform (siehe **Abbildung 3**) zur Befestigung von Penholder und Druckerarmen verwendet werden konnte. (picture not saved: DiePlattform.jpg) Abb. 3: Die Plattform Dadurch musste nur ein Bauteil neu konzipiert werden. Der neue Penholder (siehe **Abbildung 4**) besteht aus einer einfachen Platte mit einem Loch der Größe 16 mm für das Hotend. Zusätzlich wird das Hotend dabei durch zwei horizontal eingeführte Schrauben fixiert. (picture not saved: DermodifiziertePenholder.png) Abb. 4: Der modifizierte Penholder Auf **Abbildung 5** ist die Standard-Peek-Barriere zu sehen. (picture not saved: StandardPeekBarriere.jpg) Abb. 5: Die Standard-Peek-Barriere In **Abbildung 6** wird die für den Rostock modifizierte Peek-Barriere abgebildet. Dabei wurde die Standard-Barriere etwas verlängert, um auf der Oberseite ein Gewinde einzubringen. (picture not saved: ModifiziertePeekBarriere.jpg) Abb. 6: Die modifizierte Peek-Barriere Hier wird eine metallische Schlauchkupplung eingeschraubt (siehe **Abbildung 7** & **8**). (picture not saved: MetallischeSchlauchkupplung.jpg) Abb. 7: Die metallische Schlauchkupplung (picture not saved: MetallischeSchlauchkupplungvonunten.jpg) Abb. 8: Die metallische Schlauchkupplung von unten In **Abbildung 9** ist der fertig montierte Endeffektor zu sehen. (picture not saved: DermodifizierteEndeffektor.jpg) Abb. 9: Der modifizierte Endeffektor

## **Carriages**

Als Carriages werden die Wagenschlitten bezeichnet, die sich auf den LM8UU Lagern auf den Silberstahlwellen befinden. Ursprünglich werden sie von einem geschlossenen Riemen GT 2 angetrieben. Wir verwenden T 2,5 Endlosriemen. Demzufolge mussten wir andere Pulleys einsetzen und die Schlitten größer konzipieren, um beide Riemenenden zu fixieren. Entscheidend für die Umkonstruktion war jedoch der Gedanke eine Möglichkeit vorzusehen, im Falle einer Ausweitung der Riemen, diese nachspannen zu können. Auf diese Weise soll die Anbringung immer wieder neuer Zahnriemen vermieden werden. Dazu wird an das herausragende Ende ein Aufsatz angebracht, der die Zahnung des Riemens als Einkerbungen enthält (siehe **Abbildung 10**). (picture not saved: NeueCarriageBefestigungdesZahnriemensRiemenklemmemitZahnung.png) Abb. 10: links: neue Carriage, Mitte: Befestigung des Zahnriemens, rechts: Riemenklemme mit Zahnung

## **Jaws**

Jaws sind die Enden der Druckerarme, über die Arme, Endeffektor und Carriages miteinander verbunden werden. Diesen wurden modifiziert und dicker gestaltet. **Abbildung 11** bildet die ursprüngliche Version ab. (picture not saved: Jaws alt.jpg) Abb. 11: Jaws alt Auf **Abbildung 12** wird die modifizierte und so kräftigere Version gezeigt. (picture not saved: Jaws neu.jpg) Abb. 12: Jaws neu Diese Art von Jaws benötigen wir, da wir beschlossen haben, auf rein gedruckte Druckerarme zu verzichten und diese aus Aluminiumstangen zu fertigen.

## **Extruder**

Die Vorschubeinheit des Extruders, durch den das Filament in das Hotend geführt wird, musste umkonstruiert werden. In **Abbildung 13** wird der ursprüngliche Extruder abgebildet. (picture not saved: DeralteExtruder.jpg) Abb. 13: Der alte Extruder Nach mehreren Extrudier-Versuchen mit dem Original Rostock Extruder, empfanden wir diesen als nicht ausgereift. Aus diesem Grund entschlossen wir uns, diesen zu tauschen. Wir modifizierten einen Original Wade Extruder und brachten eine Aussparung, bei der Seite zum Hotend hin, ein. Hier wird eine Mutter positioniert, in die wiederum eine metallische „Schlauchkupplung“ eingeschraubt wird. **Abbildung 14** veranschaulicht den modifizierten Wade Extruder. (picture not saved: DermodifizierteExtruder.png) Abb. 14: Der modifizierte Extruder Auch die Wahl einer anderen Filamentschraube, ist eine Neuerung gegenüber dem Original. Auf **Abbildung 15** wird die Filamentschraube veranschaulicht, die wir für den Mendel Rostock verwenden. (picture not saved: UnsereFilamentschraube.jpg) Abb. 15: Unsere Filamentschraube Sie ist die Standard Filamentschraube, die wir im Wade und im Gregs Wade Extruder verbauen. Auf **Abbildung 16** wird der modifizierte und bereits eingebaute Wade Extruder abgebildet. (picture not saved: ModifizierteWadeExtruder(bereitseingebaut).png) Abb. 16: Der modifizierte Wade Extruder (bereits eingebaut)

## **Rollenhalterung**

Um die Filamentrolle möglichst platzsparend zu platzieren, wurde die Halterung auf der Oberseite des Druckers angebracht. Um das Gewicht unkritisch zu verteilen, erfolgte die Befestigung so weit wie möglich an den Rändern, an denen die Sperrholzplatten den Drucker zusätzlich stabilisieren (**Abbildung 17**). (picture not saved: Rollenhalterung.png) Abb. 17: Rollenhalterung

Wenn Sie Fragen über den Aufbau oder die Druckerfunktionsweise im Detail haben, kontaktieren Sie uns gerne via **E-Mail** an: **\[email removed\]** oder per **Telefon**: **+49 (0) 3641 50 96 06**. Die **modifizierten RP-Teile** für den **Mendel Rostock** sind bei [**thingiverse**](https://www.thingiverse.com/thing:1369364/#files) als **.stl Dateien** upgeloaded. Der **komplette Bauteilsatz zum Mendel Rostock** ist in unserem [**Onlineshop**](https://www.electronic-things.de/shop/RepRap-Shop/3D-Drucker-Komplettsets/Mendel-Rostock-Teilesatz-inklusive-Material.html) erhältlich.

---

Categories: Mendel Development

First version 2016-03-02, 8 revisions. Written by Glenn, Et.
