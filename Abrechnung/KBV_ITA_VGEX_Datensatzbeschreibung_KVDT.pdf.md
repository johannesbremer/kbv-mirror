**KASSENÄRZTLICHE**  **BUNDESVEREINIGUNG**

**DEZERNAT DIGITALISIERUNG UND IT**  **IT IN DER ARZTPRAXIS**

**27. NOVEMBER 2026**

**VERSION: 6.10**

**DOKUMENTENSTATUS: IN KRAFT**

# DATENSATZBESCHREIBUNG KVDT

## [KBV_ITA_VGEX_DATENSATZBESCHREIBUNG_KVDT]

Seite 1 von 207 / KBV / Datensatzbeschreibung KVDT / Version 6.10 / 27. November 2026

---

## INHALT

**ABKÜRZUNGSVERZEICHNIS**

| 1 | GRUNDLAGEN | 9 |
|---|---|---|
| 1.1 | Zielsetzung | 9 |
| 1.2 Struktur | der Speicherung | 9 |
| 1.3 | Grobstruktur | 10 |
| 1.4 | Speicherung | 11 |
| 1.5 Satz | und Satztabelle | 12 |
| 1.5.1 | Satzaufbau | 12 |
| 1.5.2 | Satztabellen | 12 |
| 1.5.3 | Feldarten | 14 |
| 1.6 Feld | und Feldtabelle | 15 |
| 1.6.1 | Feldaufbau | 15 |
| 1.6.2 | Feldtabelle | 16 |
| 1.7 | Regeltabelle | 17 |
| 1.8 | Zeichensatz | 17 |
| 1.8.1 | Zeichensatztabelle des ISO 8859-15 | 18 |
| 1.9 Die | Abrechnungsdatei | 18 |
| 1.9.1 | Leitungsgebundene elektronische Abrechnung | 18 |
| 1.9.2 | Aufbau des Dateinamens | 19 |
| **2** | **CONTAINER-SÄTZE** | **21** |
| 2.1 | Anordnung | 21 |
| 2.2 | Container-Satztabellen | 21 |
| 2.2.1 | Satzart: Container-Header ”con0” | 21 |
| 2.2.2 | Satzart: Container-Abschluss ”con9” | 22 |
| 2.2.3 | Satzart: Betriebsstättendaten ”besa” | 22 |
| 2.2.4 | Satzart: Ringversuchszertifikate „rvsa“ | 26 |
| 2.3 | Anforderungen an die Datenqualität | 27 |
| 2.3.1 | Container-Feldtabelle | 27 |
| 2.3.2 | Container-Regeltabelle | 31 |

con0

con9

besa

rvsa

**3** **ADT-DATENPAKET**

3.1 Zielsetzung

3.2 Übersicht  3.3 Anordnung  3.4 ADT-Satztabellen  3.4.1 Satzart: ADT-Datenpaket-Header adt0

3.4.2 Satzart: ADT-Datenpaket-Abschluss adt9

3.4.3 Satzart: Ambulante Behandlung 0101

3.4.4 Satzart: Überweisung 0102

3.4.5 Satzart: Belegärztliche Behandlung 0103

3.4.6 Satzart: Notfalldienst/Vertretung/Notfall  3.5 Anforderungen an die Datenqualität

Seite 2 von 207 / KBV / Datensatzbeschreibung KVDT / Version 6.10 / 27. November 2026

**5**

**36**  36  36  36  36 37

38

39  47

57  0104

64  71

Struktur der Speicherung Satz und Satztabelle Feld und Feldtabelle Die Abrechnungsdatei 


---

3.5.1 ADT-Feldtabelle  3.5.2 ADT-Regeltabelle  3.6 Besondere Hinweise  3.6.1 Auftrag zur in-vitro-Diagnostik an Facharzt  3.6.2 Laborauftrag an Laborgemeinschaft  3.6.3 Allgemeine Hinweise zu den in-vitro-Diagnostik Aufträgen 3.6.4 Handhabung der Laboraufträge von Knappschaftsärzten  3.6.5 Integration der ASV-Abrechnung in das ADT-Datenpaket  3.6.5.1 Abrechnung von ASV-Leistungen, die nicht Bestandteil des EBM sind 3.6.5.2 Angabe Tumorstadium (s. g. TNM-Status

| 4 | KADT-DATENPAKET | 125 |
|---|---|---|
| 4.1 | Zielsetzung | 125 |
| 4.2 | Übersicht | 125 |
| 4.3 | Anordnung | 125 |
| 4.4 | KADT-Satztabellen | 125 |
|  | 4.4.1 Satzart: KADT-Datenpaket-Header „kad0 | “ 126 |
|  | 4.4.2 Satzart: KADT-Datenpaket-Abschluss ” | kad9” 127 |
|  | 4.4.3 Satzart: Kurärztliche Behandlung ”0109 | ” 127 |
| 4.5 | Besondere Hinweise | 131 |
|  | 4.5.1 Erläuterung zu den Feldern 5000, 5001, | 6001, 6003, 6004 und 6006 131 |
| 4.6 | Begleitpapiere | 131 |
| 4.7 | Anforderungen an die Datenqualität | 131 |
|  | 4.7.1 KADT-Feldtabelle | 131 |
|  | 4.7.2 KADT-Regeltabelle | 140 |
| 4.8 | Vordruckmuster ”Kurarztschein” | 150 |

kad0 0109

Kurarztschein

**5** **SADT-DATENPAKET NRW**

5.1 Zielsetzung  5.2 Übersicht  5.3 Anordnung  5.4 SADT-Satztabellen  5.4.1 Satzart: SADT-Datenpaket-Header sad0

5.4.2 Satzart: SADT-Datenpaket-Abschluss

5.4.3 Satzart: SADT-ambulante Behandlung

5.4.4 Satzart: SADT-Überweisung sad2

5.4.5 Satzart: SADT-belegärztliche Behandlung  5.5 Anforderungen an die Datenqualität  5.5.1 SADT-Feldtabelle  5.5.2 SADT-Regeltabelle

**6** **HYBRID-DRG DATENPAKET**

6.1 Zielsetzung  6.2 Einsatzzwecke des Datenpaketes  6.3 Übersicht  6.4 Anordnung

Seite 3 von 207 / KBV / Datensatzbeschreibung KVDT / Version 6.10 / 27. November 2026

) und / oder Progression

kad9

sad9

sad1

sad3

71  90  120  120  121  121  121  122  123 124

**151**  151  151  151  152  152  153  153  154  155  156  156  159  **164**  164  164  164  164

Erläuterung zu den Feldern 5000, 5001, 6001, 6003, 6004 und 6006

---

6.5 Hybrid-DRG-Satztabellen  6.5.1 Satzart: HDRG-Datenpaket-Header hdrg0

6.5.2 Satzart: HDRG-Datenpaket-Abschluss

6.5.3 Satzart: HDRG hdrg1  6.5.4 HDRG-Feldtabelle  6.5.5 HDRG-Regeltabelle

**7** **FELDVERZEICHNIS**

**8** **REFERENZIERTE DOKUMENTE**

Seite 4 von 207 / KBV / Datensatzbeschreibung KVDT / Version 6.10 / 27. November 2026 164

164  hdrg9

165  166  169  177  **186**  **207**

---

ABKÜRZUNGSVERZEICHNIS

|  |  |
|---|---|
| **Abkürzung** | **Bedeutung** |
| BMG | Bundesministerium für Gesundheit |
| BfArM | Bundesinstitut für Arzneimittel und Medizinprodukte |
| DS | Diagnosensicherheit |
| EBM | Einheitlicher Bewertungsmaßstab |
| FG | Fachgruppe |
| FK | Feldkennung |
| GO | Gebührenordnung |
| GOP | Gebührenordnungsposition |
| ICD-10-GM | Internationale statistische Klassifikation der Krankheiten und verwandter Gesundheitsprob- |
| KBV | Kassenärztliche Bundesvereinigung |
| IK | 9-stelliges, numerisches |
| IfSG | Infektionsschutzgesetz |
| KV | Kassenärztliche Vereinigung |
| KVDT | Kassenärztliche Vereinigung-Datentransfer |
| KH | Kodierhilfe |
| KRW | Kodierregelwerk |
| LANR | Lebenslange Arztnummer |
| PVS | Praxisverwaltungssystem |
| SGB | Sozialgesetzbuch |
| SDICD | ICD-10-GM-Stammdatei |
| SDKH | Kodierhilfe-Stammdatei |
| SDKRW | Kodierregelwerk-Stammdatei |
| SDVA | Verschlüsselungsanleitung-Stammdatei |
| SKT | Sonstige Kostenträger |
| SL | Seitenlokalisation |
| XML | Extensible Markup Language |

Seite 5 von 207 / KBV / Datensatzbeschreibung KVDT / Version 6.10 / 27. November 2026

leme, 10. Revision, German Modification Institutionskennzeichen für alle Einrichtungen im Bereich der deut- schen Sozialversicherung, z.B. Krankenkassen

---

# DOKUMENTENHISTORIE

Die Änderungen vom 13.11.2026 (Version 6.09) und 27.11.2026 (Version 6.10) treten zum 01.01.2027 zur  Abrechnung des 1. Quartals 2027 u.ff. in Kraft.

| Version | Datum | Autor | Änderung | Begründung | Seite |
|---|---|---|---|---|---|
| 6.10 | 27.11.2026 | KBV | **HDRG -Datenpaket  ** ›  › |  | 175  180 |
| 6.09 | 13.11.2026 | KBV | **ADT-Datenpaket  ** ›  ›  ›  ›      › | Regel 828, | 37  81    112  114, 116 |
|  |  |  | **HDRG -Datenpaket  ** ›  ›  › |  | 165  175  180 |
| 6.08 | 24.08.2026 | KBV | › |  | 112 |
| 6.07 | 14.08.2026 | KBV | **ADT-Datenpaket  ** ›  ›  ›  ›  ›  › |  | 37  78  102  108  113  120 |
|  |  |  | **KADT-Datenpaket  ** ›  ›  › |  | 126  135  146 |

Seite 6 von 207 / KBV / Datensatzbeschreibung KVDT / Version 6.10 / 27. November 2026

FK 5027 Feldlänge korrigiert (grün markiert) Regel 066 korrigiert (grün mar- kiert) FK 9212 angepasst FK 4239 Korrektur unter erlaubte Inhalte SU 27 Regel 828 ergänzt 843 und 854 Regel 843 und 854 gestrichen zusammen- gelegt FK 5001, 6001, 6003, 6004 und 6006 in ADT-Satzarten 0101-0104 Hinweis auf Kapitel 4.5.1 gelöscht FK 9212 angepasst FK 5027 Feldlänge erweitert Regel 066 entsprechen Regel 828 ergänzt (grün markiert) FK 9212 angepasst FK 4132 Wertebereich angepasst Anpassung der Regel 536 Regel 770 Hinweis ergänzt  Regel 834 Hinweis ergänzt Klarstellung der Regel 901 FK 9212 angepasst FK 4132 Wertebereich angepasst Anpassung der Regel 536

---

| Version | Datum | Autor | Änderung | Begründung | Seite |
|---|---|---|---|---|---|
|  |  |  | **HDRG -Datenpaket  ** ›  ›  ›  ›  ›  › |  | 165  174  183 |
| 6.06 | 08.07.2026 | KBV |  | Anpassung an | 120 |
| 6.05 | 27.05.2026 | KBV |  | Anpassungen | 108  113 |
| 6.04 | 13.05.2026 | KBV | **ADT-Datenpaket  ** ›  ›  ›  ›  ›  ›  › |  | 37  80, 120  50  97, 114, 117  72, 98, 98  97, 109, 117  72, 39, 47,  57, 64, 191,  192, 192,  192, 41, 49,  59, 66, 129 |
|  |  |  | **KADT-Datenpaket  ** ›  ›  ›  ›  › |  | 126   181  133, 144, 144  149  127, 129 |
|  |  |  | **HDRG-Datenpaket  ** ›  ›  › |  | 165  181  170, 181, 181 |

Seite 7 von 207 / KBV / Datensatzbeschreibung KVDT / Version 6.10 / 27. November 2026

FK 9212 angepasst FK 4132 Wertebereich angepasst Anpassung der Regel 536   Klarstellung der Regel 901 (grün markiert) Anpassung der Regel 770 (grün markiert) Anpassung der Regel 834 (grün markiert) FK 9212 angepasst Aufnahme der Regel 901 FK 4214 angepasst Anpassung der Regeln 308, 840 und 869 Aufnahme der Regeln 309 und 310 Redaktionelle Anpassung der Re- geln 307, 776, 876 Redaktionelle Anpassung der FK 3006, 3010, 3011, 3012, 3013, 4109  die KVDT An- forderung KP2-565 AK 2 der Human- genetik FK 9212 angepasst Anpassung der Regel 308  Aufnahme der Regeln 309 und 310 Redaktionelle Anpassung der Regel 876 Redaktionelle Anpassung der FK 3010, 4109 FK 9212 angepasst Anpassung der Regel 308  Aufnahme der Regeln 309 und 310

---

| Version | Datum | Autor | Änderung | Begründung | Seite |
|---|---|---|---|---|---|
|  |  |  |  | ›  ›  ›  › | 181, 185  166, 168 |
| 6.03 | 09.03.2026 | KBV |  | Rückmeldung | 119 |
| 6.02 | 20.02.2026 | KBV |  |  |  |
| 6.01 | 13.02.2026 | KBV | **ADT-Datenpaket  ** ›  ›  › |  | 37  80, 83, 119,  119  51, 120 |

```
-
```

Seite 8 von 207 / KBV / Datensatzbeschreibung KVDT / Version 6.10 / 27. November 2026

Redaktionelle Anpassung der Re- geln 307 und 876 Redaktionelle Anpassung der FK 3010, 4109 Anpassung der Regel 900 (Ände- rung grün markiert)  aus der In- dustrie/von Laboren Fehlerhafte Regel 539 gestrichen FK 9212 angepasst Aufnahme der Regel 899 und 900 FK 4219  Konkretisierung der Er- läuterung

---

# 1 GRUNDLAGEN

## 1.1 ZIELSETZUNG

Diese KVDT-Satzbeschreibung ermöglicht die gebündelte Übertragung von

- Abrechnungsdaten (ADT),
- Kurärztlichen Abrechnungsdaten (KADT),
- Abrechnungsdaten zum Schwangerschaftsabbruch NRW (SADT)

von einer Arztpraxis zur jeweils zuständigen Kassenärztlichen Vereinigung. Die Satzbeschreibung ist so an-gelegt, dass bei Bedarf weitere Datenpakete in das ”Container

**Im Hinblick auf gesetzliche und vertragliche Bestimmungen sowie Beschlüsse der ärztlichen Selbstverwal-** **tungsorgane bleiben Änderungen der vorliegenden Richtlinien vorbehalten.**

## 1.2  STRUKTUR DER SPEICHERUNG

Eine **Datei** besteht aus **Datenpaketen** und aus

- ADT  Abrechnungs-Datenpaket
- KADT  Kurärztliches Abrechnungs-Datenpaket
- SADT  Schwangerschaftsabbruch-Datenpaket

Ein **Datenpaket** ist in **Sätze** unterteilt. Folgende

- **Container-Sätze**
- Container-Header
- Container-Abschluss
- Betriebsstättendaten
- Ringversuchszertifikate
- **ADT-Datenpaket**
- ADT-Datenpaket-Header
- ADT-Datenpaket-Abschluss
- Ambulante Behandlung
- Überweisung
- Belegärztliche Behandlung
- Notfalldienst/Vertretung/Notfall
- **KADT-Datenpaket**
- KADT-Datenpaket-Header
- KADT-Datenpaket-Abschluss
- Abrechnung von kurärztlicher Behandlung
- **SADT-Datenpaket**
- SADT-Datenpaket-Header
- SADT-Datenpaket-Abschluss
- SADT-Ambulante Behandlung
- SADT-Überweisung
- SADT-Belegärztliche Behandlung
- **HDRG-Datenpaket**

Seite 9 von 207 / KBV / Datensatzbeschreibung KVDT / Version 6.10 / 27. November 2026

Modell” hinzugefügt werden können.

**Container-Sätzen**. Folgende **Datenpakete** sind definiert:

**Sätze** sind definiert:

-  ”con0”
-  ”con9”
-  ”besa”
-  ”rvsa”
-  ”adt0”
-  ”adt9”
-  ”0101”
-  ”0102”
-  ”0103”
-  ”0104”
-  ”kad0”
-  ”kad9”
- ”0109”
-  ”sad0”
-  ”sad9”
-  ”sad1”
-  ”sad2”
-  ”sad3”


---

- HDRG-Datenpaket-Header     „hdrg0“
- HDRG-Datenpaket-Abschluss     „hdrg9“
- HDRG-Datenpaket HDRG      „hdrg1“
- Längenangabe des Feldes       (3 Bytes)
- Feldkennung           (4 Bytes)
- eigentlicher Feldinhalt        (variabel, vgl. Feldtabelle)
- Feldende-Markierung CR/LF      (2 Bytes, ASCII-Wert 13 = CR, ASCII-Wert 10=LF)

Ein **Satz** ist unterteilt in **Felder**. Felder sind je Satz definiert (vgl. Satz- und Feldtabellen).

Ein **Feld** ist die kleinste Einheit einer Datei. Es besteht aus:

## 1.3  GROBSTRUKTUR

Eine **Datei** setzt sich neben Container-Sätzen (”con0”, ”con9”, ”besa”, „rvsa“) aus Datenpaketen zusam-men:

\| Datei |
\|---|
\| ADT-Datenpaket |
\| KADT-Datenpaket |
\| SADT-Datenpaket |

Ein **Datenpaket** setzt sich aus mehreren **Sätzen** zusammen:

\| Datenpaket |
\|---|
\| Satz 1 |
\| …. |
\| Satz n |

Ein **Satz** ist unterteilt in **Felder**

\| Satz |
\|---|
\| Feld 1 |
\| …. |
\| Feld n |

Jedes **Feld** hat den folgenden Aufbau:

\| Feld |
\|---|
\| Länge |
\| Kennung |
\| Inhalt |
\| Ende CR/LF |

Seite 10 von 207 / KBV / Datensatzbeschreibung KVDT / Version 6.10 / 27. November 2026

---

**1.4** **SPEICHERUNG**

| KVDT-Grobschema ADT-, KADT- und | |
|---|---|
| Container-Header | ”con0” |
| Betriebsstättendaten | ”besa” |
| Ringversuchszertifikate | “rvsa” |
| Datenpaket 1 |  |
| … |  |
| Datenpaket m |  |
| Container-Abschluss | ”con9” |

| KVDT-Grobschema HDRG-Abrechnung | |
|---|---|
| Container- | ”con0” |
| Datenpaket HDRG |  |
| Container-Abschluss | ”con9” |

| Beispielhaftes KVDT-Feinschema | |
|---|---|
| **Satzbeschreibung ADT-,** | **Satzart** |
| Container-Header | ”con0” |
| Betriebsstättendaten | ”besa” |
| Ringversuchszertifikate | “rvsa” |
| ADT-Datenpaket-Header | „adt0“ |
| Fall a | „010r“ |
| … |  |
| Fall z | „010r“ |
| ADT-Datenpaket-Abschluss | ” |
| KADT-Datenpaket-Header | „kad0“ |
| Satz 1 | „0109“ |
| … |  |
| Satz n | „0109“ |
| KADT-Datenpaket-Abschluss | „kad9“ |
| SADT-Datenpaket-Header | „sad0“ |

Seite 11 von 207 / KBV / Datensatzbeschreibung KVDT / Version 6.10 / 27. November 2026

SADT-Abrechnung Header ”con0” KADT- und SADT-Abrechnung adt9


---

| Beispielhaftes KVDT-Feinschema | |
|---|---|
| Satz 1 | „sadr“ |
| …. |  |
| Satz n | „sadr“ |
| SADT-Datenpaket-Abschluss | „sad9“ |
| Container-Abschluss | „con9“ |

| Beispielhaftes HDRG-Feinschema | |
|---|---|
| **Satzbeschreibung Hybrid-** | **Satzart** |
| Container-Header | con0 |
| Hybrid-DRG-Datenpaket-Hea- | hdrg0 |
| Satz 1 | hdrg1 |
| …. |  |
| Satz n | hdrg1 |
| Hybrid-DRG-Datenpaket-Ab- | hdrg9 |
| Container-Abschluss | con9 |

## 1.5 SATZ UND SATZTABELLE

### 1.5.1 Satzaufbau

Jeder Satz beginnt mit einem Feld ”8000”, welches die Satzart enthält. Gemäß der Satzart wird die zugehö-rige Satztabelle herangezogen.

| BEISPIEL FÜR DEN AUFBAU EINES DATENSATZES | | | |
|---|---|---|---|
| **Länge** | **Kennung** | **Inhalt (Beispiel)** | **Feldende** |
| 013 | 8000 | 0101 | CR/LF |
| 011 | 3000 | 21 | CR/LF |
| … | … | … | … |

### 1.5.2 Satztabellen

Die Satztabellen dienen der Prüfung des Satzaufbaus. Jede Satztabelle gibt die zulässigen Felder der Satzart  und deren Anordnung vor. Die Felder werden mit einer Feldkennung (FK) bezeichnet.

**Hinweis**

Seite 12 von 207 / KBV / Datensatzbeschreibung KVDT / Version 6.10 / 27. November 2026

DRG-Abrechnung

---

Die Felder sind entsprechend ihrer Anordnung in der Satztabelle unter Berücksichtigung der Angaben in  Spalte ”Vorkommen” zu übertragen.

Ausnahme ADT-Satzarten ”010x” und KADT Satzart ”0109”: Felder mit den Feldkennungen 5000 – 5019  sind chronologisch bzw. im Sachzusammenhang zu übertragen. Demnach muss insbesondere die Anord-nung der Leistungstage (Inhalte der Felder 5000) in aufsteigender Reihenfolge innerhalb des ADT-Datenpa-ketes erfolgen.

\| **Beispiel:  ** ...3101...  ...3102...  ...  ...500020141001  ...5001...  ...5002...  ...5005...  ...5098… ...5099… ...5001...  ...5009...  ...5098… ...5099… ...500020141002  ...5001...  ...5016...  ...5098… ...5099…  ...5001...  …5098… …5099… ...500020141013  ...5001...  ...5098… ...5099… |
\|---|

Zu jedem Feld ist ein Eintrag mit den folgenden Angaben vorhanden:

Seite 13 von 207 / KBV / Datensatzbeschreibung KVDT / Version 6.10 / 27. November 2026

---

| EINTRAG EINER SATZTABELLE |  |  |
|---|---|---|
| **Inhalt** | **Bedeutung** | **Beispiel** |
| Feldkennung | Zulässige Feldkennung | 8000 |
| Vorkommen | Anzahl je Satz, Erläuterung s.u. | 1 |
| Feldinhalt | Feldbezeichnung | Satzart |
| Feldart | Muss-/Kann-Angabe  (m, m, K, k), vgl. Kapitel 1.5.3 | M |
| Bedingung | Regel xxx  (Hinweis: nur Kontext-Regeln, in | Regel 302 |
| Erläuterung | Hinweise zum Feld | Satzart   Überweisung |

\| **Beispiel:  ** Der folgende beispielhafte Auszug aus der Satztabelle ”0101” soll die Struktur eines Satzes entspre-**BEISPIEL FK ** Vorkommen  1        2        3  …   …       …   3101  1      … Feld 3101 kann einmal je Satz ”0101” vorkommen …       …   5000  n      … Feld 5000 kann beliebig oft je Satz ”0101” vorkommen 5001    n    … Feld 5001 kann beliebig oft je Feld 5000 vorkommen  5002      1  … Feld 5002 kann nur einmal je Feld 5001 vorkommen  …       …   5009      n  … Feld 5009 kann beliebig oft je Feld 5001 vorkommen  Die Spalte ” |
\|---|

### 1.5.3 Feldarten

In der Spalte „**Feldart**“ wird angegeben, ob ein Feld in einem Satz vorhanden sein muss oder nicht, und ob  dieses Vorhandensein an eine bestimmte Bedingung geknüpft ist (diese Bedingung ist dann in der Spalte  **Bedingung**“ näher spezifiziert).

**M = unbedingtes Mussfeld**

Seite 14 von 207 / KBV / Datensatzbeschreibung KVDT / Version 6.10 / 27. November 2026

denen die Bedingung für das Vor- handensein des Feldes formuliert ist) chend den Angaben in der Spalte ”Vorkommen” verdeutlichen: ” beschreibt die gibt außerdem die zulässige Häufigkeit eines Feldes zu dem in der Hierarchie übergeordneten Feld bzw. den Satz wieder. Hierarchie  der einzelnen Felder innerhalb eines Satzes und

---

Ein unbedingtes Muss-Feld muss in einem Satz vorhanden sein.

Sollte in der Spalte Vorkommen ein mehrfaches bzw. n-faches Vorkommen zugelassen sein, so muss die-ses Feld mindestens einmal in dem Satz vorkommen.

**m = bedingtes Mussfeld**

Bei einem bedingten Muss-Feld ist die Existenz an eine bestimmte Bedingung (s. Spalte Bedingungen oder an das Auftreten eines referenzierten Feldes auf einer übergeordneten Hierarchiestufe (s. Spalte Vor-kommen ) gebunden. Ein bedingtes Muss-Feld **muss** in einem Satz vorhanden sein, wenn entweder in der  Spalte Bedingungen ein Eintrag vorhanden und erfüllt ist oder das auf der übergeordneten Hierarchie-stufe referenzierte Feld existiert.

**K = Kannfeld**

Ein Kann-Feld kann in einem Satz auftreten, wobei das Vorkommen an keinerlei Bedingungen geknüpft ist.  Sollte jedoch die entsprechende Information vorliegen, muss sie in dem dazugehörigen Feld dargestellt  werden, wobei der Nachweis über das Vorhandensein der Information  im Gegensatz zu bedingten Muss-Feldern  nicht programmtechnisch erfolgen kann.

**k = bedingtes Kannfeld**

Bei einem bedingten Kann-Feld ist die Existenz an eine bestimmte Bedingung (s. Spalte Bedingungen oder an das Auftreten eines referenzierten Feldes auf einer übergeordneten Hierarchiestufe (s. Spalte Vor-kommen ) gebunden. Ein bedingtes Kann-Feld **darf** in einem Satz vorhanden sein, wenn entweder in der  Spalte Bedingungen ein Eintrag vorhanden und erfüllt ist oder das auf der übergeordneten Hierarchie-stufe referenzierte Feld existiert.

**Anmerkung zur Realisierungspflicht:**

Für einen Entwickler, der eine Zulassung durch die KBV anstrebt, gilt:

Grundsätzlich sind  unabhängig von den Feldarten  **alle** Felder eines Datenpaketes zu realisieren, sofern  dessen Zulassung angestrebt wird.

## 1.6 FELD UND FELDTABELLE

### 1.6.1 Feldaufbau

Die eigentlichen Informationseinheiten sind die Felder. Jedes Feld hat die gleiche Struktur. Alle Informatio-nen sind als ASCII-Zeichen dargestellt. Gemäß der Feldkennung wird der zugehörige Eintrag der Feldtabelle  herangezogen.

| STRUKTUR EINES DATENFELDES |  |  |
|---|---|---|
| **Feldteil** | Länge | Bedeutung |
| Länge | 3 Bytes | Feldlänge in Bytes |
| Kennung | 4 Bytes | Feldkennung |
| Inhalt | Variabel | Abrechnungsinformation |
| Ende | 2 Bytes | ASCII-Wert 13 = CR (Wagenrücklauf)+  ASCII-Wert 10 = LF (Zeilenvorschub) |

Für die Längenberechnung eines Feldes gilt die Regel: **Feldinhalt + 9**

In diesem Zusammenhang ist zu beachten, dass es nicht zulässig ist, ”leere” Felder, d. h. ohne Feldinhalt  (z.B. ”0094207“) bzw. nur Leerzeichen (z.B. ”0114207 ”) zu übertragen.

Seite 15 von 207 / KBV / Datensatzbeschreibung KVDT / Version 6.10 / 27. November 2026

---

### 1.6.2 Feldtabelle

Es gibt nur eine und damit satzartunabhängige Feldtabelle je Datenpaket. Die Feldtabelle dient der Prüfung  der Feldinhalte des Datensatzes. Jeder Eintrag in der Feldtabelle beschreibt den Inhalt des entsprechenden  Datenfeldes. In der Feldtabelle ist zu jeder definierten Feldkennung ein Eintrag mit den folgenden Angaben  vorhanden.

Einige Prüfungen können sofort anhand der Eintragung in dieser Tabelle durchgeführt werden, während zu  weiteren Prüfungen in die **Regeltabelle** bzw. in untergeordnete Tabellen verzweigt werden muss. In der  Feldtabelle ist jeder Eintrag eindeutig einem Feld zugeordnet.

**Hinweis**

Darstellung der Abhängigkeiten von der KV-Spezifika-Stammdatei

Die Einträge „kvx0“, „kvx1“, „kvx2“ oder „kvx3“ in der Regelspalte der Feldtabelle sind ein Verweis auf die  entsprechenden Satzarten der KV-Spezifika-Stammdatei. Der betreffende Feldinhalt der KVDT-Datei ist ab-hängig von KV-spezifischen Vorgaben. Vor Speicherung des betreffenden Feldinhaltes in der KVDT-Datei  muss eine Auswertung der entsprechenden Satzart „kvxn“ (n= 0, 1, 2, 3) der jeweiligen KV Stammdatei erfolgen.

| EINTRAG DER FELDTABELLE |  |  |
|---|---|---|
| **Inhalt** | Bedeutung | Beispiel |
| FK | Feldkennung, Identifikation | 8000 |
| Feldbezeichnung | Bezeichnung des Feldes | Satz-ID |
| Länge# | Feldlänge in Bytes, Erläuterungen s.u. | 4 |
| Typ* | Feldtyp, Erläuterung s.u. | a |
| Regel | Verweis in Regeltabelle  oder / und  Verweis auf KV-Spezifika-Stammdatei | 110    kvx3 |
| erlaubte Inhalte und deren   Bedeutung | erlaubte Ausprägung und Bedeutung |  |
| Beispiel | möglicher Feldinhalt | 0102 |

In der Spalte ”**Länge des Feldinhaltes**” wird festgelegt, aus wie vielen Zeichen (Bytes) ein Feldinhalt beste-hen darf. Dabei gibt ein Zahlenwert (n) eine feste Länge an, wobei auch alternative Längen durch die An-gabe unterschiedlicher Zahlenwerte (n, m) vereinbart werden können. Durch das  dem Zahlenwert ( n) wird der Feldinhalt auf eine maximale Länge beschränkt.

Folgende **Feldtypen** sind definiert:

**n numerisch**

bei **festen** Feldlängen ist das Feld mit führenden Nullen aufzufüllen.

Bei **variablen** Feldlängen dürfen keine führenden Nullen übertragen werden.

**A alphanumerisch**

Ein alphanumerisches Datenfeld der Länge ”≤ n” (Zeichen) ist durch ein Abrechnungssystem so zu realisieren, dass das betreffende Feld die Anzahl ”n” (Zeichen) aufnehmen kann. Werden weniger  Zeichen in ein derart definiertes Feld eingegeben, so ist die Übertragung führender bzw. nachfolgen-der Leerzeichen nicht erlaubt (Beispiel: FK 3101, Länge  45, Typ a).

Seite 16 von 207 / KBV / Datensatzbeschreibung KVDT / Version 6.10 / 27. November 2026 -Spezifika-

Zeichen mit nachfolgen-


---

**d =** numerische **Datumsangabe** im Format JJJJMMTT, wobei TT = 01-31, MM = 01-12, JJJJ = 0001-9999

## 1.7 REGELTABELLE

Die logischen Beziehungen zwischen Datensatzfeld, Feldtabelle und Regeltabelle beschreibt das folgende  Schema:            Feld im Datensatz

Je Datenpaket existiert eine separate Regeltabelle.

Jeder Eintrag in der Regeltabelle beschreibt eine konkrete Regel. Eine Regel definiert zulässige Formate,  erlaubte Inhalte (Wertebereich) oder Vereinbarungen über mögliche Kontexte bestimmter Felder. In der  Regeltabelle ist zu jeder Regelnummer ein Eintrag mit den folgenden Angaben vorhanden.

| EINTRAG DER REGELTABELLE |  |  |
|---|---|---|
| Inhalt | Bedeutung | Beispiel |
| Regelnummer (R-Nr) | Identifikation | 106 |
| Kategorie | Art der Regel (Format-, Inhalts-, | erlaubter Inhalt |
| Prüfung | Regelinhalt | 1, 2, 3 |
| Prüfstatus | Art der Fehlermeldung (W = War- | F |
| Erläuterung | Erläuterung | - |

## 1.8 ZEICHENSATZ

Der angegebene Standard nach ISO 8859-15 entspricht dem Standard der eGK, sodass nach deren Einlesen  keine Zeichensatzkonvertierungen notwendig sind.

Von den in der Norm enthaltenen Zeichen sind nur die explizit in der Zeichensatztabelle aufgeführten Zei-chen als Feldinhalt erlaubt mit folgender Einschränkung:

Die Zeichen ”CR” und ”LF” (”Wagenrücklauf” = ASCII 13, ”Zeilenvorschub” = ASCII 10) dienen bei der Daten-übertragung als Feldende-Kennzeichnung. Sie dürfen auf keinen Fall als Feldinhalt übertragen werden.

Seite 17 von 207 / KBV / Datensatzbeschreibung KVDT / Version 6.10 / 27. November 2026

Existenz-, Kontextprüfungen, Be- sondere Hinweise) nung, F = Fehler, I = Info), vgl. Hin- weis 


---

| ZEICHENSATZTABELLE DES ISO 8859-15 | | | | | | | | | | | | | | | | | |
|---|---|---|---|---|---|---|---|---|---|---|---|---|---|---|---|---|---|
| **Dec** |  | 0 | 16 | 32 | 48 | 64 | 80 | 96 | 112 | 128 | 144 | 160 | 176 | 192 | 208 | 224 | 240 |
|  | Hex | 0 | 1 | 2 | 3 | 4 | 5 | 6 | 7 | 8 | 9 | A | B | C | D | E | F |
| 0 | 0 |  |  | SP | 0 | @ | P | ` | p |  |  |  | ° | À | Ð | à | ð |
| 1 | 1 |  |  | ! | 1 | A | Q | a | q |  |  | ¡ | ± | Á | Ñ | á | ñ |
| 2 | 2 |  |  | " | 2 | B | R | b | r |  |  | ¢ | ² | Â | Ò | â | ò |
| 3 | 3 |  |  | # | 3 | C | S | c | s |  |  | £ | ³ | Ã | Ó | ã | ó |
| 4 | 4 |  |  | $ | 4 | D | T | d | t |  |  | € | Ž | Ä | Ô | ä | ô |
| 5 | 5 |  |  | % | 5 | E | U | e | u |  |  | ¥ | µ | Å | Õ | å | õ |
| 6 | 6 |  |  | & | 6 | F | V | f | v |  |  | Š | ¶ | Æ | Ö | æ | ö |
| 7 | 7 |  |  | ' | 7 | G | W | g | w |  |  | § | · | Ç | × | ç | ÷ |
| 8 | 8 |  |  | ( | 8 | H | X | h | x |  |  | š | ž | È | Ø | è | ø |
| 9 | 9 |  |  | ) | 9 | I | Y | i | y |  |  | © | ¹ | É | Ù | é | ù |
| 10 | A | LF |  | * | : | J | Z | j | z |  |  | ª | º | Ê | Ú | ê | ú |
| 11 | B |  |  | + | ; | K | [ | k | { |  |  | « | » | Ë | Û | ë | û |
| 12 | C |  |  | , | < | L | \ | l | \| |  |  | ¬ | Œ | Ì | Ü | ì | ü |
| 13 | D | CR |  | - | = | M | ] | m | } |  |  | SH | œ | Í | Ý | í | ý |
| 14 | E |  |  | . | > | N | ^ | n | ~ |  |  | ® | Ÿ | Î | Þ | î | þ |
| 15 | F |  |  | / | ? | O | _ | o | DEL |  |  | ¯ | ¿ | Ï | ß | ï | ÿ |

### 1.8.1 Zeichensatztabelle des ISO 8859-15

## 1.9 DIE ABRECHNUNGSDATEI

### 1.9.1 Leitungsgebundene elektronische Abrechnung

Gemäß § 1  Bundesvereinigung für den Einsatz von IT-Systemen in der Arztpraxis zum Zweck der Abrechnung gemäß §  295 Abs. 4 SGB V“ muss die Übermittlung der (Abrechnungs gen. Es muss darüber hinaus die Möglichkeit bestehen, die Abrechnungsdatei weiterhin auf Datenträger zu  kopieren, um diese auf einen separaten Praxis PC zu transportieren.

Datenverarbeitungstechnisches Abrechnungsverfahren der „Richtlinien der Kassenärztlichen

-)Daten leitungsgebunden elektronisch zu erfol-

Seite 18 von 207 / KBV / Datensatzbeschreibung KVDT / Version 6.10 / 27. November 2026

---

### 1.9.2 Aufbau des Dateinamens

Der Dateiname setzt sich folgendermaßen zusammen:

Zhhnnnnnnnnn_TT.MM.JJJJ_hh.mm.eee

Bedeutung:

**Z**        ISO 8859-15 Code

**hh**       Enthaltene Datenpakete in hexadezimaler Darstellung

**nnnnnnnnn**    die 9-stellige (Neben)Betriebsstättennummer (**1. Priorität**) oder          das Krankenhaus-IK (im Rahmen der ASV-Abrechnung)          **2. Priorität**) des jeweiligen Ortes, an dem die          Abrechnungsdatei erstellt wird.

**TT.MM.JJJJ_hh.mm**  Zeitstempel

**eee**       Dateierweiterung CON (= Defaultwert)

Die Stellen 2 und 3 des Dateinamens werden zur Kodierung des Datenpaket-Inhaltes in hexadezimaler Form  genutzt1 0F

| KODIERUNG DATENPAKET-INHALT |  |
|---|---|
| **Datenpaket** | Hex-Wert der Kodierung |
| ADT | 0x01 |
| KADT | 0x04 |
| SADT | 0x20 |
| Hybrid-DRG | 0x30 |

Bei der hexadezimalen Darstellung wird „0x“ nicht in den Dateinamen geschrieben!

Der Inhalt der Stellen 2 und 3 des Dateinamens wird durch Addition der in der KVDT-Datei enthaltenen Da-tenpakete gebildet. Bsp.: ADT + KADT = 0x01 + 0x04 = 0x05 (hexadezimal)

Hybrid-DRG-Datenpakete dürfen nicht mit anderen Datenpaketen gemischt werden.

________________  1 Der KVDT erlaubt keine Aufteilung eines Datenpaketes auf mehrere Dateien. Unter Berücksichtigung der Übertragungsmöglichkeit weiterer, noch  zu definierender Datenpakete können bei einer hexadezimalen Darstellung mehr Datenpakete (insgesamt 8) dargestellt werden als in dezimaler  Form (nur 6).

Seite 19 von 207 / KBV / Datensatzbeschreibung KVDT / Version 6.10 / 27. November 2026

---

\| **Beispiel:  ** |
\|---|

Seite 20 von 207 / KBV / Datensatzbeschreibung KVDT / Version 6.10 / 27. November 2026

---

- 1. **Satz ”con0”** ist pro Datei einmal vorhanden. Er ist als erster Satz abzulegen.
- 2. **Satz ”besa”** ist pro Datei einmal vorhanden. Er ist als zweiter Satz abzulegen.
- 3. **Satz „rvsa“** kann pro Datei einmal vorhanden sein. Er ist als dritter Satz abzulegen. 2
- 2 Der Satz „rvsa“ muss vorhanden sein, sofern ein ADT-Datenpaket in der KVDT-Datei enthalten ist, unter der Bedingung, dass es sich nicht um eine  ausschließliche Abrechnung eines Krankenhauses im Rahmen der ASV-Abrechnung handelt.

```
-
```

- 4. **Datenpakete**
- a) Das erste Datenpaket folgt entweder auf Satz „rvsa“ oder auf Satz „besa“.
- b) Jedes weitere Datenpaket folgt auf das jeweils vorhergehende Datenpaket.
- c) Für die Kombination der Datenpakete einer KVDT-Datei sind die Felder 9135 ”Kombinierte Datenpa-kete einer KVDT-Datei” und 9138 ”separate Datenpakete einer KVDT Datei” der Satzart ”kvx0” der  jeweils gültigen KV-Spezifika-Stammdatei auszuwerten.
- d) Jedes Datenpaket darf **nur genau einmal** je KVDT-Datei vorhanden sein.
- e) Die Reihenfolge der Datenpakete ist wie folgt festgelegt:  “ADT“, „KADT“ und „SADT“.
- 5. **Satz ”con9”** ist pro Datei einmal vorhanden. Er ist als letzter Satz der Datei abzulegen.

# 2 CONTAINER-SÄTZE

## 2.1 ANORDNUNG

Reihenfolge, Anzahl und Position der Satzarten bzw. Datenpakete in einer Datei sind wie folgt, sofern das  Datenpaket „Hybrid DRG“ in der Abrechnungsdatei nicht enthalten ist:

## 2.2 CONTAINER-SATZTABELLEN

Im Folgenden werden die Container-Sätze (con0, con9, besa, rvsa) beschrieben.

**2.2.1** **Satzart: Container-Header ”con0”**

| CON0 | | | | | | | |
|---|---|---|---|---|---|---|---|
| **FK** | Vorkommen | Feldbezeichnung | Feldart | Bedingung | Erläuterung | | |
|  |  |  |  |  | 1 | 2 | 3 |
| 8000 | 1 |  |  | Satzart | M |  | Satzart Container-Hea- |
| 9103 | 1 |  |  | Erstellungsdatum | M |  |  |
| 9106 | 1 |  |  | verwendeter Zeichensatz | M |  | vgl. Kapitel 2.3.1 |
| 9132 | n |  |  | enthaltene Datenpakete die- | M |  | vgl. Kapitel 2.3.1 |

________________

Seite 21 von 207 / KBV / Datensatzbeschreibung KVDT / Version 6.10 / 27. November 2026

der ser Datei 


---

**2.2.2**

| CON9 | | | | | |
|---|---|---|---|---|---|
| **FK** | Vorkommen  1 | Feldbezeichnung | Feldart | Bedingung | Erläuterung |
| 8000 | 1 | Satzart | M |  | Satzart Container Ab- |

**2.2.3**

| BESA | | | | | | | |
|---|---|---|---|---|---|---|---|
| **FK** | Vorkommen | Feldbezeichnung | Feldart | Bedingung | Erläuterung | | |
|  |  |  |  |  | 1 | 2 | 3 |
| 8000 | 1 |  |  | Satzart | M |  | Satzart Betriebsstätten- |
| 0201 | n |  |  | Betriebs- (BSNR) oder Ne- | m | Regel 857  Regel 875  Regel 878 | abrechnende Betriebs- 3.6.3 |
| 0203 |  | 1 |  | (N)BSNR-/Krankenhaus-Be- | m |  |  |
| 0212 |  | n |  | Lebenslange Arztnummer | m | Regel 836  Regel 875 |  |
| 0219 |  |  | 1 | Titel des Arztes | k |  | Relevant bei bereichs- |
| 0220 |  |  | 1 | Arztvorname | k |  | Relevant bei bereichs- |

Seite 22 von 207 / KBV / Datensatzbeschreibung KVDT / Version 6.10 / 27. November 2026

### Satzart: Container-

### Satzart: Betriebsstättendaten ”besa”

### Abschluss ”con9”

2 3 schluss benbetriebsstättennummer (NBSNR) (LANR) daten stätte und ggf. alle in dieser Abrechnungsda- tei auftretenden Be- triebs- und/oder Ne- benbetriebsstätten- nummern;  Hinweis zu Laborge- meinschaften mit be- reichsfremden LG-Mit- gliedern, vgl. Kapitel fremden LG-Mitglie- dern fremden LG-Mitglie- dern

---

| BESA | | | | | | | |
|---|---|---|---|---|---|---|---|
| **FK** | Vorkommen | Feldbezeichnung | Feldart | Bedingung | Erläuterung | | |
|  |  |  |  |  | 1 | 2 | 3 |
| 0221 |  |  | 1 | Namenszusatz des Arztes | k |  | Relevant bei bereichs- |
| 0211 |  |  | 1 | Arztname oder Erläuterung | m |  | Erläuterung bei Pseu- |
| 0222 |  |  | n | ASV-Teamnummer | K |  |  |
| 0223 |  | n |  | Pseudo-LANR für Kranken- | m | Regel 836 |  |
| 0219 |  |  | 1 | Titel des Arztes | k |  |  |
| 0220 |  |  | 1 | Arztvorname | k |  |  |
| 0221 |  |  | 1 | Namenszusatz des Arztes | k |  |  |
| 0211 |  |  | 1 | Arztname oder Erläuterung | m |  |  |
| 0222 |  |  | n | ASV-Teamnummer | m |  |  |
| 0205 |  | 1 |  | Straße der (N)BSNR-/Kran- | m |  |  |
| 0215 |  | 1 |  | PLZ der (N)BSNR-/Kranken- | m |  |  |
| 0216 |  | 1 |  | Ort der (N)BSNR-/Kranken- | m |  |  |
| 0208 |  | 1 |  | Telefonnummer | m |  | Vorwahl, Rufnummer |
| 0209 |  | 1 |  | Telefaxnummer | k |  | Vorwahl, Faxnummer |
| 0218 |  | 1 |  | E-Mail der Betriebs- | k |  |  |
| 0224 |  | 1 |  | Produkttypversion des | m | Falls die In- | vgl. Kapitel 7 |

Seite 23 von 207 / KBV / Datensatzbeschreibung KVDT / Version 6.10 / 27. November 2026

hausärzte im Rahmen der ASV-Abrechnung kenhaus-Adresse haus-Adresse haus-Adresse stätte/Praxis/ Krankenhaus  Konnektors fremden LG-Mitglie- dern doarztnummer der Betriebsstätte/Pra- xis/Krankenhaus der Betriebsstätte/Pra- xis/Krankenhaus formation

---

| BESA | | | | | | | |
|---|---|---|---|---|---|---|---|
| **FK** | Vorkommen | Feldbezeichnung | Feldart | Bedingung | Erläuterung | | |
|  |  |  |  |  | 1 | 2 | 3 |
|  |  |  |  |  |  |  | über die Au- |
| 0227 |  |  | 1 | Ablaufdatum des | m | Regel 872 |  |
| 0228 |  |  | n | Produktname des Konnek- | m | Regel 874 |  |
| 0225 |  | n |  | TI-Fachanwendung / TI-Kom- | m | Regel 858  Regel 862 | vgl. Kapitel 7 |
| 0226 |  |  | 1 | Systemunterstützung / Aus- | m |  | vgl. Kapitel 7 |
| 0213 | n |  |  | Krankenhaus-IK (im Rahmen | m | Regel 857 | Kann im Rahmen der |
| 0214 |  | 1 |  | KV-Bereich | m |  |  |
| 0203 |  | 1 |  | (N)BSNR-/Krankenhaus-Be- | m |  |  |
| 0212 |  | n |  | Lebenslange Arztnummer | m | Regel 836 |  |
| 0219 |  |  | 1 | Titel des Arztes | k |  |  |
| 0220 |  |  | 1 | Arztvorname | k |  |  |
| 0221 |  |  | 1 | Namenszusatz des Arztes | k |  |  |
| 0211 |  |  | 1 | Arztname oder Erläuterung | m |  | Erläuterung bei Pseu- |
| 0222 |  |  | n | ASV-Teamnummer | K |  |  |

Seite 24 von 207 / KBV / Datensatzbeschreibung KVDT / Version 6.10 / 27. November 2026

Konnektorzertifikats  tors ponente stattung der Praxis der ASV-Abrechnung) (LANR) ßenschnitt- stelle der Basisan- Dienstver- zeichnis- dienst er- fasst wer- den kann ASV-Abrechnung eines Krankenhauses verwen- det werden doarztnummer

---

| BESA | | | | | | | |
|---|---|---|---|---|---|---|---|
| **FK** | Vorkommen | Feldbezeichnung | Feldart | Bedingung | Erläuterung | | |
|  |  |  |  |  | 1 | 2 | 3 |
| 0223 |  | n |  | Pseudo-LANR für Kranken- | m | Regel 836 |  |
| 0219 |  |  | 1 | Titel des Arztes | k |  |  |
| 0220 |  |  | 1 | Arztvorname | k |  |  |
| 0221 |  |  | 1 | Namenszusatz des Arztes | k |  |  |
| 0211 |  |  | 1 | Arztname oder Erläuterung | m |  |  |
| 0222 |  |  | n | ASV-Teamnummer | m |  |  |
| 0205 |  | 1 |  | Straße der (N)BSNR-/Kran- | m |  |  |
| 0215 |  | 1 |  | PLZ der (N)BSNR-/Kranken- | m |  |  |
| 0216 |  | 1 |  | Ort der (N)BSNR-/Kranken- | m |  |  |
| 0208 |  | 1 |  | Telefonnummer | m |  | Vorwahl, Rufnummer |
| 0209 |  | 1 |  | Telefaxnummer | k |  | Vorwahl, Faxnummer |
| 0218 |  | 1 |  | E-Mail der Betriebs- | k |  |  |
| 0224 |  | 1 |  | Produkttypversion des | m | Falls die In- | vgl. Kapitel 7 |

Seite 25 von 207 / KBV / Datensatzbeschreibung KVDT / Version 6.10 / 27. November 2026

hausärzte im Rahmen der ASV-Abrechnung kenhaus-Adresse haus-Adresse haus-Adresse stätte/Praxis/Krankenhaus Konnektors formation über die Au- ßenschnitt- stelle der Basisan- wendung Dienstver- zeichnis- dienst er- fasst wer- den kann der Betriebsstätte/Pra- xis/Krankenhaus der Betriebsstätte/Pra- xis/Krankenhaus

---

| BESA | | | | | | | |
|---|---|---|---|---|---|---|---|
| **FK** | Vorkommen | Feldbezeichnung | Feldart | Bedingung | Erläuterung | | |
|  |  |  |  |  | 1 | 2 | 3 |
| 0227 |  |  | 1 | Ablaufdatum des | m | Regel 872 |  |
| 0228 |  |  | n | Produktname des Konnek- | m | Regel 874 |  |
| 0225 |  | n |  | TI-Fachanwendung / TI-Kom- | m | Regel 858  Regel 862 | vgl. Kapitel 7 |
| 0226 |  |  | 1 | Systemunterstützung / Aus- | m |  | vgl. Kapitel 7 |

**2.2.4** **Satzart: Ringversuchszertifikate „rvsa“**

| RVSA | | | | | | | | | |
|---|---|---|---|---|---|---|---|---|---|
| **FK** | Vorkommen | Feldbezeichnung | Feldart | Bedingung | Erläuterung | | | | |
|  |  |  |  |  | 1 | 2 | 3 | 4 | 5 |
| 8000 | 1 |  |  |  |  | Satzart | m | Regel 743 | Satzart Ringver- |
| 0201 | n |  |  |  |  | (N)BSNR | M |  |  |
| 0300 |  | 1 |  |  |  | Abrechnung von (zertifikats- | m |  | Information zur Ab- |
| 0301 |  |  | 1 |  |  | pnSD/uu-Analysen | m | Regel 740 | Information zur unit- |
| 0302 |  |  |  | n |  | Gerätetyp | m | Regel 741  Regel 748 |  |
| 0303 |  |  |  |  | 1 | Hersteller | m |  |  |
| 0304 |  |  | n |  |  | Analyt-ID | m | Regel 740 |  |
| 0305 |  |  |  | 1 |  | RV-Zertifikat | m |  |  |

Seite 26 von 207 / KBV / Datensatzbeschreibung KVDT / Version 6.10 / 27. November 2026

Konnektorzertifikats tors ponente stattung der Praxis pflichtigen) Laborleistungen suchszertifikate rechnung von Labor- leistungen innerhalb der Betriebsstätte use-Verwendung

---

\| **Hinweis** medizin] Weitere |
\|---|

## 2.3 ANFORDERUNGEN AN DIE DATENQUALITÄT

### 2.3.1 Container-Feldtabelle

Die Feldtabelle dient der Prüfung der Feldinhalte. Einige Prüfungen können sofort anhand der Eintragung in  dieser Tabelle durchgeführt werden, während zu weiteren Prüfungen in die Regeltabelle (vgl. Kapitel  bzw. in untergeordnete Tabellen verzweigt werden muss. In der Feldtabelle ist jeder Eintrag eindeutig ei-nem Feld zugeordnet. Die Einträge „kvxn“ (n= 0,1,2,3) sind ein Verweis auf die KV (vgl. Kapitel 1.6.2

| CONTAINER-FELDTABELLE | | | | | | |
|---|---|---|---|---|---|---|
| **FK** | Feldbezeichnung | Länge | Typ | Regel | Bedeutung der erlaubten Inhalte | Beispiel |
| 0201 | Betriebs- (BSNR) oder | 9 | n | (049)  (061)  (062)  750  819  857  875  878 |  | 010123499 |
| 0203 | (N)BSNR-/Kranken- |  | a |  |  | Gem.-Praxis |
| 0205 | Straße der (N)BSNR-/ |  | a |  |  | Nordstr. 4 |
| 0208 | Telefonnummer |  | a |  |  | 0221/47396 |
| 0209 | Telefaxnummer |  | a |  |  | 0221/47456 |
| 0211 | Arztname oder Erläu- |  | a |  |  | Hansen |
| 0212 | Lebenslange Arzt- | 9 | n | 050 |  | 123456699 |

Seite 27 von 207 / KBV / Datensatzbeschreibung KVDT / Version 6.10 / 27. November 2026 2.3.2

-Spezifika-Stammdatei

: Im Rahmen der KVDT-Abrechnung sind nur Ringversuchszertifikate gemäß Kapitel B1 der Richtlinie der Bundesärztekammer („Quantitative Untersuchungen“, siehe ), welche den Werten der Schlüsseltabelle „S_NVV_RV_ZERTIFIKAT“ entsprechen, zu do- kumentieren.  auch RV-pflichtige kumentationspflichtig über den KVDT/RVSA-Datensatz.  Analysen (z.B. gemäß Kapitel B2 der o. g. Richtlinie) sind nicht do- BAEK_Rili_Labor- Nebenbetriebsstät- tennummer (NBSNR) haus-Bezeichnung Krankenhaus- Ad- resse terung nummer (LANR)  60  60  60  60  60 Dr. Müller, Hohl

---

| CONTAINER-FELDTABELLE | | | | | | |
|---|---|---|---|---|---|---|
| **FK** | Feldbezeichnung | Länge | Typ | Regel | Bedeutung der erlaubten Inhalte | Beispiel |
|  |  |  |  |  |  | 762  836  875 |
| 0213 | Krankenhaus-IK (im | 9 | n | 857 |  | 261102323 |
| 0214 | KV-Bereich | 2 | n | 532 | 01 = Schleswig-Holstein  02 = Hamburg  03 = Bremen  17 = Niedersachsen  18 = Dortmund  19 = Münster  20 = Dortmund  21 = Aachen  24 = Düsseldorf  25 = Duisburg  27 = Köln  28 = Linker Niederrhein  31 = Ruhr  37 = Bergisch-Land  39 = Darmstadt  40 = Frankfurt/Main  41 = Gießen  42 = Kassel  43 = Limburg  44 = Marburg  45 = Wiesbaden  47 = Koblenz  48 = Rheinhessen  49 = Pfalz  50 = Trier  51 = Rheinland-Pfalz  60 = Freiburg  61 = Stuttgart  63 = München Stadt u. Land  64 = Oberbayern  65 = Oberfranken  66 = Mittelfranken  67 = Unterfranken  68 = Oberpfalz |  |

Seite 28 von 207 / KBV / Datensatzbeschreibung KVDT / Version 6.10 / 27. November 2026

Rahmen der ASV-Ab- rechnung) 55 = Karlsruhe 62 = Reutlingen

---

| CONTAINER-FELDTABELLE | | | | | | |
|---|---|---|---|---|---|---|
| **FK** | Feldbezeichnung | Länge | Typ | Regel | Bedeutung der erlaubten Inhalte | Beispiel |
|  |  |  |  |  |  | 69 = Niederbayern  70 = Schwaben  72 = Berlin  73 = Saarland  78 = Mecklenburg-Vorpommern  79 = Potsdam  80 = Cottbus  81 = Frankfurt/Oder  83 = Brandenburg  85 = Magdeburg  86 = Halle  87 = Dessau  93 = Thüringen  94 = Chemnitz  95 = Dresden  96 = Leipzig  99 = Knappschaft |
| 0215 | PLZ der (N)BSNR-/ |  | a |  |  | 50859 |
| 0216 | Ort der (N)BSNR-/ |  | a |  |  | Köln |
| 0218 | E-Mail der Betriebs- |  | a |  |  | dr.mus- |
| 0219 | Titel des Arztes |  | a |  |  | Dr. |
| 0220 | Arztvorname |  | a |  |  | Hans |
| 0221 | Namenszusatz des |  | a |  |  | von |
| 0222 | ASV-Teamnummer | 9 | n | 059 | 00nnnnnnP  mit  nnnnnn = eindeutige Nummer  P  3 3 | 001234566 |
| 0223 | Pseudo-LANR für | 9 | n | 063  836 |  |  |

________________

Seite 29 von 207 / KBV / Datensatzbeschreibung KVDT / Version 6.10 / 27. November 2026

Krankenhaus-Adresse  60 Krankenhaus-Adresse  60 stätte/Praxis/Kran- kenhaus  100 Krankenhausärzte im  Die Prüfziffer wird mittels des Modulo 10 - Verfahrens der Stellen 3 bis 8 der ASV-Teamnummer ermittelt. Bei diesem Verfahren werden die Ziffern 3 bis 8 von links nach rechts abwechselnd mit 4 und 9 multipliziert. Die Prüfziffer ergibt sich aus der Differenz der Summe der Produkte zum nächs- ten Vielfachen von 10, das gleich oder größer als die Summe der Produkte ist. (Wenn die Summe der Produkte genau ein ganzes Vielfaches von 10 darstellt, dann ist die Differenz 0.) ter@med.de 00 = ASV-ID-Kürzel = Prüfziffer

---

| CONTAINER-FELDTABELLE | | | | | | |
|---|---|---|---|---|---|---|
| **FK** | Feldbezeichnung | Länge | Typ | Regel | Bedeutung der erlaubten Inhalte | Beispiel |
|  |  |  |  |  |  | Rahmen der ASV-Ab- |
| 0224 | Produkttypversion |  | a |  |  |  |
| 0225 | TI-Fachanwendung / | 1-2 | n | 177 | 1 = eRezept  3 = NFDM  4 = eMP  5 = KIM  6 = eAU  7 = eArztbrief  8 = Kartenterminal  9 = SMC-B  10 = eHBA  11 = ePA Stufe 34 4   12 = eVDGA  13 = TIM | 11 |
| 0226 | Systemunterstützung | 1 | n | 147 | 0 = nein  1 = ja | 1 |
| 0227 | Ablaufdatum des | 8 | d | 872 |  |  |
| 0228 | Produktname des |  | a | 874 |  | iConnector |
| 0300 | Abrechnung von (zer- | 1 | n | 147  740 | 0 = nein  1 = ja | 1 |
| 0301 | pnSD/uu-Analysen | 1 | n | 107  740  741 | 0 = nein  1 = ja  2 = ja | 2 |
| 0302 | Gerätetyp |  | a | 741  748 |  | Gerät A 5673 |
| 0303 | Hersteller |  | a |  |  | Firma |
| 0304 | Analyt-ID | 3 | n | 211  740 | Werte gemäß Schlüsseltabelle  XML-Datei: Element key/@V | 004 |

________________

Seite 30 von 207 / KBV / Datensatzbeschreibung KVDT / Version 6.10 / 27. November 2026

20 des Konnektors TI-Komponente / Ausstattung der Praxis Konnektorzertifikats  60 Konnektors tifikatspflichtigen) La- borleistungen  60  60  ePA4all  ausschließlich  teilweise S_NVV_RV_Zertifikat, OID 1.2.276.0.76.3.1.1.5.2.22,

---

| CONTAINER-FELDTABELLE | | | | | | |
|---|---|---|---|---|---|---|
| **FK** | Feldbezeichnung | Länge | Typ | Regel | Bedeutung der erlaubten Inhalte | Beispiel |
| 0305 | RV-Zertifikat | 1 | n | 107  748 | 0 = nein  1 = ja  2 = pnSD/uu-Analyse | 1 |
| 8000 | Satzart | 4 | a | 209  743 | con0 = Container-Header  con9 = Container-Abschluss  besa = Betriebsstättendaten  rvsa = Ringversuchszertifikate | con0 |
| 9103 | Erstellungsdatum | 8 | d |  |  | 20191231 |
| 9106 | verwendeter Zeichen- | 1 | n | 182 | 4 = ISO 8859-15 | 4 |
| 9132 | enthaltene Datenpa- | 1 | n | 124  743  kvx0 | 1 = ADT-Datenpaket  3 = Kurärztliches Abrechnungsdaten- 6 = SADT-Datenpaket  7 = Hybrid-DRG-Datenpaket | 1 |

**2.3.2** **Container-Regeltabelle**

| CONTAINER-REGELTABELLE | | | | |
|---|---|---|---|---|
| **R-Nr** | Kategorie | Prüfung | Prüfstatus | Erläuterung |
| 049 | Format | kknnnnnmm  mit  kk = erlaubter Inhalt gemäß Re- mm = [undefiniert] | F | (N)BSNR |
| 050 | Format | nnnnnnmff  mit  nnnnnn = ID, wobei „nnnnnn“  m = Prüfziffer  ff = erlaubter Inhalt gemäß An- | F | Lebenslange Arztnummer (LANR)  Verfahren zur Bestimmung der  5 5 |

________________

Seite 31 von 207 / KBV / Datensatzbeschreibung KVDT / Version 6.10 / 27. November 2026

satz kete dieser Datei gel 162 nnnnn = Seriennummer ungleich „555555“ sein muss lage 35 des BAR-Schlüsselver- zeichnisses, tolerierter Ersatz- wert für die Ziffern 8  9: 00 Prüfziffer vgl.  Die Prüfziffer wird mittels des Modulo 10 - Verfahrens der Stellen 1 bis 6 der Arztnummer ermittelt. Bei diesem Verfahren werden die Ziffern 1 bis 6 von links nach rechts abwechselnd mit 4 und 9 multipliziert. Die Summe dieser Produkte wird Modulo 10 berechnet. Die Prüfziffer ergibt sich aus der Differenz dieser Zahl zu 10 (ist die Differenz 10, so ist die Prüfziffer 0). 


---

| CONTAINER-REGELTABELLE | | | | |
|---|---|---|---|---|
| **R-Nr** | Kategorie | Prüfung | Prüfstatus | Erläuterung |
| 059 | Format | 00nnnnnnP  mit  00  nnnnnn = eindeutige Nummer  P | I | Verfahren zur Bestimmung der |
| 061 | Format | 35kknnnnn  mit  35 = Krankenhäuser, die Leistun- kk = erlaubter Inhalt gemäß Re- nnnnn = Seriennummer | F | (N)BSNR KH, die Leistungen im  Struktur der BSNR vgl.6 6 |
| 062 | Format | 74kknnn63  mit  74 = KBV  kk = erlaubter Inhalt gemäß Re- nnn = Seriennummer  63 = Kennzeichnung SAPV | F | (N)BSNR SAPV  Struktur der BSNR vgl.7 7 |
| 063 | Format | 555555nff  mit   555555= Pseudo-Arztnummer  n = Ordnungsnummer   ff = Fachgruppencode gemäß | F | Pseudo-LANR für Krankenhaus-   Wertevorrat:   n ::= 01…9 |
| 100 | erlaubter Inhalt | 0 | F |  |
| 107 | erlaubter Inhalt | 0, 1, 2 | F |  |
| 124 | erlaubter Inhalt | 1, 3, 6, 7 | F |  |
| 147 | erlaubter Inhalt | 0, 1 | F |  |

________________

Seite 32 von 207 / KBV / Datensatzbeschreibung KVDT / Version 6.10 / 27. November 2026

§ 6 Absatz 3 der KBV Richtlinie nach § 75 Absatz 7 SGB V zur Vergabe der Arzt-, Betriebsstätten- sowie der Praxisnetznummern  Kapitel 4. Betriebsstätten-Nummer der Vereinbarung zwischen KBV und GKV-SV über die Vergabe von Betriebsstätten-Nummern und einer Arztnummer an Leistungserbringer der spezialisierten Palliativversorgung (SAPV) gemäß § 132 d Abs. 1 SGB V … (SAPV = ASV-ID-Kürzel = Prüfziffer gen im Rahmen von § 75 Absatz 1a SGB V erbringen gel 162 gel 162 für Krankenhausärzte im Rah- men der ASV-Abrechnung der jeweils gültigen Anlage 2 der Richtlinie der Kassenärztlichen Bundesvereinigung nach § 75 Abs. 7 SGB V zur Vergabe der Arzt-, Betriebsstätten- und Pra- xisnetznummern Prüfziffer vgl. Rahmen der Terminservicestelle erbringen (Anlage 28 BMV-Ä) ärzte im Rahmen der ASV-Ab- rechnung (ASV-AV Anlage 3 Fach- gruppencodierungen) -BSNR-Vereinbarung)

---

| CONTAINER-REGELTABELLE | | | | |
|---|---|---|---|---|
| **R-Nr** | Kategorie | Prüfung | Prüfstatus | Erläuterung |
| 162 | erlaubter Inhalt | 01-03, 06-21, 24, 25, 27, 28, 31, | F | UKV/OKV-Kennung in der Be- |
| 177 | erlaubter Inhalt | 1, 3, 4, 5, 6, 7, 8, 9, 10, 11, 12, 13 | F |  |
| 182 | erlaubter Inhalt | 4 | F | ISO 8859-15 |
| 209 | erlaubter Inhalt | con0, besa, con9, rvsa | F |  |
| 211 | Existenz | Schlüsseltabelle S_NVV_RV_Zer- | W |  |
| 532 | erlaubter Inhalt | 01-03, 17, 18, 19, 20, 21, 24, 25, | F |  |
| 740 | Kontext | Wenn Feldinhalt von FK 0300 = | W |  |
| 741 | Kontext | Wenn Feldinhalt von FK 0301 = 1 | W |  |
| 743 | Kontext | Wenn Feldinhalt von FK 8000 = | W | RVSA-Datensatz an die Existenz |
| 748 | Kontext | Wenn Feldinhalt von FK 0305 = 2 | W |  |
| 750 | Kontext | Der Wert in FK 0201 der SA | W |  |
| 762 | Kontext | Der (Ersatz- | F |  |

Seite 33 von 207 / KBV / Datensatzbeschreibung KVDT / Version 6.10 /

27. November 2026

37-73, 78-81, 83, 85-88, 93-96, 98, 99 triebsstättennummer + Knapp- schaft tifikat, OID 1.2.276.0.76.3.1.1.5.2.22 27, 28, 31, 37, 39-45, 47-51, 55, 60-70, 72, 73, 78-81, 83, 85-87, 93-96, 99 1, dann muss Feld 0301 und mindestens ein Feld 0304 vor- handen sein. oder 2, dann muss Feld 0302 vorhanden sein. con0 und Feldinhalt von FK 9132 = 1 und wenn ein Feld 0201 in der SA „besa“ (Inhalt von FK 8000 = besa) vorhanden ist, dann muss ein Satz „rvsa“ (Inhalt von FK 8000 = rvsa) vorhanden sein. vorhanden ist, dann muss min- destens ein Feld 0302 vorhan- den sein  „rvsa“ muss mit einem der Werte aus FK 0201 der SA „besa“ übereinstimmen. )wert „888888800“ ist obsolet und als Feldinhalt von FK 0212, 4241, 4242, 5099 unzu- lässig. des ADT-Datenpaketes gekop- pelt, vgl.


---

| CONTAINER- | | | | |
|---|---|---|---|---|
| **R-Nr** | Kategorie | Prüfung | Prüfstatus | Erläuterung |
| 819 | Kontext | Wenn der Inhalt der Stellen 1-2  Wenn der Inhalt der Stellen 1-2  Wenn der Inhalt der Stellen 1-2 | Siehe Re- 049  061  062 |  |
| 836 | Kontext | Es muss mindestens ein Feld FK | F |  |
| 857 | Kontext | Entweder das Feld 0201 oder  Es können auch beide Feldken- | F |  |
| 858 | Kontext | Im Feld 0225 (TI-Fachanwen- 177 | F |  |
| 862 | Kontext | Im Feld 0225 (TI-Fachanwen- | F |  |
| 872 | Kontext | Wenn | F |  |
| 874 | Kontext | Wenn | W |  |

Seite 34 von 207 / KBV / Datensatzbeschreibung KVDT / Version 6.10 / 27. November 2026

REGELTABELLE des Feldes 0201 = 35, dann gilt gel  für den Inhalt des Feldes 0201 die Formatregel 061. des Feldes 0201 = 74, dann gilt für den Inhalt des Feldes 0201 die Formatregel 062. des Feldes 0201 ≠ 35 oder ≠ 74, dann gilt für den Inhalt des Fel- des 0201 die Formatregel 049. 0212 oder ein Feld FK 0223 vor- handen sein. Es können auch beide Feldkennungen vorkom- men. das Feld 0213 muss mindestens einmal (im Satz) vorhanden sein. nungen vorkommen. dung / TI-Komponente) muss je- der erlaubte Wert der Feldken- nung 0225 gemäß der Regel genau einmal zu jeder (N)BSNR (FK 0201) bzw. Krankenhaus-IK (FK 0213) vorkommen. dung Fachanwendung / TI-Kom- ponente) darf jeder Wert der Feldkennung 0225 gemäß der Regel 177 maximal einmal zu je- der (N)BSNR (FK 0201) bzw. Krankenhaus-IK (FK 0213) vor- kommen.  Feld 0224 übertragen wird, dann muss auch das Feld 0227 übertragen werden.   Feld 0224 übertragen wird, dann muss auch das Feld 0228 übertragen werden.  


---

| CONTAINER-REGELTABELLE | | | | |
|---|---|---|---|---|
| **R-Nr** | Kategorie | Prüfung | Prüfstatus | Erläuterung |
| 875 | Kontext | Der Wert einer „LANR“ (FK 0212) | F | Eine LANR repräsentiert immer |
| 878 | Kontext | Der Wert einer „(N)BSNR“ (FK | W | Eine BSNR darf nur einmal im |

Seite 35 von 207 / KBV / Datensatzbeschreibung KVDT / Version 6.10 / 27. November 2026

darf nur einmal unter einer „(N)BSNR“ (FK 0201) vorkom- men. 0201) darf nur einmal im Besa- Datensatz vorkommen. nur eine Person, daher darf sie pro BSNR nur einmal übertragen werden.  Besa-Datensatz übertragen wer- den.

---

# 3 ADT-DATENPAKET

## 3.1 ZIELSETZUNG

Mittels ADT-Datenpaket kann die vertragsärztliche Abrechnung übertragen werden.

## 3.2 ÜBERSICHT

Folgende ADT-Sätze sind definiert:

| ADT-SÄTZE | |
|---|---|
| **Satzbezeichnung** | **Satzart** |
| ADT-Datenpaket-Header | adt0 |
| ADT-Datenpaket-Abschluss | adt9 |
| Ambulante Behandlung | 0101 |
| Überweisung | 0102 |
| Belegärztliche Behandlung | 0103 |
| Notfalldienst/Vertretung/Notfall | 0104 |

## 3.3 ANORDNUNG

Reihenfolge, Anzahl und Position der Satzarten innerhalb des ADT-Datenpaketes sind wie folgt:

\|  |  |  |  | ›  ›  ›  ›  ›  ›  ›  › |

## 3.4 ADT-SATZTABELLEN

Im Folgenden werden die bereits definierten Sätze beschrieben.

Ein Datensatz der Satzarten ”0101 – 0104” besteht aus Feldern mit den Kennungen:

Seite 36 von 207 / KBV / Datensatzbeschreibung KVDT / Version 6.10 / 27. November 2026

Satz ”adt0” ist einmal vorhanden. Er ist als erster Satz des ADT Sätze ”0101”, ”0102”, ”0103”, ”0104” folgen auf den Satz ”adt0” in beliebiger Anzahl und Reihenfolge. Satz ”adt9” ist pro ADT -Datenpaket einmal vorhanden. Er ist als letzter Satz des ADT- legen. ”8xxx” Satzglobale Felder ”3xxx” Patientenfelder ”4xxx” Satzartspezifische Felder ”5xxx” Leistungsfelder „367x“ Diagnosefelder ”6xxx” -Datenpaketes abzulegen. Datenpaketes abzu-

---

**3.4.1**

| ADT0 | | | | | | | |
|---|---|---|---|---|---|---|---|
| **FK** | Vorkommen | Feldbezeichnung | Feldart | Bedingung | Erläuterung | | |
|  |  |  |  |  | 1 | 2 | 3 |
| 8000 | 1 |  |  | Satzart | M |  | Satzart ADT-Datenpa- |
| 0105 | 1 |  |  | KBV-Prüfnummer | M |  | Eindeutige Nummer, |
| 9102 | 1 |  |  | Empfänger | M |  | UKV/OKV-Kennung |
| 9212 | 1 |  |  | Version der Satzbeschreibung | M |  | Verbindliche Version  ADT1026.01  ADT0127.01 |
| 0102 | 1 |  |  | Softwareverantwortlicher (SV) | M |  | vgl. Kapitel 7 |
| 0121 | 1 |  |  | Straße des SV | M |  |  |
| 0122 | 1 |  |  | PLZ des SV | M |  |  |
| 0123 | 1 |  |  | Ort des SV | M |  |  |
| 0124 | 1 |  |  | Telefonnummer des SV | M |  |  |
| 0125 | 1 |  |  | Telefaxnummer des SV | K |  |  |
| 0111 | 1 |  |  | E-Mail-Adresse des SV | K |  |  |
| 0126 | 1 |  |  | Regionaler Systembetreuer | M |  | vgl. Kapitel 7 |
| 0127 | 1 |  |  | Straße des SB | M |  |  |
| 0128 | 1 |  |  | PLZ des SB | M |  |  |
| 0129 | 1 |  |  | Ort des SB | M |  |  |
| 0130 | 1 |  |  | Telefonnummer des SB | M |  |  |
| 0131 | 1 |  |  | Telefaxnummer des SB | K |  |  |
| 0103 | 1 |  |  | Software | M |  | Name der zugelasse- |

Seite 37 von 207 / KBV / Datensatzbeschreibung KVDT / Version 6.10 / 27. November 2026

### Satzart: ADT-Datenpaket-Header „adt0“

(SB) ket-Header die bei der Systemprü- fung von der KBV ver- geben wird der ADT-Satzbeschrei- nen Software oder Softwarevariante. Bei

---

| ADT0 | | | | | | | |
|---|---|---|---|---|---|---|---|
| **FK** | Vorkommen | Feldbezeichnung | Feldart | Bedingung | Erläuterung | | |
|  |  |  |  |  | 1 | 2 | 3 |
|  |  |  |  |  |  |  | Einsatz einer Software- |
| 0132 | 1 |  |  | Release-Stand der Software | K |  |  |
| 9115 | 1 |  |  | Erstellungsdatum ADT-Daten- | K |  |  |
| 9260 | 1 |  |  | Anzahl Teilabrechnungen | K |  | Gesamtanzahl aller Ab- |
| 9261 |  | 1 |  | Abrechnungsteil x von y | m |  | Eindeutige diesem Ab- |
| 9204 | 1 |  |  | Abrechnungsquartal | M |  |  |
| 9250 | n |  |  | AVWG-Prüfnummer der AVS | K |  | AVWG-Prüfnummer |
| 9251 | n |  |  | HMV-Prüfnummer | K |  |  |

**3.4.2**

| ADT9 | | | | | | | |
|---|---|---|---|---|---|---|---|
| **FK** | Vorkommen | Feldbezeichnung | Feldart | Bedingung | Erläuterung | | |
|  |  |  |  |  | 1 | 2 | 3 |
| 8000 | 1 | Satzart | M |  | Satzart ADT-Datenpa- | | |

Seite 38 von 207 / KBV / Datensatzbeschreibung KVDT / Version 6.10 / 27. November 2026

### Satzart: ADT-Datenpaket-Abschluss ”adt9”

paket variante ist deren Name zu hinterlegen. rechnungsteile einer Betriebsstätte rechnungsteil zugeord- nete Teilnummer der Arzneimittelver- ordnungssoftware, so- fern vorhanden ket-Abschluss

---

**3.4.3** **Satzart: Ambulante Behandlung ”0101”**

| AMBULANTE BEHANDLUNG - 0101 | | | | | | | | |
|---|---|---|---|---|---|---|---|---|
| **FK** | Vorkommen | Feldbezeichnung | Feldart | Bedingung | Erläuterung | | | |
|  |  |  |  |  | 1 | 2 | 3 | 4 |
| 8000 | 1 |  |  |  | Satzart | M |  | Satzart Ambulante Be- |
| 3000 | 1 |  |  |  | Patientennummer | K |  | vgl. Kapitel 7 |
| 3003 | 1 |  |  |  | Schein-ID | K |  | Projekt eAbrechnung |
| 3006 | 1 |  |  |  | CDM Version | m | Regel 307 | vgl. Kapitel 7 |
| 3010 | 1 |  |  |  | Datum und Uhrzeit der Onlineprü- | m | falls eGK  Regel 876 | vgl. Kapitel 7 |
| 3011 |  | 1 |  |  | Ergebnis der Onlineprüfung und | m |  | vgl. Kapitel 7 |
| 3012 |  | 1 |  |  | Error-Code | k |  | vgl. Kapitel 7 |
| 3013 |  | 1 |  |  | Prüfziffer des Fachdienstes | k |  | vgl. Kapitel 7 |

Seite 39 von 207 / KBV / Datensatzbeschreibung KVDT / Version 6.10 /

27. November 2026

fung und -aktualisierung (Ti- mestamp) -aktualisierung eingelesen wurde und falls Daten- satz, der zum Nach- weis einer durchge- führten fung und - aktualisie- rung auf der eGK gespei- chert wurde, vorhanden oder falls die Versi- cherten- stammda- ten erfolg- reich vom VSDM 2.0 abgerufen wurden. handlung KVWL 


---

| AMBULANTE BEHANDLUNG - 0101 | | | | | | | | |
|---|---|---|---|---|---|---|---|---|
| **FK** | Vorkommen | Feldbezeichnung | Feldart | Bedingung | Erläuterung | | | |
|  |  |  |  |  | 1 | 2 | 3 | 4 |
| 3100 | 1 |  |  |  | Namenszusatz | K |  | vgl. Kapitel 7 |
| 3120 | 1 |  |  |  | Vorsatzwort | K |  | vgl. Kapitel 7 |
| 3101 | 1 |  |  |  | Name | M |  |  |
| 3102 | 1 |  |  |  | Vorname | M |  |  |
| 3103 | 1 |  |  |  | Geburtsdatum | M |  | vgl. Kapitel 7 |
| 3104 | 1 |  |  |  | Titel | K |  |  |
| 3105 | 1 |  |  |  | Versichertennummer | m | Regel 776 | vgl. Kapitel 7 |
| 3119 | 1 |  |  |  | Versicherten_ID | m | Regel 776 | vgl. Kapitel 7 |
| 3107 | 1 |  |  |  | Straße | K |  | Straße der Patienten- |
| 3109 | 1 |  |  |  | Hausnummer | K |  | Hausnummer der Pati- |
| 3115 | 1 |  |  |  | Anschriftenzusatz | K |  |  |
| 3112 | 1 |  |  |  | PLZ | m | Regel 479 | PLZ der Patientenad- |
| 3114 | 1 |  |  |  | Wohnsitzlaendercode | m | Regel 784 | vgl. Kapitel 7 |
| 3113 | 1 |  |  |  | Ort | K |  | Ort der Patientenad- |
| 3121 | 1 |  |  |  | PostfachPLZ | m | Regel 479 | PLZ der Postfachad- |
| 3122 | 1 |  |  |  | PostfachOrt | K |  | Ort der Postfachad- |
| 3123 | 1 |  |  |  | Postfach | K |  |  |
| 3124 | 1 |  |  |  | PostfachWohnsitzlaendercode | m | Regel 784 | vgl. Kapitel 7 |
| 3116 | 1 |  |  |  | WOP | m | Regel 774 |  |
| 3108 | 1 |  |  |  | Versichertenart | M |  |  |
| 3110 | 1 |  |  |  | Geschlecht | M |  |  |
| 4101 | 1 |  |  |  | Quartal | M |  | Quartal des Behand- |

Seite 40 von 207 / KBV / Datensatzbeschreibung KVDT / Version 6.10 /

27. November 2026

adresse entenadresse resse resse resse resse lungsfalles, QJJJJ 


---

| AMBULANTE BEHANDLUNG - 0101 | | | | | | | | |
|---|---|---|---|---|---|---|---|---|
| **FK** | Vorkommen | Feldbezeichnung | Feldart | Bedingung | Erläuterung | | | |
|  |  |  |  |  | 1 | 2 | 3 | 4 |
| 4102 | 1 |  |  |  | Ausstellungsdatum | K |  | Eintrag des Versicher- |
| 4104 | 1 |  |  |  | Abrechnungs-VKNR | M |  |  |
| 4106 | 1 |  |  |  | Kostenträger-Abrechnungsbereich | M |  |  |
| 4108 | 1 |  |  |  | Zulassungsnummer | K |  | Zulassungsnummer |
| 4109 | 1 |  |  |  | Letzter Einlesetag der Versicher- | m | falls Versi- Regel 876 |  |
| 4112 | 1 |  |  |  | eEB vorhanden | K | Regel 895 |  |
| 4133 | 1 |  |  |  | VersicherungsschutzBeginn | m | Regel 775 |  |
| 4110 | 1 |  |  |  | VersicherungsschutzEnde | K |  | vgl. Kapitel 7 |
| 4111 | 1 |  |  |  | Kostentraegerkennung | M |  |  |
| 4134 | 1 |  |  |  | Kostentraegername | m | Regel 777 | vgl. Kapitel 7 |
| 4131 | 1 |  |  |  | BesonderePersonengruppe | M |  |  |
| 4132 | 1 |  |  |  | DMP_Kennzeichnung | M |  |  |
| 4121 | 1 |  |  |  | Gebührenordnung | M |  |  |
| 4122 | 1 |  |  |  | Abrechnungsgebiet | M |  |  |
| 4123 | 1 |  |  |  | Personenkreis / Untersuchungska- | K |  |  |
| 4124 | 1 |  |  |  | SKT-Zusatzangaben | K |  |  |

Seite 41 von 207 / KBV / Datensatzbeschreibung KVDT / Version 6.10 /

27. November 2026

(KTAB) tenkarte im Quartal tegorie cherten- karte ein- gelesen wurde oder falls die Versi- cherten- stammda- ten erfolg- reich vom Fachdienst VSDM 2.0 abgerufen wurden. (mobiles Lesegerät) 


---

| AMBULANTE BEHANDLUNG - 0101 | | | | | | | | |
|---|---|---|---|---|---|---|---|---|
| **FK** | Vorkommen | Feldbezeichnung | Feldart | Bedingung | Erläuterung | | | |
|  |  |  |  |  | 1 | 2 | 3 | 4 |
| 4125 | 1 |  |  |  | Gültigkeitszeitraum von ... bis ... | K |  | Eintrag ”Gültigkeits |
| 4126 | n |  |  |  | SKT-Bemerkungen | K |  |  |
| 4202 | 1 |  |  |  | Unfall, Unfallfolgen | K |  |  |
| 4204 | 1 |  |  |  | eingeschränkter Leistungsan- | K |  | vgl. Kapitel 7 |
| 4206 | 1 |  |  |  | Mutmaßlicher Tag der Entbindung | K |  |  |
| 4234 | 1 |  |  |  | anerkannte Psychotherapie | K |  | Ankreuzfeld |
| 4235 |  | n |  |  | Datum des Anerkennungsbeschei- | m |  | Das Feld enthält das |
| 4299 |  |  | 1 |  | Lebenslange Arztnummer (LANR) | k |  | Die Angabe der LANR |
| 4247 |  |  | 1 |  | Antragsdatum (des Anerken- | K |  |  |
| 4250 |  |  | 1 |  | Kombinationsbehandlung aus Ein- | k |  |  |
| 4251 |  |  |  | 1 | Durchführungsart der Kombinati- | m |  |  |
| 4252 |  |  | 1 |  | Gesamtanzahl bewilligter Thera- | k | Regel 850  Regel 852  Regel 897 |  |

Seite 42 von 207 / KBV / Datensatzbeschreibung KVDT / Version 6.10 /

27. November 2026

spruch gemäß § 16 Abs. 3a SGB V  des Vertragspsychotherapeuten nungsbescheides) zel- und Gruppentherapie pieeinheiten für den Versicherten zeitraum” Datum des Anerken- nungsbescheids oder des Fristendes nach § 33 Abs. 1 der Psycho- therapie-Richtlinie ermöglicht die Zuord- nung der beantragten GOPen (im Rahmen der Psychotherapie) zu einem Arzt im Rahmen einer Kombinationsbe- handlung durch zwei Therapeuten in einer psychotherapeuti- schen Berufsaus- übungsgemeinschaft. 


---

| AMBULANTE BEHANDLUNG - 0101 | | | | | | | | |
|---|---|---|---|---|---|---|---|---|
| **FK** | Vorkommen | Feldbezeichnung | Feldart | Bedingung | Erläuterung | | | |
|  |  |  |  |  | 1 | 2 | 3 | 4 |
| 4253 |  |  | n |  | Bewilligte GOP für den Versicher- | k | Regel 850  Regel 853  Regel 897 | Das Feld enthält die |
| 4254 |  |  |  | 1 | Anzahl der abgerechneten GOPen | m |  | Das Feld enthält die |
| 4255 |  |  | 1 |  | Gesamtanzahl bewilligter Thera- | k | Regel 851  Regel 852 |  |
| 4256 |  |  | n |  | Bewilligte GOP für die Bezugsper- | k | Regel 851  Regel 853 | Das Feld enthält die |
| 4257 |  |  |  | 1 | Anzahl der abgerechneten GOPen | m |  | Das Feld enthält die |
| 4236 | 1 |  |  |  | Abklärung somatischer Ursachen | K |  | Ankreuzfeld |
| 4239 | 1 |  |  |  | Scheinuntergruppe | M |  |  |
| 4103 | 1 |  |  |  | Vermittlungs-/Kontaktart | K | Regel 870  Regel 877 |  |
| 4114 |  | 1 |  |  | Vermittlungscode | k |  |  |
| 4115 |  | 1 |  |  | Tag der Terminvermittlung | k | Regel 877  Regel 886  887 |  |
| 4105 |  | n |  |  | Ergänzende Informationen zur | k |  |  |
| 5000 | n |  |  |  | Leistungstag | M |  | Datum der erbrachten |
| 5001 |  | n |  |  | GNR | m |  | Gebührennummer,  4.5.1 |

Seite 43 von 207 / KBV / Datensatzbeschreibung KVDT / Version 6.10 / 27. November 2026

bewilligte GOP für den Versicherten. für den Versicherten Anzahl (quartalsüber- greifend für die bean- tragte Therapie) der für den Versicherten. pieeinheiten für die Bezugsperson son bewilligte GOP für die Bezugsperson. für die Bezugsperson (quartalsüber- greifend für die bean- tragte Therapie) für die Bezugsperson.  vor Aufnahme einer Psychothera- pie vgl. Kapitel 


---

| AMBULANTE BEHANDLUNG - 0101 | | | | | | | | |
|---|---|---|---|---|---|---|---|---|
| **FK** | Vorkommen | Feldbezeichnung | Feldart | Bedingung | Erläuterung | | | |
|  |  |  |  |  | 1 | 2 | 3 | 4 |
| 5002 |  |  | 1 |  | Art der Untersuchung | k |  |  |
| 5003 |  |  | 1 |  | (N)BSNR des vermittelten Facharz- | k |  |  |
| 5005 |  |  | 1 |  | Multiplikator | k | Regel 894 |  |
| 5006 |  |  | 1 |  | Um-Uhrzeit | k |  |  |
| 5008 |  |  | 1 |  | DKM | k |  |  |
| 5009 |  |  | n |  | freier Begründungstext | k |  |  |
| 5010 |  |  | 1 |  | Chargennummer | m | Regel 868 |  |
| 5012 |  |  | n |  | Sachkosten/Materialkosten in | k |  |  |
| 5011 |  |  |  | n | Sachkosten-Bezeichnung | m |  |  |
| 5074 |  |  |  | 1 | Name Hersteller/ Lieferant | k |  | Übertragung entspre- |
| 5075 |  |  |  | 1 | Artikel-/ Modellnummer | k |  | Übertragung entspre- |
| 5076 |  |  |  | 1 | Rechnungsnummer | k |  |  |
| 5013 |  |  | 1 |  | Prozent der Leistung | k |  |  |
| 5015 |  |  | n |  | Organ | k |  |  |
| 5016 |  |  | n |  | Name des Arztes | k |  |  |
| 5017 |  |  | 1 |  | Besuchsort bei Hausbesuchen | k |  |  |
| 5018 |  |  | 1 |  | Zone bei Besuchen | k |  |  |
| 5019 |  |  | 1 |  | Erbringungsort/Standort des Ge- | k |  |  |
| 5020 |  |  | 1 |  | Wiederholungsuntersuchung | k |  |  |
| 5021 |  |  |  | 1 | Jahr der letzten Krebsfrüherken- | k |  |  |
| 5023 |  |  | 1 |  | GO-Nummern-Zusatz | k |  |  |

Seite 44 von 207 / KBV / Datensatzbeschreibung KVDT / Version 6.10 /

27. November 2026

Cent rätes nungsuntersuchung chend P21-015 in KVDT-Anforderungska- talog chend P21-015 in KVDT-Anforderungska- talog 


---

| AMBULANTE BEHANDLUNG - 0101 | | | | | | | | |
|---|---|---|---|---|---|---|---|---|
| **FK** | Vorkommen | Feldbezeichnung | Feldart | Bedingung | Erläuterung | | | |
|  |  |  |  |  | 1 | 2 | 3 | 4 |
| 5024 |  |  | 1 |  | GNR-Zusatzkennzeichen für post- | k |  |  |
| 5025 |  |  | 1 |  | Aufnahmedatum | k |  |  |
| 5026 |  |  | 1 |  | Entlassungsdatum | k |  |  |
| 5034 |  |  | 1 |  | OP-Datum | k |  |  |
| 5035 |  |  | n |  | OP-Schlüssel | k |  |  |
| 5041 |  |  |  | 1 | Seitenlokalisation OPS | k | Regel 706 |  |
| 5036 |  |  | n |  | GNR als Begründung | k |  | 02300 |
| 5037 |  |  | 1 |  | Gesamt-Schnitt-Naht-Zeit (GSNZ) | m | Simultan- |  |
| 5038 |  |  | n |  | Komplikation | k |  |  |
| 5040 |  |  | 1 |  | Patientennummer der eDokumen- | k |  | Nur bei Hautkrebs- |
| 5050 |  |  | n |  | Melde-ID Implantateregister | m | Regel 888  Regel 894 | Die exakte 10-stellige |
| 5051 |  |  |  | 1 | Hash-String Implantateregister | m | Regel 889 |  |
| 5052 |  |  |  | 1 | Hash-Wert Implantateregister | m | Regel 890 |  |
| 5042 |  |  | 1 |  | Mengenangabe KM /AM | k |  |  |
| 5043 |  |  |  | 1 | Maßeinheit KM /AM | m |  |  |
| 5077 |  |  | n |  | HGNC-Gensymbol | m | Regel 770  Regel 816  Regel 828  Regel 829  Regel 830  Regel 834  Regel 843  Regel 854  Regel 892 |  |
| 5078 |  |  |  | n | Gen-Name | m | Regel 816 |  |

Seite 45 von 207 / KBV / Datensatzbeschreibung KVDT / Version 6.10 /

27. November 2026

stationär erbrachte Leistungen tation Hautkrebs-Screening eingriff Screening  alphanumerische ID der Meldebestätigung 


---

| AMBULANTE BEHANDLUNG - 0101 | | | | | | | | |
|---|---|---|---|---|---|---|---|---|
| **FK** | Vorkommen | Feldbezeichnung | Feldart | Bedingung | Erläuterung | | | |
|  |  |  |  |  | 1 | 2 | 3 | 4 |
|  |  |  |  |  |  |  |  | Regel 891  Regel 893 |
| 5079 |  |  | n |  | Art der Erkrankung | m | Regel 770  Regel 816  Regel 828  Regel 834  Regel 843  Regel 847  Regel 848  Regel 854 |  |
| 5098 |  |  | 1 |  | (N)BSNR des Ortes der Leistungs- | m | Regel 859 |  |
| 5102 |  |  | 1 |  | Krankenhaus-IK (im Rahmen der | m | Regel 859 |  |
| 5099 |  |  | 1 |  | Lebenslange Arztnummer (LANR) | m | Regel 837 |  |
| 5101 |  |  | 1 |  | Pseudo-LANR (für Krankenhaus- | m | Regel 837 |  |
| 5100 |  |  | 1 |  | ASV-Teamnummer des Vertrags- | K |  |  |
| 6001 | n |  |  |  | ICD-Code | m | Regel 486  Regel 828  Regel 829  Regel 830  Regel 843  Regel 854 | vgl. Kapitel 4.5.1 |
| 6003 |  | 1 |  |  | Diagnosensicherheit | m |  | vgl. Kapitel 4.5.1 |
| 6004 |  | 1 |  |  | Seitenlokalisation | k |  | vgl. Kapitel 4.5.1 |
| 6006 |  | n |  |  | Diagnosenerläuterung | k |  | vgl. Kapitel 4.5.1 |
| 6008 |  | n |  |  | Diagnosenausnahmetatbestand | m | Regel 491 |  |
| 3673 | n |  |  |  | Dauerdiagnose (ICD-Code) | m | Regel 486 |  |

Seite 46 von 207 / KBV / Datensatzbeschreibung KVDT / Version 6.10 / 27. November 2026

erbringung ASV-Abrechnung) des Vertragsarztes/Vertragspsy- chotherapeuten ärzte im Rahmen der ASV-Abrech- nung) des LE arztes

---

| AMBULANTE BEHANDLUNG - 0101 | | | | | | | | |
|---|---|---|---|---|---|---|---|---|
| **FK** | Vorkommen | Feldbezeichnung | Feldart | Bedingung | Erläuterung | | | |
|  |  |  |  |  | 1 | 2 | 3 | 4 |
| 3674 |  | 1 |  |  | Diagnosensicherheit Dauerdiag- | m |  |  |
| 3675 |  | 1 |  |  | Seitenlokalisation Dauerdiagnose | k |  |  |
| 3676 |  | n |  |  | Diagnosenerläuterung Dauerdiag- | k |  |  |
| 3677 |  | n |  |  | Diagnosenausnahmetatbestand | m | Regel 491 |  |

**3.4.4** **Satzart: Überweisung ”0102”**

| ÜBERWEISUNG - 0102 | | | | | | | | |
|---|---|---|---|---|---|---|---|---|
| **FK** | Vorkommen | Feldbezeichnung | Feldart | Bedingung | Erläuterung | | | |
|  |  |  |  |  | 1 | 2 | 3 | 4 |
| 8000 | 1 |  |  |  | Satzart | M |  | Satzart Überweisung |
| 3000 | 1 |  |  |  | Patientennummer | K |  | vgl. Kapitel 7 |
| 3003 | 1 |  |  |  | Schein-ID | K |  | Projekt eAbrechnung |
| 3006 | 1 |  |  |  | CDM Version | m | Regel 307 | vgl. Kapitel 7 |
| 3010 | 1 |  |  |  | Datum und Uhrzeit der Onlineprü- | m | falls eGK | vgl. Kapitel 7 |

Seite 47 von 207 / KBV / Datensatzbeschreibung KVDT / Version 6.10 / 27. November 2026

Dauerdiagnosen fung und -aktualisierung (Ti- mestamp) eingelesen wurde und falls Daten- satz, der zum Nach- weis einer durchge- führten fung und - aktualisie- rung auf der eGK gespei- chert wurde, vorhanden oder falls KVWL

---

| ÜBERWEISUNG - 0102 | | | | | | | | |
|---|---|---|---|---|---|---|---|---|
| **FK** | Vorkommen | Feldbezeichnung | Feldart | Bedingung | Erläuterung | | | |
|  |  |  |  |  | 1 | 2 | 3 | 4 |
|  |  |  |  |  |  |  |  | die Versi- Regel 876 |
| 3011 |  | 1 |  |  | Ergebnis der Onlineprüfung und | m |  | vgl. Kapitel 7 |
| 3012 |  | 1 |  |  | Error-Code | k |  | vgl. Kapitel 7 |
| 3013 |  | 1 |  |  | Prüfziffer des Fachdienstes | k |  | vgl. Kapitel 7 |
| 3100 | 1 |  |  |  | Namenszusatz | K |  | vgl. Kapitel 7 |
| 3120 | 1 |  |  |  | Vorsatzwort | K |  | vgl. Kapitel 7 |
| 3101 | 1 |  |  |  | Name | M |  |  |
| 3102 | 1 |  |  |  | Vorname | M |  |  |
| 3103 | 1 |  |  |  | Geburtsdatum | M |  | vgl. Kapitel 7 |
| 3104 | 1 |  |  |  | Titel | K |  |  |
| 3105 | 1 |  |  |  | Versichertennummer | m | Regel 776 | vgl. Kapitel 7 |
| 3119 | 1 |  |  |  | Versicherten_ID | m | Regel 776 | vgl. Kapitel 7 |
| 3107 | 1 |  |  |  | Straße | K |  | Straße der Patienten- |
| 3109 | 1 |  |  |  | Hausnummer | K |  | Hausnummer der Pati- |
| 3115 | 1 |  |  |  | Anschriftenzusatz | K |  |  |
| 3112 | 1 |  |  |  | PLZ | m | Regel 479 | PLZ der Patientenad- |
| 3114 | 1 |  |  |  | Wohnsitzlaendercode | m | Regel 784 | vgl. Kapitel 7 |
| 3113 | 1 |  |  |  | Ort | K |  | Ort der Patientenad- |

Seite 48 von 207 / KBV / Datensatzbeschreibung KVDT / Version 6.10 /

27. November 2026

-aktualisierung cherten- stammda- ten erfolg- reich vom VSDM 2.0 abgerufen wurden. adresse entenadresse resse resse 


---

| ÜBERWEISUNG - 0102 | | | | | | | | |
|---|---|---|---|---|---|---|---|---|
| **FK** | Vorkommen | Feldbezeichnung | Feldart | Bedingung | Erläuterung | | | |
|  |  |  |  |  | 1 | 2 | 3 | 4 |
| 3121 | 1 |  |  |  | PostfachPLZ | m | Regel 479 | PLZ der Postfachad- |
| 3122 | 1 |  |  |  | PostfachOrt | K |  | Ort der Postfachad- |
| 3123 | 1 |  |  |  | Postfach | K |  |  |
| 3124 | 1 |  |  |  | PostfachWohnsitzlaendercode | m | Regel 784 | vgl. Kapitel 7 |
| 3116 | 1 |  |  |  | WOP | m | Regel 774 |  |
| 3108 | 1 |  |  |  | Versichertenart | M |  |  |
| 3110 | 1 |  |  |  | Geschlecht | M |  |  |
| 4101 | 1 |  |  |  | Quartal | M |  | Quartal des Behand- |
| 4102 | 1 |  |  |  | Ausstellungsdatum | m | Regel 405  Regel 406 |  |
| 4104 | 1 |  |  |  | Abrechnungs-VKNR | M |  |  |
| 4106 | 1 |  |  |  | Kostenträger-Abrechnungsbereich | M |  |  |
| 4108 | 1 |  |  |  | Zulassungsnummer | K |  | Zulassungsnummer |
| 4109 | 1 |  |  |  | Letzter Einlesetag der Versicher- | m | falls Versi- Regel 876 |  |
| 4112 | 1 |  |  |  | eEB vorhanden | K | Regel 895 |  |

Seite 49 von 207 / KBV / Datensatzbeschreibung KVDT / Version 6.10 /

27. November 2026

(KTAB) tenkarte im Quartal cherten- karte ein- gelesen wurde oder falls die Versi- cherten- stammda- ten erfolg- reich vom Fachdienst VSDM 2.0 abgerufen wurden. resse resse lungsfalles, QJJJJ (mobiles Lesegerät) 


---

| ÜBERWEISUNG - 0102 | | | | | | | | |
|---|---|---|---|---|---|---|---|---|
| **FK** | Vorkommen | Feldbezeichnung | Feldart | Bedingung | Erläuterung | | | |
|  |  |  |  |  | 1 | 2 | 3 | 4 |
| 4133 | 1 |  |  |  | VersicherungsschutzBeginn | m | Regel 775 |  |
| 4110 | 1 |  |  |  | VersicherungsschutzEnde | K |  | vgl. Kapitel 7 |
| 4111 | 1 |  |  |  | Kostentraegerkennung | M |  |  |
| 4134 | 1 |  |  |  | Kostentraegername | m | Regel 777 | vgl. Kapitel 7 |
| 4131 | 1 |  |  |  | BesonderePersonengruppe | M |  |  |
| 4132 | 1 |  |  |  | DMP_Kennzeichnung | M |  |  |
| 4121 | 1 |  |  |  | Gebührenordnung | M |  |  |
| 4122 | 1 |  |  |  | Abrechnungsgebiet | M |  |  |
| 4123 | 1 |  |  |  | Personenkreis / Untersuchungska- | K |  |  |
| 4124 | 1 |  |  |  | SKT-Zusatzangaben | K |  |  |
| 4125 | 1 |  |  |  | Gültigkeitszeitraum von ... bis ... | K |  | Eintrag ”Gültigkeits- |
| 4126 | n |  |  |  | SKT-Bemerkungen | K |  |  |
| 4202 | 1 |  |  |  | Unfall, Unfallfolgen | K |  |  |
| 4204 | 1 |  |  |  | eingeschränkter Leistungsan- | K |  | vgl. Kapitel 7 |
| 4205 | n |  |  |  | Auftrag | m | Regel 744  Regel 755 |  |
| 4206 | 1 |  |  |  | Mutmaßlicher Tag der Entbindung | K |  |  |
| 4207 | n |  |  |  | Diagnose/Verdachtsdiagnose | K |  |  |
| 4208 | n |  |  |  | Befund/Medikation | K |  |  |
| 4209 | n |  |  |  | Zusätzliche Angaben zu Untersu- | k | Regel 756 |  |
| 4214 | 1 |  |  |  | Behandlungstag bei IVD-Leistun- | m | Regel 901 |  |
| 4217 | 1 |  |  |  | (N)BSNR des Erstveranlassers | k | Regel 431 |  |
| 4241 |  | 1 |  |  | Lebenslange Arztnummer (LANR) | m |  |  |

Seite 50 von 207 / KBV / Datensatzbeschreibung KVDT / Version 6.10 / 27. November 2026

tegorie zeitraum” spruch gemäß § 16 Abs. 3a SGB V  chungen 


---

| ÜBERWEISUNG - 0102 | | | | | | | | |
|---|---|---|---|---|---|---|---|---|
| **FK** | Vorkommen | Feldbezeichnung | Feldart | Bedingung | Erläuterung | | | |
|  |  |  |  |  | 1 | 2 | 3 | 4 |
| 4225 | 1 |  |  |  | ASV-Teamnummer des Erstveran- | k | Regel 431 |  |
| 4241 |  | 1 |  |  | Lebenslange Arztnummer (LANR) | m | Regel 844 |  |
| 4248 |  | 1 |  |  | Pseudo-LANR (für Krankenhaus- | m | Regel 844 |  |
| 4218 | 1 |  |  |  | (N)BSNR des Überweisers | m | Regel 328 |  |
| 4242 |  | 1 |  |  | Lebenslange Arztnummer des | m |  |  |
| 4226 | 1 |  |  |  | ASV-Teamnummer des Überwei- | m | Regel 328 |  |
| 4242 |  | 1 |  |  | Lebenslange Arztnummer des | m | Regel 845 |  |
| 4249 |  | 1 |  |  | Pseudo-LANR (für Krankenhaus- | m | Regel 845 |  |
| 4219 | 1 |  |  |  | Überweisung von anderen Ärzten | m | Regel 328 | Arztnummer / Arzt- |
| 4220 | 1 |  |  |  | Überweisung an | m | Regel 320 | Fachgruppe verbal |
| 4221 | 1 |  |  |  | Kurativ / Präventiv / ESS /   bei belegärztlicher Behandlung | m | Regel 404 |  |
| 4229 | 1 |  |  |  | Ausnahmeindikation | k | Regel 432 | Technische Kennziffer |
| 4234 | 1 |  |  |  | anerkannte Psychotherapie | K |  |  |
| 4235 |  | n |  |  | Datum des Anerkennungsbeschei- | m |  | Das Feld enthält das |

Seite 51 von 207 / KBV / Datensatzbeschreibung KVDT / Version 6.10 /

27. November 2026

lassers des Erstveranlassers ärzte im Rahmen der ASV-Abrech- nung) des Erstveranlassers ärzte im Rahmen der ASV-Abrech- nung) des Überweisers kennzeichen oder tex- tuelle Bezeichnung des überweisenden Leis- tungserbringers, so- fern keine BSNR vor- liegt (z.B. Zahnärzten).  oder Name des Arztes  zur Kennzeichnung von Knappschaftsfäl- len Datum des Anerken- nungsbescheids oder 


---

| ÜBERWEISUNG - 0102 | | | | | | | | |
|---|---|---|---|---|---|---|---|---|
| **FK** | Vorkommen | Feldbezeichnung | Feldart | Bedingung | Erläuterung | | | |
|  |  |  |  |  | 1 | 2 | 3 | 4 |
|  |  |  |  |  |  |  |  | des Fristendes nach § |
| 4299 |  |  | 1 |  | Lebenslange Arztnummer (LANR) | k |  | Die Angabe der LANR |
| 4247 |  |  | 1 |  | Antragsdatum (des Anerken- | K |  |  |
| 4250 |  |  | 1 |  | Kombinationsbehandlung aus Ein- | k |  |  |
| 4251 |  |  |  | 1 | Durchführungsart der Kombinati- | m |  |  |
| 4252 |  |  | 1 |  | Gesamtanzahl bewilligter Thera- | k | Regel 850  Regel 852  Regel 897 |  |
| 4253 |  |  | n |  | Bewilligte GOP für den Versicher- | k | Regel 850  Regel 853  Regel 897 | Das Feld enthält die |
| 4254 |  |  |  | 1 | Anzahl der abgerechneten GOPen | m |  | Das Feld enthält die |
| 4255 |  |  | 1 |  | Gesamtanzahl bewilligter Thera- | k | Regel 851  Regel 852 |  |
| 4256 |  |  | n |  | Bewilligte GOP für die Bezugsper- | k | Regel 851  Regel 853 | Das Feld enthält die |

Seite 52 von 207 / KBV / Datensatzbeschreibung KVDT / Version 6.10 /

27. November 2026

des Vertragspsychotherapeuten nungsbescheides) zel- und Gruppentherapie pieeinheiten für den Versicherten für den Versicherten pieeinheiten für die Bezugsperson son 33 Abs. 1 der Psycho- therapie-Richtlinie ermöglicht die Zuord- nung der beantragten GOPen (im Rahmen der Psychotherapie) zu einem Arzt im Rahmen einer Kombinationsbe- handlung durch zwei Therapeuten in einer psychotherapeuti- schen Berufsaus- übungsgemeinschaft. bewilligte GOP für den Versicherten. Anzahl (quartalsüber- greifend für die bean- tragte Therapie) der für den Versicherten. bewilligte GOP für die Bezugsperson. 


---

| ÜBERWEISUNG - 0102 | | | | | | | | |
|---|---|---|---|---|---|---|---|---|
| **FK** | Vorkommen | Feldbezeichnung | Feldart | Bedingung | Erläuterung | | | |
|  |  |  |  |  | 1 | 2 | 3 | 4 |
| 4257 |  |  |  | 1 | Anzahl der abgerechneten GOPen | m |  | Das Feld enthält die |
| 4239 | 1 |  |  |  | Scheinuntergruppe | M |  |  |
| 4103 | 1 |  |  |  | Vermittlungs-/Kontaktart | K | Regel 870  Regel 877 |  |
| 4114 |  | 1 |  |  | Vermittlungscode | k |  |  |
| 4115 |  | 1 |  |  | Tag der Terminvermittlung | k | Regel 877  Regel 886  Regel 887 | Bei Hausarztvermitt- |
| 4105 |  | n |  |  | Ergänzende Informationen zur | k |  |  |
| 5000 | n |  |  |  | Leistungstag | M |  | Datum der erbrachten |
| 5001 |  | n |  |  | GNR | m |  | Gebührennummer,  4.5.1 |
| 5002 |  |  | 1 |  | Art der Untersuchung | k |  |  |
| 5003 |  |  | 1 |  | (N)BSNR des vermittelten Facharz- | k |  |  |
| 5005 |  |  | 1 |  | Multiplikator | k | Regel 894 |  |
| 5006 |  |  | 1 |  | Um-Uhrzeit | k |  |  |
| 5008 |  |  | 1 |  | DKM | k |  |  |
| 5009 |  |  | n |  | freier Begründungstext | k |  |  |
| 5010 |  |  | 1 |  | Chargennummer | m | Regel 868 |  |
| 5012 |  |  | n |  | Sachkosten/Materialkosten in | k |  |  |
| 5011 |  |  |  | n | Sachkosten-Bezeichnung | m |  |  |

Seite 53 von 207 / KBV / Datensatzbeschreibung KVDT / Version 6.10 / 27. November 2026

für die Bezugsperson tes Cent Anzahl (quartalsüber- greifend für die bean- tragte Therapie) der für die Bezugsperson. lungsfällen ist der Tag der durch den Haus- arzt festgestellten Be- handlungsnotwendig- keit zu übermitteln. vgl. Kapitel

---

| ÜBERWEISUNG - 0102 | | | | | | | | |
|---|---|---|---|---|---|---|---|---|
| **FK** | Vorkommen | Feldbezeichnung | Feldart | Bedingung | Erläuterung | | | |
|  |  |  |  |  | 1 | 2 | 3 | 4 |
| 5074 |  |  |  | 1 | Name Hersteller/ Lieferant | k |  | Übertragung entspre- |
| 5075 |  |  |  | 1 | Artikel-/ Modellnummer | k |  | Übertragung entspre- |
| 5076 |  |  |  | 1 | Rechnungsnummer | k |  |  |
| 5013 |  |  | 1 |  | Prozent der Leistung | k |  |  |
| 5015 |  |  | n |  | Organ | k |  |  |
| 5016 |  |  | n |  | Name des Arztes | k |  |  |
| 5017 |  |  | 1 |  | Besuchsort bei Hausbesuchen | k |  |  |
| 5018 |  |  | 1 |  | Zone bei Besuchen | k |  |  |
| 5019 |  |  | 1 |  | Erbringungsort/Standort des Ge- | k |  |  |
| 5020 |  |  | 1 |  | Wiederholungsuntersuchung | k |  |  |
| 5021 |  |  |  | 1 | Jahr der letzten Krebsfrüherken- | k |  |  |
| 5023 |  |  | 1 |  | GO-Nummern-Zusatz | k |  |  |
| 5024 |  |  | 1 |  | GNR-Zusatzkennzeichen für post- | k |  |  |
| 5025 |  |  | 1 |  | Aufnahmedatum | k |  |  |
| 5026 |  |  | 1 |  | Entlassungsdatum | k |  |  |
| 5034 |  |  | 1 |  | OP-Datum | k |  |  |
| 5035 |  |  | n |  | OP-Schlüssel | k |  |  |
| 5041 |  |  |  | 1 | Seitenlokalisation OPS | k | Regel 706 |  |
| 5036 |  |  | n |  | GNR als Begründung | k |  |  |
| 5037 |  |  | 1 |  | Gesamt-Schnitt-Naht-Zeit (GSNZ) | m | Simultan- |  |

Seite 54 von 207 / KBV / Datensatzbeschreibung KVDT / Version 6.10 /

27. November 2026

rätes nungsuntersuchung stationär erbrachte Leistungen chend P21-015 in KVDT-Anforderungska- talog chend P21-015 in KVDT-Anforderungska- talog eingriff 


---

| ÜBERWEISUNG - 0102 | | | | | | | | |
|---|---|---|---|---|---|---|---|---|
| **FK** | Vorkommen | Feldbezeichnung | Feldart | Bedingung | Erläuterung | | | |
|  |  |  |  |  | 1 | 2 | 3 | 4 |
| 5038 |  |  | n |  | Komplikation | k |  |  |
| 5040 |  |  | 1 |  | Patientennummer der eDokumen- | k |  | Nur bei Hautkrebs- |
| 5050 |  |  | n |  | Melde-ID Implantateregister | m | Regel 888  Regel 894 | Die exakte 10-stellige |
| 5051 |  |  |  | 1 | Hash-String Implantateregister | m | Regel 889 |  |
| 5052 |  |  |  | 1 | Hash-Wert Implantateregister | m | Regel 890 |  |
| 5042 |  |  | 1 |  | Mengenangabe KM / AM | k |  |  |
| 5043 |  |  |  | 1 | Maßeinheit KM / AM | m |  |  |
| 5077 |  |  | n |  | HGNC-Gensymbol | m | Regel 770  Regel 816  Regel 828  Regel 829  Regel 830  Regel 834  Regel 843  Regel 854  Regel 892 |  |
| 5078 |  |  |  | n | Gen-Name | m | Regel 816  Regel 891  Regel 893 |  |
| 5079 |  |  | n |  | Art der Erkrankung | m | Regel 770  Regel 816  Regel 828  Regel 834  Regel 843  Regel 847  Regel 848  Regel 854 |  |
| 5098 |  |  | 1 |  | (N)BSNR des Ortes der Leistungs- | m | Regel 859 |  |
| 5102 |  |  | 1 |  | Krankenhaus-IK (im Rahmen der | m | Regel 859 |  |

Seite 55 von 207 / KBV / Datensatzbeschreibung KVDT / Version 6.10 /

27. November 2026

tation Hautkrebs-Screening erbringung ASV-Abrechnung)  Screening  alphanumerische ID der Meldebestätigung 


---

| ÜBERWEISUNG - 0102 | | | | | | | | |
|---|---|---|---|---|---|---|---|---|
| **FK** | Vorkommen | Feldbezeichnung | Feldart | Bedingung | Erläuterung | | | |
|  |  |  |  |  | 1 | 2 | 3 | 4 |
| 5099 |  |  | 1 |  | Lebenslange Arztnummer (LANR) | m | Regel 837 |  |
| 5101 |  |  | 1 |  | Pseudo-LANR (für Krankenhaus- | m | Regel 837 |  |
| 5100 |  |  | 1 |  | ASV-Teamnummer des Vertrags- | K |  |  |
| 6001 | n |  |  |  | ICD-Code | m | Regel 486  Regel 828  Regel 829  Regel 830  Regel 843  Regel 854 | vgl. Kapitel 4.5.1 |
| 6003 |  | 1 |  |  | Diagnosensicherheit | m |  | vgl. Kapitel 4.5.1 |
| 6004 |  | 1 |  |  | Seitenlokalisation | k |  | vgl. Kapitel 4.5.1 |
| 6006 |  | n |  |  | Diagnosenerläuterung | k |  | vgl. Kapitel 4.5.1 |
| 6008 |  | n |  |  | Diagnosenausnahmetatbestand | m | Regel 491 |  |
| 3673 | n |  |  |  | Dauerdiagnose (ICD-Code) | m | Regel 486 |  |
| 3674 |  | 1 |  |  | Diagnosensicherheit Dauerdiag- | m |  |  |
| 3675 |  | 1 |  |  | Seitenlokalisation Dauerdiagnose | k |  |  |
| 3676 |  | n |  |  | Diagnosenerläuterung Dauerdiag- | k |  |  |
| 3677 |  | n |  |  | Diagnosenausnahmetatbestand | m | Regel 491 |  |

Seite 56 von 207 / KBV / Datensatzbeschreibung KVDT / Version 6.10 / 27. November 2026

des Vertragsarztes/Vertragspsy- chotherapeuten ärzte im Rahmen der ASV-Abrech- nung) des LE arztes Dauerdiagnosen 


---

**3.4.5** **Satzart: Belegärztliche Behandlung „0103“**

| BELEGÄRZTLICHE BEHANDLUNG - 0103 | | | | | | | | |
|---|---|---|---|---|---|---|---|---|
| **FK** | Vorkommen | Feldbezeichnung | Feldart | Bedingung | Erläuterung | | | |
|  |  |  |  |  | 1 | 2 | 3 | 4 |
| 8000 | 1 |  |  |  | Satzart | M |  | Satzart Belegärztliche |
| 3000 | 1 |  |  |  | Patientennummer | K |  | vgl. Kapitel 7 |
| 3003 | 1 |  |  |  | Schein-ID | K |  | Projekt eAbrechnung |
| 3006 | 1 |  |  |  | CDM Version | m | Regel 307 | vgl. Kapitel 7 |
| 3010 | 1 |  |  |  | Datum und Uhrzeit der On- | m | falls eGK  Regel 876 | vgl. Kapitel 7 |
| 3011 |  | 1 |  |  | Ergebnis der Onlineprüfung und | m |  | vgl. Kapitel 7 |
| 3012 |  | 1 |  |  | Error-Code | k |  | vgl. Kapitel 7 |

Seite 57 von 207 / KBV / Datensatzbeschreibung KVDT / Version 6.10 / 27. November 2026

lineprüfung und -aktualisierung (Timestamp) -aktualisierung eingelesen wurde und falls Daten- satz, der zum Nach- weis einer durchge- führten Onlineprü- fung und - aktualisie- rung auf der eGK gespei- chert wurde, vorhan- den oder falls die Versicher- ten- stammda- ten erfolg- reich vom Fachdienst VSDM 2.0 abgerufen wurden. Behandlung KVWL

---

| BELEGÄRZTLICHE BEHANDLUNG - 0103 | | | | | | | | |
|---|---|---|---|---|---|---|---|---|
| **FK** | Vorkommen | Feldbezeichnung | Feldart | Bedingung | Erläuterung | | | |
|  |  |  |  |  | 1 | 2 | 3 | 4 |
| 3013 |  | 1 |  |  | Prüfziffer des Fachdienstes | k |  | vgl. Kapitel 7 |
| 3100 | 1 |  |  |  | Namenszusatz | K |  | vgl. Kapitel 7 |
| 3120 | 1 |  |  |  | Vorsatzwort | K |  | vgl. Kapitel 7 |
| 3101 | 1 |  |  |  | Name | M |  |  |
| 3102 | 1 |  |  |  | Vorname | M |  |  |
| 3103 | 1 |  |  |  | Geburtsdatum | M |  | vgl. Kapitel 7 |
| 3104 | 1 |  |  |  | Titel | K |  |  |
| 3105 | 1 |  |  |  | Versichertennummer | m | Regel 776 | vgl. Kapitel 7 |
| 3119 | 1 |  |  |  | Versicherten_ID | m | Regel 776 | vgl. Kapitel 7 |
| 3107 | 1 |  |  |  | Straße | K |  | Straße der Patienten- |
| 3109 | 1 |  |  |  | Hausnummer | K |  | Hausnummer der Pa- |
| 3115 | 1 |  |  |  | Anschriftenzusatz | K |  |  |
| 3112 | 1 |  |  |  | PLZ des Patienten | m | Regel 479 | PLZ der Patientenad- |
| 3114 | 1 |  |  |  | Wohnsitzlaendercode | m | Regel 784 | vgl. Kapitel 7 |
| 3113 | 1 |  |  |  | Ort | K |  | Ort der Patientenad- |
| 3121 | 1 |  |  |  | PostfachPLZ | m | Regel 479 | PLZ der Postfachad- |
| 3122 | 1 |  |  |  | PostfachOrt | K |  | Ort der Postfachad- |
| 3123 | 1 |  |  |  | Postfach | K |  |  |
| 3124 | 1 |  |  |  | PostfachWohnsitzlaendercode | m | Regel 784 | vgl. Kapitel 7 |
| 3116 | 1 |  |  |  | WOP | m | Regel 774 |  |
| 3108 | 1 |  |  |  | Versichertenart | M |  |  |
| 3110 | 1 |  |  |  | Geschlecht | M |  |  |

Seite 58 von 207 / KBV / Datensatzbeschreibung KVDT / Version 6.10 /

27. November 2026

adresse  tientenadresse resse resse resse resse 


---

| BELEGÄRZTLICHE BEHANDLUNG - 0103 | | | | | | | | |
|---|---|---|---|---|---|---|---|---|
| **FK** | Vorkommen | Feldbezeichnung | Feldart | Bedingung | Erläuterung | | | |
|  |  |  |  |  | 1 | 2 | 3 | 4 |
| 4101 | 1 |  |  |  | Quartal | M |  | Quartal des Behand- |
| 4102 | 1 |  |  |  | Ausstellungsdatum | K |  |  |
| 4104 | 1 |  |  |  | Abrechnungs-VKNR | M |  |  |
| 4106 | 1 |  |  |  | Kostenträger-Abrechnungsbe- | M |  |  |
| 4108 | 1 |  |  |  | Zulassungsnummer | K |  | Zulassungsnummer |
| 4109 | 1 |  |  |  | Letzter Einlesetag der Versicher- | m | falls Versi- Regel 876 |  |
| 4112 | 1 |  |  |  | eEB vorhanden | K | Regel 895 |  |
| 4133 | 1 |  |  |  | VersicherungsschutzBeginn | m | Regel 775 |  |
| 4110 | 1 |  |  |  | VersicherungsschutzEnde | K |  | vgl. Kapitel 7 |
| 4111 | 1 |  |  |  | Kostentraegerkennung | M |  |  |
| 4134 | 1 |  |  |  | Kostentraegername | m | Regel 777 |  |
| 4131 | 1 |  |  |  | BesonderePersonengruppe | M |  |  |
| 4132 | 1 |  |  |  | DMP_Kennzeichnung | M |  |  |
| 4121 | 1 |  |  |  | Gebührenordnung | M |  |  |
| 4122 | 1 |  |  |  | Abrechnungsgebiet | M |  |  |
| 4123 | 1 |  |  |  | Personenkreis / Untersuchungs- | K |  |  |

Seite 59 von 207 / KBV / Datensatzbeschreibung KVDT / Version 6.10 /

27. November 2026

reich (KTAB) tenkarte im Quartal kategorie cherten- karte ein- gelesen wurde oder falls die Versi- cherten- stammda- ten erfolg- reich vom Fachdienst VSDM 2.0 abgerufen wurden. lungsfalles, QJJJJ (mobiles Lesegerät) 


---

| BELEGÄRZTLICHE BEHANDLUNG - 0103 | | | | | | | | |
|---|---|---|---|---|---|---|---|---|
| **FK** | Vorkommen | Feldbezeichnung | Feldart | Bedingung | Erläuterung | | | |
|  |  |  |  |  | 1 | 2 | 3 | 4 |
| 4124 | 1 |  |  |  | SKT-Zusatzangaben | K |  |  |
| 4126 | n |  |  |  | SKT-Bemerkungen | K |  |  |
| 4202 | 1 |  |  |  | Unfall, Unfallfolgen | K |  |  |
| 4204 | 1 |  |  |  | eingeschränkter Leistungsan- | K |  | vgl. Kapitel 7 |
| 4205 | n |  |  |  | Auftrag | m | Regel 746 |  |
| 4206 | 1 |  |  |  | Mutmaßlicher Tag der Entbin- | K |  |  |
| 4207 | n |  |  |  | Diagnose/Verdachtsdiagnose | m | Regel 746 |  |
| 4208 | n |  |  |  | Befund/Medikation | m | Regel 746 |  |
| 4218 | 1 |  |  |  | (N)BSNR des Überweisers | m | Regel 746 |  |
| 4242 |  | 1 |  |  | Lebenslange Arztnummer | m |  |  |
| 4233 | n |  |  |  | Stationäre Behandlung von … Bis … | m | Regel 354 |  |
| 4239 | 1 |  |  |  | Scheinuntergruppe | M |  |  |
| 4103 | 1 |  |  |  | Vermittlungs-/Kontaktart | K | Regel 870  Regel 877 |  |
| 4114 |  | 1 |  |  | Vermittlungscode | k |  |  |
| 4115 |  | 1 |  |  | Tag der Terminvermittlung | k | Regel 877  Regel 886  Regel 887 |  |
| 4105 |  | n |  |  | Ergänzende Informationen zur | k |  |  |
| 5000 | n |  |  |  | Leistungstag | M |  | Datum der erbrach- |
| 5001 |  | n |  |  | GNR | m |  | Gebührennummer,  4.5.1 |
| 5002 |  |  | 1 |  | Art der Untersuchung | k |  |  |

Seite 60 von 207 / KBV / Datensatzbeschreibung KVDT / Version 6.10 / 27. November 2026

spruch gemäß § 16 Abs. 3a SGB dung (LANR) des Überweisers ten Leistung, 


---

| BELEGÄRZTLICHE BEHANDLUNG - 0103 | | | | | | | | |
|---|---|---|---|---|---|---|---|---|
| **FK** | Vorkommen | Feldbezeichnung | Feldart | Bedingung | Erläuterung | | | |
|  |  |  |  |  | 1 | 2 | 3 | 4 |
| 5003 |  |  | 1 |  | (N)BSNR des vermittelten Fach- | k |  |  |
| 5005 |  |  | 1 |  | Multiplikator | k | Regel 894 |  |
| 5006 |  |  | 1 |  | Um-Uhrzeit | k |  |  |
| 5008 |  |  | 1 |  | DKM | k |  |  |
| 5009 |  |  | n |  | freier Begründungstext | k |  |  |
| 5010 |  |  | 1 |  | Chargennummer | m | Regel 868 |  |
| 5012 |  |  | n |  | Sachkosten/Materialkosten in | k |  |  |
| 5011 |  |  |  | n | Sachkosten-Bezeichnung | m |  |  |
| 5074 |  |  |  | 1 | Name Hersteller/ Lieferant | k |  | Übertragung entspre- |
| 5075 |  |  |  | 1 | Artikel-/ Modellnummer | k |  | Übertragung entspre- |
| 5076 |  |  |  | 1 | Rechnungsnummer | k |  |  |
| 5013 |  |  | 1 |  | Prozent der Leistung | k |  |  |
| 5015 |  |  | n |  | Organ | k |  |  |
| 5016 |  |  | n |  | Name des Arztes | k |  |  |
| 5018 |  |  | 1 |  | Zone bei Besuchen | k |  |  |
| 5019 |  |  | 1 |  | Erbringungsort/Standort des Ge- | k |  |  |
| 5020 |  |  | 1 |  | Wiederholungsuntersuchung | k |  |  |
| 5021 |  |  |  | 1 | Jahr der letzten Krebsfrüherken- | k |  |  |
| 5023 |  |  | 1 |  | GO-Nummern-Zusatz | k |  |  |
| 5024 |  |  | 1 |  | GNR-Zusatzkennzeichen für | k |  |  |

Seite 61 von 207 / KBV / Datensatzbeschreibung KVDT / Version 6.10 /

27. November 2026

arztes Cent rätes nungsuntersuchung poststationär erbrachte Leistun- chend P21-015 in KVDT-Anforderungs- katalog chend P21-015 in KVDT-Anforderungs- katalog 


---

| BELEGÄRZTLICHE BEHANDLUNG - 0103 | | | | | | | | |
|---|---|---|---|---|---|---|---|---|
| **FK** | Vorkommen | Feldbezeichnung | Feldart | Bedingung | Erläuterung | | | |
|  |  |  |  |  | 1 | 2 | 3 | 4 |
| 5025 |  |  | 1 |  | Aufnahmedatum | k |  |  |
| 5026 |  |  | 1 |  | Entlassungsdatum | k |  |  |
| 5034 |  |  | 1 |  | OP-Datum | k |  |  |
| 5035 |  |  | n |  | OP-Schlüssel | k |  |  |
| 5041 |  |  |  | 1 | Seitenlokalisation OPS | k | Regel 706 |  |
| 5036 |  |  | n |  | GNR als Begründung | k |  |  |
| 5037 |  |  | 1 |  | Gesamt-Schnitt-Naht-Zeit | m | Simultan- |  |
| 5038 |  |  | n |  | Komplikation | k |  |  |
| 5040 |  |  | 1 |  | Patientennummer der eDoku- | k |  | Nur bei Hautkrebs- |
| 5050 |  |  | n |  | Melde-ID Implantateregister | m | Regel 888  Regel 894 | Die exakte 10-stellige |
| 5051 |  |  |  | 1 | Hash-String Implantateregister | m | Regel 889 |  |
| 5052 |  |  |  | 1 | Hash-Wert Implantateregister | m | Regel 890 |  |
| 5042 |  |  | 1 |  | Mengenangabe KM /AM | k |  |  |
| 5043 |  |  |  | 1 | Maßeinheit KM /AM | m |  |  |
| 5077 |  |  | n |  | HGNC-Gensymbol | m | Regel 770  Regel 816  Regel 828  Regel 829  Regel 830  Regel 834  Regel 843  Regel 854  Regel 892 |  |
| 5078 |  |  |  | n | Gen-Name | m | Regel 816  Regel 891  Regel 893 |  |

Seite 62 von 207 / KBV / Datensatzbeschreibung KVDT / Version 6.10 /

27. November 2026

(GSNZ) mentation Hautkrebs-Screening eingriff Screening  alphanumerische ID der Meldebestäti-


---

| BELEGÄRZTLICHE BEHANDLUNG - 0103 | | | | | | | | |
|---|---|---|---|---|---|---|---|---|
| **FK** | Vorkommen | Feldbezeichnung | Feldart | Bedingung | Erläuterung | | | |
|  |  |  |  |  | 1 | 2 | 3 | 4 |
| 5079 |  |  | n |  | Art der Erkrankung | m | Regel 770  Regel 816  Regel 828  Regel 834  Regel 843  Regel 847  Regel 848  Regel 854 |  |
| 5098 |  |  | 1 |  | (N)BSNR des Ortes der Leis- | M |  |  |
| 5099 |  |  | 1 |  | Lebenslange Arztnummer | M |  |  |
| 6001 | n |  |  |  | ICD-Code | m | Regel 486  Regel 828  Regel 829  Regel 830  Regel 843  Regel 854 | vgl. Kapitel 4.5.1 |
| 6003 |  | 1 |  |  | Diagnosensicherheit | M |  | vgl. Kapitel 4.5.1 |
| 6004 |  | 1 |  |  | Seitenlokalisation | k |  | vgl. Kapitel 4.5.1 |
| 6006 |  | n |  |  | Diagnosenerläuterung | k |  | vgl. Kapitel 4.5.1 |
| 6008 |  | n |  |  | Diagnosenausnahmetatbestand | m | Regel 491 |  |
| 3673 | n |  |  |  | Dauerdiagnose (ICD-Code) | m | Regel 486 |  |
| 3674 |  | 1 |  |  | Diagnosensicherheit Dauerdiag- | m |  |  |
| 3675 |  | 1 |  |  | Seitenlokalisation Dauerdiag- | k |  |  |
| 3676 |  | n |  |  | Diagnosenerläuterung Dauerdi- | k |  |  |
| 3677 |  | n |  |  | Diagnosenausnahmetatbestand | m | Regel 491 |  |

Seite 63 von 207 / KBV / Datensatzbeschreibung KVDT / Version 6.10 / 27. November 2026

tungserbringung (LANR) des Vertragsarztes/Ver- tragspsychotherapeuten 


---

**3.4.6** **Satzart: Notfalldienst/Vertretung/Notfall ”0104”**

| NOTFALLDIENST/VERTRETUNG/NOTFALL - 0104 | | | | | | | | |
|---|---|---|---|---|---|---|---|---|
| **FK** | Vorkommen | Feldbezeichnung | Feldart | Bedingung | Erläuterung | | | |
|  |  |  |  |  | 1 | 2 | 3 | 4 |
| 8000 | 1 |  |  |  | Satzart | M |  | Satzart Notfall- |
| 3000 | 1 |  |  |  | Patientennummer | K |  | vgl. Kapitel 7 |
| 3003 | 1 |  |  |  | Schein-ID | K |  | Projekt eAbrechnung |
| 3006 | 1 |  |  |  | CDM Version | m | Regel 307 | vgl. Kapitel 7 |
| 3010 | 1 |  |  |  | Datum und Uhrzeit der On- | m | falls eGK  Regel 876 | vgl. Kapitel 7 |
| 3011 |  | 1 |  |  | Ergebnis der Onlineprüfung und | m |  | vgl. Kapitel 7 |

Seite 64 von 207 / KBV / Datensatzbeschreibung KVDT / Version 6.10 / 27. November 2026

lineprüfung und -aktualisierung (Timestamp) -aktualisierung eingelesen wurde und falls Daten- satz, der zum Nach- weis einer durchge- führten Onlineprü- fung und - aktualisie- rung auf der eGK gespei- chert wurde, vorhan- den oder falls die Versicher- ten- stammda- ten erfolg- reich vom Fachdienst VSDM 2.0 abgerufen wurden. dienst/Vertre- tung/Notfall KVWL

---

| NOTFALLDIENST/VERTRETUNG/NOTFALL - 0104 | | | | | | | | |
|---|---|---|---|---|---|---|---|---|
| **FK** | Vorkommen | Feldbezeichnung | Feldart | Bedingung | Erläuterung | | | |
|  |  |  |  |  | 1 | 2 | 3 | 4 |
| 3012 |  | 1 |  |  | Error-Code | k |  | vgl. Kapitel 7 |
| 3013 |  | 1 |  |  | Prüfziffer des Fachdienstes | k |  | Vgl. Kapitel 7 |
| 3100 | 1 |  |  |  | Namenszusatz | K |  | vgl. Kapitel 7 |
| 3120 | 1 |  |  |  | Vorsatzwort | K |  | vgl. Kapitel 7 |
| 3101 | 1 |  |  |  | Name | M |  |  |
| 3102 | 1 |  |  |  | Vorname | M |  |  |
| 3103 | 1 |  |  |  | Geburtsdatum | M |  | vgl. Kapitel 7 |
| 3104 | 1 |  |  |  | Titel | K |  |  |
| 3105 | 1 |  |  |  | Versichertennummer | m | Regel 776 | vgl. Kapitel 7 |
| 3119 | 1 |  |  |  | Versicherten_ID | m | Regel 776 | vgl. Kapitel 7 |
| 3107 | 1 |  |  |  | Straße | K |  | Straße der Patienten- |
| 3109 | 1 |  |  |  | Hausnummer | K |  | Hausnummer der Pa- |
| 3115 | 1 |  |  |  | Anschriftenzusatz | K |  |  |
| 3112 | 1 |  |  |  | PLZ | m | Regel 479 | PLZ der Patientenad- |
| 3114 | 1 |  |  |  | Wohnsitzlaendercode | m | Regel 784 | vgl. Kapitel 7 |
| 3113 | 1 |  |  |  | Ort | K |  | Ort der Patientenad- |
| 3121 | 1 |  |  |  | PostfachPLZ | m | Regel 479 |  |
| 3122 | 1 |  |  |  | PostfachOrt | K |  |  |
| 3123 | 1 |  |  |  | Postfach | K |  |  |
| 3124 | 1 |  |  |  | PostfachWohnsitzlaendercode | m | Regel 784 | vgl. Kapitel 7 |
| 3116 | 1 |  |  |  | WOP | m | Regel 774 |  |
| 3108 | 1 |  |  |  | Versichertenart | M |  |  |
| 3110 | 1 |  |  |  | Geschlecht | M |  |  |

Seite 65 von 207 / KBV / Datensatzbeschreibung KVDT / Version 6.10 /

27. November 2026

adresse tientenadresse resse resse 


---

| NOTFALLDIENST/VERTRETUNG/NOTFALL - 0104 | | | | | | | | |
|---|---|---|---|---|---|---|---|---|
| **FK** | Vorkommen | Feldbezeichnung | Feldart | Bedingung | Erläuterung | | | |
|  |  |  |  |  | 1 | 2 | 3 | 4 |
| 4101 | 1 |  |  |  | Quartal | M |  | Quartal des Behand- |
| 4104 | 1 |  |  |  | Abrechnungs-VKNR | M |  |  |
| 4106 | 1 |  |  |  | Kostenträger-Abrechnungsbe- | M |  |  |
| 4108 | 1 |  |  |  | Zulassungsnummer | K |  | Zulassungsnummer |
| 4109 | 1 |  |  |  | Letzter Einlesetag der Versicher- | m | falls Versi- Regel 876 |  |
| 4112 | 1 |  |  |  | eEB vorhanden | K | Regel 895 |  |
| 4133 | 1 |  |  |  | VersicherungsschutzBeginn | m | Regel 775 |  |
| 4110 | 1 |  |  |  | VersicherungsschutzEnde | K |  |  |
| 4111 | 1 |  |  |  | Kostentraegerkennung | M |  |  |
| 4134 | 1 |  |  |  | Kostentraegername | m | Regel 777 |  |
| 4131 | 1 |  |  |  | BesonderePersonengruppe | M |  |  |
| 4132 | 1 |  |  |  | DMP_Kennzeichnung | M |  |  |
| 4121 | 1 |  |  |  | Gebührenordnung | M |  |  |
| 4122 | 1 |  |  |  | Abrechnungsgebiet | M |  |  |
| 4123 | 1 |  |  |  | Personenkreis / Untersuchungs- | K |  |  |
| 4124 | 1 |  |  |  | SKT-Zusatzangaben | K |  |  |

Seite 66 von 207 / KBV / Datensatzbeschreibung KVDT / Version 6.10 /

27. November 2026

reich (KTAB) tenkarte im Quartal kategorie cherten- karte ein- gelesen wurde oder falls die Versi- cherten- stammda- ten erfolg- reich vom Fachdienst VSDM 2.0 abgerufen wurden. lungsfalles, QJJJJ (mobiles Lesegerät) 


---

| NOTFALLDIENST/VERTRETUNG/NOTFALL - 0104 | | | | | | | | |
|---|---|---|---|---|---|---|---|---|
| **FK** | Vorkommen | Feldbezeichnung | Feldart | Bedingung | Erläuterung | | | |
|  |  |  |  |  | 1 | 2 | 3 | 4 |
| 4125 | 1 |  |  |  | Gültigkeitszeitraum von ... bis ... | K |  |  |
| 4126 | n |  |  |  | SKT-Bemerkungen | K |  |  |
| 4202 | 1 |  |  |  | Unfall, Unfallfolgen | K |  |  |
| 4239 | 1 |  |  |  | Scheinuntergruppe | M |  |  |
| 4103 | 1 |  |  |  | Vermittlungs-/Kontaktart | K | Regel 870  Regel 877 |  |
| 4114 |  | 1 |  |  | Vermittlungscode | k |  |  |
| 4115 |  | 1 |  |  | Tag der Terminvermittlung | k | Regel 877  Regel 886  Regel 887 |  |
| 4105 |  | n |  |  | Ergänzende Informationen zur | k |  |  |
| 4243 | 1 |  |  |  | Weiterbehandelnder Arzt | M |  | Name des weiterbe- |
| 5000 | n |  |  |  | Leistungstag | M |  | Datum der erbrach- |
| 5001 |  | n |  |  | GNR | m |  | Gebührennummer,  4.5.1 |
| 5002 |  |  | 1 |  | Art der Untersuchung | k |  |  |
| 5003 |  |  | 1 |  | (N)BSNR des vermittelten Fach- | k |  |  |
| 5005 |  |  | 1 |  | Multiplikator | k | Regel 894 |  |
| 5006 |  |  | 1 |  | Um-Uhrzeit | k |  |  |
| 5008 |  |  | 1 |  | DKM | k |  |  |
| 5009 |  |  | n |  | freier Begründungstext | k |  |  |
| 5010 |  |  | 1 |  | Chargennummer | m | Regel 868 |  |
| 5012 |  |  | n |  | Sachkosten/Materialkosten in | k |  |  |
| 5011 |  |  |  | n | Sachkosten-Bezeichnung | m |  |  |

Seite 67 von 207 / KBV / Datensatzbeschreibung KVDT / Version 6.10 / 27. November 2026

arztes Cent handelnden Arztes  ten Leistung vgl. Kapitel

---

| NOTFALLDIENST/VERTRETUNG/NOTFALL - 0104 | | | | | | | | |
|---|---|---|---|---|---|---|---|---|
| **FK** | Vorkommen | Feldbezeichnung | Feldart | Bedingung | Erläuterung | | | |
|  |  |  |  |  | 1 | 2 | 3 | 4 |
| 5074 |  |  |  | 1 | Name Hersteller/ Lieferant | k |  | Übertragung entspre- |
| 5075 |  |  |  | 1 | Artikel-/ Modellnummer | k |  | Übertragung entspre- |
| 5076 |  |  |  | 1 | Rechnungsnummer | k |  |  |
| 5013 |  |  | 1 |  | Prozent der Leistung | k |  |  |
| 5015 |  |  | n |  | Organ | k |  |  |
| 5016 |  |  | n |  | Name des Arztes | k |  |  |
| 5017 |  |  | 1 |  | Besuchsort bei Hausbesuchen | k |  |  |
| 5018 |  |  | 1 |  | Zone bei Besuchen | k |  |  |
| 5019 |  |  | 1 |  | Erbringungsort/Standort des Ge- | k |  |  |
| 5020 |  |  | 1 |  | Wiederholungsuntersuchung | k |  |  |
| 5021 |  |  |  | 1 | Jahr der letzten Krebsfrüherken- | k |  |  |
| 5023 |  |  | 1 |  | GO-Nummern-Zusatz | k |  |  |
| 5024 |  |  | 1 |  | GNR-Zusatzkennzeichen für | k |  |  |
| 5025 |  |  | 1 |  | Aufnahmedatum | k |  |  |
| 5026 |  |  | 1 |  | Entlassungsdatum | k |  |  |
| 5034 |  |  | 1 |  | OP-Datum | k |  |  |
| 5035 |  |  | n |  | OP-Schlüssel | k |  |  |
| 5041 |  |  |  | 1 | Seitenlokalisation OPS | k | Regel 706 |  |
| 5036 |  |  | n |  | GNR als Begründung | k |  |  |

Seite 68 von 207 / KBV / Datensatzbeschreibung KVDT / Version 6.10 /

27. November 2026

rätes nungsuntersuchung poststationär erbrachte Leistun- chend P21-015 in KVDT-Anforderungs- katalog chend P21-015 in KVDT-Anforderungs- katalog 


---

| NOTFALLDIENST/VERTRETUNG/NOTFALL - 0104 | | | | | | | | |
|---|---|---|---|---|---|---|---|---|
| **FK** | Vorkommen | Feldbezeichnung | Feldart | Bedingung | Erläuterung | | | |
|  |  |  |  |  | 1 | 2 | 3 | 4 |
| 5037 |  |  | 1 |  | Gesamt-Schnitt-Naht-Zeit | m | Simultan- |  |
| 5038 |  |  | n |  | Komplikation | k |  |  |
| 5040 |  |  | 1 |  | Patientennummer der eDoku- | k |  | Nur bei Hautkrebs- |
| 5050 |  |  | n |  | Melde-ID Implantateregister | m | Regel 888  Regel 894 | Die exakte 10-stellige |
| 5051 |  |  |  | 1 | Hash-String Implantateregister | m | Regel 889 |  |
| 5052 |  |  |  | 1 | Hash-Wert Implantateregister | m | Regel 890 |  |
| 5042 |  |  | 1 |  | Mengenangabe KM /AM | k |  |  |
| 5043 |  |  |  | 1 | Maßeinheit KM /AM | m |  |  |
| 5077 |  |  | n |  | HGNC-Gensymbol | m | Regel 770  Regel 816  Regel 828  Regel 829  Regel 830  Regel 834  Regel 843  Regel 854  Regel 892 |  |
| 5078 |  |  |  | n | Gen-Name | m | Regel 816  Regel 891  Regel 893 |  |
| 5079 |  |  | n |  | Art der Erkrankung | m | Regel 770  Regel 816  Regel 828  Regel 834  Regel 843  Regel 847  Regel 848  Regel 854 |  |

Seite 69 von 207 / KBV / Datensatzbeschreibung KVDT / Version 6.10 /

27. November 2026

(GSNZ) mentation Hautkrebs-Screening eingriff Screening  alphanumerische ID der Meldebestäti-


---

| NOTFALLDIENST/VERTRETUNG/NOTFALL - 0104 | | | | | | | | |
|---|---|---|---|---|---|---|---|---|
| **FK** | Vorkommen | Feldbezeichnung | Feldart | Bedingung | Erläuterung | | | |
|  |  |  |  |  | 1 | 2 | 3 | 4 |
| 5098 |  |  | 1 |  | (N)BSNR des Ortes der Leis- | m | Regel 859 |  |
| 5102 |  |  | 1 |  | Krankenhaus-IK (im Rahmen der | m | Regel 859 |  |
| 5099 |  |  | 1 |  | Lebenslange Arztnummer | m | Regel 837 |  |
| 5101 |  |  | 1 |  | Pseudo-LANR (für Krankenhaus- | m | Regel 837 |  |
| 5100 |  |  | 1 |  | ASV-Teamnummer des Vertrags- | K |  |  |
| 6001 | n |  |  |  | ICD-Code | m | Regel 486  Regel 828  Regel 829  Regel 830  Regel 843  Regel 854 | vgl. Kapitel 4.5.1 |
| 6003 |  | 1 |  |  | Diagnosensicherheit | m |  | vgl. Kapitel 4.5.1 |
| 6004 |  | 1 |  |  | Seitenlokalisation | k |  | vgl. Kapitel 4.5.1 |
| 6006 |  | n |  |  | Diagnosenerläuterung | k |  | vgl. Kapitel 4.5.1 |
| 6008 |  | n |  |  | Diagnosenausnahmetatbestand | m | Regel 491 |  |
| 3673 | n |  |  |  | Dauerdiagnose (ICD-Code) | m | Regel 486 |  |
| 3674 |  | 1 |  |  | Diagnosensicherheit Dauerdiag- | m |  |  |
| 3675 |  | 1 |  |  | Seitenlokalisation Dauerdiag- | k |  |  |
| 3676 |  | n |  |  | Diagnosenerläuterung Dauerdi- | k |  |  |
| 3677 |  | n |  |  | Diagnosenausnahmetatbestand | m | Regel 491 |  |

Seite 70 von 207 / KBV / Datensatzbeschreibung KVDT / Version 6.10 / 27. November 2026

tungserbringung ASV-Abrechnung) (LANR) des Vertragsarztes/Ver- tragspsychotherapeuten ärzte im Rahmen der ASV-Ab- rechnung) des LE arztes Dauerdiagnosen 


---

## 3.5 ANFORDERUNGEN AN DIE DATENQUALITÄT

Eine kontinuierliche Erweiterung der Kriterien ist geplant. Deren schrittweise Einführung ist abhängig von  den Möglichkeiten der direkten Überprüfung. Es werden prinzipiell nur solche Vorgaben gemacht, die beim  Eingang der Daten in der Kassenärztlichen Vereinigung auch programmtechnisch kontrolliert werden kön-nen.

### 3.5.1 ADT-Feldtabelle

Die Feldtabelle dient der Prüfung der Feldinhalte. Einige Prüfungen können sofort anhand der Eintragung in  dieser Tabelle durchgeführt werden, während zu weiteren Prüfungen in die Regeltabelle (vgl. Kapitel  bzw. in untergeordnete Tabellen verzweigt werden muss. In der Feldtabelle ist jeder Eintrag eindeutig ei-nem Feld zugeordnet. Die Einträge „kvxn“ (n= 0,1,2,3) sind ein Verweis auf die KV (vgl. Kapitel 1.6.2

| ADT-FELDTABELLE | | | | | | |
|---|---|---|---|---|---|---|
| **FK** | Feldbezeichnung | Länge | Typ | Regel | Erlaubte Inhalte und deren Bedeu- | Beispiel |
| 0102 | Softwareverant- |  | a |  |  | KBV Arztsoftware |
| 0103 | Software |  | a |  |  | DOCSFUN |
| 0105 | KBV-Prüfnummer | 15 -17 | a | 052  204  213 |  | X/1401/36/id9 |
| 0111 | E-Mail-Adresse des |  | a |  |  | test@kbv.de |
| 0121 | Straße des SV |  | a |  |  | Ottostr. 1 |
| 0122 | PLZ des SV |  | a |  |  | 56070 |
| 0123 | Ort des SV |  | a |  |  | Koblenz |
| 0124 | Telefonnummer des |  | a |  |  | 0261/4094 |
| 0125 | Telefaxnummer des |  | a |  |  | 0261/40943 |
| 0126 | Regionaler System- |  | a |  |  | Fa. Datasoft |
| 0127 | Straße des SB |  | a |  |  | Dürener Str. 322 |
| 0128 | PLZ des SB |  | a |  |  | 50859 |
| 0129 | Ort des SB |  | a |  |  | Köln |
| 0130 | Telefonnummer des |  | a |  |  | 0221/10002 |

Seite 71 von 207 / KBV / Datensatzbeschreibung KVDT / Version 6.10 / 27. November 2026 0

-Spezifika-Stammdatei

wortlicher (SV) betreuer (SB) tung GmbH

---

| ADT-FELDTABELLE | | | | | | |
|---|---|---|---|---|---|---|
| **FK** | Feldbezeichnung | Länge | Typ | Regel | Erlaubte Inhalte und deren Bedeu- | Beispiel |
| 0131 | Telefaxnummer des |  | a |  |  | 0221/34893 |
| 0132 | Release-Stand |  | a | 840 |  | 2.52b |
| 3000 | Patientennummer |  | a |  |  | 2002 |
| 3003 | Schein-ID |  | a |  |  |  |
| 3006 | CDM Version | 5-11 | a | 055  307  308  790 |  | 5.2.0 oder 1.0.0 |
| 3010 | Datum und Uhrzeit | 14 | n | 060  864  869  876 |  | 20191024101010 |
| 3011 | Ergebnis der On- | 1 | n | 528 | 1 = Aktualisierung VSD auf eGK  2 = Keine Aktualisierung VSD auf eGK   3 = Aktualisierung VSD auf eGK tech- 4 = Authentifizierungszertifikat eGK  5 = Onlineprüfung des Authentifizie- 6 = Aktualisierung VSD auf eGK tech- |  |
| 3012 | Error-Code |  | n | 309  310 |  | 12101 |
| 3013 | Prüfziffer des Fach- |  | a |  |  |  |
| 3100 | Namenszusatz |  | a |  |  | Herzogin |
| 3101 | Name |  | a |  |  | Schmitz |

Seite 72 von 207 / KBV / Datensatzbeschreibung KVDT / Version 6.10 / 27. November 2026

SB der Software der Onlineprüfung -aktualisierung (Ti- mestamp) lineprüfung und -ak-  128  dienstes  45 tung durchgeführt erforderlich nisch  nicht möglich ungültig rungszertifikats technisch nicht möglich nisch  nicht möglich und maximaler Off- line- Zeitraum überschritten

---

| ADT-FELDTABELLE | | | | | | |
|---|---|---|---|---|---|---|
| **FK** | Feldbezeichnung | Länge | Typ | Regel | Erlaubte Inhalte und deren Bedeu- | Beispiel |
| 3102 | Vorname |  | a |  |  | Erna |
| 3103 | Geburtsdatum | 8 | n | 021  304  313 |  | 19661024 |
| 3104 | Titel |  | a |  |  | Dr. |
| 3105 | Versichertennum- | 6-12 | n | 053  776 |  | 1234567890 |
| 3107 | Straße |  | a |  |  | Holzweg |
| 3108 | Versichertenart | 1 | n | 116  kvx3 | 1 = Mitglied | 3 |
| 3109 | Hausnummer |  | a |  |  |  |
| 3110 | Geschlecht | 1 | a | 533 | M = männlich  W = weiblich  U = unbekannt  X = unbestimmt  D = divers |  |
| 3112 | PLZ |  | a | 478  479 |  | 50859 |
| 3113 | Ort |  | a |  |  | Köln |
| 3114 | Wohnsitzlaender- |  | a | 784 |  |  |
| 3115 | Anschriftenzusatz |  | a |  |  |  |
| 3116 | WOP | 2 | n | 531  774 | 00 = Dummy bei eGK  01 = Schleswig-Holstein | () fusioniert, teil- |

Seite 73 von 207 / KBV / Datensatzbeschreibung KVDT

/ Version 6.10 / 27. November 2026

code tung  20  46  40  40 3 = Familienversicherter 5 = Rentner 02 = Hamburg 03 = Bremen 17 = Niedersachsen 20 = Westfalen-Lippe 38 = Nordrhein 46 = Hessen (47 = Koblenz) (48 = Rheinhessen) (49 = Pfalz) (50 = Trier) 51 = Rheinland-Pfalz 52 = Baden-Württemberg weise aber noch in Gebrauch (bspw. KVK-WOP) 


---

| ADT-FELDTABELLE | | | | | | |
|---|---|---|---|---|---|---|
| **FK** | Feldbezeichnung | Länge | Typ | Regel | Erlaubte Inhalte und deren Bedeu- | Beispiel |
|  |  |  |  |  |  | (55 = Nordbaden) |
| 3119 | Versicherten_ID | 10 | a | 054  776  537 | ≠ T555558879 |  |
| 3120 | Vorsatzwort |  | a |  |  | bei der |
| 3121 | PostfachPLZ |  | a | 479  783 |  |  |
| 3122 | PostfachOrt |  | a |  |  |  |
| 3123 | Postfach |  | a |  |  |  |
| 3124 | PostfachWohnsitzla- |  | a | 784 |  |  |
| 3673 | Dauerdiagnose (ICD- | 3,5,6 | a | 022  486  489  490  491  492  728  729  761  817  860 |  |  |
| 3674 | Diagnosensicher- | 1 | a | 109  860 | G = gesicherte Diagnose  A = Ausschluss  V = Verdacht auf  Z = Zustand nach |  |

Seite 74 von 207 / KBV / Datensatzbeschreibung KVDT / Version 6.10 / 27. November 2026

40 endercode  Code) heit Dauerdiagnose tung (60 = Südbaden) (61 = Nordwürttemberg) (62 = Südwürttemberg) 71 = Bayern 72 = Berlin 73 = Saarland 78 = Mecklenburg-Vorpommern 83 = Brandenburg 88 = Sachsen-Anhalt 93 = Thüringen 98 = Sachsen

---

| ADT-FELDTABELLE | | | | | | |
|---|---|---|---|---|---|---|
| **FK** | Feldbezeichnung | Länge | Typ | Regel | Erlaubte Inhalte und deren Bedeu- | Beispiel |
| 3675 | Seitenlokalisation | 1 | a | 110 | R = rechts |  |
| 3676 | Diagnosenerläute- |  | a |  |  |  |
| 3677 | Diagnosenausnah- |  | a | 491 |  | Zustand nach Ge- |
| 4101 | Quartal | 5 | n | 016  324  480  706  kvx0 |  | 12020 |
| 4102 | Ausstellungsdatum | 8 | d | 405  406 |  | 20200101 |
| 4103 | Vermittlungs-/Kon- | 1 | n | 108  870  877 | 1 = TSS-Terminfall  2 = TSS-Akutfall   3 = HA-Vermittlungsfall  4 = Offene Sprechstunde  6 = TSS-Routine-Termin |  |
| 4104 | Abrechnungs-VKNR | 5 | n | 017  201  212  763  790 |  | 27106 |
| 4105 | Ergänzende Infor- | ≤ 60 | a |  |  |  |
| 4106 | Kostenträger-Ab- | 2 | n | 174  778  779  780  818  827  kvx2 | 00 = Primärabrechnung  01 = Sozialversicherungsabkommen  02 = Bundesversorgungsgesetz (BVG)  03 = Bundesentschädigungsgesetz  04 = Grenzgänger (GG)  05 = Rheinschiffer (RHS) | 00 |

Seite 75 von 207 / KBV / Datensatzbeschreibung KVDT / Version 6.10 / 27. November 2026

Dauerdiagnose rung Dauerdiag- metatbestand Dau- erdiagnosen taktart   mationen zur Ver- mittlungs-/Kontakt- rechnungsbereich (KTAB) tung L = links B = beidseitig (SVA) (BEG) schlechtsumwand-

---

| ADT-FELDTABELLE | | | | | | |
|---|---|---|---|---|---|---|
| **FK** | Feldbezeichnung | Länge | Typ | Regel | Erlaubte Inhalte und deren Bedeu- | Beispiel |
|  |  |  |  |  |  | 06 = Sozialhilfeträger, ohne Asylstel- 07 = Bundesvertriebenengesetz  08 = Asylstellen (AS)  09 = Schwangerschaftsabbrüche |
| 4108 | Zulassungsnummer | ≤ 40 | a |  |  | INGHC;  (Hersteller-ID;Pro- |
| 4109 | Letzter Einlesetag | 8 | d | 480  776  790  876 |  | 20210505 |
| 4110 | Versicherungsschutz | 8 | d | 315 |  | 20201010 |
| 4111 | Kostentraegerken- | 9 | n | 202 |  | 101568008 |
| 4112 | eEB vorhanden | 1 | n | 142  895 | 1 = ja |  |
| 4114 | Vermittlungscode | 14 | a |  |  | 14-stelliger Ver- XN6P-F4HP-Z5KX |
| 4115 | Tag der Terminver- | 8 | d | 877  886  887 |  |  |
| 4121 | Gebührenordnung | 1 | n | 113  210 | 0 = EBM  1 = BMÄ  2 = E-GO  3 = GOÄ | 1 |
| 4122 | Abrechnungsgebiet | 2 | n | 131  kvx2 | 00 = kein besonderes Abrechnungs- 01 = Dialyse-Arztkosten | 00 |

Seite 76 von 207 / KBV / Datensatzbeschreibung KVDT / Version 6.10 / 27. November 2026

(mobiles Lesegerät) der Versicherten- karte im Quartal Ende tung len (SHT) (BVFG) gebiet (Defaultwert)  ORGA930M;4.9.0: 1.0.0 duktKürzel;Pro- duktversion (=Firmwarever- sion: Hardwarever- sion)) bspw.

---

| ADT-FELDTABELLE | | | | | | |
|---|---|---|---|---|---|---|
| **FK** | Feldbezeichnung | Länge | Typ | Regel | Erlaubte Inhalte und deren Bedeu- | Beispiel |
|  |  |  |  |  |  | 02 = Dialyse-Sachkosten  03 = Methadon-Substitutionsbe- 04 = persönlich erbrachte Notfallleis- 05 = sonstige Notfallleistungen durch  06 = Fremde Zytologie  07 = Diabetesabrechnung  08 = Umweltmedizin  09 = Rheuma  10 = Hirnleistungsstörungen  14 = Ambulantes Operieren  15 = AOP nach §115b |
| 4123 | Personenkreis / Un- | 2 | n | 149  kvx3 | 01 = Beschädigter  02 = Schwerbeschädigter  03 = Angehöriger  04 = Hinterbliebener  05 = Pflegeperson  06 = Tauglichkeitsuntersuchung  07 = ärztl. Versorgung   08 = Bewerber  09 = Erstuntersuchung  10 = Nachuntersuchung  11 = Ergänzungsuntersuchung  12 = Verfolgte | 03 |
| 4124 | SKT-Zusatzangaben | 5 | a | 734  kvx3 |  | Österreich |
| 4125 | Gültigkeitszeitraum | 16 | n | 058  363  kvx3 |  | 201910012019101 |
| 4126 | SKT-Bemerkungen |  | a | kvx3 |  |  |
| 4131 | BesonderePerso- | 2 | a | 534  778  779  780  818  827 | 00 = keine Besondere Personen- 04 = BSHG (Bundessozialhilfegesetz) |  |

Seite 77 von 207 / KBV / Datensatzbeschreibung KVDT / Version 6.10 / 27. November 2026

tersuchungskatego- von ... bis ...    nengruppe handlung tungen durch ermächtigte Kran- kenhausärzte ermächtigte Krankenhausärzte  60  60 gruppe (Defaultwert) § 264 SGB V

---

| ADT-FELDTABELLE | | | | | | |
|---|---|---|---|---|---|---|
| **FK** | Feldbezeichnung | Länge | Typ | Regel | Erlaubte Inhalte und deren Bedeu- | Beispiel |
|  |  |  |  |  |  | 06 = SER (Soziales Entschädigungs- 8 8   07 = SVA-Kennzeichnung für zwi- 08 = SVA-Kennzeichnung, pauschal  09 = Empfänger von Gesundheitsleis- |
| 4132 | DMP_Kennzeich- | 2 | a | 536 | 00 = kein DMP-Kennzeichnen           (Defaultwert)  01 = Diabetes mellitus Typ 2  02 = Brustkrebs  03 = Koronare Herzkrankheit  04 = Diabetes mellitus Typ 1  05 = Asthma bronchiale   06 = COPD (chronic obstructive pul- monary disease)  07 = Chronische Herzinsuffizienz  08 = Depression  09 = Rückenschmerz  10 = Rheuma  11 = Osteoporose  12 = Adipositas Erwachsene  13 = Adipositas Kinder und Jugendli- 30 = Diabetes Typ 2 und KHK  31 = Asthma und Diabetes Typ 2  32 = COPD und Diabetes Typ 2  33 = COPD und KHK  34 = COPD, Diabetes Typ 2 und KHK  35 = Asthma und KHK  36 = Asthma, Diabetes Typ 2 und  37 = Brustkrebs und Diabetes Typ 2  38 = Diabetes Typ 1 und KHK  39 = Asthma und Diabetes Typ 1 |  |

________________

Seite 78 von 207 / KBV / Datensatzbeschreibung KVDT / Version 6.10 / 27. November 2026

tung recht) schenstaatliches Krankenversi- cherungsrecht: - Personen mit Wohnsitz im Inland, Abrechnung nach Aufwand tungen nach den §§ 4 und 6 des Asylbe- werberleistungsgesetzes (AsylbLG)  ehemals BVG 


---

| ADT-FELDTABELLE | | | | | | |
|---|---|---|---|---|---|---|
| **FK** | Feldbezeichnung | Länge | Typ | Regel | Erlaubte Inhalte und deren Bedeu- | Beispiel |
|  |  |  |  |  |  | 40 = Asthma und Brustkrebs  41 = Brustkrebs und KHK  42 = Brustkrebs und COPD  43 = COPD und Diabetes Typ 1  44 = Brustkrebs, Diabetes Typ 2 und  45 = Asthma, Brustkrebs und Diabe- 46 = Brustkrebs und Diabetes Typ 1  47 = COPD, Diabetes Typ 1 und KHK  48 = Brustkrebs, COPD und Diabetes  49 = Asthma, Diabetes Typ 1 und  50 = Asthma, Brustkrebs und KHK  51 = Brustkrebs, COPD und KHK  52 = Brustkrebs, COPD, Diabetes Typ  53 = Asthma, Brustkrebs, Diabetes  54 = Brustkrebs, Diabetes Typ 1 und  55 = Asthma, Brustkrebs und Diabe- 56 = Asthma, Brustkrebs, Diabetes  57 = Brustkrebs, COPD und Diabetes  58 = Brustkrebs, COPD, Diabetes Typ |
| 4133 | Versicherungs- | 8 | d | 775 |  |  |
| 4134 | Kostentraegername |  | a | 777 |  |  |
| 4202 | Unfall, Unfallfolgen | 1 | n | 142 | 1 = ja | 1 |
| 4204 | eingeschränkter | 1 | n | 142 | 1 = ja |  |
| 4205 | Auftrag |  | a | 744  746  755 |  |  |

Seite 79 von 207 / KBV / Datensatzbeschreibung KVDT / Version 6.10 / 27. November 2026

schutzBeginn Leistungsanspruch gemäß §16 Abs. 3a SGB V  60 tung 2 und KHK Typ 2 und KHK

---

| ADT-FELDTABELLE | | | | | | |
|---|---|---|---|---|---|---|
| **FK** | Feldbezeichnung | Länge | Typ | Regel | Erlaubte Inhalte und deren Bedeu- | Beispiel |
| 4206 | Mutm. Tag der Ent- | 8 | d |  |  | 20191012 |
| 4207 | Diagnose/ |  | a | 746 |  | Verdacht auf He- |
| 4208 | Befund/Medikation |  | a | 746 |  |  |
| 4209 | Zusätzliche Angaben |  | a | 756 |  |  |
| 4214 | Behandlungstag bei | 8 | d | 899  900  901 |  |  |
| 4217 | (N)BSNR des Erst- | 9 | n | (049)  (061)  319  431  820 |  |  |
| 4218 | (N)BSNR des Über- | 9 | n | (049)  (061)  319  328  720  746  821  822 |  |  |
| 4219 | Überweisung von |  | a | 328 |  |  |
| 4220 | Überweisung an |  | a | 320 |  | Radiologen |
| 4221 | Kurativ / Präventiv / | 1 | n | 205  404  754 | 1 = kurativ  2 = präventiv  3 = Empfängnisregelung, Sterilisa- 4 = belegärztliche Behandlung |  |
| 4225 | ASV-Teamnummer | 9 | n | 059  431 |  |  |
| 4226 | ASV-Teamnummer | 9 | n | 059  328  838 |  |  |

Seite 80 von 207 / KBV / Datensatzbeschreibung KVDT / Version 6.10 / 27. November 2026

bindung  60 Verdachtsdiagnose  60  60 zu Untersuchungen IVD-Leistungen veranlassers weisers   60 anderen Ärzten  60 ESS / bei belegärztli- cher Behandlung des Erstveranlassers des Überweisers tung tion, Schwangerschaftsabbruch patitis

---

| ADT-FELDTABELLE | | | | | | |
|---|---|---|---|---|---|---|
| **FK** | Feldbezeichnung | Länge | Typ | Regel | Erlaubte Inhalte und deren Bedeu- | Beispiel |
| 4229 | Ausnahmeindika- | 5 | n | 432 |  | 87777 |
| 4233 | Stationäre Behand- | 16 | n | 058  354 |  | 201910012019101 |
| 4234 | anerkannte Psycho- | 1 | n | 142 | 1 = ja |  |
| 4235 | Datum des Anerken- | 8 | d |  |  | 20191001 |
| 4236 | Abklärung somati- | 1 | n | 142 | 1 = ja |  |
| 4239 | Scheinuntergruppe | 2 | n | 331  354  356  426  427  754  755  kvx2 | erlaubte Inhalte bei Satzart 0101  00 =    erlaubte Inhalte bei Satzart 0102  20 =  21 = Auftragsleistungen (Defaultwert  23 = Konsiliaruntersuchung  24 = Mit-/Weiterbehandlung  26 = Stationäre Mitbehandlung, Ver- 27 = Überweisungsschein für Labora- 28 = Anforderungsschein für Labora-   erlaubte Inhalte bei Satzart 0103  30 = Belegärztliche Behandlung  31 = Belegärztliche Mitbehandlung | 24 |

Seite 81 von 207 / KBV / Datensatzbeschreibung KVDT / Version 6.10 / 27. November 2026

lung von... bis... therapie nungsbescheides scher Ursachen vor Aufnahme einer Psychotherapie Ambulante Behandlung (Defaultwert) Selbstausstellung bei Einsendepraxen) (Defaultwert; außer bei Einsen- depraxen) gütung nach ambulanten Grundsätzen toriumsuntersuchungen als Auf- tragsleistung (Muster 10 und 10C) toriumsuntersuchungen bei La- borgemeinschaften (Muster 10a) (Defaultwert)

---

| ADT-FELDTABELLE | | | | | | |
|---|---|---|---|---|---|---|
| **FK** | Feldbezeichnung | Länge | Typ | Regel | Erlaubte Inhalte und deren Bedeu- | Beispiel |
|  |  |  |  |  |  | 32 = Urlaubs- bzw. Krankheitsvertre-   erlaubte Inhalte bei Satzart 0104  41 = Ärztlicher Notfalldienst  42 = Urlaubs-/bzw. Krankheitsvertre- 43 = Notfall  44 = Notfalldienst mit Taxi  45 = Notarzt-/Rettungswagen (Ret- 46 = Zentraler Notfalldienst |
| 4241 | Lebenslange Arzt- | 9 | n | 056  762  844 |  |  |
| 4242 | Lebenslange Arzt- | 9 | n | 056  721  762  845 |  |  |
| 4243 | Weiterbehandeln- |  | a |  |  | Dr. Meier |
| 4247 | Antragsdatum (des | 8 | d |  |  |  |
| 4248 | Pseudo-LANR (für | 9 | n | 064  844 |  |  |
| 4249 | Pseudo-LANR (für | 9 | n | 064  845 |  |  |
| 4250 | Kombinationsbe- | 1 | n | 142 | 1 = ja |  |

Seite 82 von 207 / KBV / Datensatzbeschreibung KVDT / Version 6.10 / 27. November 2026

nummer (LANR) des Erstveranlassers nummer des Über- weisers  60 der Arzt Anerkennungse- scheides) Krankenhausärzte im Rahmen der ASV- Abrechnung) des Erstveranlassers Krankenhausärzte im Rahmen der ASV- Abrechnung) des Überweisers handlung aus Einzel- und Gruppenthera- tung bei belegärztlicher Behand- lung (Defaultwert) tungsdienst)

---

| ADT-FELDTABELLE | | | | | | |
|---|---|---|---|---|---|---|
| **FK** | Feldbezeichnung | Länge | Typ | Regel | Erlaubte Inhalte und deren Bedeu- | Beispiel |
| 4251 | Durchführungsart | 1 | n | 176 | 1 = Alleinige Durchführung mit über- 2 = Alleinige Durchführung mit über- 3 = Einzeltherapie-Anteil bei Durch- 4 = Gruppentherapie-Anteil bei |  |
| 4252 | Gesamtanzahl be- | ≤ 3 | n | 850  852  897 |  |  |
| 4253 | Bewilligte GOP für | 5, 6 | a | 042  850  853  897 |  | 35200 |
| 4254 | Anzahl der abge- | ≤ 3 | n |  |  |  |
| 4255 | Gesamtanzahl be- | ≤ 3 | n | 851  852 |  |  |
| 4256 | Bewilligte GOP für | 5, 6 | a | 042  851  853 |  | 35200B |
| 4257 | Anzahl der abge- | ≤ 3 | n |  |  |  |
| 4299 | Lebenslange Arzt- | 9 | n | 050  762 |  |  |
| 5000 | Leistungstag | 8 | d | 304  315 |  | 20191001 |

Seite 83 von 207 / KBV / Datensatzbeschreibung KVDT / Version 6.10 / 27. November 2026

der Kombinations- behandlung willigter Therapie- einheiten für den Versicherten den Versicherten rechneten GOPen für den Versicher- ten willigter Therapie- einheiten für die Be- zugsperson die Bezugsperson rechneten GOPen für die Bezugsper- son nummer (LANR) des Vertragspsychothe- rapeuten wiegend Einzeltherapie wiegend Gruppentherapie führung durch zwei Psychotherapeu- ten Durchführung durch zwei Psychothe- rapeuten

---

| ADT-FELDTABELLE | | | | | | |
|---|---|---|---|---|---|---|
| **FK** | Feldbezeichnung | Länge | Typ | Regel | Erlaubte Inhalte und deren Bedeu- | Beispiel |
|  |  |  |  |  |  | 324  363  899  900 |
| 5001 | Gebührennummer | ≤ 9  5, 6 | a | 203  496  497  701  702  703  704  749  770  816  828  829  830  834  843  847  848  854  kvx1 |  | 03000 |
| 5002 | Art |  | a |  |  | Esterasereaktion |
| 5003 | (N)BSNR des vermit- | 9 | n | 049 |  |  |
| 5005 | Multiplikator | 3 | n | 535  894 |  | 002 |
| 5006 | Um-Uhrzeit | 4 | n | 005  kvx1 |  | 1215 |
| 5008 | DKM |  | n | kvx1 |  | 4 |
| 5009 | freier Begrün- |  | a |  |  | Neuerkrankung |
| 5010 | Chargennummer |  | a | 868 |  | R3J404Y |

Seite 84 von 207 / KBV / Datensatzbeschreibung KVDT / Version 6.10 / 27. November 2026

tung (GNR) bzw. Untersu- chung telten Facharztes dungstext kvx2  60  60  60

---

| ADT-FELDTABELLE | | | | | | |
|---|---|---|---|---|---|---|
| **FK** | Feldbezeichnung | Länge | Typ | Regel | Erlaubte Inhalte und deren Bedeu- | Beispiel |
| 5011 | Sachkosten-Bezeich- |  | a |  |  | Norm-Silberstift |
| 5012 | Sachkosten / Mate- |  | n | 710 |  | 12345 |
| 5013 | Prozent der Leis- | 3 | n |  |  | 167 |
| 5015 | Organ |  | a |  |  | Niere |
| 5016 | Name des Arztes |  | a |  |  | Dr. Pütz |
| 5017 | Besuchsort |  | a |  |  | Neustadt |
| 5018 | Zone bei Besuchen | 2 | a | 111 |  | Z1 |
| 5019 | Erbringungsort / |  | a |  |  |  |
| 5020 | Wiederholungsun- | 1 | n | 147 | 0 = nein  1 = ja | 0 |
| 5021 | Jahr der letzten | 4 | n | 027 |  | 2015 |
| 5023 | GO-Nummern-Zu- | 1 | a |  |  | b |
| 5024 | GNR-Zusatzkennzei- | 1 | a | 521 | N = poststationäre Leistung | N |
| 5025 | Aufnahmedatum | 8 | d |  |  | 20191001 |
| 5026 | Entlassungsdatum | 8 | d |  |  | 20191005 |
| 5034 | OP-Datum | 8 | d | 701 |  | 20191003 |
| 5035 | OP-Schlüssel |  | a | 223  702  703  705 |  | 5-301.1 |
| 5036 | GNR als Begründung | 5, 6 | a | 042  702 |  | 02300 |

Seite 85 von 207 / KBV / Datensatzbeschreibung KVDT / Version 6.10 / 27. November 2026

60 rialkosten in Cent  60  60  60 bei Hausbesuchen  60 Standort des Gerä- tersuchung Krebsfrüherken- nungs-untersuchung chen für poststatio- när erbrachte Leis- tungen

---

| ADT-FELDTABELLE | | | | | | |
|---|---|---|---|---|---|---|
| **FK** | Feldbezeichnung | Länge | Typ | Regel | Erlaubte Inhalte und deren Bedeu- | Beispiel |
|  |  |  |  |  |  | 704 |
| 5037 | Gesamt-Schnitt- |  | n |  |  | 60 |
| 5038 | Komplikation |  | a |  |  | Blutung |
| 5040 | Patientennummer |  | a |  |  |  |
| 5041 | Seitenlokalisation | 1 | a | 110  178  705  706 | R = rechts  L = links  B = beidseitig (bis Behandlungsquar- | R |
| 5042 | Mengenangabe | ≤ 5 | n | 707 |  | 80 |
| 5043 | Maßeinheit Kon- | 1 | n | 106 | 1 = ml  2 = mg  3 = µg | 1 |
| 5050 | Melde-ID Implanta- | 10 | a | 888  894 |  |  |
| 5051 | Hash-String Implan- | ≤ 512 | a | 889 |  |  |
| 5052 | Hash-Wert Implan- | 64 | a | 890 |  |  |
| 5074 | Name Hersteller/ |  | a |  |  |  |
| 5075 | Artikel-/ Modell- |  | a |  |  |  |
| 5076 | Rechnungsnummer |  | a |  |  |  |
| 5077 | HGNC-Gensymbol |  | a | 222  770  816  828  829  830 | Werte gemäß Element /key/@DN |  |

Seite 86 von 207 / KBV / Datensatzbeschreibung KVDT / Version 6.10 / 27. November 2026

Naht-Zeit (Minuten) der eDokumenta- tion Hautkrebs- Screening OPS Kontrast-/Arznei- mittel trast-/Arzneimittel teregister tate-register tateregister Lieferant  20  20 tal Q4/2025) der HGNC-Schlüsseltabelle

---

| ADT-FELDTABELLE | | | | | | |
|---|---|---|---|---|---|---|
| **FK** | Feldbezeichnung | Länge | Typ | Regel | Erlaubte Inhalte und deren Bedeu- | Beispiel |
|  |  |  |  |  |  | 834  843  854  891  892  893 |
| 5078 | Gen-Name |  | a | 816  891  893 |  |  |
| 5079 | Art der Erkrankung |  | a | 770  816  828  834  843  847  848  854 | Freitext | Sichelzellanämie |
| 5098 | (N)BSNR des Ortes | 9 | n | (049)  (061)  (062)  716  720  724  823  859  869 |  |  |
| 5099 | Lebenslange Arzt- | 9 | n | (050)  (056)  715  721  723  725  762  837 |  |  |
| 5100 | ASV-Teamnummer | 9 | n | 059  789  838 |  | 001234566 |

Seite 87 von 207 / KBV / Datensatzbeschreibung KVDT / Version 6.10 / 27. November 2026

tung  60  60 der Leistungserbrin- gung nummer (LANR) des Vertragsarztes/Ver- tragspsychothera- peuten des Vertragsarztes

---

| ADT-FELDTABELLE | | | | | | |
|---|---|---|---|---|---|---|
| **FK** | Feldbezeichnung | Länge | Typ | Regel | Erlaubte Inhalte und deren Bedeu- | Beispiel |
| 5101 | Pseudo-LANR (für | 9 | n | 063  837  839 |  |  |
| 5102 | Krankenhaus-IK (im | 9 | n | 859 |  |  |
| 6001 | ICD-Code | 3,5,6 | a | 022  486  489  490  491  492  728  729  761  817  828  829  830  843  854  856 |  | L50.0 |
| 6003 | Diagnosensicherheit | 1 | a | 109  856 | V = Verdacht auf  Z = Zustand nach  A = Ausschluss  G = gesicherte Diagnose | Z |
| 6004 | Seitenlokalisation | 1 | a | 110 | R = rechts  L = links  B = beidseitig |  |
| 6006 | Diagnosenerläute- |  | a |  |  |  |
| 6008 | Diagnosenausnah- |  | a | 491 |  | Zustand nach Ge- |
| 8000 | Satzart | 4 | a | 175  331  426  427 | adt0 = ADT-Datenpaket-Header  adt9 = ADT-Datenpaket-Abschluss  0101 = Ambulante Behandlung  0102 = Überweisung | 0102 |

Seite 88 von 207 / KBV / Datensatzbeschreibung KVDT / Version 6.10 / 27. November 2026

Krankenhausärzte im Rahmen der ASV- Abrechnung) des LE Rahmen der ASV- Abrechnung) rung metatbestand tung schlechtsumwand-

---

| ADT-FELDTABELLE | | | | | | |
|---|---|---|---|---|---|---|
| **FK** | Feldbezeichnung | Länge | Typ | Regel | Erlaubte Inhalte und deren Bedeu- | Beispiel |
|  |  |  |  |  | 356  870  kvx2  kvx3 | 0103 = Belegärztliche Behandlung  0104 = Notfalldienst/Vertre- |
| 9102 | Empfänger | 2 | n | 532  kvx0 | 01 = Schleswig-Holstein  02 = Hamburg  03 = Bremen  17 = Niedersachsen  18 = Dortmund  19 = Münster  20 = Dortmund  21 = Aachen  24 = Düsseldorf  25 = Duisburg  27 = Köln  28 = Linker Niederrhein  31 = Ruhr  37 = Bergisch-Land  39 = Darmstadt  40 = Frankfurt/Main  41 = Gießen  42 = Kassel  43 = Limburg  44 = Marburg  45 = Wiesbaden  47 = Koblenz  48 = Rheinhessen  49 = Pfalz  50 = Trier  51 = Rheinland-Pfalz  60 = Freiburg  61 = Stuttgart  63 = München Stadt u. Land  64 = Oberbayern  65 = Oberfranken  66 = Mittelfranken  67 = Unterfranken  68 = Oberpfalz  69 = Niederbayern | 27 |

Seite 89 von 207 / KBV / Datensatzbeschreibung KVDT / Version 6.10 / 27. November 2026

tung tung/Notfall 55 = Karlsruhe 62 = Reutlingen 


---

| ADT-FELDTABELLE | | | | | | |
|---|---|---|---|---|---|---|
| **FK** | Feldbezeichnung | Länge | Typ | Regel | Erlaubte Inhalte und deren Bedeu- | Beispiel |
|  |  |  |  |  |  | 70 = Schwaben  72 = Berlin  73 = Saarland  78 = Mecklenburg-Vorpommern  79 = Potsdam  80 = Cottbus  81 = Frankfurt/Oder  83 = Brandenburg  85 = Magdeburg  86 = Halle  87 = Dessau  93 = Thüringen  94 = Chemnitz  95 = Dresden  96 = Leipzig  99 = Knappschaft |
| 9115 | Erstellungsdatum | 8 | d |  |  | 20191001 |
| 9204 | Abrechnungsquartal | 5 | n | 016 |  | 22020 |
| 9212 | Version |  | a | 031  813 |  |  |
| 9250 | AVWG-Prüfnummer | 15-17 | a | 052  204 |  | Y/1/2001/36/id9 |
| 9251 | HMV-Prüfnummer | 15-17 | a | 052  204 |  | Y/2/2001/36/xxx |
| 9260 | Anzahl Teilabrech- | 2 | n | 129 |  | 03 |
| 9261 | Abrechnungsteil x | 2 | n | 132  738 |  | 01 |
| 9901 | Systeminterner |  | a | 999* |  | abcd/q<rs |

### 3.5.2 ADT-Regeltabelle

Die mit Sternchen (*) gekennzeichneten Regeln sind nur für die Fallaufbereitungs-lichen Vereinigungen, nicht für die Abrechnungssoftware relevant.

Seite 90 von 207 / KBV / Datensatzbeschreibung KVDT / Version 6.10 / 27. November 2026

Software der Kassenärzt-

ADT-Datenpaket der Satzbeschrei- bung der AVS nungen von y Parameter tung

---

| ADT-REGELTABELLE | | | | |
|---|---|---|---|---|
| **R-Nr** | Kategorie | Prüfung | Prüfstatus | Erläuterung |
| 005 | Format | HHMM | F | HH = Stunde, MM = Minute |
| 016 | Format | QJJJJ | F | Q = Quartal, JJJJ = Jahr |
| 017 | Format | nnmmm | F | nn = KV-Kennung  mmm = Seriennummer  Wertebereich nn:  01 = KV Schleswig-Holstein  02 = KV Hamburg  03 = KV Bremen  06 = Aurich  07 = Braunschweig  08 = Göttingen  09 = Hannover  10 = Hildesheim  11 = Lüneburg  12 = Oldenburg  13 = Osnabrück  14 = Stade  15 = Verden  16 = Wilhelmshaven  17 = KV Niedersachsen  18 = Dortmund  19 = Münster  20 = KV Westfalen-Lippe  21 = Aachen  24 = Düsseldorf  25 = Duisburg  27 = Köln  28 = Linker Niederrhein  31 = Ruhr  37 = Bergisch-Land  38 = KV Nordrhein  39 = Darmstadt  40 = Frankfurt/Main  41 = Gießen  42 = Kassel  43 = Limburg  44 = Marburg  45 = Wiesbaden  46 = KV Hessen  47 = Koblenz |

Seite 91 von 207 / KBV / Datensatzbeschreibung KVDT

Version 6.10 / 27. November 2026

Wertebereich: 0000-2359 


---

| ADT-REGELTABELLE | | | | |
|---|---|---|---|---|
| **R-Nr** | Kategorie | Prüfung | Prüfstatus | Erläuterung |
|  |  |  |  | 48 = Rheinhessen  49 = Pfalz  50 = Trier  51 = KV Rheinland-Pfalz  52 = KV Baden-Württemberg  53 = Mannheim  54 = Pforzheim  55 = Karlsruhe  56 = Baden-Baden  57 = Freiburg  58 = Konstanz  59 = Offenburg  60 = Freiburg  61 = Stuttgart  62 = Reutlingen  63 = München Stadt und Land  64 = Oberbayern  65 = Oberfranken  66 = Mittelfranken  67 = Unterfranken  68 = Oberpfalz  69 = Niederbayern  70 = Schwaben  71 = KV Bayerns  72 = KV Berlin  73 = KV Saarland  74 = KBV  78 = KV Mecklenburg-Vorpom- 79 = Potsdam  80 = Cottbus  81 = Frankfurt/Oder  83 = KV Brandenburg  85 = Magdeburg  86 = Halle  87 = Dessau  88 = KV Sachsen-Anhalt  89 = Erfurt  90 = Gera  91 = Suhl  93 = KV Thüringen  94 = Chemnitz  95 = Dresden |

Seite 92 von 207 / KBV / Datensatzbeschreibung KVDT

Version 6.10 / 27. November 2026

mern 


---

| ADT-REGELTABELLE | | | | |
|---|---|---|---|---|
| **R-Nr** | Kategorie | Prüfung | Prüfstatus | Erläuterung |
|  |  |  |  | 96 = Leipzig  98 = KV Sachsen  99 = KBV-Pseudo-Nummer |
| 021 | Format | JJJJMMTT | F | TT=Tag; MM=Monat; JJJJ=Jahr  zusätzlich erlaubter Wertebe- |
| 022 | Format | ann, ann.n, ann.nn, ann.n- | F |  |
| 027 | Format | JJJJ | F | JJJJ = Jahr |
| 031 | Format | [a]aaaMMJJ.nn | F | [a]aaa = Datenpaketkürzel, MM |
| 035 | Format | G-alpha[n[n[n[n]]][K-al- oder  [G-alpha]n[n[n[n]]][K-al- | F | Mindestens ein Zeichen aus der  Wertevorrat:   G-alpha ::= A K-alpha ::= AB...Zabcd  n ::= 01...9  Lkz ::=  AB.Z01.9#$*<>  aerw  ::= AB...   [ ] Ein Element aus dieser Sym- |
| 042 | Format | nnnnn, nnnnn[G-alpha] | F | n ::= 01...9  G-alpha ::= AB...Z |
| 049 | Format | Kknnnnnmm  mit  kk = erlaubter Inhalt ge- nnnnn = Seriennummer  mm = [undefiniert] | F |  |
| 050 | Format | nnnnnnmff  mit | F | Verfahren zur Bestimmung der |

Seite 93 von 207 / KBV /

Datensatzbeschreibung KVDT / Version 6.10 / 27. November 2026

pha[aerw]]][/Lkz] pha[aerw]][/Lkz] mäß Regel 162 reich: JJJJMM00, JJJJ0000, 00000000 = Monat, JJ = Jahr, nn = Unter- versionsnummer Menge ”G alpha” oder mindes- tens ein Zeichen aus der Menge ”n” muss in einer GNR vorhan- den sein. bolklasse kann optional verwen- det werden, d.h. es kommt ge- nau einmal oder keinmal vor. Prüfziffer vgl. 


---

| ADT-REGELTABELLE | | | | |
|---|---|---|---|---|
| **R-Nr** | Kategorie | Prüfung | Prüfstatus | Erläuterung |
|  |  |  |  | nnnnnn = ID, wobei „nnn- m = Prüfziffer  ff = erlaubter Inhalt ge- |
| 052 | Format | a/n[n][n]/JJMM/nn/aaa | F | a = [V, X, Y, Z]  n = numerisch  JJ = Jahr  MM = Monat  aaa = alphanumerisch |
| 053 | Format | nnnnnn[n][n][n][n][n][n] | F | n = numerisch |
| 054 | Format | annnnnnnnP | F | a = A-Z (ohne Umlaute)  n = numerisch  P = Prüfziffer, numerisch  Verfahren zur Bestimmung der  194 |
| 055 | Format | n[n][n].n[n][n].n[n][n] | F | n = numerisch |
| 056 | Format | nnnnnnmff  mit  nnnnnn = ID, wobei „nnn- m = Prüfziffer  ff = erlaubter Inhalt ge- | W | Verfahren zur Bestimmung der  5 |
| 058 | Format | JJJJMMTTJJJJMMTT | F | TT = Tag, MM = Monat,  JJJJ = Jahr |
| 059 | Format | 00nnnnnnP  mit  00   nnnnnn = eindeutige  P | I | Verfahren zur Bestimmung der  3 |

Seite 94 von 207 / KBV / Datensatzbeschreibung KVDT / Version 6.10 / 27. November 2026

nnn“ ungleich „555555“ sein muss mäß Anlage 35 des BAR- Schlüsselverzeichnisses, tolerierter Ersatzwert für die Ziffern 8 - 9: 00 nnn“ ungleich „555555“ sein muss mäß Anlage 35 des BAR- Schlüsselverzeichnisses, tolerierter Ersatzwert für die Ziffern 8 - 9: 00 = ASV-ID-Kürzel Nummer Prüfziffer vgl. Erläuterung auf Seite Prüfziffer vgl. Prüfziffer vgl.

---

| ADT-REGELTABELLE | | | | |
|---|---|---|---|---|
| **R-Nr** | Kategorie | Prüfung | Prüfstatus | Erläuterung |
| 060 | Format | JJJJMMTThhmmss | F | JJJJ = Jahr, MM = Monat, TT = |
| 061 | Format | 35kknnnnn  mit  35 = Krankenhäuser, die  kk = erlaubter Inhalt ge- nnnnn = Seriennummer | F | (N)BSNR KH, die Leistungen im  Struktur der BSNR vgl.6 |
| 062 | Format | 74kknnn63  mit   74 = KBV  kk = erlaubter Inhalt ge- nnn = Seriennummer  63 = Kennzeichnung SAPV | F | (N)BSNR SAPV  Struktur der BSNR vgl.7 |
| 063 | Format | 555555nff  mit   555555= Pseudo-Arzt- n = Ordnungsnummer   ff = Fachgruppencode ge- | F | Pseudo-LANR für Krankenhaus-   Wertevorrat:   n ::= 0 |
| 064 | Format | 555555nff  mit   555555= Pseudo-Arzt- n = Ordnungsnummer   ff = Fachgruppencode ge- | W | Pseudo-LANR für Krankenhaus-   Wertevorrat:   n ::= 0 |

Seite 95 von 207 / KBV / Datensatzbeschreibung KVDT / Version 6.10 / 27. November 2026

Leistungen im Rahmen von § 75 Absatz 1a SGB V erbringen mäß Regel 162 mäß Regel 162 nummer für Krankenhaus- ärzte im Rahmen der ASV- Abrechnung mäß der jeweils gültigen Anlage 2 der Richtlinie der Kassenärztlichen Bundes- vereinigung nach § 75 Abs. 7 SGB V zur Vergabe der Arzt-, Betriebsstätten- und Praxisnetznummern nummer für Krankenhaus- ärzte im Rahmen der ASV- Abrechnung mäß der jeweils gültigen Tag, hh = Stunde, mm = Minute, ss = Sekunde Rahmen der Terminservicestelle erbringen (Anlage 28 BMV-Ä) ärzte im Rahmen der ASV-Ab- rechnung (ASV-AV Anlage 3 Fachgruppencodierungen) ... 9 ärzte im Rahmen der ASV-Ab- rechnung (ASV-AV Anlage 3 Fachgruppencodierungen) ... 9

---

| ADT-REGELTABELLE | | | | |
|---|---|---|---|---|
| **R-Nr** | Kategorie | Prüfung | Prüfstatus | Erläuterung |
|  |  |  |  | Anlage 2 der Richtlinie der |
| 106 | erlaubter Inhalt | 1, 2, 3 | F |  |
| 108 | erlaubter Inhalt | 1, 2, 3, 4, 6 | F |  |
| 109 | erlaubter Inhalt | V, Z, A, G | F |  |
| 110 | erlaubter Inhalt | R, L, B | F |  |
| 111 | erlaubter Inhalt | Z1, Z2, Z3, Z4 | F | Wegegeldzonen |
| 113 | erlaubter Inhalt | 0, 1, 2, 3 | F |  |
| 116 | erlaubter Inhalt | 1, 3, 5 | F |  |
| 129 | erlaubter Inhalt | 02-99 | F |  |
| 131 | erlaubter Inhalt | 00, 01, 02, 03, 04, 05, 06, | F | Abrechnungsgebiet |
| 132 | erlaubter Inhalt | 01-99 | F |  |
| 142 | erlaubter Inhalt | 1 | F |  |
| 147 | erlaubter Inhalt | 0,1 | F |  |
| 149 | erlaubter Inhalt | 01, 02, 03, 04, 05, 06, 07, | F | Personenkreis / Untersuchungs- |
| 162 | erlaubter Inhalt | 01-03, 06-21, 24, 25, 27, | F | UKV-/OKV-Kennungen in den |
| 174 | erlaubter Inhalt | 00, 01, 02, 03, 04, 05, 06, | F |  |
| 175 | erlaubter Inhalt | adt0, adt9, 0101, 0102, | F |  |
| 176 | erlaubter Inhalt | 1, 2, 3, 4 | F |  |
| 178 | erlaubter Inhalt | L, R | F |  |
| 201 | Existenzprüfung | Kassendatei | I | Abrechnungs-VKNR vorhanden |

Seite 96 von 207 / KBV / Datensatzbeschreibung KVDT / Version 6.10 / 27. November 2026

Kassenärztlichen Bundes- vereinigung nach § 75 Abs. 7 SGB V zur Vergabe der Arzt-, Betriebsstätten- und Praxisnetznummern 07, 08, 09, 10, 14, 15 08, 09, 10, 11,12 28, 31, 37-73, 78-81, 83, 85-88, 93-96, 98, 99 07, 08, 09 0103, 0104 kategorie Betriebsstättennummern + Knappschaft und 5-stellig

---

| ADT-REGELTABELLE | | | | |
|---|---|---|---|---|
| **R-Nr** | Kategorie | Prüfung | Prüfstatus | Erläuterung |
| 202 | Existenzprüfung | Kassendatei | I | Krankenkassennummer (IK) vor- |
| 203* | Existenzprüfung | GO-Stammdatei | - |  |
| 204# | Existenzprüfung | Anbieterstammdatei | W | Prüfnummer existent und gültig |
| 205 | erlaubter Inhalt | 1, 2, 3, 4 | F |  |
| 210 | Existenzprüfung | Kassendatei, wenn Inhalt | W | Gebührenordnung nur dann |
| 212 | erlaubter Inhalt |  | F | Der Kostenträger mit der VKNR |
| 213# | Existenzprüfung | Anbieterstammdatei | F | Erweiterte Existenzprüfung:  Falls Prüfnummer nicht existent  (Angabe 1.Monat der Gültigkeit |
| 222 | Existenzprüfung | Datei HGNC-Schlüsseltab- | F | HGNC-Gensymbol (Inhalt FK |
| 223 | Existenzprüfung | OPS-Stammdatei | F | OP-Schlüssel (Inhalt FK 5035) in |
| 304 | Kontext | Datum | F | Vermeidung von Fehleingaben |
| 307 | Kontext | Wenn FK 4109 und FK | W | Diese Regel gilt sowohl für das |
| 308 | Kontext | Feldinhalt von FK 3006 <= | W | Diese Regel gilt sowohl für das |

Seite 97 von 207 / KBV / Datensatzbeschreibung KVDT / Version 6.10

/ 27. November 2026

von FK 4122 < 80  74799 elle  Maschinenda- 3119 vorhanden sind und Inhalt von FK 4239  21, 27, 28, muss FK 3006 vor- handen sein. 5.2.0 handen und 9-stellig prüfen, wenn kein Selektivver- trag vorliegt. 74799 darf in der Abrechnung nicht an die KVen übermittelt werden in Anbieterstammdatei, dann gilt:  (/JJMM/)+ Gültigkeitsdauer in Monaten (/MM/) + 12 Monate) > = Angabe in Feld „Abrech- nungsquartal“ (FK 9204) 5077) in Element /key/@DN  Element ../opscode_liste/opscode/@V Einlesen einer eGK als auch für den erfolgreichen Abruf der Versichertenstammdaten vom Fachdienst VSDM 2.0. Einlesen einer eGK als auch für den erfolgreichen Abruf der Versichertenstammdaten vom Fachdienst VSDM 2.0. 


---

| ADT-REGELTABELLE | | | | |
|---|---|---|---|---|
| **R-Nr** | Kategorie | Prüfung | Prüfstatus | Erläuterung |
| 309 | Kontext | Wenn Feldinhalt von FK | W |  |
| 310 | Kontext | Wenn Feldinhalt von FK | W |  |
| 313 | Kontext | Geburtsdatum | F | Vermeidung von Fehleingaben |
| 315 | Kontext | Falls FK 4110 vorhanden  Leistungsdatum (FK 5000) | W | Vermeidung von Fehleingaben |
| 319 | Kontext | Inhalt Feld 4218 darf nicht | F | Vermeidung von Fehleingaben  Erläuterung vgl. Kapitel 3.6.1  Laborauftrag an Facharzt-La- “ |
| 320 | Kontext | Wenn Feldinhalt von FK | F |  |
| 324 | Kontext | Der Inhalt des Feldes 5000 | F |  |
| 328 | Kontext | Wenn Feldinhalt von 8000  Es darf nur eins der Felder | F |  |

Seite 98 von 207 / KBV / Datensatzbeschreibung KVDT / Version 6.10 / 27. November 2026

3006 = 5.2.0 und FK 3012 vorhanden ist, dann darf FK 3012 nicht den Wert 99999 haben. 3006  5.2.0 und FK 3012 vorhanden ist, dann muss FK 3012 den Wert 99999 haben.  Leis- ist, dann gilt:  Versicherungsschutz Ende (FK 4110) identisch sein mit Inhalt Feld 4217 8000 = 0102, dann gilt: FK 4220 muss nur dann vor- handen sein, wenn Feldin- halt von FK 4239  27, 28 muss in dem umschriebe- nen Zeitraum liegen, wel- cher durch die Angabe des Quartals (4101) definiert = 0102, dann muss entwe- der Feld 4218 oder Feld 4219 oder Feld 4226 vor- handen sein. (XOR) 4218, 4219 oder 4226 in einem Satz 0102 vorhan- den sein.

---

| ADT-REGELTABELLE | | | | |
|---|---|---|---|---|
| **R-Nr** | Kategorie | Prüfung | Prüfstatus | Erläuterung |
| 331 | Kontext | Wenn Feldinhalt von 8000 | F |  |
| 354 | Kontext | Wenn Feldinhalt von 4239 | F |  |
| 356 | Kontext | Wenn Inhalt von 8000 = | F |  |
| 363 | Kontext | Der Inhalt des Feldes 5000 | F | Vermeidung von Fehleingaben |
| 404 | Kontext | Wenn Feldinhalt von FK  Feld 4221 darf nicht vor- | F |  |
| 405 | Kontext | Wenn der Feldinhalt von | F |  |
| 406 | Kontext | Wenn FK 4102 vorhanden  Ausstellungsdatum (FK | F | Ausstellungsdatum ist älter  Korrekt: 20190201 (01.02.2019)  Korrekt: 20190201 <= 20190201  Inkorrekt: 20190203 > |
| 426 | Kontext | Wenn Inhalt von 8000 = | F |  |
| 427 | Kontext | Wenn Inhalt von 8000 = | F |  |

Seite 99 von 207 / KBV /

Datensatzbeschreibung KVDT / Version 6.10 / 27. November 2026

= 0101, dann ist als Inhalt von FK 4239 00 erlaubt. = 30, dann muss das Feld 4233 vorhanden sein  0102, dann sind als Inhalte von 4239 20, 21, 23, 24, 26, 27, 28 erlaubt (Leistungstag) muss in dem Zeitraum liegen, wel- cher durch die Angabe in Feld 4125 (Gültigkeitszeit- raum von ... bis ...) defi- niert ist  4239 = 27, 28, dann muss das Feld 4221 vorhanden sein. handen sein, wenn Feldin- halt von FK 4239 27, 28. FK 4239 = 27 oder FK 4239 = 28 ist, dann muss das Feld 4102 vorhanden sein ist, dann gilt: 4102)  Erstellungsdatum (FK 9103, SA „con0“) 0103, dann sind als Inhalte von 4239 30, 31, 32 er- laubt 0104, dann sind als Inhalte oder gleich dem Erstellungsda- <= 20190202 (02.02.2019) 20190202 


---

| ADT-REGELTABELLE | | | | |
|---|---|---|---|---|
| **R-Nr** | Kategorie | Prüfung | Prüfstatus | Erläuterung |
|  |  |  |  | von 4239 41, 42, 43, 44, |
| 431 | Kontext | Nur wenn FK 4239 = 27, | F |  |
| 432 | Kontext | Nur wenn FK 4239 = 27 | F |  |
| 478 | Kontext | Wenn FK 3112 vorhanden  Wenn Inhalt von 4106 =  Einlesedatum (FK 4109) | F |  |
| 479 | Kontext | Das Feld 3112 und/oder **Ausnahmen** Nur wenn FK 3114 vor- Ist ein Einlesedatum (FK    Ist ein Einlesedatum (FK | F |  |
| 480 | Kontext | Der Inhalt des Feldes 4109 | W | Diese Regel gilt sowohl für das |

Seite 100 von 207 / KBV / Datensatzbeschreibung KVDT / Version 6.10 / 27. November 2026

45, 46 erlaubt kann entweder FK 4217 oder FK 4225 vorhanden sein. oder 28, darf FK 4229 vor- handen sein ist, dann gilt: 00 und ist kein  vorhanden, dann muss die PLZ in FK 3112 in der SDPLZ vorhanden sein. 3121 muss (je Satz 0101 0104) vorhanden sein. handen und der Feldinhalt ungleich „D“ ist, dann gilt: 4109) vorhanden, dann muss die FK 3112 nicht vorhanden sein. Nur wenn FK 3124 vor- handen und der Feldinhalt ungleich „D“ ist, dann gilt: 4109) vorhanden, dann muss die FK 3121 nicht vorhanden sein. (Einlesedatum) muss in dem Zeitraum liegen, wel- cher durch die Angabe in Feld 4101 (Quartal) defi- niert ist. Einlesen einer eGK als auch für den erfolgreichen Abruf der Versichertenstammdaten vom Fachdienst VSDM 2.0.

---

| ADT-REGELTABELLE | | | | |
|---|---|---|---|---|
| **R-Nr** | Kategorie | Prüfung | Prüfstatus | Erläuterung |
| 486 | Kontext | Mindestens eines der Fel- | F |  |
| 489 | Kontext | Wenn zu dem ICD-Code  Der Inhalt von Element  *) | W | SDICD |
| 490 | Kontext | Wenn zu dem ICD-Code | W | SDICD |
| 491 | Kontext | Wenn zu dem ICD-Code | W | SDICD |

Seite 101 von 207 / KBV / Datensatzbeschreibung KVDT / Version 6.10 / 27. November 2026

der 6001 oder 3673 muss vorhanden sein. (FK 6001/3673) in der SDICD die Elemente „ un- tere_altersgrenze und/oder „ obere_alters- grenze “ existieren, dann muss das aus dem Ge- burtsdatum FK 3103 be- rechnete Alter  oberhalb der „ unteren_alters- grenze “ und unterhalb der obere_altersgrenze “ lie- gen. altersbezug_fehlerart “ ist „m“.  das Höchstalter wird prüfmodulseitig zu Quar- talsbeginn und Mindestal- ter zu Quartalsende be- rechnet (FK 6001/3673) in der SDICD das Element krankheit_in_mitteleu- ropa_sehr_selten “ mit In- halt V=“j“ existiert, dann Warnhinweis „ Bitte Kodie- rung überprüfen: Diagno- sen dieses Kodes sind in Mitteleuropa sehr selten (FK 6001 / 3673) in der SDICD das Element „ ge- schlechtsbezug “ existiert und der Inhalt von „ ge- schlechtsbezug_fehlerart mit V=“m“ definiert ist und diese Bedingung nicht mit dem Geschlecht des Patienten (FK 3110) über- einstimmt, muss FK 6008 bzw. 3677 vorhanden sein 


---

| ADT-REGELTABELLE | | | | |
|---|---|---|---|---|
| **R-Nr** | Kategorie | Prüfung | Prüfstatus | Erläuterung |
| 492 | Kontext | Wenn zu einer Diagnose | F | SDICD |
| 496 | Kontext | Wenn Feldinhalt von 4121 | F |  |
| 497 | Kontext | Wenn Feldinhalt von 4121 | F |  |
| 521 | erlaubter Inhalt | N | F |  |
| 528 | erlaubter Inhalt | 1, 2, 3, 4, 5, 6 | F |  |
| 531 | erlaubter Inhalt | 00, 01, 02, 03, 17, 20, 38,  46, (47), (48), (49), (50),  51, 52, (55), (60), (61),  (62), 71, 72, 73, 78, 83, 88,  93, 98 | F | WOP  ( ) fusioniert, teilweise aber |
| 532 | erlaubter Inhalt | 01-03, 17, 18, 19, 20, 21, | F | Empfänger der Abrechnung:  UKV-OKV-Kennungen zulässiger  + Kennung für Knappschaft |
| 533 | erlaubter Inhalt | M, W, U, X, D | F |  |
| 534 | erlaubter Inhalt | 00, 04, 06, 07, 08, 09 | F |  |
| 535 | erlaubter Inhalt | 002-999 | F | Multiplikator/Anzahl |
| 536 | erlaubter Inhalt | 00, 01, 02, 03, 04, 05, 06, | F |  |
| 537 | erlaubter Inhalt | ≠ T555558879 | F |  |

Seite 102 von 207 / KBV / Datensatzbeschreibung KVDT / Version 6.10

/ 27. November 2026

(FK 6001 /3673) in der SDICD das Element „schlüsselnum- mer_mit_inhalt_belegt“ mit Inhalt „n“ existiert, darf diese nicht übertra- gen werden = 3, dann gilt für den In- halt des Feldes 5001 Regel 035. = 0 oder 1 oder 2, dann gilt für den Inhalt des Fel- des 5001 die Regel 042. 24, 25, 27, 28, 31, 37, 39- 45, 47-51, 55, 60-70, 72, 73, 78-81, 83, 85-87, 93- 96, 99 07, 08, 09, 10, 11, 12, 13, 30, 31, 32, 33, 34, 35, 36, 37, 38, 39, 40, 41, 42, 43, 44, 45, 46, 47, 48, 49, 50, 51, 52, 53, 54, 55, 56, 57, noch in Gebrauch (bspw. KVK- WOP) Abrechnungsempfänger 


---

| ADT-REGELTABELLE | | | | |
|---|---|---|---|---|
| **R-Nr** | Kategorie | Prüfung | Prüfstatus | Erläuterung |
| 701 | Kontext | Wenn FK 4121 ≠ 3: Wenn zu der Ziffer unter | W |  |
| 702 | Kontext | Wenn FK 4121 ≠ 3: Wenn für die GOP in Feld  Wenn für die GOP in Feld | W |  |
| 703 | Kontext | Wenn FK 4121 ≠ 3:  Wenn für die GOP in Feld | W |  |

Seite 103 von 207 / KBV / Datensatzbeschreibung KVDT / Version 6.10 /

27. November 2026

FK 5001 gemäß SDEBM die Zusatzangabe “5034” definiert ist, muss FK 5034 vorhanden sein. FK 5001 in der EBM- Stammdatei ausschließlich das XML-Element ../gnr_zusatzan- gabe/@V=“5035“ bzw. ../gnr_zusatzan- gabe /@V=“5036“ inner- halb einer GNR-Zusatzan- gabenliste vorhanden ist, muss mindestens ein Feld FK 5035 bzw. ein Feld FK 5036 vorhanden sein. FK 5001 in der EBM- Stammdatei die XML-Ele- mente ../gnr_zusatzan- gabe/@V=“5035“ und ../gnr_zusatzan- gabe/@V=“5036“ inner- halb einer GNR-Zusatzan- gabenliste vorhanden sind, muss mindestens entweder ein Feld FK 5035 oder ein Feld FK 5036 vor- handen sein. FK 5001 gemäß Regel 702 mindestens ein Feld FK 5035 vorhanden sein muss und min. das XML- Element .. /begruendun- gen_liste/ops_liste/  vor- handen ist, dann sollte mindestens ein Inhalt des Feldes FK 5035 einem In- halt des Attributs /@V des XML-Elements ../begruen-


---

| ADT-REGELTABELLE | | | | |
|---|---|---|---|---|
| **R-Nr** | Kategorie | Prüfung | Prüfstatus | Erläuterung |
|  |  |  |  | dun- |
| 704 | Kontext | Wenn FK 4121 ≠ 3:  Wenn für die GOP in Feld | W |  |
| 705 | Kontext | Wenn FK 4121 ≠ 3: Wenn der Inhalt von FK | W |  |
| 706 | Kontext | Wenn der Wert der FK  110.   Wenn der Wert der FK  178. | F | Für Behandlungsfälle bis ein-   Für Behandlungsfälle ab |
| 707 | Kontext | Wenn FK 5042 existiert, | W | Kein Multiplikator zulässig |
| 710 | Kontext | Inhalt von FK 5012 ≤ | W | Prüfung auf realistische Sach- |

Seite 104 von 207 / KBV / Datensatzbeschreibung KVDT / Version 6.10 / 27. November 2026

gen_liste/ops_liste/kate- gorie/ops entsprechen. FK 5001 gemäß Regel 702 mindestens ein Feld FK 5036 vorhanden sein muss und min. das XML- Element ..  /begruendun- gen_liste/gnr_liste/  vor- handen ist, dann sollte mindestens ein Inhalt des Feldes FK 5036 einem In- halt des Attributs /@V des XML-Elements ../begruen- gen_liste/gnr_liste/gnr entsprechen. 5035 gemäß SDOPS- Stammdatei mit “kzseite=J” definiert ist, muss zu dieser FK 5035 ein Feld FK 5041 existie- ren. 4101 < „12026“ ist, dann ist der erlaubte Wertebe- reich der FK 5041 gleich Regel 4101 >= „12026“ ist, dann ist der erlaubte Wertebe- reich der FK 5041 gleich Regel darf keine FK 5005 vor- handen sein 999999 schließlich Q4/2025 kann der Wertebereich der Seitenlokali- sation von OPS-Kodes L, R und B sein.  Q1/2026 kann der Wertebe- reich der Seitenlokalisation von OPS-Kodes L und R sein. kosten

---

| ADT-REGELTABELLE | | | | |
|---|---|---|---|---|
| **R-Nr** | Kategorie | Prüfung | Prüfstatus | Erläuterung |
| 715 | Kontext | Wenn Inhalt von 4239 ≠ | F | Prüfung gegen Besa-Satz bei ak- |
| 716 | Kontext | Wenn Inhalt von 4239 ≠  Der Wert in FK 5098 muss | F | Prüfung gegen Besa-Satz bei ak- |
| 720 | Kontext | Wenn FK 4239 = 28 und | F | Bundesmantelvertragliche Re- |
| 721 | Kontext | Wenn FK 4239 = 28 und | F | Bundesmantelvertragliche Re- |
| 723 | Kontext | Wenn Inhalt von 4239 = | W |  |
| 724 | Kontext | Wenn Inhalt von 4239 = | W |  |

Seite 105 von 207 / KBV / Datensatzbeschreibung KVDT / Version 6.10 / 27. November 2026

28: Der Wert in FK 5099 muss mit einem der Werte aus FK 0212 (SA „besa“) übereinstimmen, sofern der Wert in FK 5099 ungleich „999999900“ (Inhalt von FK 4101 = FK 9204 (adt0)) 28:  mit einem der Werte aus FK 0201 (SA „besa“) über- einstimmen, sofern kein Vorquartalsfall vorliegt (Inhalt von FK 4101 = FK 9204 (adt0)). wenn Feld 4218 vorhan- den ist, dann müssen die Inhalte von FK 4218 und 5098 identisch sein. wenn Feld 4242 vorhan- den ist, dann müssen die Inhalte von FK 4242 und 5099 identisch sein. 28: Der Wert in FK 5099 muss mit einem der Werte aus FK 0212 (SA „besa“) übereinstimmen, sofern der Wert in FK 5099 ungleich „999999900“ 28: Der Wert in FK 5098 muss mit einem der Werte aus FK 0201 (SA „besa“) übereinstimmen, sofern kein Vorquartalsfall vorliegt (Inhalt von FK 4101 = FK 9204 (adt0)). tuellen Quartalsfällen (analog Regel 716) tuellen Quartalsfällen gelung: Einweisender Arzt ist auch „durchführender“ Arzt gelung: Einweisender Arzt ist auch „durchführender“ Arzt

---

| ADT-REGELTABELLE | | | | |
|---|---|---|---|---|
| **R-Nr** | Kategorie | Prüfung | Prüfstatus | Erläuterung |
| 725 | Kontext | Wenn Inhalt von FK 4239  Wenn Inhalt von FK 4239 | siehe Regel 050  056 | Berücksichtigt Erfassungsfehler |
| 728 | Kontext | Der Inhalt von FK | F | SDICD |
| 729 | Kontext | Wenn zu einer Diagnose | F | SDICD |
| 734 | Kontext | Wenn FK 8000 mit Inhalt | W | Plausibilitätsprüfung der Perso- |
| 738 | Kontext | Der Inhalt von FK 9261 | F |  |
| 744 | Kontext | Wenn Feldinhalt von 4239 | F |  |
| 746 | Kontext | Wenn Feldinhalt von 4239 | F |  |

Seite 106 von 207 / KBV / Datensatzbeschreibung KVDT / Version 6.10 / 27. November 2026

= 28, dann gilt für den In- halt des Feldes 5099 die Formatregel 056. bei SUG 28, wenn aus Überwei- ser-LANR stammend ≠ 28, dann gilt für den In- halt des Feldes 5099 die Formatregel 050. 6001/3673 muss als Ele- ment „ icd_code “ und dem Kindelement „ abrechen- bar “ mit dem Inhalt V=“j“ in der SDICD vorhanden sein. (FK 6001 /3673) das Ele- ment „ notationskennzei- chen “ (SDICD) mit Inhalt  „*“ oder „!“ existiert (=Se- kundärcode), muss mind. ein ICD-Code FK 6001/3673 ohne „ notati- onskennzeichen “ (SDICD) oder  wenn vorhanden, mit Inhalt „+“  (=Primär- code) vorhanden sein. 0101, 0102, 0103, 0104 nenkennziffer bei dem bundes- und der Kostenträger der weiten SKT Bundeswehr KT-Gruppe 75 entspricht (Element /kostentraeger- gruppe (kts)), dann muss der Inhalt des Feldes 4124 dem Format „TTMMJJann- nnn“ entsprechen. muss <= dem Inhalt von FK 9260 sein. = 21, dann muss das Feld 4205 vorhanden sein. = 31, dann muss das Feld 


---

| ADT-REGELTABELLE | | | | |
|---|---|---|---|---|
| **R-Nr** | Kategorie | Prüfung | Prüfstatus | Erläuterung |
|  |  |  |  | 4218 und mindestens ei- |
| 749 | Kontext | Wenn der Inhalt des Fel- Es muss mindestens ein | W | Plausibilitätsprüfung gegen |
| 754 | Kontext | Wenn Feldinhalt von 4239 | F |  |
| 755 | Kontext | Wenn Feldinhalt von 4239 | F |  |
| 756 | Kontext | Wenn Feldinhalt von 4239  Ansonsten darf es nicht | W |  |
| 761 | Kontext | Wenn zu dem ICD-Code | W | SDICD |

Seite 107 von 207 / KBV / Datensatzbeschreibung KVDT / Version 6.10 / 27. November 2026

nes der Felder 4205, 4207 oder 4208 vorhanden sein.  des 5001 dem Inhalt des Attributs  /@gop  eines Ele- ments /key  der Schlüs- seltabelle S_NVV_RV_Zer- tifikat entspricht und der Inhalt des Feldes 9204 (adt0) innerhalb von /key/@gueltigkeit liegt, dann gilt: Feld 0304 (SA „rvsa“) mit dem Inhalt aus Attribut /@V des jeweiligen Ele- ments /key mit Feld 0305 = „1“ oder „2“ vorhanden sein. = 28, dann muss Inhalt von 4221 ungleich 3 sein. = 27, dann muss das Feld 4205 vorhanden sein. = 28, dann kann das Feld 4209 vorhanden sein. vorhanden sein. (FK 6001/3673) in der SDICD die Elemente „ un- tere_altersgrenze und/oder „ obere_alters- grenze “ existieren, dann muss das aus dem Ge- burtsdatum FK 3103 be- rechnete Alter  oberhalb der „ unteren_alters- grenze “ und unterhalb der obere_altersgrenze “ lie- gen. RVSA-Satz unter Verwendung der Schlüsseltabelle S_NVV_RV_Zertifikat (OID 1.2.276.0.76.3.1.1.5.2.22)

---

| ADT-REGELTABELLE | | | | |
|---|---|---|---|---|
| **R-Nr** | Kategorie | Prüfung | Prüfstatus | Erläuterung |
|  |  |  |  | Der Inhalt von Element  *) |
| 762 | Kontext | Der (Ersatz-)wert | F |  |
| 763 | Kontext | Der, aus dem Inhalt der | W | Prüfung gegen Kostenträger- (vgl. Anforderungskatalog  SDKT |
| 770 | Kontext | Wenn Feldinhalt von 5001 | W | G-alpha ::= AB...Z  [ ] - optional  Dokumentationspflicht besteht **Hinweis: ** In der 87. Sitzung des erweiter- |

Seite 108 von 207 / KBV / Datensatzbeschreibung KVDT / Version 6.10 / 27. November 2026

altersbezug_fehlerart “ ist „k“.  das Höchstalter wird prüfmodulseitig zu Quar- talsbeginn und Mindestal- ter zu Quartalsende be- rechnet „888888800“ ist obsolet und als Feldinhalt von FK 0212, 4241, 4242, 5099 und 4299 unzulässig. Stellen 1-2 der FK 0201 abgeleitete, KV-Bereich darf nicht dem Inhalt des Attributs @V des Ele- ments /kostentrae- ger/unz_kv_geltungsbe- reich_liste/unz_kv_gel- tungsbereich der Kosten- trägerstammdatei (SDKT) entsprechen. = 11511[G-alpha], 11512[G-alpha], 11516[G- alpha], 11517[G-alpha], 11518[G-alpha], 11521[G- alpha], 11721 [G-alpha], 11722 [G-alpha], 11723 [G- alpha], 11728 [G-alpha], 11730 [G-alpha] oder 11731 [G-alpha], dann müssen die Felder 5077 und 5079 genau einmal vorhanden sein. Stammdatei KVDT, P2-265) auch bei den genannten GOPen mit Buchstabensuffix ten Bewertungsausschusses vom 9. Juni 2026 wurden die GOPen 11511, 11512, 11516 bis 11518 und 11521 im Abschnitt 11.4.2 EBM für Behandlungs- fälle ab dem 01.10.2026 gestri- chen. Da die Abrechnung von sogenannten Nachzüglerfäl- len/Vorquartalsfällen möglich ist und die ursprünglichen Rege- lungen für diese gelten, werden die gestrichen GOPen bis zum vierten Quartal 2028 in der Ta- belle aufgeführt.

---

| ADT-REGELTABELLE | | | | |
|---|---|---|---|---|
| **R-Nr** | Kategorie | Prüfung | Prüfstatus | Erläuterung |
| 774 | Kontext | Wenn der Inhalt des Fel- | F |  |
| 775 | Kontext | Wenn FK 4109 und FK | F |  |
| 776 | Kontext | Falls FK 4109 vorhanden  Falls FK 4109 vorhanden | 776 | Diese Regel gilt sowohl für das |
| 777 | Kontext | Falls FK 4109 vorhanden | F | Der Kostenträgername muss |
| 778 | Kontext | Wenn Feldinhalt von FK | F |  |
| 779 | Kontext | Wenn Feldinhalt von FK | F |  |
| 780 | Kontext | Wenn Feldinhalt von FK | F |  |
| 783 | Kontext | Wenn FK 3121 vorhanden  Wenn Inhalt von FK 4106  Einlesedatum (FK 4109) | F |  |

Seite 109 von 207 / KBV / Datensatzbeschreibung KVDT / Version 6.10 / 27. November 2026

des 3006 > = 5.2.0, dann muss das Feld 3116 vor- handen sein. 3006 vorhanden sind, dann muss das Feld 4133 vorhanden sein. ist und der Inhalt der Stel- len 3 - 5 des Feldes 4104 < 800, dann muss das Feld 3119 vorhanden sein. ist und der Inhalt der Stel- len 3 - 5 des Feldes 4104 >= 800, dann muss entwe- der das Feld 3105 oder 3119 vorhanden sein. ist und Feldinhalt von FK 4239  21, 27, 28, muss das Feld 4134 vorhanden sein. 4131 ="07” oder "08", dann muss Feldinhalt von FK 4106 = "01" oder „09“ sein. 4131 ="06”, dann muss Feldinhalt von FK 4106 = "02" oder „09“ sein. 4131 ="04”, dann muss Feldinhalt von FK 4106 = "00" oder „09“ sein. ist, dann gilt: = 00 und ist kein  vorhanden, dann muss die Einlesen einer eGK als auch für den erfolgreichen Abruf der Versichertenstammdaten vom Fachdienst VSDM 2.0. beim Einlesen einer Versicher- tenkarte immer - unabhängig von der Scheinuntergruppe - übertragen werden.

---

| ADT-REGELTABELLE | | | | |
|---|---|---|---|---|
| **R-Nr** | Kategorie | Prüfung | Prüfstatus | Erläuterung |
|  |  |  |  | PLZ in FK 3121 in der |
| 784 | Kontext | Wenn FK 4109 und FK | F |  |
| 789 | Kontext | Wenn Feld 5100 vorhan- | W | Prüfung gegen Besa-Satz bei ak- |
| 790 | Kontext | Wenn FK 4109 vorhanden | F | KVK ab 01.01.2015 nur zulässig |
| 813 | Kontext | Wenn der Inhalt des Fel- Versi- entsprechen. | W |  |
| 816 | Kontext | Wenn Feldinhalt von 5001  Zusätzlich gilt:  Die Felder 5077 und 5078  sein. | W | G-alpha ::= AB...Z  [ ] - optional  Dokumentationspflicht besteht |
| 817 | Kontext | Wenn zu einem ICD-Code | W | Stimmt das Geschlecht des Pati-   SDICD |

Seite 110 von 207 / KBV / Datensatzbeschreibung KVDT / Version 6.10 / 27. November 2026

SDPLZ vorhanden sein. 3006 vorhanden sind, muss das Feld 3114 und/oder Feld 3124 vor- handen sein.  den ist, dann gilt: Der Wert in FK 5100 muss mit einem der Werte aus FK 0222 (SA „besa“) über- einstimmen, sofern kein Vorquartalsfall vorliegt (Inhalt von FK 4101 = FK 9204 (adt0)) ist und FK 3006 nicht vor- handen, dann muss der In- halt der Stellen 3 - 5 der FK 4104 >= 800 sein. des 8000 = adt0 ist, dann muss der Inhalt des Feldes 9212 der aktuellen onsangabe = 11233[G-alpha], dann muss das Feld 5079 vor- handen sein. dürfen nicht vorhanden (Feldinhalt FK 6001 bzw. 3673) in der SDICD das Element „geschlechtsbe- zug“ existiert und der In- halt von Element „ge- schlechtsbezug_fehlerart“ = „k“ ist und kein Feld 6008 / 3677 vorhanden tuellen Quartalsfällen bei „originären“ SKT auch bei der genannten GOP mit Buchstabensuffix enten nicht mit der Angabe im Element „geschlechtsbezug“ überein, ist vom PVS darauf hin- zuweisen (vgl. KBV_ITA_VGEX_Anforderungs- katalog_ICD-10, P10-470)

---

| ADT-REGELTABELLE | | | | |
|---|---|---|---|---|
| **R-Nr** | Kategorie | Prüfung | Prüfstatus | Erläuterung |
|  |  |  |  | ist, dann muss das Ge- |
| 818 | Kontext | Wenn Feldinhalt von FK | W |  |
| 820 | Kontext | Wenn der Inhalt des Fel- Wenn Inhalt des Feldes | siehe Regel  049  061 | (N)BSNR des Erstveranlassers |
| 821 | Kontext | Wenn der Inhalt des Fel- Wenn Inhalt des Feldes  Wenn Inhalt des Feldes | siehe Regel  049  061 | (N)BSNR des Überweisers |

Seite 111 von 207 / KBV / Datensatzbeschreibung KVDT / Version 6.10 / 27. November 2026

schlecht in FK 3110 (so- fern 3110  U, X, D) zu der Angabe unter Element „geschlechtsbezug“ (SDICD) passen. 4131 ="09”, dann soll Fel- dinhalt von FK 4106 = "00" oder „09“ sein. des 8000 = 0102 und wenn Feld 4217 vorhan- den ist und der Inhalt der Stellen 1-2 des Feldes 4217 = 35, dann gilt für den Inhalt des Feldes 4217 die Formatregel 061. 8000 = 0102 und wenn Feld 4217 vorhanden ist und der Inhalt der Stellen 1- 2 des Feldes 4217 ≠ 35, dann gilt für den Inhalt des Feldes 4217 die For- matregel 049. des 8000 = 0102 und wenn Feld 4218 vorhan- den ist und der Inhalt der Stellen 1-2 des Feldes 4218 = 35, dann gilt für den Inhalt des Feldes 4218 die Formatregel 061. 8000 = 0102 und wenn Feld 4218 vorhanden ist und der Inhalt der Stellen 1- 2 des Feldes 4218 ≠ 35 und ≠ 77, dann gilt für den Inhalt des Feldes 4218 die Formatregel 049. 8000 = 0102 und wenn Feld 4218 vorhanden ist und der Inhalt der Stellen

---

| ADT-REGELTABELLE | | | | |
|---|---|---|---|---|
| **R-Nr** | Kategorie | Prüfung | Prüfstatus | Erläuterung |
|  |  |  |  | 1-2 des Feldes 4218 = 77, |
| 822 | Kontext | Wenn Inhalt des Feldes | siehe Regel  049 | (N)BSNR des Überweisers |
| 823 | Kontext | Wenn der Inhalt der Stel- Wenn der Inhalt der Stel- Wenn der Inhalt der Stel- | siehe Regel 049  061  062 | (N)BSNR des Ortes der Leis- |
| 827 | Kontext | Falls Feld 4109 vorhanden | W |  |
| 828 | Kontext | Wenn Feldinhalt des Fel- | W | G-alpha ::= AB...Z  [ ] - optional  Dokumentationspflicht besteht |

Seite 112 von 207 / KBV / Datensatzbeschreibung KVDT / Version 6.10 / 27. November 2026

dann gilt für den Inhalt des Feldes 4218 gleich 777777700. 8000 = 0103 und wenn Feld 4218 vorhanden ist, dann gilt für den Inhalt des Feldes 4218 die For- matregel 049. len 1-2 des Feldes 5098 = 35, dann gilt für den Inhalt des Feldes 5098 die For- matregel 061. len 1-2 des Feldes 5098 = 74, dann gilt für den Inhalt des Feldes 5098 die For- matregel 062. len 1- 2 des Feldes 5098 ≠ 35 und ≠ 74, dann gilt für den Inhalt des Feldes 5098 die Formatregel 049. ist und Feld 4131 = 00, dann muss der Feldinhalt von Feld 4106 = 00 oder 09 sein. des 5001 = 11302[G-al- pha], 11303[G-alpha], 11305[G-alpha], oder 19402[G-alpha], 32901[G- alpha], 32902[G-alpha], 32904[G-alpha], 32906[G- alpha], 32908[G-alpha], 32910[G-alpha], 32911[G- alpha], 32915[G-al- pha],32916[G-alpha], 32917[G-alpha] oder 32918[G-alpha] ist, dann muss mindestens ein Feld 6001 mit einem Inhalt un- gleich „Z01.7“ vorhanden tungserbringung auch bei der genannten GOP mit Buchstabensuffix

---

| ADT-REGELTABELLE | | | | |
|---|---|---|---|---|
| **R-Nr** | Kategorie | Prüfung | Prüfstatus | Erläuterung |
|  |  |  |  | sein und die Felder 5077 |
| 829 | Kontext | Wenn Feldinhalt von Feld | W | G-alpha ::= AB...Z  [ ] - optional  Dokumentationspflicht besteht |
| 830 | Kontext | Wenn Feldinhalt von Feld | W | G-alpha ::= AB...Z  [ ] - optional  Dokumentationspflicht besteht |
| 834 | Kontext | Wenn der Feldinhalt des | W | G-alpha ::= AB...Z  [ ] - optional  Dokumentationspflicht besteht **Hinweis: ** In der 87. Sitzung des erweiter- |

Seite 113 von 207 / KBV / Datensatzbeschreibung KVDT / Version 6.10 / 27. November 2026

und 5079 dürfen nicht übertragen werden. 5001 = 19421[G-alpha], 19451[G-alpha] oder 19452[G-alpha], dann muss das Feld 5077 genau einmal je Feld 5001 vor- handen sein  es muss mindestens ein Feld 6001 mit einem Inhalt ungleich „Z01.7“ vorhanden sein. 5001 = 19424[G-alpha], 19453[G-alpha], oder 19456[G-alpha], dann muss das Feld 5077 mindestens einmal je Feld 5001 vorhanden sein es muss mindestens ein Feld 6001 mit einem In- halt ungleich „Z01.7“ vor- handen sein. Feldes 5001 = 11522[G-al- pha], 11513[G-alpha], 11724 [G-alpha], 11725 [G- alpha], 11726 [G-alpha], 11727 [G-alpha] oder 11732 [G-alpha], müssen die Felder FK 5077 und FK 5079 mindestens einmal je Feld 5001 vorhanden sein. auch bei der genannten GOP mit Buchstabensuffix auch bei der genannten GOP mit Buchstabensuffix auch bei der genannten GOP mit Buchstabensuffix ten Bewertungsausschusses vom 9. Juni 2026 wurden die GOPen 11513 11522  im Ab- schnitt 11.4.2 EBM für Behand- lungsfälle ab dem 01.10.2026 gestrichen. Da die Abrechnung von sogenannten Nachzüglerfäl- len/Vorquartalsfällen möglich ist und die ursprünglichen Rege- lungen für diese gelten, werden die gestrichen GOPen bis zum vierten Quartal 2028 in der Ta- belle aufgeführt.

---

| ADT-REGELTABELLE | | | | |
|---|---|---|---|---|
| **R-Nr** | Kategorie | Prüfung | Prüfstatus | Erläuterung |
| 837 | Kontext | Wenn der Inhalt des Fel- Es muss entweder das | F |  |
| 838 | Kontext | Wenn Feld 4239 = 28 und | I | „Einweisender Arzt“ ist auch |
| 839 | Kontext | Wenn Feld 5101 vorhan- | I | Prüfung gegen besa-Satz bei ak- |
| 840 | Kontext | Wenn das Feld 9102 =  entsprechen | W | 1-23: Versionsnummer  24:  9 9   25-60: |
| 843 | Kontext | Wenn Feldinhalt des Fel- | W | G-alpha ::= AB...Z  [ ] - optional  Dokumentationspflicht besteht |

________________

Seite 114 von 207 / KBV / Datensatzbeschreibung KVDT / Version 6.10 /

27. November 2026

des 8000 = 0101, 0102 oder 0104, dann gilt: Feld 5099 oder das Feld 5101 vorhanden sein. wenn Feld 4226 vorhan- den ist, dann müssen die Inhalte der Felder 4226 und 5100 identisch sein. den ist, dann gilt:  der Wert in Feld 5101 muss mit einem der Werte aus Feld 0223 (SA „besa“) übereinstimmen, sofern kein Vorquartalsfall vorliegt (Inhalt von Feld 4101 = Feld 9204 (adt0)). „94“ oder „95“ oder „96“ ist, dann muss der Feldin- halt des Feldes 0132 dem regulären Ausdruck „(.{1,23})|(.{1,23} \|([0- 9][0-9][0-9][0-9])?([a-ku- x][a-z][1-9])*([a-ku-x][A- Z][1- 9])*)“ des 5001 = 32901[G-al- pha], 32902[G-alpha], 32904[G-alpha], 32906[G- alpha], 32908[G-alpha], 32910[G-alpha] oder 32911[G-alpha], dann muss mindestens ein Feld 6001 mit einem Inhalt un- „|“ = Senkrechter Strich, im Programmiererjargon „Pipe” genannt. Auf PCs mit dem Betriebssystem Windows wird er über die Tast „Alt Gr“ und „<“ erzeugt. gleich „Z01.7“ vorhanden sein und die Felder 5077 und 5079 dürfen nicht übertragen werden. „durchführender“ Arzt tuellen Quartalsfällen fixes Trennzeichen „|“ sonstige Informatio- nen auch bei der genannten GOP mit Buchstabensuffix enkombination 


---

| ADT-REGELTABELLE | | | | |
|---|---|---|---|---|
| **R-Nr** | Kategorie | Prüfung | Prüfstatus | Erläuterung |
| 844 | Kontext | Wenn ein Feld 4225 vor- | W |  |
| 845 | Kontext | Wenn Feldinhalt von 4239  Wenn Feldinhalt von 4239 | W | vgl. Erläuterung Kapitel 3.6.2 |
| 847 | Kontext | Wenn Feldinhalt von Feld | I | G-alpha ::= AB...Z  [ ] - optional  Dokumentationspflicht besteht |
| 848 | Kontext | Wenn Feldinhalt von Feld | I | G-alpha ::= AB...Z  [ ] - optional  Dokumentationspflicht besteht |
| 850 | Kontext | Die Felder 4252 und 4253 | F |  |
| 851 | Kontext | Die Felder 4255 und 4256 | F |  |
| 852 | Kontext | Wenn das Feld 4255 be- | F |  |

Seite 115 von 207 / KBV / Datensatzbeschreibung KVDT / Version 6.10 / 27. November 2026

handen ist, dann muss entweder ein Feld 4241 oder ein Feld 4248 vor- handen sein.  ≠ 28 und wenn ein Feld 4226 vorhanden ist, dann muss entweder ein Feld 4242 oder ein Feld 4249 vorhanden sein. = 28 und wenn ein Feld 4226 vorhanden ist, dann muss ein Feld 4242 vor- handen sein. Das Feld 4249 darf nicht vorhanden sein. 5001 = 19421[G-alpha], 19451[G-alpha] oder 19452[G-alpha], dann sollte das Feld 5079 genau einmal je Feld 5001 vor- handen sein. 5001 = 19424[G-alpha], 19453[G-alpha]  oder 19456[G-alpha], dann sollte das Feld 5079 mindestens einmal je Feld 5001 vorhanden sein.  dürfen nur gemeinsam übertragen werden. dürfen nur gemeinsam übertragen werden. füllt ist, muss auch das Feld 4252 befüllt sein. auch bei der genannten GOP mit Buchstabensuffix auch bei der genannten GOP mit Buchstabensuffix

---

| ADT-REGELTABELLE | | | | |
|---|---|---|---|---|
| **R-Nr** | Kategorie | Prüfung | Prüfstatus | Erläuterung |
| 853 | Kontext | Im Feld 4253 dürfen GNR  Im Feld 4256 dürfen GNR | F | Beispiele:   -  -  lässig.  -  -  lässig. |
| 854 | Kontext | Wenn Feldinhalt des Fel- | W | G-alpha ::= AB...Z  [ ] - optional  Dokumentationspflicht besteht |
| 856 | Kontext | Wenn der Feldinhalt von | W |  |
| 859 | Kontext | Wenn der Inhalt des Fel- Es muss entweder das | F |  |
| 860 | Kontext | Der Inhalt des Feldes 3673 | W |  |

Seite 116 von 207 / KBV / Datensatzbeschreibung KVDT / Version 6.10 / 27. November 2026

nicht mehrfach übertra- gen werden. nicht mehrfach übertra- gen werden. des 5001 = 32915[G-al- pha],32916[G-alpha], 32917[G-alpha] oder 32918[G-alpha], dann muss mindestens ein Feld 6001 mit einem Inhalt un- gleich „Z01.7“ vorhanden sein und die Felder 5077 und 5079 dürfen nicht übertragen werden. FK 6001 = “Z01.7“, dann muss der Feldinhalt von FK 6003 = „G“ sein. des 8000 = 0101, 0102 oder 0104, dann gilt: Feld FK 5098 oder das Feld FK 5102 vorhanden sein. darf nicht „Z01.7“ sein. Die Übertragung der Ziffer 35401 in der FK 4253 und die erneute Übertragung der Zif- fer 35401 in der FK 4256 ist zulässig. Die Übertragung der Ziffer 35401 in der FK 4253 und 35401B in der FK 4256 ist zu- Die Übertragung der Ziffer 35401 in der FK 4253 und die erneute Übertragung der Zif- fer 35401 in der FK 4253 ist nicht zulässig. Die Übertragung der Ziffer 35401 in der FK 4256 und die Übertragung der Ziffer 35401B in der FK 4256 ist zu- auch bei der genannten GOP mit Buchstabensuffix

---

| ADT-REGELTABELLE | | | | |
|---|---|---|---|---|
| **R-Nr** | Kategorie | Prüfung | Prüfstatus | Erläuterung |
| 864 | Kontext | Der Inhalt des Feldes 3010 | W | Diese Regel gilt sowohl für das |
| 868 | Kontext | Wenn für die GOP in Feld | W |  |
| 869 | Kontext | Sofern kein Vorquartalsfall  Wenn in einem Datensatz | W | Diese Regel gilt NUR für das Ein- lesen einer eGK |
| 870 | Kontext | Wenn in einem Datensatz | F |  |
| 876 | Kontext | Wenn die FK 3010 vorhan- | W | Diese Regel gilt sowohl für das |
| 877 | Kontext | Wenn der Feldinhalt von | W | Bei Hausarzt-Vermittlungsfällen |

Seite 117 von 207 / KBV / Datensatzbeschreibung KVDT / Version 6.10 / 27. November 2026

muss in dem umschriebe- nen Zeitraum liegen, wel- cher durch die Angabe des Quartals (4101) definiert ist 5001 in der EBM-Stamm- datei das XML-Element ../gnr_zusatzanga- ben/gnr_zusatzanga- ben_liste/gnr_zusatzan- gabe/@V=“5010“ vorhan- den ist, dann muss das Feld 5010 einmal je Feld 5001 vorhanden sein. vorliegt (Inhalt von FK 4101 = FK 9204 (adt0)) gilt: die FK 3010 vorhanden und FK 3006 = 5.2.0 ist, dann muss für min. eine der unter FK 5098 angege- benen (N)BSNR in der SA „besa“ zu dieser (N)BSNR (FK 5098 gleich FK 0201) das Feld 0224 (Produkt- typversion des Konnek- tors) vorhanden sein.  die FK 4103 vorhanden ist und den Wert 3 besitzt, muss der Inhalt des Feldes 8000 = 0102 sein. den ist, dann muss auch die FK 4109 vorhanden sein.  FK 4103 = 3, dann muss die FK 4115 vorhanden sein. Einlesen einer eGK als auch für den erfolgreichen Abruf der Versichertenstammdaten vom Fachdienst VSDM 2.0. Einlesen einer eGK als auch für den erfolgreichen Abruf der Versichertenstammdaten vom Fachdienst VSDM 2.0. ist der Tag der durch den Haus- arzt festgestellten Behandlungs- notwendigkeit anzugeben.

---

| ADT-REGELTABELLE | | | | |
|---|---|---|---|---|
| **R-Nr** | Kategorie | Prüfung | Prüfstatus | Erläuterung |
| 886 | Kontext | Das Datum in FK 4115 darf  Hinweis: Wenn in der be- | W | Der Anwender soll einen Hin- |
| 887 | Kontext | Das Datum im Feld FK | W |  |
| 888 | Kontext | Wenn FK 4121 ≠ 3: Wenn für die GOP in Feld | W |  |
| 889 | Kontext | Wenn FK 4121 ≠ 3: Wenn für die GOP in Feld | W |  |
| 890 | Kontext | Wenn FK 4121 ≠ 3: Wenn für die GOP in Feld | W |  |
| 891 | Kontext | Wenn der Inhalt des Fel- | W |  |
| 892 | Kontext | Wenn für die GOP in Feld | W |  |

Seite 118 von 207 / KBV / Datensatzbeschreibung KVDT / Version 6.10 / 27. November 2026

nicht mehr als 60 Tage vor dem Datum in FK 5000 lie- gen.  troffenen Satzart mehr als eine FK 5000 enthalten ist, dann erfolgt die Prüfung gegen den ältesten Feldin- halt der FK 5000.  4115 darf nicht größer als das Systemdatum sein.  FK 5001 in der EBM- Stammdatei das XML-Ele- ment ../gnr_zusatzan- gabe /@V=“5050“ vorhan- den ist, muss das Feld FK 5050 vorhanden sein. FK 5001 in der EBM- Stammdatei das XML-Ele- ment ../gnr_zusatzan- gabe/@V=“5051“ vorhan- den ist, muss das Feld FK 5051 vorhanden sein. FK 5001 in der EBM- Stammdatei das XML-Ele- ment ../gnr_zusatzan- gabe/@V=“5052“ vorhan- den ist, muss das Feld FK 5052 vorhanden sein. des 5077 = “999999”, dann muss mindestens ein Feld 5078 vorhanden sein. FK 5001 in der EBM- weis erhalten, dass für den Tag der Terminvermittlung ein rela- tives altes Datum eingegeben wurde.

---

| ADT-REGELTABELLE | | | | |
|---|---|---|---|---|
| **R-Nr** | Kategorie | Prüfung | Prüfstatus | Erläuterung |
|  |  |  |  | Stammdatei das XML-Ele- |
| 893 | Kontext | Wenn der Inhalt des Fel- | W |  |
| 894 | Kontext | Wenn die FK 5050 und die | W | Beispiele:   - Die FK 5050 ist einmal vorhan- - Die FK 5050 ist zweimal vor- - Die FK 5050 ist zweimal vor-**Hinweis:** |
| 895 | Kontext | Wenn die FK 4112 vorhan- | W |  |
| 897 | Kontext | Wenn die FK 4235 vorhan- | W |  |
| 899 | Kontext | Das Datum der FK 4214 | W | Zulässig:   FK 5000 gleich 20260425  FK 4214 gleich 20260425 oder  Unzulässig:   FK 5000 gleich 20260425  FK 4214 gleich 20260426 |
| 900 | Kontext | Das Datum der FK 4214 | W |  |

Seite 119 von 207 / KBV /

Datensatzbeschreibung KVDT / Version 6.10 / 27. November 2026

ment ../gnr_zusatzan- gabe/@V=“5077“ vorhan- den ist, muss das Feld FK 5077 mindestens einmal vorhanden sein. des 5077 ungleich “999999”, dann darf das Feld 5078 nicht vorhan- den sein. FK 5005 vorhanden sind, dann muss die Anzahl der vorhandenen FK 5050 gleich dem Wert der FK 5005 entsprechen. den ist, dann dürfen die FK 4109 und FK 3010 und FK 4108 und FK 3006 nicht vorhanden sein.  den ist, dann sollte auch die FK 4252 und FK 4253 vorhanden sein darf nicht größer dem Da- tum der FK 5000 sein. darf nicht mehr als 60 den und die FK 5005 ist nicht vorhanden. handen und die FK 5005 ist vor- handen, dann muss die FK 5005 den Wert 002 besitzen.  handen und die FK 5005 ist nicht vorhanden.  Die FK 5005 kann nur mit einem Wert mindestens 002 vorkommen. 20260424 


---

| ADT-REGELTABELLE | | | | |
|---|---|---|---|---|
| **R-Nr** | Kategorie | Prüfung | Prüfstatus | Erläuterung |
|  |  |  |  | Tage kleiner als das Da- |
| 901 | Kontext | Wenn für die GOP in Feld | W | Das Feld sollte aus fachlicher |
| 999* | besondere Hin- | wird von KV überlesen, |  | Für Praxiscomp. bei Rücksen- |

## 3.6 BESONDERE HINWEISE

### 3.6.1 Auftrag zur in-vitro-Diagnostik an Facharzt

Die Abrechnung von in-vitro-diagnostischen Leistungen auf Grundlage eines Überweisungsscheins für in-vitro-diagnostische Leistungen als Auftragsleistungen (Muster 10) darf nur die Satzart 0102 mit der Schein-untergruppe „27“ (= Überweisungsschein für in

Das Feld FK 4217 ((N)BSNR des Erstveranlassers) wird nur dann übertragen, wenn auf Basis der Überwei-sung des Erstveranlassers eine Weiterüberweisung veranlasst wurde.

Werden im Datensatz sowohl Feld FK 4217 als auch Feld FK 4218 ((N)BSNR des Überweisers) übermittelt,  müssen diese bei gleichzeitiger Übertragung im Datensatz daher verschieden sein.

Alternativ zu Feld FK 4217 kann ein Feld FK 4225 (ASV-Teamnummer des Erstveranlassers) übertragen wer-den, wenn auf Basis der Überweisung des Erstveranlassers eine Weiterüberweisung veranlasst wird.

**Hinweis**: Einem ASV-Team können mehrere Fachärzte, die in-vitro-diagnostische Leistungen durchführen  als Mitglied angehören. Alle Mitglieder eines ASV-Teams erhalten die gleiche ASV-Teamnummer. Es ist  nicht zwingend, dass ein Facharzt als hinzugezogenes ASV-Team-Mitglied alle in-vitro-diagnostische Leis-tungen eines Auftrags ausführt. Eine Weiterüberweisung von in-vitro-diagnostische Leistungen innerhalb  eines ASV-Teams ist somit nicht grundsätzlich auszuschließen. In diesem Fall ist es zulässig, in Feld FK 4225  und in Feld FK 4226 eine identische ASV-Teamnummer zu übermitteln.

In den Feldern FK 4217 und FK 4218 dürfen nur (Neben-)Betriebsstättennummern von an der vertragsärztli-chen Versorgung teilnehmenden Ärzten übertragen werden. In den Feldern FK 4225 und FK 4226 dürfen  nur ASV-Teamnummern übertragen werden.

Das Feld FK 4219 dient der eindeutigen Abgrenzung zu den Feldern FK 4218 und Feld FK 4226. Feld FK 4219  wird übertragen, wenn eine Überweisung durch einen Leistungserbringer ohne BSNR vorliegt, z.B. eine  Überweisung von Zahnärzte, Bundeswehrärzten usw..

Zusätzlich zur (N)BSNR ist jeweils die „Lebenslange Arztnummer (LANR)“ bzw. zur ASV weils die „Lebenslange Arztnummer (LANR)“ oder die „Pseudo

Seite 120 von 207 / KBV / Datensatzbeschreibung KVDT / Version 6.10 / 27. November 2026

-vitro-diagnostische Auftragsleistungen) verwenden.

-LANR für Krankenhausärzte im Rahmen der -Teamnummer ist je-

weise tum der FK 5000 sein. FK 5001 in der EBM- Stammdatei das XML-Ele- ment ../gnr_zusatzan- gabe/@V=“4214“ vorhan- den ist und das Feld FK 8000 = „0102“  und das Feld FK 4239 = „21“ oder „27“ oder „28“  ist, muss das Feld FK 4214 vorhan- den sein. kann in jeder Satzart mehrfach vorkommen Sicht auch bei den weiteren be- troffenen IVD-Leistungen ge- setzt werden (siehe hierzu die KVDT-Anforderung KP2-565). dung

---

ASV-Abrechnung“ erforderlich, d.h. es sind jeweils die Feldpaare 4217/4241, 4218/4242 bzw. 4225/4241,  4225/4248, 4226/4242 oder 4226/4249 zu übermitteln.

### 3.6.2 Laborauftrag an Laborgemeinschaft

Laborgemeinschaften sind Gemeinschaftseinrichtungen von Vertragsärzten, welche dem Zweck dienen, la-boratoriumsmedizinischer Analysen regelmäßig in derselben gemeinschaftlich genutzten Einrichtung zu er-bringen. Laborgemeinschaften rechnen direkt mit der zuständigen Kassenärztlichen Vereinigung ab und er-halten hierzu eine Betriebsstättennummer. Der Honorarbescheid für die Laborgemeinschaft wird nach de-ren Mitgliedern aufgeschlüsselt. Aus Sicht der an der Laborgemeinschaft beteiligten Vertragsärzte ist die  Laborgemeinschaft eine Nebenbetriebsstätte. Die an ihr beteiligten Vertragsärzte erhalten für diese Neben-betriebsstätte dieselbe Betriebsstättennummer. Der Arzt, der die Laborleistung veranlasst, gilt als durch-führender Arzt und ist daher in der Abrechnung der Laborgemeinschaft durch Angabe der Arztnummer und  der (Neben-)Betriebsstättennummer der veranlassenden Arztpraxis kenntlich zu machen. Für die Anforde-rung von Laborleistungen bei Laborgemeinschaften ist das Muster 10A9F10

10 Anforderungsschein für Laboratoriumsuntersuchungen bei Laborgemeinschaften

zu verwenden.

Im Betriebsstättendatensatz „besa“ sind bei der Laborgemeinschaft auch die Mitglieder der Laborgemein-schaft mit ihrer (N)BSNR, LANR und ggf. ASV-Teamnummer und Adresse aufzuführen.

Die Abrechnung von Laborgemeinschaften erfolgt in der Satzart 0102 mit der Scheinuntergruppe „28“ (=An-forderungsschein für Laboratoriumsleistungen bei Laborgemeinschaften).

In Feld 4218 dürfen nur (Neben-)Betriebsstättennummern von Vertragsärzten übertragen werden. In Feld  4226 dürfen nur ASV-Teamnummern übertragen werden.

Zusätzlich zur (N)BSNR bzw. zur ASV-Teamnummer ist jeweils die „Lebenslange Arztnummer (LANR)“ erfor-derlich, d.h. es ist ein Feldpaar 4218/4242 bzw. 4226/4242 zu übermitteln.

Die Kennzeichnung der abgerechneten Leistungen (FK 5098, 5099) muss identisch zu der Überweiser-Be-triebsstättennummer und LANR (FK 4218, 4242) erfolgen.  Sofern die Überweisung durch einen „ASV Arzt“ veranlasst wird (= Feld FK 4226 vorhanden), muss zusätz-lich zu den Feldern 5098, 5099 ein Feld 5100 mit der ASV-Teamnummer übertragen werden.

Die (N)BSNR sollte in diesen Fällen aus einem entsprechenden praxisspezifischen „LG-Mitgliederverzeich-nis“ ermittelt werden oder kann ggf. dem auf Muster 10A aufgedruckten Vertragsarztstempel entnommen  werden.

**Wichtiger Hinweis**: Es muss im Betriebsstättendatensatz „besa“ als erste BSNR (FK 0201) immer die der ab-rechnungserzeugenden Betriebsstätte (= Laborgemeinschaft) übertragen werden, da die Zuordnung zur  entsprechenden KV-Spezifika-Stammdatei im Rahmen der XPM-Prüfung über die Stellen 1 2 des Inhalts der  ersten FK 0201 des besa-Datensatzes erfolgt.

### 3.6.3 Allgemeine Hinweise zu den in-vitro-Diagnostik Aufträgen

Das Feld 4221 muss übertragen werden, wenn eine Überweisung für in-vitro-diagnostische Leistungen ge-mäß Muster 10 oder ein Laborauftrag gemäß Muster 10A vorliegt (SUG 27 bzw. 28).

Nur zu den Scheinuntergruppen 27 und 28 darf das Feld 4229 vorhanden sein.

Nur zur Scheinuntergruppe „27“ darf Feld 4217 oder Feld 4225 vorhanden sein.

### 3.6.4 Handhabung der Laboraufträge von Knappschaftsärzten

Stellt ein Vertragsarzt in seiner Funktion als Knappschaftsarzt für einen Patienten der Knappschaft eine  Überweisung zur Durchführung von Laboratoriumsuntersuchungen aus, benutzt er dazu ebenfalls den Vor-

________________

Seite 121 von 207 / KBV / Datensatzbeschreibung KVDT / Version 6.10 / 27. November 2026

---

druck 10 bzw. 10A (falls gemäß KV-Spezifika „99“ der Knappschaft definiert). Es bedarf daher einer beson-deren Kennzeichnung, damit die Kosten dieser Laboratoriumsuntersuchungen nicht zulasten des vertrags-ärztlichen Wirtschaftlichkeitsbonus angerechnet werden.

Folgende Vorgehensweise kommt in diesen Fällen zur Anwendung: Der Knappschaftsarzt kennzeichnet die  betreffenden Laboraufträge mittels der technischen Kennziffer 87777 im zutreffenden Feld als Kennziffer  (entsprechend dem ADT-Feld 4229).

### 3.6.5 Integration der ASV-Abrechnung in das ADT-Datenpaket

Im Rahmen der ASV-Abrechnung wurde weitgehend auf die Definition von zusätzlichen, ASV-spezifischen  Feldern im ADT-Datenpaket verzichtet.

Ausnahmen:

- Feld „ASV Teamnummer“ (FK 0222) ergänzt in der Container Satzart „Betriebsstättendaten (besa)“
- Feld „ASV Teamnummer des Vertragsarztes“ (FK 5100) ergänzt in den ADT Satzarten „Ambulante Be-handlung (0101)“, „Überweisung (0102)“ und „Notfalldienst/ Vertretung/ Notfall (0104)“
- Feld „Pseudo-LANR für Krankenhausärzte im Rahmen der ASV-Abrechnung“ (FK 0223) ergänzt in der  Container-Satzart „Betriebsstättendaten“ (besa)
- Feld „Pseudo-LANR (für Krankenhausärzte im Rahmen der ASV-Abrechnung) des LE (FK 5101) ergänzt in  den ADT-Satzarten „Ambulante Behandlung“ (0101), „Überweisung“ (0102) und „Notfalldienst/ Vertre-tung/ Notfall“ (0104)
- Feld „ASV Teamnummer des Erstveranlassers“ (FK 4225) ergänzt in der ADT Satzart „Überweisung“  (0102)
- Feld „ASV-Teamnummer des Überweisers“ (FK 4226) ergänzt in der ADT Satzart „Überweisung“ (0102)
- Feld 4248 „Pseudo-LANR (für Krankenhausärzte im Rahmen der ASV-Abrechnung) des Erstveranlassers“  ergänzt in der ADT-Satzart „Überweisung“ (0102)
- Feld 4249 „Pseudo-LANR (für Krankenhausärzte im Rahmen der ASV-Abrechnung) des Überweisers“ er-gänzt in der ADT-Satzart „Überweisung“ (0102)
- Feld 0213 „Krankenhaus-IK (im Rahmen der ASV-Abrechnung)“ ergänzt in der Container Satzart „Be-triebsstättendaten (besa)“ zur Übermittlung der IK-Nummer des Krankenhauses
- Feld 5102 „Krankenhaus-IK (im Rahmen der ASV-Abrechnung)“ ergänzt in den ADT Satzarten „Ambu-lante Behandlung“ (0101), „Überweisung“ (0102) und „Notfalldienst/ Vertretung/ Notfall“ (0104)

Ansonsten werden bestehende Felder des ADT-Datenpakets gemäß der nachfolgenden Tabelle zur Übertra-gung von ASV-Abrechnungsinformationen verwendet:

| ASV-ABRECHNUNGSINFORMATIONEN | | | |
|---|---|---|---|
| **FK** | Feldbezeichnung | Verwendung im Rahmen der ASV-Ab- | Beispiele |
| 5001 | GNR | von EBM-GOPen  3.6.5.1 | 50200  88500 |
| 5011 | Sachkosten-Bezeichnung | von Sachkosten-Bezeichnungen bzw.  3.6.5.1 | 5489 |
| 5012 | Sachkosten/Materialkosten in | von Sach-/Materialkosten in Cent bzw.  3.6.5.1 | 52458 |

Seite 122 von 207 / KBV / Datensatzbeschreibung KVDT / Version 6.10 / 27. November 2026

rechnung zur Übertragung … bzw. „Pseudoziffern für ASV-Leistungen außerhalb des EBM“ gemäß Kapitel der GOÄ-Nummer der erbrachten Leis- tung gemäß Kapitel des Preises in Cent zur GOÄ-Nummer gemäß Kapitel 


---

| ASV-ABRECHNUNGSINFORMATIONEN | | | |
|---|---|---|---|
| **FK** | Feldbezeichnung | Verwendung im Rahmen der ASV-Ab- | Beispiele |
| 6006 | Diagnosenerläuterung | einer Leistungsdokumentation (sofern | rT1N2M1G2R1 |

Beispielhafter Auszug aus einem Datensatz zur Abrechnung einer GOP aus EBM-Kapitel VII (Ausschließlich  im Rahmen der ambulanten spezialfachärztlichen Versorgung (ASV) berechnungsfähige Gebührenord-nungspositionen): 01380000102

017500020160104

014500150200

0185098013201300

0185099604432405

0185100001234566

### 3.6.5.1 Abrechnung von ASV-Leistungen, die nicht Bestandteil des EBM sind

Seit dem 01.01.2015 können gemäß Beschluss des ergänzten erweiterten Bewertungsausschusses nach §  87 Abs. 5a SGB V zur Vergütung der Leistungen der ambulanten spezialfachärztlichen Versorgung gemäß §  116b Abs. 6 Satz 8 SGB V, **2. Vergütung der ASV-Leistungen** Abs. 6 Satz 12 SGB V über Form und Inhalt des Abrechnungsverfahrens sowie die erforderlichen Vordrucke  für die ambulante spezialfachärztliche Versorgung (ASV-AV) Leistungen, die nicht Bestandteil des EBM sind,  mittels KVDT/ADT-Abrechnung an die jeweilige Kassenärztliche Vereinigung übermittelt werden.

ASV-Ärzte, die diese Leistungen abrechnen, geben eine Pseudoziffer in ihrer Abrechnung im Feld 5001 (Ge-bührennummer) an und kennzeichnen sie mit ihrer ASV-Teamnummer im Feld 5100 (ASV-Teamnummer  des Vertragsarztes).

Zusätzlich müssen die GOÄ-Nummer der erbrachten Leistung im Feld 5011 (Sachkosten-Bezeichnung) und  der Preis im Feld 5012 (Sachkosten/Materialkosten) in Cent erfasst und übertragen werden.

Die Vergütung der Leistungen erfolgt nach der Gebührenordnung für Ärzte (GOÄ) mit den für die ASV ge-mäß § 2 Vergütung der ASV-Leistungen festgelegten Gebührensätzen (Laborleistungen 1-facher, technische  Leistungen 1,2-facher und übrige ärztliche Leistungen 1,5-facher Gebührensatz).

Die vereinbarten Pseudoziffern und weitere Informationen (z. B. Praxisnachrichten zur Information Ihrer  ASV-Kunden) finden Sie auf der KBV-Webseite ([

Im Folgenden ein Beispiel:

Leistung im Abschnitt 2 des Appendix Gastrointestinale Tumoren: PET/ PET-CT

Pseudo-GOP: 88500

GOÄ-Nummer: 5489

Seite 123 von 207 / KBV / Datensatzbeschreibung KVDT / Version 6.10 / 27. November 2026

und Anlage 5 zur Vereinbarung gemäß § 116b

KBV_ASV]).

Inhalt des Feldes 5001

Inhalt des Feldes 5011

rechnung zur Übertragung … in der ASV-Richtlinie vorgegeben), bspw. des TNM-Status mit R- und G- Code nach UICC-Stadium, eine Angabe für die Progression der Tumorerkran- kung

---

einfacher Satz: 437,15 €

Preis: 437,15 € * 1,2 = 524,58€ = 52458 Cent  Inhalt des Feldes 5012

GOÄ-Nummer 5489 entspricht einer Leistung des Abschnitt O, es gilt der Steigerungsfaktor 1,2

Beispielhafter Auszug aus einem Datensatz zur Abrechnung einer Pseudoziffer für eine ASV-Leistung außer-halb des EBM 01380000102

017500020190104

014500188500

014501252458

01350115489

0185098013201300

0185099633116027

0185100001234577

### 3.6.5.2 Angabe „Tumorstadium“ (s. g. „TNM Status“) und / oder Progression

Progression zur Dokumentation des im Einzelfall schweren Verlaufs der Erkrankung zu dokumentieren sind,  erfolgt dies gemäß der in der **Anlage 6 TNM-Status** zur Vereinbarung gemäß § 116b Abs. 6 Satz 12 SGB V  über Form und Inhalt des Abrechnungsverfahrens sowie die erforderlichen Vordrucke für die ambulante  spezialfachärztliche Versorgung (ASV-AV) festgelegten Kodierungen, vgl. [

Grundlage bildet die internationale Klassifikation von Tumorstadien

Der 11-stellige TNM-Status enthält die verpflichtenden Angaben: r (Rezidiv) T (Tumorklassifikation) N  (Lymphknotenmetastasen) M (Fernmetastasen) G (Grading) und R (Residualtumor), wobei die Ausprägung  jeweils zu ergänzen ist.

Die Progression wird durch die Angabe der Ausprägungen 0 oder 1 verschlüsselt.

Beide Angaben werden im Feld 6006 (Diagnosenerläuterung) übertragen.

Werden sowohl der TNM-Status als auch die Progression dokumentiert, sind diese durch geeignete Trenn-zeichen zu separieren; der TNM-Status ist dabei voranzustellen.

Hinweis: Sowohl die Angabe des TNM-Status als auch die Angabe der Progression können auch jeweils se-parat erfolgen.

Beispiele:  Angabe TNM-Status ohne Progression: rT1N2M1G2R1  Angabe TNM-Status mit Progression: rT1N2M1G2R1+1  Angabe Progression ohne TNM-Status: 1

Seite 124 von 207 / KBV / Datensatzbeschreibung KVDT / Version 6.10 / 27. November 2026

KBV_ASV_AV_Anlage 6

kurz UICC.


---

# 4 KADT-DATENPAKET

## 4.1 ZIELSETZUNG

Mittels des KADT-Datenpaketes kann die kurärztliche Abrechnung übertragen werden. Diese Abrechnungs-möglichkeit besteht nur gegenüber den Primärkassen und Ersatzkassen, nicht gegenüber Sonstigen Kosten-trägern. Mit diesen Kostenträgern rechnet der Kurarzt direkt ab.

Der Bestimmungsort der kurärztlichen Abrechnung ist die kurärztliche Verwaltungsstelle bei der Kassen-ärztlichen Vereinigung Westfalen-Lippe in Dortmund. Dies gilt für alle Kurärzte in Deutschland.

Grundlage ist der ”Vertrag über die kurärztliche Behandlung” der zwischen den Spitzenverbänden der Kran-kenkassen und der KBV unter Beteiligung des Verbandes Deutscher Badeärzte vereinbart wurde.

## 4.2 ÜBERSICHT

Folgende KADT-Sätze sind definiert:

| KADT-SÄTZE | |
|---|---|
| **Satzbezeichnung** | Satzart |
| KADT-Datenpaket-Header | kad0 |
| KADT-Datenpaket-Abschluss | kad9 |
| Kurärztliche Behandlung | 0109 |

## 4.3 ANORDNUNG

Reihenfolge, Anzahl und Position der Satzarten innerhalb des KADT-Datenpaketes sind wie folgt:

- Satz ”kad0” ist einmal vorhanden. Er ist als erster Satz des KADT
- Satz ”0109” folgt auf Satz ”kad0” in beliebiger Anzahl.
- Satz ”kad9” ist pro KADT-Datenpaket einmal vorhanden. Er ist als letzter Satz des KADT-Datenpaketes  abzulegen.

## 4.4 KADT-SATZTABELLEN

Im Folgenden werden die bereits definierten Sätze beschrieben.

Ein Datensatz der Satzart ”0109” besteht aus Feldern mit den Kennungen:

- ”8xxx” Satzglobale Felder
- ”3xxx” Patientenfelder
- ”4xxx” Satzartspezifische Felder
- ”5xxx” Leistungsfelder
- ”6xxx” Diagnosefelder

Seite 125 von 207 / KBV / Datensatzbeschreibung KVDT / Version 6.10 / 27. November 2026

- -Datenpaketes abzulegen.


---

**4.4.1**

| KAD0 | | | | | | | |
|---|---|---|---|---|---|---|---|
| **FK** | Vorkommen | Feldbezeichnung | Feldart | Bedingung | Erläuterung | | |
|  |  |  |  |  | 1 | 2 | 3 |
| 8000 | 1 |  |  | Satzart | M |  | Satzart KADT-Datenpa- |
| 0105 | 1 |  |  | KBV-Prüfnummer | M |  | Eindeutige Nummer, |
| 9102 | 1 |  |  | Empfänger | M |  | 20 |
| 9212 | 1 |  |  | Version der Satzbeschreibung | M |  | Verbindliche Version  KADT1026.01 |
| 0102 | 1 |  |  | Softwareverantwortlicher (SV) | M |  | vgl. Kapitel 7 |
| 0121 | 1 |  |  | Straße des SV | M |  |  |
| 0122 | 1 |  |  | PLZ des SV | M |  |  |
| 0123 | 1 |  |  | Ort des SV | M |  |  |
| 0124 | 1 |  |  | Telefonnummer des SV | M |  |  |
| 0125 | 1 |  |  | Telefaxnummer des SV | K |  |  |
| 0111 | 1 |  |  | E-Mail-Adresse des SV | K |  |  |
| 0126 | 1 |  |  | Regionaler Systembetreuer | M |  | vgl. Kapitel 7 |
| 0127 | 1 |  |  | Straße des SB | M |  |  |
| 0128 | 1 |  |  | PLZ des SB | M |  |  |
| 0129 | 1 |  |  | Ort des SB | M |  |  |
| 0130 | 1 |  |  | Telefonnummer des SB | M |  |  |
| 0131 | 1 |  |  | Telefaxnummer des SB | K |  |  |
| 0103 | 1 |  |  | Software | M |  | Name der zugelasse- |

Seite 126 von 207 / KBV / Datensatzbeschreibung KVDT / Version 6.10 / 27. November 2026

### Satzart: KADT-Datenpaket-Header „kad0“

(SB) ket-Header die bei der System-prü- fung von der KBV ver- geben wird der KADT-Satzbeschrei- nen Software oder Softwarevariante. Bei Einsatz einer Software- variante ist deren Name zu hinterlegen.

---

| KAD0 | | | | | | | |
|---|---|---|---|---|---|---|---|
| **FK** | Vorkommen | Feldbezeichnung | Feldart | Bedingung | Erläuterung | | |
|  |  |  |  |  | 1 | 2 | 3 |
| 0132 | 1 |  |  | Release-Stand der Software | K |  |  |
| 9116 | 1 |  |  | Erstellungsdatum KADT-Daten- | K |  |  |
| 9204 | 1 |  |  | Abrechnungsquartal | M |  |  |
| 9250 | n |  |  | AVWG-Prüfnummer der AVS | K |  | Prüfnummer der Arz- |
| 9251 | n |  |  | HMV-Prüfnummer | K |  |  |

**4.4.2**

| KAD9 | | | | | | | |
|---|---|---|---|---|---|---|---|
| **FK** | Vorkommen | Feldbezeichnung | Feldart | Bedingung | Erläuterung | | |
|  |  |  |  |  | 1 | 2 | 3 |
| 8000 | 1 |  |  | Satzart | M |  | Satzart KADT-Datenpaket-Abschluss |

**4.4.3**

| 0109 | | | | | | | |
|---|---|---|---|---|---|---|---|
| **FK** | Vorkommen | Feldbezeichnung | Feldart | Bedingung | Erläuterung | | |
|  |  |  |  |  | 1 | 2 | 3 |
| 8000 | 1 |  |  | Satzart | M |  | Satzart Kurärztliche Be- |
| 3000 | 1 |  |  | Patientennummer | K |  | vgl. Kapitel 7 |
| 3003 | 1 |  |  | Schein-ID | K |  | Projekt eAbrechnung |
| 3006 | 1 |  |  | CDM Version | m | Regel 791 | vgl. Kapitel 7 |
| 3010 | 1 |  |  | Datum und Uhrzeit der On- | m | falls eGK ein- | vgl. Kapitel 7 |

Seite 127 von 207 / KBV / Datensatzbeschreibung KVDT / Version 6.10 / 27. November 2026

### Satzart: KADT-Datenpaket-

### Satzart: Kurärztliche Behandlung ”0109”

### Abschluss ”kad9”

paket neimittelverordnungs- software, sofern vor- handen lineprüfung und  Aktualisie- rung (Timestamp) gelesen wurde und falls Daten- satz, der zum Nachweis ei- handlung KVWL

---

| 0109 | | | | | | | |
|---|---|---|---|---|---|---|---|
| **FK** | Vorkommen | Feldbezeichnung | Feldart | Bedingung | Erläuterung | | |
|  |  |  |  |  | 1 | 2 | 3 |
|  |  |  |  |  |  |  | ner durchge- Regel 876 |
| 3011 |  | 1 |  | Ergebnis der Onlineprüfung | m |  | Vgl. Kapitel 7 |
| 3012 |  | 1 |  | Error-Code | k |  | vgl. Kapitel 7 |
| 3013 |  | 1 |  | Prüfziffer des Fachdienstes | k |  | vgl. Kapitel 7 |
| 3100 | 1 |  |  | Namenszusatz | K |  | vgl. Kapitel 7 |
| 3120 | 1 |  |  | Vorsatzwort | K |  | vgl. Kapitel 7 |
| 3101 | 1 |  |  | Name | M |  |  |
| 3102 | 1 |  |  | Vorname | M |  |  |
| 3103 | 1 |  |  | Geburtsdatum | M |  | vgl. Kapitel 7 |
| 3104 | 1 |  |  | Titel | K |  |  |
| 3119 | 1 |  |  | Versicherten_ID | m | Regel 791 | vgl. Kapitel 7 |
| 3107 | 1 |  |  | Straße | K |  | Straße der Patientenad- |
| 3109 | 1 |  |  | Hausnummer | K |  |  |
| 3115 | 1 |  |  | Anschriftenzusatz | K |  |  |
| 3112 | 1 |  |  | PLZ | K |  | PLZ der Patientenad- |

Seite 128 von 207 / KBV / Datensatzbeschreibung KVDT / Version 6.10 / 27. November 2026

und -aktualisierung führten On- und -aktuali- sierung auf der eGK ge- speichert wurde, vor- handen oder falls die Versi- cherten- stammdaten erfolgreich vom Fach- dienst VSDM 2.0 abgerufen wurden. resse resse

---

| 0109 | | | | | | | |
|---|---|---|---|---|---|---|---|
| **FK** | Vorkommen | Feldbezeichnung | Feldart | Bedingung | Erläuterung | | |
|  |  |  |  |  | 1 | 2 | 3 |
| 3114 | 1 |  |  | Wohnsitzlaendercode | K |  | vgl. Kapitel 7 |
| 3113 | 1 |  |  | Ort | K |  | Ort der Patientenad- |
| 3121 | 1 |  |  | PostfachPLZ | K |  | PLZ der Postfachadresse |
| 3122 | 1 |  |  | PostfachOrt | K |  | Ort der Postfachadresse |
| 3123 | 1 |  |  | Postfach | K |  |  |
| 3124 | 1 |  |  | PostfachWohnsitzlaendercode | K |  | vgl. Kapitel 7 |
| 3108 | 1 |  |  | Versichertenart | M |  |  |
| 3110 | 1 |  |  | Geschlecht | M |  |  |
| 4102 | 1 |  |  | Ausstellungsdatum | K |  | Eintrag der Kranken- |
| 4104 | 1 |  |  | Abrechnungs-VKNR | M |  |  |
| 4108 | 1 |  |  | Zulassungsnummer | K |  | Zulassungsnummer (mo- |
| 4109 | 1 |  |  | Letzter Einlesetag der Versi- | m | falls Versi- Regel 876 |  |
| 4112 | 1 |  |  | eEB vorhanden | K | Regel 895 |  |
| 4133 | 1 |  |  | VersicherungsschutzBeginn | m | Regel 791 |  |
| 4110 | 1 |  |  | VersicherungsschutzEnde | K |  |  |
| 4111 | 1 |  |  | Kostentraegerkennung | M |  |  |
| 4134 | 1 |  |  | Kostentraegername | m | Regel 791 |  |
| 4131 | 1 |  |  | BesonderePersonengruppe | M |  |  |

Seite 129 von 207 / KBV / Datensatzbeschreibung KVDT / Version 6.10 / 27. November 2026

chertenkarte im Quartal chertenkarte eingelesen wurde oder falls die Versi- cherten- stammdaten erfolgreich vom Fach- dienst VSDM 2.0 abgerufen wurden. kasse biles Lesegerät)

---

| 0109 | | | | | | | |
|---|---|---|---|---|---|---|---|
| **FK** | Vorkommen | Feldbezeichnung | Feldart | Bedingung | Erläuterung | | |
|  |  |  |  |  | 1 | 2 | 3 |
| 4132 | 1 |  |  | DMP_Kennzeichnung | M |  |  |
| 4261 | 1 |  |  | Kurart | M |  |  |
| 4262 |  | 1 |  | Durchführung als Kompaktkur | k | Regel 382  Regel 881 |  |
| 4272 |  | 1 |  | Durchführung als Kompaktkur | k | Regel 382  Regel 881 |  |
| 4263 | 1 |  |  | genehmigte Kurdauer in Wo- | M |  |  |
| 4264 | 1 |  |  | Anreisetag | M |  |  |
| 4265 | 1 |  |  | Abreisetag | M |  |  |
| 4266 | 1 |  |  | Kurabbruch am | K |  |  |
| 4275 | 1 |  |  | Kontakt zur Vorbereitung des | K |  |  |
| 4276 | 1 |  |  | Anreisetag als Teil 2 bei | k | Regel 879 |  |
| 4277 | 1 |  |  | Abreisetag als Teil 2 bei | k | Regel 879 |  |
| 4278 | 1 |  |  | Kurabbruch am als Teil 2 bei | k | Regel 880 |  |
| 4267 | 1 |  |  | Bewilligte Kurverlängerung in | K |  |  |
| 4268 |  | 1 |  | Bewilligungsdatum Kurverlän- | m |  |  |
| 4269 | 1 |  |  | Verhaltenspräventive Maß- | K |  |  |
| 4270 | 1 |  |  | Verhaltenspräventive Maß- | K |  |  |
| 4271 | 1 |  |  | Kompaktkur nicht möglich | k | Regel 383 |  |
| 5000 | n |  |  | Leistungstag | M |  | Datum der erbrachten |
| 5001 |  | n |  | GNR | m |  | Gebührennummer |

Seite 130 von 207 / KBV / Datensatzbeschreibung KVDT / Version 6.10 / 27. November 2026

mit Refresher chen Kuraufenthaltes Refresher Refresher Refresher Wochen nahmen angeregt nahmen durchgeführt

---

| 0109 | | | | | | | |
|---|---|---|---|---|---|---|---|
| **FK** | Vorkommen | Feldbezeichnung | Feldart | Bedingung | Erläuterung | | |
|  |  |  |  |  | 1 | 2 | 3 |
| 5098 |  |  | 1 | (N)BSNR des Ortes der Leis- | M |  |  |
| 5099 |  |  | 1 | Lebenslange Arztnummer | M |  |  |
| 6001 | n |  |  | ICD-Code | M |  | vgl. Kapitel 4.5.1 |
| 6003 |  | 1 |  | Diagnosensicherheit | m |  | vgl. Kapitel 4.5.1 |
| 6004 |  | 1 |  | Seitenlokalisation | k |  | vgl. Kapitel 4.5.1 |
| 6006 |  | n |  | Diagnosenerläuterung | k |  | vgl. Kapitel 4.5.1 |
| 6008 |  | n |  | Diagnosenausnahmetatbe- | m | Regel 491 |  |

## 4.5 BESONDERE HINWEISE

Für die KADT-Abrechnung gelten grundsätzlich die Vorgaben, die im Rahmen der ADT-Abrechnung zu be-achten sind.

### 4.5.1 Erläuterung zu den Feldern 5000, 5001, 6001, 6003, 6004 und 6006

Sowohl das Datum der ärztlichen Leistung bei einer interkurrenten Erkrankung als auch das ”Datum der  durchgeführten Kontrolluntersuchung” sind unter FK 5000 zu übertragen. Zu jeder Kontrolluntersuchung  muss ein Feld 5001 mit der Pseudo-Gebührennummer ”00001U” übertragen werden.

Unter der Feldkennung 6001  evtl. in Verbindung mit den Feldern 6003, 6004, 6006, 6008  die Kurdiagnosen als auch die Diagnosen bei interkurrenten Erkrankungen zu übertragen. Vgl. auch Kapitel  4.8, Abbildung ”Kurarztschein Rückseite”.

## 4.6 BEGLEITPAPIERE

Um die ordnungsgemäße Weiterleitung der Abrechnungsdatei in der Abrechnungsstelle zu gewährleisten,  muss jede Abrechnung mit einer Erklärung versehen werden, deren Aufbau von der kurärztlichen Verwal-tungsstelle vorgegeben ist.

## 4.7 ANFORDERUNGEN AN DIE DATENQUALITÄT

### 4.7.1 KADT-Feldtabelle

Die Feldtabelle dient der Prüfung der Feldinhalte. Einige Prüfungen können sofort anhand der Eintragung in  dieser Tabelle durchgeführt werden, während zu weiteren Prüfungen in die Regeltabelle (vgl. Kapitel  bzw. in untergeordnete Tabellen verzweigt werden muss. In der Feldtabelle ist jeder Eintrag eindeutig ei-nem Feld zugeordnet. Die Einträge „kvxn“ (n= 0,1,2,3) sind ein Verweis auf die KV (vgl. Kapitel 1.6.2

Seite 131 von 207 / KBV / Datensatzbeschreibung KVDT / Version 6.10 / 27. November 2026

sind sowohl 4.7.2

-Spezifika-Stammdatei

tungserbringung (LANR) des Vertragsarz- tes/Vertragspsychotherapeu- stand

---

| KADT-FELDTABELLE | | | | | | |
|---|---|---|---|---|---|---|
| **FK** | Feldbezeichnung | Länge | Typ | Regel | erlaubte Inhalte und deren  Bedeutung | Beispiel |
| 0102 | Softwareverantwortli- |  | a |  |  | KBV Arztsoftware |
| 0103 | Software |  | a |  |  | DOCSFUN |
| 0105 | KBV-Prüfnummer | 15 | a | 052  204  213 |  | X/1/1401/36/id9 |
| 0111 | E-Mail-Adresse des SV |  | a |  |  | test@kbv.de |
| 0121 | Straße des SV |  | a |  |  | Ottostr. 1 |
| 0122 | PLZ des SV |  | a |  |  | 56070 |
| 0123 | Ort des SV |  | a |  |  | Koblenz |
| 0124 | Telefonnummer des |  | a |  |  | 0261/4094 |
| 0125 | Telefaxnummer des SV |  | a |  |  | 0261/40943 |
| 0126 | Regionaler Systembe- |  | a |  |  | Fa. Datasoft |
| 0127 | Straße des SB |  | a |  |  | Dürener Str. 322 |
| 0128 | PLZ des SB |  | a |  |  | 50859 |
| 0129 | Ort des SB |  | a |  |  | Köln |
| 0130 | Telefonnummer des |  | a |  |  | 0221/10002 |
| 0131 | Telefaxnummer des SB |  | a |  |  | 0221/34893 |
| 0132 | Release-Stand  der Software |  | a |  |  | 2.52b |
| 3000 | Patientennummer |  | a |  |  | 127 |
| 3003 | Schein-ID |  | a |  |  |  |
| 3006 | CDM Version | 5-11 | a | 055  308  791 |  |  |
| 3010 | Datum und Uhrzeit der | 14 | n | 060  865 |  | 20191024101010 |

Seite 132 von 207 / KBV / Datensatzbeschreibung KVDT / Version 6.10 / 27. November 2026

cher (SV) 17 treuer (SB) Onlineprüfung und AG

---

| KADT-FELDTABELLE | | | | | | |
|---|---|---|---|---|---|---|
| **FK** | Feldbezeichnung | Länge | Typ | Regel | erlaubte Inhalte und deren  Bedeutung | Beispiel |
|  |  |  |  |  | -aktualisierung (Ti- | 866  867  876 |
| 3011 | Ergebnis der On- | 1 | n | 528 | 1 = Aktualisierung VSD auf eGK  2 = Keine Aktualisierung VSD auf  3 = Aktualisierung VSD auf eGK  4 = Authentifizierungszertifikat eGK  5 = Onlineprüfung des Authentifizie- 6 = Aktualisierung VSD auf eGK |  |
| 3012 | Error-Code |  | n | 309  310 |  | 12101 |
| 3013 | Prüfziffer des Fach- |  | a |  |  |  |
| 3100 | Namenszusatz |  | a |  |  | Herzogin |
| 3101 | Name |  | a |  |  | Schmitz |
| 3102 | Vorname |  | a |  |  | Erna |
| 3103 | Geburtsdatum | 8 | n | 021  304  313 |  |  |
| 3104 | Titel |  | a |  |  | Dr. |
| 3107 | Straße |  | a |  |  | Holzweg |
| 3108 | Versichertenart | 1 | n | 116 | 1 = Mitglied  3 = Familienversicherter  5 = Rentner | 3 |
| 3109 | Hausnummer |  | a |  |  |  |
| 3110 | Geschlecht | 1 | a | 533 | M = männlich |  |

Seite 133 von 207 / KBV / Datensatzbeschreibung KVDT / Version 6.10 / 27. November 2026

mestamp) lineprüfung und - aktu- dienstes  128  20  45  45 durchgeführt eGK erforderlich technisch nicht möglich ungültig rungszertifikats technisch nicht möglich technisch nicht möglich und ma- ximaler Offline-Zeitraum über- schritten  20  46

---

| KADT-FELDTABELLE | | | | | | |
|---|---|---|---|---|---|---|
| **FK** | Feldbezeichnung | Länge | Typ | Regel | erlaubte Inhalte und deren Bedeutung | Beispiel |
|  |  |  |  |  |  | W = weiblich  U = unbekannt  X = unbestimmt D = divers |
| 3112 | PLZ |  | a |  |  | 50859 |
| 3113 | Ort |  | a |  |  | Köln |
| 3114 | Wohnsitzlaendercode |  | a |  |  |  |
| 3115 | Anschriftenzusatz |  | a |  |  | Hinterhaus |
| 3119 | Versicherten_ID | 10 | a | 054  791  537 | ≠ T555558879 |  |
| 3120 | Vorsatzwort |  | a |  |  | bei der |
| 3121 | PostfachPLZ |  | a |  |  |  |
| 3122 | PostfachOrt |  | a |  |  |  |
| 3123 | Postfach |  | a |  |  |  |
| 3124 | PostfachWohnsitzla- |  | a |  |  |  |
| 4102 | Ausstellungsdatum | 8 | d |  |  |  |
| 4104 | Abrechnungs-VKNR | 5 | n | 017  201  212 |  | 27106 |
| 4108 | Zulassungsnummer | ≤ 40 | a |  |  | INGHC;  (Hersteller-ID; |
| 4109 | letzter Einlesetag der | 8 | d | 791  876 |  |  |

Seite 134 von 207 / KBV / Datensatzbeschreibung KVDT / Version 6.10 / 27. November 2026

(mobiles Lesegerät) Versichertenkarte im Quartal ORGA930M; 4.9.0:1.0.0 ProduktKürzel; Produktversion (=Firmwarever- sion: Hardware- version))

---

| KADT-FELDTABELLE | | | | | | |
|---|---|---|---|---|---|---|
| **FK** | Feldbezeichnung | Länge | Typ | Regel | erlaubte Inhalte und deren  Bedeutung | Beispiel |
| 4110 | Versicherungsschut- | 8 | d | 315 |  | 20191010 |
| 4111 | Kostentraegerkennung | 9 | n | 202 |  | 101568008 |
| 4112 | eEB vorhanden | 1 | n | 142  895 | 1 = ja |  |
| 4131 | BesonderePersonen- | 2 | a | 530 | 00 = keine Besondere Personen- 04 = BSHG (Bundessozialhilfegesetz) |  |
| 4132 | DMP_Kennzeichnung | 2 | a | 536 | 00 = kein DMP-Kennzeichnen          (Defaultwert)  01 = Diabetes mellitus Typ 2  02 = Brustkrebs  03 = Koronare Herzkrankheit  04 = Diabetes mellitus Typ 1  05 = Asthma bronchiale   06 = COPD (chronic obstructive pul- monary          disease)  07 = Chronische Herzinsuffizienz  08 = Depression  09 = Rückenschmerz  10 = Rheuma  11 = Osteoporose  12 = Adipositas Erwachsene  13 = Adipositas Kinder und Jugendli- 30 = Diabetes Typ 2 und KHK  31 = Asthma und Diabetes Typ 2  32 = COPD und Diabetes Typ 2  33 = COPD und KHK  34 = COPD, Diabetes Typ 2 und KHK  35 = Asthma und KHK  36 = Asthma, Diabetes Typ 2 und  37 = Brustkrebs und Diabetes Typ 2  38 = Diabetes Typ 1 und KHK  39 = Asthma und Diabetes Typ 1  40 = Asthma und Brustkrebs  41 = Brustkrebs und KHK |  |

Seite 135 von 207 / KBV / Datensatzbeschreibung KVDT / Version 6.10 / 27. November 2026

zEnde gruppe gruppe (Defaultwert)       § 264 SGB V

---

| KADT-FELDTABELLE | | | | | | |
|---|---|---|---|---|---|---|
| **FK** | Feldbezeichnung | Länge | Typ | Regel | erlaubte Inhalte und deren  Bedeutung | Beispiel |
|  |  |  |  |  |  | 42 = Brustkrebs und COPD  43 = COPD und Diabetes Typ 1  44 = Brustkrebs, Diabetes Typ 2 und  45 = Asthma, Brustkrebs und Diabe- 46 = Brustkrebs und Diabetes Typ 1  47 = COPD, Diabetes Typ 1 und KHK  48 = Brustkrebs, COPD und Diabetes  49 = Asthma, Diabetes Typ 1 und  50 = Asthma, Brustkrebs und KHK  51 = Brustkrebs, COPD und KHK  52 = Brustkrebs, COPD, Diabetes  53 = Asthma, Brustkrebs, Diabetes  54 = Brustkrebs, Diabetes Typ 1 und  55 = Asthma, Brustkrebs und Diabe- 56 = Asthma, Brustkrebs, Diabetes  57 = Brustkrebs, COPD und Diabetes  58 = Brustkrebs, COPD, Diabetes |
| 4133 | Versicherungsschutz- | 8 | d | 791 |  |  |
| 4134 | Kostentraegername |  | a | 791 |  |  |
| 4261 | Kurart | 1 | n | 106  382 | 1 = Ambulante Vorsorgeleistung zur   2 = Ambulante Vorsorgeleistung bei   3 = Ambulante Vorsorgeleistung für | 1 |
| 4262 | Durchführung   als Kompaktkur | 1 | n | 101  382  383  881 |  | 1 |

Seite 136 von 207 / KBV / Datensatzbeschreibung KVDT / Version 6.10 / 27. November 2026

Beginn Typ 2 und KHK Typ 2 und KHK  Krankheitsverhütung  bestehenden Krankheiten Kinder

---

| KADT-FELDTABELLE | | | | | | |
|---|---|---|---|---|---|---|
| **FK** | Feldbezeichnung | Länge | Typ | Regel | erlaubte Inhalte und deren  Bedeutung | Beispiel |
| 4263 | genehmigte Kurdauer |  | n | 168 |  | 3 |
| 4264 | Anreisetag | 8 | d | 316  882  883  884  885 |  |  |
| 4265 | Abreisetag | 8 | d | 317  866  882  883  884  885 |  |  |
| 4266 | Kurabbruch am | 8 | d | 318  867  883  885 |  |  |
| 4267 | Bewilligte Kurverlänge- |  | n | 168 |  | 1 |
| 4268 | Bewilligungsdatum   Kurverlängerung | 8 | d |  |  |  |
| 4269 | Verhaltenspräventive   Maßnahmen angeregt | 1 | n | 101 |  | 1 |
| 4270 | Verhaltenspräventive | 1 | n | 101 |  | 1 |
| 4271 | Kompaktkur nicht   möglich | 1 | n | 101  383 |  | 1 |
| 4272 | Durchführung als Kom- | 1 | n | 101  317  318  382  383  866  881  882  883 |  |  |

Seite 137 von 207 / KBV / Datensatzbeschreibung KVDT / Version 6.10 / 27. November 2026

in Wochen rung in Wochen Maßnahmen durchge- führt paktkur mit Refresher

---

| KADT-FELDTABELLE | | | | | | |
|---|---|---|---|---|---|---|
| **FK** | Feldbezeichnung | Länge | Typ | Regel | erlaubte Inhalte und deren  Bedeutung | Beispiel |
|  |  |  |  |  |  | 884  885 |
| 4275 | Kontakt zur Vorberei- | 1 | n | 101 |  |  |
| 4276 | Anreisetag als Teil 2 | 8 | d | 317  318  879  882  883  884  885 |  |  |
| 4277 | Abreisetag als Teil 2 | 8 | d | 317  866  879  882  883  884  885 |  |  |
| 4278 | Kurabbruch am als Teil | 8 | d | 318  867  880  884  885 |  |  |
| 5000 | Leistungstag | 8 | d | 304  315  316  317  318  882  883  884  885 |  |  |
| 5001 | Gebührennummer | 5, 6 | a | 042  203  kvx1 |  | 00001U |
| 5098 | (N)BSNR des Ortes der | 9 | n | 049  730 |  |  |

Seite 138 von 207 / KBV / Datensatzbeschreibung KVDT / Version 6.10 / 27. November 2026

tung des Kuraufenthal- bei Refresher bei Refresher 2 bei Refresher (GNR) Leistungserbringung

---

| KADT-FELDTABELLE | | | | | | |
|---|---|---|---|---|---|---|
| **FK** | Feldbezeichnung | Länge | Typ | Regel | erlaubte Inhalte und deren  Bedeutung | Beispiel |
| 5099 | Lebenslange Arztnum- | 9 | n | 050  731  762 |  |  |
| 6001 | ICD-Code | 3, 5, 6 | a | 022  489  490  491  492  728  729  761  817  856 |  | L50.0 |
| 6003 | Diagnosensicherheit | 1 | a | 109  856 | V = Verdacht auf  Z = Zustand nach  A = Ausschluss  G = gesicherte Diagnose | V |
| 6004 | Seitenlokalisation | 1 | a | 110 | R = rechts  L = links  B = beidseitig | R |
| 6006 | Diagnosenerläuterung |  | a |  |  |  |
| 6008 | Diagnosenausnahme- |  | a | 491 |  |  |
| 8000 | Satzart | 4 | a | 165  kvx2 | kad0 = KADT-Datenpaket-Header  kad9 = KADT-Datenpaket-Abschluss 0109 = Kurärztliche Abrechnung |  |
| 9102 | Empfänger | 2 | n | 166  kvx0 | 20 = KV Westfalen Lippe | 20 |
| 9116 | Erstellungsdatum | 8 | d |  |  |  |
| 9204 | Abrechnungsquartal | 5 | n | 016 |  | 12020 |
| 9212 | Version |  | a | 031  814 |  |  |
| 9250 | AVWG-Prüfnummer | 15-17 | a | 052  204 |  | Y/1/1901/36/id9 |

Seite 139 von 207 / KBV / Datensatzbeschreibung KVDT /

Version 6.10 / 27. November 2026

mer (LANR) des Ver- tragsarztes/Vertrags- psychotherapeuten tatbestand der Satzbeschreibung der AVS kvx3 


---

| KADT-FELDTABELLE | | | | | | |
|---|---|---|---|---|---|---|
| **FK** | Feldbezeichnung | Länge | Typ | Regel | erlaubte Inhalte und deren  Bedeutung | Beispiel |
| 9251 | HMV-Prüfnummer | 15-17 | a | 052  204 |  | Y/2/1912/36/xxx |
| 9901 | Systeminterner |  | a | 999 |  | abcd/q<rs |

### 4.7.2 KADT-Regeltabelle

Die mit Sternchen (*) gekennzeichneten Regeln sind nur für die Fallaufbereitungs-Software der Kassenärzt-lichen Vereinigungen, nicht für die Abrechnungssoftware relevant.

| KADT-REGELTABELLE | | | | |
|---|---|---|---|---|
| **R-Nr** | Kategorie | Prüfung | Prüf- | Erläuterung |
| 016 | Format | QJJJJ | F | Q = Quartal, JJJJ = Jahr |
| 017 | Format | nnmmm | F | nn = KV-Kennung  mmm = Seriennummer  Wertebereich nn:  01 = KV Schleswig-Holstein  02 = KV Hamburg  03 = KV Bremen  06 = Aurich  07 = Braunschweig  08 = Göttingen  09 = Hannover  10 = Hildesheim  11 = Lüneburg  12 = Oldenburg  13 = Osnabrück  14 = Stade  15 = Verden  16 = Wilhelmshaven  17 = KV Niedersachsen  18 = Dortmund  19 = Münster  20 = KV Westfalen-Lippe  21 = Aachen  24 = Düsseldorf  25 = Duisburg  27 = Köln  28 = LinkerNiederrhein  31 = Ruhr |

Seite 140 von 207 / KBV / Datensatzbeschreibung KVDT / Version 6.10 / 27. November 2026 60 Parameter status

---

| KADT-REGELTABELLE | | | | |
|---|---|---|---|---|
| **R-Nr** | Kategorie | Prüfung | Prüf- | Erläuterung |
|  |  |  |  | 37 = Bergisch-Land  38 = KV Nordrhein  39 = Darmstadt  40 = Frankfurt/Main  41 = Gießen  42 = Kassel  43 = Limburg  44 = Marburg  45 = Wiesbaden  46 = KV Hessen  47 = Koblenz  48 = Rheinhessen  49 = Pfalz  50 = Trier  52 = KV Baden-Württemberg  53 = Mannheim  54 = Pforzheim  55 = Karlsruhe  56 = Baden-Baden  57 = Freiburg  58 = Konstanz  59 = Offenburg  60 = Freiburg  61 = Stuttgart  62 = Reutlingen  63 = München Stadt und Land  64 = Oberbayern  65 = Oberfranken  66 = Mittelfranken  67 = Unterfranken  68 = Oberpfalz  69 = Niederbayern  70 = Schwaben  71 = KV Bayerns  72 = KV Berlin  73 = KV Saarland  74 = KBV  78 = KV Mecklenburg-Vorpom- 79 = Potsdam  80 = Cottbus |

Seite 141 von 207 / KBV / Datensatzbeschreibung KVDT

/ Version 6.10 / 27. November 2026

status 51 = KV Rheinland-Pfalz mern 


---

| KADT-REGELTABELLE | | | | |
|---|---|---|---|---|
| **R-Nr** | Kategorie | Prüfung | Prüf- | Erläuterung |
|  |  |  |  | 81 = Frankfurt/Oder  83 = KV Brandenburg  85 = Magdeburg  86 = Halle  87 = Dessau  88 = KV Sachsen-Anhalt  89 = Erfurt  90 = Gera  91 = Suhl  93 = KV Thüringen  94 = Chemnitz  95 = Dresden  96 = Leipzig  98 = KV Sachsen  99 = KBV-Pseudo-Nummer |
| 021 | Format | JJJJMMTT | F | TT=Tag; MM=Monat; JJJJ=Jahr  zusätzlich erlaubter Wertebe- |
| 022 | Format | ann, ann.n, ann.nn, ann.n- | F |  |
| 031 | Format | [a]aaaMMJJ.nn | F | [a]aaa = Datenpaketkürzel, MM |
| 042 | Format | nnnnn, nnnnn[G-alpha] | F |  |
| 049 | Format | kknnnnnmm  mit  kk = erlaubter Inhalt gemäß Regel  mm = [undefiniert] | F |  |
| 050 | Format | Nnnnnnmff  mit  m = Prüfziffer, wobei „nnnnnn“ un- ff = erlaubter Inhalt gemäß Anlage | F | Verfahren zur Bestimmung der |
| 052 | Format | a/n[n][n]/JJMM/nn/aaa | F | a = [V, X, Y, Z]  n = numerisch |

Seite 142 von 207 / KBV / Datensatzbeschreibung KVDT / Version 6.10 / 27. November 2026

162 gleich „555555“ sein muss 35 des BAR-Schlüsselverzeichnisses, tolerierter Ersatzwert für die Ziffern  9: 00 status reich: JJJJMM00, JJJJ0000, 00000000 = Monat, JJ = Jahr, nn = Unter- versionsnummer Prüfziffer vgl.

---

| KADT-REGELTABELLE | | | | |
|---|---|---|---|---|
| **R-Nr** | Kategorie | Prüfung | Prüf- | Erläuterung |
|  |  |  |  | JJ = Jahr  MM = Monat  aaa = alphanumerisch |
| 054 | Format | annnnnnnnP | F | a = A-Z (ohne Umlaute)  n = numerisch  P = Prüfziffer, numerisch  Verfahren zur Bestimmung der |
| 055 | Format | n[n][n].n[n][n].n[n][n] | F | n = numerisch |
| 060 | Format | JJJJMMTThhmmss | F | JJJJ = Jahr, MM = Monat, TT = |
| 101 | erlaubter In- | 1 | F | 1 = Feld angekreuzt = Ja |
| 106 | erlaubter In- | 1, 2, 3 | F |  |
| 109 | erlaubter In- | V, Z, A, G | F |  |
| 110 | erlaubter In- | R, L, B | F |  |
| 116 | erlaubter In- | 1, 3, 5 | F |  |
| 142 | erlaubter In- | 1 | F |  |
| 162 | erlaubter In- | 01-03, 06-21, 24, 25, 27, 28, 31, 37- | F | UKV-/OKV-Kennungen in den Be- |
| 165 | erlaubter In- | kad0, kad9, 0109 | F |  |
| 166 | erlaubter In- | 20 | F |  |
| 168 | erlaubter In- | 1, 2, 3, 4, 5, 6, 7, 8, 9, 10 | F |  |
| 174 | erlaubter In- | 00, 01, 02, 03, 04, 05, 06, 07, 08, 09 | F |  |

Seite 143 von 207 / KBV / Datensatzbeschreibung KVDT / Version 6.10 / 27. November 2026

halt halt halt halt halt halt  halt 73, 78-81, 83, 85-88, 93-96, 98, 99 halt halt halt halt status Tag, hh = Stunde, mm = Minute, ss = Sekunde triebsstättennummern + Knapp- schaft

---

| KADT-REGELTABELLE | | | | |
|---|---|---|---|---|
| **R-Nr** | Kategorie | Prüfung | Prüf- | Erläuterung |
| 201 | Existenzprü- | Kassendatei | I | Abrechnungs-VKNR vorhanden |
| 202 | Existenzprü- | Kassendatei | I | Krankenkassennummer (IK) vor- |
| 203* | Existenzprü- | GO-Stammdatei | - |  |
| 204# | Existenzprü- | Anbieterstammdatei | W | Prüfnummer existent und gültig |
| 212 | erlaubter In- |  | F | Der Kostenträger mit der VKNR  werden |
| 213# | Existenzprü- | Anbieterstammdatei | F | Erweiterte Existenzprüfung:  Falls Prüfnummer nicht existent  (Angabe 1.Monat der Gültigkeit |
| 304 | Kontext | Datum | F | Vermeidung von Fehleingaben |
| 308 | Kontext | Feldinhalt von FK 3006 <= 5.2.0 | W |  |
| 309 | Kontext | Wenn Feldinhalt von FK 3006 = | W |  |
| 310 | Kontext | Wenn Feldinhalt von FK 3006 | W |  |
| 313 | Kontext | Geburtsdatum | F | Vermeidung von Fehleingaben |
| 315 | Kontext | Falls FK 4110 vorhanden ist, dann  Leistungsdatum (FK 5000) | W | Vermeidung von Fehleingaben |

Seite 144 von 207 / KBV /

Datensatzbeschreibung KVDT / Version 6.10 / 27. November 2026

74799  Maschinendatum 5.2.0 und FK 3012 vorhanden ist, dann darf FK 3012 nicht den Wert 99999 haben. 5.2.0 und FK 3012 vorhanden ist, dann muss FK 3012 den Wert 99999 haben. gilt:  Versi- cherungsschutz Ende (FK 4110) status und 5-stellig handen und 9-stellig 74799 darf in der Abrechnung nicht an die KVen übermittelt in Anbieterstammdatei, dann gilt:  (/JJMM/) + Gültigkeitsdauer in Monaten (/MM/) + 12 Monate) > = Angabe in Feld „Abrech- nungsquartal“ (FK 9204)


---

| KADT-REGELTABELLE | | | | |
|---|---|---|---|---|
| **R-Nr** | Kategorie | Prüfung | Prüf- | Erläuterung |
| 316 | Kontext | Leistungsdatum (FK 5000) | F |  |
| 317 | Kontext | Wenn die FK 4272 nicht vorhanden | F |  |
| 318 | Kontext | Wenn die FK 4272 nicht vorhanden  Leistungsdatum (FK 5000) | F |  |
| 382 | Kontext | Nur wenn Inhalt von 4261 = 1 oder | F |  |
| 383 | Kontext | Nur wenn Feld 4262 oder 4272 vor- | F |  |
| 489 | Kontext | Wenn zu dem ICD-Code (FK  Der Inhalt von Element „ *) | W | SDICD |
| 490 | Kontext | Wenn zu dem ICD-Code (FK | W | SDICD |
| 491 | Kontext | Wenn zu dem ICD-Code (FK 6001 / | W | SDICD |

Seite 145 von 207 / KBV / Datensatzbeschreibung KVDT / Version 6.10 / 27. November 2026

status Anrei- setag (FK 4264) ist, dann gilt:   Abrei- setag (FK 4265) ist und die FK 4266 vorhanden ist, dann gilt:  Kurab- bruch am (FK 4266) 2, darf das Feld 4262 oder 4272 vorhanden sein handen ist, darf das Feld 4271 vor- handen sein 6001/3673) in der SDICD die Ele- mente „ untere_altersgrenze und/oder „ obere_altersgrenze existieren, dann muss das aus dem Geburtsdatum FK 3103 berechnete Alter oberhalb der „ unteren_al- tersgrenze “ und unterhalb der obere_altersgrenze “ liegen. altersbe- zug_fehlerart “ ist „m“.  das Höchstalter wird prüfmodul- seitig zu Quartalsbeginn und Min- destalter zu Quartalsende berech- net 6001/3673) in der SDICD das Ele- krankheit_in_mitteleu- ropa_sehr_selten “ mit Inhalt V=“j“ existiert, dann Warnhinweis „ Bitte Kodierung überprüfen: Diagnosen dieses Kodes sind in Mitteleuropa sehr selten 3673) in der SDICD das Element 


---

| KADT-REGELTABELLE | | | | |
|---|---|---|---|---|
| **R-Nr** | Kategorie | Prüfung | Prüf- | Erläuterung |
|  |  |  |  | „ |
| 492 | Kontext | Wenn zu einer Diagnose (FK 6001 | F | SDICD |
| 528 | erlaubter In- | 1, 2, 3, 4, 5, 6 | F |  |
| 530 | erlaubter In- | 00, 04 | F |  |
| 533 | erlaubter In- | M, W, U, X, D | F |  |
| 536 | erlaubter In- | 00, 01, 02, 03, 04, 05, 06, 07, 08, 09, | F |  |
| 537 | erlaubter In- | ≠ T555558879 | F |  |
| 728 | Kontext | Der Inhalt von FK 6001/3673 muss | F | SDICD |
| 729 | Kontext | Wenn zu einer Diagnose (FK 6001 | F | SDICD |

Seite 146 von 207 / KBV / Datensatzbeschreibung KVDT / Version 6.10 / 27. November 2026

geschlechtsbezug “ existiert und der Inhalt von „ geschlechtsbe- zug_fehlerart “ mit V=“m“ definiert ist , und diese Bedingung nicht mit dem Geschlecht des Patienten (FK 3110) übereinstimmt, muss FK 6008 bzw. 3677 vorhanden sein /3673) in der SDICD das Element „schlüsselnummer_mit_inhalt_be- legt“ mit Inhalt „n“ existiert, darf diese nicht übertragen werden 10, 11, 12, 13, 30, 31, 32, 33, 34, 35, 36, 37, 38, 39, 40, 41, 42, 43, 44, 45, 46, 47, 48, 49, 50, 51, 52, 53, 54, 55, 56, 57, 58 als Element „ icd_code “ und dem In- halt V=“j“ von Kindelement „ abre- chenbar “  in der SDICD vorhanden sein. /3673) das Element „ notations- kennzeichen “ (SDICD) mit Inhalt  „*“ oder „!“ existiert (=Sekundärcode), muss mind. ein ICD-Code FK 6001/3673 ohne „ notationskennzei- chen “ (SDICD) oder  wenn vorhan- den, mit Inhalt „+“  (=Primärcode) vorhanden sein. status

---

| KADT-REGELTABELLE | | | | |
|---|---|---|---|---|
| **R-Nr** | Kategorie | Prüfung | Prüf- | Erläuterung |
| 730 | Kontext | Der Wert in FK 5098 muss mit ei- | F | Prüfung gegen Besa-Satz bei ak- |
| 731 | Kontext | Der Wert in FK 5099 muss mit ei- | W | Prüfung gegen Besa-Satz bei ak- |
| 761 | Kontext | Wenn zu dem ICD-Code (FK  Der Inhalt von Element „ *) | W | SDICD |
| 762 | Kontext | Der (Ersatz- | F |  |
| 791 | Kontext | Falls FK 4109 vorhanden ist, dann | F | KVK für GKV-Versicherten unzu- |
| 814 | Kontext | Wenn der Inhalt des Feldes 8000 =  Versions- entsprechen. | W |  |
| 817 | Kontext | Wenn zu einem ICD-Code (Feldin- | W | SDICD |

Seite 147 von 207 / KBV / Datensatzbeschreibung KVDT / Version 6.10 / 27. November 2026

status nem der Werte aus FK 0201 (SA tuellen Quartalsfällen (nicht bei „besa“) übereinstimmen, sofern Vorquartalsfällen) kein Vorquartalsfall vorliegt (Inhalt von FK 5000 liegt innerhalb von FK 9204 (kadt0)). nem der Werte aus FK 0212 (SA tuellen Quartalsfällen (nicht bei „besa“) übereinstimmen, sofern der Vorquartalsfällen) Wert in FK 5099 ungleich „999999900“ ist (wenn Inhalt von FK 5000 innerhalb von FK 9204 (kadt0)). 6001/3673) in der SDICD die Ele- mente „ untere_altersgrenze und/oder „ obere_altersgrenze existieren, dann muss das aus dem Geburtsdatum FK 3103 berechnete Alter oberhalb der „ unteren_al- tersgrenze “ und unterhalb der obere_altersgrenze “ liegen. altersbe- zug_fehlerart “ ist „k“.  das Höchstalter wird prüfmodul- seitig zu Quartalsbeginn und Min- destalter zu Quartalsende berech- net )wert „888888800“ ist obsolet und als Feldinhalt von FK 0212, 4241, 4242, 5099 unzulässig. müssen die Felder 3006, 3119, 4133 lässig ab 01.01.2015 und 4134 vorhanden sein.  kad0 ist, dann muss der Inhalt des Feldes 9212 der aktuellen angabe halt FK 6001 bzw. 3673) in der SDICD das Element „ geschlechtsbe- zug “ existiert und der Inhalt von 


---

| KADT-REGELTABELLE | | | | |
|---|---|---|---|---|
| **R-Nr** | Kategorie | Prüfung | Prüf- | Erläuterung |
|  |  |  |  | Element „ |
| 856 | Kontext | Wenn der Feldinhalt von FK 6001 = | W |  |
| 865 | Kontext | Datum und Uhrzeit der Onlineprü- | W |  |
| 866 | Kontext | Wenn die FK 4272 nicht vorhanden  Datum und Uhrzeit der Onlineprü-   Wenn die FK 4272 vorhanden ist,  Datum und Uhrzeit der Onlineprü- | W |  |
| 867 | Kontext | Wenn die Feldkennung 4266 vor- dann muss die Feldkennung Datum    Wenn die Feldkennung 4278 vor- dann muss die Feldkennung Datum | W |  |

Seite 148 von 207 / KBV / Datensatzbeschreibung KVDT / Version 6.10 / 27. November 2026

status geschlechtsbezug_fehler- art “ = „k“ ist und kein Feld 6008 / 3677 vorhanden ist, dann muss das Geschlecht in FK 3110 (sofern 3110  U, X, D) zu der Angabe unter Ele- ment „geschlechtsbezug“ (SDICD) passen. “Z01.7“ ist, dann muss der Feldin- halt von FK 6003 = „G“ sein. fung und -aktualisierung (Ti- mestamp) (FK 3010) Anreisetag (FK 4264) ist, dann gilt:  fung und -aktualisierung (Ti- mestamp) (FK 3010)  Abreisetag (FK 4265) dann gilt:  fung und -aktualisierung (Ti- mestamp) (FK 3010)  Abreisetag (FK 4277) und Uhrzeit der Onlineprüfung und -aktualisierung (Timestamp) (FK 3010) <= Kurabbruch am (FK 4266) sein und Uhrzeit der Onlineprüfung und -aktualisierung (Timestamp) (FK 3010) <= Kurabbruch am als Teil 2 bei Refresher (FK 4278) sein 


---

| KADT-REGELTABELLE | | | | |
|---|---|---|---|---|
| **R-Nr** | Kategorie | Prüfung | Prüf- | Erläuterung |
| 876 | Kontext | Wenn die FK 3010 vorhanden ist, | W | Diese Regel gilt sowohl für das |
| 879 | Kontext | Wenn Feld 4272 vorhanden ist, | W |  |
| 880 | Kontext | Wenn Feld 4272 vorhanden ist, darf | W |  |
| 881 | Kontext | Es darf entweder die FK 4262 oder | W |  |
| 882 | Kontext | Wenn die FK 4272 vorhanden ist,  Das Leistungsdatum (FK 5000) kann  1. FK 5000 muss >= FK 4264 und     2. FK 5000 muss >= 4276 und <= | W | Bildet den Fall einer Kompaktkur  Der Versicherte kommt zum ers- |
| 883 | Kontext | Wenn die FK 4272 und die FK 4266  Das Leistungsdatum (FK 5000) kann    1. FK 5000 muss >= FK 4264 und    2. FK 5000 muss >= 4276 und <= | W | Bildet den Fall einer Kompaktkur  Der Versicherte kommt zum ers- |
| 884 | Kontext | Wenn die FK 4272 und die FK 4278  Das Leistungsdatum (FK 5000) kann    1. FK 5000 muss >= FK 4264 und    2. FK 5000 muss >= 4276 und <= | W | Bildet den Fall einer Kompaktkur  Der Versicherte kommt zum ers- |

Seite 149 von 207 / KBV /

Datensatzbeschreibung KVDT / Version 6.10 / 27. November 2026

dann muss auch die FK 4109 vor- handen sein.  müssen dann dürfen die Felder 4276 und 4277 vorhanden sein. das Feld 4278 vorhanden sein. die FK 4272 oder keine gesetzt sein. dann gilt:  in den folgenden Zeiträumen lie- gen:  <= 4265  4277 vorhanden sind, dann gilt: in den folgenden Zeiträumen lie- gen:  <= 4265        und <= 4266  4277 sein vorhanden sind, dann gilt in den folgenden Zeiträumen lie- gen:  <= 4265  4277 und        <= 4278 status Einlesen einer eGK als auch für den erfolgreichen Abruf der Ver- sichertenstammdaten vom Fach- dienst VSDM 2.0. als Refresher ab.  ten sowie zum zweiten Teil der Kur als Refresher ab.  ten sowie zum zweiten Teil der Kur. Allerdings wird der erste Teil vorzeitig abgebrochen. als Refresher ab.  ten sowie zum zweiten Teil der Kur. Allerdings wird der zweite Teil vorzeitig abgebrochen. 


---

| KADT-REGELTABELLE | | | | |
|---|---|---|---|---|
| **R-Nr** | Kategorie | Prüfung | Prüf- | Erläuterung |
| 885 | Kontext | Wenn die FK 4272 und FK 4266 und  Das Leistungsdatum (FK 5000) kann    1. FK 5000 muss >= FK 4264 und    2. FK 5000 muss >= 4276 und <= | W | Bildet den Fall einer Kompaktkur  Der Versicherte kommt zum ers- |
| 895 | Kontext | Wenn die FK 4112 vorhanden ist, | W |  |
| 999* | besondere | wird von KV überlesen, kann in je- |  | Für Praxiscomp. Bei Rücksen- |

## 4.8 VORDRUCKMUSTER ”KURARZTSCHEIN”

Vorderseite Kurarztschein:

Seite 150 von 207 / KBV / Datensatzbeschreibung KVDT / Version 6.10 / 27. November 2026

die FK 4278 vorhanden sind, dann gilt in den folgenden Zeiträumen lie- gen:  <= 4265        und <= 4266  4277 und         <= 4278 dann dürfen die FK 4109 und FK 3010 und FK 4108 und FK 3006 nicht vorhanden sein.  Hinweise der Satzart mehrfach vorkommen status als Refresher ab.  ten sowie zum zweiten Teil der Kur. Allerdings werden der erste und zweite Teil abgebrochen. dung

---

Rückseite Kurarztschein

# 5 SADT-DATENPAKET NRW

## 5.1 ZIELSETZUNG

Mit dem SADT-Datenpaket wird die Abrechnung von Leistungen nach dem Schwangeren- und Familienhil-feänderungsgesetz (SFHÄndG) in den Bereichen der Kassenärztlichen Vereinigung Nordrhein und Westfa-len-Lippe übertragen.

## 5.2 ÜBERSICHT

Folgende SADT-Sätze sind definiert:

| SADT-SÄTZE | |
|---|---|
| **Satzbezeichnung** | Satzart |
| SADT-Datenpaket-Header | sad0 |
| SADT-Datenpaket-Abschluss | sad9 |
| SADT-Ambulante Behandlung | sad1 |
| SADT-Überweisung | sad2 |
| SADT-Belegärztliche Behandlung | sad3 |

## 5.3 ANORDNUNG

Reihenfolge, Anzahl und Position der Satzarten innerhalb des SADT-Datenpaketes sind wie folgt

- Satz ”sad0” ist einmal vorhanden. Er ist als erster Satz des SADT-Datenpaketes abzulegen.

Seite 151 von 207 / KBV / Datensatzbeschreibung KVDT / Version 6.10 / 27. November 2026


---

- Sätze ”sad1“, ”sad2”, ”sad3“ folgen auf den Satz ”sad0” in beliebiger Anzahl und Reihenfolge.
- Satz ”sad9” ist pro SADT abzulegen.

## 5.4 SADT-SATZTABELLEN

Im Folgenden werden die bereits definierten Sätze beschrieben:

**5.4.1**

| SAD0 | | | | | | | |
|---|---|---|---|---|---|---|---|
| **FK** | Vorkommen | Feldbezeichnung | Feldart | Bedingung | Erläuterung | | |
|  |  |  |  |  | 1 | 2 | 3 |
| 8000 | 1 |  |  | Satzart | M |  | Satzart SADT-Datenpa- |
| 0105 | 1 |  |  | KBV-Prüfnummer | M |  | Eindeutige Nummer, |
| 9102 | 1 |  |  | Empfänger | M |  | UKV-Kennung |
| 9212 | 1 |  |  | Version der Satzbeschreibung | M |  | Verbindliche Version  SADT0125.01 |
| 0102 | 1 |  |  | Softwareverantwortlicher (SV) | M |  | vgl. Kapitel 5.5.1 |
| 0121 | 1 |  |  | Straße des SV | M |  |  |
| 0122 | 1 |  |  | PLZ des SV | M |  |  |
| 0123 | 1 |  |  | Ort des SV | M |  |  |
| 0124 | 1 |  |  | Telefonnummer des SV | M |  |  |
| 0125 | 1 |  |  | Telefaxnummer des SV | K |  |  |
| 0111 | 1 |  |  | E-Mail-Adresse des SV | K |  |  |
| 0126 | 1 |  |  | Regionaler Systembetreuer | M |  | vgl. Kapitel 5.5.1 |
| 0127 | 1 |  |  | Straße des SB | M |  |  |
| 0128 | 1 |  |  | PLZ des SB | M |  |  |
| 0129 | 1 |  |  | Ort des SB | M |  |  |
| 0130 | 1 |  |  | Telefonnummer des SB | M |  |  |

### Satzart: SADT-Datenpaket-

Seite 152 von 207 / KBV / Datensatzbeschreibung KVDT / Version 6.10 / 27. November 2026

- -Datenpaket einmal vorhanden. Er ist als letzter Satz des SADT Datenpaketes

### Header ”sad0”

```
-
```

(SB) ket- Header „sad0“ die bei der Systemprü- fung von der KBV ver- geben wird (eingeschränkt auf KVWL und KVNO) der SADT-Satzbeschrei-

---

| 0131 | 1 |  |  | Telefaxnummer des SB | K |  |  |
|---|---|---|---|---|---|---|---|
| 0103 | 1 |  |  | Software | M |  | Name der zugelasse- |
| 0132 | 1 |  |  | Release-Stand der Software | K |  |  |
| 9122 | 1 |  |  | Erstellungsdatum SADT-Daten- | K |  |  |
| 9204 | 1 |  |  | Abrechnungsquartal | M |  |  |
| 9250 | n |  |  | AVWG-Prüfnummer der AVS | K |  | Prüfnummer der ein- |
| 9251 | n |  |  | HMV-Prüfnummer | K |  |  |

**5.4.2**

| SAD9 | | | | | | | |
|---|---|---|---|---|---|---|---|
| **FK** | Vorkommen | Feldbezeichnung | Feldart | Bedingung | Erläuterung | | |
|  |  |  |  |  | 1 | 2 | 3 |
| 8000 | 1 |  |  | Satzart | M |  | Satzart SADT-Datenpa- |

**5.4.3**

| SAD1 | | | | | | | | |
|---|---|---|---|---|---|---|---|---|
| **FK** | Vorkommen | Feldbezeichnung | Feldart | Bedingung | Erläuterung | | | |
|  |  |  |  |  | 1 | 2 | 3 | 4 |
| 8000 | 1 |  |  |  | Satzart | M |  | Satzart „sad1“ |
| 3005 | 1 |  |  |  | Kennziffer SA | M |  |  |
| 4101 | 1 |  |  |  | Quartal | M |  | Quartal des Behand- |
| 4104 | 1 |  |  |  | Abrechnungs-VKNR | M |  |  |

Seite 153 von 207 / KBV / Datensatzbeschreibung KVDT / Version 6.10 / 27. November 2026

### Satzart: SADT-Datenpaket-

### Satzart: SADT-

### Abschluss ”sad9”

### ambulante Behandlung ”sad1”

paket nen Software oder Softwarevariante. Bei Einsatz einer Software- variante ist deren Name zu hinterlegen. gesetzten Arzneimittel- verordnungssoftware, falls vorhanden ket- Abschluss „sad9“ lungsfalles, QJJJJ

---

| SAD1 | | | | | | | | |
|---|---|---|---|---|---|---|---|---|
| **FK** | Vorkommen | Feldbezeichnung | Feldart | Bedingung | Erläuterung | | | |
|  |  |  |  |  | 1 | 2 | 3 | 4 |
| 4111 | 1 |  |  |  | Kostentraegerkennung | M |  | Verkettung (‘10‘, Stel- 11 11 |
| 5000 | n |  |  |  | Leistungstag | M |  | Datum der erbrachten |
| 5001 |  | n |  |  | GNR | m |  | Gebührennummer, vgl.  4.5.1 |
| 5009 |  |  | n |  | freier Begründungstext | k |  |  |
| 5012 |  |  | n |  | Sachkosten/Materialkosten in | k |  |  |
| 5011 |  |  |  | n | Sachkosten-Bezeichnung | m |  |  |
| 5076 |  |  |  | 1 | Rechnungsnummer | k |  |  |
| 5098 |  |  | 1 |  | (N)BSNR des Ortes der Leis- | M | Regel 732 |  |
| 5099 |  |  | 1 |  | Lebenslange Arztnummer | M | Regel 733 |  |

**5.4.4** **Satzart: SADT-**

| SAD2 | | | | | | | | |
|---|---|---|---|---|---|---|---|---|
| **FK** | Vorkommen | Feldbezeichnung | Feldart | Bedingung | Erläuterung | | | |
|  |  |  |  |  | 1 | 2 | 3 | 4 |
| 8000 | 1 |  |  |  | Satzart | M |  | Satzart „sad2“ |
| 3005 | 1 |  |  |  | Kennziffer SA | M |  |  |
| 4101 | 1 |  |  |  | Quartal | M |  | Quartal des Behand- |
| 4104 | 1 |  |  |  | Abrechnungs-VKNR | M |  |  |
| 4111 | 1 |  |  |  | Kostentraegerkennung | M |  | Verkettung (‘10‘, Stel- |

________________

Seite 154 von 207 / KBV / Datensatzbeschreibung KVDT / Version 6.10 /

### Überweisung ”sad2”

27. November 2026

CONCAT-Methode Cent tungserbringung (LANR) des Vertragsarztes/Ver- tragspsychotherapeuten len 9  15 aus FK 3005) Kapitel lungsfalles, QJJJJ len 9  15 aus FK 3005) 


---

| SAD2 | | | | | | | | |
|---|---|---|---|---|---|---|---|---|
| **FK** | Vorkommen | Feldbezeichnung | Feldart | Bedingung | Erläuterung | | | |
|  |  |  |  |  | 1 | 2 | 3 | 4 |
| 4205 | n |  |  |  | Auftrag | M |  |  |
| 4218 | 1 |  |  |  | (N)BSNR des Überweisers | M |  | (Neben-)Betriebstätten |
| 4242 |  | 1 |  |  | Lebenslange Arztnummer des | m |  |  |
| 4220 | 1 |  |  |  | Überweisung an | M |  | Fachgruppe verbal |
| 5000 | n |  |  |  | Leistungstag | M |  | Datum der erbrachten |
| 5001 |  | n |  |  | GNR | m |  | Gebührennummer, vgl.  4.5.1 |
| 5009 |  |  | n |  | freier Begründungstext | k |  |  |
| 5012 |  |  | n |  | Sachkosten/Materialkosten in | k |  |  |
| 5011 |  |  |  | n | Sachkosten-Bezeichnung | m |  |  |
| 5076 |  |  |  | 1 | Rechnungsnummer | k |  |  |
| 5098 |  |  | 1 |  | (N)BSNR des Ortes der Leis- | M | Regel 732 |  |
| 5099 |  |  | 1 |  | Lebenslange Arztnummer | M | Regel 733 |  |

**5.4.5** **Satzart: SADT-belegärztliche Behandlung ”sad3”**

| SAD3 | | | | | | | | |
|---|---|---|---|---|---|---|---|---|
| **FK** | Vorkommen | Feldbezeichnung | Feldart | Bedingung | Erläuterung | | | |
|  |  |  |  |  | 1 | 2 | 3 | 4 |
| 8000 | 1 |  |  |  | Satzart | M |  | Satzart „sad3“ |
| 3005 | 1 |  |  |  | Kennziffer SA | M |  |  |
| 4101 | 1 |  |  |  | Quartal | M |  | Quartal des Behand- |

Seite 155 von 207 / KBV / Datensatzbeschreibung KVDT / Version 6.10 / 27. November 2026

Cent tungserbringung (LANR) des Vertragsarztes/Ver- tragspsychotherapeuten Nummer des überwei- senden Vertragsarztes  oder Name des Arztes  Kapitel lungsfalles, QJJJJ

---

| SAD3 | | | | | | | | |
|---|---|---|---|---|---|---|---|---|
| **FK** | Vorkommen | Feldbezeichnung | Feldart | Bedingung | Erläuterung | | | |
|  |  |  |  |  | 1 | 2 | 3 | 4 |
| 4104 | 1 |  |  |  | Abrechnungs-VKNR | M |  |  |
| 4111 | 1 |  |  |  | Kostentraegerkennung | M |  | Verkettung (‘10‘, Stellen |
| 5000 | n |  |  |  | Leistungstag | M |  | Datum der erbrachten |
| 5001 |  | n |  |  | GNR | m |  | Gebührennummer, vgl.  4.5.1 |
| 5009 |  |  | n |  | freier Begründungstext | k |  |  |
| 5012 |  |  | n |  | Sachkosten/Materialkosten in | k |  |  |
| 5011 |  |  |  | n | Sachkosten-Bezeichnung | m |  |  |
| 5076 |  |  |  | 1 | Rechnungsnummer | k |  |  |
| 5098 |  |  | 1 |  | (N)BSNR des Ortes der Leistungs- | M | Regel 732 |  |
| 5099 |  |  | 1 |  | Lebenslange Arztnummer (LANR) | M | Regel 733 |  |

## 5.5 ANFORDERUNGEN AN DIE DATENQUALITÄT

Eine kontinuierliche Erweiterung der Kriterien ist geplant. Deren schrittweise Einführung ist abhängig von  den Möglichkeiten der direkten Überprüfung. Es werden prinzipiell nur solche Vorgaben gemacht, die beim  Eingang der Daten in der Kassenärztlichen Vereinigung auch programmtechnisch kontrolliert werden kön-nen.

### 5.5.1 SADT-Feldtabelle

Die Feldtabelle dient der Prüfung der Feldinhalte. Einige Prüfungen können sofort anhand der Eintragung in  dieser Tabelle durchgeführt werden, während zu weiteren Prüfungen in die SADT-Regeltabelle bzw. in un-tergeordnete Tabellen verzweigt werden muss. In der Feldtabelle ist jeder Eintrag eindeutig einem Feld zu-geordnet. Die Einträge „kvxn“ (n= 0,1,2,3) sind ein Verweis auf die KV-Spezifika-Stammdatei.

| SADT-FELDTABELLE | | | | | | |
|---|---|---|---|---|---|---|
| **FK** | Feldbezeichnung | Länge | Typ | Regel | erlaubte Inhalte und deren Bedeutung | Beispiel |
| 0102 | Softwareverantwort- |  | a |  |  | KBV Arztsoft- |
| 0103 | Software |  | a |  |  | DOCSFUN |

Seite 156 von 207 / KBV / Datensatzbeschreibung KVDT / Version 6.10 / 27. November 2026

15 aus FK 3005) Kapitel Cent erbringung des Vertragsarztes/Vertragspsy- chotherapeuten licher (SV)  60 ware GmbH  60 


---

| SADT-FELDTABELLE | | | | | | |
|---|---|---|---|---|---|---|
| **FK** | Feldbezeichnung | Länge | Typ | Regel | erlaubte Inhalte und deren Bedeutung | Beispiel |
| 0105 | KBV-Prüfnummer | 15 | a | 052  204  213 |  | X/1/1401/36/ |
| 0111 | Email-Adresse des SV |  | a |  |  | test@kbv.de |
| 0121 | Straße des SV |  | a |  |  | Ottostr. 1 |
| 0122 | PLZ des SV |  | a |  |  | 56070 |
| 0123 | Ort des SV |  | a |  |  | Koblenz |
| 0124 | Telefonnummer des |  | a |  |  | 0261/4094 |
| 0125 | Telefaxnummer des |  | a |  |  | 0261/40943 |
| 0126 | Regionaler System- |  | a |  |  | Fa. Datasoft |
| 0127 | Straße des SB |  | a |  |  | Dürener Str. |
| 0128 | PLZ des SB |  | a |  |  | 50859 |
| 0129 | Ort des SB |  | a |  |  | Köln |
| 0130 | Telefonnummer des |  | a |  |  | 0221/10002 |
| 0131 | Telefaxnummer des |  | a |  |  | 0221/34893 |
| 0132 | Release-Stand |  | a |  |  | 2.52b |
| 3005 | Kennziffer SA | ≤ 27 | a | 048  709 |  |  |
| 4101 | Quartal | 5 | n | 016  324  kvx0 |  |  |
| 4104 | Abrechnungs-VKNR | 5 | n | 017  201  212 |  | 27106 |
| 4111 | Kostentraegerken- | 9 | n | 202 |  | 101568008 |
| 4205 | Auftrag |  | a |  |  |  |

Seite 157 von 207 / KBV / Datensatzbeschreibung KVDT / Version 6.10 /

27. November 2026

betreuer (SB) der Software id9 322 


---

| SADT-FELDTABELLE | | | | | | |
|---|---|---|---|---|---|---|
| **FK** | Feldbezeichnung | Länge | Typ | Regel | erlaubte Inhalte und deren Bedeutung | Beispiel |
| 4218 | (N)BSNR des Über- | 9 | n | 049 |  |  |
| 4242 | lebenslange Arzt- | 9 | n | 050  762 |  |  |
| 4220 | Überweisung an |  | a |  |  | Radiologen |
| 5000 | Leistungstag | 8 | d | 304  324 |  |  |
| 5001 | Gebührennummer | 5, 6 | a | 203 |  | 13100 |
| 5009 | freier Begrün- |  | a |  |  | Neuerkran- |
| 5011 | Sachkosten-Bezeich- |  | a |  |  | Norm-Silber- |
| 5012 | Sachkosten / Materi- |  | n | 710 |  | 12345 |
| 5076 | Rechnungsnummer |  | a |  |  |  |
| 5098 | (N)BSNR des Ortes | 9 | n | 049  732 |  |  |
| 5099 | Lebenslange Arzt- | 9 | n | 050  733  762 |  |  |
| 8000 | Satzart | 4 | a | 523 | sad0 = SADT-Datenpaket-Header  sad9 = SADT-Datenpaket-Abschluss  sad1 = SADT-ambulante Behandlung  sad2 = SADT-Überweisung  sad3 = SADT-belegärztliche Behand- |  |
| 9102 | Empfänger | 2 | n | 524  kvx0 | 18 = Dortmund  19 = Münster  21 = Aachen  24 = Düsseldorf  25 = Duisburg  27 = Köln  28 = Linker Niederrhein | 27 |

Seite 158 von 207 / KBV / Datensatzbeschreibung KVDT / Version 6.10 / 27. November 2026

weisers nummer des Über- weisers  60 (GNR)  60 dungstext  60 alkosten in Cent der Leistungserbrin- gung nummer (LANR) des Vertragsarztes/Ver- tragspsychothera- peuten 20 = Dortmund kung stift

---

| SADT-FELDTABELLE | | | | | | |
|---|---|---|---|---|---|---|
| **FK** | Feldbezeichnung | Länge | Typ | Regel | erlaubte Inhalte und deren Bedeutung | Beispiel |
|  |  |  |  |  |  | 31 = Ruhr  37 = Bergisch-Land |
| 9122 | Erstellungsdatum | 8 | d |  |  |  |
| 9204 | Abrechnungsquartal | 5 | n | 016 |  | 22020 |
| 9212 | Version |  | a | 031  815 |  |  |
| 9250 | AVWG-Prüfnummer | 15-17 | a | 052  204 |  | Y/1/1901/36/ |
| 9251 | HMV-Prüfnummer | 15-17 | a | 052  204 |  | Y/2/1912/36/ |
| 9901 | Systeminterner |  | a | 999 |  | abcd/q<rs |

### 5.5.2 SADT-Regeltabelle

Die mit Sternchen (*) gekennzeichneten Regeln sind nur für die Fallaufbereitungs-Software der Kassenärzt-lichen Vereinigungen, nicht für die Abrechnungssoftware relevant.

| SADT-REGELTABELLE | | | | |
|---|---|---|---|---|
| **R-Nr** | Kategorie | Prüfung | Prüf- | Erläuterung |
| 016 | Format | QJJJJ | F | Q = Quartal, JJJJ = Jahr |
| 017 | Format | nnmmm | F | nn = KV-Kennung  mmm = Seriennummer  Wertebereich nn:  01 = KV Schleswig-Holstein  02 = KV Hamburg  03 = KV Bremen  06 = Aurich  07 = Braunschweig  08 = Göttingen  09 = Hannover  10 = Hildesheim  11 = Lüneburg  12 = Oldenburg  13 = Osnabrück  14 = Stade  15 = Verden |

Seite 159 von 207 / KBV / Datensatzbeschreibung KVDT / Version 6.10 / 27. November 2026

SADT-Datenpaket der Satzbeschrei- bung  11 der AVS id9 xxx Parameter  60 status 


---

| SADT-REGELTABELLE | | | | |
|---|---|---|---|---|
| **R-Nr** | Kategorie | Prüfung | Prüf- | Erläuterung |
|  |  |  |  | 16 = Wilhelmshaven  17 = KV Niedersachsen  18 = Dortmund  19 = Münster  20 = KV Westfalen-Lippe  21 = Aachen  24 = Düsseldorf  25 = Duisburg  27 = Köln  28 = LinkerNiederrhein  31 = Ruhr  37 = Bergisch-Land  38 = KV Nordrhein  39 = Darmstadt  40 = Frankfurt/Main  41 = Gießen  42 = Kassel  43 = Limburg  44 = Marburg  45 = Wiesbaden  46 = KV Hessen  47 = Koblenz  48 = Rheinhessen  49 = Pfalz  50 = Trier  51 = KV-Rheinland-Pfalz  52 = KV Baden-Württemberg  53 = Mannheim  54 = Pforzheim  55 = Karlsruhe  56 = Baden-Baden  57 = Freiburg  58 = Konstanz  59 = Offenburg  60 = Freiburg  61 = Stuttgart  62 = Reutlingen  63 = München Stadt und Land  64 = Oberbayern  65 = Oberfranken  66 = Mittelfranken  67 = Unterfranken |

Seite 160 von 207 / KBV / Datensatzbeschreibung KVDT

/ Version 6.10 / 27. November 2026

status 


---

| SADT-REGELTABELLE | | | | |
|---|---|---|---|---|
| **R-Nr** | Kategorie | Prüfung | Prüf- | Erläuterung |
|  |  |  |  | 68 = Oberpfalz  69 = Niederbayern  70 = Schwaben  71 = KV Bayerns  72 = KV Berlin  73 = KV Saarland  74 = KBV  78 = KV Mecklenburg-Vorpommern  79 = Potsdam  80 = Cottbus  81 = Frankfurt/Oder  83 = KV Brandenburg  85 = Magdeburg  86 = Halle  87 = Dessau  88 = KV Sachsen-Anhalt  89 = Erfurt  90 = Gera  91 = Suhl  93 = KV Thüringen  94 = Chemnitz  95 = Dresden  96 = Leipzig  98 = KV Sachsen  99 = KBV-Pseudo-Nummer |
| 031 | Format | [a]aaaMMJJ.nn | F | [a]aaa = Datenpaketkürzel, MM = |
| 048 | Format | nddddddnnnnnnnnnnnnna[a][a][a][a ][a][a]    erlaubte Inhalte:    Stellen 2-7  Stellen 8-20  Stellen 21-27 | F |  |
| 049 | Format | kknnnnnmm  mit  kk = erlaubter Inhalt gemäß Regel | F |  |

Seite 161 von 207 / KBV / Datensatzbeschreibung KVDT / Version 6.10 / 27. November 2026

Stelle 1 0, 1 TTMMJJ numerisch alphanumerisch 162 status Monat, JJ = Jahr, nn = Unterversi- onsnummer

---

| SADT-REGELTABELLE | | | | |
|---|---|---|---|---|
| **R-Nr** | Kategorie | Prüfung | Prüf- | Erläuterung |
|  |  |  |  | mm = [undefiniert] |
| 050 | Format | nnnnnnmff  mit  m = Prüfziffer, wobei „nnnnnn“ un- ff = erlaubter Inhalt gemäß Anlage 35 | F | Verfahren zur Bestimmung der |
| 052 | Format | a/n[n][n]/JJMM/nn/aaa | F | a = [V, X, Y, Z]  n = numerisch  JJ = Jahr  MM = Monat  aaa = alphanumerisch |
| 162 | erlaubter Inhalt | 01-03, 06-21, 24, 25, 27, 28, 31, 37- | F | Zulässige UKV-/OKV-Kennungen in |
| 201 | Existenzprüfung | Kassendatei | I | Abrechnungs-VKNR vorhanden und |
| 202 | Existenzprüfung | Kassendatei | I | Krankenkassennummer (IK) |
| 203* | Existenzprüfung | GO-Stammdatei | - |  |
| 204# | Existenzprüfung | Anbieterstammdatei | W | Prüfnummer existent und gültig |
| 212 | erlaubter Inhalt |  | F | Der Kostenträger mit der VKNR  an die KVen übermittelt werden |
| 213# | Existenzprüfung | Anbieterstammdatei | F | Erweiterte Existenzprüfung:  Falls Prüfnummer nicht existent in  (Angabe 1.Monat der Gültigkeit |
| 304 | Kontext | Datum | F | Vermeidung von Fehleingaben |
| 324 | Kontext | Der Inhalt des Feldes 5000 muss in | F |  |

Seite 162 von 207 / KBV / Datensatzbeschreibung KVDT / Version 6.10 / 27. November 2026

gleich „555555“ sein muss des BAR-Schlüsselverzeichnisses, to- lerierter Ersatzwert für die Ziffern 8 9: 00 73, 78-81, 83, 85-88, 93-96, 98, 99  74799  Maschinendatum dem umschriebenen Zeitraum liegen, welcher durch die Angabe des Quar- tals (4101) definiert ist status Prüfziffer vgl. den Betriebsstättennummern + Knappschaft 5-stellig 74799 darf in der Abrechnung nicht Anbieterstammdatei, dann gilt:  (/JJMM/) + Gültigkeitsdauer in Mo- naten (/MM/) + 12 Monate) > = An- gabe in Feld „Abrechnungsquartal“ (FK 9204)

---

| SADT-REGELTABELLE | | | | |
|---|---|---|---|---|
| **R-Nr** | Kategorie | Prüfung | status | Erläuterung |
| 523 | erlaubter Inhalt | sad0, sad9, sad1, sad2, sad3 | F |  |
| 524 | erlaubter Inhalt | 18, 19, 20, 21, 24, 25, 27, 28, 31, 37, | F | Empfänger der Abrechnung:  UKV-Kennung |
| 709 | Kontext | Wenn die 1. Stelle von FK 3005 = „0“, | W | Der Schein ist dann direkt mit dem |
| 710 | Kontext | Inhalt von FK 5012 ≤ 999999 | W | Prüfung auf realistische Sachkosten |
| 732 | Kontext | Der Wert in FK 5098 muss mit einem | F | Keine Prüfung gegen Besa-Satz bei |
| 733 | Kontext | Der Wert in FK 5099 muss mit einem | F | Keine Prüfung gegen Besa-Satz bei |
| 762 | Kontext | Der (Ersatz- | F |  |
| 815 | Kontext | Wenn der Inhalt des Feldes 8000 =  Versions- entsprechen. | W |  |
| 999* | besondere Hin- | wird von KV überlesen, kann in jeder |  | Für Praxiscomp. Bei Rücksendung |

Seite 163 von 207 / KBV / Datensatzbeschreibung KVDT / Version 6.10 / 27. November 2026

dann keine Abrechnung über SADT möglich. der Werte aus FK 0201 (SA „besa“) übereinstimmen, sofern kein Vor- quartalsfall vorliegt (Inhalt von FK 4101 = FK 9204 (sad0)). der Werte aus FK 0212 (SA „besa“) übereinstimmen, sofern der Wert in FK 5099 ungleich „999999900“ (In- halt von FK 4101 = FK 9204 (sad0)) )wert „888888800“ ist obsolet und als Feldinhalt von FK 0212, 4241, 4242, 5099 unzulässig. sad0 ist, dann muss der Inhalt des Feldes 9212 der aktuellen angabe weise Satzart mehrfach vorkommen Prüf- Kostenträger abzurechnen. Nachzüglerfällen. Nachzüglerfällen.

---

# 6 HYBRID-DRG DATENPAKET

## 6.1 ZIELSETZUNG

Mit dem Hybrid-DRG-Datenpaket kann die Abrechnung von Hybrid-DRG-Leistungen gemäß der [ ordnung] über eine spezielle sektorengleiche Vergütung an die Kassenärztlichen Vereinigungen übertragen  werden.

## 6.2 EINSATZZWECKE DES DATENPAKETES

Abrechnungsdateien gemäß dem Hybrid-DRG Datenpaket dürfen ausschließlich zur Abrechnung von Hyb-rid-DRG Leistungen zwischen Arztpraxen und Kassenärztlichen Vereinigungen eingesetzt werden.

## 6.3 ÜBERSICHT

Folgende Hybrid-DRG-Sätze sind definiert:

| HYBRID-DRG-SÄTZE | |
|---|---|
| **Satzbezeichnung** | Satzart |
| Hybrid-DRG - Datenpaket-Header | hdrg0 |
| Hybrid-DRG - Datenpaket-Abschluss | hdrg9 |
| Hybrid-DRG - Datenpaket | hdrg1 |

## 6.4 ANORDNUNG

Reihenfolge, Anzahl und Position der Satzarten bzw. Datenpakete in einer Datei sind wie folgt:

|  |  |  |  |  |  |  |  | ›  ›  ›  ›  › |
|---|---|---|---|---|---|---|---|---|

## 6.5 HYBRID-DRG-SATZTABELLEN

Im Folgenden werden die bereits definierten Sätze beschrieben.

**6.5.1** **Satzart: HDRG-Datenpaket-Header ”hdrg0”**

| HDRG0 | | | | | | | |
|---|---|---|---|---|---|---|---|
| **FK** | Vorkommen | Feldbezeichnung | Feldart | Bedingung | Erläuterung | | |
|  |  |  |  |  | 1 | 2 | 3 |
| 8000 | 1 |  |  | Satzart | M |  | Satzart HDRG-Daten- |

Seite 164 von 207 / KBV / Datensatzbeschreibung KVDT / Version 6.10 / 27. November 2026

HDRG_Ver-

Satz ”con0” ist pro Datei einmal vorhanden. Er ist als erster Satz abzulegen. Satz ”hdrg0” ist einmal vorhanden. Er ist als erster Satz des Hybrid Satz ”hdrg1” folgt auf den Satz ”hdrg0” in beliebiger Anzahl. Satz ”hdrg9” ist pro Hybrid -DRG-Datenpaket einmal vorhanden. Er ist als letzter Satz des Hybrid-DRG- Datenpaketes abzulegen. Satz ”con9” ist pro Datei einmal vorhanden. Er ist als letzter Satz der Datei abzulegen. -DRG-Datenpaketes abzulegen. paket-Header

---

| HDRG0 | | | | | | | |
|---|---|---|---|---|---|---|---|
| **FK** | Vorkommen | Feldbezeichnung | Feldart | Bedingung | Erläuterung | | |
|  |  |  |  |  | 1 | 2 | 3 |
| 0105 | 1 |  |  | KBV-Prüfnummer | K |  | Eindeutige Nummer, |
| 9212 | 1 |  |  | Version der Satzbeschreibung | M |  | Verbindliche Version  HDRG1026.01  HDRG0127.01 |
| 0103 | 1 |  |  | Software | M |  | Name der zugelasse- |
| 0132 | 1 |  |  | Release-Stand der Software | K |  |  |
| 0104 | 1 |  |  | Grouper-Software | K |  | Namen der eingesetz- |
| 9117 | 1 |  |  | Erstellungsdatum Hybrid-DRG- | K |  |  |

**6.5.2**

| HDRG9 | | | | | | | |
|---|---|---|---|---|---|---|---|
| **FK** | Vorkommen | Feldbezeichnung | Feldart | Bedingung | Erläuterung | | |
|  |  |  |  |  | 1 | 2 | 3 |
| 8000 | 1 |  |  | Satzart | M |  | Satzart HDRG-Daten- |

Seite 165 von 207 / KBV / Datensatzbeschreibung KVDT / Version 6.10 / 27. November 2026

### Satzart: HDRG-Datenpaket-Abschluss ”hdrg9”

Datenpaket die bei der Systemprü- fung von der KBV ver- geben wird der HDRG-Satzbe- nen Software oder Softwarevariante. Bei Einsatz einer Software- variante ist deren Name zu hinterlegen. ten Grouper-Software paket-Abschluss

---

**6.5.3** **Satzart: HDRG ”hdrg1”**

| HDRG1 | | | | | | | |
|---|---|---|---|---|---|---|---|
| **FK** | Vorkommen | Feldbezeichnung | Feldart | Bedingung | Erläuterung | | |
|  |  |  |  |  | 1 | 2 | 3 |
| 8000 | 1 |  |  | Satzart | M |  | Satzart Hybrid-DRG |
| 3000 | 1 |  |  | Patientennummer | K |  | vgl. Kapitel 7 |
| 3006 | 1 |  |  | CDM Version | m | Regel 307 | vgl. Kapitel 7 |
| 3010 | 1 |  |  | Datum und Uhrzeit der On- | m | falls eGK  Regel 876 | vgl. Kapitel 7 |
| 3011 |  | 1 |  | Ergebnis der Onlineprüfung | m |  | vgl. Kapitel 7 |
| 3012 |  | 1 |  | Error-Code | k |  | vgl. Kapitel 7 |
| 3013 |  | 1 |  | Prüfziffer des Fachdienstes | k |  | vgl. Kapitel 7 |
| 3100 | 1 |  |  | Namenszusatz | K |  | vgl. Kapitel 7 |

Seite 166 von 207 / KBV / Datensatzbeschreibung KVDT / Version 6.10 / 27. November 2026

lineprüfung und -aktualisie- rung (Timestamp) und -aktualisierung eingelesen wurde und falls Daten- satz, der zum Nach- weis einer durchge- führten Onlineprü- fung und - aktualisie- rung auf der eGK gespei- chert wurde, vorhan- den oder falls die Versicher- ten- stammda- ten erfolg- reich vom Fach- VSDM 2.0 abgerufen wurden.

---

| HDRG1 | | | | | | | |
|---|---|---|---|---|---|---|---|
| **FK** | Vorkommen | Feldbezeichnung | Feldart | Bedingung | Erläuterung | | |
|  |  |  |  |  | 1 | 2 | 3 |
| 3120 | 1 |  |  | Vorsatzwort | K |  | vgl. Kapitel 7 |
| 3101 | 1 |  |  | Name | M |  |  |
| 3102 | 1 |  |  | Vorname | M |  |  |
| 3103 | 1 |  |  | Geburtsdatum | M |  | vgl. Kapitel 7 |
| 3104 | 1 |  |  | Titel | K |  |  |
| 3105 | 1 |  |  | Versichertennummer | m | Regel 776 | vgl. Kapitel 7 |
| 3119 | 1 |  |  | Versicherten_ID | m | Regel 776 | vgl. Kapitel 7 |
| 3107 | 1 |  |  | Straße | K |  | Straße der Patienten- |
| 3109 | 1 |  |  | Hausnummer | K |  | Hausnummer der Pa- |
| 3115 | 1 |  |  | Anschriftenzusatz | K |  |  |
| 3112 | 1 |  |  | PLZ | K |  | PLZ der Patientenad- |
| 3114 | 1 |  |  | Wohnsitzlaendercode | K |  | vgl. Kapitel 7 |
| 3113 | 1 |  |  | Ort | K |  | Ort der Patientenad- |
| 3121 | 1 |  |  | PostfachPLZ | K |  | PLZ der Postfachad- |
| 3122 | 1 |  |  | PostfachOrt | K |  | Ort der Postfachad- |
| 3123 | 1 |  |  | Postfach | K |  |  |
| 3124 | 1 |  |  | PostfachWohnsitzlaender- | K |  | vgl. Kapitel 7 |
| 3116 | 1 |  |  | WOP | K |  |  |
| 3108 | 1 |  |  | Versichertenart | M |  |  |
| 3110 | 1 |  |  | Geschlecht | M |  |  |
| 3111 | 1 |  |  | Aufnahmegewicht | k |  | Aufnahmegewicht in |

Seite 167 von 207 / KBV / Datensatzbeschreibung KVDT / Version 6.10 / 27. November 2026

adresse tientenadresse resse resse resse resse Gramm bei Kleinkin- dern bis zu 1 Jahr

---

| HDRG1 | | | | | | | |
|---|---|---|---|---|---|---|---|
| **FK** | Vorkommen | Feldbezeichnung | Feldart | Bedingung | Erläuterung | | |
|  |  |  |  |  | 1 | 2 | 3 |
| 4104 | 1 |  |  | Abrechnungs-VKNR | M |  |  |
| 4106 | 1 |  |  | Kostenträger-Abrechnungs- | M |  |  |
| 4109 | 1 |  |  | Letzter Einlesetag der Versi- | m | falls Versi- Regel 876 |  |
| 4112 | 1 |  |  | eEB vorhanden | K | Regel 895 |  |
| 4133 | 1 |  |  | VersicherungsschutzBeginn | m |  |  |
| 4110 | 1 |  |  | VersicherungsschutzEnde | K |  | vgl. Kapitel 7 |
| 4111 | 1 |  |  | Kostentraegerkennung | M |  |  |
| 4131 | 1 |  |  | BesonderePersonengruppe | M |  |  |
| 4132 | 1 |  |  | DMP_Kennzeichnung | M |  |  |
| 4124 | 1 |  |  | SKT-Zusatzangaben | K |  |  |
| 4125 | 1 |  |  | Gültigkeitszeitraum von ... | K |  | Eintrag ”Gültigkeits |
| 4126 | n |  |  | SKT-Bemerkungen | K |  |  |
| 4218 | 1 |  |  | (N)BSNR des Überweisers | K |  |  |
| 4242 |  | 1 |  | Lebenslange Arztnummer | m |  |  |
| 5027 | 1 |  |  | Hybrid-DRG Leistung | M |  |  |

Seite 168 von 207 / KBV / Datensatzbeschreibung KVDT / Version 6.10 / 27. November 2026

bereich (KTAB) chertenkarte im Quartal bis ... cherten- karte ein- gelesen wurde oder falls die Versi- cherten- stammda- ten erfolg- reich vom Fach- dienst VSDM 2.0 abgerufen wurden. zeitraum”

---

| HDRG1 | | | | | | | |
|---|---|---|---|---|---|---|---|
| **FK** | Vorkommen | Feldbezeichnung | Feldart | Bedingung | Erläuterung | | |
|  |  |  |  |  | 1 | 2 | 3 |
| 5028 |  | 1 |  | Datum Beginn der Leistung | M | Regel 706 |  |
| 5029 |  | 1 |  | Datum Ende der Leistung | M |  |  |
| 5030 |  | 1 |  | Beatmungsstunden | K |  |  |
| 5009 |  | n |  | freier Begründungstext | K |  | Dokumentation der |
| 5034 |  | 1 |  | OP-Datum | K |  |  |
| 5035 |  | n |  | OP-Schlüssel | M |  |  |
| 5041 |  |  | 1 | Seitenlokalisation OPS | k | Regel 706 |  |
| 5098 |  | 1 |  | (N)BSNR des Ortes der Leis- | M |  |  |
| 5099 |  | 1 |  | Lebenslange Arztnummer | M |  |  |
| 6009 |  | 1 |  | Hauptdiagnose (ICD-10-GM- | M |  |  |
| 6010 |  |  | 1 | Seitenlokalisation Hauptdi- | K |  |  |
| 6011 |  | n |  | Nebendiagnose (ICD-10-GM- | k |  |  |
| 6012 |  |  | 1 | Seitenlokalisation Nebendi- | k |  |  |

### 6.5.4 HDRG-Feldtabelle

Die Feldtabelle dient der Prüfung der Feldinhalte. Einige Prüfungen können sofort anhand der Eintragung in  dieser Tabelle durchgeführt werden, während zu weiteren Prüfungen in die HDRG-Regeltabelle bzw. in un-tergeordnete Tabellen verzweigt werden muss. In der Feldtabelle ist jeder Eintrag eindeutig einem Feld zu-geordnet.

Seite 169 von 207 / KBV / Datensatzbeschreibung KVDT / Version 6.10 / 27. November 2026

tungserbringung (LANR) des Vertragsarz- tes/Vertragspsychothera- peuten Kode) Kode) Abrechnungsbegrün-

---

| HDRG-FELDTABELLE | | | | | | |
|---|---|---|---|---|---|---|
| **FK** | Feldbezeichnung | Länge | Typ | Regel | Erlaubte Inhalte und deren Bedeu- | Beispiel |
| 0103 | Software |  | a |  |  | DOCSFUN |
| 0104 | Grouper-Software | ≤ 60 | a |  |  |  |
| 0105 | KBV-Prüfnummer | 15 -17 | a | 052 |  | X/1401/36/id9 |
| 0132 | Release-Stand |  | a |  |  | 2.52b |
| 3000 | Patientennummer |  | a |  |  | 2002 |
| 3006 | CDM Version | 5-11 | a | 055  308  790 |  | 5.2.0 |
| 3010 | Datum und Uhrzeit | 14 | n | 060  876 |  | 20191024101010 |
| 3011 | Ergebnis der On- | 1 | n | 528 | 1 = Aktualisierung VSD auf eGK  2 = Keine Aktualisierung VSD auf  3 = Aktualisierung VSD auf eGK  4 = Authentifizierungszertifikat eGK  5 = Onlineprüfung des Authentifi- 6 = Aktualisierung VSD auf eGK |  |
| 3012 | Error-Code |  | n | 309  310 |  | 12101 |
| 3013 | Prüfziffer des Fach- |  | a |  |  |  |
| 3100 | Namenszusatz |  | a |  |  | Herzogin |

Seite 170 von 207 / KBV / Datensatzbeschreibung KVDT / Version 6.10 / 27. November 2026

der Software der Onlineprüfung -aktualisierung (Ti- mestamp) lineprüfung und -ak-  128  dienstes tung durchgeführt erforderlich technisch  nicht möglich ungültig zierungszertifikats technisch nicht möglich technisch  nicht möglich und maximaler Offline- Zeitraum überschritten

---

| HDRG-FELDTABELLE | | | | | | |
|---|---|---|---|---|---|---|
| **FK** | Feldbezeichnung | Länge | Typ | Regel | Erlaubte Inhalte und deren Bedeu- | Beispiel |
| 3101 | Name |  | a |  |  | Schmitz |
| 3102 | Vorname |  | a |  |  | Erna |
| 3103 | Geburtsdatum | 8 | n | 021  023  304  314  390  898 |  | 19661024 |
| 3104 | Titel |  | a |  |  | Dr. |
| 3105 | Versichertennum- | 6-12 | n | 053  776 |  | 1234567890 |
| 3107 | Straße |  | a |  |  | Holzweg |
| 3108 | Versichertenart | 1 | n | 116 | 1 = Mitglied | 3 |
| 3109 | Hausnummer |  | a |  |  |  |
| 3110 | Geschlecht | 1 | a | 538 | M = männlich  W = weiblich  X = unbestimmt  D = divers |  |
| 3111 | Aufnahmegewicht | ≤ 5 | n | 390 |  | 3200 |
| 3112 | PLZ |  | a |  |  | 50859 |
| 3113 | Ort |  | a |  |  | Köln |
| 3114 | Wohnsitzlaender- |  | a |  |  |  |
| 3115 | Anschriftenzusatz |  | a |  |  |  |
| 3116 | WOP | 2 | n |  | 00 = Dummy bei eGK  01 = Schleswig-Holstein | ( ) fusioniert, teil- |

Seite 171 von 207 / KBV / Datensatzbeschreibung KVDT

/ Version 6.10 / 27. November 2026

46  40 code  40 tung 3 = Familienversicherter 5 = Rentner 02 = Hamburg 03 = Bremen 17 = Niedersachsen 20 = Westfalen-Lippe 38 = Nordrhein 46 = Hessen weise aber noch in Gebrauch (bspw. KVK-WOP) 


---

| HDRG-FELDTABELLE | | | | | | |
|---|---|---|---|---|---|---|
| **FK** | Feldbezeichnung | Länge | Typ | Regel | Erlaubte Inhalte und deren Bedeu- | Beispiel |
|  |  |  |  |  |  | (47 = Koblenz) |
| 3119 | Versicherten_ID | 10 | a | 054  776  537 | ≠ T555558879 |  |
| 3120 | Vorsatzwort |  | a |  |  | bei der |
| 3121 | PostfachPLZ |  | a |  |  |  |
| 3122 | PostfachOrt |  | a |  |  |  |
| 3123 | Postfach |  | a |  |  |  |
| 3124 | PostfachWohnsitzla- |  | a |  |  |  |
| 4104 | Abrechnungs-VKNR | 5 | n | 017  201  212  790 |  | 27106 |
| 4106 | Kostenträger-Ab- | 2 | n | 174  778  779  780  818  827 | 00 = Primärabrechnung  01 = Sozialversicherungsabkommen  02 = Bundesversorgungsgesetz  03 = Bundesentschädigungsgesetz  04 = Grenzgänger (GG)  05 = Rheinschiffer (RHS) | 00 |

Seite 172 von 207 / KBV / Datensatzbeschreibung KVDT / Version 6.10 / 27. November 2026

40 endercode  rechnungsbereich (KTAB) tung (48 = Rheinhessen) (49 = Pfalz) (50 = Trier) 51 = Rheinland-Pfalz 52 = Baden-Württemberg (55 = Nordbaden) (60 = Südbaden) (61 = Nordwürttemberg) (62 = Südwürttemberg) 71 = Bayern 72 = Berlin 73 = Saarland 78 = Mecklenburg-Vorpommern 83 = Brandenburg 88 = Sachsen-Anhalt 93 = Thüringen 98 = Sachsen (SVA) (BVG) (BEG)

---

| HDRG-FELDTABELLE | | | | | | |
|---|---|---|---|---|---|---|
| **FK** | Feldbezeichnung | Länge | Typ | Regel | Erlaubte Inhalte und deren Bedeu- | Beispiel |
|  |  |  |  |  |  | 06 = Sozialhilfeträger, ohne Asyl- 07 = Bundesvertriebenengesetz  08 = Asylstellen (AS)  09 = Schwangerschaftsabbrüche |
| 4109 | Letzter Einlesetag | 8 | d | 776  790  876 |  | 20210505 |
| 4110 | Versicherungsschut- | 8 | d | 321 |  | 20201010 |
| 4111 | Kostentraegerken- | 9 | n | 202 |  | 101568008 |
| 4112 | eEB vorhanden | 1 | n | 142  895 | 1 = ja |  |
| 4124 | SKT-Zusatzangaben | 5 | a | 734 |  | Österreich |
| 4125 | Gültigkeitszeitraum | 16 | n | 058  364  365  366 |  | 201910012019101 |
| 4126 | SKT-Bemerkungen |  | a |  |  |  |
| 4131 | BesonderePerso- | 2 | a | 534  778  779  780  818  827 | 00 = keine Besondere Personen- 04 = BSHG (Bundessozialhilfege- 06 = SER (Soziales Entschädigungs- 12 12   07 = SVA-Kennzeichnung für zwi- 08 = SVA-Kennzeichnung, pauschal  09 = Empfänger von Gesundheits- |  |

________________

Seite 173 von 207 / KBV / Datensatzbeschreibung KVDT / Version 6.10 / 27. November 2026

der Versicherten- karte im Quartal zEnde  60 von ... bis ...     60 nengruppe  ehemals BVG tung stellen (SHT) (BVFG) gruppe (Defaultwert) setz) § 264 SGB V recht) schenstaatliches Krankenversi- cherungsrecht: - Personen mit Wohnsitz im Inland, Abrech- nung nach Aufwand leistungen

---

| HDRG-FELDTABELLE | | | | | | |
|---|---|---|---|---|---|---|
| **FK** | Feldbezeichnung | Länge | Typ | Regel | Erlaubte Inhalte und deren Bedeu- | Beispiel |
|  |  |  |  |  |  | nach den §§ 4 und 6 des Asyl- |
| 4132 | DMP_Kennzeich- | 2 | a | 536 | 00 = kein DMP-Kennzeichnen           (Defaultwert)  01 = Diabetes mellitus Typ 2  02 = Brustkrebs  03 = Koronare Herzkrankheit  04 = Diabetes mellitus Typ 1  05 = Asthma bronchiale   06 = COPD (chronic obstructive pul- monary disease)  07 = Chronische Herzinsuffizienz  08 = Depression  09 = Rückenschmerz  10 = Rheuma  11 = Osteoporose  12 = Adipositas Erwachsene  liche  30 = Diabetes Typ 2 und KHK  31 = Asthma und Diabetes Typ 2  32 = COPD und Diabetes Typ 2  33 = COPD und KHK  34 = COPD, Diabetes Typ 2 und KHK  35 = Asthma und KHK  KHK  37 = Brustkrebs und Diabetes Typ 2  38 = Diabetes Typ 1 und KHK  39 = Asthma und Diabetes Typ 1  40 = Asthma und Brustkrebs  41 = Brustkrebs und KHK  42 = Brustkrebs und COPD  43 = COPD und Diabetes Typ 1  KHK  45 = Asthma, Brustkrebs und Diabe- 46 = Brustkrebs und Diabetes Typ 1  47 = COPD, Diabetes Typ 1 und KHK |  |

Seite 174 von 207 / KBV / Datensatzbeschreibung KVDT / Version 6.10 / 27. November 2026

tung bewerberleistungsgesetzes (AsylbLG) 13 = Adipositas Kinder und Jugend- 36 = Asthma, Diabetes Typ 2 und 44 = Brustkrebs, Diabetes Typ 2 und 


---

| HDRG-FELDTABELLE | | | | | | |
|---|---|---|---|---|---|---|
| **FK** | Feldbezeichnung | Länge | Typ | Regel | Erlaubte Inhalte und deren Bedeu- | Beispiel |
|  |  |  |  |  |  | 48 = Brustkrebs, COPD und Diabe- 49 = Asthma, Diabetes Typ 1 und  50 = Asthma, Brustkrebs und KHK  51 = Brustkrebs, COPD und KHK  52 = Brustkrebs, COPD, Diabetes  53 = Asthma, Brustkrebs, Diabetes  54 = Brustkrebs, Diabetes Typ 1 und  55 = Asthma, Brustkrebs und Diabe- 56 = Asthma, Brustkrebs, Diabetes  57 = Brustkrebs, COPD und Diabe- 58 = Brustkrebs, COPD, Diabetes |
| 4133 | Versicherungs- | 8 | d | 322  775 |  |  |
| 4218 | (N)BSNR des Über- | 9 | n | 049 |  |  |
| 4242 | Lebenslange Arzt- | 9 | n | 056  764 |  |  |
| 5009 | freier Begrün- |  | a |  |  | Dokumentation |
| 5027 | Hybrid-DRG Leis- | 4,5 | a | 066  221 |  | G24M  oder   G241 |
| 5028 | Datum Beginn der | 8 | d | 365  390  706 |  | 20240502 |
| 5029 | Datum Ende der | 8 | d | 366 |  | 20240503 |
| 5030 | Beatmungsstunden | ≤4 | n | 896 |  | 0 |

Seite 175 von 207 / KBV / Datensatzbeschreibung KVDT / Version 6.10 / 27. November 2026

schutzBeginn weisers  nummer des Über- weisers  60 dungstext tung Leistung Leistung tung tes Typ 2 Typ 2 und KHK Typ 2 und KHK Typ 1 und KHK Typ 1 und KHK der Abrechnungs- begründung

---

| HDRG-FELDTABELLE | | | | | | |
|---|---|---|---|---|---|---|
| **FK** | Feldbezeichnung | Länge | Typ | Regel | Erlaubte Inhalte und deren Bedeu- | Beispiel |
| 5034 | OP-Datum | 8 | d | 314  321  322  364 |  | 20191003 |
| 5035 | OP-Schlüssel |  | a | 223 |  | 5-301.1 |
| 5041 | Seitenlokalisation | 1 | a | 110  178  706 | R = rechts  L = links  B = beidseitig (Behandlungen bis | R |
| 5098 | (N)BSNR des Ortes | 9 | n | 049 |  |  |
| 5099 | Lebenslange Arzt- | 9 | n | 056  764 |  |  |
| 6009 | Hauptdiagnose | 3, 5, 6 | a | 024  493  494  498  499  735  737 |  | J09.6 |
| 6010 | Seitenlokalisation | 1 | a | 110 | R = rechts  L = links  B = beidseitig |  |
| 6011 | Nebendiagnose | 3, 5, 6 | a | 024  493  494  498  499  735  737 |  |  |
| 6012 | Seitenlokalisation | 1 | a | 110 | R = rechts  L = links  B = beidseitig |  |

Seite 176 von 207 / KBV / Datensatzbeschreibung KVDT / Version 6.10 / 27. November 2026

OPS der Leistungserbrin- gung nummer (LANR) des Vertragsarztes/Ver- tragspsychothera- peuten (ICD-10-GM-Kode) (ICD-10-GM-Kode) tung 31.12.2025)

---

| HDRG-FELDTABELLE | | | | | | |
|---|---|---|---|---|---|---|
| **FK** | Feldbezeichnung | Länge | Typ | Regel | Erlaubte Inhalte und deren Bedeu- | Beispiel |
| 8000 | Satzart | 5 | a | 623  824 | ›  ›  › |  |
| 9117 | Erstellungsdatum | 8 | d |  |  | 20240502 |
| 9212 | Version |  | a | 031  824 |  |  |
| 9901 | Systeminterner |  | a | 999* |  | abcd/q<rs |

### 6.5.5 HDRG-Regeltabelle

Die mit Sternchen (*) gekennzeichneten Regeln sind nur für die Fallaufbereitungs-Software der Kassenärzt-lichen Vereinigungen, nicht für die Abrechnungssoftware relevant.

| HDRG-REGELTABELLE | | | | |
|---|---|---|---|---|
| **R-Nr** | Kategorie | Prüfung | Prüf- | Erläuterung |
| 017 | Format | nnmmm | F | nn = KV-Kennung  mmm = Seriennummer  Wertebereich nn:  01 = KV Schleswig-Holstein  02 = KV Hamburg  03 = KV Bremen  06 = Aurich  07 = Braunschweig  08 = Göttingen  09 = Hannover  10 = Hildesheim  11 = Lüneburg  12 = Oldenburg  13 = Osnabrück  14 = Stade  15 = Verden  16 = Wilhelmshaven  17 = KV Niedersachsen  18 = Dortmund |

Seite 177 von 207 / KBV / Datensatzbeschreibung KVDT / Version 6.10 / 27. November 2026

Hybrid-DRG-Daten- paket der Satzbeschrei- bung  60 Parameter tung hdrg0 = Hybrid-DRG -Datenpa- ket-Header hdrg9 = Hybrid-DRG -Datenpa- ket-Abschluss hdrg1 = Hybrid-DRG status

---

| HDRG-REGELTABELLE | | | | |
|---|---|---|---|---|
| **R-Nr** | Kategorie | Prüfung | Prüf- | Erläuterung |
|  |  |  |  | 19 = Münster  20 = KV Westfalen-Lippe  21 = Aachen  24 = Düsseldorf  25 = Duisburg  27 = Köln  28 = Linker Niederrhein  31 = Ruhr  37 = Bergisch-Land  38 = KV Nordrhein  39 = Darmstadt  40 = Frankfurt/Main  41 = Gießen  42 = Kassel  43 = Limburg  44 = Marburg  45 = Wiesbaden  46 = KV Hessen  47 = Koblenz  48 = Rheinhessen  49 = Pfalz  50 = Trier  51 = KV Rheinland-Pfalz  52 = KV Baden-Württemberg  53 = Mannheim  54 = Pforzheim  55 = Karlsruhe  56 = Baden-Baden  57 = Freiburg  58 = Konstanz  59 = Offenburg  60 = Freiburg  61 = Stuttgart  62 = Reutlingen  63 = München Stadt und Land  64 = Oberbayern  65 = Oberfranken  66 = Mittelfranken  67 = Unterfranken  68 = Oberpfalz  69 = Niederbayern  70 = Schwaben |

Seite 178 von 207 / KBV / Datensatzbeschreibung KVDT

/ Version 6.10 / 27. November 2026

status 


---

| HDRG-REGELTABELLE | | | | |
|---|---|---|---|---|
| **R-Nr** | Kategorie | Prüfung | Prüf- | Erläuterung |
|  |  |  |  | 71 = KV Bayerns  72 = KV Berlin  73 = KV Saarland  74 = KBV  78 = KV Mecklenburg-Vorpom- 79 = Potsdam  80 = Cottbus  81 = Frankfurt/Oder  83 = KV Brandenburg  85 = Magdeburg  86 = Halle  87 = Dessau  88 = KV Sachsen-Anhalt  89 = Erfurt  90 = Gera  91 = Suhl  93 = KV Thüringen  94 = Chemnitz  95 = Dresden  96 = Leipzig  98 = KV Sachsen  99 = KBV-Pseudo-Nummer |
| 021 | Format | JJJJMMTT | F | TT=Tag; MM=Monat; JJJJ=Jahr  zusätzlich erlaubter Wertebe- |
| 023 | Format | JJJJMMTT | W | TT=Tag; MM=Monat; JJJJ=Jahr |
| 024 | Format | ann, ann.n, ann.nn | F |  |
| 031 | Format | [a]aaaMMJJ.nn | F | [a]aaa = Datenpaketkürzel, MM |
| 049 | Format | Kknnnnnmm  mit  kk = erlaubter Inhalt gemäß Regel 162  nnnnn = Seriennummer  mm = [undefiniert] | F |  |
| 052 | Format | a/n[n][n]/JJMM/nn/aaaa | F | a = [V, X, Y, Z] |

Seite 179 von 207 / KBV / Datensatzbeschreibung KVDT / Version 6.10 / 27. November 2026

status mern reich: JJJJMM00, JJJJ0000, 00000000 = Monat, JJ = Jahr, nn = Unter- versionsnummer 


---

| HDRG-REGELTABELLE | | | | |
|---|---|---|---|---|
| **R-Nr** | Kategorie | Prüfung | Prüf- | Erläuterung |
| 053 | Format | nnnnnn[n][n][n][n][n][n] | F | n = numerisch |
| 054 | Format | annnnnnnnP | F | a = A-Z (ohne Umlaute)  n = numerisch  P = Prüfziffer, numerisch  Verfahren zur Bestimmung der |
| 055 | Format | n[n][n].n[n][n].n[n][n] | F | n = numerisch |
| 056 | Format | nnnnnnmff  mit  nnnnnn = ID, wobei „nnnnnn“ ungleich  m = Prüfziffer  ff = erlaubter Inhalt gemäß Anlage 35 | W | Verfahren zur Bestimmung der  5 |
| 058 | Format | JJJJMMTTJJJJMMTT | F | TT = Tag, MM = Monat,  JJJJ = Jahr |
| 060 | Format | JJJJMMTThhmmss | F | JJJJ = Jahr, MM = Monat, TT = |
| 066 | Format | anna  oder   annn  oder   annan  oder   annaa | F | a = A-Z (ohne Umlaute) [nur  n = numerisch (0-9) |
| 110 | erlaubter Inhalt | R, L, B | F |  |
| 116 | erlaubter Inhalt | 1, 3, 5 | F |  |
| 142 | erlaubter Inhalt | 1 | F |  |
| 162 | erlaubter Inhalt | 01-03, 06-21, 24, 25, 27, 28, 31, 37-73, | F | UKV/OKV-Kennung in der Be- |
| 174 | erlaubter Inhalt | 00, 01, 02, 03, 04, 05, 06, 07, 08, 09 | F |  |
| 178 | erlaubter Inhalt | R, L | F |  |

Seite 180 von 207 / KBV / Datensatzbeschreibung KVDT / Version 6.10 / 27. November 2026

„555555“ sein muss des BAR-Schlüsselverzeichnisses, tole- rierter Ersatzwert für die Ziffern 8 - 9: 00 78-81, 83, 85-88, 93-96, 98, 99 status Prüfziffer vgl. Tag, hh = Stunde, mm = Minute, ss = Sekunde Großbuchstaben] triebsstättennummer + Knapp- schaft

---

| HDRG-REGELTABELLE | | | | |
|---|---|---|---|---|
| **R-Nr** | Kategorie | Prüfung | Prüf- | Erläuterung |
| 201 | Existenzprüfung | Kassendatei | I | Abrechnungs-VKNR vorhanden |
| 202 | Existenzprüfung | Kassendatei | I | Krankenkassennummer (IK) vor- |
| 212 | erlaubter Inhalt |  | F | Der Kostenträger mit der VKNR |
| 221 | Existenzprüfung | Prüfung, ob der übermittelte Wert in | W |  |
| 223 | Existenzprüfung | OPS-Stammdatei | F | OP-Schlüssel (Inhalt FK 5035) in |
| 304 | Kontext | Datum | F | Vermeidung von Fehleingaben |
| 307 | Kontext | Wenn FK 4109 und FK 3119 vorhanden | W | Diese Regel gilt sowohl für das |
| 308 | Kontext | Feldinhalt von FK 3006 <= 5.2.0 | W |  |
| 309 | Kontext | Wenn Feldinhalt von FK 3006 = 5.2.0 | W |  |
| 310 | Kontext | Wenn Feldinhalt von FK 3006 | W |  |
| 314 | Kontext | Geburtsdatum (FK 3103) | W | Vermeidung von Fehleingaben |
| 321 | Kontext | Falls FK 4110 vorhanden ist, dann gilt:  OP-Datum (FK 5034) | W | Vermeidung von Fehleingaben |
| 322 | Kontext | Falls FK 4133 vorhanden ist, dann gilt:  OP-Datum (FK 5034) >= Versicherungs- | W | Vermeidung von Fehleingaben |
| 364 | Kontext | Wenn das Feld 4125 vorhanden ist, | W | Vermeidung von Fehleingaben |

Seite 181 von 207 / KBV / Datensatzbeschreibung KVDT / Version 6.10 / 27. November 2026

74799 der Stammdatei für Hybrid-DRGs (SDH- DRG) enthalten ist.   Maschinendatum sind, muss FK 3006 vorhanden sein. und FK 3012 vorhanden ist, dann darf FK 3012 nicht den Wert 99999 haben. und FK 3012 vorhanden ist, dann muss FK 3012 den Wert 99999 haben. schutz Ende (FK 4110) schutz Beginn (FK 4133) dann muss das Datum des Feldes 5034 status und 5-stellig handen und 9-stellig 74799 darf in der Abrechnung nicht an die KVen übermittelt werden Element ../opscode_liste/opscode/@V Einlesen einer eGK als auch für den erfolgreichen Abruf der Versichertenstammdaten vom Fachdienst VSDM 2.0.

---

| HDRG-REGELTABELLE | | | | |
|---|---|---|---|---|
| **R-Nr** | Kategorie | Prüfung | Prüf- | Erläuterung |
|  |  |  |  | (OP-Datum) in dem Zeitraum liegen, |
| 365 | Kontext | Wenn das Feld 4125 vorhanden ist, | W | Vermeidung von Fehleingaben |
| 366 | Kontext | Wenn das Feld 4125 vorhanden ist, | W | Vermeidung von Fehleingaben |
| 390 | Kontext | Wenn das Alter des Versicherten ≤ 1 | W |  |
| 493 | Kontext | Wenn zu dem ICD-Code (FK 6009/ 6011)  Der Inhalt von Element „ *) | W | SDICD |
| 494 | Kontext | Wenn zu dem ICD-Code (FK 6009/ 6011) | W | SDICD |

Seite 182 von 207 / KBV / Datensatzbeschreibung KVDT / Version 6.10 / 27. November 2026

status welcher durch die Angabe in Feld 4125 (Gültigkeitszeitraum von ... bis ...) defi- niert ist.  dann muss das Datum des Feldes 5028 (Datum Beginn der Leistung) in dem Zeitraum liegen, welcher durch die An- gabe in Feld 4125 (Gültigkeitszeitraum von ... bis ...) definiert ist. dann muss das Datum des Feldes 5029 (Datum Ende der Leistung) in dem Zeit- raum liegen, welcher durch die Angabe in Feld 4125 (Gültigkeitszeitraum von ... bis ...) definiert ist. Jahr (FK 5028 (Datum Beginn der Leis- tung) - FK 3103 (Geburtsdatum)) ist, muss das Feld 3111 (Aufnahmegewicht) vorhanden sein. in der SDICD die Elemente „ untere_al- tersgrenze “ und/oder „ obere_alters- grenze “ existieren, dann muss das aus dem Geburtsdatum FK 3103 berechnete oberhalb der „ unteren_alters- grenze “ und unterhalb der „ obere_al- tersgrenze “ liegen. altersbe- zug_fehlerart “ ist „m“.  das Höchstalter wird prüfmodulseitig zum Datum Beginn der Leistung (5028) und das Mindestalter zum Datum Ende der Leistung (5029) berechnet in der SDICD das Element „ krank- heit_in_mitteleuropa_sehr_selten “ mit Inhalt V=“j“ existiert, dann Warnhinweis Bitte Kodierung überprüfen: Diagnosen dieses Kodes sind in Mitteleuropa sehr selten


---

| HDRG-REGELTABELLE | | | | |
|---|---|---|---|---|
| **R-Nr** | Kategorie | Prüfung | Prüf- | Erläuterung |
| 498 | Kontext | Wenn zu einer Diagnose (FK 6009/ | F | SDICD |
| 499 | Kontext | Der Inhalt von FK 6009/ 6011 muss als | F | SDICD |
| 528 | erlaubter Inhalt | 1, 2, 3, 4, 5, 6 | F |  |
| 534 | erlaubter Inhalt | 00, 04, 06, 07, 08, 09 | F |  |
| 536 | erlaubter Inhalt | 00, 01, 02, 03, 04, 05, 06, 07, 08, 09, 10, | F |  |
| 537 | erlaubter Inhalt | ≠ T555558879 | F |  |
| 538 | erlaubter Inhalt | M, W, X, D | F |  |
| 623 | erlaubter Inhalt | hdrg0, hdrg9, hdrg1 | F |  |
| 706 | Kontext | Wenn der Wert der FK 5028 <  110.   Wenn der Wert der FK 5028  >=  178. | F | Für Behandlungsfälle bis ein-   Für Behandlungsfälle ab |
| 735 | Kontext | Wenn zu einer Diagnose (FK 6009/ | F | SDICD |
| 734 | Kontext | Wenn der Kostenträger der KT-Gruppe | W | Plausibilitätsprüfung der Perso- |

Seite 183 von 207 / KBV / Datensatzbeschreibung KVDT / Version 6.10 / 27. November 2026

status 6011) in der SDICD das Element „schlüs- selnummer_mit_inhalt_belegt“ mit In- halt „n“ existiert, darf diese nicht über- tragen werden Element „icd_code“ und dem Kindele- ment „abrechenbar“ mit dem Inhalt V=“j“ in der SDICD vorhanden sein. 11, 12, 13, 30, 31, 32, 33, 34, 35, 36, 37, 38, 39, 40, 41, 42, 43, 44, 45, 46, 47, 48, 49, 50, 51, 52, 53, 54, 55, 56, 57, 58  „20260101“ ist, dann ist der erlaubte Wertebereich der FK 5041 gleich Regel „20260101“ ist, dann ist der erlaubte Wertebereich der FK 5041 gleich Regel 6011) das Element „ notationskennzei- chen “ (SDICD) mit Inhalt  „*“ oder „!“ existiert (=Sekundärcode), muss mind. ein ICD- Code FK 6009 / 6011 ohne „ no- tationskennzeichen “ (SDICD) oder  wenn vorhanden, mit Inhalt „+“  (=Primär- code) vorhanden sein  75 entspricht (Element /kostentraeger- gruppe (kts)), dann muss der Inhalt des schließlich 31.12.2025 kann der Wertebereich der Seitenlokali- sation von OPS-Kodes L, R und B sein.  01.01.2026 kann der Wertebe- reich der Seitenlokalisation von OPS-Kodes L und R sein. nenkennziffer bei dem bundes- weiten SKT Bundeswehr

---

| HDRG-REGELTABELLE | | | | |
|---|---|---|---|---|
| **R-Nr** | Kategorie | Prüfung | Prüf- | Erläuterung |
|  |  |  | Feldes 4124 dem Format „TTMMJJann- |  |
| 764 | Kontext | Der (Ersatz- | F |  |
| 775 | Kontext | Wenn FK 4109 und FK 3006 vorhanden | F |  |
| 776 | Kontext | Falls FK 4109 vorhanden ist und der In- Falls FK 4109 vorhanden ist und der In- | F |  |
| 778 | Kontext | Wenn Feldinhalt von FK 4131 ="07” | F |  |
| 779 | Kontext | Wenn Feldinhalt von FK 4131 ="06”, | F |  |
| 780 | Kontext | Wenn Feldinhalt von FK 4131 ="04”, | F |  |
| 784 | Kontext | Wenn FK 4109 und FK 3006 vorhanden | F |  |
| 790 | Kontext | Wenn FK 4109 vorhanden ist und FK | F | KVK ab 01.01.2015 nur zulässig |
| 824 | Kontext | Wenn der Inhalt des Feldes 8000 =  Versionsangabe  entsprechen. | W |  |
| 737 | Kontext | Wenn zu einem ICD-Code (Feldinhalt FK | W | Stimmt das Geschlecht des Pati- |

Seite 184 von 207 / KBV /

Datensatzbeschreibung KVDT / Version 6.10 / 27. November 2026

nnn“ entsprechen. )wert „888888800“ ist obso- let und als Feldinhalt von 4242 und 5099 unzulässig. sind, dann muss das Feld 4133 vorhan- den sein. halt der Stellen 3 - 5 des Feldes 4104 < 800, dann muss das Feld 3119 vorhan- den sein. halt der Stellen 3 - 5 des Feldes 4104 >= 800, dann muss entweder das Feld 3105 oder das Feld 3119 vorhanden sein. oder "08", dann muss Feldinhalt von FK 4106 = "01" oder „09“ sein. dann muss Feldinhalt von FK 4106 = "02" oder „09“ sein. dann muss Feldinhalt von FK 4106 = "00" oder „09“ sein. sind, muss das Feld 3114 und/oder Feld 3124 vorhanden sein.  3006 nicht vorhanden, dann muss der Inhalt der Stellen 3 - 5 der FK 4104 >= 800 sein. hdrg0 ist, dann muss der Inhalt des Fel- des 9212 der aktuellen 6009 bzw. 6011) in der SDICD das Ele- ment „geschlechtsbezug“ existiert und status bei „originären“ SKT enten nicht mit der Angabe im Element „geschlechtsbezug“ 


---

| HDRG-REGELTABELLE | | | | |
|---|---|---|---|---|
| **R-Nr** | Kategorie | Prüfung | status | Erläuterung |
|  |  |  | der Inhalt von Element „geschlechtsbe- | überein, ist vom PVS darauf hin-   SDICD |
| 818 | Kontext | Wenn Feldinhalt von FK 4131 ="09”, | W |  |
| 827 | Kontext | Falls Feld 4109 vorhanden ist und Feld | W |  |
| 876 | Kontext | Wenn die FK 3010 vorhanden ist, dann | W | Diese Regel gilt sowohl für das |
| 895 | Kontext | Wenn die FK 4112 vorhanden ist, dann | W |  |
| 896 | Kontext | Wenn die FK 5030 vorhanden ist, dann | W | Falls eine Beatmung notwendig |
| 898 | Kontext | Wenn die FK 4109 vorhanden ist, dann  Wenn die FK 4109 nicht vorhanden ist, | siehe  021  023 |  |
| 999* | besondere Hin- | wird von KV überlesen, kann in jeder |  | Für Praxiscomp. bei Rücksen- |

Seite 185 von 207 / KBV / Datensatzbeschreibung KVDT / Version 6.10 / 27. November 2026

zug_fehlerart“ =  „k“ ist, dann muss das Geschlecht in FK 3110 (sofern 3110  X, D) zu der Angabe unter Element „ge- schlechtsbezug“ (SDICD) passen. dann soll Feldinhalt von FK 4106 = "00" oder „09“ sein. 4131 = 00, dann muss der Feldinhalt von Feld 4106 = 00 oder 09 sein. muss auch die FK 4109 vorhanden sein.  dürfen die FK 4109 und FK 3010 und FK 3006 nicht vorhanden sein.  darf diese nicht mit einem Wert >0 be- füllt werden. gilt für den Inhalt des Feldes 3103 die Formatregel 021. dann gilt für den Inhalt des Feldes 3103 die Formatregel 023. weise Satzart mehrfach vorkommen Prüf- zuweisen (vgl. KBV_ITA_VGEX_Anforderungs- katalog_ICD-10, P10-470) Einlesen einer eGK als auch für den erfolgreichen Abruf der Versichertenstammdaten vom Fachdienst VSDM 2.0. ist, dann wird die Leistung zu DRG-Leistungen und nicht zu Hybrid-DRG-Leistungen grup- piert. dung

---

# 7 FELDVERZEICHNIS

Dieses Feldverzeichnis beschreibt alle im KVDT definierten Felder. Zu jedem Feld ist ein Eintrag mit den fol-genden Angaben vorhanden:

|  |  |  |  |  | ›  ›  ›  ›  ›  › |  |
|---|---|---|---|---|---|---|

| FELDVERZEICHNIS | | | | | |
|---|---|---|---|---|---|
| **FK** | Feldbezeichnung | Länge | Typ | Vorkommen in Satzart | Erläuterung |
| 0102 | Softwareverantwortlicher |  | a | adt0, kad0, sad0 | Softwareverantwortlicher ist |
| 0103 | Software |  | a | adt0, kad0, sad0,   hdrg0 | Name der zugelassenen Soft- |
| 0104 | Grouper-Software | ≤ 60 | a | hdrg0 | Namen der eingesetzten |
| 0105 | KBV-Prüfnummer | 15 | a | adt0, kad0, sad0, hdrg0 |  |
| 0111 | Email-Adresse des SV |  | a | adt0, kad0, sad0 |  |
| 0121 | Straße des SV |  | a | adt0, kad0, sad0 |  |
| 0122 | PLZ des SV |  | a | adt0, kad0, sad0 |  |
| 0123 | Ort des SV |  | a | adt0, kad0, sad0 |  |
| 0124 | Telefonnummer des SV |  | a | adt0, kad0, sad0 |  |
| 0125 | Telefaxnummer des SV |  | a | adt0, kad0, sad0 |  |
| 0126 | Regionaler Systembe- |  | a | adt0, kad0, sad0 | Regionaler Systembetreuer |

Seite 186 von 207 / KBV / Datensatzbeschreibung KVDT / Version 6.10 / 27. November 2026

Feldkennung (FK), Feldbezeichnung, evtl. Ersatzwert, Länge des Feldinhaltes,  Feldtyp, Vorkommen in Satzart, teilweise ergänzende Erläuterung. (SV)  17  7 treuer (SB) die juristische oder natürliche Person, die für die Einhaltung der Zulassungskriterien im rechtlichen Sinne gegenüber der KBV verantwortlich zeich- net. ware oder Softwarevariante. Bei Einsatz einer Softwareva- riante ist deren Name zu hin- terlegen. ist die juristische oder natür- liche Person, die im Auftrag

---

|  |  |  |  |  | des Softwareverantwortli- |
|---|---|---|---|---|---|
| 0127 | Straße des SB |  | a | adt0, kad0, sad0 |  |
| 0128 | PLZ des SB |  | a | adt0, kad0, sad0 |  |
| 0129 | Ort des SB |  | a | adt0, kad0, sad0 |  |
| 0130 | Telefonnummer des SB |  | a | adt0, kad0, sad0 |  |
| 0131 | Telefaxnummer des SB |  | a | adt0, kad0, sad0 |  |
| 0132 | Release-Stand der Soft- |  | a | adt0, kad0, sad0, hdrg0 | Dieses Feld dient grundsätz- Das Feld kann darüber hinaus  Zeichen  1-23:  24:  13 13   25-60: sonstige Informatio- |
| 0201 | Betriebs- (BSNR) oder Ne- | 9 | n | besa, rvsa |  |
| 0203 | (N)BSNR-/Krankenhaus- |  | a | besa |  |
| 0205 | Straße der (N)BSNR- |  | a | besa |  |
| 0208 | Telefonnummer |  | a | besa |  |
| 0209 | Telefaxnummer |  | a | besa |  |
| 0211 | Arztname oder Erläute- |  | a | besa |  |

________________

Seite 187 von 207 / KBV / Datensatzbeschreibung KVDT / Version 6.10 / 27. November 2026

benbetriebsstättennum- mer (NBSNR) Bezeichnung /Krankenhaus-Adresse rung „|“ = Senkrechter Strich, im Programmiererjargon „Pipe” genannt. Auf PCs mit dem Betriebssystem Windows wird er über die Tast „Alt Gr“ und „<“ erzeugt chen Dienstleistungen bzgl. der zugelassenen Software vornimmt.  lich zur Übertragung des Re- lease-Stands der Software. im Rahmen von KV-spezifi- schen Verträgen zur Über- mittlung sonstiger Informati- onen verwendet werden. Das Feld muss entsprechend fol- gende Informationen enthal- ten können: Versionsnummer fixes Trennzeichen „|“ nen enkombination

---

| 0212 | Lebenslange Arztnummer  Ersatzwert | 9 | n | besa |  |
|---|---|---|---|---|---|
| 0213 | Krankenhaus-IK (im Rah- | 9 | n | besa |  |
| 0214 | KV-Bereich | 2 | n | besa |  |
| 0215 | PLZ der (N)BSNR-/Kran- |  | a | besa |  |
| 0216 | Ort der (N)BSNR-/Kran- |  | a | besa |  |
| 0218 | E-Mail der Betriebsstätte/ |  | a | besa |  |
| 0219 | Titel des Arztes |  | a | besa |  |
| 0220 | Arztvorname |  | a | besa |  |
| 0221 | Namenszusatz des Arztes |  | a | besa |  |
| 0222 | ASV-Teamnummer | 9 | n | besa |  |
| 0223 | Pseudo-LANR für Kranken- | 9 | n | besa |  |
| 0224 | Produkttypversion des |  | a | besa | Die Produkttypversion des |

Seite 188 von 207 / KBV / Datensatzbeschreibung KVDT / Version 6.10 /

27. November 2026

(LANR) : 999999900 men der ASV-Abrech- nung)  7 kenhaus-Adresse  60 kenhaus-Adresse  60 Praxis/Krankenhaus  100  45 hausärzte im Rahmen der ASV-Abrechnung Konnektors Konnektors kann über die Außenschnittstelle der Tele- matikinfrastruktur-Basisan- wendung Dienstverzeichnis- dienst erfasst werden. Im Antwortdokument dieses Dienstes ist die Produkt- typversion des Konnektors in der Produktinformation ent- halten, welche mittels des XML Schemas „ProductInfor- mation.xsd“ beschrieben wird. Weitere Informationen sind der aktuellen „Spezifika- tion Konnektor“ und dem ak- tuellen Dokument „Übergrei- fende Spezifikation Operati- ons und Maintenance“ der gematik zu entnehmen. 


---

|  |  |  |  |  | Eine manuelle Erfassung |
|---|---|---|---|---|---|
| 0225 | TI-Fachanwendung / TI- | 1-2 | n | besa | Dieses Feld dient zur Kenn- |
| 0226 | Systemunterstützung / | 1 | n | besa | Dieses Feld dient zum Nach- Dieses Feld muss automa- |
| 0227 | Ablaufdatum des | 8 | d | besa |  |
| 0228 | Produktname des Konnek- |  | a | besa |  |
| 0300 | Abrechnung von (zertifi- | 1 | n | rvsa |  |
| 0301 | pnSD/uu-Analysen | 1 | n | rvsa |  |
| 0302 | Gerätetyp |  | a | rvsa |  |
| 0303 | Hersteller |  | a | rvsa |  |
| 0304 | Analyt-ID | 3 | n | rvsa |  |
| 0305 | RV-Zertifikat | 1 | n | rvsa |  |
| 3000 | Patientennummer |  | a | 0101, 0102, 0103, 0104, | Dieses Feld dient zur Über- |

Seite 189 von 207 / KBV / Datensatzbeschreibung KVDT / Version 6.10 / 27. November 2026

Komponente Ausstattung der Praxis Konnektorzertifikats  60 tors katspflichtigen) Laborleis- tungen  60  60  20  0109, hdrg1 durch den Anwender ist nicht zu ermöglichen. zeichnung der TI-Fachanwen- dung bzw. der TI-Kompo- nente, auf die sich die An- gabe in FK 0226 bezieht. weis, dass in einer Betriebs- stätte ein Primärsystem zur Verfügung steht, welches die Funktionsmerkmale der in FK 0225 angegebenen TI-Fach- anwendung unterstützt bzw. die in FK 0225 angegebene TI-Komponente unterstützt hat. tisch vorbelegt werden. Eine manuelle Erfassung durch den Anwender ist zu ermögli- chen. tragung der praxisinternen Patientennummer. Diese An- gabe kann im Rahmen der Fehlerprotokoll-Schnittstelle

---

|  |  |  |  |  | des ADT-Prüfmoduls verwen- |
|---|---|---|---|---|---|
| 3003 | Schein-ID |  | a | 0101, 0102, 0103, 0104, |  |
| 3005 | Kennziffer SA |  | a | sad1, sad2, sad3 |  |
| 3006 | CDM14 14  Version | 5-11 | a | 0101, 0102, 0103, 0104, | Auf der eGK wird in der Datei  Die eigentlichen Versi- http://ws.gema- “ CDM_VER- Laut Auskunft der gematik  Das Feld muss übertragen  Eine manuelle Erfassung |

________________

Seite 190 von 207 / KBV / Datensatzbeschreibung KVDT / Version 6.10 / 27. November 2026

|  |  |  |  |  | **1.** **2.** |  |
|---|---|---|---|---|---|---|

eGK-Versichertenstamm- daten-Schema-Version  VSDMBundle-Version  CDM = Abkürzung für Common Data Model  60 0109  27 0109, hdrg1 det werden, vgl. ADT-Prüf- modul-Handbuch. EF.StatusVD (Element /Ver- sion) die Schemaversion der auf dieser Karte gespeicher- ten Versichertenstammdaten hinterlegt.  chertendaten werden auf der eGK in mehreren Dateien, beispielsweise u.a. in Datei EF.VD abgelegt. Diese Da- teien enthalten ebenfalls je- weils in der „ersten“ Zeile die Angabe zur CDM-Version, Beispiel: <tns:UC_Allge- meineVersicherungsda- tenXML xmlns:tns=“ tik.de/fa/vsds/UC_Allge- meineVersicherungsda- tenXML/v5.2 SION=“n.n.n“>. sind die Schemaversionen dieser Dateien untereinander immer konsistent! werden, wenn eine eGK ein- gelesen wurde. Dies gilt auch, wenn die Daten von einem mobilen Kartenterminal in ein PVS übernommen wer- den. durch den Anwender ist nicht gefordert!

---

|  |  |  |  |  | 1.  2. |  |
|---|---|---|---|---|---|---|

|  |  |  |  |  | Bei einem erfolgreichen Ab- KBV_ITA_VGEX_Map- ]) |
|---|---|---|---|---|---|
| 3010 | Onlineprüfung und -aktu- | 14 | n | 0101, 0102, 0103, 0104, | Im Prüfungsnachweis können  - Timestamp (TS)  - Ergebnis der Onlineprüfung  - Error-Code (Rückgabewert)  - Prüfziffer des Fachdienstes  Diese Inhalte müssen ent- Weitere Informationen sind  Inhalt von Element  Nähere Vorgaben sind in |

Seite 191 von 207 / KBV / Datensatzbeschreibung KVDT

Version 6.10 / 27. November 2026

Auf der eGK wird der „Prüfungsnachweis“ in der Datei EF.PN abgelegt.  Bei Abrufversuch vom Fachdienst VSDM 2.0:  ruf vom Fachdienst VSDM 2.0 ist die Versionsnummer aus dem Element Bundle.meta.profile zu ent- nehmen (siehe Erläuterung in der [ ping_KVK Datum und Uhrzeit der alisierung (Timestamp) 0109, hdrg1 die folgenden Inhalte abge- bildet werden: aktualiserung (E) (EC) (PZ) sprechend in den Feldern FK  3013 unverändert übertragen werden.  Da als Zeitzone für den Ti- mestamp im Element /PN/TS UTC verwendet werden muss, gilt diese Festlegung auch für FK 3010. dem aktuellen „Implementie- rungsleitfaden Primärsys- teme  Telematikinfrastruk- tur (TI)“ und dem aktuellen Dokument „Systemspezifi- sches Konzept Versicherten- stammdatenmanagement (VSDM)“ der gematik zu ent- nehmen. /PN/TS KP2-168 des KVDT-Anforde- rungskataloges beschrieben.  


---

| 3011 | Ergebnis der Onlineprü- | 1 | n | 0101, 0102, 0103, 0104, | Siehe KVDT-Anforderung |
|---|---|---|---|---|---|
| 3012 | Error-Code |  | n | 0101, 0102, 0103, 0104, | Siehe KVDT-Anforderung |
| 3013 | Prüfziffer des Fachdiens- |  | a | 0101, 0102, 0103, 0104, | Siehe KVDT-Anforderung |
| 3100 | Namenszusatz |  | a | 0101, 0102, 0103, 0104, | Codierung gemäß DEÜV, An- http://www.gkv-datenaus- |
| 3101 | Name |  | a | 0101, 0102, 0103, 0104, |  |
| 3102 | Vorname |  | a | 0101, 0102, 0103, 0104, |  |
| 3103 | Geburtsdatum **Ersatzwert** | 8 | n | 0101, 0102, 0103, 0104, | Transformationsempfehlung  Das in Druckzeile 3, Position  Wenn JJ <= 3.-4.Stelle der ak- Systemdatum, dann JJJJ =    Geburtsdaten in der Form |

Seite 192 von 207 / KBV / Datensatzbeschreibung KVDT / Version 6.10 / 27. November 2026

fung und -aktualisierung 0109, hdrg1  5 0109, hdrg1  128  tes 0109, hdrg1  20 0109, hdrg1  45 0109, hdrg1  45 0109, hdrg1 : 00000000 0109, hdrg1 KP2-185 und KP2-186 KP2-185 und KP2-186 KP2-185 und KP2-186 lage 07 (Tabelle der gültigen Namenszusätze) unter tausch.de/arbeitge- ber/deuev/gemein- same_rundschreiben/ge- meinsame_rundschreiben.jsp bei Erfassung eines Geburts- datums im Ersatzverfahren ohne Arzt-Patienten-Kontakt: 23  30 ausgedruckte Ge- burtsdatum im Format „TT.MM.JJ“ muss in die Form „JJJJMMTT“ transformiert werden. tuellen vierstelligen Jahres- zahl und Datumsangabe < Verkettung (‘20‘,JJ), sonst JJJJ = Verkettung (‘19‘,JJ). JJJJMM00, JJJJ0000 und 00000000 sind gültige Da- tumsformate. Anlass ist die Ausgabe von Versicherten- karten mit unvollständigen Geburtsdaten, z. B. ohne An- gabe eines Geburtsmonats und/oder eines Geburtsta- ges.

---

| 3104 | Titel |  | a | 0101, 0102, 0103, 0104, |  |
|---|---|---|---|---|---|
| 3105 | Versichertennummer | 6-12 | n | 0101, 0102, 0103, 0104, | Dieses Feld dient zur Über- |
| 3107 | Straße |  | a | 0101, 0102, 0103, 0104, | Auf der eGK sind unter- [KBV_ITA_VGEX_Map-     Sofern auf einer eGK der |
| 3108 | Versichertenart | 1 | n | 0101, 0102, 0103, 0104, |  |
| 3109 | Hausnummer |  | a | 0101, 0102, 0103, 0104, |  |
| 3110 | Geschlecht | 1 | a | 0101, 0102, 0103, 0104, |  |

Seite 193 von 207 / KBV /

Datensatzbeschreibung KVDT / Version 6.10 / 27. November 2026

20 0109, hdrg1 hdrg1  46 0109, hdrg1 0109, hdrg1 0109, hdrg1 0109, hdrg1 tragung der KVK-Versicher- tennummer. schiedliche Strukturen für die Aufnahme einer Straßenad- resse und/oder einer Post- fachadresse definiert. Falls beide Adresstyen auf einer eGK vorhanden sind, können sowohl die Straßenadresse (FK 3107, 3109, 3112, 3113, 3114, 3115) als auch die Postfachadresse (FK 3121 3124) in einem Datensatz 010x vorhanden sein. Die Straßenadresse hat im Rah- men der Bedruckung eines Personalienfeldes Priorität, vgl. „Mappingtabelle_KVK“ ping_KVK] Gemäß der Dokumentation zum eGK-Schema VSD 5.2.0 gilt zum Element ///Strasse folgendes: Gibt den Namen der Strasse an. Wenn die Hausnummer nicht separat abgelegt werden kann, ist es zulässig, die Hausnummer in das Feld Straße zu überneh- men. Anlage 9.4 (…) Straßenname und die Haus- nummer in einem Element ///Strasse abgelegt sind, sind diese unverändert in das Feld „Straße“ (FK 3107) zu über- nehmen.  


---

| 3111 | Aufnahmegewicht | ≤ 5 | n | hdrg1 |  |
|---|---|---|---|---|---|
| 3112 | PLZ |  | a | 0101, 0102, 0103, 0104, |  |
| 3113 | Ort |  | a | 0101, 0102, 0103, 0104, |  |
| 3114 | Wohnsitzlaendercode |  | a | 0101, 0102, 0103, 0104, | Codierung gemäß DEÜV15 15 ,  http://www.gkv-daten- |
| 3115 | Anschriftenzusatz |  | a | 0101, 0102, 0103, 0104, |  |
| 3116 | WOP | 2 | n | 0101, 0102, 0103, 0104, |  |
| 3119 | Versicherten_ID | 10 | a | 0101, 0102, 0103, 0104, | 10-stellige unveränderliche  Die Berechnung der Prüfziffer |

________________

Seite 194 von 207 / KBV / Datensatzbeschreibung KVDT / Version 6.10 / 27. November 2026

40  40 0109, hdrg1 0109, hdrg1 0109, hdrg1 0109, hdrg1 0109, hdrg1 Verordnung über die Erfassung und Übermittlung von Daten für die Träger der Sozialversicherung (Datenerfassungs- und  -Übermittlungsverord- nung - DEÜV) Anlage 08 (Staatsangehörig- keit und Länderkennzeichen für Auslandsanschriften) un- ter austausch.de/arbeitge- ber/deuev/gemein- same_rundschreiben/ge- meinsame_rundschreiben.jsp Teil (Versicherten-ID) der eGK-Krankenversicherten- nummer der Versicherten-ID erfolgt nach dem Schema der Anlage 1 der Richtlinie „Organisatori- sche und technische Richtli- nien zur Nutzung der Versi- cherungsnummer nach §147 SGB VI bei Einführung einer neuen Krankenversicherten- nummer nach § 290 SGB V, Version 1.5“. Die Prüfziffer wird mit einem Modulo-10- Verfahren ermittelt. Der Buchstabe wird dabei durch zwei Ziffern ersetzt, das A mit 0 und 1, das B mit 0 und 2, …, und das Z mit 2 und 6. Die Ziffern werden von links nach rechts abwechselnd mit 1 und 2 multipliziert. Es erfolgt eine Quersummenbildung der einzelnen Produkte, mit

---

|  |  |  |  |  | anschließender  Beim Ersatzverfahren oder |
|---|---|---|---|---|---|
| 3120 | Vorsatzwort |  | a | 0101, 0102, 0103, 0104, | Codierung gemäß DEÜV, An- http://www.gkv-datenaus- |
| 3121 | PostfachPLZ |  | a | 0101, 0102, 0103, 0104, |  |
| 3122 | PostfachOrt |  | a | 0101, 0102, 0103, 0104, |  |
| 3123 | Postfach |  | a | 0101, 0102, 0103, 0104, | Dieses Feld dient zur Über- Beispiel:   Übertragung der Postfach- Falsch: 0173123Postf 12  Falsch: 0173123Postfach  Korrekt: 014312312345 |
| 3124 | PostfachWohnsitzlaender- |  | a | 0101, 0102, 0103, 0104, | Codierung gemäß DEÜV16 16 ,  http://www.gkv-daten- |
| 3673 | Dauerdiagnose (ICD-Code) | 3,5,6 | a | 0101, 0102, 0103, 0104 |  |

________________

Seite 195 von 207 / KBV / Datensatzbeschreibung KVDT / Version 6.10 / 27. November 2026

Verordnung über die Erfassung und Übermittlung von Daten für die Träger der Sozialversicherung (Datenerfassungs- und  -übermittlungsverord- nung - DEÜV) code  0109, hdrg1 0109, hdrg1  40 0109, hdrg1  8 0109, hdrg1 0109, hdrg1 Summenbil- dung  der Quersummen. Die Prüfziffer ergibt sich aus dem Rest der ganzzahligen Divi- sion dieser Summe durch 10. beim Scannen von gedruck- ten Patientenstammdaten (z. B. Überweisungsschein im La- bor) kann  eine Überprüfung zur Vermeidung von Tipp- bzw. Lesefehlern (OCR) erfol- gen. lage 06 (Tabelle der gültigen Vorsatzworte) unter tausch.de/arbeitge- ber/deuev/gemein- same_rundschreiben/ge- meinsame_rundschreiben.jsp nummer ohne beschreibendes Schlüs- selwort.  nummer "12345" Anlage 08 (Staatsangehörig- keit und Länderkennzeichen für Auslandsanschriften) un- ter austausch.de/arbeitge- ber/deuev/gemein- same_rundschreiben/ge- meinsame_rundschreiben.jsp

---

| 3674 | Diagnosensicherheit Dau- | 1 | a | 0101, 0102, 0103, 0104 |  |
|---|---|---|---|---|---|
| 3675 | Seitenlokalisation Dau- | 1 | a | 0101, 0102, 0103, 0104 |  |
| 3676 | Diagnosenerläuterung |  | a | 0101, 0102, 0103, 0104 |  |
| 3677 | Diagnosenausnahmetat- |  | a | 0101, 0102, 0103, 0104 |  |
| 4101 | Quartal | 5 | n | 0101, 0102, 0103, 0104, |  |
| 4102 | Ausstellungsdatum | 8 | d | 0101, 0102, 0103, 0109 |  |
| 4103 | Vermittlungs-/Kontaktart | 1 | n | 0101, 0102, 0103, 0104 |  |
| 4104 | Abrechnungs-VKNR | 5 | n | 0101, 0102, 0103, 0104, |  |
| 4105 | Ergänzende Informatio- |  | a | 0101, 0102, 0103, 0104 |  |
| 4106 | Kostenträger-Abrech- | 2 | n | 0101, 0102, 0103, 0104, |  |
| 4114 | Vermittlungscode | 14 | a | 0101, 0102, 0103, 0104 | 14-stelliger Vermittlungscode  XN6P-F4HP-Z5KX |
| 4108 | Zulassungsnummer (mo- | ≤ 40 | a | 0101, 0102, 0103, 0104, |  |
| 4109 | letzter Einlesetag der Ver- | 8 | d | 0101, 0102, 0103, 0104, |  |
| 4110 | VersicherungsschutzEnde | 8 | d | 0101, 0102, 0103, 0104, | Transformation des KVK-Fel- [KBV_ITA_VGEX_Map- |

Seite 196 von 207 / KBV / Datensatzbeschreibung KVDT

/ Version 6.10 / 27. November 2026

erdiagnose erdiagnose Dauerdiagnose bestand Dauerdiagnosen nen zur Vermittlungs- nungsbereich (KTAB) biles Lesegerät) sichertenkarte im Quartal  60  60  60 sad1, sad2, sad3 0109, sad1, sad2, sad3, hdrg1 hdrg1 0109, hdrg1 0109, hdrg1 bspw.  des „Bis -Datum der Gültig- keit“ im Format „MMJJ“ in die Form „JJJJMMTT“ not- wendig, wobei TT = letzter möglicher Tag dieses Monats und JJJJ = Verkettung (’20‘,JJ), vgl. Mappingtabelle_KVK ping_KVK]


---

| 4111 | Kostentraegerkennung | 9 | n | 0101, 0102, 0103, 0104, |  |
|---|---|---|---|---|---|
| 4112 | eEB vorhanden | 1 | n | 0101, 0102, 0103, 0104, |  |
| 4115 | Tag der Terminvermitt- | 8 | d | 0101, 0102, 0103, 0104 |  |
| 4121 | Gebührenordnung | 1 | n | 0101, 0102, 0103, 0104, |  |
| 4122 | Abrechnungsgebiet | 2 | n | 0101, 0102, 0103, 0104, |  |
| 4123 | Personenkreis / Untersu- | 2 | n | 0101, 0102, 0103, 0104, |  |
| 4124 | SKT-Zusatzangaben | 5 | a | 0101, 0102, 0103, 0104, |  |
| 4125 | Gültigkeitszeitraum von … | 16 | n | 0101, 0102, 0104, |  |
| 4126 | SKT-Bemerkungen |  | a | 0101, 0102, 0103, 0104, |  |
| 4131 | BesonderePersonen- | 2 | a | 0101, 0102, 0103, 0104, |  |
| 4132 | DMP-Kennzeichnung | 2 | a | 0101, 0102, 0103, 0104, |  |
| 4133 | VersicherungsschutzBe- | 8 | d | 0101, 0102, 0103, 0104, |  |
| 4134 | Kostentraegername |  | a | 0101, 0102, 0103, 0104, | KVK: Objekttag 80, „Kranken- eGK:   1. Priorität: |

Seite 197 von 207 / KBV / Datensatzbeschreibung KVDT / Version 6.10 / 27. November 2026

lung chungskategorie  60 bis …    60 gruppe ginn  45 0109, sad1, sad2, sad3, hdrg1 0109, hdrg1 hdrg1 hdrg1 hdrg1 0109, hdrg1 0109, hdrg1 0109, hdrg1 0109 KassenName“ Inhalt von Element UC_Allge- meineVersicherungsda- tenXML/Versicherter/ Versi- cherungsschutz/Kostentrae- ger/AbrechnenderKosten- traeger/Name 2. Priorität: Inhalt von Element UC_Allge- meineVersicherungsda- tenXML/Versicherter/ Versi- cherungsschutz /Kostentrae- ger/Name Das Feld muss übertragen

---

|  |  |  |  |  | werden, wenn eine Versi- wurde. Dies gilt auch, wenn  Eine manuelle Erfassung  Auch der aus der KT-Stamm- |
|---|---|---|---|---|---|
| 4202 | Unfall, Unfallfolgen | 1 | n | 0101, 0102, 0103, 0104 |  |
| 4204 | eingeschränkter Leis- | 1 | n | 0101, 0102, 0103 | Dieses Feld dient zur Kenn-   Das Muster 85 (Nachweis der  Muster 85 ersetzt in diesen    Muster 6 (Überweisungs- |

Seite 198 von 207 / KBV /

Datensatzbeschreibung KVDT / Version 6.10 / 27. November 2026

tungsanspruch gemäß §16 Abs. 3a SGB V  chertenkarte eingelesen die Daten von einem mobilen Kartenterminal in ein PVS übernommen werden.  durch den Anwender im Er- satzverfahren ist nicht gefor- dert, da faktisch nicht mög- lich. datei abgeleitete "Kassen- name zur Bedruckung" darf nicht übertragen werden. zeichnung von Fällen mit „eingeschränktem Leistungs- anspruch gemäß § 16 Absatz 3a SGB V“. Anspruchsberechtigung bei Ruhen des Anspruchs gemäß § 16 Absatz 3a SGB V) wird von den Krankenkassen aus- gestellt und dient dem Ver- tragsarzt als Information über den Behandlungsan- spruch. Fällen die Versichertenkarte und der „Versicherte“ muss manuell im Ersatzverfahren aufgenommen werden. schein) wurde um ein ent- sprechendes Ankreuzfeld (eingeschränkter Leistungs- anspruch gemäß § 16 Absatz 3a SGB V) erweitert. Der überweisende Vertragsarzt muss dieses Feld ankreuzen, um den Arzt, der auf Über- weisung tätig wird, über den eingeschränkten Leistungsan- spruch zu informieren.  


---

|  |  |  |  |  | Der abrechnende Arzt muss |
|---|---|---|---|---|---|
| 4205 | Auftrag |  | a | 0102, 0103, sad2 |  |
| 4206 | Mutm. Tag der Entbin- | 8 | d | 0101, 0102, 0103 |  |
| 4207 | Diagnose/Verdachtsdiag- |  | a | 0102, 0103 |  |
| 4208 | Befund/Medikation |  | a | 0102, 0103 |  |
| 4209 | Zusätzliche Angaben zu |  | a | 0102 |  |
| 4214 | Behandlungstag bei IVD- | 8 | d | 0102 |  |
| 4217 | (N)BSNR des Erstveranlas- | 9 | n | 0102 |  |
| 4218 | (N)BSNR des Überweisers | 9 | n | 0102, 0103, sad2, hdrg1 |  |
| 4219 | Überweisung von anderen **Ersatzwert** |  | a | 0102 |  |
| 4220 | Überweisung an  **Ersatzwert** 17 17 |  | a | 0102, sad2 |  |
| 4221 | Kurativ / Präventiv / ESS / | 1 | n | 0102 |  |
| 4225 | ASV-Teamnummer des | 9 | n | 0102 |  |
| 4226 | ASV-Teamnummer des | 9 | n | 0102 |  |
| 4229 | Ausnahmeindikation | 5 | n | 0102 | Technische Kennziffer zur |
| 4233 | Stationäre Behandlung | 16 | n | 0103 |  |

________________

Seite 199 von 207 / KBV / Datensatzbeschreibung KVDT / Version 6.10 / 27. November 2026

kA = Abkürzung für „keine Angabe“  60 dung  60  60  60 Untersuchungen Leistungen  60 Ärzten : unbekannt  60 : kA. bei belegärztlicher Be- Erstveranlassers von … bis … diese Information im Rahmen seiner Abrechnung unter An- gabe des Feldes 4204 ent- sprechend übertragen.  Kennzeichnung von Knapp- schaftsfällen

---

| 4234 | anerkannte Psychothera- | 1 | n | 0101, 0102 | Ankreuzfeld |
|---|---|---|---|---|---|
| 4235 | Datum des Anerken- | 8 | d | 0101, 0102 | Datum des Anerkennungsbe- |
| 4236 | Abklärung somatischer | 1 | n | 0101 | Ankreuzfeld |
| 4239 | Scheinuntergruppe | 2 | n | 0101, 0102, 0103, 0104 |  |
| 4241 | Lebenslange Arztnummer | 9 | n | 0102 |  |
| 4242 | Lebenslange Arztnummer **Ersatzwert:** | 9 | n | 0102, 0103, sad2, hdrg1 |  |
| 4243 | Weiterbehandelnder Arzt **Ersatzwert** |  | a | 0104 |  |
| 4247 | Antragsdatum (des Aner- | 8 | d | 0101, 0102 |  |
| 4248 | Pseudo-LANR (für Kran- | 9 | n | 0102 |  |
| 4249 | Pseudo-LANR (für Kran- | 9 | n | 0102 |  |
| 4250 | Kombinationsbehandlung | 1 | n | 0101, 0102 |  |
| 4251 | Durchführungsart der | 1 | n | 0101, 0102 |  |
| 4252 | Gesamtanzahl bewilligter |  | n | 0101, 0102 |  |
| 4253 | Bewilligte GOP für den | 5, 6 | a | 0101, 0102 |  |
| 4254 | Anzahl der abgerechneten |  | n | 0101, 0102 |  |

Seite 200 von 207 / KBV / Datensatzbeschreibung KVDT / Version 6.10 / 27. November 2026

pie nungsbescheides scheides des Kostenträgers Ursachen vor Aufnahme einer Psychotherapie (LANR) des Erstveranlas- sers  999999900 des Überweisers  999999900 : unbekannt  60 kennungsbescheides ) kenhausärzte im Rahmen der ASV-Abrechnung) des Erstveranlassers kenhausärzte im Rahmen der ASV-Abrechnung) des Überweisers aus Einzel- und Gruppen- therapie Therapieeinheiten für den Versicherten Versicherten GOPen für den Versicher-


---

| 4255 | Gesamtanzahl bewilligter |  | n | 0101, 0102 |  |
|---|---|---|---|---|---|
| 4256 | Bewilligte GOP für die Be- | 5, 6 | a | 0101, 0102 |  |
| 4257 | Anzahl der abgerechneten |  | n | 0101, 0102 |  |
| 4261 | Kurart | 1 | n | 0109 |  |
| 4262 | Durchführung als Kom- | 1 | n | 0109 |  |
| 4263 | genehmigte Kurdauer in |  | n | 0109 |  |
| 4264 | Anreisetag | 8 | d | 0109 |  |
| 4265 | Abreisetag | 8 | d | 0109 |  |
| 4266 | Kurabbruch am | 8 | d | 0109 |  |
| 4267 | Bewilligte Kurverlänge- |  | n | 0109 |  |
| 4268 | Bewilligungsdatum Kur- | 8 | d | 0109 |  |
| 4269 | Verhaltenspräventive | 1 | n | 0109 |  |
| 4270 | Verhaltenspräventive | 1 | n | 0109 |  |
| 4271 | Kompaktkur nicht möglich | 1 | n | 0109 |  |
| 4272 | Durchführung als Kom- | 1 | n | 0109 |  |
| 4275 | Kontakt zur Vorbereitung | 1 | n | 0109 |  |
| 4276 | Anreisetag als Teil 2 bei | 8 | d | 0109 |  |
| 4277 | Abreisetag als Teil 2 bei | 8 | d | 0109 |  |
| 4278 | Kurabbruch am als Teil 2 | 8 | d | 0109 |  |

Seite 201 von 207 / KBV / Datensatzbeschreibung KVDT / Version 6.10 / 27. November 2026

Therapieeinheiten für die Bezugsperson zugsperson GOPen für die Bezugsper- son Wochen rung in Wochen verlängerung Maßnahmen angeregt Maßnahmen durchge- führt paktkur mit Refresher des Kuraufenthaltes Refresher Refresher bei Refresher 


---

| 5000 | Leistungstag | 8 | d | 0101, 0102, 0103, 0104, |  |
|---|---|---|---|---|---|
| 5001 | Gebührennummer (GNR) | <= 9  bzw.  5, 6 | a | 0101, 0102, 0103, 0104, |  |
| 5002 | Art der Untersuchung |  | a | 0101, 0102, 0103, 0104 |  |
| 5003 | (N)BSNR des vermittelten | 9 | n | 0101, 0102, 0103, 0104 |  |
| 5005 | Multiplikator | 3 | n | 0101, 0102, 0103, 0104 | Dieses Feld dient dazu, ein  Darüber hinaus kann das Feld |
| 5006 | Um-Uhrzeit | 4 | n | 0101, 0102, 0103, 0104 |  |
| 5008 | DKM |  | n | 0101, 0102, 0103, 0104 |  |
| 5009 | freier Begründungstext |  | a | 0101, 0102, 0103, 0104, |  |
| 5010 | Chargennummer |  | a | 0101, 0102, 0103, 0104 |  |
| 5011 | Sachkosten-Bezeichnung |  | a | 0101, 0102, 0103, 0104, |  |
| 5012 | Sachkosten/Materialkos- |  | n | 0101, 0102, 0103, 0104, |  |
| 5013 | Prozent der Leistung | 3 | n | 0101, 0102, 0103, 0104 |  |
| 5015 | Organ |  | a | 0101, 0102, 0103, 0104 |  |
| 5016 | Name des Arztes |  | a | 0101, 0102, 0103, 0104 | Dieses Feld dient zur Über- |

Seite 202 von 207 / KBV / Datensatzbeschreibung KVDT

/ Version 6.10 / 27. November 2026

Facharztes ten in Cent  60  60  60  60  60  60 0109, sad1, sad2, sad3 0109, sad1, sad2, sad3 sad1, sad2, sad3, hdrg1 sad1, sad2, sad3 sad1, sad2, sad3 mehrfaches Ansetzen der in FK 5001 erfassten Leistung zu kennzeichnen. zusätzlich ein mehrfaches An- setzen der in FK 5012 erfass- ten Sach- und Materialkosten kennzeichnen, falls dies von der zuständigen Kassenärztli- chen Vereinigung individuell je Gebührenordnungsposi- tion festgelegt wird. tragung von Arztnamen, die nach den Be-stimmungen des EBM als Begründung zu einer Gebührennummer anzuge- ben sind. Mögliche Inhalte des Feldes sind Empfänger 


---

|  |  |  |  |  | des Briefes, Name des Konsi- |
|---|---|---|---|---|---|
| 5017 | Besuchsort bei Hausbesu- |  | a | 0101, 0102, 0104 |  |
| 5018 | Zone bei Besuchen | 2 | a | 0101, 0102, 0103, 0104 |  |
| 5019 | Erbringungsort/Standort |  | a | 0101, 0102, 0103, 0104 |  |
| 5020 | Wiederholungsuntersu- | 1 | n | 0101, 0102, 0103, 0104 |  |
| 5021 | Jahr der letzten Krebs- | 4 | n | 0101, 0102, 0103, 0104 |  |
| 5023 | GO-Nummern-Zusatz | 1 | a | 0101, 0102, 0103, 0104 |  |
| 5024 | GNR-Zusatzkennzeichen | 1 | a | 0101, 0102, 0103, 0104 |  |
| 5025 | Aufnahmedatum | 8 | d | 0101, 0102, 0103, 0104 |  |
| 5026 | Entlassungsdatum | 8 | d | 0101, 0102, 0103, 0104 |  |
| 5027 | Hybrid-DRG Leistung | 4 | a | hdrg1 |  |
| 5028 | Datum Beginn der Leis- | 8 | d | hdrg1 |  |
| 5029 | Datum Ende der Leistung | 8 | d | hdrg1 |  |
| 5030 | Beatmungsstunden | ≤4 | n | hdrg1 |  |
| 5034 | OP-Datum | 8 | d | 0101, 0102, 0103, 0104, |  |
| 5035 | OP-Schlüssel |  | a | 0101, 0102, 0103, 0104, |  |
| 5036 | GNR als Begründung | 5, 6 | a | 0101, 0102, 0103, 0104 |  |
| 5037 | Gesamt-Schnitt-Naht-Zeit |  | n | 0101, 0102, 0103, 0104 |  |
| 5038 | Komplikation |  | a | 0101, 0102, 0103, 0104 |  |
| 5040 | Patientennummer der e- |  | a | 0101, 0102, 0103, 0104 |  |

Seite 203 von 207 / KBV / Datensatzbeschreibung KVDT / Version 6.10 / 27. November 2026

60  60 des Gerätes chung früherkennungsuntersu- chung poststationär erbrachte Leistungen (Minuten)  60 Dokumentation Haut- krebs-Screening liarpartners, Name des Anäs- thesisten.

---

| 5041 | Seitenlokalisation OPS | 1 | a | 0101, 0102, 0103, 0104, |  |
|---|---|---|---|---|---|
| 5042 | Mengenangabe KM /AM | ≤ 5 | n | 0101, 0102, 0103, 0104 |  |
| 5043 | Maßeinheit KM /AM | 1 | n | 0101, 0102, 0103, 0104 |  |
| 5050 | Melde-ID Implantateregis- | 10 | a | 0101, 0102, 0103, 0104 |  |
| 5051 | Hash-String Implantatere- | ≤ 512 | a | 0101, 0102, 0103, 0104 |  |
| 5052 | Hash-Wert Implantatere- | 64 | a | 0101, 0102, 0103, 0104 |  |
| 5074 | Name Hersteller/ Liefe- |  | a | 0101, 0102, 0103, 0104 |  |
| 5075 | Artikel-/ Modellnummer |  | a | 0101, 0102, 0103, 0104 |  |
| 5076 | Rechnungsnummer |  | a | 0101, 0102, 0103, 0104, |  |
| 5077 | HGNC-Gensymbol  Ersatzwert: 999999 |  | a | 0101, 0102, 0103, 0104 |  |
| 5078 | Gen-Name |  | a | 0101, 0102, 0103, 0104 |  |
| 5079 | Art der Erkrankung |  | a | 0101, 0102, 0103, 0104 |  |
| 5098 | (N)BSNR des Ortes der | 9 | n | 0101, 0102, 0103, 0104, |  |
| 5099 | Lebenslange Arztnummer **Ersatzwert:** | 9 | n | 0101, 0102, 0103, 0104, |  |
| 5100 | ASV-Teamnummer des | 9 | n | 0101, 0102, 0104 |  |
| 5101 | Pseudo-LANR (für Kran- | 9 | n | 0101, 0102, 0104 |  |
| 5102 | Krankenhaus-IK (im Rah- | 9 | n | 0101, 0102, 0104 |  |

Seite 204 von 207 / KBV / Datensatzbeschreibung KVDT /

Version 6.10 / 27. November 2026

gister gister  60 rant  60  60  20  60  60 Leistungserbringung (LANR) des Vertragsarz- tes/Vertragspsychothera- peuten  999999900 Vertragsarztes kenhausärzte im Rahmen der ASV-Abrechnung) des LE men der ASV-Abrech- nung) hdrg1 sad1, sad2, sad3 0109, sad1, sad2, sad3, hdrg1 0109, sad1, sad2, sad3, hdrg1 


---

| 6001 | ICD-Code | 3,5,6 | a | 0101, 0102, 0103, 0104, |  |
|---|---|---|---|---|---|
| 6003 | Diagnosensicherheit | 1 | a | 0101, 0102, 0103, 0104, |  |
| 6004 | Seitenlokalisation | 1 | a | 0101, 0102, 0103, 0104, |  |
| 6006 | Diagnosenerläuterung |  | a | 0101, 0102, 0103, 0104, |  |
| 6008 | Diagnosenausnahmetat- |  | a | 0101, 0102, 0103, 0104, |  |
| 6009 | Hauptdiagnose (ICD-10- | 3, 5, 6 | a | hdrg1 |  |
| 6010 | Seitenlokalisation Haupt- | 1 | a | hdrg1 |  |
| 6011 | Nebendiagnose (ICD-10- | 3, 5, 6 | a | hdrg1 |  |
| 6012 | Seitenlokalisation Neben- | 1 | a | hdrg1 |  |
| 8000 | Satzart | 4 | a | alle Satzarten |  |
| 9102 | Empfänger | 2 | n | adt0, kad0, sad0 |  |
| 9103 | Erstellungsdatum | 8 | d | con0 |  |
| 9106 | verwendeter Zeichensatz | 1 | n | con0 |  |
| 9115 | Erstellungsdatum ADT-Da- | 8 | d | adt0 |  |
| 9116 | Erstellungsdatum KADT- | 8 | d | kad0 |  |
| 9117 | Erstellungsdatum Hybrid- | 8 | d | hdrg0 |  |
| 9122 | Erstellungsdatum SADT- | 8 | d | sad0 |  |
| 9132 | enthaltene Datenpakete | 1 | n | con0 | Dieses Feld definiert die Da- sein. |

Seite 205 von 207 / KBV / Datensatzbeschreibung KVDT / Version 6.10 / 27. November 2026

bestand GM-Kode) GM-Kode) DRG-Datenpaket dieser Datei 0109 0109 0109 0109 0109 tenpakete, die in einer KVDT- Datei enthalten sind. Jedes Datenpaket darf nur genau einmal je Datei vorhanden

---

|  |  |  |  |  | Das Feld muss mindestens |
|---|---|---|---|---|---|
| 9204 | Abrechnungsquartal | 5 | n | adt0, kad0, sad0 |  |
| 9212 | Version der Satzbeschrei- |  | a | adt0, kad0, sad0, hdrg0 |  |
| 9250 | AVWG-Prüfnummer der | 15-17 | a | adt0, kad0, sad0 | Prüfnummer der eingesetz- |
| 9251 | HMV-Prüfnummer | 15-17 | a | adt0, kad0, sad0 |  |
| 9260 | Anzahl Teilabrechnungen | 2 | n | adt0 |  |
| 9261 | Abrechnungsteil x von y | 2 | n | adt0 |  |
| 9901 | Systeminterner Parameter |  | a | alle Satzarten | Dieses Feld unterscheidet  einer Datei. |

Seite 206 von 207 / KBV / Datensatzbeschreibung KVDT / Version 6.10 / 27. November 2026

11 bung AVS einmal vorhanden sein.  ten Arzneimittelverordnungs- software, falls vorhanden sich von allen anderen Fel- dern dadurch, dass es von den Kassenärztlichen Vereini- gungen überlesen wird. Da- mit ist es möglich, Daten ab- zuspeichern, die nur system- intern relevant sind. Dieses Feld kann in jeder Satzart an beliebiger Stelle in beliebiger Anzahl übertragen werden, aber nicht als allererstes Feld

---

# 8 REFERENZIERTE DOKUMENTE

**REFERENZIERTE DOKUMENTE**

**Referenz**

[1. [](https://update.kbv.de/ita-update/Abrechnung/KBV_ITA_VGEX_Anforderungskatalog_KVDT.pdf)[KBV_ITA_VGEX_Anforderungskatalog_KVDT](https://update.kbv.de/ita-update/Abrechnung/KBV_ITA_VGEX_Anforderungskatalog_KVDT.pdf)

[2. [](https://update.kbv.de/ita-update/Abrechnung/KBV_ITA_VGEX_Mapping.pdf)[KBV_ITA_VGEX_Mapping](https://update.kbv.de/ita-update/Abrechnung/KBV_ITA_VGEX_Mapping.pdf)

[3. [](https://update.kbv.de/ita-update/Abrechnung/KBV_ITA_VGEX_Anforderungskatalog_Formularbedruckung.pdf)[KBV_IA_VGEX_Anforderungskatalog_Formularbe-](https://update.kbv.de/ita-update/Abrechnung/KBV_ITA_VGEX_Anforderungskatalog_Formularbedruckung.pdf) [druckung](https://update.kbv.de/ita-update/Abrechnung/KBV_ITA_VGEX_Anforderungskatalog_Formularbedruckung.pdf)

[4. [](https://www.kbv.de/documents/infothek/rechtsquellen/weitere-vertraege/praxen/asv/ASV-AV_Anlage_6.pdf)[KBV_ASV_AV_Anlage 6](https://www.kbv.de/documents/infothek/rechtsquellen/weitere-vertraege/praxen/asv/ASV-AV_Anlage_6.pdf)

[5. [](https://www.kbv.de/praxis/patientenversorgung/asv)[KBV_ASV](https://www.kbv.de/praxis/patientenversorgung/asv)

[6. [](https://www.recht.bund.de/bgbl/1/2023/380/VO)[HDRG_Verordnung](https://www.recht.bund.de/bgbl/1/2023/380/VO)

[7. [](https://www.bundesaerztekammer.de/fileadmin/user_upload/BAEK/Themen/Qualitaetssicherung/_Bek_BAEK_RiLi_QS_laboratoriumsmedizinischer_Untersuchungen.pdf)[BAEK_Rili_Labormedizin](https://www.bundesaerztekammer.de/fileadmin/user_upload/BAEK/Themen/Qualitaetssicherung/_Bek_BAEK_RiLi_QS_laboratoriumsmedizinischer_Untersuchungen.pdf)

**Ansprechpartner:**

Dezernat Digitalisierung und IT

IT in der Arztpraxis  Tel.: 030 4005-2077, [ita@kbv.de](mailto:ita@kbv.de)

Kassenärztliche Bundesvereinigung  Herbert-Lewin-Platz 2, 10623 Berlin  [ita@kbv.de,](http://www.kbv.de/)[www.kbv.de](http://www.kbv.de/)[](http://www.kbv.de/)

Seite 207 von 207 / KBV / Datensatzbeschreibung KVDT / Version 6.10 / 27. November 2026

Dokument

Anforderungskatalog KVDT, in aktueller  Version

Mappingtabelle KVK  eGK, in aktueller Ver-sion

Anforderungskatalog Formularbedruckung,  in aktueller Version

Anlage 6 zur Vereinbarung gemäß § 116b  Abs. 6 Satz 12 SGB V über Form und Inhalt  des Abrechnungsverfahrens sowie die er-forderlichen Vor-drucke für die ambulante  spezialfachärztliche Versorgung (ASV-AV)

Themenseite auf der KBV-Website zur Am-bulanten Spezialfachärztlichen Versorgung

Verordnung über eine spezielle sektoren-gleiche Vergütung (Hybrid-DRG-Verord-nung)

Richtlinie der Bundesärztekammer zur Qua-litätssicherung laboratoriumsmedizinischer  Untersuchungen
