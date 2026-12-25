# Print Troubleshooting Pictorial Guide/de

> From the RepRap wiki, <https://reprap.org/wiki/Print_Troubleshooting_Pictorial_Guide/de>, revision 188345 of 2021-01-03. Copy made from the public dump of June 2025. GNU Free Documentation License 1.2.

\>\>Sie können gerne zur Verbesserung dieser Website beitragen.\<\<

In diesem Handbuch wird von einem grundsätzlich ordnungsgemäß gebauten und kalibrierten Drucker <a href="../../pages/Main_Page.md">Main_Page</a> ausgegangen. Diese Anleitung ist nicht als Konstruktionsanleitung gedacht, sondern eher als Anleitung zur Fehlerbehebung im Betrieb. Wenn Sie die vollständige Kalibrierung nicht durchgelesen und versucht haben, finden Sie im REPRAP-Wiki Anweisungen zur Kalibrierung. Es werden jedoch einige häufig auftretende Kalibrierungsprobleme sowie häufig auftretende Probleme im Zusammenhang mit dem Druck erörtert.

(Bitte beachten Sie: Dieses Handbuch gilt nur für identifizierte und gelöste Probleme. Je häufiger das Problem auftritt, desto besser. Hier finden Sie keine Fragen oder offene Probleme. In den Foren finden Sie interaktive Hilfe (siehe links in der Linkspalte). Verwenden Sie klare und prägnante Sprache, nur 6 Bilder oder Einträge pro Ausgabe.)

Hinweis: Dieses Handbuch ist auch in schwedischer Sprache hier verfügbar: \[1\]

Die folgenden Kategorien werden verwendet, um das Druckproblem entweder nach Druckfehlern oder nach Ursache (falls bekannt) zu identifizieren. Die Druckfehler weisen auf identifizierte Ursachen hin und verzweigen sich in einzelne Beispiele und Lösungen:

## URSACHEN:

### Materialzufuhr

#### übermäßige Materialzufuhr

Problem Häufige Ursache Korrektur übermäßige Materialzufuhr PTPG-MF-E02.jpg Wandstärken sind zu dick, Objekte haben durchweg etwas zu große Außenabmessungen und Löcher sind etwas zu klein. Die Einstellungen der Slicer-Software für die Umfangsbreiten sind etwas zu hoch. Reduzieren Sie die Einstellung der Durchflussrate für den Umfang. Skeinforge kann diese Einstellungen ändern. [1](http://fabmetheus.crsndoo.com/wiki/index.php/Skeinforge) PTPG-MF-E01.gif Nophead hat einige Vorschläge in seinem Hydraraptor-Blog am 13.03.2011. [2](http://hydraraptor.blogspot.com/2011_03_01_archive.html) PTPG-MF-E03.jpg [3](http://www.reprap.org/wiki/Filament)

---

First version 2021-01-03, 1 revision. Written by Gatherer.
