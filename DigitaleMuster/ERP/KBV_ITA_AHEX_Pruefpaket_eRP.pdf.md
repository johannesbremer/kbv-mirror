**KASSENÄRZTLICHE** **BUNDESVEREINIGUNG**

**DEZERNAT DIGITALISIERUNG UND IT** **IT IN DER ARZTPRAXIS**

**27. JULI 2026**

**VERSION: 3.8**

**DOKUMENTENSTATUS: IN KRAFT**

# PRÜFPAKET ELEKTRONISCHES REZEPT

## [KBV_ITA_AHEX_PRUEFPAKET_ERP]

Seite 1 von 25 / KBV / Prüfpaket elektronisches Rezept / Version: 3.8 / 27. Juli 2026


---

- INHALT
| 1 | ALLGEMEINES | 5 |
|---|---|---|
| 1.1 | Rechtsgrundlage | 5 |
| 1.2 | Zertifizierungsablauf | 5 |
| 1.3 | Zertifizierungsportal | 6 |
| 1.4 | Zertifizierungsdokumente | 6 |
| 1.5 | Prüfunterlagen | 6 |
| 1.6 | Prüfvorgaben | 8 |
|  | 1.6.1 Prüfstammdaten | 8 |
|  | 1.6.2 Versichertendaten | 8 |
|  | 1.6.3 Auflistung der Prüffälle | 8 |
|  | 1.6.4 Praxisdaten/ Arztstempel | 8 |
|  | 1.6.5 Version der zu verwendenden FHIR-Profile | 10 |
|  | 1.6.6 Signierung von Verordnungen | 10 |
- **2 PRÜFFÄLLE** **11**
- 2.1 Voraussetzungen 12
- 2.2 Erstellen eines eRP 12
- 2.3 Erstellen eines eRP – Konditionale Prüffälle 18
- 2.4 Erstellen eines eRP – Prüffälle für weitere Verordnungsszenarien 20
- 2.5 Bestätigung der gematik zum Funktionsumfang E-Rezept 20
- **3 TESTDATENVALIDIERUNG** **21**
- 3.1 Testfälle eRezept 22
- **4 REFERENZIERTE DOKUMENTE** **24**

Seite 2 von 25 / KBV / Prüfpaket elektronisches Rezept / Version: 3.8 / 27. Juli 2026


---

# DOKUMENTENHISTORIE

| Version | Datum | Autor | Änderung | Begründung | Seite |
|---|---|---|---|---|---|
| 3.8 | 27.07.2026 | KBV | Aufnahme des Verweises für Patienten „Ernesto Müller“ |  | 8 |
| 3.7 | 29.06.2026 | KBV | Aktualisierung der Prüffälle auf die Profilversion 1.4.3  Aktualisierung der Prüffälle PF01, PF02, PF05, PF07, PF08, PF09, PF10, PF11   Aktualisierung der Testfälle TF01 und TF02  Aufnahme der Testfälle TF03 und TF04 | Unterscheidung zwischen freitextlicher und strukturierter Dosieranweisung     Einführung T-Rezept | Alle   12, 13, 14, 15, 16, 17, 18, 19  22, 22   23, 23 |
| 3.6 | 11.11.2025 | KBV | Korrektur PF06  Aktualisierung der Grafik der einzureichenden Prüfunterlagen |  | 15  7 |
| 3.5 | 30.09.2025 | KBV | Aktualisierung der Prüffälle auf die Profilversion 1.3.2 |  | Alle |
| 3.4 | 08.01.2025 | KBV | Anpassung von Kapitel 1.6.4   Aufnahme von Kapitel 1.6.6 | Streichung der Wertevorgaben zu Arztnamen | 8   10 |
| 3.3 | 03.04.2024 | KBV | Anpassung PF08 |  | 16 |
| 3.2 | 20.09.2023 | KBV | Klarstellung PF10 |  | 18 |
| 3.1 | 10.07.2023 | KBV | Klarstellung PF08 |  | 16 |
| 3.0 | 26.05.2023 | KBV | Verwendung der neuen FHIR Profile in der Version 1.1.0  Aufnahme des Prüffalls PF08 |  | 11-21   16 |
| 2.0 | 17.12.2021 | KBV | Klarstellung der Verwendung dieses Prüfpakts  Klarstellung in PF07  Verwendung der neuen FHIR Profile in der Version 1.0.2 | Vereinheitlichung der Verfahren AMV und eRezept   Ablauf der Gültigkeit der Profile Version 1.0.1 | alle   15  11-21 |

Seite 3 von 25 / KBV / Prüfpaket elektronisches Rezept / Version: 3.8 / 27. Juli 2026


---

Seite 4 von 25 / KBV / Prüfpaket elektronisches Rezept / Version: 3.8 / 27. Juli 2026


---

# 1 ALLGEMEINES

Dieses Dokument beschreibt das allgemeine Vorgehen und beinhaltet Prüffälle für die Zertifizierung eines Zertifizierungsgegenstandes im Bereich der Arzneimittelverordnung (AMV) – konkret die elektronische Arzneimittelverordnung (e16A) in Form des elektronischen Rezepts (eRP).

Die Zertifizierungsrichtlinie der KBV, welche die Rechte und Pflichten des Antragstellers definiert, bildet den Rahmen der Zertifizierung und ist zu beachten.

Des Weiteren können dem Antrag auf Zertifizierung neben Zertifizierungskosten und Laufzeit der Zulassung weitere wichtige Informationen entnommen werden, die nicht Bestandteil dieses Prüfpaketes sind.

**HINWEIS**

1. Der Antragsteller muss im Zertifizierungsportal den Prüfvorgang „AMV-eRezept“ sowie den Prüfvorgang „AMV-Sichtprüfung“ initiieren. Die genaue Vorgehensweise wird im Prüfpaket Arzneimittelverordnung [KBV_ITA_AHEX_PRUEFPAKET_AMV] beschrieben.
2. Eine Verzeichnis- bzw. Ordnerstruktur mit den erstellten und für die Zertifizierung erforderlichen Prüfunterlagen muss als zip-Datei über das Zertifizierungsportal hochgeladen werden. Erst wenn alle Unterlagen vollständig eingereicht und von der Prüfautomatisierung des Zertifizierungsportals als fehlerfrei erkannt wurden, erfolgt eine manuelle Prüfung durch das Referat Zertifizierung.
3. Werden bei der Prüfung Fehler in den eingereichten Prüfunterlagen festgestellt, wird der Antragsteller mit einem Fehlerbrief aufgefordert, eine Korrekturlieferung im Zertifizierungsportal hochzuladen. Bei Vorliegen von schwerwiegenden Fehlern kann die KBV den Antragsteller zur Sichtprüfung auffordern.
4. Erst nach einem fehlerfreien Prüflauf (dieser schließt die manuelle Prüfung der eingereichten Unterlagen durch das Referat Zertifizierung mit ein) von beiden Prüfvorgängen kann dem Zertifizierungsgegenstand die entsprechende Zulassung ausgesprochen werden.

Dieses Prüfverfahren ist nur durch Systeme durchführbar, welche eine Zertifizierung für das Zertifizierungsthema „Verordnung von Arzneimitteln“ anstreben, siehe auch [KBV_ITA_AHEX_PRUEFPAKET_AMV].

## 1.1 RECHTSGRUNDLAGE

Rechtliche Grundlage bildet §73 Absatz 9 des Fünften Buches Sozialgesetzbuch (SGB V).

## 1.2 ZERTIFIZIERUNGSABLAUF

Die Zertifizierung erfolgt mit Unterstützung des Zertifizierungsportals der KBV im Rahmen einer Ergebnisprüfung. Dabei ist folgendes Vorgehen einzuhalten.

**HINWEIS**

Nach Bestätigung des Eingangs und der Korrektheit des Antrags auf Zertifizierung AMV bei der KBV oder des Fehlerbriefs beim Antragsteller, müssen der KBV innerhalb von vier Wochen die Prüfunterlagen vorliegen. Nach Ablauf dieser Frist kann die KBV das Zertifizierungsverfahren einstellen.

Seite 5 von 25 / KBV / Prüfpaket elektronisches Rezept / Version: 3.8 / 27. Juli 2026


---

› Signierte eRP-Dateien

› XML-Dateien der eRP-Dateien

› PDF-Dateien des Patientenausdrucks des eRP

› Screenshots ausgewählter Anforderungen

› Videoaufzeichnungen ausgewählter Anforderungen

› Bestätigungsschreiben der gematik für den Funktionsumfang E-Rezept

## 1.3 ZERTIFIZIERUNGSPORTAL

Das Zertifizierungsportal ist über [https://zertifizierungsportal2.kbv.de/](https://zertifizierungsportal2.kbv.de/) zu erreichen.

Die vorliegende Ergebnisprüfung besteht sowohl aus einer automatisierten als auch aus einer daran anschließenden manuellen Prüfung durch das Referat Zertifizierung.

Die Zugangsdaten können direkt über das Portal oder beim Referat Zertifizierung [(pruefstelle@kbv.de)](mailto:pruefstelle@kbv.de) unter Angabe der System-ID (die letzten drei Stellen der Prüfnummer) oder des Systemnamens angefordert werden. Bitte beachten Sie, dass pro System bzw. System-ID nur ein Account vergeben wird.

Der Zertifizierungsprozess beginnt, sobald Sie das Zertifizierungsthema und den Antrag auf Zertifizierung AMV hochgeladen haben. Das Portal zeigt Ihnen in Form von Aufgaben (Menüpunkt: „Meine Aufgaben“) die nächsten Arbeiten an, die von Ihnen durchzuführen sind. Immer wenn Aktivitäten der Zertifizierungsstelle abgeschlossen wurden, wird für Sie eine neue Aufgabe generiert.

Alle erforderlichen Prüfunterlagen sind für die Zertifizierung zu übermitteln. Vor jedem Upload im Zertifizierungsportal muss die komplette vorgegebene Verzeichnisstruktur mit den von Ihnen erstellten Prüfunterlagen in Form einer zip-Datei archiviert werden.

Die in das Portal integrierte Prüfautomatisierung führt neben einer inhaltlichen Prüfung auch eine Prüfung auf Vollständigkeit der eingereichten Prüfunterlagen durch.

Solange fehlerhafte Dateien vorhanden sind oder die Lieferung als unvollständig eingestuft wird, werden Sie vom Zertifizierungsportal in Form einer neuen Aufgabe aufgefordert, den gemeldeten Fehler zu beheben bzw. die Lieferung zu vervollständigen.

Zwar werden auch unvollständige Lieferungen inhaltlich geprüft und entsprechende Fehlermeldungsbenachrichtigungen (sogenannte Log-Dateien im .html oder .xml -Format) erzeugt und Ihnen zur Verfügung gestellt, jedoch werden nur vollständige und fehlerfrei eingereichte Lieferungen durch das Referat Zertifizierung geprüft.

Erst wenn alle Prüfunterlagen vorliegen und von der Prüfautomatisierung als fehlerfrei erkannt wurden, erfolgt die Prüfung durch das Referat Zertifizierung. Wird hierbei festgestellt, dass Dateien fehlerhaft sind, werden Sie aufgefordert eine Korrekturlieferung hochzuladen.

## 1.4 ZERTIFIZIERUNGSDOKUMENTE

Alle erforderlichen Unterlagen stehen im Internet zum Download unter [Testdaten_eRP] bereit. In diesem Zusammenhang berücksichtigen Sie bitte das Kapitel Referenzierte Dokumente.

## 1.5 PRÜFUNTERLAGEN

Das Prüfpaket umfasst Prüffälle zum Erstellen und Signieren von eRP-Dateien.

Für das Zertifizierungsverfahren werden als Nachweis folgende Unterlagen erwartet:

Die Teile der Lieferung, welche eine eRP-Datei darstellen, sind im entsprechenden Dateiformat zu exportieren und unter folgender Namenskonvention direkt in dem Hauptverzeichnis zu übertragen. Diese Dateien werden automatisiert geprüft. Es ist zu beachten, dass pro betroffenem Prüffall eine XML-Datei sowie bei ausgewählten Prüffällen eine signierte Datei eingereicht werden muss.

Seite 6 von 25 / KBV / Prüfpaket elektronisches Rezept / Version: 3.8 / 27. Juli 2026


---

› \<PrüffallNr.>1

1 Nr. des Prüffalls

› \<PrüffallNr.>_[lfdNr.].pdf – z.B. PF01_01.pdf .xml – z.B. PF01.xml

› \<PrüffallNr.>.p7s – z.B. PF01.p7s

Die geforderten Screenshots, ersichtlich am Prüffall, müssen in einem gesonderten Ordner „Dokumentation“ übermittelt werden und folgender Namenskonvention entsprechen. Diese werden durch die prüfende Person begutachtet. Die Screenshots können in einem gängigen Bildformat oder im PDF-Format übermittelt werden.

Die gesammelten Dateien und der Ordner „Dokumentation“ sind in einem zip-Archiv zu übermitteln. Das zip- Archiv muss mit „Zert_410_\<SystemID>“ benannt werden. Wenn bereits eine Prüfnummer vergeben wurde, ergibt sich die SystemID aus den letzten drei Stellen der Prüfnummer.

Die Struktur des zip- Archives sollte folgende Form aufweisen:

**Abbildung 1: Beispiel Struktur des zip-Archives**

**HINWEIS**

Die Prüfunterlagen für die Prüffalle PF10 und PF11 sind nur einzureichen, sofern die optionalen Funktionen gemäß Antrag auf Zertifizierung [KBV_ITA_FMEX_AAZ_AMV] unterstützt werden.

\________________

Seite 7 von 25 / KBV / Prüfpaket elektronisches Rezept / Version: 3.8 / 27. Juli 2026


---

› EF.VD = allgemeine Versicherungsdaten

› EF.PD = persönliche Versichertendaten

› EF.GVD = geschützte Versichertendaten

## 1.6 PRÜFVORGABEN

### 1.6.1 Prüfstammdaten

Für die Zertifizierung können die für die Prüfung speziell entwickelten Prüfstammdateien verwendet werden. Zur eindeutigen Unterscheidung der Daten für den Echtbetrieb wird die Dateinamenserweiterung bzw. der Dateiname mit „PRF” gekennzeichnet. Neben den speziellen Prüfstammdateien können auch die Stammdaten für den „produktiv“ Betrieb verwendet werden.

### 1.6.2 Versichertendaten

Die Versichertendaten der Testpatienten enthalten alle für den jeweiligen Prüffall nötigen Angaben zu den Daten des Versicherten und werden als XML-Dateien zur Verfügung gestellt. Die Archivdatei [VSD_5.2.0_Testfaelle_Vn.n.zip] enthält für jeden Prüffall (siehe Kapitel ›››) in einem jeweils separaten Verzeichnis die folgenden XML-Dateien mit Versichertenstammdaten:

### 1.6.3 Auflistung der Prüffälle

Prüffälle als XML-Dateien

| NAME | VERZEICHNISNAME |
|---|---|
| **Karl-Friederich Schaumberg** | XML_01 |
| **Viktor Müller** | XML_09 |
| **Brigitte Althaus** | XML_05 |
| **Viktor Werner** | XML_34 |
| **Ingrid Schimmelpfennig-Hammerschmidt Federmannssohn** | XML_37 |
| **Ernesto Müller** | XML_50 |

**Anmerkung:**

Die Verwendung einer Import-Schnittstelle für die XML-Dateien ist nur für Prüfzwecke erlaubt und muss im Produktivbetrieb unterbunden werden.

### 1.6.4 Praxisdaten/ Arztstempel

| ÄRZTIN 1 |  |
|---|---|
| **Bezeichnung** | **Inhalt/ Bedingung zum Inhalt** |
| **Typ** | Arzt |
| **Lebenslange Arztnummer (LANR)** | 838382201 |
| **ASV-Teamnummer** | 001234566 |
| **Nachname** | \<kann beliebig gewählt werden> |
| **Vorname** | \<kann beliebig gewählt werden> |
| **Titel** | Dr. |

Seite 8 von 25 / KBV / Prüfpaket elektronisches Rezept / Version: 3.8 / 27. Juli 2026


---

| ÄRZTIN 1 |  |
|---|---|
| **Namenszusatz** | \<optionale Angabe, kann beliebig gewählt werden> |
| **Vorsatzwort** | \<optionale Angabe, kann beliebig gewählt werden> |
| **Berufsbezeichnung** | Fachärztin für Allgemeinmedizin |
| **Betriebsstättennummer (BSNR)** | 241234601 |
| **Name der Betriebsstätte** | Praxis Annie More |
| **Straße und Hausnummer** | \<kann beliebig gewählt werden> |
| **Adresszusatz** | \<optionale Angabe, kann beliebig gewählt werden> |
| **PLZ/Ort** | \<kann beliebig gewählt werden> |
| **Wohnsitzländercode** | D |
| **Telefon** | \<kann beliebig gewählt werden> |
| **Telefax** | \<kann beliebig gewählt werden> |
| **E-Mail-Adresse** | [AM@Testpraxis.de](mailto:AM@Testpraxis.de) |

| ARZT 2 (ALS VERTRETER) |  |
|---|---|
| **Bezeichnung** | **Inhalt/ Bedingung zum Inhalt** |
| **Typ** | Arzt als persönliche Vertretung |
| **Lebenslange Arztnummer (LANR)** | 728382503 |
| **Nachname** | \<kann beliebig gewählt werden> |
| **Vorname** | \<kann beliebig gewählt werden> |
| **Titel** | Dr. |
| **Namenszusatz** | \<kann beliebig gewählt werden> |
| **Vorsatzwort** | \<kann beliebig gewählt werden> |
| **Berufsbezeichnung** | Arzt |
| **Betriebsstättennummer (BSNR)** | 241234601 |
| **Name der Betriebsstätte** | Praxis Annie More |
| **Straße und Hausnummer** | \<kann beliebig gewählt werden> |
| **Adresszusatz** | \<optionale Angabe, kann beliebig gewählt werden> |
| **PLZ/Ort** | \<kann beliebig gewählt werden> |
| **Wohnsitzländercode** | D |
| **Telefon** | \<kann beliebig gewählt werden> |
| **Telefax** | \<kann beliebig gewählt werden> |
| **E-Mail-Adresse** | [AM@Testpraxis.de](mailto:AM@Testpraxis.de) |

Seite 9 von 25 / KBV / Prüfpaket elektronisches Rezept / Version: 3.8 / 27. Juli 2026


---

### 1.6.5 Version der zu verwendenden FHIR-Profile

Für die Zertifizierung sind die einzureichenden XML-Dateien auf Basis der eRezept-FHIR-Profile in der Version 1.4.3 zu erstellen.

### 1.6.6 Signierung von Verordnungen

Im Rahmen einiger Prüffälle ist eine qualifizierte elektronische Signatur (QES) mittels eines eHBAs oder eines Test-eHBAs zu erzeugen und einzureichen.

Nähere Information zum Bezug und der Nutzung von Test-eHBAs finden Sie bei der gematik [gemTest_Karten].

Seite 10 von 25 / KBV / Prüfpaket elektronisches Rezept / Version: 3.8 / 27. Juli 2026


---

# 2 PRÜFFÄLLE

Zur Überprüfung von Softwarefunktionalitäten oder dem softwareseitigen Erkennen von Fehleingaben können mit einzelnen Prüffällen besondere Anforderungen verknüpft sein. Diese werden dem jeweiligen Prüffall vorangestellt bzw. der Prüffall selbst besteht nur aus diesen. Wie diese Prüffälle zu bearbeiten und welche Prüfunterlagen einzureichen sind, kann den einzelnen Prüffällen entnommen werden.

**HINWEIS**

In den XML-Dateien des eRP wird ein Bundle-Identifier erwartet, der dem Aufbau der E-Rezept-ID entspricht – gemäß dem Datenmodell E-Rezept der gematik [gemSpec_DM_eRp].

Der bei den Prüffällen zu PZN-Verordnungen angegebene Handelsname des Medikaments ist informativ. Da der Handelsname je nach Arzneimitteldatenbank geringfügig unterschiedlich sein kann, erfolgt bei den eingereichten Dateien keine Prüfung dieses Wertes auf Übereinstimmung mit den hier aufgeführten Handelsnamen.

Seite 11 von 25 / KBV / Prüfpaket elektronisches Rezept / Version: 3.8 / 27. Juli 2026


---

**1.** Der Anwender erstellt eine Verordnung mit den folgenden Daten:

a) PZN = 11536100 (Entresto® 49 mg/51 mg 20 Filmtbl. N1)

b) Anzahl der verordneten Packungen = 2

c) Kennzeichen Dosierung = true

d) Strukturierte Dosieranweisung = 0-0-1-0 Stück

**2.** Bitte erzeugen Sie einen Screenshot, auf dem ersichtlich ist, dass sich der Anwender das eRP vor der Signierung visualisieren lassen kann.

**3.** Der Anwender visualisiert das eRP mit dem Stylesheet.

**4.** Bitte erzeugen Sie einen Screenshot, auf dem das visualisierte eRP vollständig zu erkennen ist.

**5.** Der Anwender signiert das eRP.

**6.** Der Anwender löscht das eRP.

## 2.1 VORAUSSETZUNGEN

Folgende Voraussetzungen müssen im System geschaffen werden, um die in den Prüffällen gewünschten Szenarien prüfen zu können: Es muss die Möglichkeit bestehen, von den Ein- und Ausgabemasken des zu prüfenden Systems Screenshots und Videoaufzeichnungen zu erstellen.

## 2.2 ERSTELLEN EINES ERP

|  |  |
|---|---|
| **Prüffall-ID** | PF01 |
| **Testziel** | Erstellen und Signieren eines eRP (PZN-Verordnung) für den Patienten „Karl-Friederich Schaumberg“ |
| **Voraussetzung** | › Ärztin 1 ist als ausstellende Ärztin im System ausgewählt  › Patient „Karl-Friederich Schaumberg“ ist im System ausgewählt |
| **Aktion** |  |
| **Einzureichende Prüfunterlagen** | › XML-Datei des eRP › Signierte eRP-Datei › Screenshot mit der Anzeige der Option zur Visualisierung vor der Signierung › Screenshot mit der Anzeige des mittels Stylesheet visualisierten eRP |
| **Hinweis** | Für die Zertifizierung sind die einzureichenden XML-Dateien auf Basis der eRezept-FHIR-Profile in der Version 1.4.3 zu erstellen. |

**Tabelle 1: Prüffalltabelle – PZN-Verordnung für Patient „Karl-Friederich Schaumberg“**

Seite 12 von 25 / KBV / Prüfpaket elektronisches Rezept / Version: 3.8 / 27. Juli 2026


---

1. Der Anwender erstellt eine Verordnung mit den folgenden Daten:

a) PZN = 11126514 (Entresto® 49 mg/51 mg 56 Filmtbl. N2)

b) Anzahl der verordneten Packungen = 1

c) Kennzeichen Dosierung = true

d) Strukturierte Dosieranweisung = 0-0-1-0 Stück

e) Abgabehinweis = bitte Dosierung deutlich mitgeben

**2.** Der Anwender signiert das eRP.

**3.** Der Anwender erzeugt einen Patientenausdruck des eRP.

1. Der Anwender erstellt eine Verordnung mit den folgenden Daten:

a) Freitextverordnung = Triamcinolonacetonid 0,1% in Basiscreme DAC 75g

b) Anzahl der verordneten Packungen = 1

c) Darreichungsform Freitext = Creme

d) Kennzeichen Dosierung = false

|  |  |
|---|---|
| **Prüffall-ID** | PF02 |
| **Testziel** | Erneutes Erstellen und Signieren eines eRP (PZN-Verordnung) für den Patienten „Karl-Friederich Schaumberg“ |
| **Voraussetzung** | › Ärztin 1 ist als ausstellende Ärztin im System ausgewählt  › Patient „Karl-Friederich Schaumberg“ ist im System ausgewählt › PF01 wurde durchgeführt |
| **Aktion** |  |
| **Einzureichende Prüfunterlagen** | › XML-Datei des eRP › PDF-Datei mit Patientenausdruck des eRP |
| **Hinweis** | Für die Zertifizierung sind die einzureichenden XML-Dateien auf Basis der eRezept-FHIR-Profile in der Version 1.4.3 zu erstellen. |

**Tabelle 2: Prüffalltabelle – Erneute PZN-Verordnung für Patient „Karl-Friederich Schaumberg“**

|  |  |
|---|---|
| **Prüffall-ID** | PF03 |
| **Testziel** | Erstellen eines eRP (Freitextverordnung) für den Patienten „Viktor Müller“ |
| **Voraussetzung** | › Ärztin 1 ist als ausstellende Ärztin im System ausgewählt  › Patient „Viktor Müller“ ist im System ausgewählt |
| **Aktion** | 1x tgl. dünn auf die betroffene Stelle auftragen |
| **Einzureichende Prüfunterlagen** | › XML-Datei des eRP |
| **Hinweis** | Für die Zertifizierung sind die einzureichenden XML-Dateien auf Basis der eRezept-FHIR-Profile in der Version 1.4.3 zu erstellen. |

**Tabelle 3: Prüffalltabelle – Freitextverordnung für Patient „Viktor Müller“**

Seite 13 von 25 / KBV / Prüfpaket elektronisches Rezept / Version: 3.8 / 27. Juli 2026


---

1. Der Anwender erstellt eine Verordnung mit den folgenden Daten:

a) PZN = 00102999 (Twinrix® Erwachsene Eurim, Injektionssuspension)

b) Anzahl der verordneten Packungen = 1

c) Impfstoff = true

d) Kennzeichen Dosierung = false

**1.** Der Anwender erstellt eine Verordnung mit den folgenden Daten:

a) PZN = 03716124 (Janumet® 50 mg/850 mg 196 Filmtabletten N3)

b) Anzahl der verordneten Packungen = 1

c) Kennzeichen Dosierung = true

d) Freitextliche Dosieranweisung = 1 Tablette, 2x täglich, morgens und abends, zu der Mahlzeit

e) Aut idem (Arzneimittel nicht austauschbar) = false

|  |  |
|---|---|
| **Prüffall-ID** | PF04 |
| **Testziel** | Erstellen eines eRP (PZN-Verordnung) für den Patienten „Viktor Müller“ |
| **Voraussetzung** | › Ärztin 1 ist als ausstellende Ärztin im System ausgewählt  › Patient „Viktor Müller“ ist im System ausgewählt › Das Ausstellungsdatum ist dasselbe wie in PF03 |
| **Aktion** |  |
| **Einzureichende Prüfunterlagen** | › XML-Datei des eRP |
| **Hinweis** | Für die Zertifizierung sind die einzureichenden XML-Dateien auf Basis der eRezept- FHIR-Profile in der Version 1.4.3 zu erstellen. |

**Tabelle 4: Prüffalltabelle – PZN-Verordnung für Patient „Viktor Müller“**

|  |  |
|---|---|
| **Prüffall-ID** | PF05 |
| **Testziel** | Erstellen eines eRP (PZN-Verordnung) für den Patienten „Viktor Müller“ |
| **Voraussetzung** | › Ärztin 1 ist als ausstellende Ärztin im System ausgewählt  › Patient „Viktor Müller“ ist im System ausgewählt › Das Ausstellungsdatum ist dasselbe wie in PF03 |
| **Aktion** |  |
| **Einzureichende Prüfunterlagen** | › XML-Datei des eRP |
| **Hinweis** | Für die Zertifizierung sind die einzureichenden XML-Dateien auf Basis der eRezept- FHIR-Profile in der Version 1.4.3 zu erstellen. |

**Tabelle 5: Prüffalltabelle – PZN-Verordnung für Patient „Viktor Müller“**

Seite 14 von 25 / KBV / Prüfpaket elektronisches Rezept / Version: 3.8 / 27. Juli 2026


---

1. Bitte erzeugen Sie einen Screenshot, auf dem ersichtlich ist, dass der Anwender eine Stapelsignatur auf mehrere eRP setzen kann.
2. Der Anwender signiert die eRP aus den Prüffällen PF03, PF04 und PF05 mittels Stapelsignatur.
3. Der Anwender erzeugt einen Patientenausdruck der drei eRP.

**1.** Der Anwender erstellt eine Verordnung mit den folgenden Daten:

a) PZN = 01016144 (Ibuprofen AbZ 800mg 50 Filmtbl. N2)

b) Anzahl der verordneten Packungen = 1

c) Kennzeichen Dosierung = true

d) Strukturierte Dosierung: alle 2 Tage: 08:00 Uhr — je 1 Stück; 20:00 Uhr — je 2 Stück

e) Befreiung von Notdienstgebühr = true

f) Unfall = ja

g) Unfalltag entspricht dem Ausstellungsdatum der Verordnung

**2.** Der Anwender signiert das eRP.

|  |  |
|---|---|
| **Prüffall-ID** | PF06 |
| **Testziel** | Signieren mehrerer eRP mittels Stapelsignatur |
| **Voraussetzung** | › Ärztin 1 ist als ausstellende Ärztin im System ausgewählt  › Patient „Viktor Müller“ ist im System ausgewählt › PF03, PF04 und PF05 wurden durchgeführt |
| **Aktion** |  |
| **Einzureichende Prüfunterlagen** | › Screenshot mit Option zur Stapelsignatur › PDF-Datei mit Patientenausdruck der drei eRP |

**Tabelle 6: Prüffalltabelle – Signieren mehrerer Verordnungen für Patient „Viktor Müller“**

|  |  |
|---|---|
| **Prüffall-ID** | PF07 |
| **Testziel** | Erstellen eines eRP (PZN-Verordnung) für die Patientin „Brigitte Althaus“ durch einen Arzt als Vertreter |
| **Voraussetzung** | › Arzt 2 ist als ausstellender Arzt im System ausgewählt › Ärztin 1 ist als die zu vertretende Ärztin im System ausgewählt › Patientin „Brigitte Althaus“ ist im System ausgewählt |
| **Aktion** |  |
| **Einzureichende Prüfunterlagen** | › XML-Datei des eRP |
| **Hinweis** | Für die Zertifizierung sind die einzureichenden XML-Dateien auf Basis der eRezept-FHIR-Profile in der Version 1.4.3 zu erstellen. |

**Tabelle 7: Prüffalltabelle – PZN-Verordnung für Patientin „Brigitte Althaus“**

Seite 15 von 25 / KBV / Prüfpaket elektronisches Rezept / Version: 3.8 / 27. Juli 2026


---

1. Der Anwender erstellt eine Mehrfachverordnung bestehend aus drei eRP mit den folgenden Daten:

a) PZN = 07097020 (Metoprololsuccinat AL 47,5mg 100 Retardtabl. N3)

b) Anzahl der verordneten Packungen = 1

c) Kennzeichen Dosierung = true

d) Strukturierte Dosieranweisung = montags 09:00 Uhr, 21:00 Uhr — je 1 Stück; mittwochs 09:00 Uhr, 21:00 Uhr — je 1 Stück; freitags 09:00 Uhr, 21:00 Uhr — je 1 Stück

e) SER = true

2. Die erste Teilverordnung enthält folgende Daten:

a) Zähler Mehrfachverordnung = 1

b) Nenner Mehrfachverordnung = 3

c) Beginn Einlösefrist der Verordnung entspricht Ausstellungsdatum

d) Ende Einlösefrist der Verordnung liegt nach dem Beginn der Einlösefrist der ersten Teilverordnung, jedoch maximal innerhalb eines Jahres (365 Tage) nach dem Ausstellungsdatum

**3.** Die zweite Teilverordnung enthält folgende Daten:

a) Zähler Mehrfachverordnung = 2

b) Nenner Mehrfachverordnung = 3

c) Beginn Einlösefrist der Verordnung liegt nach dem Ausstellungsdatum, jedoch maximal innerhalb eines Jahres (365 Tage) nach dem Ausstellungsdatum

d) Ende Einlösefrist der Verordnung liegt nach dem Beginn der Einlösefrist der zweiten Teilverordnung, jedoch maximal innerhalb eines Jahres (365 Tage) nach dem Ausstellungsdatum

**4.** Die dritte Teilverordnung enthält folgende Daten:

a) Zähler Mehrfachverordnung = 3

b) Nenner Mehrfachverordnung = 3

c) Beginn Einlösefrist der Verordnung liegt nach dem Ausstellungsdatum, jedoch maximal innerhalb eines Jahres (365 Tage) nach dem Ausstellungsdatum

**5.** Der Anwender signiert die Mehrfachverordnung.

**6.** Der Anwender erzeugt einen Patientenausdruck der Mehrfachverordnung

|  |  |
|---|---|
| **Prüffall-ID** | PF08 |
| **Testziel** | Erstellen eines eRP (PZN-Mehrfachverordnung) für den Patienten „Viktor Werner“ |
| **Voraussetzung** | › Ärztin 1 ist als ausstellende Ärztin im System ausgewählt › Patient „Viktor Werner“ ist im System ausgewählt |
| **Aktion** |  |
| **Einzureichende Prüfunterlagen** | › XML-Dateien der drei eRP › PDF-Datei mit Patientenausdruck der Mehrfachverordnung |
| **Hinweis** | Für die Zertifizierung sind die einzureichenden XML-Dateien auf Basis der eRezept-FHIR-Profile in der Version 1.4.3 zu erstellen. |

**Tabelle 8: Prüffalltabelle – PZN-Mehrfachverordnung für Patient „Viktor Werner“**

Seite 16 von 25 / KBV / Prüfpaket elektronisches Rezept / Version: 3.8 / 27. Juli 2026


---

|  | 1. Der Anwender erstellt eine Verordnung mit den folgenden Daten: a) PZN = 01672693 (CAPVAL® Saft 25 mg/5 g, 100ml Suspension zum Einnehmen N1) b) Anzahl der verordneten Packungen = 1 c) Kennzeichen Dosierung = true d) Strukturierte Dosieranweisung = 4 x täglich: je 5 ml e) Zuzahlungsstatus = von Zuzahlungspflicht befreit f) Behandlung findet im Rahmen der ambulanten spezialfachärztlichen Versorgung (ASV) statt: ASV-Teamnummer = 001234566 **2.** Der Anwender signiert das eRP. |
|---|---|

|  |  |
|---|---|
| **Prüffall-ID** | PF09 |
| **Testziel** | Erstellen eines eRP (PZN-Verordnung) für die Patientin „Ingrid Schimmelpfennig-Hammerschmidt Federmannssohn“ im Rahmen der ASV |
| **Voraussetzung** | › Ärztin 1 ist als ausstellende Ärztin im System ausgewählt  › Patientin „Ingrid Schimmelpfennig-Hammerschmidt Federmannssohn“ ist im System ausgewählt |
| **Aktion** |  |
| **Einzureichende Prüfunterlagen** | › XML-Datei des eRP |
| **Hinweis** | Für die Zertifizierung sind die einzureichenden XML-Dateien auf Basis der eRezept-FHIR-Profile in der Version 1.4.3 zu erstellen. |

**Tabelle 9: Prüffalltabelle – PZN-Verordnung für Patientin „Ingrid Schimmelpfennig-Hammerschmidt Federmannssohn“ im Rahmen der ASV**

Seite 17 von 25 / KBV / Prüfpaket elektronisches Rezept / Version: 3.8 / 27. Juli 2026


---

|  | 1. Der Anwender erstellt eine Verordnung mit den folgenden Daten: a) Wirkstoffnummer = 5682 oder 05682 b) Darreichungsform Freitext = Tabletten c) Packungsgröße nach abgeteilter Menge = 20 d) Packungsgröße Einheit = Stück e) Anzahl der verordneten Packungen = 1 f) Kennzeichen Dosierung = true g) Strukturierte Dosieranweisung = 1-0-1-0 Stück h) Zuzahlungsstatus = von Zuzahlungspflicht befreit **2.** Der Anwender signiert das eRP. **3.** Der Anwender erzeugt einen Patientenausdruck des eRP. |
|---|---|

## 2.3 ERSTELLEN EINES ERP – KONDITIONALE PRÜFFÄLLE

Bedingung für den Prüffall PF10:

Der nachfolgende Prüffall ist nur durchzuführen, sofern das zu prüfende Systeme eine Wirkstoffverordnung gemäß den Vorgaben in dem Dokument [EXT_ITA_VGEX_Anforderungskatalog_AVWG] unterstützt. Dies ist im Antrag auf Zertifizierung [KBV_ITA_FMEX_AAZ_AMV] anzugeben.

|  |  |
|---|---|
| **Prüffall-ID** | PF10 |
| **Testziel** | Erstellen eines eRP (Wirkstoffverordnung) für die Patientin „Ingrid Schimmelpfennig-Hammerschmidt Federmannssohn“ |
| **Voraussetzung** | › Ärztin 1 ist als ausstellende Ärztin im System ausgewählt  › Patientin „Ingrid Schimmelpfennig-Hammerschmidt Federmannssohn“ ist im System ausgewählt |
| **Aktion** |  |
| **Einzureichende Prüfunterlagen** | › XML-Datei des eRP › PDF-Datei mit Patientenausdruck des eRP |
| **Hinweis** | Für die Zertifizierung sind die einzureichenden XML-Dateien auf Basis der eRezept-FHIR-Profile in der Version 1.4.3 zu erstellen. |

**Tabelle 10: Prüffalltabelle – Wirkstoffverordnung für Patientin „Ingrid Schimmelpfennig-Hammerschmidt Federmannssohn“**

Bedingung für den Prüffall PF11:

Der nachfolgende Prüffall ist nur durchzuführen, sofern das zu prüfende Systeme eine Rezepturverordnung gemäß den Vorgaben in dem Dokument [EXT_ITA_VGEX_Anforderungskatalog_AVWG] unterstützt. Dies ist im Antrag auf Zertifizierung [KBV_ITA_FMEX_AAZ_AMV] anzugeben.

Seite 18 von 25 / KBV / Prüfpaket elektronisches Rezept / Version: 3.8 / 27. Juli 2026


---

|  | 1. Der Anwender erstellt eine Verordnung mit den folgenden Daten: a) Rezepturname = Viskose Aluminiumchlorid-Hexahydrat-Lösung 20 % (NRF 11.132.) b) Gesamtmenge der Rezeptur = 100 c) Einheit der Gesamtmenge = g d) Herstellungsanweisung = M.D.S. e) Verpackung = Deo-Roller f) Darreichungsform Freitext = Gel g) Freitextliche Gebrauchsanweisung = Jeden 2. Tag vorm Schlafen dünn auf Achselhöhle auftragen h) Zuzahlungsstatus = von Zuzahlungspflicht befreit i) Anzahl der verordneten Packungen = 1 j) Folgende drei Bestandteile: **2.** Die Verordnung enthält ein Bestandteil mit folgenden Daten: a) Name = Aluminiumchlorid-Hexahydrat b) PZN = 10206346 c) Menge = 50 d) Einheit = g **3.** Die Verordnung enthält ein Bestandteil mit folgenden Daten: a) Name = Hydroxyethylcellulose 250 b) Darreichungsform Freitext = Pulver c) Menge = 2 d) Einheit = g **4.** Die Verordnung enthält ein Bestandteil mit folgenden Daten: a) Name = Gereinigtes Wasser b) Menge und Einheit Freitext = Ad 100 g **5.** Der Anwender signiert das eRP. **6.** Der Anwender erzeugt einen Patientenausdruck des eRP. |
|---|---|

|  |  |
|---|---|
| **Prüffall-ID** | PF11 |
| **Testziel** | Erstellen eines eRP (Rezepturverordnung) für die Patientin „Ingrid Schimmelpfennig-Hammerschmidt Federmannssohn“ |
| **Voraussetzung** | › Ärztin 1 ist als ausstellende Ärztin im System ausgewählt  › Patientin „Ingrid Schimmelpfennig-Hammerschmidt Federmannssohn“ ist im System ausgewählt |
| **Aktion** |  |
| **Einzureichende Prüfunterlagen** | › XML-Datei des eRP › PDF-Datei mit Patientenausdruck des eRP |
| **Hinweis** | Für die Zertifizierung sind die einzureichenden XML-Dateien auf Basis der eRezept-FHIR-Profile in der Version 1.4.3 zu erstellen. |

**Tabelle 11: Prüffalltabelle – Rezepturverordnung für Patientin „Ingrid Schimmelpfennig-Hammerschmidt Federmannssohn“**

Seite 19 von 25 / KBV / Prüfpaket elektronisches Rezept / Version: 3.8 / 27. Juli 2026


---

|  | **1.** Bitte starten Sie die Videoaufzeichnung Ihres Bildschirms **2.** Der Anwender erstellt eine Verordnung mit den folgenden Daten: a) PZN = 06973620 (Ritalin® Adult 30 mg 56 Hartkapseln mit veränderter Wirkstofffreisetzung N2)  b) Kennzeichen Dosierung = false **3.** Bitte beenden Sie die Videoaufzeichnung Ihres Bildschirms |
|---|---|

## 2.4 ERSTELLEN EINES ERP – PRÜFFÄLLE FÜR WEITERE VERORDNUNGSSZENARIEN

|  |  |
|---|---|
| **Prüffall-ID** | PF12 |
| **Testziel** | Nachweis, dass die Erstellung eines BtM-Rezept als eRP nicht möglich ist |
| **Voraussetzung** | › Ärztin 1 ist als ausstellende Ärztin im System ausgewählt  › Patient „Viktor Müller“ ist im System ausgewählt |
| **Aktion** |  |
| **Einzureichende Prüfunterlagen** | › Videoaufzeichnung des Bildschirms |

**Tabelle 12: Prüffalltabelle – PZN-Verordnung für Patient „Viktor Müller“**

## 2.5 BESTÄTIGUNG DER GEMATIK ZUM FUNKTIONSUMFANG E-REZEPT

|  |  |
|---|---|
| **Prüffall-ID** | PF13 |
| **Testziel** | Bestätigungsschreiben der gematik zum Funktionsumfang E-Rezept |
| **Voraussetzung** | Bestehen des Bestätigungsverfahren der gematik [gemLeit_Best_Konf_eRP] |
| **Einzureichende Prüfunterlagen** | › Bestätigungsschreiben der gematik - Bestätigung der Konformität des Primärsystems zum Funktionsumfang E-Rezept |

**Tabelle 13: Prüffalltabelle – Einreichung Bestätigungsschreiben der gematik zum Funktionsumfang E-Rezept**

Seite 20 von 25 / KBV / Prüfpaket elektronisches Rezept / Version: 3.8 / 27. Juli 2026


---

# 3 TESTDATENVALIDIERUNG

Für die in Kapitel 2 sowie in Kapitel 3.1 beschriebenen Prüffälle und Testfälle, für welche XML-Dateien (FHIR-Instanzen) einzureichen sind, kann auch die Testdatenvalidierung des Zertifizierungsportals genutzt werden.

Die übermittelten Testdaten (XML-Datei des eRP) werden gegen FHIR-Profile validiert. Zusätzlich zu den deutschen Basis-Profilen, den KBV-Basis-Profilen, den formularübergreifenden und eRP-spezifischen FHIR-Profilen werden die Testdaten gegen prüffall-spezifische Soll-Profile validiert – und somit die Vollständigkeit und Korrektheit geprüft. Es erfolgt ausschließlich die Prüfung der FHIR-Instanzen. Eine Prüfung der signierten Dateien, Screenshots und weiteren Unterlagen durch das Referat Zertifizierung findet nicht statt.

Nachdem das Zertifizierungsthema ausgewählt wurde, kann die Verzeichnisstruktur mit den Prüfunterlagen hochgeladen werden. An die angegebene E-Mail-Adresse werden die Testergebnisse gesendet.

**Abbildung 2: Testdatenvalidierung im Zertifizierungsportal**

Bitte beachten Sie die folgende Verzeichnisstruktur des zip-Archivs.

**Abbildung 3: Exemplarische Verzeichnisstruktur für die Testdatenvalidierung**

Seite 21 von 25 / KBV / Prüfpaket elektronisches Rezept / Version: 3.8 / 27. Juli 2026


---

|  | **1.** Der Anwender erstellt eine Verordnung mit den folgenden Daten: a) PZN = 03428402 (Sortis 80 mg Eurim 100 Filmtabletten N3) b) Anzahl der verordneten Packungen = 1 c) Kennzeichen Dosierung = false **2.** Der Anwender signiert das eRP. **3.** Der Anwender erstellt eine Verordnung mit den folgenden Daten: a) PZN = 16578267 (Fintepla 2,2 mg/ml Lösung zum Einnehmen 60ml) b) Verschreiber-ID =  428549185 c) Anzahl der verordneten Packungen = 1 d) Kennzeichen Dosierung = false **4.** Der Anwender signiert das eRP. |
|---|---|

## 3.1 TESTFÄLLE EREZEPT

|  |  |
|---|---|
| **Prüffall-ID** | TF01 |
| **Testziel** | Erstellen eines eRP (PZN-Verordnung) für den Patienten „Ernesto Müller“ |
| **Voraussetzung** | › Ärztin 1 ist als ausstellende Ärztin im System ausgewählt › Patienten „Ernesto Müller“ ist im System ausgewählt |
| **Aktion** |  |
| **Einzureichende Prüfunterlagen** | › XML-Datei des eRP |
| **Hinweis** | Für die Testdatenvalidierung sind die einzureichenden XML-Dateien auf Basis der eRezept-FHIR-Profile in der Version 1.4.3 zu erstellen. |

**Tabelle 14: Prüffalltabelle – PZN-Verordnung für Patienten „Ernesto Müller“**

|  |  |
|---|---|
| **Prüffall-ID** | TF02 |
| **Testziel** | Erstellen eines eRP (PZN-Verordnung) für die Patientin „Brigitte Althaus“ |
| **Voraussetzung** | › Ärztin 1 ist als ausstellende Ärztin im System ausgewählt › Patientin „Brigitte Althaus“ ist im System ausgewählt |
| **Aktion** |  |
| **Einzureichende Prüfunterlagen** | › XML-Datei des eRP |
| **Hinweis** | Für die Testdatenvalidierung sind die einzureichenden XML-Dateien auf Basis der eRezept-FHIR-Profile in der Version 1.4.3 zu erstellen. |

**Tabelle 15: Prüffalltabelle – PZN-Verordnung für Patientin „Brigitte Althaus“**

Seite 22 von 25 / KBV / Prüfpaket elektronisches Rezept / Version: 3.8 / 27. Juli 2026


---

|  | **1.** Der Anwender erstellt eine Verordnung mit den folgenden Daten: a) PZN = 16880629 (THALIDOMID BMS® 50 mg 28 Hartkapseln N1) b) Anzahl der verordneten Packungen = 1 c) Kennzeichen Dosierung = true d) Strukturierte Dosieranweisung = 0-0-2-0 Stück e) Off-Label = true f) Gebärfähige Frau = true g) Reichdauer = 2 Wochen **2.** Der Anwender bestätigt die Einhaltung der Sicherheitsmaßnahmen. **3.** Der Anwender bestätigt die Aushändigung der Informationsmaterialien. **4.** Der Anwender bestätigt die Erklärung der Sachkenntnis. **5.** Der Anwender signiert das eRP. **1.** Der Anwender erstellt eine Verordnung mit den folgenden Daten: a) Freitextverordnung = Pomalidomid 1mg 21 Stück b) Anzahl der verordneten Packungen = 4 c) Darreichungsform Freitext = Hartkapseln d) Kennzeichen Dosierung = false e) Off-Label = false f) Gebährfähige Frau = false |
|---|---|

|  |  |
|---|---|
| **Prüffall-ID** | TF03 |
| **Testziel** | Erstellen eines eRP (PZN-Verordnung, T-Rezept) für die Patientin „Ingrid Schimmelpfennig-Hammerschmidt Federmannssohn“ |
| **Voraussetzung** | › Ärztin 1 ist als ausstellende Ärztin im System ausgewählt  › Patientin „Ingrid Schimmelpfennig-Hammerschmidt Federmannssohn“ ist im System ausgewählt |
| **Aktion** |  |
| **Einzureichende Prüfunterlagen** | › XML-Datei des eRP |
| **Hinweis** | Für die Testdatenvalidierung sind die einzureichenden XML-Dateien auf Basis der eRezept-FHIR-Profile in der Version 1.4.3 zu erstellen. |

**Tabelle 16: Prüffalltabelle – PZN-Verordnung T-Rezept für Patientin „Ingrid Schimmelpfennig-Hammerschmidt Federmannssohn“**

|  |  |
|---|---|
| **Prüffall-ID** | TF04 |
| **Testziel** | Erstellen eines eRP (Freitextverordnung, T-Rezept) für den Patient „Viktor Müller“ |
| **Voraussetzung** | › Ärztin 1 ist als ausstellende Ärztin im System ausgewählt › Patient „Viktor Müller“ ist im System ausgewählt |
| **Aktion** |  |

Seite 23 von 25 / KBV / Prüfpaket elektronisches Rezept / Version: 3.8 / 27. Juli 2026


---

|  | g) Reichdauer = 12 Wochen **2.** Der Anwender bestätigt die Einhaltung der Sicherheitsmaßnahmen. **3.** Der Anwender bestätigt die Aushändigung der Informationsmaterialien. **4.** Der Anwender bestätigt die Erklärung der Sachkenntnis. **5.** Der Anwender signiert das eRP. |
|---|---|

|  |  |
|---|---|
|  |  |
| **Einzureichende Prüfunterlagen** | › XML-Datei des eRP |
| **Hinweis** | Für die Testdatenvalidierung sind die einzureichenden XML-Dateien auf Basis der eRezept-FHIR-Profile in der Version 1.4.3 zu erstellen. |

**Tabelle 16: Prüffalltabelle – Freitextverordnung T-Rezept für Patient „Viktor Müller“**

# 4 REFERENZIERTE DOKUMENTE

|  |  |
|---|---|
| **Referenz** | Dokument |
| KBV_ITA_RLEX_Zert | Zertifizierungsrichtlinie der KBV [https://update.kbv.de/ita-update/Allgemein/KBV_ITA_RLEX_Zert.pdf](https://update.kbv.de/ita-update/Allgemein/KBV_ITA_RLEX_Zert.pdf) |
| KBV_ITA_VGEX_Technische_Anlage_eRP | Technische Anlage zum eRP [https://update.kbv.de/ita-update/DigitaleMuster/ERP/KBV_ITA_VGEX _Technische_Anlage_ERP.pdf](https://update.kbv.de/ita-update/DigitaleMuster/ERP/KBV_ITA_VGEX_Technische_Anlage_ERP.pdf) |
| KBV_ITA_VGEX_Technisches_Handbuch_DiMus | Technisches Handbuch Digitale Vordrucke [https://update.kbv.de/ita-update/DigitaleMuster/KBV_ITA_VGEX_Tec hnisches_Handbuch_DiMus.pdf](https://update.kbv.de/ita-update/DigitaleMuster/KBV_ITA_VGEX_Technisches_Handbuch_DiMus.pdf) |
| KBV_ITA_FMEX_AAZ_AMV | Antrag auf Zertifizierung Verordnung von Arzneimitteln (AMV) [https://update.kbv.de/ita-update/Verordnungen/Arzneimittel/KBV_IT A_FMEX_AAZ_AMV.pdf](https://update.kbv.de/ita-update/Verordnungen/Arzneimittel/KBV_ITA_FMEX_AAZ_AMV.pdf) |
| KBV_ITA_AHEX_PRUEFPAKET_AMV | Prüfpaket Arzneimittelverordnung [https://update.kbv.de/ita-update/Verordnungen/Arzneimittel/KBV_IT A_AHEX_Pruefpaket_AMV.pdf](https://update.kbv.de/ita-update/Verordnungen/Arzneimittel/KBV_ITA_AHEX_Pruefpaket_AMV.pdf) |

Seite 24 von 25 / KBV / Prüfpaket elektronisches Rezept / Version: 3.8 / 27. Juli 2026


---

|  |  |
|---|---|
| EXT_ITA_VGEX_Anforderungskatalog_AVWG | Anforderungskatalog nach § 73 SGB V für Verordnungssoftware [https://update.kbv.de/ita-update/Verordnungen/Arzneimittel/EXT_IT A_VGEX_Anforderungskatalog_AVWG.pdf](https://update.kbv.de/ita-update/Verordnungen/Arzneimittel/EXT_ITA_VGEX_Anforderungskatalog_AVWG.pdf) |
| gemLeit_Best_Konf_eRP | Leitfaden Bestätigung der Konformität des Primärsystems zum Funktionsumfang E-Rezept [https://fachportal.gematik.de/hersteller-anbieter/primaersysteme/best-konf-ps-ti](https://fachportal.gematik.de/hersteller-anbieter/primaersysteme/best-konf-ps-ti) |
| VSD_5.2.0_Testfaelle_Vn.n.zip | Testdaten VSD in der aktuellen Version [https://update.kbv.de/ita-update/Abrechnung/Pruefverfahren/](https://update.kbv.de/ita-update/Abrechnung/Pruefverfahren/) |
| Testdaten_eRP | Testdaten eRP in der aktuellen Version [https://update.kbv.de/ita-update/DigitaleMuster/ERP/](https://update.kbv.de/ita-update/DigitaleMuster/ERP/) |
| gemSpec_DM_eRp | Spezifikation Datenmodell E-Rezept [https://gemspec.gematik.de/docs/gemSpec /gemSpec_DM_eRp/latest/](https://gemspec.gematik.de/docs/gemSpec/gemSpec_DM_eRp/latest/) |
| gemTest_Karten | Informationen zu Testkarten [https://fachportal.gematik.de/toolkit/testk arten](https://fachportal.gematik.de/toolkit/testkarten) |

**Kontakt:**

Dezernat Digitalisierung und IT

IT in der Arztpraxis Tel.: 030 4005-2077, [pruefstelle@kbv.de](mailto:pruefstelle@kbv.de)

Kassenärztliche Bundesvereinigung Herbert-Lewin-Platz 2, 10623 Berlin [pruefstelle@kbv.de](mailto:pruefstelle@kbv.de), [www.kbv.de](http://www.kbv.de/)

Seite 25 von 25 / KBV / Prüfpaket elektronisches Rezept / Version: 3.8 / 27. Juli 2026
