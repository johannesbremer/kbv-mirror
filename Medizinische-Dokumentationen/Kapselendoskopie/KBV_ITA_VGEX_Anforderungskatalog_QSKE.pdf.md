|  | *IT in der Arztpraxis* |
|---|---|
|  | *Anforderungskatalog QS Kap-selendoskopie* |
|  | [KBV_ITA_VGEX_Anforderungskatalog_QSKE] |
|  |  |
|  | Dezernat Digitalisierung und IT |
|  |  |
|  | 10623 Berlin, Herbert-Lewin-Platz 2 |
|  |  |
|  |  |
|  | Kassenärztliche Bundesvereinigung |
|  | Version  1.04 Datum: 13.11.2026 Kennzeichnung: Öffentlich Status: In Kraft |

© KBV Kassenärztliche Bundesvereinigung, Berlin 2025


---

**IT in der Arztpraxis**

Anforderungskatalog QS Kapselendoskopie

Die Änderungen vom 13.11.2026 treten zum 01.01.2027 in Kraft.

| Version | Datum | Autor | Änderung | Begründung | Seite |
|---|---|---|---|---|---|
| 1.04 | 13.11.2026 | KBV | Überführung der Anforderung KP2-264 in P2-264. Klarstellende Erläuterungen hinzugefügt. | Importstatus der Datenan-nahmestelle näher be-schrieben | 9 |
| 1.03 | 14.11.2025 | KBV | Streichung P1-265,  Überarbeitung P1-266   Umwandlung K2-264 in konditiona-le  Pflichtfunktion KP2-264 | Abschaltung KV-Connect | 9 |
| 1.02 | 14.02.2025 | KBV | • P1-266: Neu aufgenommen | KIM als Übertragungs-weg | 9 |
| 1.01 | 07.05.2018 | KBV | • P1-261, P1-262 und P1-263 gestrichen • P1-265: Neu aufgenommen | Aktualisierung der KV-Connect Spezifikation | 9 |
| 1.00 | 31.07.2014 | KBV | Neues Dokument |  |  |

Dokumentenhistorie

KBV_ITA_VGEX_Anforderungskatalog_QSKE \* Version 1.04

Seite 2 von 13


---

**IT in der Arztpraxis** Anforderungskatalog QS Kapselendoskopie

- **DOKUMENTENHISTORIE**
- FEHLER! TEXTMARKE NICHT DEFINIERT.
- **INHALTSVERZEICHNIS** **3**
- **ABBILDUNGSVERZEICHNIS** **4**
- **1 QUALITÄTSSICHERUNGSVEREINBARUNG KAPSELENDOSKOPIE** **5**
- **1.1 Zielbestimmung ............................................................................................................................. 5**
- **1.2 Pflichtfunktionen und optionale Funktionen der Software ....................................................... 5**
- **2 ÄRZTLICHES DOKUMENTIEREN** **6**
- **2.1 Allgemeine Vorgaben .................................................................................................................... 6**
- 2.1.1 Vollständigkeit der Eingaben aller Bewegungsdaten ............................................................ 6
- 2.1.2 Plausibilitäten ......................................................................................................................... 7
- 2.1.3 Darstellung ............................................................................................................................. 7
- 2.1.4 Speichern ............................................................................................................................... 8
- 2.1.5 Ändern ................................................................................................................................... 8
- **2.2 Datenübermittlung ......................................................................................................................... 9**
- 2.2.1 Übermittlung........................................................................................................................... 9
- 2.2.2 Export der Daten .................................................................................................................. 11
- 2.2.3 Verschlüsseln der Daten ...................................................................................................... 11
- **3 REFERENZIERTE DOKUMENTE** **13**

INHALTSVERZEICHNIS

KBV_ITA_VGEX_Anforderungskatalog_QSKE \* Version 1.04

Seite 3 von 13


---

**IT in der Arztpraxis** Anforderungskatalog QS Kapselendoskopie

- **ABBILDUNG 1: BERICHTSZEITRÄUME** ................................................................................................................................ 6

Abbildungsverzeichnis

KBV_ITA_VGEX_Anforderungskatalog_QSKE \* Version 1.04

Seite 4 von 13


---

**IT in der Arztpraxis** Anforderungskatalog QS Kapselendoskopie

# 1 Qualitätssicherungsvereinbarung Kapselendoskopie

## 1.1 Zielbestimmung

Dieser Anforderungskatalog gilt für Software, welche im Rahmen der Qualitätssicherungsvereinbarung Kapselendoskopie (QSKE) [1] eingesetzt wird. Es wird eine arztbezogene Jahresstatistik an die zuständige Datenannahmestelle übermittelt.

Die Anwender sollen durch das Softwareprodukt in die Lage versetzt werden:

- die Kapselendoskopie Jahresstatistik korrekt zu dokumentieren sowie
- den jährlichen Datentransfer an die Datenannahmestelle zu realisieren.

## 1.2 Pflichtfunktionen und optionale Funktionen der Software

Um die Anforderungen an eine Anwendungssoftware zu beschreiben, werden zwei Kategorien zur Anforderungsbeschreibung verwendet. Dies sind zum einen Pflichtfunktionen und daneben optionale Funktionen.

**Pflichtfunktionen** müssen in der Anwendungssoftware implementiert sein.

**Optionale Funktionen** können implementiert werden, wenn alle genannten Bedingungen zu dieser Funktion erfüllt sind.

Die Realisierung aller Pflichtfunktionen sowie der implementierten optionalen Funktionen ist im Rahmen des Gutachterverfahrens nachzuweisen.

**Vorschriftsmäßigkeit**

Geprüft wird vertragskonformes Funktionieren des Dokumentationsprogramms im Sinne der gültigen Dokumentationsvorschriften.

Erläuterung der Funktionsdarstellung

Die in diesem Dokument beschriebenen Funktionen werden durchnummeriert. Dabei folgt die Nummerierung der hier dargestellten Syntax, welche eine evtl. erforderliche Kommunikation über die Funktionen erleichtert.

Pflichtfunktionen sind wie folgt gekennzeichnet:

| PFLICHTFUNKTION | |
|---|---|
| **P4-10** | **Funktionsbezeichnung (2-70)** |

Ident-Nummer einer Pflichtfunktion Ident-Nummer einer älteren Version

Optionale Funktionen sind wie folgt gekennzeichnet:

| Optionale FUNKTION | |
|---|---|
| **K8-30** | **Funktionsbezeichnung                                                                            (2-80)** |

Ident-Nummer einer optionalen Funktion Ident-Nummer einer älteren Version

KBV_ITA_VGEX_Anforderungskatalog_QSKE \* Version 1.04

Seite 5 von 13


---

**IT in der Arztpraxis** Anforderungskatalog QS Kapselendoskopie

# 2 Ärztliches Dokumentieren

## 2.1 Allgemeine Vorgaben

### 2.1.1 Vollständigkeit der Eingaben aller Bewegungsdaten

| PFLICHTFUNKTION QS Kapselendoskopie | |
|---|---|
| **P1-10** | **Vollständigkeit der Eingaben aller Bewegungsdaten** |

Die Bedieneroberfläche der Software muss eine lückenlose und korrekte Eingabe aller relevanten Bewegungsdaten bzgl. der Kapselendoskopie Jahresstatistik ermöglichen.

Die in der Schnittstellenbeschreibung QS Kapselendoskopie

[KBV_ITA_VGEX_Schnittstelle_QSKE] festgelegten Datenelemente müssen vollständig erfassbar sein.

| PFLICHTFUNKTION QS Kapselendoskopie | |
|---|---|
| **P1-20** | **Berichtszeiträume** |

Die Behandlungsfälle werden erstmals drei Quartale nach Inkrafttreten der QS-Vereinbarung erfasst, danach jährlich vom 01.01.-31.12. des Untersuchungsjahres.

Untersuchungsjahr: 01.01.-31.12. Das Kalenderjahr, in dem die Untersuchungen durchgeführt werden.

Meldequartal: 01.01.-31.03. Das sich an das Untersuchungsjahr anschließende Quartal.

Prüfquartal: 01.04.-30.06. Das sich an das Meldequartal anschließende Quartal dient den Korrekturen.

Abbildung 1: Berichtszeiträume

01.01

### Untersuchungsjahr

31.12

31.03

30.06

Melde-

### Prüfquartal

### quartal

KBV_ITA_VGEX_Anforderungskatalog_QSKE \* Version 1.04

Seite 6 von 13


---

**IT in der Arztpraxis** Anforderungskatalog QS Kapselendoskopie

| PFLICHTFUNKTION QS Kapselendoskopie | |
|---|---|
| **P1-30** | **Arztbezug** |

Die QSKE-Jahresstatistik umfasst alle Leistungen im Rahmen von QSKE eines Arztes. D.h. jeder berechtigte Arzt in einer Gemeinschaftspraxis muss seine QSKE-Jahresstatistik erstellen.

Die Betriebsstättennummer (BSNR) und die lebenslange Arztnummer (LANR) des Anwenders sind in der QSKE-Dokumentation zu erfassen.

| PFLICHTFUNKTION QS Kapselendoskopie | |
|---|---|
| **P1-35** | **Patienten der QSKE Dokumentation** |

Für die Dokumentation der QS Kapselendoskopie werden nur Patienten der gesetzlichen Krankenversicherung berücksichtigt.

### 2.1.2 Plausibilitäten

| PFLICHTFUNKTION QS Kapselendoskopie | |
|---|---|
| **P1-200** | **Plausibilitäten** |

Die erstellte Jahresstatistik muss den vorgegebenen Plausibilitäten

[KBV_ITA_VGEX_Plausi_QSKE] entsprechen.

| PFLICHTFUNKTION QS Kapselendoskopie | |
|---|---|
| **P1-210** | **Fehlerbehandlung bei Plausibilitäten** |

Die Jahresstatistik wird gegen die Plausibilitäten [KBV_ITA_VGEX_Plausi_QSKE] geprüft und Warnungen und ggf. Fehlermeldungen werden dem Anwender angezeigt.

Über die Plausibilitäten in den Pflichtfeldern darf der Anwender sich nicht hinwegsetzen, die nicht valide Dokumentation darf nicht an die Datenannahmestelle weitergereicht werden.

### 2.1.3 Darstellung

| PFLICHTFUNKTION QS Kapselendoskopie | |
|---|---|
| **P1-300** | **Anzeige der Jahresstatistik** |

Der Anwender muss die Möglichkeit haben die generierte Jahresstatistik anzuschauen.

KBV_ITA_VGEX_Anforderungskatalog_QSKE \* Version 1.04

Seite 7 von 13


---

**IT in der Arztpraxis** Anforderungskatalog QS Kapselendoskopie

| PFLICHTFUNKTION QS Kapselendoskopie | |
|---|---|
| **P1-310** | **Drucken der Jahresstatistik** |

Der Anwender muss die Möglichkeit haben die generierte Jahresstatistik auszudrucken.

### 2.1.4 Speichern

| PFLICHTFUNKTION QS Kapselendoskopie | |
|---|---|
| **P1-400** | **Speichern der Jahresstatistik** |

Das System muss sicherstellen, dass der Anwender auch unvollständige oder fehlerhafte Daten zur Jahresstatistik speichern kann. Ein späterer Abruf dieser Daten zur nachträglichen Bearbeitung muss dem Anwender bis Ende des Prüfquartals ermöglicht werden.

### 2.1.5 Ändern

| PFLICHTFUNKTION QS Kapselendoskopie | |
|---|---|
| **P1-500** | **Ändern der Jahresstatistik** |

Das System muss sicherstellen, dass der Anwender alle Daten zur Jahresstatistik bis Ende des Prüfquartals ändern kann.

KBV_ITA_VGEX_Anforderungskatalog_QSKE \* Version 1.04

Seite 8 von 13


---

**IT in der Arztpraxis** Anforderungskatalog QS Kapselendoskopie

## 2.2 Datenübermittlung

### 2.2.1 Übermittlung

| PFLICHTFUNKTION QS Kapselendoskopie | |
|---|---|
| **P2-10** | **Übermittlung an die Datenannahmestelle** |

Die Jahresstatistik ist im Meldequartal an die Datenannahmestelle zu übermitteln. Die Statistik muss dabei bis zum 31.03. (Ende des Meldequartals) bei der Datenannahmestelle vorliegen. Der Anwender kann anschließend bis zum 30.06. (Ende des Prüfquartals) auf Aufforderung der KV veränderte und überarbeitete Daten an die Datenannahmestelle senden.

| PFLICHTFUNKTION QS Kapselendoskopie | |
|---|---|
| **P2-15** | **Korrekturlieferung** |

Erfolgt eine Korrektur eines bereits versendeten Datensatzes durch den Arzt muss dies in der elektronischen Dokumentation gemäß der Schnittstellenbeschreibung

[KBV_ITA_VGEX_Schnittstelle_QSKE] kenntlich gemacht werden.

| PFLICHTFUNKTION QS Kapselendoskopie | |
|---|---|
| **P1-266** | **QSKE auf Basis von KIM** |

Die Software muss dem Anwender eine Funktion für die Übertragung der QSKE-Dokumentationen auf Basis von KIM bereitstellen.

**Begründung:**

Zum 01.10.2025 besteht eine verbindliche Umsetzungspflicht der PVS zur Unterstützung bei der Einreichung der QSKE-Dokumentation auf Basis von KIM.

**Akzeptanzkriterium:**

- (1) Die Software muss dem Anwender die Funktionen gemäß des folgenden Anforderungsdokumentes bereitstellen:
- "eDokumentation V2.0“ in der stets aktuellen Version [Spezifikation_eDoku_KIM]

**Hinweis:**

Wenn eine KV für das Verfahren QSKE das KIM-Verfahren gemäß der [Spezifikation_eDoku_KIM] unterstützt, dann enthält die SDKVCA einen entsprechenden Eintrag.

| KONDITIONALE PFLICHTFUNKTION QS Kapselendoskopie | |
|---|---|
| **KP2-264** | **Importstatus von der Datenannahmestelle** |

Die Rückmeldung zum Import-Status von der Datenannahmestelle erfolgt über den Versand einer KIM-Nachricht gemäß der Anforderung eDoku0920 der [Spezifikation_eDoku_KIM] an den Absender der Dokumentationsdaten.

KBV_ITA_VGEX_Anforderungskatalog_QSKE \* Version 1.04

Seite 9 von 13


---

**IT in der Arztpraxis** Anforderungskatalog QS Kapselendoskopie

Beim Importieren wird die Dokumentations-Datei geprüft und anschließend eine KIM-Nachricht mit dem Import-Status und ggf. Fehlermeldungen erstellt.

Die KIM-Nachricht mit der Rückmeldung wird an die Absender – Adresse geschickt, von der aus der Anwender (Arzt) die exportierten Dateien über KIM übermittelt hat.

Das PVS muss dem Anwender die Möglichkeit bieten, den aktuellen Versand- / Importstatus zu der übermittelten Jahresstatistik anzuzeigen.

Es sind folgende Import-Status möglich:

| Status | Beschreibung |
|---|---|
| OK | Die Datei wurde erfolgreich importiert. |
| Datei existiert bereits | Die Datei wurde nicht importiert, da bereits ein Datensatz mit glei-cher Zuordnung (BSNR, Jahr, GUID) vorhanden ist. |
| Fehlgeschlagen | Beim Import der Datei sind Fehler aufgetreten, weshalb diese nicht gespeichert werden konnte. Es handelt sich entweder um Plausibi-litätsfehler oder die Datei wurde außerhalb der Berichtszeitraumes (s. P1-20) übermittelt. |

**Bedingung:**

- (1) Bis zum 31. März 2026 ist die Umsetzung dieser Anforderung für die Software freiwillig.
- (2) Ab dem 1. April 2026 ist die Umsetzung dieser Anforderung für die Software verpflichtend.

**Erläuterung zur Struktur der Rückmeldung der Datenstelle eDoku-Portal der KBV:**

Die KIM-Nachricht der Rückmeldung des eDoku-Portals beinhaltet im KIM-Body für jede übermittelte Dokumentation einen Importstatus.

Die Informationen zu einer Dokumentation sind wie folgt aufgebaut (kursive Elemente sind optional):

Datensatz X von XYZ

GUID: [Die GUID aus der übermittelten Dokumentation]

LANR: [Die LANR aus der übermittelten Dokumentation]

(N)BSNR: [Die (N)BSNR aus der übermittelten Dokumentation]

Jahr: [Das Jahr aus der übermittelten Dokumentation]

Status: OK | Datei existiert bereits | Fehlgeschlagen

*Hinweis*: [optionales Element: einzeiliger Freitext]

*Erläuterung*: [optionales Element: mehrzeiliger Freitext als Aufzählung]

**Beispiel des KIM-Body einer Rückmeldung der Datenstelle eDoku-Portal der KBV:**

Vielen Dank für die Übermittlung Ihrer Daten. Bitte beachten Sie, dass diese Rückmeldung automatisiert erstellt wurde.

Falls Sie Ihre Angaben nachträglich einsehen oder ergänzen möchten, ist dies möglich, indem Sie die Web-Adresse [https://edoku.kv-safenet.de](https://edoku.kv-safenet.de/) in Ihren Internet-Browser eingeben.

KBV_ITA_VGEX_Anforderungskatalog_QSKE \* Version 1.04

Seite 10 von 13


---

**IT in der Arztpraxis** Anforderungskatalog QS Kapselendoskopie

Die Zugangsdaten zu diesem zugriffsgeschützten Bereich erhalten Sie von Ihrer Kassenärztlichen Vereinigung. Für Rückfragen können Sie sich an Ihren PVS-Hersteller oder gerne an unsere Mitarbeiter vom technischen Service wenden.

Rückmeldung zu Ihren übermittelten Datensätzen gemäß Qualitätssicherungsvereinbarung Kapselendoskopie:

Datensatz 1 von 1

GUID: 111

LANR: 123456789 (N)BSNR: 111222333

Jahr: 2025

Status: OK

Hinweis: Die Daten wurden importiert und können in der Auswertung berücksichtigt werden.

\____________________

Technischer Service

Tel.: 030 4005-2121

[edoku-service@kbv.de](mailto:edoku-service@kbv.de)

### 2.2.2 Export der Daten

| PFLICHTFUNKTION QS Kapselendoskopie | |
|---|---|
| **P2-60** | **Korrekter Datenexport** |

Das System muss

a) die festgelegten Datenelemente vollständig nach Vorgabe der Schnittstellenbeschreibung [KBV_ITA_VGEX_Schnittstelle_QSKE] exportieren,

b) die Daten nach den in [KBV_ITA_VGEX_XML-Schnittstellen] beschriebenen Vorgaben für den Export vorbereiten,

c) sicherstellen, dass die vom Anwender einzureichende Datenlieferung nur aus dem Datenarchiv QS Kapselendoskopie und der KIM Begleitdatei besteht,

d) exportierte Datensätze innerhalb des Systems kennzeichnen und

e) den Pfad zur Exportdatei dem Anwender bekannt machen.

### 2.2.3 Verschlüsseln der Daten

| PFLICHTFUNKTION QS Kapselendoskopie | |
|---|---|
| **P2-70** | **Einsatz Kryptomodul (XKM)** |

Vor Fertigstellung des vom Anwender einzureichenden Datenträgers ist das Dokumentationsarchiv in der Gesamtheit mit dem KBV-Kryptomodul (XKM) unter Nutzung des öffentlichen Schlüssels zur QSKE-Datenverschlüsselung (Oeffentlich_QSKE_Vxy.key) zu verschlüsseln.

KBV_ITA_VGEX_Anforderungskatalog_QSKE \* Version 1.04

Seite 11 von 13


---

**IT in der Arztpraxis** Anforderungskatalog QS Kapselendoskopie

Welche Form der Datenübertragung gewählt wird, ist für den Einsatz des XKM nicht relevant. Es muss bei allen Datenübertragungen eingesetzt werden. Nähere Erläuterungen zur Funktion und Anwendung des XKM sind in [KBV_ITA_AHEX_Handbuch_Kryptomodul] nachzulesen.

KBV_ITA_VGEX_Anforderungskatalog_QSKE \* Version 1.04

Seite 12 von 13


---

**IT in der Arztpraxis** Anforderungskatalog QS Kapselendoskopie

# 3 Referenzierte Dokumente

| Referenz | Dokument |
|---|---|
| [[KBV_ITA_VGEX_XML-Schnittstellen](https://update.kbv.de/ita-update/Medizinische-Dokumentationen/Leitfaeden/)[]](https://update.kbv.de/ita-update/Medizinische-Dokumentationen/Leitfaeden/) | Austausch von XML-Daten in der vertragsärztlichen Versorgung |
| [[KBV_ITA_VGEX_Schnittstelle_QSKE](https://update.kbv.de/ita-update/Medizinische-Dokumentationen/Kapselendoskopie/)[]](https://update.kbv.de/ita-update/Medizinische-Dokumentationen/Kapselendoskopie/) | Schnittstellenbeschreibung QS Kapselendoskopie |
| [[KBV_ITA_AHEX_Ausfuellhinweise_QSKE](https://update.kbv.de/ita-update/Medizinische-Dokumentationen/Kapselendoskopie/KBV_ITA_AHEX_Ausfuellhinweise_QSKE.pdf)[]](https://update.kbv.de/ita-update/Medizinische-Dokumentationen/Kapselendoskopie/KBV_ITA_AHEX_Ausfuellhinweise_QSKE.pdf) | Ausfüllhinweise zur Jahresstatistik für Kapselendoskopie |
| [[KBV_ITA_VGEX_Plausi_QSKE](https://update.kbv.de/ita-update/Medizinische-Dokumentationen/Kapselendoskopie/KBV_ITA_VGEX_Plausi_QSKE.pdf)[]](https://update.kbv.de/ita-update/Medizinische-Dokumentationen/Kapselendoskopie/KBV_ITA_VGEX_Plausi_QSKE.pdf) | Berechnungsvorschriften zur Jahresstatistik für Kapselendoskopie |
| [[KBV_ITA_AHEX_Handbuch_Kryptomodul](https://update.kbv.de/ita-update/KBV-Software/Kryptomodul/)[]](https://update.kbv.de/ita-update/KBV-Software/Kryptomodul/) | KBV-Kryptomodul XKM Anwenderhandbuch |
| [1] | Qualitätssicherungsvereinbarung Kapselendoskopie |
| [[Spezifikation_eDoku_KIM](https://update.kbv.de/ita-update/Medizinische-Dokumentationen/eDokumentation_KIM/)[]](https://update.kbv.de/ita-update/Medizinische-Dokumentationen/eDokumentation_KIM/) | Spezifikation KIM Anwendungsdienst " eDokumentation V2.0“ in der stets aktuellen Version [https://partnerportal.kv-telematik.de/spaces/KDK/pages/71095111/Dokumente+zum+Download](https://partnerportal.kv-telematik.de/spaces/KDK/pages/71095111/Dokumente+zum+Download) |

KBV_ITA_VGEX_Anforderungskatalog_QSKE \* Version 1.04

Seite 13 von 13
