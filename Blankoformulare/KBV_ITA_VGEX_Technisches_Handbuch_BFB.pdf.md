**KASSENÄRZTLICHE** **BUNDESVEREINIGUNG**

**DEZERNAT DIGITALISIERUNG UND IT** **IT IN DER ARZTPRAXIS**

**13. NOVEMBER 2026**

**VERSION: 4.81**

**DOKUMENTENSTATUS: IN KRAFT**

**TECHNISCHES HANDBUCH BLANKOFOR-**

# MULARBEDRUCKUNG

## [KBV_ITA_VGEX_TECHNISCHES_HANDBUCH_BFB]

Seite 1 von 143 / KBV / Technisches Handbuch Blankoformularbedruckung / Version: 4.81 / 13. November 2026


---

- INHALT
- **1 ÜBERSICHT** **9**
- **2 DATENSATZBESCHREIBUNG BARCODE** **10**
- 2.1 Allgemeine Informationen Barcode 10 2.2 Satztabellen 10
- 2.3 Codierung / Anordnung der Inhalte 11
- 2.4 Dynamische Erzeugung des Barcodes 11
- 2.5 Formatierung von ICD-Diagnosedaten 11
- 2.6 Positionierung / Aufdruck des Barcodes 11
- 2.7 Positionierung /Aufbau der Prüfnummer 12
- 2.8 Bedruckung der Formulare 12
- 2.9 Ausdruck von Durchschlägen zum Verbleib in der Arztpraxis 12
- 2.10 Zeichensatz ISO 8859-15 12 2.11 Standardbarcodes 12
- 2.11.1 Standardbarcode Typ 1 13
- 2.11.2 Standardbarcode Typ 2 (gekürzter Barcode) 14
- 2.11.3 Standardbarcode Typ 3 14
- 2.11.4 Standardbarcode Typ 4 14
- 2.11.5 Standardbarcode Typ 5 14
- **3 BARCODE INHALT** **15**
- 3.1 Muster 2 15
- 3.1.1 Barcode Inhalt Muster 2a/E 15
- 3.1.2 Barcode Inhalt Muster 2b/E 16 3.2 Muster 3 18
- 3.2.1 Barcode Inhalt Muster 3a/E 18 3.3 Muster 4 19
- 3.3.1 Barcode Inhalt Muster 4/E 19 3.4 Muster 6 21
- 3.4.1 Barcode Inhalt Muster 6/E 21 3.5 Muster 8 24
- 3.5.1 Barcode Inhalt Muster 8/E 24 3.6 Muster 8A 25
- 3.6.1 Barcode Inhalt Muster 8A/E 25 3.7 Muster 9 26
- 3.7.1 Barcode Inhalt Muster 9a/E 26 3.8 Muster 10 28
- 3.8.1 Barcode Inhalt Muster 10/E 28
- 3.8.2 Barcode Inhalt Muster 10L/E 31
- 3.8.3 Barcode Inhalt Muster 10A/E 34 3.9 Muster 11 37
- 3.9.1 Barcode Inhalt Muster 11/E 37 3.10 Muster 12 38
- 3.10.1 Barcode Inhalt Muster 12a/E 38
- 3.10.2 Barcode Inhalt Muster 12b/E 45
- 3.10.3 Barcode Inhalt Muster 12c/E 52 3.11 Muster 13 59
- 3.11.1 Barcode Inhalt Muster 13/E 59

Seite 2 von 143 / KBV / Technisches Handbuch Blankoformularbedruckung / Version: 4.81 / 13. November 2026


---

| 3.12 | Muster | 15 | 61 |
|---|---|---|---|
|  | 3.12.1 | Barcode Inhalt Muster 15.1/E | 61 |
| 3.13 | Muster 19 |  | 62 |
|  | 3.13.1 | Barcode Inhalt Muster 19a/E | 62 |
|  | 3.13.2 | Barcode Inhalt Muster 19b/E | 63 |
| 3.14 | Muster 20 |  | 65 |
|  | 3.14.1 | Barcode Inhalt Muster 20b/E | 65 |
| 3.15 | Muster 21 |  | 66 |
|  | 3.15.1 | Barcode Inhalt Muster 21/E | 66 |
| 3.16 | Muster 25 |  | 67 |
|  | 3.16.1 | Barcode Inhalt Muster 25/E | 67 |
| 3.17 | Muster 26 |  | 68 |
|  | 3.17.1 | Barcode Inhalt Muster 26a/E | 68 |
|  | 3.17.2 | Barcode Inhalt Muster 26b/E | 69 |
|  | 3.17.3 | Barcode Inhalt Muster 26c/E | 70 |
| 3.18 | Muster 27 |  | 71 |
|  | 3.18.1 | Barcode Inhalt Muster 27a/E | 71 |
|  | 3.18.2 | Barcode Inhalt Muster 27b/E | 72 |
|  | 3.18.3 | Barcode Inhalt Muster 27c/E | 73 |
| 3.19 | Muster 28 |  | 74 |
|  | 3.19.1 | Barcode Inhalt Muster 28a/E | 74 |
|  | 3.19.2 | Barcode Inhalt Muster 28b/E | 75 |
|  | 3.19.3 | Barcode Inhalt Muster 28c/E | 76 |
| 3.20 | Muster 36 |  | 77 |
|  | 3.20.1 | Barcode Inhalt Muster 36/E | 77 |
| 3.21 | Muster 39 |  | 78 |
|  | 3.21.1 | Barcode Inhalt Muster 39a/E | 78 |
|  | 3.21.2 | Barcode Inhalt Muster 39b/E | 82 |
| 3.22 | Muster 50 |  | 86 |
|  | 3.22.1 | Barcode Inhalt Muster 50.2/E | 86 |
| 3.23 | Muster 51 |  | 87 |
|  | 3.23.1 | Barcode Inhalt Muster 51.2/E | 87 |
| 3.24 | Muster 52 |  | 88 |
|  | 3.24.1 | Barcode Inhalt Muster 52.2/E | 88 |
| 3.25 | Muster 53 |  | 89 |
|  | 3.25.1 | Barcode Inhalt Muster 53.2/E | 89 |
| 3.26 | Muster 55 |  | 90 |
|  | 3.26.1 | Barcode Inhalt Muster 55/E | 90 |
| 3.27 | Muster 56 |  | 91 |
|  | 3.27.1 | Barcode Inhalt Muster 56.2/E | 91 |
| 3.28 | Muster 61 |  | 92 |
|  | 3.28.1 | Barcode Inhalt Muster 61Ab/E | 92 |
|  | 3.28.2 | Barcode Inhalt Muster 61Ea /E | 93 |
| 3.29 | Muster 62 |  | 94 |
|  | 3.29.1 | Barcode Inhalt Muster 62Aa.1/E | 94 |
|  | 3.29.2 | Barcode Inhalt Muster 62Ba.1/E | 95 |
| 3.30 | Muster 63 |  | 96 |
|  | 3.30.1 | Barcode Inhalt Muster 63a.1/E | 96 |
|  | 3.30.2 | Barcode Inhalt Muster 63b/E | 97 |
|  | 3.30.3 | Barcode Inhalt Muster 63c/E | 98 |
|  | 3.30.4 | Barcode Inhalt Muster 63d/E | 99 |
| 3.31 | Muster 64 |  | 100 |
|  | 3.31.1 | Barcode Inhalt Muster 64/E | 100 |

Seite 3 von 143 / KBV / Technisches Handbuch Blankoformularbedruckung / Version: 4.81 / 13. November 2026


---

- 3.32 Muster 65 101
- 3.32.1 Barcode Inhalt Muster 65/E 101 3.33 Muster 70 102
- 3.33.1 Barcode Inhalt Muster 70a/E 102
- 3.33.2 Barcode Inhalt Muster 70b/E 103 3.34 Muster 70a 104
- 3.34.1 Barcode Inhalt Muster 70Aa/E 104
- 3.34.2 Barcode Inhalt Muster 70Ab/E 105
| 4 | ANFORDERUNGSKATALOG BFB | 106 |
|---|---|---|
| 4.1 | Zielbestimmung | 106 |
| 4.2 | Erläuterung der Funktionsdarstellung | 106 |
| 4.3 | Erläuterung der Zulässige BFB-Formulare | 106 |
| 4.4 | Formulare als Druck-Dateien | 107 |
| 4.5 | Barcode PDF 417 | 107 |
| 4.6 | Barcode-Lesegeräte | 107 |
| 4.7 | Sicherheitspapier | 107 |
| 4.8 | Änderungsdienst / Logistik | 107 |
| 4.9 | Bedruckungsvorgaben | 107 |
- **5 TECHNISCHE GRUNDLAGEN DES PDF417** **111**
- 5.1 Aufbau eines PDF417-Symbols 111 5.1.1 Cluster 111
- 5.1.2 Start- und Stop-Muster 112 5.1.3 Reihenindikatoren 112
- 5.1.4 Füll-Codewort 112
- 5.1.5 Symbollängendeskriptor 112 5.1.6 Codewort-Symbol 112
- 5.2 Compaction Modes 114
- 5.2.1 Byte Compaction Mode 114
- 5.2.2 Numeric Compaction Mode 115 5.2.3 Text Compaction Mode 116
- 5.2.4 Fehlererkennung und Fehlerkorrektur 118
- 5.2.5 Berechnung der Koeffizienten der PDF417 Fehlerkorrektur-Codewörter 118
- 5.3 PDF417 in der Blankoformularbedruckung 122 5.4 Barcode-Inhalt 123
- 5.5 Technische Vorgaben 124
- 5.6 Anhang - technische Grundlagen des PDF417 125 5.6.1 Variablennamen 125
- 5.6.2 Zeichensatz ISO 8859-15 126
- 5.6.3 Zeichensatz PC437 (veraltet) 127
- 5.6.4 TC-Sub-Mode-Zeichensatz 128
- 5.6.5 Kodiertabelle von PDF417-Codewörtern 129
- **6 GLOSSAR** **142**
- **7 REFERENZIERTE DOKUMENTE** **143**

Seite 4 von 143 / KBV / Technisches Handbuch Blankoformularbedruckung / Version: 4.81 / 13. November 2026


---

# ABBILDUNGSVERZEICHNIS

- Abbildung 1: Darstellung eines PDF417-Symbols 111
- Abbildung 2: Aufbau des PDF417 113
- Abbildung 3: Codeword-Symbol 113

# TABELLENVERZEICHNIS

- Tabelle 1: Wechsel zwischen den Modi 114
- Tabelle 2: Übergänge der TC-Sub-Modes 116
- Tabelle 3: Sicherheits-Level des PDF417 118
- Tabelle 4: Koeffzienten der Fehlerkorrektur-Codewörter für den Sicherheitslevel s=4 119
- Tabelle 5: Barcode Inhalt 123

Seite 5 von 143 / KBV / Technisches Handbuch Blankoformularbedruckung / Version: 4.81 / 13. November 2026


---

# DOKUMENTENHISTORIE

Die Änderungen vom 13.11.2026 (Version 4.81) tritt zum 01.01.2027 in Kraft.

| Version | Datum | Autor | Änderung | Begründung | Seite |
|---|---|---|---|---|---|
| 4.81 | 13.11.2026 | KBV | Korrektur der Feldlänge bei Muster 64 |  | 100 |
| 4.80 | 13.05.2026 | KBV | Anpassung der zulässigen DMP-Kennzeichen in den Standardbarcode Typen |  | 13, 14 |
| 4.73 | 14.11.2025 | KBV | Aktualisierung der Anforde-rung P4.8-50  Klarstellung Muster 2a und 2b |  | 109   15, 16 |
| 4.72 | 15.08.2025 | KBV | Aktualisierung des Musters 9 zu 9a |  | 26 |
| 4.71 | 16.08.2024 | KBV | Redaktionelle Korrektur der Formularversion von Muster 12 und 21 (grün markiert) |  | 38, 45, 52, 66 |
| 4.70 | 15.05.2024 | KBV | Anpassung der möglichen DMP-Kennzeichen |  | 13ff |
| 4.69 | 11.04.2024 | KBV | Redaktionelle Korrektur der Bemerkung zu den Barcode-Feldern 58 und 59 auf Mus-ter 12 |  | 38, 45, 52 |
| 4.68 | 15.02.2024 | KBV | Aktualisierung der Muster 12 und 21 |  | 38, 45, 52, 66 |
| 4.67 | 15.02.2024 | KBV | Aktualisierung der Muster 10 und 10L |  | 28, 31 |
| 4.66 | 15.05.2023 | KBV | Streichung des Barcodes in Muster 20c/E | Muster 20c/E ist gemäß Anlage 2a BMV-Ä nicht mit einem Barcode ver-sehen. |  |
| 4.65 | 14.11.2022 | KBV | Redaktionelle Korrektur von Kapitel 4.2 Anpassung von P4.8-50 |  | 106  109, 38 |
| 4.64 | 22.09.2022 | KBV | Aktualisierung des Musters 56 Anpassung von P4.8-50 |  | 91  109 |
| 4.63 | 05.07.2022 | KBV | Einführung Muster 62 |  | 94 |
| 4.62 | 01.04.2022 | KBV | Aktualisierung des Musters 61 |  | 92, 93 |

Seite 6 von 143 / KBV / Technisches Handbuch Blankoformularbedruckung / Version: 4.81 / 13. November 2026


---

| Version | Datum | Autor | Änderung | Begründung | Seite |
|---|---|---|---|---|---|
| 4.61 | 11.08.2021 | KBV | Streichung des Musters 1 | Einführung der eAU | 10, 38, 45, 52 |
| 4.60 | 16.02.2021 | KBV | Erweiterung der DMP-Kenn-zeichnung und Anpassung der Version von Muster 1, 2, 3, 4, 6, 8, 8A, 9, 10, 10L, 10A, 11, 12, 13, 15, 19, 20, 21, 25, 26, 27, 28, 36, 39, 50, 51, 52, 53, 55, 56, 61, 63, 64, 65, 70 und 70A            Klarstellung der Bedruckung des verkürzten Personalien-felds | Einführung der Disease-Management-Pro-gramme Rheuma und Osteoporose | 13, 14, 15, 16, 18, 19, 21, 24, 25, 26, 28, 31, 34, 37, 38, 45, 52, 59, 61, 62, 63, 65, 66, 67, 68, 69, 70, 71, 72, 73, 74, 75, 76, 77, 78, 82, 86, 87, 88, 89, 90, 91, 92, 93, 96, 97, 98, 99, 100, 101, 102, 103, 104, 105 12, 108 |
| 4.59 | 09.12.2020 | KBV | Anpassung von Kapitel 1 | Anpassung des BMV-Ä zur Blankoformularbe-druckung mit Tinten-strahldruckern | 9 |
| 4.58 | 13.11.2020 | KBV | Aktualisierung des Musters 39 |  | 78, 82 |
| 4.57 | 03.09.2020 | KBV | Wiedereinsetzung der Ände-rungen vom 21.01.2020 (Version 4.53) | Verschiebung des In-krafttretens der neuen Heilmittel-Richtlinie des G-BA auf den 01.01.2021 mit Beschlussfassung vom 03.09.2020 | 12, 59 |
| 4.56 | 03.09.2020 | KBV | Rücknahme der Änderungen vom 21.01.2020 (Version 4.53) | Verschiebung des In-krafttretens der neuen Heilmittel-Richtlinie des G-BA auf den 01.01.2021 mit Beschlussfassung vom 03.09.2020 | 12, 59 |
| 4.55 | 12.08.2020 | KBV | Anpassung der Abbildung von Barcodefeld 38 des Musters 10A auf KVDT/LDT Feldkennung |  | 34 |

Seite 7 von 143 / KBV / Technisches Handbuch Blankoformularbedruckung / Version: 4.81 / 13. November 2026


---

| Version | Datum | Autor | Änderung | Begründung | Seite |
|---|---|---|---|---|---|
| 4.54 | 12.05.2020 | KBV | Anpassung von Muster 10 Anpassung von Muster 10L Anpassung von Muster 10A Anpassung von Muster 12 |  | 28 31 34 38 |
| 4.53 | 21.01.2020 | KBV | Anpassung von Muster 13 Entfernung von Muster 14 und 18 | Änderung der Heilmittel- Richtlinie des G-BA mit Beschlussfassung vom 19.09.2019 | 12, 59 |
| 4.50 | 04.03.2020 | KBV | Anpassung von Muster 4 |  | 12, 19 |

Seite 8 von 143 / KBV / Technisches Handbuch Blankoformularbedruckung / Version: 4.81 / 13. November 2026


---

# 1 ÜBERSICHT

Blankoformularbedruckung bezeichnet die Formularerzeugung auf Blankoformularen in der Arztpraxis oder dem Krankenhaus, wobei durch die Software sowohl das eigentliche Formular als auch der Formularinhalt generiert wird.

Muster 16 (Rezept) ist das einzige Formular, das ausschließlich unter Verwendung des konventionellen Vordrucks (DIN A6 quer) bedruckt wird.

Bei der Erzeugung vertragsärztlicher Formulare im Rahmen der Blankoformularbedruckung wird, sofern in [[EXT_ITA_VGEX_Vordruckvereinbarung_BFB](https://www.kbv.de/documents/infothek/rechtsquellen/bundesmantelvertrag/anlage-02-vordruckvereinbarung/02_Vordruckvereinbarung.pdf)[]](https://www.kbv.de/documents/infothek/rechtsquellen/bundesmantelvertrag/anlage-02-vordruckvereinbarung/02_Vordruckvereinbarung.pdf) vorgeschrieben, ein formularspezifischer Barcode generiert und auf das Blankoformular gedruckt. Um die notwendige Genauigkeit des Barcodes für maschinelles Einlesen zu garantieren, muss das Blankoformular entweder mit einem Laserdrucker oder einem Tintenstrahldrucker erzeugt werden. Der Laserdrucker darf nicht im Modus „Eco-Druck“ betrieben werden, weil dabei weniger Toner aufgebracht wird und die maschinelle Lesbarkeit eingeschränkt ist. Der Tintenstrahldrucker muss nach einem Prüfzeugnis der Papiertechnischen Stiftung (PTS) in Heidenau (früher der Bundesanstalt für Materialforschung und -prüfung in Berlin) zur Herstellung von Urschriften von Urkunden geeignet sein. Durch den Barcodeeinsatz bei der Blankoformularbedruckung werden direkt auf dem Formular lesbare Informationen redundant in einem Barcode gespeichert und damit in maschinenlesbarer Form bereitgestellt. Voraussetzung für das Erkennen des Barcodes ist der Einsatz von Barcode-Lesegeräten.

Das vorliegende Handbuch dient der Begleitung der technischen Umsetzung des Blankoformularbedruckungsverfahrens und ist zwingend in der jeweils gültigen Fassung durch die Anbieter entsprechender Software zu beachten.

Änderungen an diesem Handbuch sind zwischen den Vertragspartnern der Bundesmantelverträge abzustimmen und zu veröffentlichen. Dazu legen die Partner der Bundesmantelverträge im Rahmen der Beratung der Formularkommission die jeweils gültige Fassung des „Technischen Handbuchs Blankoformularbedruckung“ fest.

Anmerkungen zum „Technischen Handbuch Blankoformularbedruckung“

Das 2. Kapitel des Handbuchs beschreibt die bei der Generierung von Barcodes relevanten formularunspezifischen Festlegungen.

Im 3. Kapitel des Handbuchs werden die bei der Generierung von formularspezifischen Barcodes relevanten Datensatzbeschreibungen aufgelistet.

Das 4. Kapitel enthält die im Rahmen des Zertifizierungsverfahrens verbindlichen Anforderungen bei der Implementierung des Blankoformularbedruckungsverfahrens.

Im 5. Kapitel werden die technisch-mathematischen Grundlagen des im Blankoformularbedruckungsverfahrens eingesetzten Barcodes PDF 417 beschrieben. Grundlage der Ausführungen ist die Uniform Symbology Specification - PDF417 der AIM Europe (11/1994).

Seite 9 von 143 / KBV / Technisches Handbuch Blankoformularbedruckung / Version: 4.81 / 13. November 2026


---

# 2 DATENSATZBESCHREIBUNG BARCODE

## 2.1 ALLGEMEINE INFORMATIONEN BARCODE

Der Inhalt eines Barcodes ist für die einzelnen Formulare und auch für einzelne Seiten des gleichen Formulars unterschiedlich. Der Barcode enthält nicht immer alle lesbaren Daten des Formulars, sondern in der Regel nur einen Teil der aufgedruckten Informationen.

Der Großteil der Daten entspricht den Daten der Versichertenkarte und eines Teiles der aufgedruckten Daten. Der Formularcode gibt die vertraglich vereinbarte Formularkennzeichnung an, wobei die Formularcodeergänzung die entsprechende Seite kennzeichnet. Die Versionsnummer bezeichnet eine bestimmte Barcode-Version eines bestimmten Formulars; sie wird fortlaufend hoch gezählt. Das Ausstellungsdatum ist das Datum des Drucks des Formulars.

Um den Barcode platzsparend generieren zu können, wird mit der Umstellung auf die Datenformate der elektronischen Gesundheitskarte für den Barcode nur noch das dynamische Format verwendet. Die einzelnen Datenfelder werden dabei mit dem Feldtrenner TAB getrennt.

Zur besseren Systematik wurden zwei Standardbarcodes eingeführt, aus denen sich die gängigen Barcodetypen ableiten:

**›** Standardbarcode mit maximal 163 Zeichen

und

**›** gekürzter Standardbarcode mit maximal 65 Zeichen.

In der Regel weist jedes Formular mit Barcode den Standardbarcode oder den gekürzten Standardbarcode auf. Diese werden ggf. durch formularspezifische Angaben im Barcode ergänzt.

Folgende Barcodetypen werden unterschieden: 1 = Standardbarcode

2 = gekürzter Standardbarcode

3 = Standardbarcode und formularspezifische Einträge

4 = gekürzter Standardbarcode und formularspezifische Einträge

5 = nur formularspezifische Einträge (falls personenbezogene Daten nicht vorgesehen sind)

## 2.2 SATZTABELLEN

Die laufende Nummer "Nr." der ersten Spalte einer Satztabelle ist nicht eindeutig und daher nicht mit den Feldkennungen der xDT-Datensatzbeschreibungen zu verwechseln. So hat zum Beispiel bereits das Feld "Nr. 39" des Formulars Muster 10 (Abnahmezeit) eine andere Bedeutung als Feld "Nr. 39" des Formulars Muster 6/E (Diagnose/Verdachtsdiagnose).

| **NR.** | **FELDBEZEICHNUNG** | **FELDLÄNGE** | **TYP** | **ERLAUBTE INHALTE** | **FORMAT/ BEMERKUNG** |
|---|---|---|---|---|---|

Die Feldbezeichnung stellt die Bedeutung des Barcode-Inhaltes dar. Die Feldlänge entspricht der tatsächlichen Länge des Datenfeldes. Felder mit einer variablen Feldlänge bis zu einem bestimmten Wert werden mit einem vorangestellten „<=“ markiert.

Es existieren zwei Feldtypen: Typ "a" (= alphanumerisch) und Typ "n" (=numerisch).

Die Spalte "erlaubte Inhalte" benennt die Inhalte, die im Barcode des betreffenden Formulars codiert werden dürfen.

Die Spalte "Format/Bemerkung" erläutert z.B. die Bedeutung der erlaubten Inhalte oder es werden besondere Formatvorgaben dargestellt.

Die optionalen Spalten „KVDT-Feld“ und „LDT-Feld“ benennen die Kennung des KVDT- und LDT-Feldes, in dem der Inhalt des Barcodefeldes bei der Abrechnung bzw. Labordatenkommunikation übertragen wird.

Seite 10 von 143 / KBV / Technisches Handbuch Blankoformularbedruckung / Version: 4.81 / 13. November 2026


---

1. Mehrere ICD-10-Codes werden mit "Komma", gefolgt von einem Leerzeichen als Trennzeichen ausgedruckt.
2. Beispiel: O26.83 G, O12.2 Z, S51.9 G L
3. Der Ausdruck der Diagnosesicherheit (G, V, Z, A) und / oder der Seitenlokalisation (R, L, B) erfolgt hinter jedem ICD-10-Code in der hier angegebenen Reihenfolge. Trennzeichen zwischen ICD-10-Code, Diagnosesicherheit und Seitenlokalisation ist das "Leerzeichen".
4. Der Inhalt des Barcodes entspricht der Definition des Ausdruckes. Die Diagnosesicherheit (G, V, Z, A) und / oder die Seitenlokalisation (R, L, B) erfolgt hinter jedem ICD-10-Code in der hier angegebenen Reihenfolge. Trennzeichen zwischen ICD-10-Code, Diagnosesicherheit und Seitenlokalisation ist das "Leerzeichen". Mehrere ICD-10-Codes werden mit "Komma", gefolgt von einem Leerzeichen als Trennzeichen in den Barcode übertragen.

a) Auf den Mustern 8 „Sehhilfenverordnung“ und 8A „Verordnung von vergrößernden Sehhilfen“ wird der Barcode in den freien Bereich rechts neben dem Arztstempel positioniert.

b) Bei Muster 56 „Antrag auf Kostenübernahme“ wird der Barcode auf Seite 2 in den freien Bereich über dem Kassenstempel positioniert.

c) Bei Muster 20b/c „Stufenweise Wiedereingliederung in das Erwerbsleben (Wiedereingliederungsplan)“ wird der Barcode in den freien Bereich links direkt neben dem Vertragsarztstempel positioniert.

d) Bei Muster 10A „Anforderungsschein für Laboratoriumsuntersuchungen bei Laborgemeinschaft“ wird der Barcode rechts in den freien Bereich unter ggf. Kennziffer und Geschlecht positioniert.

e) Bei Muster 39 „Krebsfrüherkennung Zervix-Karzinom“ wird der Barcode in den freien Bereich links direkt neben dem Vertragsarztstempel / Unterschrift des Arztes positioniert.

| **NR.** | **FELD- BEZEICHNUNG** | **FELD-LÄNGE** | **TYP** | **ERLAUBTE INHALTE** | **FORMAT/ BEMERKUNG** | **KVDT-FELD** | **LDT-FELD** |
|---|---|---|---|---|---|---|---|

## 2.3 CODIERUNG / ANORDNUNG DER INHALTE

Ein Formularinhalt muss als Barcode codiert werden, wenn der Inhalt auf das Formular aufgedruckt und in der entsprechenden Satztabelle definiert ist.

## 2.4 DYNAMISCHE ERZEUGUNG DES BARCODES

Für die Erzeugung der Barcodes wird stets das dynamische Format verwendet. Das dynamische Format zeichnet sich dadurch aus, dass jedes Feld der Satztabelle nur mit der Länge gefüllt wird, die der Inhalt tatsächlich in Anspruch nimmt.

Beispiel: Für das Feld „Vorname“ sind maximal 45 Zeichen vorgesehen. Wenn der Vorname des Versicherten nur 5 Zeichen lang ist, dann werden im Barcode nur diese 5 Zeichen codiert.

Feldtrenner zwischen den Datenfeldern ist das TAB-Zeichen. Jedes Feld, auch wenn es keinen Inhalt hat, muss mit einem TAB abgeschlossen werden. Das letzte Feld darf nicht mit einem TAB abgeschlossen werden.

## 2.5 FORMATIERUNG VON ICD-DIAGNOSEDATEN

Bei der Bedruckung der Formulare mit einer Diagnoseverschlüsselung gem. ICD-10-SGB V gilt:

## 2.6 POSITIONIERUNG / AUFDRUCK DES BARCODES

Der Barcode wird in der Regel unter Beachtung der in Kapitel 5 definierten Ruhezonen in den freien Bereich direkt über dem Feld für den Arztstempel aufgedruckt.

Ausnahmen:

Seite 11 von 143 / KBV / Technisches Handbuch Blankoformularbedruckung / Version: 4.81 / 13. November 2026


---

f) Bei Muster 4 ist der Barcode auch aufzudrucken, falls der zur Verfügung stehende freie Bereich direkt über dem Feld für den Arztstempel nicht ausreicht.

g) Bei Muster 13 „Heilmittelverordnung“ ist der Barcode auch aufzudrucken, falls der zur Verfügung stehende freie Bereich direkt über dem Feld für den Arztstempel nicht ausreicht.

## 2.7 POSITIONIERUNG /AUFBAU DER PRÜFNUMMER

Der Aufbau der gültigen Prüfnummernsystematik der KBV definiert sich nach folgendem Schema:

| A | N(NN) | JJMM | NN | NNN |
|---|---|---|---|---|
|  |  |  |  |  |
| Softwareklasse | Komponente | Zert.-Zeitpunkt | Gültigkeit | System-Ident |

Die insgesamt bis zu 17-stellige Prüfnummer ist auf allen Formularen in die Fußzeile (in der dafür vorgesehenen Position) zu drucken.

Für das Entlassmanagement vergibt die Deutsche Krankenhausgesellschaft (DKG) Prüfnummern gleicher Systematik, die grundsätzlich mit einem „E“ als Softwareklasse beginnen.

## 2.8 BEDRUCKUNG DER FORMULARE

Die Bedruckung des Personalienfeldes und des verkürzten Personalienfelds erfolgt in der Schriftart Courier oder Courier New in der Größe 10 Zeichen/Zoll (12pt.). Eine Änderung der Zeichengröße im Personalienfeld und verkürzten Personalienfeld über die Software darf nicht möglich sein.

Bei den restlichen Formularinhalten kann die Schriftgröße aus Platzgründen kleiner gewählt werden (vorzugsweise 10pt). Markierungsstriche, wie sie zum Beispiel auf Muster 10A verwendet werden, sollten mindestens eine Stärke von 0,4 mm haben und durchgehend gedruckt sein.

Für die Prüfnummer muss Arial Größe 5pt verwendet werden; der Vertragsarztstempel ist dagegen frei gestaltbar.

## 2.9 AUSDRUCK VON DURCHSCHLÄGEN ZUM VERBLEIB IN DER ARZTPRAXIS

Prinzipiell kann auf den Ausdruck der Formulare, die für den Verbleib in der Arztpraxis bestimmt sind, verzichtet werden, sofern das Praxisverwaltungssystem die Information elektronisch speichert.

Da elektronische Dokumente in der Regel mit vertretbarem Aufwand nicht die gleiche Rechtssicherheit wie ausgedruckte Dokumente besitzen und die Archivierung auch unabhängig vom eingesetzten PVS erfolgen kann, liegt die Entscheidung darüber, ob die Formulare ausgedruckt werden oder nicht, letztendlich beim Arzt.

## 2.10 ZEICHENSATZ ISO 8859-15

Für den Ausdruck als auch für die in den Barcode zu codierenden Nutzdaten wird der Zeichensatz ISO 8859-15 (analog eGK) als Standard festgelegt.

## 2.11 STANDARDBARCODES

Bei der Generierung des Barcodes ist, ebenso wie bei der Bedruckung des Personalienfeldes und des verkürzten Personalienfelds, das geltende KVDT-Referenz-Format entsprechend der Technischen Anlage zu Anlage 4a (BMV-Ä) zu verwenden.

Falls die Versichertendaten von einer KVK eingelesen werden, beispielsweise, weil der Versicherte über einen „Sonstigen Kostenträger“ versichert ist, so müssen die Daten der KVK gemäß Abschnitt 2.2.2.1 der Technischen Anlage zu Anlage 4a (BMV-Ä) in das geltende KVDT-Referenz-Format transformiert werden.

Die Formatierung von Datumsformaten im Barcode wird an die Formatierung auf der eGK angepasst. Dies bezieht sich auf alle Felder mit Datumsbezug. Dadurch kommt es zu Abweichungen von der gedruckten Datums-Formatierung auf den Formularen.

Seite 12 von 143 / KBV / Technisches Handbuch Blankoformularbedruckung / Version: 4.81 / 13. November 2026


---

In allen Mustern des Entlassmanagements gilt für das Feld „LANR“, dass bei der Bedruckung übergangsweise die Pseudo-LANR eingetragen wird (siehe [Rahmenvertrag Entlassmanagement).](http://www.kbv.de/media/sp/Rahmenvertrag_Entlassmanagement.pdf) Nach der Übergangszeit wird die Krankenhausarztnummer eingetragen.

### 2.11.1 Standardbarcode Typ 1

| NR. | FELDBEZEICHNUNG | FELD-LÄNGE | TYP | ERLAUBTE INHALTE | FORMAT/ BEMERKUNG |
|---|---|---|---|---|---|
| **01** | **Formularcode** | 2 | n |  | Nr. des Musters |
| **02** | **Formularcodeergänzung** | 1 | a |  |  |
| **03** | **Versionsnummer** | 2 | n |  |  |
| **04** | **Nachname** | <=45 | a |  |  |
| **05** | **Vorname** | <=45 | a |  |  |
| **06** | **Geburtsdatum** | 8 | n |  | Format: JJJJMMTT zusätzlicher Wertebereich :  JJJJMM00, JJJJ0000, 00000000 |
| **07** | **Versicherungsschutz Ende** | 8 | n |  | Format: JJJJMMTT wenn vorhanden |
| **08** | **Kostenträgerkennung** | 9 | n |  |  |
| **09** | **Versicherten-ID** | <=12 | a |  |  |
| **10** | **Versichertenart** | 1 | n | 1,3,5 |  |
| **11** | **Besondere Personengruppe** | 2 | n | 00, 04, 06, 07, 08, 09 |  |
| **12** | **DMP-Kennzeichnung** | 2 | n | 00, 01, 02, 03, 04, 05, 06, 07, 08, 09, 10, 11, 12, 13, 30, 31, 32, 33, 34, 35, 36, 37, 38, 39, 40, 41, 42, 43, 44, 45, 46, 47, 48, 49, 50, 51, 52, 53, 54, 55, 56, 57, 58 |  |
| **13** | **(Neben-)Betriebsstättennum-mer** | 9 | n |  |  |
| **14** | **LANR** | 9 | n |  |  |
| **15** | **Ausstellungsdatum** | 8 | n |  | Format: JJJJMMTT |

| **MAXIMALE GESAMTLÄNGE   163 + TABS         TYP 1** |
|---|

Seite 13 von 143 / KBV / Technisches Handbuch Blankoformularbedruckung / Version: 4.81 / 13. November 2026


---

### 2.11.2 Standardbarcode Typ 2 (gekürzter Barcode)

| NR. | FELDBEZEICHNUNG | FELD-LÄNGE | TYP | ERLAUBTE INHALTE | FORMAT/ BEMERKUNG |
|---|---|---|---|---|---|
| **01** | **Formularcode** | 2 | n |  | Nr. des Musters |
| **02** | **Formularcodeergänzung** | 1 | a |  |  |
| **03** | **Versionsnummer** | 2 | n |  |  |
| **04** | **Versicherungsschutz Ende** | 8 | n |  | Format : JJJJMMTT wenn vorhanden |
| **05** | **Kostenträgerkennung** | 9 | n |  |  |
| **06** | **Versicherten-ID** | <=12 | a |  |  |
| **07** | **Versichertenart** | 1 | n | 1,3,5 |  |
| **08** | **Besondere Personengruppe** | 2 | n | 00, 04, 06, 07, 08, 09 |  |
| **09** | **DMP-Kennzeichnung** | 2 | n | 00, 01, 02, 03, 04, 05, 06, 07, 08, 09, 10, 11, 12, 13, 30, 31, 32, 33, 34, 35, 36, 37, 38, 39, 40, 41, 42, 43, 44, 45, 46, 47, 48, 49, 50, 51, 52, 53, 54, 55, 56, 57, 58 |  |
| **10** | **(Neben-)Betriebsstättennum-mer** | 9 | n |  |  |
| **11** | **LANR** | 9 | n |  |  |
| **12** | **Ausstellungsdatum** | 8 | n |  | Format : JJJJMMTT |

| **MAXIMALE GESAMTLÄNGE   65 + TABS         TYP 2** |
|---|

### 2.11.3 Standardbarcode Typ 3

Der Standardbarcode vom Typ 3 enthält die gleichen Felder wie Standardbarcode Typ 1, jedoch können zusätzlich formularspezifische Einträge hinzukommen.

### 2.11.4 Standardbarcode Typ 4

Der Standardbarcode vom Typ 4 enthält die gleichen Felder wie der gekürzte Standardbarcode (Typ 2), jedoch können zusätzlich formularspezifische Einträge hinzukommen.

### 2.11.5 Standardbarcode Typ 5

Der Barcode vom Typ 5 enthält nur formularspezifische Einträge und wird dann verwendet, wenn personenbezogene Daten nicht vorgesehen sind.

Seite 14 von 143 / KBV / Technisches Handbuch Blankoformularbedruckung / Version: 4.81 / 13. November 2026


---

# 3 BARCODE INHALT

## 3.1 MUSTER 2

### 3.1.1 Barcode Inhalt Muster 2a/E

| NR. | FELDBEZEICHNUNG | FELD-LÄNGE | TYP | ERLAUBTE INHALTE | FORMAT/ BEMERKUNG |
|---|---|---|---|---|---|
| **01** | **Formularcode** | 2 | n | 02 | Nr. des Musters |
| **02** | **Formularcodeergänzung** | 1 | a | a | Verbleibt bei Kranken-kasse |
| **03** | **Versionsnummer** | 2 | n | 08 |  |
| **04** | **Nachname** | <=45 | a |  |  |
| **05** | **Vorname** | <=45 | a |  |  |
| **06** | **Geburtsdatum** | 8 | n |  | Format : JJJJMMTT zusätzlicher Wertebereich :  JJJJMM00, JJJJ0000, 00000000 |
| **07** | **Versicherungsschutz Ende** | 8 | n |  | Format : JJJJMMTT |
| **08** | **Kostenträgerkennung** | 9 | n |  |  |
| **09** | **Versicherten-ID** | <=12 | a |  |  |
| **10** | **Versichertenart** | 1 | n | 1,3,5 |  |
| **11** | **Besondere Personengruppe** | 2 | n | 00, 04, 06, 07, 08, 09 |  |
| **12** | **DMP-Kennzeichnung** | 2 | n | Siehe Standardbar-code-Typ 1 |  |
| **13** | **(Neben-)Betriebsstättennum-mer** | 9 | n |  |  |
| **14** | **LANR** | 9 | n |  |  |
| **15** | **Ausstellungsdatum** | 8 | n |  | Format : JJJJMMTT |
| **16** | **Belegarztbehandlung** | 1 | n | 1 | 1 = angekreuzt |
| **17** | **Notfall** | 1 | n | 1 | 1 = angekreuzt |
| **18** | **Unfall** | 1 | n | 1 | 1 = angekreuzt |
| **19** | **BVG** | 1 | n | 1 | 1 = angekreuzt |
| **20** | **Diagnoseart** | 1 | n | 1; 2 | 1 = ICD10, 2 = Klartext |
| **21** | **Diagnose** | <=49 | a |  | Trennzeichen ist Komma +Leerzeichen |

| **MAXIMALE GESAMTLÄNGE   217 + TABS         TYP 3** |
|---|

Seite 15 von 143 / KBV / Technisches Handbuch Blankoformularbedruckung / Version: 4.81 / 13. November 2026


---

**HINWEIS**

Wenn im Eingabefeld „Diagnose“ auf dem Formular mehr als 49 Zeichen einhalten sind, wird der Text des Eingabefeldes für die Übernahme in den Barcode bei 49 Zeichen abgeschnitten.

### 3.1.2 Barcode Inhalt Muster 2b/E

| NR. | FELDBEZEICHNUNG | FELD-LÄNGE | TYP | ERLAUBTE INHALTE | FORMAT/ BEMERKUNG |
|---|---|---|---|---|---|
| **01** | **Formularcode** | 2 | n | 02 | Nr. des Musters |
| **02** | **Formularcodeergänzung** | 1 | a | b | Verbleibt bei Kranken-hausarzt |
| **03** | **Versionsnummer** | 2 | n | 08 |  |
| **04** | **Nachname** | <=45 | a |  |  |
| **05** | **Vorname** | <=45 | a |  |  |
| **06** | **Geburtsdatum** | 8 | n |  | Format : JJJJMMTT zusätzlicher Wertebereich :  JJJJMM00, JJJJ0000, 00000000 |
| **07** | **Versicherungsschutz Ende** | 8 | n |  | Format : JJJJMMTT |
| **08** | **Kostenträgerkennung** | 9 | n |  |  |
| **09** | **Versicherten-ID** | <=12 | a |  |  |
| **10** | **Versichertenart** | 1 | n | 1,3,5 |  |
| **11** | **Besondere Personengruppe** | 2 | n | 00, 04, 06, 07, 08, 09 |  |
| **12** | **DMP-Kennzeichnung** | 2 | n | Siehe Standardbar-code-Typ 1 |  |
| **13** | **(Neben-)Betriebsstättennum-mer** | 9 | n |  |  |
| **14** | **LANR** | 9 | n |  |  |
| **15** | **Ausstellungsdatum** | 8 | n |  | JJJJMMTT |
| **16** | **Belegarztbehandlung** | 1 | n | 1 | 1 = angekreuzt |
| **17** | **Notfall** | 1 | n | 1 | 1 = angekreuzt |
| **18** | **Unfall** | 1 | n | 1 | 1 = angekreuzt |
| **19** | **BVG** | 1 | n | 1 | 1 = angekreuzt |
| **20** | **Diagnoseart** | 1 | n | 1; 2 | 1 = ICD10, 2 = Klartext |
| **21** | **Diagnose** | <=49 | a |  | Trennzeichen ist Komma +Leerzeichen |

Seite 16 von 143 / KBV / Technisches Handbuch Blankoformularbedruckung / Version: 4.81 / 13. November 2026


---

| **MAXIMALE GESAMTLÄNGE   217 + TABS         TYP 3** |
|---|

**HINWEIS**

Wenn im Eingabefeld „Diagnose“ auf dem Formular mehr 49 Zeichen einhalten sind, wird der Text des Eingabefeldes für die Übernahme in den Barcode bei 49 Zeichen abgeschnitten.

Seite 17 von 143 / KBV / Technisches Handbuch Blankoformularbedruckung / Version: 4.81 / 13. November 2026


---

## 3.2 MUSTER 3

### 3.2.1 Barcode Inhalt Muster 3a/E

| NR. | FELDBEZEICHNUNG | FELD-LÄNGE | TYP | ERLAUBTE INHALTE | FORMAT/ BEMERKUNG |
|---|---|---|---|---|---|
| **01** | **Formularcode** | 2 | n | 03 | Nr. des Musters |
| **02** | **Formularcodeergänzung** | 1 | a | a |  |
| **03** | **Versionsnummer** | 2 | n | 08 |  |
| **04** | **Nachname** | <=45 | a |  |  |
| **05** | **Vorname** | <=45 | a |  |  |
| **06** | **Geburtsdatum** | 8 | n |  | Format : JJJJMMTT zusätzlicher Wertebereich :  JJJJMM00, JJJJ0000, 00000000 |
| **07** | **Versicherungsschutz Ende** | 8 | n |  | Format : JJJJMMTT |
| **08** | **Kostenträgerkennung** | 9 | n |  |  |
| **09** | **Versicherten-ID** | <=12 | a |  |  |
| **10** | **Versichertenart** | 1 | n | 1,3,5 |  |
| **11** | **Besondere Personengruppe** | 2 | n | 00, 04, 06, 07, 08, 09 |  |
| **12** | **DMP-Kennzeichnung** | 2 | n | Siehe Standardbar-code-Typ 1 |  |
| **13** | **(Neben-)Betriebsstättennum-mer** | 9 | n |  |  |
| **14** | **LANR** | 9 | n |  |  |
| **15** | **Ausstellungsdatum** | 8 | n |  | Format : JJJJMMTT |
| **16** | **Voraussichtlicher Entbin-dungstermin** | 8 | n |  | Format : JJJJMMTT |
| **17** | **Untersuchungsdatum** | 8 | n |  | Format : JJJJMMTT |
| **18** | **Besondere Feststellungen** | <=39 | a |  |  |

| **MAXIMALE GESAMTLÄNGE   218 + TABS         TYP 3** |
|---|

Seite 18 von 143 / KBV / Technisches Handbuch Blankoformularbedruckung / Version: 4.81 / 13. November 2026


---

## 3.3 MUSTER 4

### 3.3.1 Barcode Inhalt Muster 4/E

| NR. | FELDBEZEICHNUNG | FELD-LÄNGE | TYP | ERLAUBTE IN-HALTE | FORMAT/ BEMERKUNG |
|---|---|---|---|---|---|
| **01** | **Formularcode** | 2 | n | 04 | Nr. des Musters |
| **02** | **Formularcodeergänzung** | 1 | a |  |  |
| **03** | **Versionsnummer** | 2 | n | 11 |  |
| **04** | **Nachname** | <=45 | a |  |  |
| **05** | **Vorname** | <=45 | a |  |  |
| **06** | **Geburtsdatum** | 8 | n |  | Format : JJJJMMTT zusätzlicher Wertebe-reich :  JJJJMM00, JJJJ0000, 00000000 |
| **07** | **Versicherungsschutz Ende** | 8 | n |  | Format : JJJJMMTT |
| **08** | **Kostenträgerkennung** | 9 | n |  |  |
| **09** | **Versicherten-ID** | <=12 | a |  |  |
| **10** | **Versichertenart** | 1 | n | 1,3,5 |  |
| **11** | **Besondere Personengruppe** | 2 | n | 00, 04, 06, 07, 08, 09 |  |
| **12** | **DMP-Kennzeichnung** | 2 | n | Siehe Standardbar-code-Typ 1 |  |
| **13** | **(Neben-)Betriebsstättennum-mer** | 9 | n |  |  |
| **14** | **LANR** | 9 | n |  |  |
| **15** | **Ausstellungsdatum** | 8 | n |  | Format : JJJJMMTT |
| **16** | **Unfall, Unfallfolge** | 1 | n | 1 | 1 = angekreuzt |
| **17** | **Arbeitsunfall, Berufskrankheit** | 1 | n | 1 | 1 = angekreuzt |
| **18** | **Versorgungsleiden** | 1 | n | 1 | 1 = angekreuzt |
| **19** | **Hinfahrt** | 1 | n | 1 | 1 = angekreuzt |
| **20** | **Rückfahrt** | 1 | n | 1 | 1 = angekreuzt |
| **21** | **Voll-/Teilstationäre Kranken-hausbehandlung** | 1 | n | 1 | 1 = angekreuzt |
| **22** | **Vor-/Nachstationäre Behand-lung** | 1 | n | 1 | 1 = angekreuzt |
| **23** | **Ambulante Behandlung bei Merkzeichen „aG“, „BI“, ,,H“, Pflegegrad 3 mit dauerhafter Mobilitätsbeeinträchtigung,** | 1 | n | 1 | 1 = angekreuzt |

Seite 19 von 143 / KBV / Technisches Handbuch Blankoformularbedruckung / Version: 4.81 / 13. November 2026


---

| NR. | FELDBEZEICHNUNG | FELD-LÄNGE | TYP | ERLAUBTE IN-HALTE | FORMAT/ BEMERKUNG |
|---|---|---|---|---|---|
|  |  |  |  |  | **Pflegegrad 4 oder 5 nur Taxi/Mietwagen** |
| **24** | **Anderer Grund** | 1 | n | 1 | 1 = angekreuzt |
| **25** | **Anderer Grund Freitext** | <= 43 | a |  |  |
| **26** | **Hochfrequente Behandlung – Dialyse, onkol. Chemo oder Strahlentherapie** | 1 | n | 1 | 1 = angekreuzt |
| **27** | **Hochfrequente Behandlung - vergleichbarer Ausnahmefall** | 1 | n | 1 | 1 = angekreuzt |
| **28** | **Dauerhafte Mobilitätsbeein-trächtigung vergleichbar mit b) und Behandlungsdauer min-destens 6 Monate** | 1 | n | 1 | 1 = angekreuzt |
| **29** | **Anderer Grund für Fahrt mit KTW** | 1 | n | 1 | 1 = angekreuzt |
| **30** | **Vom/am** | 8 | n |  | Format JJJJMMTT |
| **31** | **X pro Woche** | 1 | n | 1, 2, 3, 4, 5, 6, 7 |  |
| **32** | **Bis voraussichtlich** | 8 | n |  | Format: JJJJMMTT |
| **33** | **Behandlungsstätte** | <= 62 | a |  |  |
| **34** | **Taxi/Mietwagen** | 1 | n | 1 | 1 = angekreuzt |
| **35** | **KTW, da medizinisch-fachliche Betreuung und/oder Einrich-tung notwendig ist wegen** | 1 | n | 1 | 1 = angekreuzt |
| **36** | **KTW wegen (Begründung)** | <= 56 | a |  |  |
| **37** | **Rollstuhl** | 1 | n | 1 | 1 = angekreuzt |
| **38** | **Tragestuhl** | 1 | n | 1 | 1 = angekreuzt |
| **39** | **liegend** | 1 | n | 1 | 1 = angekreuzt |
| **40** | **RTW** | 1 | n | 1 | 1 = angekreuzt |
| **41** | **NAW/NEF** | 1 | n | 1 | 1 = angekreuzt |
| **42** | **Andere** | 1 | n | 1 | 1 = angekreuzt |
| **43** | **Andere Freitext** | <= 16 | a |  |  |

| **MAXIMALE GESAMTLÄNGE   378 + TABS         TYP 3** |
|---|

Seite 20 von 143 / KBV / Technisches Handbuch Blankoformularbedruckung / Version: 4.81 / 13. November 2026


---

## 3.4 MUSTER 6

### 3.4.1 Barcode Inhalt Muster 6/E

| NR. | FELDBEZEICHNUNG | FELD-LÄNGE | TYP | ERLAUBTE INHALTE | FORMAT/ BEMERKUNG | KVDT- FELD |
|---|---|---|---|---|---|---|
| **01** | **Formularcode** | 2 | n | 06 | Nr. des Musters |  |
| **02** | **Formularcodeergänzung** | 1 | a |  |  |  |
| **03** | **Versionsnummer** | 2 | n | 12 |  |  |
| **04** | **Anforderungs-Ident** | <=13 | a |  | optionale Ident-Nr. |  |
| **05** | **Nachname** | <=45 | a |  |  | 3101 |
| **06** | **Vorname** | <=45 | a |  |  | 3102 |
| **07** | **Geburtsdatum** | 8 | n |  | JJJJMMTT | 3103 |
| **08** | **Versicherungsschutz Ende** | 8 | n |  | JJJJMMTT | 4110 |
| **09** | **Kostenträgerkennung** | 9 | n |  |  | 4111 |
| **10** | **Kostenträgername** | <=24 | a |  | Entsprechend der Be-druckung im Personali-enfeld |  |
| **11** | **WOP-Kennzeichen (KV-Be-reich)** | 2 | n |  |  | 3116 |
| **12** | **Versichertennummer oder Versicherten_ID oder SKT-Zusatz** | <=12 | a |  |  | 3105 oder 3119 oder 4124 |
| **13** | **Versichertenart** | 1 | n | 1,3,5 |  | 3108 |
| **14** | **Besondere Personengruppe** | 2 | n | 00, 04, 06, 07, 08, 09 |  | 4131 |
| **15** | **DMP-Kennzeichnung** | 2 | n | Siehe Stan-dardbarcode-Typ 1 |  | 4132 |
| **16** | **(N)BSNR Überweiser** | 9 | n |  |  | 4218 |
| **17** | **Überweiser LANR** | 9 | n |  |  | 4242 |
| **18** | **Ausstellungsdatum** | 8 | n |  | JJJJMMTT | 4102 |
| **19** | **Geschlecht** | 1 | a | M, W, X, D | M=männlich W=weiblich X=unbestimmt D=divers | 3110 |
| **20** | **Titel** | <=20 | a |  |  | 3104 |
| **21** | **Namenszusatz** | <=20 | a |  |  | 3100 |

Seite 21 von 143 / KBV / Technisches Handbuch Blankoformularbedruckung / Version: 4.81 / 13. November 2026


---

| NR. | FELDBEZEICHNUNG | FELD-LÄNGE | TYP | ERLAUBTE INHALTE | FORMAT/ BEMERKUNG | KVDT- FELD |
|---|---|---|---|---|---|---|
| **22** | **Vorsatzwort** | <=20 | a |  |  | 3120 |
| **23** | **PLZ** | <=10 | a |  |  | 3112 |
| **24** | **Ort** | <=40 | a |  |  | 3113 |
| **25** | **Straße** | <=46 | a |  |  | 3107 |
| **26** | **Hausnummer** | <=9 | a |  |  | 3109 |
| **27** | **Wohnsitzländercode** | <=3 | a |  |  | 3114 |
| **28** | **PostfachPLZ** | <=10 | a |  | Falls das Feld 23 leer ist | 3121 |
| **29** | **PostfachOrt** | <=40 | a |  | Falls das Feld 24 leer ist | 3122 |
| **30** | **Postfach** | <=8 | a |  | Falls die Felder 25 und 26  leer sind | 3123 |
| **31** | **PostfachWohnsitzländercode** | <=3 | a |  | Falls das Feld 27 leer ist | 3124 |
| **32** | **Kurativ/Präventiv/bei beleg-ärztl. Behandlung** | 1 | n |  | 1=kurativ 2=präventiv 4=bei belegärztl. Beh. | 4221 |
| **33** | **Unfall /Unfallfolgen** | 1 | n |  | 1=ja | 4202 |
| **34** | **OP-Datum** | 8 | n |  | JJJJMMTT |  |
| **35** | **Überweisung an** | <=60 | a |  |  | 4220 |
| **36** | **AU bis** | 8 | n |  | JJJJMMTT |  |
| **37** | **Untersuchungsart** | 1 | n |  | 1=Auftragsleistung 2=Konsiliaruntersuchung 3=Mit-/Weiterbehand-lung |  |
| **38** | **Eingeschränkter Leistungsan-spruch gemäß § 16 Abs. 3a SGB V** | 1 | n |  | 1=ja | 4204 |
| **39** | **Diagnose/Verdachtsdiag-nose** | <=140 | a |  |  | 4207 |
| **40** | **Befund/Medikation** | <=140 | a |  |  | 4208 |
| **41** | **Auftrag** | <=280 | a |  |  | 4205 |

| **MAXIMALE GESAMTLÄNGE   1072 + TABS         TYP 3** |
|---|

Seite 22 von 143 / KBV / Technisches Handbuch Blankoformularbedruckung / Version: 4.81 / 13. November 2026


---

**HINWEIS**

Platzbedarf: Um die automatisierte Erfassung des Überweisungsscheins in den Facharztpraxen zu ermöglichen, wurden alle erforderlichen Formularinhalte in den Barcode codiert.

Da der Barcode bei maximaler Befüllung der Felder eine Höhe von 4,8 cm erreichen kann, ist der oberste Rand des Barcodes 5,5 cm über dem Vertragsarztstempel zu positionieren.

Seite 23 von 143 / KBV / Technisches Handbuch Blankoformularbedruckung / Version: 4.81 / 13. November 2026


---

## 3.5 MUSTER 8

### 3.5.1 Barcode Inhalt Muster 8/E

| NR. | FELDBEZEICHNUNG | FELD-LÄNGE | TYP | ERLAUBTE INHALTE | FORMAT/ BEMERKUNG |
|---|---|---|---|---|---|
| **01** | **Formularcode** | 2 | n | 08 | Nr. des Musters |
| **02** | **Formularcodeergänzung** | 1 | a |  |  |
| **03** | **Versionsnummer** | 2 | n | 09 |  |
| **04** | **Nachname** | <=45 | a |  |  |
| **05** | **Vorname** | <=45 | a |  |  |
| **06** | **Geburtsdatum** | 8 | n |  | Format : JJJJMMTT zusätzlicher Wertebereich :  JJJJMM00, JJJJ0000, 00000000 |
| **07** | **Versicherungsschutz Ende** | 8 | n |  | Format : JJJJMMTT |
| **08** | **Kostenträgerkennung** | 9 | n |  |  |
| **09** | **Versicherten-ID** | <=12 | a |  |  |
| **10** | **Versichertenart** | 1 | n | 1,3,5 |  |
| **11** | **Besondere Personengruppe** | 2 | n | 00, 04, 06, 07, 08, 09 |  |
| **12** | **DMP-Kennzeichnung** | 2 | n | Siehe Standardbar-code-Typ 1 |  |
| **13** | **(Neben-)Betriebsstättennum-mer** | 9 | n |  |  |
| **14** | **LANR** | 9 | n |  |  |
| **15** | **Ausstellungsdatum** | 8 | n |  | Format : JJJJMMTT |

| **MAXIMALE GESAMTLÄNGE   163 + TABS         TYP 1** |
|---|

Seite 24 von 143 / KBV / Technisches Handbuch Blankoformularbedruckung / Version: 4.81 / 13. November 2026


---

## 3.6 MUSTER 8A

### 3.6.1 Barcode Inhalt Muster 8A/E

| NR. | FELDBEZEICHNUNG | FELD-LÄNGE | TYP | ERLAUBTE INHALTE | FORMAT/ BEMERKUNG |
|---|---|---|---|---|---|
| **01** | **Formularcode** | 2 | n | 08 | Nr. des Musters |
| **02** | **Formularcodeergänzung** | 1 | a | A |  |
| **03** | **Versionsnummer** | 2 | n | 08 |  |
| **04** | **Nachname** | <=45 | a |  |  |
| **05** | **Vorname** | <=45 | a |  |  |
| **06** | **Geburtsdatum** | 8 | n |  | Format : JJJJMMTT zusätzlicher Wertebereich :  JJJJMM00, JJJJ0000, 00000000 |
| **07** | **Versicherungsschutz Ende** | 8 | n |  | Format : JJJJMMTT |
| **08** | **Kostenträgerkennung** | 9 | n |  |  |
| **09** | **Versicherten-ID** | <=12 | a |  |  |
| **10** | **Versichertenart** | 1 | n | 1,3,5 |  |
| **11** | **Besondere Personengruppe** | 2 | n | 00, 04, 06, 07, 08, 09 |  |
| **12** | **DMP-Kennzeichnung** | 2 | n | Siehe Standardbar-code-Typ 1 |  |
| **13** | **(Neben-)Betriebsstättennum-mer** | 9 | n |  |  |
| **14** | **LANR** | 9 | n |  |  |
| **15** | **Ausstellungsdatum** | 8 | n |  | Format : JJJJMMTT |

| **MAXIMALE GESAMTLÄNGE   163 + TABS         TYP 1** |
|---|

Seite 25 von 143 / KBV / Technisches Handbuch Blankoformularbedruckung / Version: 4.81 / 13. November 2026


---

## 3.7 MUSTER 9

### 3.7.1 Barcode Inhalt Muster 9a/E

| NR. | FELDBEZEICHNUNG | FELD-LÄNGE | TYP | ERLAUBTE INHALTE | FORMAT/ BEMERKUNG |
|---|---|---|---|---|---|
| **01** | **Formularcode** | 2 | n | 09 | Nr. des Musters |
| **02** | **Formularcodeergänzung** | 1 | a | a |  |
| **03** | **Versionsnummer** | 2 | n | 09 |  |
| **04** | **Nachname** | <=45 | a |  |  |
| **05** | **Vorname** | <=45 | a |  |  |
| **06** | **Geburtsdatum** | 8 | n |  | Format : JJJJMMTT zusätzlicher Wertebereich :  JJJJMM00, JJJJ0000, 00000000 |
| **07** | **Versicherungsschutz Ende** | 8 | n |  | Format : JJJJMMTT |
| **08** | **Kostenträgerkennung** | 9 | n |  |  |
| **09** | **Versicherten-ID** | <=12 | a |  |  |
| **10** | **Versichertenart** | 1 | n | 1,3,5 |  |
| **11** | **Besondere Personengruppe** | 2 | n | 00, 04, 06, 07, 08, 09 |  |
| **12** | **DMP-Kennzeichnung** | 2 | n | Siehe Standardbar-code-Typ 1 |  |
| **13** | **(Neben-)Betriebsstättennummer** | 9 | n |  |  |
| **14** | **LANR** | 9 | n |  |  |
| **15** | **Ausstellungsdatum** | 8 | n |  | Format : JJJJMMTT |
| **16** | **Fehlgeburt am** | 8 | n |  | Format : JJJJMMTT |
| **17** | **13. Schwangerschaftswoche** | 1 | n | 1 | 1 = angekreuzt |
| **18** | **17. Schwangerschaftswoche** | 1 | n | 1 | 1 = angekreuzt |
| **19** | **20. Schwangerschaftswoche** | 1 | n | 1 | 1 = angekreuzt |
| **20** | **Frühgeburt am** | 8 | n |  | Format : JJJJMMTT |
| **21** | **Geburtsgewicht unter 2500 Gramm** | 1 | n | 1 | 1 = angekreuzt |
| **22** | **Geburtsgewicht ab 2500 Gramm es besteht jedoch ein wesentlich erweiterter Pflegebedarf wegen nicht voll ausgebildete Reifezei-chen oder verfrühter Beendi-gung der Schwangerschaft** | 1 | n | 1 | 1 = angekreuzt |

Seite 26 von 143 / KBV / Technisches Handbuch Blankoformularbedruckung / Version: 4.81 / 13. November 2026


---

| NR. | FELDBEZEICHNUNG | FELD-LÄNGE | TYP | ERLAUBTE INHALTE | FORMAT/ BEMERKUNG |
|---|---|---|---|---|---|
| **23** | **Bei dem Kind liegt eine Behinde-rung vor** | 1 | n | 1 | 1 = angekreuzt |

| **MAXIMALE GESAMTLÄNGE   185 + TABS         TYP 3** |
|---|

Seite 27 von 143 / KBV / Technisches Handbuch Blankoformularbedruckung / Version: 4.81 / 13. November 2026


---

## 3.8 MUSTER 10

### 3.8.1 Barcode Inhalt Muster 10/E

| NR . | FELDBEZEICHNUNG | FELD-LÄNGE | TYP | ERLAUBTE INHALTE | FORMAT/  BEMERKUNG | KVDT -FELD | LDT-FELD |
|---|---|---|---|---|---|---|---|
| **01** | **Formularcode** | 2 | n | 10 | Nr. des Musters |  | |
| **02** | **Formularcodeergänzung** | 1 | a |  |  |  | |
| **03** | **Versionsnummer** | 2 | n | 15 |  |  | |
| **04** | **Anforderungs-Ident** | <=13 | a |  | optionale Ident-Nr. |  | 8310 |
| **05** | **Nachname** | <=45 | a |  |  | 3101 | |
| **06** | **Vorname** | <=45 | a |  |  | 3102 | |
| **07** | **Geburtsdatum** | 8 | n |  | JJJJMMTT | 3103 | |
| **08** | **Versicherungsschutz Ende** | 8 | n |  | JJJJMMTT | 4110 | |
| **09** | **Kostenträgerkennung** | 9 | n |  |  | 4111 | |
| **10** | **Kostenträgername** | <=24 | a |  | Entsprechend der Be-druckung im Personalien-feld |  | 4134 |
| **11** | **WOP-Kennzeichen (KV-Bereich)** | 2 | n |  |  | 3116 | |
| **12** | **Versichertennummer oder Versicherten_ID oder SKT-Zusatz** | <=12 | a |  |  | 3105 oder 3119 oder 4124 | |
| **13** | **Versichertenart** | 1 | n | 1,3,5 |  | 3108 | |
| **14** | **Besondere Personen-gruppe** | 2 | n | 00, 04, 06, 07, 08, 09 |  | 4131 | |
| **15** | **DMP-Kennzeichnung** | 2 | n | Siehe Stan-dardbar-code-Typ 1 |  | 4132 | |
| **16** | **Vertragsarzt-(N)BSNR/ /ASV-Teamnummer   des Erstveranlassers** | 9 | n |  |  | 4217 | |
| **17** | **Erstveranlasser LANR** | 9 | n |  |  | 4241 | |
| **18** | **(N)BSNR Überweiser** | 9 | n |  |  | 4218 |  |
| **19** | **Überweiser LANR** | 9 | n |  |  | 4242 |  |
| **20** | **Ausstellungsdatum** | 8 | n |  | JJJJMMTT | 4102 |  |
| **21** | **Geschlecht** | 1 | a | M, W, X, D | M=männlich | 3110 | |

Seite 28 von 143 / KBV / Technisches Handbuch Blankoformularbedruckung / Version: 4.81 / 13. November 2026


---

| NR . | FELDBEZEICHNUNG | FELD-LÄNGE | TYP | ERLAUBTE INHALTE | FORMAT/  BEMERKUNG | KVDT -FELD | LDT-FELD |
|---|---|---|---|---|---|---|---|
|  |  |  |  |  |  | W=weiblich X=unbestimmt D=divers | |
| **22** | **Titel** | <=20 | a |  |  | 3104 | |
| **23** | **Namenszusatz** | <=20 | a |  |  | 3100 | |
| **24** | **Vorsatzwort** | <=20 | a |  |  | 3120 | |
| **25** | **PLZ** | <=10 | a |  |  | 3112 | |
| **26** | **Ort** | <=40 | a |  |  | 3113 | |
| **27** | **Straße** | <=46 | a |  |  | 3107 | |
| **28** | **Hausnummer** | <=9 | a |  |  | 3109 | |
| **29** | **Wohnsitzländercode** | <=3 | a |  |  | 3114 | |
| **30** | **PostfachPLZ** | <=10 | a |  | Falls das Feld 25 leer ist | 3121 | |
| **31** | **PostfachOrt** | <=40 | a |  | Falls das Feld 26 leer ist | 3122 | |
| **32** | **Postfach** | <=8 | a |  | Falls die Felder 27 und 28  leer sind | 3123 | |
| **33** | **PostfachWohnsitzländer-code** | <=3 | a |  | Falls das Feld 29 leer ist | 3124 | |
| **34** | **Kurativ/Präventiv/ESS/ bei belegärztl. Behand-lung/** | 1 | n |  | 1 = kurativ 2 = präventiv 3 = Empfängnisregelung, Sterilisation, Schwanger-schaftsabbruch 4 = belegärztl. Behand-lung | 4221 | |
| **35** | **Unfall /Unfallfolgen** | 1 | n |  | 1=ja | 4202 | |
| **36** | **Kontrolluntersuchung ei-ner bekannten Infektion** | 1 | n |  | 1=ja |  | |
| **37** | **Knappschaftskennziffer** | 5 | n |  |  | 4229 | |
| **38** | **Abnahmedatum** | 8 | n |  | JJJJMMTT |  | 8432 |
| **39** | **Abnahmezeit** | 4 | n |  | hhmm |  | 8433 |
| **40** | **Eingeschränkter Leis-tungsanspruch gemäß § 16 Abs. 3a SGB V** | 1 | n |  | 1=ja | 4204 | |
| **41** | **Befundübermittlung eilt (Dringlichkeitsstatus)** | 1 | n |  | 2=eilig |  | 8501 |

Seite 29 von 143 / KBV / Technisches Handbuch Blankoformularbedruckung / Version: 4.81 / 13. November 2026


---

| NR . | FELDBEZEICHNUNG | FELD-LÄNGE | TYP | ERLAUBTE INHALTE | FORMAT/  BEMERKUNG | KVDT -FELD | LDT-FELD |
|---|---|---|---|---|---|---|---|
| **42** | **Telefon** | 1 | n |  | 1=ja |  | 8611 =1 |
| **43** | **Fax** | 1 | n |  | 1=ja |  | 8611 =2 |
| **44** | **Nr.** | <=20 | a |  |  |  | 7330 oder 7333 |
| **45** | **SSW** | 2 | n |  | NN |  | |
| **46** | **Diagnose/Verdachtsdiag-nose** | <=70 | a |  |  | 4207 | |
| **47** | **Befund/Medikation** | <=140 | a |  |  | 4208 | |
| **48** | **Auftrag** | <=280 | a |  |  | 4205 |  |
| **49** | **Prüfnummer** | 15 | a |  | Das Feld ist mit der BFB-Prüfnummer zu belegen.  Format: A/9/JJMM/NN/NNN |  | |
| **50** | **SER** | 1 | n |  | 1=ja |  | |

| **MAXIMALE GESAMTLÄNGE   1002 + TABS         TYP 3** |
|---|

**HINWEIS**

Platzbedarf: Beachten Sie bei der Positionierung, dass der Barcode aufgrund des potentiell größeren zu codierenden Datenvolumens entsprechend in der Höhe skalieren kann. Im Maximalfall, unter Ausschöpfung aller Felder und Feldlängen, kann sich eine Barcodehöhe von ca. 3,7 cm ergeben.

Seite 30 von 143 / KBV / Technisches Handbuch Blankoformularbedruckung / Version: 4.81 / 13. November 2026


---

### 3.8.2 Barcode Inhalt Muster 10L/E

| NR. | FELDBEZEICHNUNG | FELD-LÄNGE | TYP | ERLAUBTE INHALTE | FORMAT/ BEMERKUNG | KVDT -FELD | LDT-FELD |
|---|---|---|---|---|---|---|---|
| **01** | **Formularcode** | 2 | n | 10 |  |  | |
| **02** | **Formularcodeergänzung** | 1 | a | L |  |  | |
| **03** | **Versionsnummer** | 2 | n | 11 |  |  | |
| **04** | **Anforderungs-Ident** | <=13 | a |  | optionale Ident-Nr. |  | 8310 |
| **05** | **Nachname** | <=45 | a |  |  | 3101 | |
| **06** | **Vorname** | <=45 | a |  |  | 3102 | |
| **07** | **Geburtsdatum** | 8 | n |  | JJJJMMTT | 3103 | |
| **08** | **Versicherungsschutz Ende** | 8 | n |  | JJJJMMTT | 4110 | |
| **09** | **Kostenträgerkennung** | 9 | n |  |  | 4111 | |
| **10** | **Kostenträgername** | <=24 | a |  | Entsprechend der Be-druckung im Personalien-feld |  | 4134 |
| **11** | **WOP-Kennzeichen (KV-Bereich)** | 2 | n |  |  | 3116 | |
| **12** | **Versichertennummer oder Versicherten_ID oder SKT-Zusatz** | <=12 | a |  |  | 3105 oder 3119 oder 4124 | |
| **13** | **Versichertenart** | 1 | n | 1,3,5 |  | 3108 | |
| **14** | **Besondere Personen-gruppe** | 2 | n | 00, 04, 06, 07, 08, 09 |  | 4131 | |
| **15** | **DMP-Kennzeichnung** | 2 | n | Siehe Stan-dardbar-code-Typ 1 |  | 4132 | |
| **16** | **Vertragsarzt-(N)BSNR/ /ASV-Teamnummer   des Erstveranlassers** | 9 | n |  |  | 4217 | |
| **17** | **Erstveranlasser LANR** | 9 | n |  |  | 4241 | |
| **18** | **(N)BSNR Überweiser** | 9 | n |  |  |  | 4218 |
| **19** | **Überweiser LANR** | 9 | n |  |  |  | 4242 |
| **20** | **Ausstellungsdatum** | 8 | n |  | JJJJMMTT |  | 4102 |
| **21** | **Geschlecht** | 1 | a | M, W, X, D | M=männlich W=weiblich X=unbestimmt | 3110 | |

Seite 31 von 143 / KBV / Technisches Handbuch Blankoformularbedruckung / Version: 4.81 / 13. November 2026


---

| NR. | FELDBEZEICHNUNG | FELD-LÄNGE | TYP | ERLAUBTE INHALTE | FORMAT/ BEMERKUNG | KVDT -FELD | LDT-FELD |
|---|---|---|---|---|---|---|---|
|  |  |  |  |  |  | D=divers | |
| **22** | **Titel** | <=20 | a |  |  | 3104 | |
| **23** | **Namenszusatz** | <=20 | a |  |  | 3100 | |
| **24** | **Vorsatzwort** | <=20 | a |  |  | 3120 | |
| **25** | **PLZ** | <=10 | a |  |  | 3112 | |
| **26** | **Ort** | <=40 | a |  |  | 3113 | |
| **27** | **Straße** | <=46 | a |  |  | 3107 | |
| **28** | **Hausnummer** | <=9 | a |  |  | 3109 | |
| **29** | **Wohnsitzländercode** | <=3 | a |  |  | 3114 | |
| **30** | **PostfachPLZ** | <=10 | a |  | Falls das Feld 25 leer ist | 3121 | |
| **31** | **PostfachOrt** | <=40 | a |  | Falls das Feld 26 leer ist | 3122 | |
| **32** | **Postfach** | <=8 | a |  | Falls die Felder 27 und 28  leer sind | 3123 | |
| **33** | **PostfachWohnsitzländer-code** | <=3 | a |  | Falls das Feld 29 leer ist | 3124 | |
| **34** | **Kurativ/Präventiv/ESS/ bei belegärztl. Behand-lung/** | 1 | n |  | 1 = kurativ 2 = präventiv 3 = Empfängnisregelung, Sterilisation, Schwanger-schaftsabbruch 4 = belegärztl. Behand-lung | 4221 | |
| **35** | **Unfall /Unfallfolgen** | 1 | n |  | 1=ja | 4202 | |
| **36** | **Kontrolluntersuchung ei-ner bekannten Infektion** | 1 | n |  | 1=ja |  | |
| **37** | **Knappschaftskennziffer** | 5 | n |  |  | 4229 | |
| **38** | **Abnahmedatum** | 8 | n |  | JJJJMMTT |  | 8432 |
| **39** | **Abnahmezeit** | 4 | n |  | hhmm |  | 8433 |
| **40** | **Eingeschränkter Leis-tungsanspruch gemäß § 16 Abs. 3a SGB V** | 1 | n |  | 1=ja | 4204 | |
| **41** | **Befundübermittlung eilt (Dringlichkeitsstatus)** | 1 | n |  | 2=eilig |  | 8501 |
| **42** | **Telefon** | 1 | n |  | 1=ja |  | 8611 =1 |

Seite 32 von 143 / KBV / Technisches Handbuch Blankoformularbedruckung / Version: 4.81 / 13. November 2026


---

| NR. | FELDBEZEICHNUNG | FELD-LÄNGE | TYP | ERLAUBTE INHALTE | FORMAT/ BEMERKUNG | KVDT -FELD | LDT-FELD |
|---|---|---|---|---|---|---|---|
| **43** | **Fax** | 1 | n |  | 1=ja |  | 8611 =2 |
| **44** | **Nr.** | <=20 | a |  |  |  | 7330 oder 7333 |
| **45** | **SSW** | 2 | n |  | NN |  | |
| **46** | **Diagnose/Verdachtsdiag-nose** | <=70 | a |  |  | 4207 | |
| **47** | **Befund/Medikation** | <=140 | a |  |  | 4208 | |
| **48** | **Auftrag** | <=280 | a |  |  | 4205 |  |
| **49** | **Prüfnummer** | 15 | a |  | Das Feld ist mit der BFB-Prüfnummer zu belegen.  Format: A/9/JJMM/NN/NNN |  | |
| **50** | **SER** | 1 | n |  | 1=ja |  | |

| **MAXIMALE GESAMTLÄNGE   1002 + TABS         TYP 3** |
|---|

**HINWEIS**

Platzbedarf: Beachten Sie bei der Positionierung, dass der Barcode aufgrund des potentiell größeren zu codierenden Datenvolumens entsprechend in der Höhe skalieren kann. Im Maximalfall, unter Ausschöpfung aller Felder und Feldlängen, kann sich eine Barcodehöhe von ca. 3,7 cm ergeben.

Seite 33 von 143 / KBV / Technisches Handbuch Blankoformularbedruckung / Version: 4.81 / 13. November 2026


---

### 3.8.3 Barcode Inhalt Muster 10A/E

| NR. | FELDBEZEICHNUNG | KARD. | FELD-LÄNGE | TYP | ERLAUBTE INHALTE | FORMAT/  BEMERKUNG | KVDT -FELD | LDT-FELD |
|---|---|---|---|---|---|---|---|---|
| **01** | **Formularcode** | 1 | 2 | n | 10 | Nr. des Musters |  | |
| **02** | **Formularcodeergänzung** | 1 | 1 | a | A |  |  | |
| **03** | **Versionsnummer** | 1 | 2 | n | 10 |  |  | |
| **04** | **Anforderungs-Ident** | 1 | <=13 | a |  | optionale Ident-Nr. |  | 8310 |
| **05** | **Nachname** | 1 | <=45 | a |  |  | 3101 | |
| **06** | **Vorname** | 1 | <=45 | a |  |  | 3102 | |
| **07** | **Geburtsdatum** | 1 | 8 | n |  | JJJJMMTT | 3103 | |
| **08** | **Versicherungsschutz Ende** | 0 .. 1 | 8 | n |  | JJJJMMTT | 4110 | |
| **09** | **Kostenträgerkennung** | 1 | 9 | n |  |  | 4111 | |
| **10** | **Kostenträgername** | 1 | <=24 | a |  | Entsprechend der Bedruckung im Per-sonalienfeld |  | 4134 |
| **11** | **WOP-Kennzeichen (KV-Bereich)** | 0 ..1 | 2 | n |  |  | 3116 | |
| **12** | **Versichertennummer oder Versicherten_ID oder SKT-Zusatz** | 1 | <=12 | a |  |  | 3105 oder 3119 oder 4124 | |
| **13** | **Versichertenart** | 1 | 1 | n | 1,3,5 |  | 3108 | |
| **14** | **Besondere Personen-gruppe** | 1 | 2 | n | 00, 04, 06, 07, 08, 09 |  | 4131 | |
| **15** | **DMP-Kennzeichnung** | 1 | 2 | n | Siehe Standard-barcode-Typ 1 |  | 4132 | |
| **16** | **(N)BSNR Überweiser** | 1 | 9 | n |  |  | 4218 |  |
| **17** | **Überweiser LANR** | 1 | 9 | n |  |  | 4242 |  |
| **18** | **Ausstellungsdatum** | 1 | 8 | n |  | JJJJMMTT | 4102 |  |
| **19** | **Geschlecht** | 1 | 1 | a | M, W, X, D | M=männlich W=weiblich X=unbestimmt D=divers | 3110 | |
| **20** | **SSW** | 0..1 | 2 | n |  | NN |  | |
| **21** | **Titel** | 0..1 | <=20 | a |  |  | 3104 | |
| **22** | **Namenszusatz** | 0..1 | <=20 | a |  |  | 3100 | |

Seite 34 von 143 / KBV / Technisches Handbuch Blankoformularbedruckung / Version: 4.81 / 13. November 2026


---

| NR. | FELDBEZEICHNUNG | KARD. | FELD-LÄNGE | TYP | ERLAUBTE INHALTE | FORMAT/  BEMERKUNG | KVDT -FELD | LDT-FELD |
|---|---|---|---|---|---|---|---|---|
| **23** | **Vorsatzwort** | 0..1 | <=20 | a |  |  | 3120 | |
| **24** | **PLZ** | 0..1 | <=10 | a |  |  | 3112 | |
| **25** | **Ort** | 0..1 | <=40 | a |  |  | 3113 | |
| **26** | **Straße** | 0..1 | <=46 | a |  |  | 3107 | |
| **27** | **Hausnummer** | 0..1 | <=9 | a |  |  | 3109 | |
| **28** | **Wohnsitzländercode** | 0..1 | <=3 | a |  |  | 3114 | |
| **29** | **PostfachPLZ** | 0..1 | <=10 | a |  | Falls das Feld 24 leer ist | 3121 | |
| **30** | **PostfachOrt** | 0..1 | <=40 | a |  | Falls das Feld 25 leer ist | 3122 | |
| **31** | **Postfach** | 0..1 | <=8 | a |  | Falls die Felder 26 und 27 leer sind | 3123 | |
| **32** | **PostfachWohnsitzländer-code** | 0..1 | <=3 | a |  | Falls das Feld 28 leer ist | 3124 | |
| **33** | **Kurativ/Präventiv/bei be-legärztl. Beh.** | 1 | 1 | n |  | 1=kurativ 2=präventiv 4=bei belegärztl. Beh. | 4221 | |
| **34** | **Unfall /Unfallfolgen** | 1 | 1 | n |  | 1=ja | 4202 | |
| **35** | **Knappschaftskennziffer** | 1 | 5 | n |  |  | 4229 | |
| **36** | **Abnahmedatum** | 1 | 8 | n |  | JJJJMMTT |  | 8432 |
| **37** | **Abnahmezeit** | 1 | 4 | n |  | hhmm |  | 8433 |
| **38** | **Zusätzliche Angaben zu Untersuchungen** | 1 | <=60 | a |  |  | 4209 | |
| **39** | **Freitext** | 1 | <=60 | a |  | nur bei Auftrag „61“ | 4205 |  |
| **40** | **Prüfnummer** | 1 | 15 | a |  | Das Feld ist mit der BFB-Prüfnummer zu belegen.  Format: A/9/JJMM/NN/NNN |  | |
| **41 ff** | **Auftrag** | 1..n | 2 | n | 01-06, 08-11, 13-21, 23-32, 34-49, 51-56, 58, 60-64 | NN |  | 8434/ 8410 |

| **MAXIMALE GESAMTLÄNGE   702 + TABS         TYP 3** |
|---|

Seite 35 von 143 / KBV / Technisches Handbuch Blankoformularbedruckung / Version: 4.81 / 13. November 2026


---

**HINWEIS**

Platzbedarf: Beachten Sie bei der Positionierung, dass der Barcode aufgrund des potentiell größeren zu codierenden Datenvolumens entsprechend in der Höhe skalieren kann. Im Maximalfall, unter Ausschöpfung aller Felder und Feldlängen, kann sich eine Barcodehöhe von ca. 3,7 cm ergeben.

Die Abrechnungsdiagnose, welche auf Muster 10A anzugeben ist, ist im KVDT-Feld 4207 zu übertragen. Falls im Freitextfeld ein weiterer Auftrag definiert wird, ist dieser im Feld 4205 zu übertragen.

Die Auftragsfelder ab lfd. Feldnummer 39 sind im Barcode generisch zu implementieren. Das bedeutet, dass nicht insgesamt 60 Tabs als Abschluss eines ggf. leeren Auftragsfeldes in den Barcode aufzunehmen sind, sondern die n mit n  {1, …, 64} auf dem Papier vermerkten Auftragsfelder direkt hintereinander mit dem Wert des jeweils angekreuzten Auftragsfeldes und Tab als Abschluss zu codieren sind.

**Beispiel:**

Es wurden die Auftragsfelder

**›** kleines Blutbild (Auftrags-Feld Nr. 3)

**›** Blutsenkung (Auftrags-Feld Nr. 6)

**›** CRP    (Auftrags-Feld Nr. 23)

angekreuzt.

Diese Aufträge sind im Barcode zu codieren als „03→06→23", wobei das Zeichen → den Tabulator symbolisiert.

Seite 36 von 143 / KBV / Technisches Handbuch Blankoformularbedruckung / Version: 4.81 / 13. November 2026


---

## 3.9 MUSTER 11

### 3.9.1 Barcode Inhalt Muster 11/E

| NR. | FELDBEZEICHNUNG | FELD-LÄNGE | TYP | ERLAUBTE INHALTE | FORMAT/ BEMERKUNG |
|---|---|---|---|---|---|
| **01** | **Formularcode** | 2 | n | 11 | Nr. des Musters |
| **02** | **Formularcodeergänzung** | 1 | a |  |  |
| **03** | **Versionsnummer** | 2 | n | 08 |  |
| **04** | **Nachname** | <=45 | a |  |  |
| **05** | **Vorname** | <=45 | a |  |  |
| **06** | **Geburtsdatum** | 8 | n |  | Format : JJJJMMTT zusätzlicher Wertebereich :  JJJJMM00, JJJJ0000, 00000000 |
| **07** | **Versicherungsschutz Ende** | 8 | n |  | Format : JJJJMMTT |
| **08** | **Kostenträgerkennung** | 9 | n |  |  |
| **09** | **Versicherten-ID** | <=12 | a |  |  |
| **10** | **Versichertenart** | 1 | n | 1,3,5 |  |
| **11** | **Besondere Personengruppe** | 2 | n | 00, 04, 06, 07, 08, 09 |  |
| **12** | **DMP-Kennzeichnung** | 2 | n | Siehe Standardbar-code-Typ 1 |  |
| **13** | **(Neben-)Betriebsstättennum-mer** | 9 | n |  |  |
| **14** | **LANR** | 9 | n |  |  |
| **15** | **Ausstellungsdatum** | 8 | n |  | Format : JJJJMMTT |

| **MAXIMALE GESAMTLÄNGE   163 + TABS         TYP 1** |
|---|

Seite 37 von 143 / KBV / Technisches Handbuch Blankoformularbedruckung / Version: 4.81 / 13. November 2026


---

## 3.10 MUSTER 12

### 3.10.1 Barcode Inhalt Muster 12a/E

| NR. | FELDBEZEICHNUNG | FELD-LÄNGE | TYP | ERLAUBTE INHALTE | FORMAT/ BEMERKUNG |
|---|---|---|---|---|---|
| **01** | **Formularcode** | 2 | n | 12 | Nr. des Musters |
| **02** | **Formularcodeergänzung** | 1 | a | a | Verbleibt bei Krankenkasse |
| **03** | **Versionsnummer** | 2 | n | 12 |  |
| **04** | **Nachname** | <=45 | a |  |  |
| **05** | **Vorname** | <=45 | a |  |  |
| **06** | **Geburtsdatum** | 8 | n |  | Format : JJJJMMTT zusätzlicher Wertebereich :  JJJJMM00, JJJJ0000, 00000000 |
| **07** | **Versicherungsschutz Ende** | 8 | n |  | Format : JJJJMMTT |
| **08** | **Kostenträgerkennung** | 9 | n |  |  |
| **09** | **Versicherten-ID** | <=12 | a |  |  |
| **10** | **Versichertenart** | 1 | n | 1,3,5 |  |
| **11** | **Besondere Personengruppe** | 2 | n | 00, 04, 06, 07, 08, 09 |  |
| **12** | **DMP-Kennzeichnung** | 2 | n | Siehe Stan-dardbar-code-Typ 1 |  |
| **13** | **(Neben-)Betriebsstättennum-mer** | 9 | n |  |  |
| **14** | **LANR** | 9 | n |  |  |
| **15** | **Ausstellungsdatum** | 8 | n |  | Format : JJJJMMTT |
| **16** | **Diagnose** | <=46 | a |  | Unter Berücksichtigung von Ka-pitel 2.5 werden die Diagnosen in diesem Feld codiert. Mehrere ICD-10-Diagnosen werden durch ein Komma und ein Leer-zeichen getrennt. |
| **17** | **Erst-/Folgeverordnung** | 1 | a | e, f | e = Erstverordnung f = Folgeverordnung |
| **18** | **Unfall** | 1 | n | 1 | 1 = angekreuzt |
| **19** | **SER** | 1 | n | 1 | 1 = angekreuzt |
| **20** | **Zeitraum von** | 6 | n |  | Format: JJMMTT |
| **21** | **Zeitraum bis** | 6 | n |  | Format: JJMMTT |
| **22** | **Herrichten der Medikamenten-box** | 1 | n | 1 | 1 = angekreuzt |

Seite 38 von 143 / KBV / Technisches Handbuch Blankoformularbedruckung / Version: 4.81 / 13. November 2026


---

| NR. | FELDBEZEICHNUNG | FELD-LÄNGE | TYP | ERLAUBTE INHALTE | FORMAT/ BEMERKUNG |
|---|---|---|---|---|---|
| **23** | **Häufigkeit täglich (Medikamen-tenbox)** | 2 | n |  | Nur zu befüllen wenn Feld 22 befüllt ist |
| **24** | **Häufigkeit wöchentlich (Medi-kamentenbox)** | 2 | n |  | Nur zu befüllen wenn Feld 22 befüllt ist |
| **25** | **Häufigkeit monatlich (Medika-mentenbox)** | 2 | n |  | Nur zu befüllen wenn Feld 22 befüllt ist |
| **26** | **Zeitraum von (Medikamenten-box)** | 4 | n |  | Format: MMTT Nur zu befüllen wenn Feld 22 befüllt ist |
| **27** | **Zeitraum bis (Medikamenten-box)** | 4 | n |  | Format: MMTT Nur zu befüllen wenn Feld 22 befüllt ist |
| **28** | **Medikamentengabe** | 1 | n | 1 | 1 = angekreuzt |
| **29** | **Häufigkeit täglich (Medikamen-tengabe)** | 2 | n |  | Nur zu befüllen wenn Feld 28 befüllt ist |
| **30** | **Häufigkeit wöchentlich (Medi-kamentengabe)** | 2 | n |  | Nur zu befüllen wenn Feld 28 befüllt ist |
| **31** | **Häufigkeit monatlich (Medika-mentengabe)** | 2 | n |  | Nur zu befüllen wenn Feld 28 befüllt ist |
| **32** | **Zeitraum von (Medikamenten-gabe)** | 4 | n |  | Format: MMTT Nur zu befüllen wenn Feld 28 befüllt ist |
| **33** | **Zeitraum bis (Medikamenten-gabe)** | 4 | n |  | Format: MMTT Nur zu befüllen wenn Feld 28 befüllt ist |
| **34** | **Injektionen** | 1 | n | 1 | 1= angekreuzt |
| **35** | **Injektionen herrichten** | 1 | n | 1 | 1= angekreuzt Nur zu befüllen wenn Feld 34 befüllt ist |
| **36** | **Injektionen intramuskulär / subkutan** | 1 | a | i, s, a | i = intramuskulär s = subkutan a = intramuskulär + subkutan Nur zu befüllen wenn Feld 34 befüllt ist |
| **37** | **Häufigkeit täglich (Injektionen)** | 2 | n |  | Nur zu befüllen wenn Feld 34 befüllt ist |
| **38** | **Häufigkeit wöchentlich (Injekti-onen)** | 2 | n |  | Nur zu befüllen wenn Feld 34 befüllt ist |
| **39** | **Häufigkeit monatlich (Injektio-nen)** | 2 | n |  | Nur zu befüllen wenn Feld 34 befüllt ist |
| **40** | **Zeitraum von (Injektionen)** | 4 | n |  | Format: MMTT |

Seite 39 von 143 / KBV / Technisches Handbuch Blankoformularbedruckung / Version: 4.81 / 13. November 2026


---

| NR. | FELDBEZEICHNUNG | FELD-LÄNGE | TYP | ERLAUBTE INHALTE | FORMAT/ BEMERKUNG |
|---|---|---|---|---|---|
|  |  |  |  |  | Nur zu befüllen wenn Feld 34 befüllt ist |
| **41** | **Zeitraum bis (Injektionen)** | 4 | n |  | Format: MMTT Nur zu befüllen wenn Feld 34 befüllt ist |
| **42** | **Blutzuckermessung Erst-/Neu-einstellung** | 1 | n | 1 | 1 = angekreuzt |
| **43** | **Blutzuckermessung bei intensi-vierter Insulintherapie** | 1 | n | 1 | 1 = angekreuzt |
| **44** | **Häufigkeit täglich (Blutzucker-messung)** | 2 | n |  | Nur zu befüllen wenn Feld 42 oder 43 befüllt ist |
| **45** | **Häufigkeit wöchentlich (Blutzu-ckermessung)** | 2 | n |  | Nur zu befüllen wenn Feld 42 oder 43 befüllt ist |
| **46** | **Häufigkeit monatlich (Blutzu-ckermessung)** | 2 | n |  | Nur zu befüllen wenn Feld 42 oder 43 befüllt ist |
| **47** | **Zeitraum von (Blutzuckermes-sung)** | 4 | n |  | Format: MMTT Nur zu befüllen wenn Feld 42 oder 43 befüllt ist |
| **48** | **Zeitraum bis (Blutzuckermes-sung)** | 4 | n |  | Format: MMTT Nur zu befüllen wenn Feld 42 oder 43 befüllt ist |
| **49** | **Kompressionsbehandlung links/rechts/beidseits** | 1 | a | r, l, b | r = rechts l = links b = beidseits |
| **50** | **Kompressionsstrümpfe anzie-hen** | 1 | n | 1 | 1 = angekreuzt |
| **51** | **Kompressionsstrümpfe auszie-hen** | 1 | n | 1 | 1 = angekreuzt |
| **52** | **Häufigkeit/Dauer von Pflege-fachkraft (Kompressions-strümpfe)** | 1 | n | 1 | 1 = angekreuzt Nur zu befüllen wenn Feld 50 und/oder 51 befüllt ist |
| **53** | **Häufigkeit täglich (Kompressi-onsstrümpfe)** | 2 | n |  | Nur zu befüllen wenn Feld 50 und/oder 51 und nicht Feld 52 befüllt ist |
| **54** | **Häufigkeit wöchentlich (Kom-pressionsstrümpfe)** | 2 | n |  | Nur zu befüllen wenn Feld 50 und/oder 51 und nicht Feld 52 befüllt ist |
| **55** | **Häufigkeit monatlich (Kompres-sionsstrümpfe)** | 2 | n |  | Nur zu befüllen wenn Feld 50 und/oder 51 und nicht Feld 52 befüllt ist |

Seite 40 von 143 / KBV / Technisches Handbuch Blankoformularbedruckung / Version: 4.81 / 13. November 2026


---

| NR. | FELDBEZEICHNUNG | FELD-LÄNGE | TYP | ERLAUBTE INHALTE | FORMAT/ BEMERKUNG |
|---|---|---|---|---|---|
| **56** | **Zeitraum von (Kompressions-strümpfe)** | 4 | n |  | Format: MMTT Nur zu befüllen wenn Feld 50 und/oder 51 und nicht Feld 52 befüllt ist |
| **57** | **Zeitraum bis (Kompressions-strümpfe)** | 4 | n |  | Format: MMTT Nur zu befüllen wenn Feld 50 und/oder 51 und nicht Feld 52 befüllt ist |
| **58** | **Kompressionsverbände anlegen** | 1 | n | 1 | 1 = angekreuzt |
| **59** | **Kompressionsverbände abneh-men** | 1 | n | 1 | 1 = angekreuzt |
| **60** | **Häufigkeit/Dauer von Pflege-fachkraft (Kompressionsver-bände)** | 1 | n | 1 | 1 = angekreuzt Nur zu befüllen wenn Feld 58 und/oder 59 befüllt ist |
| **61** | **Häufigkeit täglich (Kompressi-onsverbände)** | 2 | n |  | Nur zu befüllen wenn Feld 58 und/oder 59 und nicht Feld 60 befüllt ist |
| **62** | **Häufigkeit wöchentlich (Kom-pressionsverbände)** | 2 | n |  | Nur zu befüllen wenn Feld 58 und/oder 59 und nicht Feld 60 befüllt ist |
| **63** | **Häufigkeit monatlich (Kompres-sionsverbände)** | 2 | n |  | Nur zu befüllen wenn Feld 58 und/oder 59 und nicht Feld 60 befüllt ist |
| **64** | **Zeitraum von (Kompressions-verbände)** | 4 | n |  | Format: MMTT Nur zu befüllen wenn Feld 58 und/oder 59 und nicht Feld 60 befüllt ist |
| **65** | **Zeitraum bis (Kompressionsver-bände)** | 4 | n |  | Format: MMTT Nur zu befüllen wenn Feld 58 und/oder 59 und nicht Feld 60 befüllt ist |
| **66** | **Stützende und stabilisierende Verbände** | 1 | n | 1 | 1 = angekreuzt |
| **67** | **Häufigkeit/Dauer von Pflege-fachkraft (Stützverbände)** | 1 | n | 1 | 1 = angekreuzt Nur zu befüllen wenn Feld 66 befüllt ist |
| **68** | **Häufigkeit täglich (Stützver-bände)** | 2 | n |  | Nur zu befüllen wenn Feld 66 und nicht Feld 67 befüllt ist |
| **69** | **Häufigkeit wöchentlich (Stütz-verbände)** | 2 | n |  | Nur zu befüllen wenn Feld 66 und nicht Feld 67 befüllt ist |
| **70** | **Häufigkeit monatlich (Stützver-bände)** | 2 | n |  | Nur zu befüllen wenn Feld 66 und nicht Feld 67 befüllt ist |

Seite 41 von 143 / KBV / Technisches Handbuch Blankoformularbedruckung / Version: 4.81 / 13. November 2026


---

| NR. | FELDBEZEICHNUNG | FELD-LÄNGE | TYP | ERLAUBTE INHALTE | FORMAT/ BEMERKUNG |
|---|---|---|---|---|---|
| **71** | **Zeitraum von (Stützverbände)** | 4 | n |  | Format: MMTT Nur zu befüllen wenn Feld 66 und nicht Feld 67 befüllt ist |
| **72** | **Zeitraum bis (Stützverbände)** | 4 | n |  | Format: MMTT Nur zu befüllen wenn Feld 66 und nicht Feld 67 befüllt ist |
| **73** | **Wundversorgung akut** | 1 | n | 1 | 1 = angekreuzt |
| **74** | **Häufigkeit/Dauer von Pflege-fachkraft (Wundversorgung akut)** | 1 | n | 1 | 1 = angekreuzt Nur zu befüllen wenn Feld 73 befüllt ist |
| **75** | **Häufigkeit täglich (Wundversor-gung akut)** | 2 | n |  | Nur zu befüllen wenn Feld 73 und nicht Feld 74 befüllt ist |
| **76** | **Häufigkeit wöchentlich (Wund-versorgung akut)** | 2 | n |  | Nur zu befüllen wenn Feld 73 und nicht Feld 74 befüllt ist |
| **77** | **Häufigkeit monatlich (Wund-versorgung akut)** | 2 | n |  | Nur zu befüllen wenn Feld 73 und nicht Feld 74 befüllt ist |
| **78** | **Zeitraum von (Wundversorgung akut)** | 4 | n |  | Format: MMTT Nur zu befüllen wenn Feld 73 und nicht Feld 74 befüllt ist |
| **79** | **Zeitraum bis (Wundversorgung akut)** | 4 | n |  | Format: MMTT Nur zu befüllen wenn Feld 73 und nicht Feld 74 befüllt ist |
| **80** | **Wundversorgung chronisch** | 1 | n | 1 | 1 = angekreuzt |
| **81** | **Häufigkeit täglich (Wundversor-gung chronisch)** | 2 | n |  | Nur zu befüllen wenn Feld 80 befüllt ist |
| **82** | **Häufigkeit wöchentlich (Wund-versorgung chronisch)** | 2 | n |  | Nur zu befüllen wenn Feld 80 befüllt ist |
| **83** | **Häufigkeit monatlich (Wund-versorgung chronisch)** | 2 | n |  | Nur zu befüllen wenn Feld 80 befüllt ist |
| **84** | **Zeitraum von (Wundversorgung chronisch)** | 4 | n |  | Format: MMTT Nur zu befüllen wenn Feld 80 befüllt ist |
| **85** | **Zeitraum bis (Wundversorgung chronisch)** | 4 | n |  | Format: MMTT Nur zu befüllen wenn Feld 80 befüllt ist |
| **86** | **Sonstige Maßnahmen der Be-handlungspflege** | 5 | a | xxxxx | Die Zeichenfolge "xxxxx" steht hier als Platzhalter. Hier sollen die ersten 5 Zeichen des Frei-textes eingetragen werden, so-fern hier eine Eintragung getä-tigt wurde. |

Seite 42 von 143 / KBV / Technisches Handbuch Blankoformularbedruckung / Version: 4.81 / 13. November 2026


---

| NR. | FELDBEZEICHNUNG | FELD-LÄNGE | TYP | ERLAUBTE INHALTE | FORMAT/ BEMERKUNG |
|---|---|---|---|---|---|
| **87** | **Anleitung zur Behandlungs-pflege** | 5 | a | xxxxx | Die Zeichenfolge "xxxxx" steht hier als Platzhalter. Hier sollen die ersten 5 Zeichen des Frei-textes eingetragen werden, so-fern hier eine Eintragung getä-tigt wurde. |
| **88** | **Unterstützungspflege/ Krankenhausvermeidungs-pflege** | 1 | a | u, k | u = Unterstützungspflege k = Krankenhausvermeidungs-pflege |
| **89** | **Grundpflege** | 1 | n | 1 | 1 = angekreuzt |
| **90** | **Häufigkeit/Dauer von Pflege-fachkraft (Grundpflege)** | 1 | n | 1 | 1 = angekreuzt Nur zu befüllen wenn Feld 89 befüllt ist |
| **91** | **Häufigkeit täglich (Grundpflege)** | 2 | n |  | Nur zu befüllen wenn Feld 89 und nicht Feld 90 befüllt ist |
| **92** | **Häufigkeit wöchentlich (Grund-pflege)** | 2 | n |  | Nur zu befüllen wenn Feld 89 und nicht Feld 90 befüllt ist |
| **93** | **Häufigkeit monatlich (Grund-pflege)** | 2 | n |  | Nur zu befüllen wenn Feld 89 und nicht Feld 90 befüllt ist |
| **94** | **Zeitraum von (Grundpflege)** | 4 | n |  | Format: MMTT Nur zu befüllen wenn Feld 89 und nicht Feld 90 befüllt ist |
| **95** | **Zeitraum bis (Grundpflege)** | 4 | n |  | Format: MMTT Nur zu befüllen wenn Feld 89 und nicht Feld 90 befüllt ist |
| **96** | **Hauswirtschaftliche Versorgung** | 1 | n | 1 | 1 =angekreuzt |
| **97** | **Häufigkeit/Dauer von Pflege-fachkraft (Hauswirtschaftliche Versorgung)** | 1 | n | 1 | 1 = angekreuzt Nur zu befüllen wenn Feld 96 befüllt ist |
| **98** | **Häufigkeit täglich (Hauswirt-schaftliche Versorgung)** | 2 | n |  | Nur zu befüllen wenn Feld 96 und nicht Feld 97 befüllt ist |
| **99** | **Häufigkeit wöchentlich (Haus-wirtschaftliche Versorgung)** | 2 | n |  | Nur zu befüllen wenn Feld 96 und nicht Feld 97 befüllt ist |
| **100** | **Häufigkeit monatlich (Hauswirt-schaftliche Versorgung)** | 2 | n |  | Nur zu befüllen wenn Feld 96 und nicht Feld 97 befüllt ist |
| **101** | **Zeitraum von (Hauswirtschaftli-che Versorgung)** | 4 | n |  | Format: MMTT Nur zu befüllen wenn Feld 96 und nicht Feld 97 befüllt ist |
| **102** | **Zeitraum bis (Hauswirtschaftli-che Versorgung)** | 4 | n |  | Format: MMTT  Nur zu befüllen wenn Feld 96 und nicht Feld 97 befüllt ist |

Seite 43 von 143 / KBV / Technisches Handbuch Blankoformularbedruckung / Version: 4.81 / 13. November 2026


---

| **MAXIMALE GESAMTLÄNGE   406 + TABS         TYP 3** |
|---|

**HINWEIS**

Die Felder 86 und 87 dienen dazu anzuzeigen, dass diese Felder Inhalt besitzen. Zu diesem Zweck sollen die ersten 5 Zeichen des vom Arzt eingetragenen Fließtextes in den Barcode übernommen. Aus Platzgründen kann der Inhalt dieser Felder nicht vollständig in den Barcode codiert werden.

Für die Ausdrucke der Formulare gelten die folgenden Datumsformate abweichend vom Barcode:

**›** Zeitraum und Häufigkeit der Maßnahmen: „TTMM“ oder „TT.MM“ oder „TT MM“

Seite 44 von 143 / KBV / Technisches Handbuch Blankoformularbedruckung / Version: 4.81 / 13. November 2026


---

### 3.10.2 Barcode Inhalt Muster 12b/E

| NR. | FELDBEZEICHNUNG | FELD-LÄNGE | TYP | ERLAUBTE INHALTE | FORMAT/ BEMERKUNG |
|---|---|---|---|---|---|
| **01** | **Formularcode** | 2 | n | 12 | Nr. des Musters |
| **02** | **Formularcodeergänzung** | 1 | a | b | Verbleibt bei Krankenkasse |
| **03** | **Versionsnummer** | 2 | n | 12 |  |
| **04** | **Nachname** | <=45 | a |  |  |
| **05** | **Vorname** | <=45 | a |  |  |
| **06** | **Geburtsdatum** | 8 | n |  | Format : JJJJMMTT zusätzlicher Wertebereich :  JJJJMM00, JJJJ0000, 00000000 |
| **07** | **Versicherungsschutz Ende** | 8 | n |  | Format : JJJJMMTT |
| **08** | **Kostenträgerkennung** | 9 | n |  |  |
| **09** | **Versicherten-ID** | <=12 | a |  |  |
| **10** | **Versichertenart** | 1 | n | 1,3,5 |  |
| **11** | **Besondere Personengruppe** | 2 | n | 00, 04, 06, 07, 08, 09 |  |
| **12** | **DMP-Kennzeichnung** | 2 | n | Siehe Stan-dardbar-code-Typ 1 |  |
| **13** | **(Neben-)Betriebsstättennum-mer** | 9 | n |  |  |
| **14** | **LANR** | 9 | n |  |  |
| **15** | **Ausstellungsdatum** | 8 | n |  | Format : JJJJMMTT |
| **16** | **Diagnose** | <=46 | a |  | Unter Berücksichtigung von Ka-pitel 2.5 werden die Diagnosen in diesem Feld codiert. Mehrere ICD-10-Diagnosen werden durch ein Komma und ein Leer-zeichen getrennt. |
| **17** | **Erst-/Folgeverordnung** | 1 | a | e, f | e = Erstverordnung f = Folgeverordnung |
| **18** | **Unfall** | 1 | n | 1 | 1 = angekreuzt |
| **19** | **SER** | 1 | n | 1 | 1 = angekreuzt |
| **20** | **Zeitraum von** | 6 | n |  | Format: JJMMTT |
| **21** | **Zeitraum bis** | 6 | n |  | Format: JJMMTT |
| **22** | **Herrichten der Medikamenten-box** | 1 | n | 1 | 1 = angekreuzt |

Seite 45 von 143 / KBV / Technisches Handbuch Blankoformularbedruckung / Version: 4.81 / 13. November 2026


---

| NR. | FELDBEZEICHNUNG | FELD-LÄNGE | TYP | ERLAUBTE INHALTE | FORMAT/ BEMERKUNG |
|---|---|---|---|---|---|
| **23** | **Häufigkeit täglich (Medikamen-tenbox)** | 2 | n |  | Nur zu befüllen wenn Feld 22 befüllt ist |
| **24** | **Häufigkeit wöchentlich (Medi-kamentenbox)** | 2 | n |  | Nur zu befüllen wenn Feld 22 befüllt ist |
| **25** | **Häufigkeit monatlich (Medika-mentenbox)** | 2 | n |  | Nur zu befüllen wenn Feld 22 befüllt ist |
| **26** | **Zeitraum von (Medikamenten-box)** | 4 | n |  | Format: MMTT Nur zu befüllen wenn Feld 22 befüllt ist |
| **27** | **Zeitraum bis (Medikamenten-box)** | 4 | n |  | Format: MMTT Nur zu befüllen wenn Feld 22 befüllt ist |
| **28** | **Medikamentengabe** | 1 | n | 1 | 1 = angekreuzt |
| **29** | **Häufigkeit täglich (Medikamen-tengabe)** | 2 | n |  | Nur zu befüllen wenn Feld 28 befüllt ist |
| **30** | **Häufigkeit wöchentlich (Medi-kamentengabe)** | 2 | n |  | Nur zu befüllen wenn Feld 28 befüllt ist |
| **31** | **Häufigkeit monatlich (Medika-mentengabe)** | 2 | n |  | Nur zu befüllen wenn Feld 28 befüllt ist |
| **32** | **Zeitraum von (Medikamenten-gabe)** | 4 | n |  | Format: MMTT Nur zu befüllen wenn Feld 28 befüllt ist |
| **33** | **Zeitraum bis (Medikamenten-gabe)** | 4 | n |  | Format: MMTT Nur zu befüllen wenn Feld 28 befüllt ist |
| **34** | **Injektionen** | 1 | n | 1 | 1= angekreuzt |
| **35** | **Injektionen herrichten** | 1 | n | 1 | 1= angekreuzt Nur zu befüllen wenn Feld 34 befüllt ist |
| **36** | **Injektionen intramuskulär / subkutan** | 1 | a | i, s, a | i = intramuskulär s = subkutan a = intramuskulär + subkutan Nur zu befüllen wenn Feld 34 befüllt ist |
| **37** | **Häufigkeit täglich (Injektionen)** | 2 | n |  | Nur zu befüllen wenn Feld 34 befüllt ist |
| **38** | **Häufigkeit wöchentlich (Injekti-onen)** | 2 | n |  | Nur zu befüllen wenn Feld 34 befüllt ist |
| **39** | **Häufigkeit monatlich (Injektio-nen)** | 2 | n |  | Nur zu befüllen wenn Feld 34 befüllt ist |
| **40** | **Zeitraum von (Injektionen)** | 4 | n |  | Format: MMTT |

Seite 46 von 143 / KBV / Technisches Handbuch Blankoformularbedruckung / Version: 4.81 / 13. November 2026


---

| NR. | FELDBEZEICHNUNG | FELD-LÄNGE | TYP | ERLAUBTE INHALTE | FORMAT/ BEMERKUNG |
|---|---|---|---|---|---|
|  |  |  |  |  | Nur zu befüllen wenn Feld 34 befüllt ist |
| **41** | **Zeitraum bis (Injektionen)** | 4 | n |  | Format: MMTT Nur zu befüllen wenn Feld 34 befüllt ist |
| **42** | **Blutzuckermessung Erst-/Neu-einstellung** | 1 | n | 1 | 1 = angekreuzt |
| **43** | **Blutzuckermessung bei intensi-vierter Insulintherapie** | 1 | n | 1 | 1 = angekreuzt |
| **44** | **Häufigkeit täglich (Blutzucker-messung)** | 2 | n |  | Nur zu befüllen wenn Feld 42 oder 43 befüllt ist |
| **45** | **Häufigkeit wöchentlich (Blutzu-ckermessung)** | 2 | n |  | Nur zu befüllen wenn Feld 42 oder 43 befüllt ist |
| **46** | **Häufigkeit monatlich (Blutzu-ckermessung)** | 2 | n |  | Nur zu befüllen wenn Feld 42 oder 43 befüllt ist |
| **47** | **Zeitraum von (Blutzuckermes-sung)** | 4 | n |  | Format: MMTT Nur zu befüllen wenn Feld 42 oder 43 befüllt ist |
| **48** | **Zeitraum bis (Blutzuckermes-sung)** | 4 | n |  | Format: MMTT Nur zu befüllen wenn Feld 42 oder 43 befüllt ist |
| **49** | **Kompressionsbehandlung links/rechts/beidseits** | 1 | a | r, l, b | r = rechts l = links b = beidseits |
| **50** | **Kompressionsstrümpfe anzie-hen** | 1 | n | 1 | 1 = angekreuzt |
| **51** | **Kompressionsstrümpfe auszie-hen** | 1 | n | 1 | 1 = angekreuzt |
| **52** | **Häufigkeit/Dauer von Pflege-fachkraft (Kompressions-strümpfe)** | 1 | n | 1 | 1 = angekreuzt Nur zu befüllen wenn Feld 50 und/oder 51 befüllt ist |
| **53** | **Häufigkeit täglich (Kompressi-onsstrümpfe)** | 2 | n |  | Nur zu befüllen wenn Feld 50 und/oder 51 und nicht Feld 52 befüllt ist |
| **54** | **Häufigkeit wöchentlich (Kom-pressionsstrümpfe)** | 2 | n |  | Nur zu befüllen wenn Feld 50 und/oder 51 und nicht Feld 52 befüllt ist |
| **55** | **Häufigkeit monatlich (Kompres-sionsstrümpfe)** | 2 | n |  | Nur zu befüllen wenn Feld 50 und/oder 51 und nicht Feld 52 befüllt ist |

Seite 47 von 143 / KBV / Technisches Handbuch Blankoformularbedruckung / Version: 4.81 / 13. November 2026


---

| NR. | FELDBEZEICHNUNG | FELD-LÄNGE | TYP | ERLAUBTE INHALTE | FORMAT/ BEMERKUNG |
|---|---|---|---|---|---|
| **56** | **Zeitraum von (Kompressions-strümpfe)** | 4 | n |  | Format: MMTT Nur zu befüllen wenn Feld 50 und/oder 51 und nicht Feld 52 befüllt ist |
| **57** | **Zeitraum bis (Kompressions-strümpfe)** | 4 | n |  | Format: MMTT Nur zu befüllen wenn Feld 50 und/oder 51 und nicht Feld 52 befüllt ist |
| **58** | **Kompressionsverbände anlegen** | 1 | n | 1 | 1 = angekreuzt |
| **59** | **Kompressionsverbände abneh-men** | 1 | n | 1 | 1 = angekreuzt |
| **60** | **Häufigkeit/Dauer von Pflege-fachkraft (Kompressionsver-bände)** | 1 | n | 1 | 1 = angekreuzt Nur zu befüllen wenn Feld 58 und/oder 59 befüllt ist |
| **61** | **Häufigkeit täglich (Kompressi-onsverbände)** | 2 | n |  | Nur zu befüllen wenn Feld 58 und/oder 59 und nicht Feld 60 befüllt ist |
| **62** | **Häufigkeit wöchentlich (Kom-pressionsverbände)** | 2 | n |  | Nur zu befüllen wenn Feld 58 und/oder 59 und nicht Feld 60 befüllt ist |
| **63** | **Häufigkeit monatlich (Kompres-sionsverbände)** | 2 | n |  | Nur zu befüllen wenn Feld 58 und/oder 59 und nicht Feld 60 befüllt ist |
| **64** | **Zeitraum von (Kompressions-verbände)** | 4 | n |  | Format: MMTT Nur zu befüllen wenn Feld 58 und/oder 59 und nicht Feld 60 befüllt ist |
| **65** | **Zeitraum bis (Kompressionsver-bände)** | 4 | n |  | Format: MMTT Nur zu befüllen wenn Feld 58 und/oder 59 und nicht Feld 60 befüllt ist |
| **66** | **Stützende und stabilisierende Verbände** | 1 | n | 1 | 1 = angekreuzt |
| **67** | **Häufigkeit/Dauer von Pflege-fachkraft (Stützverbände)** | 1 | n | 1 | 1 = angekreuzt Nur zu befüllen wenn Feld 66 befüllt ist |
| **68** | **Häufigkeit täglich (Stützver-bände)** | 2 | n |  | Nur zu befüllen wenn Feld 66 und nicht Feld 67 befüllt ist |
| **69** | **Häufigkeit wöchentlich (Stütz-verbände)** | 2 | n |  | Nur zu befüllen wenn Feld 66 und nicht Feld 67 befüllt ist |
| **70** | **Häufigkeit monatlich (Stützver-bände)** | 2 | n |  | Nur zu befüllen wenn Feld 66 und nicht Feld 67 befüllt ist |

Seite 48 von 143 / KBV / Technisches Handbuch Blankoformularbedruckung / Version: 4.81 / 13. November 2026


---

| NR. | FELDBEZEICHNUNG | FELD-LÄNGE | TYP | ERLAUBTE INHALTE | FORMAT/ BEMERKUNG |
|---|---|---|---|---|---|
| **71** | **Zeitraum von (Stützverbände)** | 4 | n |  | Format: MMTT Nur zu befüllen wenn Feld 66 und nicht Feld 67 befüllt ist |
| **72** | **Zeitraum bis (Stützverbände)** | 4 | n |  | Format: MMTT Nur zu befüllen wenn Feld 66 und nicht Feld 67 befüllt ist |
| **73** | **Wundversorgung akut** | 1 | n | 1 | 1 = angekreuzt |
| **74** | **Häufigkeit/Dauer von Pflege-fachkraft (Wundversorgung akut)** | 1 | n | 1 | 1 = angekreuzt Nur zu befüllen wenn Feld 73 befüllt ist |
| **75** | **Häufigkeit täglich (Wundversor-gung akut)** | 2 | n |  | Nur zu befüllen wenn Feld 73 und nicht Feld 74 befüllt ist |
| **76** | **Häufigkeit wöchentlich (Wund-versorgung akut)** | 2 | n |  | Nur zu befüllen wenn Feld 73  und nicht Feld 74 befüllt ist |
| **77** | **Häufigkeit monatlich (Wund-versorgung akut)** | 2 | n |  | Nur zu befüllen wenn Feld 73 und nicht Feld 74 befüllt ist |
| **78** | **Zeitraum von (Wundversorgung akut)** | 4 | n |  | Format: MMTT Nur zu befüllen wenn Feld 73 und nicht Feld 74 befüllt ist |
| **79** | **Zeitraum bis (Wundversorgung akut)** | 4 | n |  | Format: MMTT Nur zu befüllen wenn Feld 73 und nicht Feld 74 befüllt ist |
| **80** | **Wundversorgung chronisch** | 1 | n | 1 | 1 = angekreuzt |
| **81** | **Häufigkeit täglich (Wundversor-gung chronisch)** | 2 | n |  | Nur zu befüllen wenn Feld 80 befüllt ist |
| **82** | **Häufigkeit wöchentlich (Wund-versorgung chronisch)** | 2 | n |  | Nur zu befüllen wenn Feld 80 befüllt ist |
| **83** | **Häufigkeit monatlich (Wund-versorgung chronisch)** | 2 | n |  | Nur zu befüllen wenn Feld 80 befüllt ist |
| **84** | **Zeitraum von (Wundversorgung chronisch)** | 4 | n |  | Format: MMTT Nur zu befüllen wenn Feld 80 befüllt ist |
| **85** | **Zeitraum bis (Wundversorgung chronisch)** | 4 | n |  | Format: MMTT Nur zu befüllen wenn Feld 80 befüllt ist |
| **86** | **Sonstige Maßnahmen der Be-handlungspflege** | 5 | a | xxxxx | Die Zeichenfolge "xxxxx" steht hier als Platzhalter. Hier sollen die ersten 5 Zeichen des Frei-textes eingetragen werden, so-fern hier eine Eintragung getä-tigt wurde. |

Seite 49 von 143 / KBV / Technisches Handbuch Blankoformularbedruckung / Version: 4.81 / 13. November 2026


---

| NR. | FELDBEZEICHNUNG | FELD-LÄNGE | TYP | ERLAUBTE INHALTE | FORMAT/ BEMERKUNG |
|---|---|---|---|---|---|
| **87** | **Anleitung zur Behandlungs-pflege** | 5 | a | xxxxx | Die Zeichenfolge "xxxxx" steht hier als Platzhalter. Hier sollen die ersten 5 Zeichen des Frei-textes eingetragen werden, so-fern hier eine Eintragung getä-tigt wurde. |
| **88** | **Unterstützungspflege/ Krankenhausvermeidungs-pflege** | 1 | a | u, k | u = Unterstützungspflege k = Krankenhausvermeidungs-pflege |
| **89** | **Grundpflege** | 1 | n | 1 | 1 = angekreuzt |
| **90** | **Häufigkeit/Dauer von Pflege-fachkraft (Grundpflege)** | 1 | n | 1 | 1 = angekreuzt Nur zu befüllen wenn Feld 89 befüllt ist |
| **91** | **Häufigkeit täglich (Grundpflege)** | 2 | n |  | Nur zu befüllen wenn Feld 89 und nicht Feld 90 befüllt ist |
| **92** | **Häufigkeit wöchentlich (Grund-pflege)** | 2 | n |  | Nur zu befüllen wenn Feld  89 und nicht Feld 90 befüllt ist |
| **93** | **Häufigkeit monatlich (Grund-pflege)** | 2 | n |  | Nur zu befüllen wenn Feld 89 und nicht Feld 90 befüllt ist |
| **94** | **Zeitraum von (Grundpflege)** | 4 | n |  | Format: MMTT Nur zu befüllen wenn Feld 89 und nicht Feld 90 befüllt ist |
| **95** | **Zeitraum bis (Grundpflege)** | 4 | n |  | Format: MMTT Nur zu befüllen wenn Feld 89 und nicht Feld 90 befüllt ist |
| **96** | **Hauswirtschaftliche Versorgung** | 1 | n | 1 | 1 =angekreuzt |
| **97** | **Häufigkeit/Dauer von Pflege-fachkraft (Hauswirtschaftliche Versorgung)** | 1 | n | 1 | 1 = angekreuzt Nur zu befüllen wenn Feld 96 befüllt ist |
| **98** | **Häufigkeit täglich (Hauswirt-schaftliche Versorgung)** | 2 | n |  | Nur zu befüllen wenn Feld 96 und nicht Feld 97 befüllt ist |
| **99** | **Häufigkeit wöchentlich (Haus-wirtschaftliche Versorgung)** | 2 | n |  | Nur zu befüllen wenn Feld 96 und nicht Feld 97 befüllt ist |
| **100** | **Häufigkeit monatlich (Hauswirt-schaftliche Versorgung)** | 2 | n |  | Nur zu befüllen wenn Feld 96 und nicht Feld 97 befüllt ist |
| **101** | **Zeitraum von (Hauswirtschaftli-che Versorgung)** | 4 | n |  | Format: MMTT Nur zu befüllen wenn Feld 96 und nicht Feld 97 befüllt ist |
| **102** | **Zeitraum bis (Hauswirtschaftli-che Versorgung)** | 4 | n |  | Format: MMTT  Nur zu befüllen wenn Feld 96 und nicht Feld 97 befüllt ist |

Seite 50 von 143 / KBV / Technisches Handbuch Blankoformularbedruckung / Version: 4.81 / 13. November 2026


---

| **MAXIMALE GESAMTLÄNGE   406 + TABS         TYP 3** |
|---|

**HINWEIS**

Die Felder 86 und 87 dienen dazu anzuzeigen, dass diese Felder Inhalt besitzen. Zu diesem Zweck sollen die ersten 5 Zeichen des vom Arzt eingetragenen Fließtextes in den Barcode übernommen. Aus Platzgründen kann der Inhalt dieser Felder nicht vollständig in den Barcode codiert werden.

Laut Vordruckerläuterungen dürfen die Felder „täglich“, „wöchentlich“ und „monatlich“ auch gleichzeitig verwendet werden. In den Erläuterungen finden Sie entsprechende Anwendungsbeispiele.

Für die Ausdrucke der Formulare gelten die folgenden Datumsformate abweichend vom Barcode:

**›** Zeitraum und Häufigkeit der Maßnahmen: „TTMM“ oder „TT.MM“ oder „TT MM“

Seite 51 von 143 / KBV / Technisches Handbuch Blankoformularbedruckung / Version: 4.81 / 13. November 2026


---

### 3.10.3 Barcode Inhalt Muster 12c/E

| NR. | FELDBEZEICHNUNG | FELD-LÄNGE | TYP | ERLAUBTE INHALTE | FORMAT/ BEMERKUNG |
|---|---|---|---|---|---|
| **01** | **Formularcode** | 2 | n | 12 | Nr. des Musters |
| **02** | **Formularcodeergänzung** | 1 | a | c | Verbleibt bei Krankenkasse |
| **03** | **Versionsnummer** | 2 | n | 12 |  |
| **04** | **Nachname** | <=45 | a |  |  |
| **05** | **Vorname** | <=45 | a |  |  |
| **06** | **Geburtsdatum** | 8 | n |  | Format : JJJJMMTT zusätzlicher Wertebereich :  JJJJMM00, JJJJ0000, 00000000 |
| **07** | **Versicherungsschutz Ende** | 8 | n |  | Format : JJJJMMTT |
| **08** | **Kostenträgerkennung** | 9 | n |  |  |
| **09** | **Versicherten-ID** | <=12 | a |  |  |
| **10** | **Versichertenart** | 1 | n | 1,3,5 |  |
| **11** | **Besondere Personengruppe** | 2 | n | 00, 04, 06, 07, 08, 09 |  |
| **12** | **DMP-Kennzeichnung** | 2 | n | Siehe Stan-dardbar-code-Typ 1 |  |
| **13** | **(Neben-)Betriebsstättennum-mer** | 9 | n |  |  |
| **14** | **LANR** | 9 | n |  |  |
| **15** | **Ausstellungsdatum** | 8 | n |  | Format : JJJJMMTT |
| **16** | **Diagnose** | <=46 | a |  | Unter Berücksichtigung von Ka-pitel 2.5 werden die Diagnosen in diesem Feld codiert. Mehrere ICD-10-Diagnosen werden durch ein Komma und ein Leer-zeichen getrennt. |
| **17** | **Erst-/Folgeverordnung** | 1 | a | e, f | e = Erstverordnung f = Folgeverordnung |
| **18** | **Unfall** | 1 | n | 1 | 1 = angekreuzt |
| **19** | **SER** | 1 | n | 1 | 1 = angekreuzt |
| **20** | **Zeitraum von** | 6 | n |  | Format: JJMMTT |
| **21** | **Zeitraum bis** | 6 | n |  | Format: JJMMTT |
| **22** | **Herrichten der Medikamenten-box** | 1 | n | 1 | 1 = angekreuzt |

Seite 52 von 143 / KBV / Technisches Handbuch Blankoformularbedruckung / Version: 4.81 / 13. November 2026


---

| NR. | FELDBEZEICHNUNG | FELD-LÄNGE | TYP | ERLAUBTE INHALTE | FORMAT/ BEMERKUNG |
|---|---|---|---|---|---|
| **23** | **Häufigkeit täglich (Medikamen-tenbox)** | 2 | n |  | Nur zu befüllen wenn Feld 22 befüllt ist |
| **24** | **Häufigkeit wöchentlich (Medi-kamentenbox)** | 2 | n |  | Nur zu befüllen wenn Feld 22 befüllt ist |
| **25** | **Häufigkeit monatlich (Medika-mentenbox)** | 2 | n |  | Nur zu befüllen wenn Feld 22 befüllt ist |
| **26** | **Zeitraum von (Medikamenten-box)** | 4 | n |  | Format: MMTT Nur zu befüllen wenn Feld 22 befüllt ist |
| **27** | **Zeitraum bis (Medikamenten-box)** | 4 | n |  | Format: MMTT Nur zu befüllen wenn Feld 22 befüllt ist |
| **28** | **Medikamentengabe** | 1 | n | 1 | 1 = angekreuzt |
| **29** | **Häufigkeit täglich (Medikamen-tengabe)** | 2 | n |  | Nur zu befüllen wenn Feld 28 befüllt ist |
| **30** | **Häufigkeit wöchentlich (Medi-kamentengabe)** | 2 | n |  | Nur zu befüllen wenn Feld 28 befüllt ist |
| **31** | **Häufigkeit monatlich (Medika-mentengabe)** | 2 | n |  | Nur zu befüllen wenn Feld 28 befüllt ist |
| **32** | **Zeitraum von (Medikamenten-gabe)** | 4 | n |  | Format: MMTT Nur zu befüllen wenn Feld 28 befüllt ist |
| **33** | **Zeitraum bis (Medikamenten-gabe)** | 4 | n |  | Format: MMTT Nur zu befüllen wenn Feld 28 befüllt ist |
| **34** | **Injektionen** | 1 | n | 1 | 1= angekreuzt |
| **35** | **Injektionen herrichten** | 1 | n | 1 | 1= angekreuzt Nur zu befüllen wenn Feld 34 befüllt ist |
| **36** | **Injektionen intramuskulär / subkutan** | 1 | a | i, s, a | i = intramuskulär s = subkutan a = intramuskulär + subkutan Nur zu befüllen wenn Feld 34 befüllt ist |
| **37** | **Häufigkeit täglich (Injektionen)** | 2 | n |  | Nur zu befüllen wenn Feld 34 befüllt ist |
| **38** | **Häufigkeit wöchentlich (Injekti-onen)** | 2 | n |  | Nur zu befüllen wenn Feld 34 befüllt ist |
| **39** | **Häufigkeit monatlich (Injektio-nen)** | 2 | n |  | Nur zu befüllen wenn Feld 34 befüllt ist |
| **40** | **Zeitraum von (Injektionen)** | 4 | n |  | Format: MMTT |

Seite 53 von 143 / KBV / Technisches Handbuch Blankoformularbedruckung / Version: 4.81 / 13. November 2026


---

| NR. | FELDBEZEICHNUNG | FELD-LÄNGE | TYP | ERLAUBTE INHALTE | FORMAT/ BEMERKUNG |
|---|---|---|---|---|---|
|  |  |  |  |  | Nur zu befüllen wenn Feld 34 befüllt ist |
| **41** | **Zeitraum bis (Injektionen)** | 4 | n |  | Format: MMTT Nur zu befüllen wenn Feld 34 befüllt ist |
| **42** | **Blutzuckermessung Erst-/Neu-einstellung** | 1 | n | 1 | 1 = angekreuzt |
| **43** | **Blutzuckermessung bei intensi-vierter Insulintherapie** | 1 | n | 1 | 1 = angekreuzt |
| **44** | **Häufigkeit täglich (Blutzucker-messung)** | 2 | n |  | Nur zu befüllen wenn Feld 42 oder 43 befüllt ist |
| **45** | **Häufigkeit wöchentlich (Blutzu-ckermessung)** | 2 | n |  | Nur zu befüllen wenn Feld 42 oder 43 befüllt ist |
| **46** | **Häufigkeit monatlich (Blutzu-ckermessung)** | 2 | n |  | Nur zu befüllen wenn Feld 42 oder 43 befüllt ist |
| **47** | **Zeitraum von (Blutzuckermes-sung)** | 4 | n |  | Format: MMTT Nur zu befüllen wenn Feld 42 oder 43 befüllt ist |
| **48** | **Zeitraum bis (Blutzuckermes-sung)** | 4 | n |  | Format: MMTT Nur zu befüllen wenn Feld 42 oder 43 befüllt ist |
| **49** | **Kompressionsbehandlung links/rechts/beidseits** | 1 | a | r, l, b | r = rechts l = links b = beidseits |
| **50** | **Kompressionsstrümpfe anzie-hen** | 1 | n | 1 | 1 = angekreuzt |
| **51** | **Kompressionsstrümpfe auszie-hen** | 1 | n | 1 | 1 = angekreuzt |
| **52** | **Häufigkeit/Dauer von Pflege-fachkraft (Kompressions-strümpfe)** | 1 | n | 1 | 1 = angekreuzt Nur zu befüllen wenn Feld 50 und/oder 51 befüllt ist |
| **53** | **Häufigkeit täglich (Kompressi-onsstrümpfe)** | 2 | n |  | Nur zu befüllen wenn Feld 50 und/oder 51 und nicht Feld 52 befüllt ist |
| **54** | **Häufigkeit wöchentlich (Kom-pressionsstrümpfe)** | 2 | n |  | Nur zu befüllen wenn Feld 50 und/oder 51 und nicht Feld 52 befüllt ist |
| **55** | **Häufigkeit monatlich (Kompres-sionsstrümpfe)** | 2 | n |  | Nur zu befüllen wenn Feld 50 und/oder 51 und nicht Feld 52 befüllt ist |

Seite 54 von 143 / KBV / Technisches Handbuch Blankoformularbedruckung / Version: 4.81 / 13. November 2026


---

| NR. | FELDBEZEICHNUNG | FELD-LÄNGE | TYP | ERLAUBTE INHALTE | FORMAT/ BEMERKUNG |
|---|---|---|---|---|---|
| **56** | **Zeitraum von (Kompressions-strümpfe)** | 4 | n |  | Format: MMTT Nur zu befüllen wenn Feld 50 und/oder 51 und nicht Feld 52 befüllt ist |
| **57** | **Zeitraum bis (Kompressions-strümpfe)** | 4 | n |  | Format: MMTT Nur zu befüllen wenn Feld 50 und/oder 51 und nicht Feld 52 befüllt ist |
| **58** | **Kompressionsverbände anlegen** | 1 | n | 1 | 1 = angekreuzt |
| **59** | **Kompressionsverbände abneh-men** | 1 | n | 1 | 1 = angekreuzt |
| **60** | **Häufigkeit/Dauer von Pflege-fachkraft (Kompressionsver-bände)** | 1 | n | 1 | 1 = angekreuzt Nur zu befüllen wenn Feld 58 und/oder 59 befüllt ist |
| **61** | **Häufigkeit täglich (Kompressi-onsverbände)** | 2 | n |  | Nur zu befüllen wenn Feld 58 und/oder 59 und nicht Feld 60 befüllt ist |
| **62** | **Häufigkeit wöchentlich (Kom-pressionsverbände)** | 2 | n |  | Nur zu befüllen wenn Feld 58 und/oder 59 und nicht Feld 60 befüllt ist |
| **63** | **Häufigkeit monatlich (Kompres-sionsverbände)** | 2 | n |  | Nur zu befüllen wenn Feld 58 und/oder 59 und nicht Feld 60 befüllt ist |
| **64** | **Zeitraum von (Kompressions-verbände)** | 4 | n |  | Format: MMTT Nur zu befüllen wenn Feld 58 und/oder 59 und nicht Feld 60 befüllt ist |
| **65** | **Zeitraum bis (Kompressionsver-bände)** | 4 | n |  | Format: MMTT Nur zu befüllen wenn Feld 58 und/oder 59 und nicht Feld 60 befüllt ist |
| **66** | **Stützende und stabilisierende Verbände** | 1 | n | 1 | 1 = angekreuzt |
| **67** | **Häufigkeit/Dauer von Pflege-fachkraft (Stützverbände)** | 1 | n | 1 | 1 = angekreuzt Nur zu befüllen wenn Feld 66 befüllt ist |
| **68** | **Häufigkeit täglich (Stützver-bände)** | 2 | n |  | Nur zu befüllen wenn Feld 66 und nicht Feld 67 befüllt ist |
| **69** | **Häufigkeit wöchentlich (Stütz-verbände)** | 2 | n |  | Nur zu befüllen wenn Feld 66 und nicht Feld 67 befüllt ist |
| **70** | **Häufigkeit monatlich (Stützver-bände)** | 2 | n |  | Nur zu befüllen wenn Feld 66 und nicht Feld 67 befüllt ist |

Seite 55 von 143 / KBV / Technisches Handbuch Blankoformularbedruckung / Version: 4.81 / 13. November 2026


---

| NR. | FELDBEZEICHNUNG | FELD-LÄNGE | TYP | ERLAUBTE INHALTE | FORMAT/ BEMERKUNG |
|---|---|---|---|---|---|
| **71** | **Zeitraum von (Stützverbände)** | 4 | n |  | Format: MMTT Nur zu befüllen wenn Feld 66 und nicht Feld 67 befüllt ist |
| **72** | **Zeitraum bis (Stützverbände)** | 4 | n |  | Format: MMTT Nur zu befüllen wenn Feld 66 und nicht Feld 67 befüllt ist |
| **73** | **Wundversorgung akut** | 1 | n | 1 | 1 = angekreuzt |
| **74** | **Häufigkeit/Dauer von Pflege-fachkraft (Wundversorgung akut)** | 1 | n | 1 | 1 = angekreuzt Nur zu befüllen wenn Feld 73 befüllt ist |
| **75** | **Häufigkeit täglich (Wundversor-gung akut)** | 2 | n |  | Nur zu befüllen wenn Feld 73 und nicht Feld 74 befüllt ist |
| **76** | **Häufigkeit wöchentlich (Wund-versorgung akut)** | 2 | n |  | Nur zu befüllen wenn Feld 73 und nicht Feld 74 befüllt ist |
| **77** | **Häufigkeit monatlich (Wund-versorgung akut)** | 2 | n |  | Nur zu befüllen wenn Feld 73 und nicht Feld 74 befüllt ist |
| **78** | **Zeitraum von (Wundversorgung akut)** | 4 | n |  | Format: MMTT Nur zu befüllen wenn Feld 73 und nicht Feld 74 befüllt ist |
| **79** | **Zeitraum bis (Wundversorgung akut)** | 4 | n |  | Format: MMTT Nur zu befüllen wenn Feld 73 und nicht Feld 74 befüllt ist |
| **80** | **Wundversorgung chronisch** | 1 | n | 1 | 1 = angekreuzt |
| **81** | **Häufigkeit täglich (Wundversor-gung chronisch)** | 2 | n |  | Nur zu befüllen wenn Feld 80 befüllt ist |
| **82** | **Häufigkeit wöchentlich (Wund-versorgung chronisch)** | 2 | n |  | Nur zu befüllen wenn Feld 80 befüllt ist |
| **83** | **Häufigkeit monatlich (Wund-versorgung chronisch)** | 2 | n |  | Nur zu befüllen wenn Feld 80 befüllt ist |
| **84** | **Zeitraum von (Wundversorgung chronisch)** | 4 | n |  | Format: MMTT Nur zu befüllen wenn Feld 80 befüllt ist |
| **85** | **Zeitraum bis (Wundversorgung chronisch)** | 4 | n |  | Format: MMTT Nur zu befüllen wenn Feld 80 befüllt ist |
| **86** | **Sonstige Maßnahmen der Be-handlungspflege** | 5 | a | xxxxx | Die Zeichenfolge "xxxxx" steht hier als Platzhalter. Hier sollen die ersten 5 Zeichen des Frei-textes eingetragen werden, so-fern hier eine Eintragung getä-tigt wurde. |

Seite 56 von 143 / KBV / Technisches Handbuch Blankoformularbedruckung / Version: 4.81 / 13. November 2026


---

| NR. | FELDBEZEICHNUNG | FELD-LÄNGE | TYP | ERLAUBTE INHALTE | FORMAT/ BEMERKUNG |
|---|---|---|---|---|---|
| **87** | **Anleitung zur Behandlungs-pflege** | 5 | a | xxxxx | Die Zeichenfolge "xxxxx" steht hier als Platzhalter. Hier sollen die ersten 5 Zeichen des Frei-textes eingetragen werden, so-fern hier eine Eintragung getä-tigt wurde. |
| **88** | **Unterstützungspflege/ Krankenhausvermeidungs-pflege** | 1 | a | u, k | u = Unterstützungspflege k = Krankenhausvermeidungs-pflege |
| **89** | **Grundpflege** | 1 | n | 1 | 1 = angekreuzt |
| **90** | **Häufigkeit/Dauer von Pflege-fachkraft (Grundpflege)** | 1 | n | 1 | 1 = angekreuzt Nur zu befüllen wenn Feld 89 befüllt ist |
| **91** | **Häufigkeit täglich (Grundpflege)** | 2 | n |  | Nur zu befüllen wenn Feld 89 und nicht Feld 90 befüllt ist |
| **92** | **Häufigkeit wöchentlich (Grund-pflege)** | 2 | n |  | Nur zu befüllen wenn Feld 89 und nicht Feld 90 befüllt ist |
| **93** | **Häufigkeit monatlich (Grund-pflege)** | 2 | n |  | Nur zu befüllen wenn Feld 89 und nicht Feld 90 befüllt ist |
| **94** | **Zeitraum von (Grundpflege)** | 4 | n |  | Format: MMTT Nur zu befüllen wenn Feld 89 und nicht Feld 90 befüllt ist |
| **95** | **Zeitraum bis (Grundpflege)** | 4 | n |  | Format: MMTT Nur zu befüllen wenn Feld 89 und nicht Feld 90 befüllt ist |
| **96** | **Hauswirtschaftliche Versorgung** | 1 | n | 1 | 1 =angekreuzt |
| **97** | **Häufigkeit/Dauer von Pflege-fachkraft (Hauswirtschaftliche Versorgung)** | 1 | n | 1 | 1 = angekreuzt Nur zu befüllen wenn Feld 96 befüllt ist |
| **98** | **Häufigkeit täglich (Hauswirt-schaftliche Versorgung)** | 2 | n |  | Nur zu befüllen wenn Feld 96 und nicht Feld 97 befüllt ist |
| **99** | **Häufigkeit wöchentlich (Haus-wirtschaftliche Versorgung)** | 2 | n |  | Nur zu befüllen wenn Feld 96 und nicht Feld 97 befüllt ist |
| **100** | **Häufigkeit monatlich (Hauswirt-schaftliche Versorgung)** | 2 | n |  | Nur zu befüllen wenn Feld 96 und nicht Feld 97 befüllt ist |
| **101** | **Zeitraum von (Hauswirtschaftli-che Versorgung)** | 4 | n |  | Format: MMTT Nur zu befüllen wenn Feld 96 und nicht Feld 97 befüllt ist |
| **102** | **Zeitraum bis (Hauswirtschaftli-che Versorgung)** | 4 | n |  | Format: MMTT  Nur zu befüllen wenn Feld 96 und nicht Feld 97 befüllt ist |

Seite 57 von 143 / KBV / Technisches Handbuch Blankoformularbedruckung / Version: 4.81 / 13. November 2026


---

| **MAXIMALE GESAMTLÄNGE   406 + TABS         TYP 3** |
|---|

**HINWEIS**

Die Felder 86 und 87 dienen dazu anzuzeigen, dass diese Felder Inhalt besitzen. Zu diesem Zweck sollen die ersten 5 Zeichen des vom Arzt eingetragenen Fließtextes in den Barcode übernommen. Aus Platzgründen kann der Inhalt dieser Felder nicht vollständig in den Barcode codiert werden.

Laut Vordruckerläuterungen dürfen die Felder „täglich“, „wöchentlich“ und „monatlich“ auch gleichzeitig verwendet werden. In den Erläuterungen finden Sie entsprechende Anwendungsbeispiele.

Für die Ausdrucke der Formulare gelten die folgenden Datumsformate abweichend vom Barcode:

**›** Zeitraum und Häufigkeit der Maßnahmen: „TTMM“ oder „TT.MM“ oder „TT MM“

Seite 58 von 143 / KBV / Technisches Handbuch Blankoformularbedruckung / Version: 4.81 / 13. November 2026


---

## 3.11 MUSTER 13

### 3.11.1 Barcode Inhalt Muster 13/E

| NR. | FELDBEZEICHNUNG | FELD-LÄNGE | TYP | ERLAUBTE INHALTE | FORMAT/ BEMERKUNG |
|---|---|---|---|---|---|
| **01** | **Formularcode** | 2 | n | 13 | Nr. des Musters |
| **02** | **Formularcodeergänzung** | 1 | a |  |  |
| **03** | **Versionsnummer** | 2 | n | 10 |  |
| **04** | **Nachname** | <=45 | a |  |  |
| **05** | **Vorname** | <=45 | a |  |  |
| **06** | **Geburtsdatum** | 8 | n |  | Format : JJJJMMTT zusätzlicher Wertebereich :  JJJJMM00, JJJJ0000, 00000000 |
| **07** | **Versicherungsschutz Ende** | 8 | n |  | Format : JJJJMMTT |
| **08** | **Kostenträgerkennung** | 9 | n |  |  |
| **09** | **Versicherten-ID** | <=12 | a |  |  |
| **10** | **Versichertenart** | 1 | n | 1,3,5 |  |
| **11** | **Besondere Personengruppe** | 2 | n | 00, 04, 06, 07, 08, 09 |  |
| **12** | **DMP-Kennzeichnung** | 2 | n | Siehe Standardbar-code-Typ 1 |  |
| **13** | **(Neben-)Betriebsstättennum-mer** | 9 | n |  |  |
| **14** | **LANR** | 9 | n |  |  |
| **15** | **Ausstellungsdatum** | 8 | n |  | Format : JJJJMMTT |
| **16** | **Heilmittelart** | 1 | n | 1, 2, 3, 4, 5 | 1 = Physiotherapie  2 = Podologische Thera-pie 3 = Stimm-, Sprech-, Sprach- und Schlucktherapie 4 = Ergotherapie 5 = Ernährungstherapie |
| **17** | **ICD-10-GM-Code** | <=10 | a |  |  |
| **18** | **Zweiter ICD-10-GM-Code** | <=10 | a |  |  |
| **19** | **Diagnosegruppe** | <=3 | a |  |  |
| **20** | **Leitsymptomatik gemäß Heil-mittelkatalog** | <=3 | a | a, b, c, ab, bc, ac, abc | a = a angekreuzt b = b angekreuzt c = c angekreuzt ab = a und b angekreuzt |

Seite 59 von 143 / KBV / Technisches Handbuch Blankoformularbedruckung / Version: 4.81 / 13. November 2026


---

| NR. | FELDBEZEICHNUNG | FELD-LÄNGE | TYP | ERLAUBTE INHALTE | FORMAT/ BEMERKUNG |
|---|---|---|---|---|---|
|  |  |  |  |  | bc = b und c angekreuzt ac = a und c angekreuzt abc = a, b und c ange-kreuzt |
| **21** | **patientenindividuelle Leitsymptomatik** | 1 | n | 1 | 1 = angekreuzt |
| **22** | **Heilmittel** | <=51 | a |  | Der gesamte bedruckte Feldinhalt der ersten Zeile |
| **23** | **Behandlungseinheiten Heil-mittel** | <=3 | n |  |  |
| **24** | **Zweites Heilmittel** | <=51 | a |  | Der gesamte bedruckte Feldinhalt der zweiten Zeile |
| **25** | **Behandlungseinheiten Zwei-tes Heilmittel** | <=3 | n |  |  |
| **26** | **Drittes Heilmittel** | <=51 | a |  | Der gesamte bedruckte Feldinhalt der dritten Zeile |
| **27** | **Behandlungseinheiten Drittes Heilmittel** | <=3 | n |  |  |
| **28** | **Ergänzendes Heilmittel** | <=51 | a |  |  |
| **29** | **Behandlungseinheiten Ergän-zendes Heilmittel** | <=3 | n |  |  |
| **30** | **Therapiefrequenz** | <=15 | a |  |  |
| **31** | **Therapiebericht** | 1 | n | 1 | 1 = angekreuzt |
| **32** | **Hausbesuch** | 1 | n | 0, 1 | 0 = nein angekreuzt 1 = ja angekreuzt |
| **33** | **Dringlicher Behandlungsbe-darf innerhalb von 14 Tagen** | 1 | n | 1 | 1 = angekreuzt |

| **MAXIMALE GESAMTLÄNGE   425 + TABS         TYP 3** |
|---|

Seite 60 von 143 / KBV / Technisches Handbuch Blankoformularbedruckung / Version: 4.81 / 13. November 2026


---

## 3.12 MUSTER 15

### 3.12.1 Barcode Inhalt Muster 15.1/E

| NR. | FELDBEZEICHNUNG | FELD-LÄNGE | TYP | ERLAUBTE INHALTE | FORMAT/ BEMERKUNG |
|---|---|---|---|---|---|
| **01** | **Formularcode** | 2 | n | 15 | Nr. des Musters |
| **02** | **Formularcodeergänzung** | 1 | a |  |  |
| **03** | **Versionsnummer** | 2 | n | 08 |  |
| **04** | **Nachname** | <=45 | a |  |  |
| **05** | **Vorname** | <=45 | a |  |  |
| **06** | **Geburtsdatum** | 8 | n |  | Format : JJJJMMTT zusätzlicher Wertebereich :  JJJJMM00, JJJJ0000, 00000000 |
| **07** | **Versicherungsschutz Ende** | 8 | n |  | Format : JJJJMMTT |
| **08** | **Kostenträgerkennung** | 9 | n |  |  |
| **09** | **Versicherten-ID** | <=12 | a |  |  |
| **10** | **Versichertenart** | 1 | n | 1,3,5 |  |
| **11** | **Besondere Personengruppe** | 2 | n | 00, 04, 06, 07, 08, 09 |  |
| **12** | **DMP-Kennzeichnung** | 2 | n | Siehe Standardbar-code-Typ 1 |  |
| **13** | **(Neben-)Betriebsstättennum-mer** | 9 | n |  |  |
| **14** | **LANR** | 9 | n |  |  |
| **15** | **Ausstellungsdatum** | 8 | n |  | Format : JJJJMMTT |
| **16** | **Folgegerät** | 1 | n | 1; 2 | 1 = ja 2 = nein |
| **17** | **Unfall / Unfallfolgen** | 1 | n | 1 | 1 = angekreuzt |
| **18** | **BVG** | 1 | n | 1 | 1 = angekreuzt |
| **19** | **Diagnoseart** | 1 | n | 1; 2 | 1 = ICD 2 = Klartext |
| **20** | **Diagnose** | <=50 | a |  |  |
| **21** | **Hörhilfe notwendig** | 1 | a | r; l; b | r = rechts l = links b = beiderseits |

| **MAXIMALE GESAMTLÄNGE   218 + TABS         TYP 3** |
|---|

Seite 61 von 143 / KBV / Technisches Handbuch Blankoformularbedruckung / Version: 4.81 / 13. November 2026


---

## 3.13 MUSTER 19

### 3.13.1 Barcode Inhalt Muster 19a/E

| NR. | FELDBEZEICHNUNG | FELD-LÄNGE | TYP | ERLAUBTE INHALTE | FORMAT/ BEMERKUNG |
|---|---|---|---|---|---|
| **01** | **Formularcode** | 2 | n | 19 | Muster |
| **02** | **Formularcodeergänzung** | 1 | a | a | Abrechnungsschein |
| **03** | **Versionsnummer** | 2 | n | 11 |  |
| **04** | **Nachname** | <=45 | a |  |  |
| **05** | **Vorname** | <=45 | a |  |  |
| **06** | **Geburtsdatum** | 8 | n |  | Format : JJJJMMTT zusätzlicher Wertebereich :  JJJJMM00, JJJJ0000, 00000000 |
| **07** | **Versicherungsschutz Ende** | 8 | n |  | Format : JJJJMMTT |
| **08** | **Kostenträgerkennung** | 9 | n |  |  |
| **09** | **Versicherten-ID** | <=12 | a |  |  |
| **10** | **Versichertenart** | 1 | n | 1,3,5 |  |
| **11** | **Besondere Personengruppe** | 2 | n | 00, 04, 06, 07, 08, 09 |  |
| **12** | **DMP-Kennzeichnung** | 2 | n | Siehe Standardbar-code-Typ 1 |  |
| **13** | **(Neben-)Betriebsstättennum-mer** | 9 | n |  |  |
| **14** | **LANR** | 9 | n |  |  |
| **15** | **Ausstellungsdatum** | 8 | n |  | Format : JJJJMMTT |
| **16** | **ärztlicher Notfalldienst / Ur-laub / Notfall** | 1 | n | 1; 2; 3 | 1 = Ärztlicher Notfall-dienst 2 = Urlaub 3 = Notfall |
| **17** | **Unfallfolgen** | 1 | n | 1 | 1 = angekreuzt |
| **18** | **Geschlecht** | 1 | a | M, W, U, X, D | U = unbekannt M = männlich W = weiblich X = unbestimmt D = divers |
| **19** | **Diagnosen** | <=81 | a |  | Trennzeichen ist Komma |

| **MAXIMALE GESAMTLÄNGE   247 + TABS         TYP 3** |
|---|

Seite 62 von 143 / KBV / Technisches Handbuch Blankoformularbedruckung / Version: 4.81 / 13. November 2026


---

### 3.13.2 Barcode Inhalt Muster 19b/E

| NR. | FELDBEZEICHNUNG | FELD-LÄNGE | TYP | ERLAUBTE INHALTE | FORMAT/ BEMERKUNG |
|---|---|---|---|---|---|
| **01** | **Formularcode** | 2 | n | 19 | Nr. des Musters |
| **02** | **Formularcodeergänzung** | 1 | a | b | Für weiterbehandelnden Arzt |
| **03** | **Versionsnummer** | 2 | n | 11 |  |
| **04** | **Nachname** | <=45 | a |  |  |
| **05** | **Vorname** | <=45 | a |  |  |
| **06** | **Geburtsdatum** | 8 | n |  | Format : JJJJMMTT zusätzlicher Wertebereich :  JJJJMM00, JJJJ0000, 00000000 |
| **07** | **Versicherungsschutz Ende** | 8 | n |  | Format : JJJJMMTT |
| **08** | **Kostenträgerkennung** | 9 | n |  |  |
| **09** | **Versicherten-ID** | <=12 | a |  |  |
| **10** | **Versichertenart** | 1 | n | 1,3,5 |  |
| **11** | **Besondere Personengruppe** | 2 | n | 00, 04, 06, 07, 08, 09 |  |
| **12** | **DMP-Kennzeichnung** | 2 | n | Siehe Standardbar-code-Typ 1 |  |
| **13** | **(Neben-)Betriebsstättennum-mer** | 9 | n |  |  |
| **14** | **LANR** | 9 | n |  |  |
| **15** | **Ausstellungsdatum** | 8 | n |  | Format : JJJJMMTT |
| **16** | **Ärztlicher N. / Urlaub / Not-fall** | 1 | n | 1; 2; 3 | 1 = Ärztlicher Notfall-dienst 2 = Urlaub 3 = Notfall |
| **17** | **Unfallfolgen** | 1 | n | 1 | 1 = angekreuzt |
| **18** | **Geschlecht** | 1 | a | M, W, U, X, D | U = unbekannt M = männlich W = weiblich X = unbestimmt D = divers |
| **19** | **Diagnose** | <=81 | a |  | Trennzeichen ist Komma |
| **20** | **AU bis** | 8 | n |  | Format: JJJJMMTT |
| **21** | **Befunde/Therapie** | <=80 | a |  |  |

| **MAXIMALE GESAMTLÄNGE   336 + TABS         TYP 3** |
|---|

Seite 63 von 143 / KBV / Technisches Handbuch Blankoformularbedruckung / Version: 4.81 / 13. November 2026


---

**HINWEIS**

Das Feld 21 im Barcode vom Muster 19b ist aus Platzgründen auf 80 Zeichen beschränkt. Werden im Feld „Befunde/Therapie“ des Formulars mehr als 80 Zeichen eingetragen, so wird der Textinhalt nur bis einschließlich Zeichen 80 in den Barcode übernommen. Die übrigen Zeichen werden nur in das Formular gedruckt.

Bei den Mustern 19a, 19b und 19c darf das Geschlecht unbekannt („U“ im Barcode) sein. In Ausnahme zu den Kriterien (3) und (4) der Anforderung P4.8-30 erfolgt in diesem Fall kein Eintrag auf dem Formular.

Seite 64 von 143 / KBV / Technisches Handbuch Blankoformularbedruckung / Version: 4.81 / 13. November 2026


---

## 3.14 MUSTER 20

### 3.14.1 Barcode Inhalt Muster 20b/E

| NR. | FELDBEZEICHNUNG | FELD-LÄNGE | TYP | ERLAUBTE INHALTE | FORMAT/ BEMERKUNG |
|---|---|---|---|---|---|
| **01** | **Formularcode** | 2 | n | 20 | Nr. des Musters |
| **02** | **Formularcodeergänzung** | 1 | a | b | Verbleib bei Kranken-kasse |
| **03** | **Versionsnummer** | 2 | n | 08 |  |
| **04** | **Nachname** | <=45 | a |  |  |
| **05** | **Vorname** | <=45 | a |  |  |
| **06** | **Geburtsdatum** | 8 | n |  | Format : JJJJMMTT zusätzlicher Wertebereich :  JJJJMM00, JJJJ0000, 00000000 |
| **07** | **Versicherungsschutz Ende** | 8 | n |  | Format : JJJJMMTT |
| **08** | **Kostenträgerkennung** | 9 | n |  |  |
| **09** | **Versicherten-ID** | <=12 | a |  |  |
| **10** | **Versichertenart** | 1 | n | 1,3,5 |  |
| **11** | **Besondere Personengruppe** | 2 | n | 00, 04, 06, 07, 08, 09 |  |
| **12** | **DMP-Kennzeichnung** | 2 | n | Siehe Standardbar-code-Typ 1 |  |
| **13** | **(Neben-)Betriebsstättennum-mer** | 9 | n |  |  |
| **14** | **LANR** | 9 | n |  |  |
| **15** | **Ausstellungsdatum** | 8 | n |  | Format : JJJJMMTT |

| **MAXIMALE GESAMTLÄNGE   163 + TABS         TYP 1** |
|---|

Seite 65 von 143 / KBV / Technisches Handbuch Blankoformularbedruckung / Version: 4.81 / 13. November 2026


---

## 3.15 MUSTER 21

### 3.15.1 Barcode Inhalt Muster 21/E

| NR. | FELDBEZEICHNUNG | FELD-LÄNGE | TYP | ERLAUBTE INHALTE | FORMAT/ BEMERKUNG |
|---|---|---|---|---|---|
| **01** | **Formularcode** | 2 | n | 21 | Nr. des Musters |
| **02** | **Formularcodeergänzung** | 1 | a |  |  |
| **03** | **Versionsnummer** | 2 | n | 09 |  |
| **04** | **Nachname** | <=45 | a |  |  |
| **05** | **Vorname** | <=45 | a |  |  |
| **06** | **Geburtsdatum** | 8 | n |  | Format : JJJJMMTT zusätzlicher Wertebereich :  JJJJMM00, JJJJ0000, 00000000 |
| **07** | **Versicherungsschutz Ende** | 8 | n |  | Format : JJJJMMTT |
| **08** | **Kostenträgerkennung** | 9 | n |  |  |
| **09** | **Versicherten-ID** | <=12 | a |  |  |
| **10** | **Versichertenart** | 1 | n | 1,3,5 |  |
| **11** | **Besondere Personengruppe** | 2 | n | 00, 04, 06, 07, 08, 09 |  |
| **12** | **DMP-Kennzeichnung** | 2 | n | Siehe Standardbar-code-Typ 1 |  |
| **13** | **(Neben-)Betriebsstättennum-mer** | 9 | n |  |  |
| **14** | **LANR** | 9 | n |  |  |
| **15** | **Ausstellungsdatum** | 8 | n |  | Format : JJJJMMTT |
| **16** | **Beaufsichtigung, Betreuung oder Pflege wegen Krankheit vom** | 8 | n |  | Format : JJJJMMTT |
| **17** | **Beaufsichtigung, Betreuung oder Pflege wegen Krankheit bis einschließlich** | 8 | n |  | Format : JJJJMMTT |
| **18** | **Kita- oder Schulunfall / -fol-gen** | 1 | n | 1 | 1 = ja |
| **19** | **sonstiger Unfall, Unfallfolgen** | 1 | n | 1 | 1 = ja |
| **20** | **SER** | 1 | n | 1 | 1 = ja |

| **MAXIMALE GESAMTLÄNGE   182 + TABS         TYP 3** |
|---|

Seite 66 von 143 / KBV / Technisches Handbuch Blankoformularbedruckung / Version: 4.81 / 13. November 2026


---

## 3.16 MUSTER 25

### 3.16.1 Barcode Inhalt Muster 25/E

| NR. | FELDBEZEICHNUNG | FELD-LÄNGE | TYP | ERLAUBTE INHALTE | FORMAT/ BEMERKUNG |
|---|---|---|---|---|---|
| **01** | **Formularcode** | 2 | n | 25 | Nr. des Musters |
| **02** | **Formularcodeergänzung** | 1 | a |  |  |
| **03** | **Versionsnummer** | 2 | n | 08 |  |
| **04** | **Nachname** | <=45 | a |  |  |
| **05** | **Vorname** | <=45 | a |  |  |
| **06** | **Geburtsdatum** | 8 | n |  | Format : JJJJMMTT zusätzlicher Wertebereich :  JJJJMM00, JJJJ0000, 00000000 |
| **07** | **Versicherungsschutz Ende** | 8 | n |  | Format : JJJJMMTT |
| **08** | **Kostenträgerkennung** | 9 | n |  |  |
| **09** | **Versicherten-ID** | <=12 | a |  |  |
| **10** | **Versichertenart** | 1 | n | 1,3,5 |  |
| **11** | **Besondere Personengruppe** | 2 | n | 00, 04, 06, 07, 08, 09 |  |
| **12** | **DMP-Kennzeichnung** | 2 | n | Siehe Standardbar-code-Typ 1 |  |
| **13** | **(Neben-)Betriebsstättennummer** | 9 | n |  |  |
| **14** | **LANR** | 9 | n |  |  |
| **15** | **Ausstellungsdatum** | 8 | n |  | Format : JJJJMMTT |
| **16** | **Schwächung der Gesundheit /Krankheitsverhütung** | 1 | n | 1 | 1 = angekreuzt |
| **17** | **Vermeidung d. Verschlimmerung behandlungsbed. Krankheiten** | 1 | n | 1 | 1 = angekreuzt |
| **18** | **Gefährdung d. gesundheitl. Entw. von Kindern** | 1 | n | 1 | 1 = angekreuzt |
| **19** | **In Behandlung seit** | 6 | n |  | JJMMTT |
| **20** | **Letzte Untersuchung** | 6 | n |  | JJMMTT |
| **21** | **Empfohlener Kurort** | <=37 | a |  |  |
| **22** | **Dauer (in Wochen)** | 2 | n |  |  |
| **23** | **Kompaktkur** | 1 | n | 1; 2 | 1 = ja 2 = nein |

| **MAXIMALE GESAMTLÄNGE   218 + TABS         TYP 3** |
|---|

Seite 67 von 143 / KBV / Technisches Handbuch Blankoformularbedruckung / Version: 4.81 / 13. November 2026


---

## 3.17 MUSTER 26

### 3.17.1 Barcode Inhalt Muster 26a/E

| NR. | FELDBEZEICHNUNG | FELD-LÄNGE | TYP | ERLAUBTE INHALTE | FORMAT/ BEMERKUNG |
|---|---|---|---|---|---|
| **01** | **Formularcode** | 2 | n | 26 | Nr. des Musters |
| **02** | **Formularcodeergänzung** | 1 | a | a |  |
| **03** | **Versionsnummer** | 2 | n | 08 |  |
| **04** | **Nachname** | <=45 | a |  |  |
| **05** | **Vorname** | <=45 | a |  |  |
| **06** | **Geburtsdatum** | 8 | n |  | Format : JJJJMMTT zusätzlicher Wertebereich :  JJJJMM00, JJJJ0000, 00000000 |
| **07** | **Versicherungsschutz Ende** | 8 | n |  | Format : JJJJMMTT |
| **08** | **Kostenträgerkennung** | 9 | n |  |  |
| **09** | **Versicherten-ID** | <=12 | a |  |  |
| **10** | **Versichertenart** | 1 | n | 1,3,5 |  |
| **11** | **Besondere Personengruppe** | 2 | n | 00, 04, 06, 07, 08, 09 |  |
| **12** | **DMP-Kennzeichnung** | 2 | n | Siehe Standardbar-code-Typ 1 |  |
| **13** | **(Neben-)Betriebsstättennum-mer** | 9 | n |  |  |
| **14** | **LANR** | 9 | n |  |  |
| **15** | **Ausstellungsdatum** | 8 | n |  | Format : JJJJMMTT |

| **MAXIMALE GESAMTLÄNGE   163 + TABS         TYP 1** |
|---|

Seite 68 von 143 / KBV / Technisches Handbuch Blankoformularbedruckung / Version: 4.81 / 13. November 2026


---

### 3.17.2 Barcode Inhalt Muster 26b/E

| NR. | FELDBEZEICHNUNG | FELD-LÄNGE | TYP | ERLAUBTE INHALTE | FORMAT/ BEMERKUNG |
|---|---|---|---|---|---|
| **01** | **Formularcode** | 2 | n | 26 | Nr. des Musters |
| **02** | **Formularcodeergänzung** | 1 | a | b | für soziotherapeutischen Leistungserbringer |
| **03** | **Versionsnummer** | 2 | n | 08 |  |
| **04** | **Nachname** | <=45 | a |  |  |
| **05** | **Vorname** | <=45 | a |  |  |
| **06** | **Geburtsdatum** | 8 | n |  | Format : JJJJMMTT zusätzlicher Wertebereich :  JJJJMM00, JJJJ0000, 00000000 |
| **07** | **Versicherungsschutz Ende** | 8 | n |  | Format : JJJJMMTT |
| **08** | **Kostenträgerkennung** | 9 | n |  |  |
| **09** | **Versicherten-ID** | <=12 | a |  |  |
| **10** | **Versichertenart** | 1 | n | 1,3,5 |  |
| **11** | **Besondere Personengruppe** | 2 | n | 00, 04, 06, 07, 08, 09 |  |
| **12** | **DMP-Kennzeichnung** | 2 | n | Siehe Standardbar-code-Typ 1 |  |
| **13** | **(Neben-)Betriebsstättennum-mer** | 9 | n |  |  |
| **14** | **LANR** | 9 | n |  |  |
| **15** | **Ausstellungsdatum** | 8 | n |  | Format : JJJJMMTT |

| **MAXIMALE GESAMTLÄNGE   163 + TABS         TYP 1** |
|---|

Seite 69 von 143 / KBV / Technisches Handbuch Blankoformularbedruckung / Version: 4.81 / 13. November 2026


---

### 3.17.3 Barcode Inhalt Muster 26c/E

| NR. | FELDBEZEICHNUNG | FELD-LÄNGE | TYP | ERLAUBTE INHALTE | FORMAT/ BEMERKUNG |
|---|---|---|---|---|---|
| **01** | **Formularcode** | 2 | n | 26 | Nr. des Musters |
| **02** | **Formularcodeergänzung** | 1 | a | c | für verordnenden Arzt |
| **03** | **Versionsnummer** | 2 | n | 08 |  |
| **04** | **Nachname** | <=45 | a |  |  |
| **05** | **Vorname** | <=45 | a |  |  |
| **06** | **Geburtsdatum** | 8 | n |  | Format : JJJJMMTT zusätzlicher Wertebereich :  JJJJMM00, JJJJ0000, 00000000 |
| **07** | **Versicherungsschutz Ende** | 8 | n |  | Format : JJJJMMTT |
| **08** | **Kostenträgerkennung** | 9 | n |  |  |
| **09** | **Versicherten-ID** | <=12 | a |  |  |
| **10** | **Versichertenart** | 1 | n | 1,3,5 |  |
| **11** | **Besondere Personengruppe** | 2 | n | 00, 04, 06, 07, 08, 09 |  |
| **12** | **DMP-Kennzeichnung** | 2 | n | Siehe Standardbar-code-Typ 1 |  |
| **13** | **(Neben-)Betriebsstättennum-mer** | 9 | n |  |  |
| **14** | **LANR** | 9 | n |  |  |
| **15** | **Ausstellungsdatum** | 8 | n |  | Format : JJJJMMTT |

| **MAXIMALE GESAMTLÄNGE   163 + TABS         TYP 1** |
|---|

Seite 70 von 143 / KBV / Technisches Handbuch Blankoformularbedruckung / Version: 4.81 / 13. November 2026


---

## 3.18 MUSTER 27

### 3.18.1 Barcode Inhalt Muster 27a/E

| NR. | FELDBEZEICHNUNG | FELD-LÄNGE | TYP | ERLAUBTE INHALTE | FORMAT/ BEMERKUNG |
|---|---|---|---|---|---|
| **01** | **Formularcode** | 2 | n | 27 | Nr. des Musters |
| **02** | **Formularcodeergänzung** | 1 | a | a | für Kasse |
| **03** | **Versionsnummer** | 2 | n | 08 |  |
| **04** | **Nachname** | <=45 | a |  |  |
| **05** | **Vorname** | <=45 | a |  |  |
| **06** | **Geburtsdatum** | 8 | n |  | Format : JJJJMMTT zusätzlicher Wertebereich :  JJJJMM00, JJJJ0000, 00000000 |
| **07** | **Versicherungsschutz Ende** | 8 | n |  | Format : JJJJMMTT |
| **08** | **Kostenträgerkennung** | 9 | n |  |  |
| **09** | **Versicherten-ID** | <=12 | a |  |  |
| **10** | **Versichertenart** | 1 | n | 1,3,5 |  |
| **11** | **Besondere Personengruppe** | 2 | n | 00, 04, 06, 07, 08, 09 |  |
| **12** | **DMP-Kennzeichnung** | 2 | n | Siehe Standardbar-code-Typ 1 |  |
| **13** | **(Neben-)Betriebsstättennum-mer** | 9 | n |  |  |
| **14** | **LANR** | 9 | n |  |  |
| **15** | **Ausstellungsdatum** | 8 | n |  | Format : JJJJMMTT |

| **MAXIMALE GESAMTLÄNGE   163 + TABS         TYP 1** |
|---|

Seite 71 von 143 / KBV / Technisches Handbuch Blankoformularbedruckung / Version: 4.81 / 13. November 2026


---

### 3.18.2 Barcode Inhalt Muster 27b/E

| NR. | FELDBEZEICHNUNG | FELD-LÄNGE | TYP | ERLAUBTE INHALTE | FORMAT/ BEMERKUNG |
|---|---|---|---|---|---|
| **01** | **Formularcode** | 2 | n | 27 | Nr. des Musters |
| **02** | **Formularcodeergänzung** | 1 | a | b | für soziotherapeutischen Leistungserbringer |
| **03** | **Versionsnummer** | 2 | n | 08 |  |
| **04** | **Nachname** | <=45 | a |  |  |
| **05** | **Vorname** | <=45 | a |  |  |
| **06** | **Geburtsdatum** | 8 | n |  | Format : JJJJMMTT zusätzlicher Wertebereich :  JJJJMM00, JJJJ0000, 00000000 |
| **07** | **Versicherungsschutz Ende** | 8 | n |  | Format : JJJJMMTT |
| **08** | **Kostenträgerkennung** | 9 | n |  |  |
| **09** | **Versicherten-ID** | <=12 | a |  |  |
| **10** | **Versichertenart** | 1 | n | 1,3,5 |  |
| **11** | **Besondere Personengruppe** | 2 | n | 00, 04, 06, 07, 08, 09 |  |
| **12** | **DMP-Kennzeichnung** | 2 | n | Siehe Standardbar-code-Typ 1 |  |
| **13** | **(Neben-)Betriebsstättennum-mer** | 9 | n |  |  |
| **14** | **LANR** | 9 | n |  |  |
| **15** | **Ausstellungsdatum** | 8 | n |  | Format : JJJJMMTT |

| **MAXIMALE GESAMTLÄNGE   163 + TABS         TYP 1** |
|---|

Seite 72 von 143 / KBV / Technisches Handbuch Blankoformularbedruckung / Version: 4.81 / 13. November 2026


---

### 3.18.3 Barcode Inhalt Muster 27c/E

| NR. | FELDBEZEICHNUNG | FELD-LÄNGE | TYP | ERLAUBTE INHALTE | FORMAT/ BEMERKUNG |
|---|---|---|---|---|---|
| **01** | **Formularcode** | 2 | n | 27 | Nr des Musters |
| **02** | **Formularcodeergänzung** | 1 | a | c | für verordnenden Arzt |
| **03** | **Versionsnummer** | 2 | n | 08 |  |
| **04** | **Nachname** | <=45 | a |  |  |
| **05** | **Vorname** | <=45 | a |  |  |
| **06** | **Geburtsdatum** | 8 | n |  | Format : JJJJMMTT zusätzlicher Wertebereich :  JJJJMM00, JJJJ0000, 00000000 |
| **07** | **Versicherungsschutz Ende** | 8 | n |  | Format : JJJJMMTT |
| **08** | **Kostenträgerkennung** | 9 | n |  |  |
| **09** | **Versicherten-ID** | <=12 | a |  |  |
| **10** | **Versichertenart** | 1 | n | 1,3,5 |  |
| **11** | **Besondere Personengruppe** | 2 | n | 00, 04, 06, 07, 08, 09 |  |
| **12** | **DMP-Kennzeichnung** | 2 | n | Siehe Standardbar-code-Typ 1 |  |
| **13** | **(Neben-)Betriebsstättennum-mer** | 9 | n |  |  |
| **14** | **LANR** | 9 | n |  |  |
| **15** | **Ausstellungsdatum** | 8 | n |  | Format : JJJJMMTT |

| **MAXIMALE GESAMTLÄNGE   163 + TABS         TYP 1** |
|---|

Seite 73 von 143 / KBV / Technisches Handbuch Blankoformularbedruckung / Version: 4.81 / 13. November 2026


---

## 3.19 MUSTER 28

### 3.19.1 Barcode Inhalt Muster 28a/E

| NR. | FELDBEZEICHNUNG | FELD-LÄNGE | TYP | ERLAUBTE INHALTE | FORMAT/ BEMERKUNG |
|---|---|---|---|---|---|
| **01** | **Formularcode** | 2 | n | 28 | Nr des Musters |
| **02** | **Formularcodeergänzung** | 1 | a | a | für Kasse |
| **03** | **Versionsnummer** | 2 | n | 08 |  |
| **04** | **Nachname** | <=45 | a |  |  |
| **05** | **Vorname** | <=45 | a |  |  |
| **06** | **Geburtsdatum** | 8 | n |  | Format : JJJJMMTT zusätzlicher Wertebereich :  JJJJMM00, JJJJ0000, 00000000 |
| **07** | **Versicherungsschutz Ende** | 8 | n |  | Format : JJJJMMTT |
| **08** | **Kostenträgerkennung** | 9 | n |  |  |
| **09** | **Versicherten-ID** | <=12 | a |  |  |
| **10** | **Versichertenart** | 1 | n | 1,3,5 |  |
| **11** | **Besondere Personengruppe** | 2 | n | 00, 04, 06, 07, 08, 09 |  |
| **12** | **DMP-Kennzeichnung** | 2 | n | Siehe Standardbar-code-Typ 1 |  |
| **13** | **(Neben-)Betriebsstättennum-mer** | 9 | n |  |  |
| **14** | **LANR** | 9 | n |  |  |
| **15** | **Ausstellungsdatum** | 8 | n |  | Format : JJJJMMTT |

| **MAXIMALE GESAMTLÄNGE   163 + TABS         TYP 1** |
|---|

Seite 74 von 143 / KBV / Technisches Handbuch Blankoformularbedruckung / Version: 4.81 / 13. November 2026


---

### 3.19.2 Barcode Inhalt Muster 28b/E

| NR. | FELDBEZEICHNUNG | FELD-LÄNGE | TYP | ERLAUBTE INHALTE | FORMAT/ BEMERKUNG |
|---|---|---|---|---|---|
| **01** | **Formularcode** | 2 | n | 28 | Nr. des Musters |
| **02** | **Formularcodeergänzung** | 1 | a | b | für den soziotherapeuti-schen Leistungserbringer |
| **03** | **Versionsnummer** | 2 | n | 08 |  |
| **04** | **Nachname** | <=45 | a |  |  |
| **05** | **Vorname** | <=45 | a |  |  |
| **06** | **Geburtsdatum** | 8 | n |  | Format : JJJJMMTT zusätzlicher Wertebereich :  JJJJMM00, JJJJ0000, 00000000 |
| **07** | **Versicherungsschutz Ende** | 8 | n |  | Format : JJJJMMTT |
| **08** | **Kostenträgerkennung** | 9 | n |  |  |
| **09** | **Versicherten-ID** | <=12 | a |  |  |
| **10** | **Versichertenart** | 1 | n | 1,3,5 |  |
| **11** | **Besondere Personengruppe** | 2 | n | 00, 04, 06, 07, 08, 09 |  |
| **12** | **DMP-Kennzeichnung** | 2 | n | Siehe Standardbar-code-Typ 1 |  |
| **13** | **(Neben-)Betriebsstättennum-mer** | 9 | n |  |  |
| **14** | **LANR** | 9 | n |  |  |
| **15** | **Ausstellungsdatum** | 8 | n |  | Format : JJJJMMTT |

| **MAXIMALE GESAMTLÄNGE   163 + TABS         TYP 1** |
|---|

Seite 75 von 143 / KBV / Technisches Handbuch Blankoformularbedruckung / Version: 4.81 / 13. November 2026


---

### 3.19.3 Barcode Inhalt Muster 28c/E

| NR. | FELDBEZEICHNUNG | FELD-LÄNGE | TYP | ERLAUBTE INHALTE | FORMAT/ BEMERKUNG |
|---|---|---|---|---|---|
| **01** | **Formularcode** | 2 | n | 28 | Nr. des Musters |
| **02** | **Formularcodeergänzung** | 1 | a | c | für verordnenden Arzt |
| **03** | **Versionsnummer** | 2 | n | 08 |  |
| **04** | **Nachname** | <=45 | a |  |  |
| **05** | **Vorname** | <=45 | a |  |  |
| **06** | **Geburtsdatum** | 8 | n |  | Format : JJJJMMTT zusätzlicher Wertebereich :  JJJJMM00, JJJJ0000, 00000000 |
| **07** | **Versicherungsschutz Ende** | 8 | n |  | Format : JJJJMMTT |
| **08** | **Kostenträgerkennung** | 9 | n |  |  |
| **09** | **Versicherten-ID** | <=12 | a |  |  |
| **10** | **Versichertenart** | 1 | n | 1,3,5 |  |
| **11** | **Besondere Personengruppe** | 2 | n | 00, 04, 06, 07, 08, 09 |  |
| **12** | **DMP-Kennzeichnung** | 2 | n | Siehe Standardbar-code-Typ 1 |  |
| **13** | **(Neben-)Betriebsstättennum-mer** | 9 | n |  |  |
| **14** | **LANR** | 9 | n |  |  |
| **15** | **Ausstellungsdatum** | 8 | n |  | Format : JJJJMMTT |

| **MAXIMALE GESAMTLÄNGE   163 + TABS         TYP 1** |
|---|

Seite 76 von 143 / KBV / Technisches Handbuch Blankoformularbedruckung / Version: 4.81 / 13. November 2026


---

## 3.20 MUSTER 36

### 3.20.1 Barcode Inhalt Muster 36/E

| NR. | FELDBEZEICHNUNG | FELD-LÄNGE | TYP | ERLAUBTE INHALTE | FORMAT/ BEMERKUNG |
|---|---|---|---|---|---|
| **01** | **Formularcode** | 2 | n | 36 | Nr. des Musters |
| **02** | **Formularcodeergänzung** | 1 | a |  |  |
| **03** | **Versionsnummer** | 2 | n | 05 |  |
| **04** | **Nachname** | <=45 | a |  |  |
| **05** | **Vorname** | <=45 | a |  |  |
| **06** | **Geburtsdatum** | 8 | n |  | Format : JJJJMMTT zusätzlicher Wertebereich :  JJJJMM00, JJJJ0000, 00000000 |
| **07** | **Versicherungsschutz Ende** | 8 | n |  | Format : JJJJMMTT wenn vorhanden |
| **08** | **Kostenträgerkennung** | 9 | n |  |  |
| **09** | **Versicherten-ID** | <=12 | a |  |  |
| **10** | **Versichertenart** | 1 | n | 1,3,5 |  |
| **11** | **Besondere Personengruppe** | 2 | n | 00, 04, 06, 07, 08, 09 |  |
| **12** | **DMP-Kennzeichnung** | 2 | n | Siehe Standardbar-code-Typ 1 |  |
| **13** | **(Neben-)Betriebsstättennum-mer** | 9 | n |  |  |
| **14** | **LANR** | 9 | n |  |  |
| **15** | **Ausstellungsdatum** | 8 | n |  | Format : JJJJMMTT |

| **MAXIMALE GESAMTLÄNGE   163 + TABS         TYP 1** |
|---|

Seite 77 von 143 / KBV / Technisches Handbuch Blankoformularbedruckung / Version: 4.81 / 13. November 2026


---

## 3.21 MUSTER 39

### 3.21.1 Barcode Inhalt Muster 39a/E

| NR. | FELDBEZEICHNUNG | FELD-LÄNGE | TYP | ERLAUBTE INHALTE | FORMAT/ BEMERKUNG | KVDT-FELD | LDT-FELD |
|---|---|---|---|---|---|---|---|
| **01** | **Formularcode** | 2 | n | 39 | Nr. des Musters |  | |
| **02** | **Formularcodeergänzung** | 1 | a | a | für den untersuchenden Arzt |  | |
| **03** | **Versionsnummer** | 2 | n | 11 |  |  | |
| **04** | **Anforderungs-Ident** | <=13 | a |  | optionale Ident-Nr. |  | 8310 |
| **05** | **Nachname** | <=45 | a |  |  | 3101 | |
| **06** | **Vorname** | <=45 | a |  |  | 3102 | |
| **07** | **Geburtsdatum** | 8 | n |  | JJJJMMTT | 3103 | |
| **08** | **Versicherungsschutz Ende** | 8 | n |  | JJJJMMTT | 4110 | |
| **09** | **Kostenträgerkennung** | 9 | n |  |  | 4111 | |
| **10** | **Kostenträgername** | <=24 | a |  | Entsprechend der Be-druckung im Personalien-feld |  | 4134 |
| **11** | **WOP-Kennzeichen** | 2 | n |  |  | 3116 | |
| **12** | **Versichertennummer oder Versicherten_ID oder SKT-Zusatz** | <=12 | a |  |  | 3105 oder 3119 oder 4124 | |
| **13** | **Versichertenart** | 1 | n | 1,3,5 |  | 3108 | |
| **14** | **Besondere Personen-gruppe** | 2 | n | 00, 04, 06, 07, 08, 09 |  | 4131 | |
| **15** | **DMP-Kennzeichnung** | 2 | n | Siehe Stan-dardbar-code-Typ 1 |  | 4132 | |
| **16** | **(N)BSNR Überweiser** | 9 | n |  |  |  | 4218 |
| **17** | **Überweiser LANR** | 9 | n |  |  |  | 4242 |
| **18** | **Ausstellungsdatum** | 8 | n |  | JJJJMMTT |  | 4102 |
| **19** | **Titel** | <=20 | a |  |  | 3104 | |
| **20** | **Namenszusatz** | <=20 | a |  |  | 3100 | |
| **21** | **Vorsatzwort** | <=20 | a |  |  | 3120 | |
| **22** | **PLZ** | <=10 | a |  |  | 3112 | |
| **23** | **Ort** | <=40 | a |  |  | 3113 | |

Seite 78 von 143 / KBV / Technisches Handbuch Blankoformularbedruckung / Version: 4.81 / 13. November 2026


---

| NR. | FELDBEZEICHNUNG | FELD-LÄNGE | TYP | ERLAUBTE INHALTE | FORMAT/ BEMERKUNG | KVDT-FELD | LDT-FELD |
|---|---|---|---|---|---|---|---|
| **24** | **Straße** | <=46 | a |  |  | 3107 | |
| **25** | **Hausnummer** | <=9 | a |  |  | 3109 | |
| **26** | **Wohnsitzländercode** | <=3 | a |  |  | 3114 | |
| **27** | **PostfachPLZ** | <=10 | a |  | Falls das Feld 23 leer ist | 3121 | |
| **28** | **PostfachOrt** | <=40 | a |  | Falls das Feld 24 leer ist | 3122 | |
| **29** | **Postfach** | <=8 | a |  | Falls die Felder 25 und 26  leer sind | 3123 | |
| **30** | **PostfachWohnsitzländer-code** | <=3 | a |  | Falls das Feld 27 leer ist | 3124 | |
| **31** | **Alterskategorie** | 1 | n | 1, 2, 3 | 1=20-29 Jahre 2=30-34 Jahre 3=ab 35 Jahre |  | |
| **32** | **Auftragsart** | 1 | a | P, A | P = Primärscreening A = Abklärungsdiagnostik | 8630 | |
| **33** | **Auftrag** | <=6 | a | Zyto, HPV, KoTest | Zyto = zytologische Unter-suchung  HPV = HPV-Test KoTest = Ko-Test | 8629 | |
| **34** | **Wiederholungsuntersu-chung** | 1 | n | 0, 1 | 0=nein 1=ja |  | 7296 |
| **35** | **Datum der letzten Unter-suchung** | 4 | n |  | JJMM JJ (die letzten beiden Stel-len der Jahresangabe) MM (die Angabe des Mo-nates) |  | 7297 |

Seite 79 von 143 / KBV / Technisches Handbuch Blankoformularbedruckung / Version: 4.81 / 13. November 2026


---

| NR. | FELDBEZEICHNUNG | FELD-LÄNGE | TYP | ERLAUBTE INHALTE | FORMAT/ BEMERKUNG | KVDT-FELD | LDT-FELD |
|---|---|---|---|---|---|---|---|
| **36** | **Gruppe** | <=5 | a | 0, I, II, I/II, I-II, II-a, IIw, IIk, II-p, II-g, II-e, IIID, IIID1, IIID2, III, III-p, III-g, III-e, III-x, IVa, IVa-p, IVa-g, IVb, IVb-p, IVb-g, V, V-p, V-g, V-e, V-x | Erläuterung zur Münchner Nomenklatur III 0 = unzureichendes Mate-rial,  I = unauffällige und un-verdächtige Befunde  II-a = Unauffällige Befunde bei auffälliger Anamnese  II-p, II-g, II-e = Befunde mit eingeschränkt protek-tivem Wert  III-p, III-g, III-e, III-x = Un-klare bzw. zweifelhafte Befunde  IIID1, IIID2 = Dysplasiebe-funde mit größerer Re-gressionsneigung  IVa-p, IVa-g, IVb-p, IVb-g = Unmittelbare Vorstufen des Zervixkarzinoms  V-p, V-g, V-e, V-x = Malig-nome  Die folgenden Werte der Münchener Nomenklatur II dürfen nur für Befunde bis zum 31.12.2014 ver-wendet werden: I/II, II, I-II, IIw, IIk, IIID, III, IVa, IVb, V |  | 7414 |
| **37** | **HPV-Impfung** | 1 | n | 1, 2, 3, 9 | 1=vollständig 2=unvollständig 3=keine 9=unklar |  | 3313 |
| **38** | **Liegt ein HPV-HR-Tester-gebnis vor?** | 1 | n | 0, 1 | 0=liegt nicht vor 1=liegt vor |  | 3314 |
| **39** | **HPV-HR-Testergebnis** | 1 | n | 1, 2, 3 | 1=positiv 2=negativ 3=nicht verwertbar |  | 3316 |
| **40** | **Gyn. OP, Strahlen oder Chemotherapie des Geni-tales** | 1 | n | 0, 1 | 0=nein 1=ja |  | 7336 |

Seite 80 von 143 / KBV / Technisches Handbuch Blankoformularbedruckung / Version: 4.81 / 13. November 2026


---

| NR. | FELDBEZEICHNUNG | FELD-LÄNGE | TYP | ERLAUBTE INHALTE | FORMAT/ BEMERKUNG | KVDT-FELD | LDT-FELD |
|---|---|---|---|---|---|---|---|
| **41** | **Gyn. OP, Strahlen oder Chemotherapie des Geni-tales - Welche?** | <=16 | a |  | Freitext |  | 7337 |
| **42** | **Gyn. OP, Strahlen oder Chemotherapie des Geni-tales - Wann?** | 8 | n |  | JJJJMMTT  zusätzlicher Wertebe-reich: JJJJMM00, JJJJ0000 |  | 7338 |
| **43** | **Letzte Periode** | 8 | n |  | JJJJMMTT zusätzlicher Wertebe-reich: JJJJMM00, JJJJ0000 |  | 8512 |
| **44** | **Gravidität** | 1 | n | 0, 1 | 0=nein 1=ja |  | 7339 |
| **45** | **Ausfluss / pathologische Blutung** | 1 | n | 0, 1 | 0=nein 1=ja |  | 7380 |
| **46** | **IUP** | 1 | n | 0, 1 | 0=nein 1=ja |  | 7382 |
| **47** | **Einnahme von Ovulati-onshemmer / sonstige Hormonanwendung** | 1 | n | 0, 1 | 0=nein 1=ja |  | 7383 |
| **48** | **Klinischer Befund** | 1 | n | 0, 1 | 0=unauffällig 1=auffällig |  | 7384 |
| **49** | **Erläuterungen** | <=240 | a |  | Freitext | 4205 | 7423 |

| **MAXIMALE GESAMTLÄNGE   650 + TABS         TYP 3** |
|---|

Seite 81 von 143 / KBV / Technisches Handbuch Blankoformularbedruckung / Version: 4.81 / 13. November 2026


---

### 3.21.2 Barcode Inhalt Muster 39b/E

| NR. | FELDBEZEICHNUNG | FELD-LÄNGE | TYP | ERLAUBTE INHALTE | FORMAT/ BEMERKUNG | KVDT-FELD | LDT-FELD |
|---|---|---|---|---|---|---|---|
| **01** | **Formularcode** | 2 | n | 39 | Nr. des Musters |  | |
| **02** | **Formularcodeergänzung** | 1 | a | b | für den zytologisch tätigen Arzt |  | |
| **03** | **Versionsnummer** | 2 | n | 11 |  |  | |
| **04** | **Anforderungs-Ident** | <=13 | a |  | optionale Ident-Nr. |  | 8310 |
| **05** | **Nachname** | <=45 | a |  |  | 3101 | |
| **06** | **Vorname** | <=45 | a |  |  | 3102 | |
| **07** | **Geburtsdatum** | 8 | n |  | JJJJMMTT | 3103 | |
| **08** | **Versicherungsschutz Ende** | 8 | n |  | JJJJMMTT | 4110 | |
| **09** | **Kostenträgerkennung** | 9 | n |  |  | 4111 | |
| **10** | **Kostenträgername** | <=24 | a |  | Entsprechend der Be-druckung im Personalien-feld |  | 4134 |
| **11** | **WOP-Kennzeichen** | 2 | n |  |  | 3116 | |
| **12** | **Versichertennummer oder Versicherten_ID oder SKT-Zusatz** | <=12 | a |  |  | 3105 oder 3119 oder 4124 | |
| **13** | **Versichertenart** | 1 | n | 1,3,5 |  | 3108 | |
| **14** | **Besondere Personen-gruppe** | 2 | n | 00, 04, 06, 07, 08, 09 |  | 4131 | |
| **15** | **DMP-Kennzeichnung** | 2 | n | Siehe Stan-dardbar-code-Typ 1 |  | 4132 | |
| **16** | **(N)BSNR Überweiser** | 9 | n |  |  |  | 4218 |
| **17** | **Überweiser LANR** | 9 | n |  |  |  | 4242 |
| **18** | **Ausstellungsdatum** | 8 | n |  | JJJJMMTT |  | 4102 |
| **19** | **Titel** | <=20 | a |  |  | 3104 | |
| **20** | **Namenszusatz** | <=20 | a |  |  | 3100 | |
| **21** | **Vorsatzwort** | <=20 | a |  |  | 3120 | |
| **22** | **PLZ** | <=10 | a |  |  | 3112 | |
| **23** | **Ort** | <=40 | a |  |  | 3113 | |
| **24** | **Straße** | <=46 | a |  |  | 3107 | |
| **25** | **Hausnummer** | <=9 | a |  |  | 3109 | |

Seite 82 von 143 / KBV / Technisches Handbuch Blankoformularbedruckung / Version: 4.81 / 13. November 2026


---

| NR. | FELDBEZEICHNUNG | FELD-LÄNGE | TYP | ERLAUBTE INHALTE | FORMAT/ BEMERKUNG | KVDT-FELD | LDT-FELD |
|---|---|---|---|---|---|---|---|
| **26** | **Wohnsitzländercode** | <=3 | a |  |  | 3114 | |
| **27** | **PostfachPLZ** | <=10 | a |  | Falls das Feld 23 leer ist | 3121 | |
| **28** | **PostfachOrt** | <=40 | a |  | Falls das Feld 24 leer ist | 3122 | |
| **29** | **Postfach** | <=8 | a |  | Falls die Felder 25 und 26  leer sind | 3123 | |
| **30** | **PostfachWohnsitzländer-code** | <=3 | a |  | Falls das Feld 27 leer ist | 3124 | |
| **31** | **Alterskategorie** | 1 | n | 1, 2, 3 | 1=20-29 Jahre 2=30-34 Jahre 3=ab 35 Jahre |  | |
| **32** | **Auftragsart** | 1 | a | P, A | P = Primärscreening A = Abklärungsdiagnostik | 8630 | |
| **33** | **Auftrag** | <=6 | a | Zyto, HPV, KoTest | Zyto = zytologische Unter-suchung  HPV = HPV-Test KoTest = Ko-Test | 8629 | |
| **34** | **Wiederholungsuntersu-chung** | 1 | n | 0, 1 | 0=nein 1=ja |  | 7296 |
| **35** | **Datum der letzten Unter-suchung** | 4 | n |  | JJMM JJ (die letzten beiden Stel-len der Jahresangabe) MM (die Angabe des Mo-nates) |  | 7297 |
| **36** | **Gruppe** | <=5 | a | 0, I, II, I/II, I-II, II-a, IIw, IIk, II-p, II-g, II-e, IIID, IIID1, IIID2, III, III-p, III-g, III-e, III-x, IVa, IVa-p, IVa-g, IVb, IVb-p, IVb-g, V, V-p, V-g, V-e, V-x | Erläuterung zur Münchner Nomenklatur III 0 = unzureichendes Mate-rial,  I = unauffällige und un-verdächtige Befunde  II-a = Unauffällige Befunde bei auffälliger Anamnese  II-p, II-g, II-e = Befunde mit eingeschränkt protek-tivem Wert  III-p, III-g, III-e, III-x = Un-klare bzw. zweifelhafte Befunde  IIID1, IIID2 = Dysplasiebe-funde mit größerer Re-gressionsneigung |  | 7414 |

Seite 83 von 143 / KBV / Technisches Handbuch Blankoformularbedruckung / Version: 4.81 / 13. November 2026


---

| NR. | FELDBEZEICHNUNG | FELD-LÄNGE | TYP | ERLAUBTE INHALTE | FORMAT/ BEMERKUNG | KVDT-FELD | LDT-FELD |
|---|---|---|---|---|---|---|---|
|  |  |  |  |  |  |  | IVa-p, IVa-g, IVb-p, IVb-g = Unmittelbare Vorstufen des Zervixkarzinoms  V-p, V-g, V-e, V-x = Malig-nome  Die folgenden Werte der Münchener Nomenklatur II dürfen nur für Befunde bis zum 31.12.2014 ver-wendet werden: I/II, II, I-II, IIw, IIk, IIID, III, IVa, IVb, V |
| **37** | **HPV-Impfung** | 1 | n | 1, 2, 3, 9 | 1=vollständig 2=unvollständig 3=keine 9=unklar |  | 3313 |
| **38** | **Liegt ein HPV-HR-Tester-gebnis vor?** | 1 | n | 0, 1 | 0=liegt nicht vor 1=liegt vor |  | 3314 |
| **39** | **HPV-HR-Testergebnis** | 1 | n | 1, 2, 3 | 1=positiv 2=negativ 3=nicht verwertbar |  | 3316 |
| **40** | **Gyn. OP, Strahlen oder Chemotherapie des Geni-tales** | 1 | n | 0, 1 | 0=nein 1=ja |  | 7336 |
| **41** | **Gyn. OP, Strahlen oder Chemotherapie des Geni-tales - Welche?** | <=16 | a |  | Freitext |  | 7337 |
| **42** | **Gyn. OP, Strahlen oder Chemotherapie des Geni-tales - Wann?** | 8 | n |  | JJJJMMTT  zusätzlicher Wertebe-reich: JJJJMM00, JJJJ0000 |  | 7338 |
| **43** | **Letzte Periode** | 8 | n |  | JJJJMMTT zusätzlicher Wertebe-reich: JJJJMM00, JJJJ0000 |  | 8512 |
| **44** | **Gravidität** | 1 | n | 0, 1 | 0=nein 1=ja |  | 7339 |
| **45** | **Ausfluss / pathologische Blutung** | 1 | n | 0, 1 | 0=nein 1=ja |  | 7380 |

Seite 84 von 143 / KBV / Technisches Handbuch Blankoformularbedruckung / Version: 4.81 / 13. November 2026


---

| NR. | FELDBEZEICHNUNG | FELD-LÄNGE | TYP | ERLAUBTE INHALTE | FORMAT/ BEMERKUNG | KVDT-FELD | LDT-FELD |
|---|---|---|---|---|---|---|---|
| **46** | **IUP** | 1 | n | 0, 1 | 0=nein 1=ja |  | 7382 |
| **47** | **Einnahme von Ovulati-onshemmer / sonstige Hormonanwendung** | 1 | n | 0, 1 | 0=nein 1=ja |  | 7383 |
| **48** | **Klinischer Befund** | 1 | n | 0, 1 | 0=unauffällig 1=auffällig |  | 7384 |
| **49** | **Erläuterungen** | <=240 | a |  | Freitext | 4205 | 7423 |

| **MAXIMALE GESAMTLÄNGE   560 + TABS         TYP 3** |
|---|

Seite 85 von 143 / KBV / Technisches Handbuch Blankoformularbedruckung / Version: 4.81 / 13. November 2026


---

## 3.22 MUSTER 50

### 3.22.1 Barcode Inhalt Muster 50.2/E

| NR. | FELDBEZEICHNUNG | FELD-LÄNGE | TYP | ERLAUBTE INHALTE | FORMAT/ BEMERKUNG |
|---|---|---|---|---|---|
| **01** | **Formularcode** | 2 | n | 50 | Nr. des Musters |
| **02** | **Formularcodeergänzung** | 1 | a |  |  |
| **03** | **Versionsnummer** | 2 | n | 08 |  |
| **04** | **Nachname** | <=45 | a |  |  |
| **05** | **Vorname** | <=45 | a |  |  |
| **06** | **Geburtsdatum** | 8 | n |  | Format : JJJJMMTT zusätzlicher Wertebereich :  JJJJMM00, JJJJ0000, 00000000 |
| **07** | **Versicherungsschutz Ende** | 8 | n |  | Format : JJJJMMTT |
| **08** | **Kostenträgerkennung** | 9 | n |  |  |
| **09** | **Versicherten-ID** | <=12 | a |  |  |
| **10** | **Versichertenart** | 1 | n | 1,3,5 |  |
| **11** | **Besondere Personengruppe** | 2 | n | 00, 04, 06, 07, 08, 09 |  |
| **12** | **DMP-Kennzeichnung** | 2 | n | Siehe Standardbar-code-Typ 1 |  |
| **13** | **(Neben-)Betriebsstättennum-mer** | 9 | n |  |  |
| **14** | **LANR** | 9 | n |  |  |
| **15** | **Ausstellungsdatum** | 8 | n |  | Format : JJJJMMTT |

| **MAXIMALE GESAMTLÄNGE   163 + TABS         TYP 1** |
|---|

Seite 86 von 143 / KBV / Technisches Handbuch Blankoformularbedruckung / Version: 4.81 / 13. November 2026


---

## 3.23 MUSTER 51

### 3.23.1 Barcode Inhalt Muster 51.2/E

| NR. | FELDBEZEICHNUNG | FELD-LÄNGE | TYP | ERLAUBTE INHALTE | FORMAT/ BEMERKUNG |
|---|---|---|---|---|---|
| **01** | **Formularcode** | 2 | n | 51 | Muster |
| **02** | **Formularcodeergänzung** | 1 | a |  |  |
| **03** | **Versionsnummer** | 2 | n | 08 |  |
| **04** | **Nachname** | <=45 | a |  |  |
| **05** | **Vorname** | <=45 | a |  |  |
| **06** | **Geburtsdatum** | 8 | n |  | Format : JJJJMMTT zusätzlicher Wertebereich :  JJJJMM00, JJJJ0000, 00000000 |
| **07** | **Versicherungsschutz Ende** | 8 | n |  | Format : JJJJMMTT |
| **08** | **Kostenträgerkennung** | 9 | n |  |  |
| **09** | **Versicherten-ID** | <=12 | a |  |  |
| **10** | **Versichertenart** | 1 | n | 1,3,5 |  |
| **11** | **Besondere Personengruppe** | 2 | n | 00, 04, 06, 07, 08, 09 |  |
| **12** | **DMP-Kennzeichnung** | 2 | n | Siehe Standardbar-code-Typ 1 |  |
| **13** | **(Neben-)Betriebsstättennum-mer** | 9 | n |  |  |
| **14** | **LANR** | 9 | n |  |  |
| **15** | **Ausstellungsdatum** | 8 | n |  | Format : JJJJMMTT |

| **MAXIMALE GESAMTLÄNGE   163 + TABS         TYP 1** |
|---|

Seite 87 von 143 / KBV / Technisches Handbuch Blankoformularbedruckung / Version: 4.81 / 13. November 2026


---

## 3.24 MUSTER 52

### 3.24.1 Barcode Inhalt Muster 52.2/E

| NR. | FELDBEZEICHNUNG | FELD-LÄNGE | TYP | ERLAUBTE INHALTE | FORMAT/ BEMERKUNG |
|---|---|---|---|---|---|
| **01** | **Formularcode** | 2 | n | 52 | Nr. des Musters |
| **02** | **Formularcodeergänzung** | 1 | a |  |  |
| **03** | **Versionsnummer** | 2 | n | 08 |  |
| **04** | **Nachname** | <=45 | a |  |  |
| **05** | **Vorname** | <=45 | a |  |  |
| **06** | **Geburtsdatum** | 8 | n |  | Format : JJJJMMTT zusätzlicher Wertebereich :  JJJJMM00, JJJJ0000, 00000000 |
| **07** | **Versicherungsschutz Ende** | 8 | n |  | Format : JJJJMMTT |
| **08** | **Kostenträgerkennung** | 9 | n |  |  |
| **09** | **Versicherten-ID** | <=12 | a |  |  |
| **10** | **Versichertenart** | 1 | n | 1,3,5 |  |
| **11** | **Besondere Personengruppe** | 2 | n | 00, 04, 06, 07, 08, 09 |  |
| **12** | **DMP-Kennzeichnung** | 2 | n | Siehe Standardbar-code-Typ 1 |  |
| **13** | **(Neben-)Betriebsstättennum-mer** | 9 | n |  |  |
| **14** | **LANR** | 9 | n |  |  |
| **15** | **Ausstellungsdatum** | 8 | n |  | Format : JJJJMMTT |

| **MAXIMALE GESAMTLÄNGE   163 + TABS         TYP 1** |
|---|

Seite 88 von 143 / KBV / Technisches Handbuch Blankoformularbedruckung / Version: 4.81 / 13. November 2026


---

## 3.25 MUSTER 53

### 3.25.1 Barcode Inhalt Muster 53.2/E

| NR. | FELDBEZEICHNUNG | FELD-LÄNGE | TYP | ERLAUBTE INHALTE | FORMAT/ BEMERKUNG |
|---|---|---|---|---|---|
| **01** | **Formularcode** | 2 | n | 53 | Nr. des Musters |
| **02** | **Formularcodeergänzung** | 1 | a |  |  |
| **03** | **Versionsnummer** | 2 | n | 08 |  |
| **04** | **Nachname** | <=45 | a |  |  |
| **05** | **Vorname** | <=45 | a |  |  |
| **06** | **Geburtsdatum** | 8 | n |  | Format : JJJJMMTT zusätzlicher Wertebereich :  JJJJMM00, JJJJ0000, 00000000 |
| **07** | **Versicherungsschutz Ende** | 8 | n |  | Format : JJJJMMTT |
| **08** | **Kostenträgerkennung** | 9 | n |  |  |
| **09** | **Versicherten-ID** | <=12 | a |  |  |
| **10** | **Versichertenart** | 1 | n | 1,3,5 |  |
| **11** | **Besondere Personengruppe** | 2 | n | 00, 04, 06, 07, 08, 09 |  |
| **12** | **DMP-Kennzeichnung** | 2 | n | Siehe Standardbar-code-Typ 1 |  |
| **13** | **(Neben-)Betriebsstättennum-mer** | 9 | n |  |  |
| **14** | **LANR** | 9 | n |  |  |
| **15** | **Ausstellungsdatum** | 8 | n |  | Format : JJJJMMTT |

| **MAXIMALE GESAMTLÄNGE   163 + TABS         TYP 1** |
|---|

Seite 89 von 143 / KBV / Technisches Handbuch Blankoformularbedruckung / Version: 4.81 / 13. November 2026


---

## 3.26 MUSTER 55

### 3.26.1 Barcode Inhalt Muster 55/E

| NR. | FELDBEZEICHNUNG | FELD-LÄNGE | TYP | ERLAUBTE INHALTE | FORMAT/ BEMERKUNG |
|---|---|---|---|---|---|
| **01** | **Formularcode** | 2 | n | 55 | Nr. des Musters |
| **02** | **Formularcodeergänzung** | 1 | a |  |  |
| **03** | **Versionsnummer** | 2 | n | 05 |  |
| **04** | **Nachname** | <=45 | a |  |  |
| **05** | **Vorname** | <=45 | a |  |  |
| **06** | **Geburtsdatum** | 8 | n |  | Format : JJJJMMTT zusätzlicher Wertebereich :  JJJJMM00, JJJJ0000, 00000000 |
| **07** | **Versicherungsschutz Ende** | 8 | n |  | Format : JJJJMMTT wenn vorhanden |
| **08** | **Kostenträgerkennung** | 9 | n |  |  |
| **09** | **Versicherten-ID** | <=12 | a |  |  |
| **10** | **Versichertenart** | 1 | n | 1,3,5 |  |
| **11** | **Besondere Personengruppe** | 2 | n | 00, 04, 06, 07, 08, 09 |  |
| **12** | **DMP-Kennzeichnung** | 2 | n | Siehe Standardbar-code-Typ 1 |  |
| **13** | **(Neben-)Betriebsstättennum-mer** | 9 | n |  |  |
| **14** | **LANR** | 9 | n |  |  |
| **15** | **Ausstellungsdatum** | 8 | n |  | Format : JJJJMMTT |

| **MAXIMALE GESAMTLÄNGE   163 + TABS         TYP 1** |
|---|

Seite 90 von 143 / KBV / Technisches Handbuch Blankoformularbedruckung / Version: 4.81 / 13. November 2026


---

## 3.27 MUSTER 56

### 3.27.1 Barcode Inhalt Muster 56.2/E

| NR. | FELDBEZEICHNUNG | FELD-LÄNGE | TYP | ERLAUBTE INHALTE | FORMAT/ BEMERKUNG |
|---|---|---|---|---|---|
| **01** | **Formularcode** | 2 | n | 56 | Nr. des Musters |
| **02** | **Formularcodeergänzung** | 1 | a |  |  |
| **03** | **Versionsnummer** | 2 | n | 09 |  |
| **04** | **Nachname** | <=45 | a |  |  |
| **05** | **Vorname** | <=45 | a |  |  |
| **06** | **Geburtsdatum** | 8 | n |  | Format : JJJJMMTT zusätzlicher Wertebereich :  JJJJMM00, JJJJ0000, 00000000 |
| **07** | **Versicherungsschutz Ende** | 8 | n |  | Format : JJJJMMTT |
| **08** | **Kostenträgerkennung** | 9 | n |  |  |
| **09** | **Versicherten-ID** | <=12 | a |  |  |
| **10** | **Versichertenart** | 1 | n | 1,3,5 |  |
| **11** | **Besondere Personengruppe** | 2 | n | 00, 04, 06, 07, 08, 09 |  |
| **12** | **DMP-Kennzeichnung** | 2 | n | Siehe Standardbar-code-Typ 1 |  |
| **13** | **(Neben-)Betriebsstättennum-mer** | 9 | n |  |  |
| **14** | **LANR** | 9 | n |  |  |
| **15** | **Ausstellungsdatum** | 8 | n |  | Format : JJJJMMTT |

| **MAXIMALE GESAMTLÄNGE   163 + TABS         TYP 1** |
|---|

Seite 91 von 143 / KBV / Technisches Handbuch Blankoformularbedruckung / Version: 4.81 / 13. November 2026


---

## 3.28 MUSTER 61

### 3.28.1 Barcode Inhalt Muster 61Ab/E

| NR. | FELDBEZEICHNUNG | FELD-LÄNGE | TYP | ERLAUBTE INHALTE | FORMAT/ BEMERKUNG |
|---|---|---|---|---|---|
| **01** | **Formularcode** | 2 | n | 61 | Nr. des Musters |
| **02** | **Formularcodeergänzung** | 2 | a | Ab | Durchschlag zum Verbleib bei der Krankenkasse |
| **03** | **Versionsnummer** | 2 | n | 07 |  |
| **04** | **Nachname** | <=45 | a |  |  |
| **05** | **Vorname** | <=45 | a |  |  |
| **06** | **Geburtsdatum** | 8 | n |  | Format: JJJJMMTT zusätzlicher Wertebe-reich:  JJJJMM00, JJJJ0000, 00000000 |
| **07** | **Versicherungsschutz Ende** | 8 | n |  | Format: JJJJMMTT |
| **08** | **Kostenträgerkennung** | 9 | n |  |  |
| **09** | **Versicherten-ID** | <=12 | a |  |  |
| **10** | **Versichertenart** | 1 | n | 1,3,5 |  |
| **11** | **Besondere Personengruppe** | 2 | n | 00, 04, 06, 07, 08, 09 |  |
| **12** | **DMP-Kennzeichnung** | 2 | n | Siehe Standardbar-code-Typ 1 |  |
| **13** | **(Neben-)Betriebsstättennum-mer** | 9 | n |  |  |
| **14** | **LANR** | 9 | n |  |  |
| **15** | **Ausstellungsdatum** | 8 | n |  | Format: JJJJMMTT |

| **MAXIMALE GESAMTLÄNGE   164 + TABS         TYP 1** |
|---|

Seite 92 von 143 / KBV / Technisches Handbuch Blankoformularbedruckung / Version: 4.81 / 13. November 2026


---

### 3.28.2 Barcode Inhalt Muster 61Ea /E

| NR. | FELDBEZEICHNUNG | FELD-LÄNGE | TYP | ERLAUBTE INHALTE | FORMAT/ BEMERKUNG |
|---|---|---|---|---|---|
| **01** | **Formularcode** | 2 | n | 61 | Nr. des Musters |
| **02** | **Formularcodeergänzung** | 2 | a | Ea | Original für die Kranken-kasse |
| **03** | **Versionsnummer** | 2 | n | 07 |  |
| **04** | **Nachname** | <=45 | a |  |  |
| **05** | **Vorname** | <=45 | a |  |  |
| **06** | **Geburtsdatum** | 8 | n |  | Format: JJJJMMTT zusätzlicher Wertebereich :  JJJJMM00, JJJJ0000, 00000000 |
| **07** | **Versicherungsschutz Ende** | 8 | n |  | Format : JJJJMMTT |
| **08** | **Kostenträgerkennung** | 9 | n |  |  |
| **09** | **Versicherten-ID** | <=12 | a |  |  |
| **10** | **Versichertenart** | 1 | n | 1,3,5 |  |
| **11** | **Besondere Personengruppe** | 2 | n | 00, 04, 06, 07, 08, 09 |  |
| **12** | **DMP-Kennzeichnung** | 2 | n | Siehe Standardbar-code-Typ 1 |  |
| **13** | **(Neben-)Betriebsstättennum-mer** | 9 | n |  |  |
| **14** | **LANR** | 9 | n |  |  |
| **15** | **Ausstellungsdatum** | 8 | n |  | Format : JJJJMMTT |

| **MAXIMALE GESAMTLÄNGE   164 + TABS         TYP 1** |
|---|

Seite 93 von 143 / KBV / Technisches Handbuch Blankoformularbedruckung / Version: 4.81 / 13. November 2026


---

## 3.29 MUSTER 62

### 3.29.1 Barcode Inhalt Muster 62Aa.1/E

| NR. | FELDBEZEICHNUNG | FELD-LÄNGE | TYP | ERLAUBTE INHALTE | FORMAT/ BEMERKUNG |
|---|---|---|---|---|---|
| **01** | **Formularcode** | 2 | n | 62 | Nr. des Musters |
| **02** | **Formularcodeergänzung** | 2 | a | Aa | für die Krankenkasse |
| **03** | **Versionsnummer** | 2 | n | 02 |  |
| **04** | **Nachname** | <=45 | a |  |  |
| **05** | **Vorname** | <=45 | a |  |  |
| **06** | **Geburtsdatum** | 8 | n |  | Format : JJJJMMTT zusätzlicher Wertebereich :  JJJJMM00, JJJJ0000, 00000000 |
| **07** | **Versicherungsschutz Ende** | 8 | n |  | Format : JJJJMMTT |
| **08** | **Kostenträgerkennung** | 9 | n |  |  |
| **09** | **Versicherten-ID** | <=12 | a |  |  |
| **10** | **Versichertenart** | 1 | n | 1,3,5 |  |
| **11** | **Besondere Personengruppe** | 2 | n | 00, 04, 06, 07, 08, 09 |  |
| **12** | **DMP-Kennzeichnung** | 2 | n | Siehe Standardbar-code-Typ 1 |  |
| **13** | **(Neben-)Betriebsstättennum-mer** | 9 | n |  |  |
| **14** | **LANR** | 9 | n |  |  |
| **15** | **Ausstellungsdatum** | 8 | n |  | Format : JJJJMMTT |

| **MAXIMALE GESAMTLÄNGE   164 + TABS         TYP 1** |
|---|

Seite 94 von 143 / KBV / Technisches Handbuch Blankoformularbedruckung / Version: 4.81 / 13. November 2026


---

### 3.29.2 Barcode Inhalt Muster 62Ba.1/E

| NR. | FELDBEZEICHNUNG | FELD-LÄNGE | TYP | ERLAUBTE INHALTE | FORMAT/ BEMERKUNG |
|---|---|---|---|---|---|
| **01** | **Formularcode** | 2 | n | 62 | Nr. des Musters |
| **02** | **Formularcodeergänzung** | 2 | a | Ba | für die Krankenkasse |
| **03** | **Versionsnummer** | 2 | n | 02 |  |
| **04** | **Nachname** | <=45 | a |  |  |
| **05** | **Vorname** | <=45 | a |  |  |
| **06** | **Geburtsdatum** | 8 | n |  | Format : JJJJMMTT zusätzlicher Wertebereich :  JJJJMM00, JJJJ0000, 00000000 |
| **07** | **Versicherungsschutz Ende** | 8 | n |  | Format : JJJJMMTT |
| **08** | **Kostenträgerkennung** | 9 | n |  |  |
| **09** | **Versicherten-ID** | <=12 | a |  |  |
| **10** | **Versichertenart** | 1 | n | 1,3,5 |  |
| **11** | **Besondere Personengruppe** | 2 | n | 00, 04, 06, 07, 08, 09 |  |
| **12** | **DMP-Kennzeichnung** | 2 | n | Siehe Standardbar-code-Typ 1 |  |
| **13** | **(Neben-)Betriebsstättennum-mer** | 9 | n |  |  |
| **14** | **LANR** | 9 | n |  |  |
| **15** | **Ausstellungsdatum** | 8 | n |  | Format : JJJJMMTT |

| **MAXIMALE GESAMTLÄNGE   164 + TABS         TYP 1** |
|---|

Seite 95 von 143 / KBV / Technisches Handbuch Blankoformularbedruckung / Version: 4.81 / 13. November 2026


---

## 3.30 MUSTER 63

### 3.30.1 Barcode Inhalt Muster 63a.1/E

| NR. | FELDBEZEICHNUNG | FELD-LÄNGE | TYP | ERLAUBTE INHALTE | FORMAT/ BEMERKUNG |
|---|---|---|---|---|---|
| **01** | **Formularcode** | 2 | n | 63 | Nr. des Musters |
| **02** | **Formularcodeergänzung** | 1 | a | a | für die Krankenkasse |
| **03** | **Versionsnummer** | 2 | n | 07 |  |
| **04** | **Nachname** | <=45 | a |  |  |
| **05** | **Vorname** | <=45 | a |  |  |
| **06** | **Geburtsdatum** | 8 | n |  | Format : JJJJMMTT zusätzlicher Wertebereich :  JJJJMM00, JJJJ0000, 00000000 |
| **07** | **Versicherungsschutz Ende** | 8 | n |  | Format : JJJJMMTT |
| **08** | **Kostenträgerkennung** | 9 | n |  |  |
| **09** | **Versicherten-ID** | <=12 | a |  |  |
| **10** | **Versichertenart** | 1 | n | 1,3,5 |  |
| **11** | **Besondere Personengruppe** | 2 | n | 00, 04, 06, 07, 08, 09 |  |
| **12** | **DMP-Kennzeichnung** | 2 | n | Siehe Standardbar-code-Typ 1 |  |
| **13** | **(Neben-)Betriebsstättennum-mer** | 9 | n |  |  |
| **14** | **LANR** | 9 | n |  |  |
| **15** | **Ausstellungsdatum** | 8 | n |  | Format : JJJJMMTT |

| **MAXIMALE GESAMTLÄNGE   163 + TABS         TYP 1** |
|---|

Seite 96 von 143 / KBV / Technisches Handbuch Blankoformularbedruckung / Version: 4.81 / 13. November 2026


---

### 3.30.2 Barcode Inhalt Muster 63b/E

| NR. | FELDBEZEICHNUNG | FELD-LÄNGE | TYP | ERLAUBTE INHALTE | FORMAT/ BEMERKUNG |
|---|---|---|---|---|---|
| **01** | **Formularcode** | 2 | n | 63 | Nr. des Musters |
| **02** | **Formularcodeergänzung** | 1 | a | b | für den spezialisierten Leistungserbringer |
| **03** | **Versionsnummer** | 2 | n | 07 |  |
| **04** | **Nachname** | <=45 | a |  |  |
| **05** | **Vorname** | <=45 | a |  |  |
| **06** | **Geburtsdatum** | 8 | n |  | Format : JJJJMMTT zusätzlicher Wertebereich :  JJJJMM00, JJJJ0000, 00000000 |
| **07** | **Versicherungsschutz Ende** | 8 | n |  | Format : JJJJMMTT |
| **08** | **Kostenträgerkennung** | 9 | n |  |  |
| **09** | **Versicherten-ID** | <=12 | a |  |  |
| **10** | **Versichertenart** | 1 | n | 1,3,5 |  |
| **11** | **Besondere Personengruppe** | 2 | n | 00, 04, 06, 07, 08, 09 |  |
| **12** | **DMP-Kennzeichnung** | 2 | n | Siehe Standardbar-code-Typ 1 |  |
| **13** | **(Neben-)Betriebsstättennum-mer** | 9 | n |  |  |
| **14** | **LANR** | 9 | n |  |  |
| **15** | **Ausstellungsdatum** | 8 | n |  | Format : JJJJMMTT |

| **MAXIMALE GESAMTLÄNGE   163 + TABS         TYP 1** |
|---|

Seite 97 von 143 / KBV / Technisches Handbuch Blankoformularbedruckung / Version: 4.81 / 13. November 2026


---

### 3.30.3 Barcode Inhalt Muster 63c/E

| NR. | FELDBEZEICHNUNG | FELD-LÄNGE | TYP | ERLAUBTE INHALTE | FORMAT/ BEMERKUNG |
|---|---|---|---|---|---|
| **01** | **Formularcode** | 2 | n | 63 | Nr. des Musters |
| **02** | **Formularcodeergänzung** | 1 | a | c | für die Abrechnung des spezialisierten Leistungs-erbringers |
| **03** | **Versionsnummer** | 2 | n | 07 |  |
| **04** | **Nachname** | <=45 | a |  |  |
| **05** | **Vorname** | <=45 | a |  |  |
| **06** | **Geburtsdatum** | 8 | n |  | Format : JJJJMMTT zusätzlicher Wertebereich :  JJJJMM00, JJJJ0000, 00000000 |
| **07** | **Versicherungsschutz Ende** | 8 | n |  | Format : JJJJMMTT |
| **08** | **Kostenträgerkennung** | 9 | n |  |  |
| **09** | **Versicherten-ID** | <=12 | a |  |  |
| **10** | **Versichertenart** | 1 | n | 1,3,5 |  |
| **11** | **Besondere Personengruppe** | 2 | n | 00, 04, 06, 07, 08, 09 |  |
| **12** | **DMP-Kennzeichnung** | 2 | n | Siehe Standardbar-code-Typ 1 |  |
| **13** | **(Neben-)Betriebsstättennum-mer** | 9 | n |  |  |
| **14** | **LANR** | 9 | n |  |  |
| **15** | **Ausstellungsdatum** | 8 | n |  | Format : JJJJMMTT |

| **MAXIMALE GESAMTLÄNGE   163 + TABS         TYP 1** |
|---|

Seite 98 von 143 / KBV / Technisches Handbuch Blankoformularbedruckung / Version: 4.81 / 13. November 2026


---

### 3.30.4 Barcode Inhalt Muster 63d/E

| NR. | FELDBEZEICHNUNG | FELD-LÄNGE | TYP | ERLAUBTE INHALTE | FORMAT/ BEMERKUNG |
|---|---|---|---|---|---|
| **01** | **Formularcode** | 2 | n | 63 | Nr. des Musters |
| **02** | **Formularcodeergänzung** | 1 | a | d | für verordnenden Arzt |
| **03** | **Versionsnummer** | 2 | n | 07 |  |
| **04** | **Nachname** | <=45 | a |  |  |
| **05** | **Vorname** | <=45 | a |  |  |
| **06** | **Geburtsdatum** | 8 | n |  | Format : JJJJMMTT zusätzlicher Wertebereich :  JJJJMM00, JJJJ0000, 00000000 |
| **07** | **Versicherungsschutz Ende** | 8 | n |  | Format : JJJJMMTT |
| **08** | **Kostenträgerkennung** | 9 | n |  |  |
| **09** | **Versicherten-ID** | <=12 | a |  |  |
| **10** | **Versichertenart** | 1 | n | 1,3,5 |  |
| **11** | **Besondere Personengruppe** | 2 | n | 00, 04, 06, 07, 08, 09 |  |
| **12** | **DMP-Kennzeichnung** | 2 | n | Siehe Standardbar-code-Typ 1 |  |
| **13** | **(Neben-)Betriebsstättennum-mer** | 9 | n |  |  |
| **14** | **LANR** | 9 | n |  |  |
| **15** | **Ausstellungsdatum** | 8 | n |  | Format : JJJJMMTT |

| **MAXIMALE GESAMTLÄNGE   163 + TABS         TYP 1** |
|---|

Seite 99 von 143 / KBV / Technisches Handbuch Blankoformularbedruckung / Version: 4.81 / 13. November 2026


---

## 3.31 MUSTER 64

### 3.31.1 Barcode Inhalt Muster 64/E

| NR. | FELDBEZEICHNUNG | FELD-LÄNGE | TYP | ERLAUBTE INHALTE | FORMAT/ BEMERKUNG |
|---|---|---|---|---|---|
| **01** | **Formularcode** | 2 | n | 64 | Nr. des Musters |
| **02** | **Formularcodeergänzung** | 1 2 | a | Ba | Ausfertigung für die Kran-kenkasse |
| **03** | **Versionsnummer** | 2 | n | 04 |  |
| **04** | **Nachname** | <=45 | a |  |  |
| **05** | **Vorname** | <=45 | a |  |  |
| **06** | **Geburtsdatum** | 8 | n |  | Format : JJJJMMTT zusätzlicher Wertebereich :  JJJJMM00, JJJJ0000, 00000000 |
| **07** | **Versicherungsschutz Ende** | 8 | n |  | Format : JJJJMMTT wenn vorhanden |
| **08** | **Kostenträgerkennung** | 9 | n |  |  |
| **09** | **Versicherten-ID** | <=12 | a |  |  |
| **10** | **Versichertenart** | 1 | n | 1,3,5 |  |
| **11** | **Besondere Personengruppe** | 2 | n | 00, 04, 06, 07, 08, 09 |  |
| **12** | **DMP-Kennzeichnung** | 2 | n | Siehe Standardbar-code-Typ 1 |  |
| **13** | **(Neben-)Betriebsstättennum-mer** | 9 | n |  |  |
| **14** | **LANR** | 9 | n |  |  |
| **15** | **Ausstellungsdatum** | 8 | n |  | Format : JJJJMMTT |

| **MAXIMALE GESAMTLÄNGE   163 164 + TABS         TYP 1** |
|---|

Seite 100 von 143 / KBV / Technisches Handbuch Blankoformularbedruckung / Version: 4.81 / 13. November 2026


---

## 3.32 MUSTER 65

### 3.32.1 Barcode Inhalt Muster 65/E

| NR. | FELDBEZEICHNUNG | FELD-LÄNGE | TYP | ERLAUBTE INHALTE | FORMAT/ BEMERKUNG |
|---|---|---|---|---|---|
| **01** | **Formularcode** | 2 | n | 65 | Nr. des Musters |
| **02** | **Formularcodeergänzung** | 1 | a | a | Ausfertigung für die Kran-kenkasse |
| **03** | **Versionsnummer** | 2 | n | 04 |  |
| **04** | **Nachname** | <=45 | a |  |  |
| **05** | **Vorname** | <=45 | a |  |  |
| **06** | **Geburtsdatum** | 8 | n |  | Format : JJJJMMTT zusätzlicher Wertebereich :  JJJJMM00, JJJJ0000, 00000000 |
| **07** | **Versicherungsschutz Ende** | 8 | n |  | Format : JJJJMMTT wenn vorhanden |
| **08** | **Kostenträgerkennung** | 9 | n |  |  |
| **09** | **Versicherten-ID** | <=12 | a |  |  |
| **10** | **Versichertenart** | 1 | n | 1,3,5 |  |
| **11** | **Besondere Personengruppe** | 2 | n | 00, 04, 06, 07, 08, 09 |  |
| **12** | **DMP-Kennzeichnung** | 2 | n | Siehe Standardbar-code-Typ 1 |  |
| **13** | **(Neben-)Betriebsstättennum-mer** | 9 | n |  |  |
| **14** | **LANR** | 9 | n |  |  |
| **15** | **Ausstellungsdatum** | 8 | n |  | Format : JJJJMMTT |

| **MAXIMALE GESAMTLÄNGE   163 + TABS         TYP 1** |
|---|

Seite 101 von 143 / KBV / Technisches Handbuch Blankoformularbedruckung / Version: 4.81 / 13. November 2026


---

## 3.33 MUSTER 70

### 3.33.1 Barcode Inhalt Muster 70a/E

| NR. | FELDBEZEICHNUNG | FELD-LÄNGE | TYP | ERLAUBTE INHALTE | FORMAT/ BEMERKUNG |
|---|---|---|---|---|---|
| **01** | **Formularcode** | 2 | n | 70 | Nr. des Musters |
| **02** | **Formularcodeergänzung** | 1 | a | a | nach Genehmigung zum Verbleib beim Vertrags-arzt |
| **03** | **Versionsnummer** | 2 | n | 08 |  |
| **04** | **Nachname** | <=45 | a |  |  |
| **05** | **Vorname** | <=45 | a |  |  |
| **06** | **Geburtsdatum** | 8 | n |  | Format : JJJJMMTT zusätzlicher Wertebereich :  JJJJMM00, JJJJ0000, 00000000 |
| **07** | **Versicherungsschutz Ende** | 8 | n |  | Format : JJJJMMTT |
| **08** | **Kostenträgerkennung** | 9 | n |  |  |
| **09** | **Versicherten-ID** | <=12 | a |  |  |
| **10** | **Versichertenart** | 1 | n | 1,3,5 |  |
| **11** | **Besondere Personengruppe** | 2 | n | 00, 04, 06, 07, 08, 09 |  |
| **12** | **DMP-Kennzeichnung** | 2 | n | Siehe Standardbar-code-Typ 1 |  |
| **13** | **(Neben-)Betriebsstättennum-mern** | 9 | n |  |  |
| **14** | **LANR** | 9 | n |  |  |
| **15** | **Ausstellungsdatum** | 8 | n |  | Format : JJJJMMTT |

| **MAXIMALE GESAMTLÄNGE   163 + TABS         TYP 1** |
|---|

Seite 102 von 143 / KBV / Technisches Handbuch Blankoformularbedruckung / Version: 4.81 / 13. November 2026


---

### 3.33.2 Barcode Inhalt Muster 70b/E

| NR. | FELDBEZEICHNUNG | FELD-LÄNGE | TYP | ERLAUBTE INHALTE | FORMAT/ BEMERKUNG |
|---|---|---|---|---|---|
| 01 | Formularcode | 2 | n | 70 | Nr des Musters |
| 02 | Formularcodeergänzung | 1 | a | b | für die KV |
| 03 | Versionsnummer | 2 | n | 08 |  |
| 04 | Nachname | <=45 | a |  |  |
| 05 | Vorname | <=45 | a |  |  |
| 06 | Geburtsdatum | 8 | n |  | Format : JJJJMMTT zusätzlicher Wertebereich :  JJJJMM00, JJJJ0000, 00000000 |
| 07 | Versicherungsschutz Ende | 8 | n |  | Format : JJJJMMTT |
| 08 | Kostenträgerkennung | 9 | n |  |  |
| 09 | Versicherten-ID | <=12 | a |  |  |
| 10 | Versichertenart | 1 | n | 1,3,5 |  |
| 11 | Besondere Personengruppe | 2 | n | 00, 04, 06, 07, 08, 09 |  |
| 12 | DMP-Kennzeichnung | 2 | n | Siehe Standardbar-code-Typ 1 |  |
| 13 | (Neben-)Betriebsstättennum-mer | 9 | n |  |  |
| 14 | LANR | 9 | n |  |  |
| 15 | Ausstellungsdatum | 8 | n |  | Format : JJJJMMTT |

| **MAXIMALE GESAMTLÄNGE   163 + TABS         TYP 1** |
|---|

Seite 103 von 143 / KBV / Technisches Handbuch Blankoformularbedruckung / Version: 4.81 / 13. November 2026


---

## 3.34 MUSTER 70A

### 3.34.1 Barcode Inhalt Muster 70Aa/E

| NR. | FELDBEZEICHNUNG | FELD-LÄNGE | TYP | ERLAUBTE INHALTE | FORMAT/ BEMERKUNG |
|---|---|---|---|---|---|
| **01** | **Formularcode** | 2 | n | 70 | Nr. des Musters |
| **02** | **Formularcodeergänzung** | 2 | a | Aa | nach Genehmigung zum Verbleib beim Vertrags-arzt |
| **03** | **Versionsnummer** | 2 | n | 08 |  |
| **04** | **Nachname** | <=45 | a |  |  |
| **05** | **Vorname** | <=45 | a |  |  |
| **06** | **Geburtsdatum** | 8 | n |  | Format : JJJJMMTT zusätzlicher Wertebereich :  JJJJMM00, JJJJ0000, 00000000 |
| **07** | **Versicherungsschutz Ende** | 8 | n |  | Format : JJJJMMTT |
| **08** | **Kostenträgerkennung** | 9 | n |  |  |
| **09** | **Versicherten-ID** | <=12 | a |  |  |
| **10** | **Versichertenart** | 1 | n | 1,3,5 |  |
| **11** | **Besondere Personengruppe** | 2 | n | 00, 04, 06, 07, 08, 09 |  |
| **12** | **DMP-Kennzeichnung** | 2 | n | Siehe Standardbar-code-Typ 1 |  |
| **13** | **(Neben-)Betriebsstättennum-mer** | 9 | n |  |  |
| **14** | **LANR** | 9 | n |  |  |
| **15** | **Ausstellungsdatum** | 8 | n |  | Format : JJJJMMTT |

| **MAXIMALE GESAMTLÄNGE   164 + TABS         TYP 1** |
|---|

Seite 104 von 143 / KBV / Technisches Handbuch Blankoformularbedruckung / Version: 4.81 / 13. November 2026


---

### 3.34.2 Barcode Inhalt Muster 70Ab/E

| NR. | FELDBEZEICHNUNG | FELD-LÄNGE | TYP | ERLAUBTE INHALTE | FORMAT/ BEMERKUNG |
|---|---|---|---|---|---|
| **01** | **Formularcode** | 2 | n | 70 | Nr. des Musters |
| **02** | **Formularcodeergänzung** | 2 | a | Ab | für die KV |
| **03** | **Versionsnummer** | 2 | n | 08 |  |
| **04** | **Nachname** | <=45 | a |  |  |
| **05** | **Vorname** | <=45 | a |  |  |
| **06** | **Geburtsdatum** | 8 | n |  | Format : JJJJMMTT zusätzlicher Wertebereich :  JJJJMM00, JJJJ0000, 00000000 |
| **07** | **Versicherungsschutz Ende** | 8 | n |  | Format : JJJJMMTT |
| **08** | **Kostenträgerkennung** | 9 | n |  |  |
| **09** | **Versicherten-ID** | <=12 | a |  |  |
| **10** | **Versichertenart** | 1 | n | 1,3,5 |  |
| **11** | **Besondere Personengruppe** | 2 | n | 00, 04, 06, 07, 08, 09 |  |
| **12** | **DMP-Kennzeichnung** | 2 | n | Siehe Standardbar-code-Typ 1 |  |
| **13** | **(Neben-)Betriebsstättennum-mer** | 9 | n |  |  |
| **14** | **LANR** | 9 | n |  |  |
| **15** | **Ausstellungsdatum** | 8 | n |  | Format : JJJJMMTT |

| **MAXIMALE GESAMTLÄNGE   164 + TABS         TYP 1** |
|---|

Seite 105 von 143 / KBV / Technisches Handbuch Blankoformularbedruckung / Version: 4.81 / 13. November 2026


---

# 4 ANFORDERUNGSKATALOG BFB

## 4.1 ZIELBESTIMMUNG

Dieser Anforderungskatalog gilt für Software in Vertragsarztpraxen oder für Software zum Einsatz im Entlassmanagement.

Ärzte sollen durch das Softwareprodukt in die Lage versetzt werden, Formulare im Rahmen der Blankoformularbedruckung erzeugen und bedrucken zu können.

Software, die die Blankoformularbedruckung unterstützt, muss vor ihrem Einsatz durch die KBV zertifiziert worden, oder für den Einsatz im Entlassmanagement von der DKG zugelassen sein.

## 4.2 ERLÄUTERUNG DER FUNKTIONSDARSTELLUNG

Es kann Pflichtfunktionen, konditionale Pflichtfunktionen und optionale Funktionen geben. Pflichtfunktionen müssen in der Anwendungssoftware implementiert sein. Konditionale Pflichtfunktionen müssen implementiert werden, wenn alle genannten Bedingungen zu dieser Funktion erfüllt sind. Optionale Funktionen können implementiert werden, wenn alle genannten Bedingungen entsprechend realisiert werden.

Die Realisierung aller Pflichtfunktionen, der konditionalen Pflichtfunktionen sowie der implementierten optionalen Funktionen ist im Rahmen des Begutachtungsverfahrens nachzuweisen.

Pflichtfunktionen sind wie folgt gekennzeichnet:

| PFLICHTFUNKTION BFB | |
|---|---|
| **P3-10** | **Funktionsbezeichnung** |

Ident-Nummer einer Pflichtfunktion

Konditionale Pflichtfunktionen sind wie folgt gekennzeichnet:

| KONDITIONALE PFLICHTFUNKTION BFB | |
|---|---|
| **KP3-30** | **Funktionsbezeichnung** |

Ident-Nummer einer konditionalen Pflichtfunktion

Optionale Funktionen sind wie folgt gekennzeichnet:

| OPTIONALE FUNKTION BFB | |
|---|---|
| **O3-20** | **Funktionsbezeichnung** |

Ident-Nummer einer optionalen Funktion

## 4.3 ERLÄUTERUNG DER ZULÄSSIGE BFB-FORMULARE

| PFLICHTFUNKTION BFB | |
|---|---|
| **P4.2-10** | **Verwendung zulässiger BFB-Formulare** |

Im Rahmen der Blankoformularbedruckung dürfen nur die in der Vordruck-Vereinbarung Blankoformularbedruckung [EXT_ITA_VGEX_Vordruckvereinbarung_BFB] bezeichneten Formulare verwendet werden. Die für das jeweilige Formular in Blankoformularbedruckung zu nutzende Papiergröße ist in der „Vordruck-Vereinbarung Blankoformularbedruckung“ zu jedem Muster festgelegt.

Seite 106 von 143 / KBV / Technisches Handbuch Blankoformularbedruckung / Version: 4.81 / 13. November 2026


---

## 4.4 FORMULARE ALS DRUCK-DATEIEN

Die KBV stellt alle neuen oder aktualisierten in der Vordruckvereinbarung bezeichneten BFB-Formulare als PDF-Dateien zur Verfügung. Diese Formulare gelten als Software im Sinne der Lizenzvereinbarung -Software für Softwarehersteller- [KBV_ITA_VGEX_Lizenzvereinbarung].

## 4.5 BARCODE PDF 417

Bei der Erzeugung zulässiger BFB-Formulare muss der „Barcode PDF 417“ eingesetzt und an vorgegebener Stelle (vgl. Vordruck-Vereinbarung Blankoformularbedruckung) gedruckt werden.

Die technischen Details, Aufbau und Inhalt des zweidimensionalen Barcodes PDF 417 sind in diesem Handbuch erläutert. Auf dieser Grundlage kann der/die Softwareverantwortliche die Software zur PDF417-Barcode-Erzeugung selbst erstellen. Auf dem Markt existiert Software, die die Erzeugung des PDF 417 unterstützt.

## 4.6 BARCODE-LESEGERÄTE

Für die Teilnehmer im Rahmen der Blankoformularbedruckung besteht keine Verpflichtung zur Anschaffung eines Barcode-Lesegerätes! Auf dem Markt werden Lesegeräte angeboten, die das Scannen und Interpretieren des Barcodes PDF 417 unterstützen.

## 4.7 SICHERHEITSPAPIER

Im Rahmen der Blankoformularbedruckung darf in der Arztpraxis nur Sicherheitspapier verwendet werden. Dieses Spezialpapier wird über das bislang bewährte Verfahren bezogen (Druckverlage, KVen). Im Rahmen des Entlassmanagements ist Sicherheitspapier mit dem Schriftzug „Entlassmanagement“ zu verwenden. Das Softwarehaus ist für die korrekte Verwendung nicht verantwortlich, sollte den Anwender jedoch auf diesen Sachverhalt ausdrücklich hinweisen.

## 4.8 ÄNDERUNGSDIENST / LOGISTIK

| PFLICHTFUNKTION BFB | |
|---|---|
| **P4.7-10** | **Änderungsdienst** |

Eventuelle Änderungen an vertragsärztlichen Formularen im Rahmen der BFB werden seitens der KBV zur Mitte des zweiten Monats im Quartal von der KBV in elektronischer Form veröffentlicht.

Mit einem Update zu den vertragsärztlichen Formularen muss der Softwareverantwortliche sicherstellen, dass spätestens mit Beginn des Folgequartals betroffene Formulare entsprechend angepasst werden können.

## 4.9 BEDRUCKUNGSVORGABEN

Die Bedruckungsvorgaben beziehen sich auf vertragsärztliche BFB-Formulare. Die im Rahmen der Blankoformularbedruckung aufzudruckenden Daten der Versichertenkarte unterliegen Verarbeitungsrestriktionen gemäß Vorgaben der Bundesmantelverträge1

1 .vgl. § 19 Bundesmantelvertrag-Ärzte

.

| PFLICHTFUNKTION BFB | |
|---|---|
| **P4.8-10** | **Geltungsbereich** |

Alle bisher konventionell bedruckten vertragsärztlichen Formulare dürfen auch als BFB-Formulare gedruckt werden, sofern sie als Blankoformular gemäß Vordruckvereinbarung vereinbart sind. Für das Entlassmanagement werden nur die im [[Rahmenvertrag Entlassmanagement](http://www.kbv.de/media/sp/Rahmenvertrag_Entlassmanagement.pdf)[]](http://www.kbv.de/media/sp/Rahmenvertrag_Entlassmanagement.pdf) vereinbarten Formulare verwendet.

\________________

Seite 107 von 143 / KBV / Technisches Handbuch Blankoformularbedruckung / Version: 4.81 / 13. November 2026


---

| PFLICHTFUNKTION BFB | |
|---|---|
| **P4.8-15** | **Vorgaben aus dem Anforderungskatalog Formularbedruckung** |

Die Software muss für den Blankoformulardruck der unterstützten Muster die Vorgaben aus dem Anforderungskatalog Formularbedruckung einhalten.

**Begründung:**

Der Anforderungskatalog Formularbedruckung definiert Anforderungen zum korrekten Gebrauch und Ausdruck vertragsärztlicher Formulare.

**Akzeptanzkriterium:** Die Software druckt die unterstützten Muster im Blankoformulardruck unter Einhaltung der im Anforderungskatalog Formularbedruckung [KBV_ITA_VGEX_Anforderungskatalog_Formularbedruckung] für die unterstützten Muster definierten Anforderungen.

| PFLICHTFUNKTION BFB | |
|---|---|
| **P4.8-20** | **Ausdruck eines Blankoformulars mit Bewegungsdaten** |

Die Anwendungssoftware muss den Ausdruck eines BFB-Formulars in den drei unterschiedlichen Varianten unterstützen:

**›** Ausdruck des BFB-Formulars mit personenbezogenen Daten (Daten des Personalienfelds oder des verkürzten Personalienfelds) und beliebigen formularspezifischen Daten

**›** Ausdruck des BFB-Formulars mit personenbezogenen Daten (Daten des Personalienfelds oder des verkürzten Personalienfelds) ohne formularspezifische Daten

**›** Ausdruck des BFB-Formulars ohne personenbezogene Daten (Daten des Personalienfelds oder verkürzten Personalienfelds) und ohne formularspezifische Daten

1. Die Software ermöglicht den Ausdruck eines BFB-Formulars mit den zulässigen personenbezogenen und optional beliebigen formularspezifischen Daten.
2. Die Software muss beim Ausdruck von BFB-Formularen, bei denen die Angabe von Personalien, Kostenträger oder Arztnummer erwartet wird, sicherstellen, dass diese Angaben ausgedruckt werden.
3. Insbesondere gilt für BFB-Formulare mit einem Personalienfeld oder verkürzten Personalienfeld bei der Bedruckung der Versichertendaten:

a) Bei Einlesen einer Versichertenkarte müssen die Versichertendaten gemäß [KBV_ITA_VGEX_Anforderungskatalog_KVDT] aufgedruckt werden.

b) Für das Ersatzverfahren gelten die Vorgaben lt. Bundesmantelverträge.

c) Alle Personalienfelder oder verkürzte Personalienfelder eines Formulars müssen bedruckt werden können.

4. Die Software muss beim Ausdruck von BFB-Formularen, bei denen keine Angabe von Personalien, Kostenträger oder Arztnummer erwartet wird, erlauben, dass diese Angaben nicht ausgedruckt werden.
5. Für Ausnahmefälle (wie z. B. Haus- und Heimbesuche, Bereitschaftsdienst) können Blankoformulare gänzlich ohne personenbezogene und formularspezifische Inhalte ausgedruckt und eingesetzt werden.

a) In diesem Fall ist nur die Prüfnummer aufzudrucken.

**Begründung:**

Der Ausdruck eines Blankoformulars darf in gewissem Rahmen bezüglich der aufzudruckenden Bewegungsdaten variieren.

**Akzeptanzkriterium:**

Seite 108 von 143 / KBV / Technisches Handbuch Blankoformularbedruckung / Version: 4.81 / 13. November 2026


---

**HINWEIS**

1. Die Software muss den Barcode an der definierten Position des Formulars aufdrucken (siehe Kapitel 2.6 Positionierung / Aufdruck des Barcodes).
2. Falls die auf dem Formular aufgedruckte Information auch als Inhalt des Barcodes definiert ist, muss die Software diese Information unter Beachtung der Barcodedefinition in den Barcode codieren.
3. Falls für ein definiertes Feld des Barcodes keine Information auf dem Formular aufgedruckt wird, muss die Software das entsprechende Feld im Barcode leer codieren.
4. Die Software codiert nur Informationen im Barcode, die auch auf dem Formular aufgedruckt werden.
5. Für BFB-Formulare, die gemäß Kapitel 1.2.4 [EXT_ITA_VGEX_Vordruckvereinbarung_BFB] an Vordrucke angeheftet werden können, gelten die Kriterien der Punkte (3) und (4) nicht.

Der formularspezifische Barcode ist in jeder dieser Bedruckungsvarianten zu generieren und auf das Blankoformular auszudrucken, sofern in [EXT_ITA_VGEX_Vordruckvereinbarung_BFB] vorgeschrieben.

| PFLICHTFUNKTION BFB | |
|---|---|
| **P4.8-30** | **Ausdruck des Barcodes** |

Die Software muss alle definierten Inhalte zum Barcode eines Formulars gemäß der Satztabelle (vgl. Kapitel

3) sowie der entsprechenden Vorgaben (siehe Kapitel 2 und 5) erzeugen und an der definierten Position des Formulars aufdrucken können.

**Begründung:**

Es dürfen nur die Informationen im Barcode codiert werden, die auch auf das Formular ausgedruckt wurden und in der entsprechenden Satztabelle als Barcode-Inhalt eines Formulars definiert sind.

**Akzeptanzkriterium:**

| PFLICHTFUNKTION BFB | |
|---|---|
| **P4.8-40** | **Ausdruck der Prüfnummer** |

Bei erfolgreicher Prüfung wird von der KBV-Prüfstelle eine Prüfnummer vergeben. Sie wird auf der "Konformitätsbescheinigung" vermerkt. Im Zulassungsverfahren für die Bedruckung im Rahmen des Entlassmanagements wird von DKG eine Prüfnummer vergeben. Sie wird auf der Zulassungsbescheinigung vermerkt. Diese Prüfnummer ist identifizierendes Merkmal bzgl. der erfolgreich geprüften BFB-Formulare und hat verbindlichen Charakter.

**HINWEIS**

Für den Ausdruck der Prüfnummer gilt: Die zugeteilte Prüfnummer muss an der definierten Position (vgl. Vordruck-Vereinbarung Blankoformularbedruckung) in ARIAL, Schriftgröße 5 ausgedruckt werden.

| PFLICHTFUNKTION BFB | |
|---|---|
| **P4.8-50** | **Bedruckung von Datumsangaben auf Blankoformularvorlagen** |

Das System muss auf Mustern der Blankoformularbedruckung die Datumsangaben im Format „TT.MM.JJ“ und „MM.JJ“ oder „MM/JJ“ oder „MM JJ“ eintragen.

**Begründung**:

Da bisherige Formate wie „TTMMJJ“ und „MMJJ“ für Ärzte und Patienten zu Verständnisproblemen führten, wird das Format in ein gebräuchlicheres geändert.

Seite 109 von 143 / KBV / Technisches Handbuch Blankoformularbedruckung / Version: 4.81 / 13. November 2026


---

1. Das System stellt sicher, dass das Format von Datumsangaben auf BFB-Mustern dem Schema „TT.MM.JJ“ und „MM.JJ“ oder „MM/JJ“ oder „MM JJ“ folgt.
2. Ausnahmen stellen die folgenden Muster und definierten Felder dar:

**·** Muster 12 und 62C: Zeitraum und Häufigkeit der Maßnahmen:

**·** Muster 25 „Der/die Versicherte ist bei mir in Behandlung seit:“

3. Die Datumsangaben des Personalienfelds bleiben von dieser Anforderung unberührt.

**Akzeptanzkriterium**:

„TTMM“ oder „TT.MM“ oder „TT MM“

TTMMJJ

**HINWEIS**

Diese Anforderung gilt nicht für die Bedruckung der konventionellen Muster. Im Rahmen der konventionellen Muster ist das Format durch die jeweilige Vorlage vorgegeben. Ebenfalls bleibt das Format in den Barcodes hiervon unberührt.

Seite 110 von 143 / KBV / Technisches Handbuch Blankoformularbedruckung / Version: 4.81 / 13. November 2026


---

# 5 TECHNISCHE GRUNDLAGEN DES PDF417

Ein Barcode (engl. Strichcode) bezeichnet eine aus Strichkombinationen bestehende Zeichenfolge. Barcodes können mit Hilfe besonderer Lesegeräte (Scanner) gelesen werden und dienen so einer schnellen Datenübertragung bzw. Datenerfassung. Im Vergleich zu einer manuellen Erfassung von Daten lassen sich Eingabefehler und Korrekturen vermeiden. Barcodes lassen sich grundsätzlich in zwei Gruppen einteilen: eindimensionale (lineare) Barcodes, die Informationen lediglich in eine Richtung abbilden, und zweidimensionale Barcodes, die Informationen durch die Verteilung von Strichen und Punkten sowohl über die Breite als auch die Höhe codieren. Die Vorteile eines zweidimensionalen Barcodes gegenüber einem linearen Barcode liegen zum einen im geringen Platzbedarf und zum anderen in dem größeren codierbaren Zeichenvorrat.

Der PDF417 ist ein zweidimensionaler Barcode. Ein PDF417-Symbol besteht aus mehreren Zeilen. Jede Zeile beginnt mit einem einheitlichen Start-Muster und endet mit einem Stop-Muster, dazwischen befinden sich die verschiedenen Datenmuster, sogenannte Codewörter. Der äußere Bereich eines PDF417-Symbols ist stets unbedruckt. Diese sogenannte Ruhezone beträgt in horizontaler Richtung QH  2x und in vertikaler Richtung Qv  2x.

Abbildung 1: Darstellung eines PDF417-Symbols

## 5.1 AUFBAU EINES PDF417-SYMBOLS

### 5.1.1 Cluster

Die Codewörter im PDF417 können 929 Werte annehmen, wobei die Werte 900-928 reserviert sind. Die Menge aller möglichen Codewörter ist in drei - sich gegenseitig ausschließende - Verschlüsselungsmengen, sogenannte Cluster, aufgeteilt. Jedes Cluster enthält 929 verschiedene Muster. Zugelassene Cluster-Nummern sind 0, 3 und 6. Pro Zeile wird jeweils nur ein Cluster verwendet, dass sich in jeder 3. Zeile wiederholt, wobei die Cluster-Nummer  des verwendeten Clusters sich aus der Reihen-Nummer # berechnen lässt (=((#-1)mod3)\*3).

Seite 111 von 143 / KBV / Technisches Handbuch Blankoformularbedruckung / Version: 4.81 / 13. November 2026


---

### 5.1.2 Start- und Stop-Muster

Die Start- und Stop-Muster sind wie folgt definiert:

|  | B | S | B | S | B | S | B | S | B |
|---|---|---|---|---|---|---|---|---|---|
| **Start** | 8 | 1 | 1 | 1 | 1 | 1 | 1 | 3 |  |
| **Stop** | 7 | 1 | 1 | 3 | 1 | 1 | 1 | 2 | 1 |

B = Modulbreite eines Striches (Bar) S = Modulbreite eines Zwischenraums (Space) Die Start- und Stop-Muster sind jeweils in allen Reihen identisch.

### 5.1.3 Reihenindikatoren

Nach dem Start-Muster schließt sich in jeder Reihe ein spezielles Codewort (linker Reihenindikator) an. Dem Stop-Muster geht jeweils ein Codewort (rechter Reihenindikator) voran.

Die linken Reihenindikatoren berechnen sich wie folgt:

if #=0:  L#=30*((#-1) div 3)+(r-1) div 3

if #=3  L#=30*((#-1) div 3)+(s*3)+(r-1) mod 3

if #=6 L#=30*((#-1) div 3)+(c-1)

Die rechten Reihenindikatoren berechnen sich wie folgt:

if #=0:  R#=30*((#-1) div 3)+(c-1)

if #=3  R#=30*((#-1) div 3)+(r-1) div 3

if #=6  R#=30*((#-1) div 3)+(s*3)+(r-1) mod 3

### 5.1.4 Füll-Codewort

Da ein PDF417-Symbol immer rechteckig ist, muss im Fall cr>n+k die Codewort-Matrix mit Füll-Codewörtern ergänzt werden. Die Anzahl der Füll-Codewörter ist f=cr-n-k. Der Wert eines Füll-Codewort ist stets 900.

### 5.1.5 Symbollängendeskriptor

Der Symbollängendeskriptor dn-1 ist das erste Daten-Codewort. Sein Wert entspricht der Anzahl aller Codewörter n.

### 5.1.6 Codewort-Symbol

Prinzipiell ist die minimale Größe eines Moduls (und damit auch die minimale Größe des Barcodes) abhängig von der einzusetzenden Druck- bzw. Scantechnologie. Abbildung 2 veranschaulicht den Aufbau eines PDF417-Symbols. Dabei wird der in Codewörtern umgewandelte Text in der Reihenfolge d15 - d0 abgelegt.

Seite 112 von 143 / KBV / Technisches Handbuch Blankoformularbedruckung / Version: 4.81 / 13. November 2026


---

|  |  |  |  |  |  |
|---|---|---|---|---|---|
| **S  T  A  R  T** | L1 | d15 | d14 | R1 | **S  T  O  P** |
|  |  | L2 | d13 | d12 | R2 |
|  |  | L3 | d11 | d10 | R3 |
|  |  | L4 | d9 | d8 | R4 |
|  |  | L5 | d7 | d6 | R5 |
|  |  | L6 | d3 | d4 | R6 |
|  |  | L7 | d3 | d2 | R7 |
|  |  | L8 | d1 | d0 | R8 |
|  |  | L9 | 3 | 2 | R9 |
|  |  | L10 | 1 | 0 | R10 |
|  |  | wobei  d15 = Symbollängendeskriptor d14 - d0 = Codierte Daten | | | |

Abbildung 2: Aufbau des PDF417

0 und 1 werden zur Fehlererkennung verwendet, während 2-k-1 für Fehlerkorrektur genutzt werden, wobei die Anzahl der Fehlerkorrekturwörter k von dem gewählten Fehlerkorrektur-Level abhängig ist (s. Kapitel 5.2.4).

Abbildung 3: Codeword-Symbol

Die graphische Darstellung eines einzelnen Codeworts - sog. Codewort-Symbol (s. Abbildung 3) - besteht aus 17 Modulen, die zu 8 Elementen zusammengefasst sind, insgesamt 4 Striche (Bars) und 4 Leerräume (Spaces). Elemente können maximal 6 Module breit sein1F2

2 Ausnahme sind die Start- und Stop-Muster.

. Jedes Codewort-Symbol kann als eine Folge von 8 Ziffern,

\________________

Seite 113 von 143 / KBV / Technisches Handbuch Blankoformularbedruckung / Version: 4.81 / 13. November 2026


---

die die Elementbreite repräsentieren, dargestellt werden2F3

3 Ausnahme ist das Stop-Muster.

. Eine solche Folge heißt X-Sequenz. Die X-Sequenz des in Abbildung 3 gezeigten Codewort-Symbols ist 51111125.

## 5.2 COMPACTION MODES

Daten, die codiert werden sollen, werden nicht direkt in einem Codewort abgebildet, sondern über unterschiedliche Mechanismen (Compaction Modes) konvertiert. Der PDF417 nutzt 3 verschiedene Modi zur Konvertierung von Daten in Codewörter. Um auf einzelne Modi umzuschalten, werden spezielle reservierte Codewörter verwendet:

| AUSGANGSMODE | ZIEL-MODE |  | |
|---|---|---|---|
|  | **TC** | **BF** | **NC** |
| **TC** |  | 913, 901, 924 | 902 |
| **BC** | 900 |  | 902 |
| **NC** | 900 | 901, 924 |  |

Tabelle 1: Wechsel zwischen den Modi

**›** TC Text-Compaction Mode

**›** BC Byte Compaction Mode

**›** NC Numeric Compaction Mode

Codewort 913 bewirkt einen (temporären) Wechsel vom TC- zum BC-Mode, der sich nur auf das nachfolgende Codewort bezieht. Ausgangs- und Ziel-Mode müssen stets unterschiedlich sein.

**HINWEIS**

Nach Shift auf BC ist anschließend wieder der vorangegangene TC-Sub-Mode gültig.

### 5.2.1 Byte Compaction Mode

Der Byte Compaction (BC) Mode erlaubt die Verschlüsselung von 256 internationalen Zeichen, inkl. der ASCII-Werte 0-127 (s. Anhang 5.6.3). Im BC-Mode werden 6 Zeichen in 5 PDF417-Codewörter unter Verwendung des „Basis 256 zu Basis 900 Konvertierungs-Algorithmus“ codiert, der auf folgender Gleichung basiert:

```
b5*2565+b4*2564+b3*2563+b2*2562+b1*2561+b0*2560
= d5*9005+d4*9004+d3*9003+d2*9002+d1*9001+d0*9000
```

Wobei bi = dezimaler Wert eines BC-Zeichen; di = Codewort

Algorithmus:

```
1. Ermittele die Anzahl der BC-Zeichen.
2. Wenn die Anzahl ein Vielfaches von 6 ist, schalte mit 924 in
1. den BC-Mode um, ansonsten verwende 901
3. Teile die BC-Zeichensequenz von links nach rechts in Sequenzen mit 6 Zeichen auf. Wenn weniger als 6 Zeichen vorliegen,
2. gehe zu Schritt 7.
```

\________________

Seite 114 von 143 / KBV / Technisches Handbuch Blankoformularbedruckung / Version: 4.81 / 13. November 2026


---

```
4. Weise die Dezimalwerte der BC-Zeichen b5...b0 zu.
5. Sei t = temp. Variable; Berechne
1. t=b5*2565+b4*2564+b3*2563+b2*2562+b1*2561+b0*2560
6. Berechne für jedes Codewort di = d0 ... d4
   BEGIN
     di = t mod 900
     t = t div 900
   END
7. Wiederhole ab Schritt 3, falls nötig.
8. Wenn weniger als 6 Zeichen verbleiben, verwende den Sprungbefehl 901 und weise die Dezimalwerte den BC-Zeichen den
1. entsprechenden Codeworten zu.
```

Beispiel:

```
Kodierung der BC-Zeichen b5...b0 {231,101,11,97,205,2}
Berechnung der Summe t aus den dezimalen Werten der 6 Zeichen:
    t = 231*2565+101*2564+11*2563+97*2562+205*2561+2*2560
= 254421168672002
Berechnung des Codeworts 0
    d0 = 254421168672002 mod 900 = 302
    t = 254421168672002 div 900 = 282690187413
Berechnung des Codeworts 1
    d1 = 282690187413 mod 900 = 213
    t = 282690187413 div 900 = 314100208
Berechnung des Codeworts 2
    d2 = 314100208 mod 900   = 208
    t = 314100208 div 900   = 349000
Berechnung des Codeworts 3
    d3 = 349000 mod 900  = 700
    t = 349000 div 900  = 387
Berechnung des Codeworts 4
    d4 = 387 mod 900   = 387
    t = 387 div 900   = 0
Die Codewort Sequenz d4 ... d0 ist 387,700,208,213,302
```

### 5.2.2 Numeric Compaction Mode

Im Numeric Compaction (NC) Mode werden längere Ziffernfolgen in Codewörter codiert (bei Ziffernfolgen mit weniger als 14 Ziffern ist der TC-Mode effizienter). Im NC können bis zu 2,93 Zeichen pro Codewort codiert werden. Der NC-Mode basiert auf dem „Basis 10 zu Basis 900-Konvertierungsalgorithmus“.

Algorithmus:

```
1. Teile die Ziffernsequenz in Folgen mit 44 Ziffern. Wenn eine
1. Ziffernfolge länger ist als 44 Ziffern, behalte den NC-Mode
2. bei, auch wenn die letzte Gruppe weniger als 44 Ziffern enthält.
2. Sei t = temp. Variable; setze t = (zu codierende) Ziffernfolge3F4
```

3. 4 Max. 44 Ziffern
4. mit einer führenden 1

```
3. Berechne für jedes Codewort di = d0 ... dn-1
   BEGIN
       di      = t mod 900
       t       = t div 900
        Wenn t   = 0 then beende Codierung
   END
```

\________________

Seite 115 von 143 / KBV / Technisches Handbuch Blankoformularbedruckung / Version: 4.81 / 13. November 2026


---

```
4. Wiederhole ab Schritt 2, falls nötig
```

1. Alpha (großgeschriebenes Alphabet)
2. Lower (kleingeschriebenes Alphabet)
3. Mixed (Ziffern und Sonderzeichen)
4. Punctation (Interpunktion, Sonderzeichen)

Beispiel:

```
Kodierung der Ziffernfolge 000213298174000
Setze t = 1000213298174000
Berechnung des Codeworts 0
    d0 = 1000213298174000 mod 900 = 200
    t = 1000213298174000 div 900 = 1111348109082
Berechnung des Codeworts 1
    d1 = 1111348109082 mod 900 = 282
    t = 1111348109082 div 900 = 1234831232
Berechnung des Codeworts 2
    d2 = 1234831232 mod 900 = 632
    t = 1234831232 div 900 = 1372034
Berechnung des Codeworts 3
    d3 = 1372034 mod 900  = 434
    t = 1372034 div 900  = 1524
Berechnung des Codeworts 4
    d4 = 1524 mod 900   = 624
    t = 1524 div 900   = 1
Berechnung des Codeworts 5
    d4 = 1 mod 900    = 1
    t = 1 div 900    = 0
Die Codewort Sequenz d5...d0 ist 1,624,434,632,282,200
```

### 5.2.3 Text Compaction Mode

Im Text Compaction (TC) Mode können alle druckbaren ASCII-Zeichen, d.h. ASCII-Werte 32-126 (gemäß ISO646), und einige ASCII-Steuerzeichen (ASCII-Werte 9, 10, 13) codiert werden.

Der TC-Mode hat vier Sub-Modes:

Jeder Sub-Mode enthält 30 Zeichen (s. Anlage 5.6.4) - inkl. „Sprungbefehlen“, d.h. Zeichen, um in einen anderen Sub-Mode zu wechseln. Sprungbefehle können zum einen ein „Umschalten“ bewirken, d.h. nach einem Zeichen wird wieder in den Ausgangs-Sub-Mode zurückgegangen, und zum anderen einen „Wechsel“, d.h. der neue Sub-Mode bleibt bis zum nächsten Sprungbefehl erhalten.

| AUSGANGS SUB-MODE | ZIEL SUB-MODE |  |  | |
|---|---|---|---|---|
|  | Alpha | Lower | Mixed | Punctuation |
| **Alpha** |  | ll | ml | ps |
| **Lower** | as |  | ml | ps |
| **Mixed** | al | ll |  | ps, pl |
| **Punctuation** | al |  |  |  |

Tabelle 2: Übergänge der TC-Sub-Modes

**›** al = Wechsel zu Alpha

Seite 116 von 143 / KBV / Technisches Handbuch Blankoformularbedruckung / Version: 4.81 / 13. November 2026


---

**›** as = Umschalten auf Alpha

**›** pl = Wechsel zu Punctuation

**›** ps = Umschalten auf Punctuation

**›** ml = Wechsel zu Mixed

**›** ll = Wechsel zu Lower

Jeweils zwei Zeichen sollen im TC-Mode durch ein einziges Codewort repräsentiert werden. Das erste Zeichen wird als High-Order-Zeichen , das zweite als Low-Order-Zeichen  definiert, die nach der folgenden Formel ein Codewort berechnen:

d=\*30+

Wenn eine Zeichenfolge sich nicht als Paar codieren lässt, muss ein Füllzeichen am Ende ergänzt werden. Das Füllzeichen sollte dabei ein Sprungbefehl sein. Wenn in einem solchen Fall die TC-Mode-Sequence von einem Wechsel-Codewort zum BC-Mode gefolgt wird, muss das Füllzeichen bei allen Submodes außer dem Punctation-Sub-Mode das Zeichen ps sein, im Punctation-Sub-Mode sollte al verwendet werden (zusätzlich sollten, wenn es sich um ein einzelnes BC-Zeichen handelt, nach dem BC-Zeichen die Sprungbefehle ml und pl verwendet werden).

Eine Zeichenfolge kann durch die unterschiedlichen Compaction-Modes in verschiedenen PDF417-Codewortsequenzen dargestellt werden. Der folgende Algorithmus versucht die Anzahl der Codewörter zu minimieren:

Algorithmus:

```
1. Sei P der Startpunkt des zu codierenden Datenstroms.
2. Setze Compaction-Mode auf TC-Mode.
3. Sei N die Anzahl aufeinanderfolgender Ziffern beginnend bei
   P.
4. Wenn N = 13 dann
   5. Schalte um auf NC-Mode.
   6. Codiere die N Zeichen im NC-Mode.
   7. Versetze P um N.
8. Gehe zu Schritt 3.
9. Wenn statt dessen N < 13 ist, dann
   10. sei T die Länge von TC-Zeichen beginnend bei P. Die Sequenz wird beendet, wenn entweder ein Nicht-TC-Zeichen
1. oder eine Folge von 13 Ziffern gefunden wird.
   11. Wenn T = 5 ist, dann
      12. Schalte um auf TC-Mode.
      13. Codiere T Zeichen.
      14. Versetze P um T.
      15. Gehe zu Schritt 3.
   16. Wenn stattdessen T < 5 ist, dann
      17. Sei B die Länge einer binär codierbaren Sequenz beginnend bei P. Die Sequenz wird beendet, wenn entweder eine TC-Sequenz der Länge 5 oder eine Ziffernsequenz der Länge 13 gefunden wird.
      18. Wenn B = 1 und der aktuelle Mode TC ist, dann
          19. Wechsel in den BC-Mode.
          20. Codiere das einzelne Byte im BC-Mode.
          21. Versetze P um 1.
          22. Gehe zu Schritt 3.
      23. Ansonsten
          24. Schalte um in den BC-Mode.
          25. Codiere die B Bytes im BC-Mode.
          26. Versetze P um B.
```

Seite 117 von 143 / KBV / Technisches Handbuch Blankoformularbedruckung / Version: 4.81 / 13. November 2026


---

```
27. Gehe zu Schritt 3.
```

### 5.2.4 Fehlererkennung und Fehlerkorrektur

Der PDF417 bietet die Möglichkeit, Fehler zu erkennen und zu beheben. Diese Fähigkeit ist über verschiedene Sicherheitslevel skalierbar, die die Anzahl der zur Fehlerkorrektur verwendeten Codewörter determinieren (s. Tabelle 3).

Die Fehlererkennung wird im PDF417 über 2 Codewörter realisiert. Alle Sicherheitslevel beinhalten eine Fehlererkennung. Fehlerkorrektur wird eingesetzt, um Beschädigungen des Barcode-Symbols oder Lesefehler beim Einleseprozess zu kompensieren. Prinzipiell können bei der Fehlerkorrektur zwei Arten von Fehlern behoben werden:

Auslöschungen, d.h. fehlende oder nicht-lesbare Codewörter (die Position des Codeworts ist bekannt, nicht jedoch sein Wert)

Ersetzungsfehler, d.h. falsch gelesene Codewörter (die Position und der Wert des Codeworts sind unbekannt)

Dabei wird ein Codewort benötigt, um Auslöschungen zu berichtigen, und zwei Codewörter, um Ersetzungsfehler auszubessern. Demzufolge können bei einem bestimmten Sicherheitslevel maximal eine bestimmte Anzahl Fehler gefunden und richtiggestellt werden:

 +   2s+1 – 2

| SICHERHEITSLEVEL | BENÖTIGTE ANZAHL AN CODEWÖRTERN | |
|---|---|---|
|  | **FEHLERKORREKTUR** | **FEHLERERKENNUNG** |
| **0** | 0 | 2 |
| **1** | 2 | 2 |
| **2** | 6 | 2 |
| **3** | 14 | 2 |
| **4** | 30 | 2 |
| **5** | 62 | 2 |
| **6** | 126 | 2 |
| **7** | 254 | 2 |
| **8** | 510 | 2 |

Tabelle 3: Sicherheits-Level des PDF417

### 5.2.5 Berechnung der Koeffizienten der PDF417 Fehlerkorrektur-Codewörter

Das folgende Generator-Polynom wird verwendet, um die Koeffizienten für jeden Fehlerkorrektur-Level zu bestimmen.

```
gk(x) =(x-3)(x-32)(x-33) ... (x-3K)
```

=k0+k1x+k2x2+ ... +kk-1xk-1+xk

wobei k = 2s+1

Algorithmus:

```
1. Berechne k = 2s+1
2. Berechne gk(x)=(x-3)(x-32)(x-33)...(x-3K)
```

3. =k0+k1x+k2x2+...+kk-1xk-1+xk

Seite 118 von 143 / KBV / Technisches Handbuch Blankoformularbedruckung / Version: 4.81 / 13. November 2026


---

4. Für j=0 ... k-1

```
   BEGIN
```

j=j mod 929

```
   END
```

Beispiel:

```
s= 1 (Fehlerkorrektur-Level)
k= 2s+1 = 4 (Anzahl der Fehlerkorrekturcodewörter)
g4(x) =(x-3)(x-32)(x-33)(x-34)
  = 59049-29160x+3510x2-120x3+x4
```

0= 59049 mod 929  = 522

1= -29160 mod 929 = 568

2= 3510 mod 929 = 723

3= -120 mod 929 = 809

Die Koeffizienten für den im Rahmen der Blankoformularbedruckung verwendeten Sicherheitslevel s=4 ergeben sich somit wie folgt:

| J | 0 | 1 | 2 | 3 | 4 | 5 | 6 | 7 | 8 | 9 | 10 | 11 | 12 | 13 | 14 | 15 |
|---|---|---|---|---|---|---|---|---|---|---|---|---|---|---|---|---|
| **j** | 361 | 575 | 922 | 525 | 176 | 586 | 640 | 321 | 536 | 742 | 677 | 742 | 687 | 284 | 193 | 517 |

| J | 16 | 17 | 18 | 19 | 20 | 21 | 22 | 23 | 24 | 25 | 26 | 27 | 28 | 29 | 30 | 31 |
|---|---|---|---|---|---|---|---|---|---|---|---|---|---|---|---|---|
| **j** | 273 | 494 | 263 | 147 | 593 | 800 | 571 | 320 | 803 | 133 | 231 | 390 | 685 | 330 | 63 | 410 |

Tabelle 4: Koeffzienten der Fehlerkorrektur-Codewörter für den Sicherheitslevel s=4

**Berechnung der Fehlerkorrektur-Codewörter**

Die Fehlerkorrektur-Codewörter werden auf der Basis aller Codewörter (inkl. Symbollängendeskriptor und aller Füll-Codewörter berechnet). Eine Codewort-Sequenz wird über ein Polynom definiert als:

```
d(x)=dn-1xn-1+dn-2xn-2+ ... +d1x+d0
```

Algorithmus:

```
1. Setze die Datencodewortsequenz dn-1 ... do
2. Seien t1, t2 ,t3 temporäre Variablen; Initialisiere t1, t2 ,t3
1. mit dem Wert 0.
```

3. Initialisiere o,...,k-1 mit dem Wert 0.

```
4. Für alle di = dn-1...d0
   BEGIN
```

t1 = (di+k-1) mod 929

Für alle Fehlerkorrektur-Codewörter j=k-1...1

```
     BEGIN
```

t2 = (t1*j) mod 929

```
      t3 = 929-t2
```

j = (j-1+t3)mod 929

Seite 119 von 143 / KBV / Technisches Handbuch Blankoformularbedruckung / Version: 4.81 / 13. November 2026


---

```
END
```

t2 = (t1*0) mod 929

```
t3 = 929-t2
```

0 = t3 mod 929

```
END
```

5. Berechene das Komplement für alle j =0 ... k-1

```
BEGIN
```

if j not 0

j = 929-j

```
END
```

Beispiel5

5 Das folgende Beispiel - mit nur 5 Datencodewörter und 4 Fehlerkorrekturcodewörter - ist bewusst einfach konstruiert. Es soll lediglich den Berechnungsprozess veranschaulichen.

:

Die im PDF dargestellten Daten werden durch die Codewörter 5,453,178,121,239 repräsentiert, mit einem vorangehenden Symbollängendeskriptor. Es gibt kein Füllcodewort.

```
1. n = 5
   d4 = 5
   d3  = 453
   d2  = 178
   d1  = 121
   d0  = 239
   Sei der Fehlerkorrekturlevel s = 1, dann ist
   k = 2s+1 = 4
```

0,...,3 = 522,568,723,809

```
2. Initialisiere t1,...,t3 mit dem Wert 0
```

3. Initialisiere 0,...,3 mit dem Wert 0
4. t1=(d4+3) mod 929=(5+0) mod 929=5

t2=(t1*3) mod 929=(5*809) mod 929=329

```
    t3=929-t2=929-329=600
```

3=(2+t3) mod 929=(0+600) mod 929=600

t2=(t1*2) mod 929=(5*723) mod 929=828

```
t3=929-t2=929-828=101
```

2=(1+t3) mod 929=(0+101) mod 929=101

t2=(t1*1) mod 929=(5*568) mod 929=53

```
t3=929-t2=929-53=876
```

\________________

Seite 120 von 143 / KBV / Technisches Handbuch Blankoformularbedruckung / Version: 4.81 / 13. November 2026


---

1=(0+t3) mod 929=(0+876) mod 929=876

t2=(t1*0) mod 929=(5*522) mod 929=752

```
t3=929-t2=929-752=177
```

0=t3 mod 929=177 mod 929=177

t1=(d3+3) mod 929=(453+600) mod 929=124

t2=(t1*3) mod 929=(124*809) mod 929=913

```
  t3=929-t2=929-913=16
```

3=(2+t3) mod 929=(101+16) mod 929=117

t2=(t1*2) mod 929=(124*723) mod 929=468

```
t3=929-t2=929-468=461
```

2=(1+t3) mod 929=(876+461) mod 929=408

t2=(t1*1) mod 929=(124*568) mod 929=757

```
t3=929-t2=929-757=172
```

1=(0+t3) mod 929=(177+172) mod 929=349

t2=(t1*0) mod 929=(124*522) mod 929=627

```
t3=929-t2=929-627=302
```

0=t3 mod 929=302 mod 929=302

t1=(d2+3) mod 929=(178+117) mod 929=295

t2=(t1*3) mod 929=(295*809) mod 929=831

```
  t3=929-t2=929-831=98
```

3=(2+t3) mod 929=(408+98) mod 929=506

t2=(t1*2) mod 929=(295*723) mod 929=544

```
t3=929-t2=929-544=385
```

2=(1+t3) mod 929=(349+385) mod 929=734

t2=(t1*1) mod 929=(295*568) mod 929=340

```
t3=929-t2=929-340=589
```

1=(0+t3) mod 929=(302+589) mod 929=891

t2=(t1*0) mod 929=(295*522) mod 929=705

```
t3=929-t2=929-752=224
```

0=t3 mod 929=224 mod 929=224

t1=(d1+3) mod 929=(121+506) mod 929=627

t2=(t1*3) mod 929=(627*809) mod 929=9

```
  t3=929-t2=929-9=920
```

3=(2+t3) mod 929=(734+920) mod 929=725

t2=(t1*2) mod 929=(627*723) mod 929=898

Seite 121 von 143 / KBV / Technisches Handbuch Blankoformularbedruckung / Version: 4.81 / 13. November 2026


---

```
t3=929-t2=929-898=31
```

2=(1+t3) mod 929=(891+31) mod 929=922

t2=(t1*1) mod 929=(627*568) mod 929=329

```
t3=929-t2=929-329=600
```

1=(0+t3) mod 929=(224+600) mod 929=824

t2=(t1*0) mod 929=(627*522) mod 929=286

```
t3=929-t2=929-286=643
```

0=t3 mod 929=643 mod 929=643

t1=(d0+3) mod 929=(239+725) mod 929=35

t2=(t1*3) mod 929=(35*809) mod 929=445

```
  t3=929-t2=929-445=484
```

3=(2+t3) mod 929=(922+484) mod 929=477

t2=(t1*2) mod 929=(35*723) mod 929=222

```
t3=929-t2=929-222=707
```

2=(1+t3) mod 929=(824+707) mod 929=602

t2=(t1*1) mod 929=(35*568) mod 929=371

```
t3=929-t2=929-371=558
```

1=(0+t3) mod 929=(643+558) mod 929=272

t2=(t1*0) mod 929=(35*522) mod 929=619

```
t3=929-t2=929-619=310
```

0=t3 mod 929=310 mod 929=310

5. Berechnung des Komplements 0,..., 3

3 = 929 - 3= 929 - 477 = 452

2 = 929 - 2= 929 - 602 = 327

1 = 929 - 1= 929 - 272 = 657

0 = 929 - 0= 929 - 310 = 619

## 5.3 PDF417 IN DER BLANKOFORMULARBEDRUCKUNG

Der PDF417 wird im Rahmen der Blankoformularbedruckung eingesetzt, um die Fälschungssicherheit zu erhöhen und Formularinhalte in maschinenlesbarer Form bereitzustellen. Dabei sind sowohl die Strukturierung des Inhalts, als auch die Darstellungsparameter des PDF417 vorgegeben.

Seite 122 von 143 / KBV / Technisches Handbuch Blankoformularbedruckung / Version: 4.81 / 13. November 2026


---

## 5.4 BARCODE-INHALT

Der Inhalt eines Barcodes ist für die einzelnen Formulare unterschiedlich (und u.U. auch für einzelne Seiten eines Formulars). Tabelle 5 zeigt exemplarisch den in den meisten Formularen weitestgehend identischen Inhalt eines Barcodes:

| FELDBEZEICHNUNG | FELDLÄNGE | FELDTYP |
|---|---|---|
| **Formularcode** | **2** | num |
| **Formularcodeergänzung** | **1** | alnum |
| **Versionsnummer** | **2** | num |
| **Nachname** | **<=45** | alnum |
| **Vorname** | **<=45** | alnum |
| **Geburtsdatum** | **8** | num |
| **Gültigkeitsdatum** | **8** | num |
| **Kostenträgerkennung** | **9** | num |
| **Versicherten-ID** | **<=12** | alnum |
| **Versichertenart** | **1** | num |
| **(Neben-) Betriebsstättennummer** | **9** | num |
| **LANR** | **9** | num |
| **Ausstellungsdatum** | **8** | num |
| **Formularspezifika** | **Maximale Gesamtlänge 55** |  |
|  **gesamt maximal** | **214** |  |

Tabelle 5: Barcode Inhalt

Der Großteil der Daten entspricht den Daten der Versichertenkarte. Der Formularcode gibt die vertraglich vereinbarte Formularkennzeichnung an, wobei die Formularcodeergänzung die entsprechende Seite kennzeichnet. Die Versionsnummer bezeichnet eine bestimmte Barcode-Version eines bestimmten Formulars; sie wird fortlaufend hoch gezählt. Das Ausstellungsdatum ist das Datum des Drucks des Formulars. In dem Feld Formularspezifika werden bestimmte Daten eines Formulars aufgeführt. Die restlichen Felder entsprechen weitestgehend den Inhalten der Versichertenkarte.

Seite 123 von 143 / KBV / Technisches Handbuch Blankoformularbedruckung / Version: 4.81 / 13. November 2026


---

## 5.5 TECHNISCHE VORGABEN

Die Parameter, die die Darstellung eines PDF417-Symbols beeinflussen, bedingen einander und können bei unterschiedlichen Formularen prinzipiell divergieren. Die Positionierung eines Barcodes auf einem Formular ist abhängig von dem entsprechenden Formular.

Durch die konkreten Vorgaben zum Platzbedarf und zum Datenvolumen ergeben sich für den PDF417 folgende Barcodeparameter:

Datenspalten:    c = 7

Modulbreite5F :   x = 10 mil

Modulhöhe:     2 x

Qv und Qh:    2 x

Codierung:    TC-Mode (Umlaute temporär im BC-Mode)

Sicherheitslevel:   s = 4

Feldtrenner:     tab

Berechnung des Platzbedarfs des PDF417-Symbols:

```
W = 2 * QH + 17x (c + 4), mit QH = 2x
```

 4,85 cm

```
H = 2 * QV + 2x (2s+1 + 165 / 2 + f) / 7, mit QV = 2x
```

 1,07 cm

unter der vereinfachenden Annahme, dass im TC-Mode 2 Zeichen durch 1 Codewort repräsentiert werden. Die Höhe des Barcode-Symbols ist offensichtlich abhängig von der Art der zu codierenden Daten.

Seite 124 von 143 / KBV / Technisches Handbuch Blankoformularbedruckung / Version: 4.81 / 13. November 2026


---

## 5.6 ANHANG - TECHNISCHE GRUNDLAGEN DES PDF417

### 5.6.1 Variablennamen

b  Elementbreite

c  Anzahl der Spalten im Datenraum eines PDF417-Symbols

(ohne Start-, Stop- und Reihen-Indikator-Codewort)

d  Datencodewort

f  Anzahl der Füllcodewörter

g  Generator-Polynom

H Höhe eines PDF417-Symbols inkl. Ruhezone

k  Anzahl der Fehlerkorrekturcodewörter

L  Linker Zeilenindikator

n Anzahl der Datencodewörter

QH Horizontale Ruhezone

QV Vertikale Ruhezone

r  Anzahl der Reihen in einem PDF417-Symbol

R  Rechter Zeilenindikator

s  Fehlerkorrektur-Level

t  temporäre Variable

W Breite eines PDF417-Symbols inkl. Ruhezone

x  Modulbreite

  Fehlerkorrektur-Codewort

 Koeffizienten der PDF417-Fehlerkorrektur-Codewörtern

  Anzahl von Fehlern

  High-order-Zeichen im TC-Modus

  Clusternummer

 Anzahl von Ersetzungsfehlern

 Low-Order Zeichen im TC-Moduls

\#  Nummer einer Reihe in PDF417-Symbols (zählt ab 1)

Seite 125 von 143 / KBV / Technisches Handbuch Blankoformularbedruckung / Version: 4.81 / 13. November 2026


---

### 5.6.2 Zeichensatz ISO 8859-15

Zeichensatz ISO 8859-15, der ab 1/2010 als Standard-Zeichensatz im BC-Mode Verwendung findet.

| DEC |  | 0 | 16 | 32 | 48 | 64 | 80 | 96 | 112 | 128 | 144 | 160 | 176 | 192 | 208 | 224 | 240 |
|---|---|---|---|---|---|---|---|---|---|---|---|---|---|---|---|---|---|
|  | Hex | 0 | 1 | 2 | 3 | 4 | 5 | 6 | 7 | 8 | 9 | A | B | C | D | E | F |
| **0** | **0** | NUL | DLE | SP | 0 | @ | P | ` | p | *PAD* | *DCS* | *NBSP* | ° | À | Ð | à | ð |
| **1** | **1** | SOH | DC1 | ! | 1 | A | Q | a | q | *HOP* | *PU1* | ¡ | ± | Á | Ñ | á | ñ |
| **2** | **2** | STX | DC2 | " | 2 | B | R | b | r | *BPH* | *PU2* | ¢ | ² | Â | Ò | â | ò |
| **3** | **3** | ETX | DC3 | # | 3 | C | S | c | s | *NBH* | *STS* | £ | ³ | Ã | Ó | ã | ó |
| **4** | **4** | EOT | DC4 | $ | 4 | D | T | d | t | *IND* | *CCH* | € | Ž | Ä | Ô | ä | ô |
| **5** | **5** | ENQ | NAK | % | 5 | E | U | e | u | *NEL* | *MW* | ¥ | µ | Å | Õ | å | õ |
| **6** | **6** | ACK | SYN | & | 6 | F | V | f | v | *SSA* | *SPA* | Š | ¶ | Æ | Ö | æ | ö |
| **7** | **7** | BEL | ETB | ' | 7 | G | W | g | w | *ESA* | *EPA* | § | · | Ç | × | ç | ÷ |
| **8** | **8** | BS | CAN | ( | 8 | H | X | h | x | *HTS* | *SOS* | š | ž | È | Ø | è | ø |
| **9** | **9** | HT | EM | ) | 9 | I | Y | i | y | *HTJ* | *SGCI* | © | ¹ | É | Ù | é | ù |
| **10** | **A** | LF | SUB | * | : | J | Z | j | z | *VTS* | *SCI* | ª | º | Ê | Ú | ê | ú |
| **11** | **B** | VT | ESC | + | ; | K | [ | k | { | *PLD* | *CSI* | « | » | Ë | Û | ë | û |
| **12** | **C** | FF | FS | , | < | L | \ | l | \| | *PLU* | *ST* | ¬ | Œ | Ì | Ü | ì | ü |
| **13** | **D** | CR | GS | - | = | M | ] | m | } | *RI* | *OSC* | *SHY* | œ | Í | Ý | í | ý |
| **14** | **E** | SO | RS | . | > | N | ^ | n | ~ | *SS2* | *PM* | ® | Ÿ | Î | Þ | î | þ |
| **15** | **F** | SI | US | / | ? | O | _ | o | *DEL* | *SS3* | *APC* | ¯ | ¿ | Ï | ß | ï | ÿ |

Seite 126 von 143 / KBV / Technisches Handbuch Blankoformularbedruckung / Version: 4.81 / 13. November 2026


---

### 5.6.3 Zeichensatz PC437 (veraltet)

Zeichensatz PC437, der bis 4/2009 als Default-Zeichensatz im BC-Mode diente.

Seite 127 von 143 / KBV / Technisches Handbuch Blankoformularbedruckung / Version: 4.81 / 13. November 2026


---

### 5.6.4 TC-Sub-Mode-Zeichensatz

Im Bedarfsfall, z.B. bei Umlauten/Sonderzeichen, kann auf BC geschaltet werden.

Seite 128 von 143 / KBV / Technisches Handbuch Blankoformularbedruckung / Version: 4.81 / 13. November 2026


---

### 5.6.5 Kodiertabelle von PDF417-Codewörtern

Seite 129 von 143 / KBV / Technisches Handbuch Blankoformularbedruckung / Version: 4.81 / 13. November 2026


---

Seite 130 von 143 / KBV / Technisches Handbuch Blankoformularbedruckung / Version: 4.81 / 13. November 2026


---

Seite 131 von 143 / KBV / Technisches Handbuch Blankoformularbedruckung / Version: 4.81 / 13. November 2026


---

Seite 132 von 143 / KBV / Technisches Handbuch Blankoformularbedruckung / Version: 4.81 / 13. November 2026


---

Seite 133 von 143 / KBV / Technisches Handbuch Blankoformularbedruckung / Version: 4.81 / 13. November 2026


---

Seite 134 von 143 / KBV / Technisches Handbuch Blankoformularbedruckung / Version: 4.81 / 13. November 2026


---

Seite 135 von 143 / KBV / Technisches Handbuch Blankoformularbedruckung / Version: 4.81 / 13. November 2026


---

Seite 136 von 143 / KBV / Technisches Handbuch Blankoformularbedruckung / Version: 4.81 / 13. November 2026


---

Seite 137 von 143 / KBV / Technisches Handbuch Blankoformularbedruckung / Version: 4.81 / 13. November 2026


---

Seite 138 von 143 / KBV / Technisches Handbuch Blankoformularbedruckung / Version: 4.81 / 13. November 2026


---

Seite 139 von 143 / KBV / Technisches Handbuch Blankoformularbedruckung / Version: 4.81 / 13. November 2026


---

Seite 140 von 143 / KBV / Technisches Handbuch Blankoformularbedruckung / Version: 4.81 / 13. November 2026


---

Seite 141 von 143 / KBV / Technisches Handbuch Blankoformularbedruckung / Version: 4.81 / 13. November 2026


---

# 6 GLOSSAR

DIMDI    Deutsches Institut für Medizinische Dokumentation und Information

ICD-10-Diagnose ICD-10-Code aus dem Katalog ICD-10-GM des DIMDI, Diagnosesicherheit und Seitenlokalisation (soweit vom Anwender eine Seitenlokalisation angegeben wurde)

Seite 142 von 143 / KBV / Technisches Handbuch Blankoformularbedruckung / Version: 4.81 / 13. November 2026


---

# 7 REFERENZIERTE DOKUMENTE

|  |  |
|---|---|
| **Datensatz- und Schnittstellenbeschreibung** |  |
| [[EXT_ITA_VGEX_Vordruckvereinbarung_BFB]](https://www.kbv.de/documents/infothek/rechtsquellen/bundesmantelvertrag/anlage-02-vordruckvereinbarung/02_Vordruckvereinbarung.pdf) | Anlage 2a BMV-Ä Vordruck-Vereinbarung Blankoformu-larbedruckung |
| [[EXT_ITA_VGEX_TA_Anlage_4a]](https://update.kbv.de/ita-update/Abrechnung/KBV_ITA_VGEX_Mapping_KVK.pdf) | Technische Anlage zu Anlage 4a (BMV-Ä) in aktuellster Version |
| [[KBV_ITA_VGEX_Anforderungskatalog_KVDT]](https://update.kbv.de/ita-update/Abrechnung/KBV_ITA_VGEX_Anforderungskatalog_KVDT.pdf) | Anforderungskatalog KVDT, in aktu-ellster Version |
| [[KBV_ITA_VGEX_Anforderungskatalog_Formularbedruckung]](https://update.kbv.de/ita-update/Abrechnung/KBV_ITA_VGEX_Anforderungskatalog_Formularbedruckung.pdf) | Anforderungskatalog Formularbe-druckung, in aktuellster Version |
| [[Rahmenvertrag Entlassmanagement](https://www.kbv.de/documents/infothek/rechtsquellen/weitere-vertraege/praxen/entlassmanagement/rahmenvertrag-entlassmanagement.pdf)[]](https://www.kbv.de/documents/infothek/rechtsquellen/weitere-vertraege/praxen/entlassmanagement/rahmenvertrag-entlassmanagement.pdf) | Rahmenvertrag über ein Entlassma-nagement beim Übergang in die Ver-sorgung nach Krankenhausbehand-lung |
| [[KBV_ITA_VGEX_Lizenzvereinbarung](https://update.kbv.de/ita-update/Lizenzvereinbarung/KBV_ITA_%20VGEX_Lizenzvereinbarung.pdf)[]](https://update.kbv.de/ita-update/Lizenzvereinbarung/KBV_ITA_%20VGEX_Lizenzvereinbarung.pdf) | Lizenzvereinbarung -Software für Softwarehersteller- |

**Ansprechpartner:**

Dezernat Digitalisierung und IT

IT in der Arztpraxis Tel.: 030 4005-2077, [pruefstelle@kbv.de](mailto:pruefstelle@kbv.de)

Kassenärztliche Bundesvereinigung Herbert-Lewin-Platz 2, 10623 Berlin [pruefstelle@kbv.de](mailto:pruefstelle@kbv.de), [www.kbv.de](http://www.kbv.de/)

Seite 143 von 143 / KBV / Technisches Handbuch Blankoformularbedruckung / Version: 4.81 / 13. November 2026
