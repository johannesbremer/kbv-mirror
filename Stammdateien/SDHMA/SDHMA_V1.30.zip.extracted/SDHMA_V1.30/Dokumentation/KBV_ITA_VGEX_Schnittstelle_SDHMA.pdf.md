|  | *IT in der Arztpraxis* |
|---|---|
|  | *Schnittstellenbeschreibung SDHMA – Stammdatei* |
|  | [KBV_ITA_VGEX_Schnittstelle_SDHMA] |
|  |  |
|  | Dezernat Digitalisierung und IT |
|  |  |
|  | 10623 Berlin, Herbert-Lewin-Platz 2 |
|  |  |
|  |  |
|  | Kassenärztliche Bundesvereinigung |
|  | Version  1.31 Datum: 03.09.2020 Kennzeichnung: Öffentlich Status: In Kraft |

© Kassenärztliche Bundesvereinigung, Berlin 2020


---

**IT in der Arztpraxis** Schnittstellenbeschreibung SDHMA – Stammdatei

**DOKUMENTENHISTORIE Die Änderungen vom 10.01.2020 treten zum 01.01.2021 in Kraft.**
| Version | Datum | Autor | Änderung | Begründung | Seite |
|---|---|---|---|---|---|
| 1.31 | 03.09.2020 | KBV | Änderung des Inkrafttretens der Version vom 10.01.2020 (Versi-on 1.31) | Verschiebung des Inkrafttretens der Heilmittel-Richtlinie des G-BA mit Beschlussfassung vom 03.09.2020 | **2** |
| 1.31 | 10.01.2020 | KBV | \<zeitraum_akutereignis> | neues optionales Element zur Kennzeichnung des maximal zulässigen Zeitraums nach einem Akutereignis neuer Eintrag in der Kapitelliste geänderte Diagnosegruppen | **14, 18    18, 19 20** |
| 1.2 | 14.08.2017 | KBV | \<icd_code> \<geltungsbereich_kv>  \<kapitel_liste>   Diverse Abbildungen | optionales Element neues Element zur Kennzeich-nung regionaler Besonderheiten Max. Anzahl der Kapitel auf vier erhöht für die Maßnahmen der Ernährungstherapie Überarbeitung der Beschreibungs-texte | **13, 13 13  18, 19** |
| 1.1 | 19.07.2016 | KBV | Kapitel 5.5 \<heilmittel>Element | Max. Anzahl der erlaubten \<heil-mittel>Elemente unbeschränkt | **14** |
| 1.0 | 31.03.2016 | KBV | neues Dokument |  |  |

KBV_ITA_VGEX_Schnittstelle_SDHMA \* Version 1.31

Seite 2 von 23


---

**IT in der Arztpraxis** Schnittstellenbeschreibung SDHMA – Stammdatei

- **DOKUMENTENHISTORIE** **2**
| INHALTSVERZEICHNIS | 3 |
|---|---|
| **ABBILDUNGSVERZEICHNIS** | **5** |
| **TABELLENVERZEICHNIS** | **6** |
| **XML-CODE-VERZEICHNIS** | **6** |
| **EINLEITUNG** | **8** |
| **KONVENTIONEN** | **8** |
- **2.1 Zeichensatz .................................................................................................................................... 8**
- **2.2 Namespace..................................................................................................................................... 8**
- **2.3 Root-Schema ................................................................................................................................. 8**
- **2.4 Dateinamen .................................................................................................................................... 8**
- **2.5 Semantik der verwendeten Diagrammsymbole ......................................................................... 9**
- 2.5.1 Kardinalität ............................................................................................................................. 9
- 2.5.2 Strukturelemente ................................................................................................................... 9
- 2.5.3 Sonstige Symbole ................................................................................................................ 10
- **3 EHD – ELEMENT (ROOT-ELEMENT)** **11**
- **4**
| HEADER (METADATEN) | 11 |
|---|---|
| **BODY (INHALTSDATEN)** | **12** |
- **5**
- **5.1 sdhma_stammdaten .................................................................................................................... 12**
- **5.2 verordnungsbedarf_liste ............................................................................................................ 12**
- **5.3 verordnungsbedarf ..................................................................................................................... 13**
- **5.4 icd_code ....................................................................................................................................... 13**
- **5.5 geltungsbereich_kv ..................................................................................................................... 13**
- **5.6 heilmittel_liste ............................................................................................................................. 14**
- 1 2
- **5.7 heilmittel ....................................................................................................................................... 14**

### INHALTSVERZEICHNIS

KBV_ITA_VGEX_Schnittstelle_SDHMA \* Version 1.31

Seite 3 von 23


---

**IT in der Arztpraxis** Schnittstellenbeschreibung SDHMA – Stammdatei

- **5.8 anlage_heilmittelvereinbarung .................................................................................................. 16**
- **5.9 sekundaercode ............................................................................................................................ 16**
- **5.10 untere_altersgrenze .................................................................................................................... 16**
- **5.11 obere_altersgrenze ..................................................................................................................... 17**
- **5.12 hinweistext ................................................................................................................................... 17**
- **5.13 zeitraum_akutereignis ................................................................................................................ 18**
- **5.14 kapitel_liste .................................................................................................................................. 18**
- **5.15 kapitel ........................................................................................................................................... 19**
- **5.16 diagnosegruppe_liste ................................................................................................................. 19**
- **5.17 diagnosegruppe .......................................................................................................................... 20**
- **6 REFERENZIERTE DOKUMENTE**
- **23**

KBV_ITA_VGEX_Schnittstelle_SDHMA \* Version 1.31

Seite 4 von 23


---

**IT in der Arztpraxis** Schnittstellenbeschreibung SDHMA – Stammdatei

#### ABBILDUNGSVERZEICHNIS

- Abbildung 1: /ehd (root-Element) ........................................................................................... 11
- Abbildung 2: sdhma_stammdaten .......................................................................................... 12
- Abbildung 3: verordnungsbedarf_liste .................................................................................... 12
- Abbildung 4: verordnungsbedarf ............................................................................................ 13
- Abbildung 5: icd-code ............................................................................................................. 13
- Abbildung 6: geltungsbereich_kv ........................................................................................... 14
- Abbildung 7: heilmittel_liste .................................................................................................... 14
- Abbildung 8: heilmittel ............................................................................................................ 15
- Abbildung 9: anlage_heilmittelvereinbarung .......................................................................... 16
- Abbildung 10: untere_altersgrenze ........................................................................................ 17
- Abbildung 11: obere_altersgrenze ......................................................................................... 17
- Abbildung 12: hinweistext....................................................................................................... 18
- Abbildung 13: zeitraum_akutereignis ..................................................................................... 18
- Abbildung 14: kapitel_liste...................................................................................................... 18
- Abbildung 15: kapitel .............................................................................................................. 19
- Abbildung 16: diagnosegruppe_liste ...................................................................................... 20
- Abbildung 17: diagnosegruppe............................................................................................... 20

KBV_ITA_VGEX_Schnittstelle_SDHMA \* Version 1.31

Seite 5 von 23


---

**IT in der Arztpraxis** Schnittstellenbeschreibung SDHMA – Stammdatei

#### TABELLENVERZEICHNIS

- Tabelle 1: Beschreibung der Kardinalitäten eines XML-Elements ........................................... 9
- Tabelle 2: Beschreibung der Strukturelement-Symbole ......................................................... 10
- Tabelle 3: Beschreibung sonstiger Symbole .......................................................................... 10
- Tabelle 4: Ausprägungen der Attribute des Elements \<anlage_heilmittelvereinbarung> ....... 16
- Tabelle 5: Ausprägungen der Attribute des Elements \<untere_altersgrenze> ....................... 17
- Tabelle 6: Ausprägungen der Attribute des Elements \<kapitel> ............................................ 19
- Tabelle 7: Übersicht der Attributausprägungen des Elements \<diagnosegruppe> ................ 22

KBV_ITA_VGEX_Schnittstelle_SDHMA \* Version 1.31

Seite 6 von 23


---

**IT in der Arztpraxis** Schnittstellenbeschreibung SDHMA – Stammdatei

- XML-Code 1: /ehd .................................................................................................................. 11
- XML-Code 2: sdhma_stammdaten ......................................................................................... 12
- XML-Code 3: verordnungsbedarf_liste ................................................................................... 12
- XML-Code 4: verordnungsbedarf ........................................................................................... 13
- XML-Code 5: icd-code............................................................................................................ 13
- XML-Code 6: geltungsbereich_kv .......................................................................................... 14
- XML-Code 7: heilmittel_liste ................................................................................................... 14
- XML-Code 8: heilmittel ........................................................................................................... 16
- XML-Code 9: anlage_heilmittelvereinbarung ......................................................................... 16
- XML-Code 10: untere_altersgrenze ....................................................................................... 17
- XML-Code 11: obere_altersgrenze ........................................................................................ 17
- XML-Code 12: hinweistext ..................................................................................................... 18
- XML-Code 13: zeitraum_akutereignis .................................................................................... 18
- XML-Code 14: kapitel_liste .................................................................................................... 19
- XML-Code 15: kapitel ............................................................................................................. 19
- XML-Code 16: diagnosegruppe_liste ..................................................................................... 20
- XML-Code 17: diagnosegruppe ............................................................................................. 20

#### XML- CODE- VERZEICHNIS

KBV_ITA_VGEX_Schnittstelle_SDHMA \* Version 1.31

Seite 7 von 23


---

**IT in der Arztpraxis** Schnittstellenbeschreibung SDHMA – Stammdatei

# 1 Einleitung

Für die Anwendung in der ambulanten ärztlichen Versorgung in Deutschland stellte die Kassenärztliche Bundesvereinigung die Anlagen zur Heilmittelvereinbarung seit 2015 innerhalb der ICD-Stammdatei zur Verfügung.

Ab 2017 befinden sich diese Anlagen in einer separaten Stammdatei, der Stammdatei Heilmittel Anlage – SDHMA.

Die vorliegende Schnittstellenbeschreibung definiert das Format der SDHMA Stammdatei der KBV im XML-Format konform zur ehd-Richtlinie [KBV_ITA_VGEX_eHD].

Diese Datei wird den Softwarehäusern, die Arztpraxissoftware herstellen, sowie den Kassenärztlichen Vereinigungen vom Dezernat 6 der KBV ausschließlich zur Nutzung in der vertragsärztlichen Versorgung zur Verfügung gestellt. Für alle sonstigen Nutzungszwecke wende man sich über den Servicedesk der KBV (EMail: [KBVServiceDesk@KBV.de](mailto:KBVServiceDesk@KBV.de), Telefon: 030 / 4005-2121) an das Dezernat 4 der KBV.

# 2 Konventionen

## 2.1 Zeichensatz

Standard-Zeichensatz ist ISO-8859-15.

## 2.2 Namespace

Standard-Namespace ist **urn:ehd/sdhma/001**.

## 2.3 Root-Schema

Das Root-Schema, worin die abgeleiteten ehd-Schemata sowie die projektbezogenen body-Schemata inkludiert sind, heißt **sdhma_root.xsd**.

## 2.4 Dateinamen

Die Vergabe der Dateinamen erfolgt nach ehd-Richtlinie.

Dateinamenskonvention nach ehd-Richtlinie:

**[ehd.]datatyp_vv.vv_sender_tf+val_nr+val_du+val.xml**

_ ............. Trennungszeichen zwischen den Namenselementen

datatyp ..... Datentyp, "Satzart", "ehd." ist optional als Vorsatz erlaubt; Entspricht dem Header-Element *\<document_type_cd>*.

vv.vv ......... VersionsNr. der Datentypbeschreibung;

Entspricht dem Element *\<version>* des Header-Elements *\<interface>*.

sender ...... Absender der Lieferung, (nicht immer mit Erzeuger bzw. Erstlieferanten der Daten identisch) bzw. wer hat die Daten geliefert; Entspricht dem Element *\<person>* oder dem Element *\<organization>* des Header-Elements *\<provider>*.

KBV_ITA_VGEX_Schnittstelle_SDHMA \* Version 1.31

Seite 8 von 23


---

**IT in der Arztpraxis** Schnittstellenbeschreibung SDHMA – Stammdatei

tf+..………… timeframe (YYYYqQ)

YYYY ........ Jahr

nr+ ............ number – optional Nummer der Lieferung, falls zu einem Zeitraum mehrere Lieferungen erfolgen

du+ ............ dummy – optionaler Platzhalter z.B. für Tests, kann auch mehrmals verwendet werden

Beispiel:

SDHMA_01.00_74_tf+2013_nr+1.xml

## 2.5 Semantik der verwendeten Diagrammsymbole

Zur Visualisierung der verwendeten XML-Schemata werden Diagramme verwendet, deren Symbole in den folgenden Kapiteln kurz erläutert werden.

### 2.5.1 Kardinalität

Es existieren verschiedene Kardinalitäten:

| Kardinalität | Symbol | Beschreibung |
|---|---|---|
| 0..1 |  | **Optionale Elemente** Ein optionales Element wird als Rechteck mit gestri-chelter Linie dargestellt. Es kann keinmal oder einmal vorkommen. |
| 1 |  | **Obligatorische Elemente** Elemente, welche als Rechteck mit durchgezogener Linie dargestellt sind, müssen genau einmal vorkom-men. |
| n...m |  | **Mehrfache Elemente** Bei Elementen, welche mehrfach vorkommen kön-nen, wird die erlaubte Anzahl rechts unter dem Sym-bol dargestellt. Die Werte können von 0 bis ∞ (un-bounded) reichen. |

**Tabelle 1:** Beschreibung der Kardinalitäten eines XML-Elements

### 2.5.2 Strukturelemente

Die Elemente eines Schema-Diagramms werden über sogenannte Strukturelemente miteinander verknüpft. In diesem Dokument werden zwei Strukturelemente verwendet: ***\<xs:choice>*** und ***\<xs:sequence>***.

KBV_ITA_VGEX_Schnittstelle_SDHMA \* Version 1.31

Seite 9 von 23


---

**IT in der Arztpraxis** Schnittstellenbeschreibung SDHMA – Stammdatei

| Symbol | Beschreibung |
|---|---|
|  | Das Strukturelement ***\<xs:choice>*** zeigt an, dass zwischen verschiedenen Kin-delementen genau eins ausgewählt werden muss. |
|  | Das Strukturelement ***\<xs:sequence>*** beschreibt, dass die Kindelemente in fest-gelegter Reihenfolge aufgeführt werden müssen. |

**Tabelle 2:** Beschreibung der Strukturelement-Symbole

### 2.5.3 Sonstige Symbole

Es werden außerdem folgende Diagramm-Symbole verwendet:

| Symbol | Beschreibung |
|---|---|
|  | **Element mit Kindelementen** Ein Element mit einem oder mehreren Kindelementen wird durch ein Pluszeichen am Rechteckrand symbolisiert. |
|  | **Referenzelement** Der Pfeil links unten im Element zeigt an, dass das Element an ande-rer Stelle im Schema definiert wurde. |
|  | **Datentyp** Ein Rechteck mit zwei abgeflachten Ecken links symbolisiert einen Datentyp. |
|  | **Gruppenelement** Ein Rechteck mit vier abgeflachten Ecken stellt ein Gruppenelement dar, welches mehrere Elemente zusammenfasst. |

**Tabelle 3:** Beschreibung sonstiger Symbole

KBV_ITA_VGEX_Schnittstelle_SDHMA \* Version 1.31

Seite 10 von 23


---

**IT in der Arztpraxis** Schnittstellenbeschreibung SDHMA – Stammdatei

# 3 ehd – Element (root-Element)

Dieses Element ist das Wurzelelement der Schnittstelle. Es beinhaltet die Kindelemente „header“ und „body“, wie es in Abbildung 1: **/ehd (root-Element)** dargestellt ist. Im header-Element stehen die spezifischen Informationen zur Schnittstelle. Im body-Element werden die eigentlichen Daten hinterlegt.

Für die XML-Dateien ist der Zeichensatz ISO-8859-15 vorgeschrieben. Bei allen Elementen, die in diesem Dokument beschrieben werden, ist es wichtig, die Groß-/Kleinschreibung zu beachten.

**Abbildung 1:** /ehd (root-Element)

Das ***\<ehd>*** - Element hat folgenden Aufbau:

```
<?xml version="1.0" encoding="ISO-8859-15"?>
<ehd:ehd xmlns="urn:ehd/001" xmlns="urn:ehd/sdhma/001"
xmlns:xsi="[http://www.w3.org/2001/XMLSchema-instance](http://www.w3.org/2001/XMLSchema-instance)" ehd_version="...">
  <ehd:header>
  ...
  </ehd:header>
  <ehd:body>
  ...
  </ehd:body>
</ehd:ehd>
```

**XML-Code 1:** /ehd

ehd_version: Im XML-File wird die Versionsnummer zur zugrundeliegenden ehd-Richtlinie bzw. des verwendeten ehd-Schemas angeben. Der Wertebereich wird auf 0.00 bis 99.99 festgelegt, anderenfalls wird der Parser Fehler melden.

Um die Aufwärtskompatibilität zu gewährleisten, wird kein fester Wert für die Version vorgegeben.

***\<header>*** Der Header ist ein Pflichtelement, hier befinden sich die Metadaten zu den im body liegenden eigentlichen Inhaltsdaten.

***\<body>***

Hier liegen die eigentlichen Inhalte der Datenlieferung.

Der Namensraum für die ehd-Schnittstelle ist zwingend vorgeschrieben:„***urn:ehd/001***“.

# 4 header (Metadaten)

Für die Beschreibung der Inhalte und deren Ausprägungen der header-Elemente wird auf die jeweils aktuelle Version der ehd-Schnittstellenbeschreibung [1] verwiesen.

KBV_ITA_VGEX_Schnittstelle_SDHMA \* Version 1.31

Seite 11 von 23


---

**IT in der Arztpraxis** Schnittstellenbeschreibung SDHMA – Stammdatei

# 5 body (Inhaltsdaten)

Das ***\<body>*** Element beinhaltet alle SDHMA Stammdaten in einer strukturierten Hierarchie von Kindelementen. Die Hierarchieebenen der SDHMA Kodierungen gliedern sich in Kapitel, Gruppe, Diagnose und Diagnosethesaurus.

Der Namensraum ist „urn:ehd/sdhma/001“.

## 5.1 sdhma_stammdaten

Das Element \<sdhma_stammdaten> bildet die oberste Ebene der SDHMA-Stammdaten. Hier befinden sich das Element verordnungsbedarf_liste für die Anlagen der Heilmittelvereinbarung.

**Abbildung 2:** sdhma_stammdaten

Der XML-Code für ein \<sdhma_stammdaten> Element hat folgenden Aufbau:

```
<sdhma_stammdaten>
<verordnungsbedarf_liste>
...
</ verordnungsbedarf_liste>
</sdhma_stammdaten>
```

**XML-Code 2:** sdhma_stammdaten

## 5.2 verordnungsbedarf_liste

Das Element \<verordnungsbedarf_liste> umschließt eine Liste von \<verordnungsbedarf> Elementen.

**Abbildung 3:** verordnungsbedarf_liste

Der XML-Code für ein \<verordnungsbedarf_liste> Element hat folgenden Aufbau:

```
<verordnungsbedarf_liste>
<verordnungsbedarf>
...
</verordnungsbedarf>
<verordnungsbedarf>
</verordnungsbedarf>
...
</verordnungsbedarf_liste>
```

**XML-Code 3:** verordnungsbedarf_liste

KBV_ITA_VGEX_Schnittstelle_SDHMA \* Version 1.31

Seite 12 von 23


---

**IT in der Arztpraxis** Schnittstellenbeschreibung SDHMA – Stammdatei

## 5.3 verordnungsbedarf

Das Element \<verordnungsbedarf> enthält immer das Element \<heilmittel_liste> und kann die optionalen Elemente \<icd_code> und \<geltungsbereich_kv> enthalten.

**Abbildung 4:** verordnungsbedarf

Der XML-Code für ein \<verordnungsbedarf> Element hat folgenden Aufbau:

```
<verordnungsbedarf>
<icd_code V="..."/>
<geltungsbereich_kv V="..." DN="..." S="1.2.276.0.76.5.233" />
<heilmittel_liste/>
</verordnungsbedarf>
```

**XML-Code 4:** verordnungsbedarf

## 5.4 icd_code

Das Element \<icd_code> enthält die ICD-Kodierung für die Heilmittelbedarfe zugeordnet sind.

Enthalten sind hier Zeichenketten nach dem Muster:

- ein Zeichen A-Z und zweistellige Nummer
- (optional) '.' und ein- bis zweistellige Nummer und optional '\*' oder '+' oder '-'
- oder Sonderfall 'UUU' (konstant ohne vorgenanntes Muster)

**Abbildung 5:** icd-code

Der XML-Code für ein \<icd-code> Element hat folgenden Aufbau:

```
<icd_code V="..."/>
```

**XML-Code 5:** icd-code

## 5.5 geltungsbereich_kv

Das Element \<geltungsbereich_kv> gibt an welchem KV-Bereich der Schlüsseltabelle S_KBV_KV (OID: 1.2.276.0.76.5.233) die entsprechenden Heilmittelbedarfe zugeordnet sind.

KBV_ITA_VGEX_Schnittstelle_SDHMA \* Version 1.31

Seite 13 von 23


---

**IT in der Arztpraxis** Schnittstellenbeschreibung SDHMA – Stammdatei

**Abbildung 6:** geltungsbereich_kv

Der XML-Code für ein \<geltungsbereich_kv> Element hat folgenden Aufbau:

```
<geltungsbereich_kv V="..." DN="..." S="1.2.276.0.76.5.233"/>
```

**XML-Code 6:** geltungsbereich_kv

## 5.6 heilmittel_liste

Das Element \<heilmittel_liste> enthält mindestens ein \<heilmittel> Elemente.

Das Element \<heilmittel_liste> bezieht sich im Fall eines übergeordneten ICD-Codes, welcher weitere ihm zugehörigen Diagnosen beinhaltet, auf alle ICD-Codes die diesem untergeordnet sind. Wenn jedoch den untergeordneten ICD-Codes das Element \<heilmittel_liste> zugeordnet ist, dann gelten nur die dem jeweiligen ICD-Code zugeordneten Heilmittel.

**Abbildung 7: heilmittel_liste**

Der XML-Code für ein \<heilmittel_liste> Element hat folgenden Aufbau:

```
<heilmittel_liste>
<heilmittel>
</heilmittel>
<heilmittel>
</heilmittel>
<heilmittel>
</heilmittel>
</heilmittel_liste>
```

**XML-Code 7: heilmittel_liste**

## 5.7 heilmittel

Die einer Diagnose untergeordneten \<heilmittel> Elemente enthalten Referenzen auf die Art der Anlage der Heilmittelvereinbarung (besondere Verordnungsbedarfe oder langfristige Heilmittelbedarfe), die optionale Elemente-Liste, bestehend aus \<sekundaercode>, \<untere_altersgrenze>, \<obere_altersgrenze>, und \<hinweistext> und \<zeitraum_akutereignis> sowie das Element \<kapitel_liste>.

KBV_ITA_VGEX_Schnittstelle_SDHMA \* Version 1.31

Seite 14 von 23


---

**IT in der Arztpraxis** Schnittstellenbeschreibung SDHMA – Stammdatei

#### Abbildung 8: heilmittel

Der XML-Code für ein \<heilmittel > Element hat folgenden Aufbau:

```
<heilmittel>
<anlage_heilmittelvereinbarung V="..." DN="..."/>
<sekundaercode V="..."/>
<untere_altersgrenze V="..." U="..."/>
<obere_altersgrenze V="..." U="..."/>
<hinweistext V="..."/>
<zeitraum_akutereignis V="..." U="..."/>
<kapitel_liste>
<kapitel V="..." DN="...">
```

KBV_ITA_VGEX_Schnittstelle_SDHMA \* Version 1.31

Seite 15 von 23


---

**IT in der Arztpraxis** Schnittstellenbeschreibung SDHMA – Stammdatei

```
<diagnosegruppe_liste>
<diagnosegruppe V="..." DN="..." S="1.2.276.0.76.3.1.1.5.2.38"/>
<diagnosegruppe V="..." DN="..." S="1.2.276.0.76.3.1.1.5.2.38"/>
<diagnosegruppe V="..." DN="..." S="1.2.276.0.76.3.1.1.5.2.38"/>
            </diagnosegruppe_liste>
</kapitel>
<kapitel V="..." DN="...">
<diagnosegruppe_liste>
<diagnosegruppe V="..." DN="..." S="1.2.276.0.76.3.1.1.5.2.38"/>
            </diagnosegruppe_liste>
</kapitel>
</kapitel_liste>
</heilmittel>
```

**XML-Code 8:** heilmittel

## 5.8 anlage_heilmittelvereinbarung

Das Element \<anlage_heilmittelvereinbarung> enthält im V-Attribut die Kennzeichnung der Art der Anlage der Heilmittelvereinbarung (Anlage 1 der Vereinbarung über besondere Verordungsbedarfe nach § 84 Abs. 8 SGB V oder Anlage 2 im Sinne von § 32 Abs. 1a).

**Abbildung 9:** anlage_heilmittelvereinbarung

Der XML-Code für ein \<anlage_heilmittel> Element hat folgenden Aufbau:

```
<anlage_heilmittelvereinbarung V="..." DN="..."/>
```

**XML-Code 9:** anlage_heilmittelvereinbarung

| Wert (V="...") | Bedeutung (optional DN="...") |
|---|---|
| LHM | Langfristiger Heilmittelbedarf |
| BVB | Besondere Verordnungsbedarfe |

**Tabelle 4:** Ausprägungen der Attribute des Elements \<anlage_heilmittelvereinbarung>

## 5.9 sekundaercode

vgl.: Abschnitt 5.4

## 5.10 untere_altersgrenze

Das optionale Element \<untere_altersgrenze> enthält die untere Altersgrenze, die für eine Heilmittelverordnung gilt. Der Inhalt des V-Attributs (V="...") gibt einen Zahlenwert an, der Inhalt des U-Attributs (U="...") bestimmt die Zeiteinheit (‚Jahr’ oder ‚Tag’). Falls die Zeiteinheit ‚Jahr’ (U="Jahr") verwendet wird, enthält das V-Attribut eine Altersangabe in Jahren. Nur wenn die untere Altersgrenze kleiner als ein Jahr ist, wird die Zeiteinheit ‚Tag’ verwendet (U="Tag") und das V-Attribut enthält eine Altersangabe im Bereich von 0 bis 365 Tagen.

KBV_ITA_VGEX_Schnittstelle_SDHMA \* Version 1.31

Seite 16 von 23


---

**IT in der Arztpraxis** Schnittstellenbeschreibung SDHMA – Stammdatei

**Abbildung 10:** untere_altersgrenze

Der XML-Code für ein \<untere_altersgrenze> Element hat folgenden Aufbau:

```
<untere_altersgrenze V="..." U="..."/>
```

**XML-Code 10: untere_altersgrenze**

| Wert (V="...") | Zeiteinheit (U="...") |
|---|---|
| ganze Zahl größer 0 | Jahr |
| ganze Zahl aus Intervall 0 bis 365 | Tag |

**Tabelle 5:** Ausprägungen der Attribute des Elements \<untere_altersgrenze>

## 5.11 obere_altersgrenze

Das optionale Element \<obere_altersgrenze> enthält die obere Altersgrenze, die für eine Heilmittelverordnung gilt. Das Format des Inhalts des V-Attributs (V="...") und des U-Attributs (U="...") folgt der gleichen Systematik wie beim Element \<untere_altersgrenze>.

**Abbildung 11:** obere_altersgrenze

Der XML-Code für ein \<obere_altersgrenze> Element hat folgenden Aufbau:

```
<obere_altersgrenze V="..." U="..."/>
```

**XML-Code 11:** obere_altersgrenze

## 5.12 hinweistext

Das Element \<hinweistext> enthält im V-Attribut einen Hinweistext zu besonderen Verordnungsbedarfe bzw. langfristigem Heilmittelbebarf.

KBV_ITA_VGEX_Schnittstelle_SDHMA \* Version 1.31

Seite 17 von 23


---

**IT in der Arztpraxis** Schnittstellenbeschreibung SDHMA – Stammdatei

**Abbildung 12:** hinweistext

Der XML-Code für ein \<hinweistext> Element hat folgenden Aufbau:

```
<hinweistext V="..."/>
```

**XML-Code 12:** hinweistext

## 5.13 zeitraum_akutereignis

Das optionale Element \<zeitraum_akutereignis> enthält den maximal zulässigen Zeitraum nach einem Akutereignis, in dem eine Verordnung ausgestellt werden kann, um einen besonderen Verordnungsbedarf zu begründen. Der Inhalt des V-Attributs (V="...") gibt einen Zahlenwert an, der Inhalt des optionalen U-Attributs (U="...") bestimmt die Zeiteinheit (‚Jahr’ oder ‚Monat‘). Falls die Zeiteinheit ‚Jahr’ (U="Jahr") verwendet wird, enthält das V-Attribut eine Zeitraumangabe in Jahren. Falls die Zeiteinheit ‚Monat’ (U="Monat") verwendet oder nicht angegeben wird, enthält das V-Attribut eine Zeitraumangabe in Monaten.

**Abbildung 13:** zeitraum_akutereignis

Der XML-Code für ein < zeitraum_akutereignis > Element hat folgenden Aufbau:

```
<zeitraum_akutereignis V="..." U="..."/>
```

**XML-Code 13:** zeitraum_akutereignis

## 5.14 kapitel_liste

Das Element \<kapitel_liste> enthält ein Element \<kapitel> und das Listenelement \<diagnosegruppe_liste> für die Elemente \<diagnosegruppe> sowie das Element \<hinweistext>.

**Abbildung 14:** kapitel_liste

Der XML-Code für ein \<kapitel_liste> Element hat folgenden Aufbau:

KBV_ITA_VGEX_Schnittstelle_SDHMA \* Version 1.31

Seite 18 von 23


---

**IT in der Arztpraxis** Schnittstellenbeschreibung SDHMA – Stammdatei

```
<kapitel_liste>
<kapitel V="I" DN="Maßnahmen der Physiotherapie">
...
</kapitel>
</kapitel_liste>
```

**XML-Code 14:** kapitel_liste

## 5.15 kapitel

Das Element \<kapitel> enthält das Listenelement \<diagnosegruppe_liste> für die Elemente \<diagnosegruppe> und im V-Attribut die Kennzeichnung der Art der Therapiegruppe.

**Abbildung 15:** kapitel

Der XML-Code für ein \<kapitel> Element hat folgenden Aufbau:

```
<kapitel V="..." DN="..."/>
```

**XML-Code 15:** kapitel

| Wert (V="...") | Bedeutung (optional DN="...") |
|---|---|
| I | Maßnahmen der Physiotherapie |
| II | Maßnahmen der Podologischen Therapie |
| III | Maßnahmen der Stimm-, Sprech-, Sprach- und Schlucktherapie |
| IV | Maßnahmen der Ergotherapie |
| V | Maßnahmen der Ernährungstherapie |

**Tabelle 6:** Ausprägungen der Attribute des Elements \<kapitel>

## 5.16 diagnosegruppe_liste

Das Element \<diagnosegruppe_liste> enthält die Elemente \<diagnosegruppe>.

KBV_ITA_VGEX_Schnittstelle_SDHMA \* Version 1.31

Seite 19 von 23


---

**IT in der Arztpraxis** Schnittstellenbeschreibung SDHMA – Stammdatei

**Abbildung 16:** diagnosegruppe_liste

Der XML-Code für ein \<diagnosegruppe_liste> Element hat folgenden Aufbau:

```
<diagnosegruppe_liste>
<diagnosegruppe V="..." DN="..." S="1.2.276.0.76.3.1.1.5.2.38"/>
<diagnosegruppe V="..." DN="..." S="1.2.276.0.76.3.1.1.5.2.38"/>
        </diagnosegruppe_liste>
```

**XML-Code 16:** diagnosegruppe_liste

## 5.17 diagnosegruppe

Das Element \<diagnosegruppe> enthält im V-Attribut die Kennzeichnung der Art der Therapiegruppe. Die Werte entsprechen der Schlüsseltabelle S_HM_DIAGNOSEGRUPPE (OID: 1.2.276.0.76.3.1.1.5.2.38).

**Abbildung 17:** diagnosegruppe

Der XML-Code für ein \<diagnosegruppe> Element hat folgenden Aufbau:

```
<diagnosegruppe V="AT1" DN="Störungen..." S="1.2.276.0.76.3.1.1.5.2.38"/>
```

**XML-Code 17:** diagnosegruppe

| Wert (V="...") | Bezeichnung (optional DN="..." S="1.2.276.0.76.3.1.1.5.2.38"/) |
|---|---|
| AT1 | Störungen der Atmung |
| AT2 | Störungen der Atmung |
| AT3 | Störungen der Atmung bei Mukoviszidose |
| CS | chronifiziertes Schmerzsyndrom |
| CF | Mukoviszidose (Cystische Fribrose) |
| DF | Diabetisches Fußsyndrom |
| EN1 | ZNS-Erkrankungen (Gehirn) und/oder Entwicklungsstörungen |
| EN2 | ZNS-Erkrankungen (Rückenmark) / Neuromuskuläre Erkrankungen |
| EN3 | Periphere Nervenläsionen / Muskelerkrankungen Rückenmarkserkrankungen |
| EN4 | periphere Nervenläsionen |
| EX1 | Verletzungen/Operationen und Erkrankungen der Extremitäten und des Beckens |
| EX2 | Verletzungen/Operationen und Erkrankungen der Extremitäten und des Beckens |
| EX3 | Verletzungen/Operationen und Erkrankungen der Extremitäten und des Beckens |
| EX4 | Miss- und Fehlbildungen, Strukturschäden der Stütz- und Bewegungsorgane im Säuglings-, Kleinkind- und Kindesalter |
| GE | Arterielle Gefäßerkrankungen (bei konservativer Behandlung, nach  Interventioneller / operativer Behandlung) |

KBV_ITA_VGEX_Schnittstelle_SDHMA \* Version 1.31

Seite 20 von 23


---

**IT in der Arztpraxis** Schnittstellenbeschreibung SDHMA – Stammdatei

| LY1 | Lymphabflussstörungen |
|---|---|
| LY2 | Lymphabflussstörungen |
| LY3 | chronische Lymphabflussstörungen bei bösartigen Erkrankungen |
| PN | periphere Nervenläsionen / Muskelerkrankungen |
| PS1 | Entwicklungs-,störungen; Verhaltens- und emotionale Störungen mit Beginn in Kindheit und Jugend |
| PS2 | Neurotische-, Belastungs- und somatoforme Störungen; Verhaltensauffälligkeiten mit körperlichen Störungen oder Faktoren; Persönlichkeits-und Verhaltensstörun-gen |
| PS3 | Schizophrenie, schizo-type und Wwahnhafte Störungen; und affektive Störungen / Abhängigkeitserkrankungen |
| PS4 | Dementielle Syndrome Psychische und Verhaltensstörungen durch psychotrope Substanzen |
| PS5 | Dementielle Syndrome |
| RE1 | Störungen des Redeflusses (Stottern) |
| RE2 | Störungen des Redeflusses (Poltern) |
| SAS | Seltene angeborene Stoffwechselerkrankungen |
| SB1 | Erkrankungen der Wirbelsäule, Gelenke und Extremitäten (mit motorisch-funktionellen Schädigungen) Wirbelsäulenerkrankungen |
| SB2 | Erkrankungen der Wirbelsäule, Gelenke und Extremitäten (mit motorisch-funktionellen und sensomotorisch-perzeptiven Schädigungen) Störungen nach traumatischer Schädigung, Operationen, Verbrennungen, Verätzungen |
| SB3 | System- und Autoimmunerkrankungen mit Bindegewebe-, Muskel- und Gefäßbe-teiligung (mit motorisch-funktionellen/ sensomotorisch-perzeptiven Schädigungen) Amputationen nach Abschluß der Wundheilung, Angeborene Fehlbildungen |
| SB4 | Gelenkerkrankungen, Vorwiegend Schulter/ Ellbogen/ Hand mit prognostisch kurzzeitigem Behandlungsbedarf |
| SB5 | Gelenkerkrankungen/ Störung der Gelenkfunktion mit prognostisch längerdauern-dem Behandlungsbedarf |
| SB6 | Sympathische Reflexdystrophie, Sudeck`sches Syndrom, CRPS (chronisch regio-nales Schmerzsyndrom); Stadium II und III |
| SB7 | Erkrankungen mit Gefäß-, Muskel- und Bindegewebsbeteiligung, insbesondere systemische Erkrankungen |
| SC1 | Krankhafte Störungen des Schluckaktes |
| SC2 | Schädigungen im Kopf-Hals-Bereich |
| SF | Störungen der Stimm- und Sprechfunktion |
| SO1 | Störung der Dickdarmfunktion |
| SO2 | Störungen der Ausscheidung (Stuhlinkontinenz, Harninkontinenz) |
| SO3 | Schwindel unterschiedlicher Genese und Ätiologie |
| SO4 | Sekundäre periphere trophische Störungen bei Erkrankungen |
| SO5 | Prostatitis, Adnexitis |
| SP1 | Störungen der Sprache vor Abschluss der Sprachentwicklungsstörung |
| SP2 | Störungen der auditiven Wahrnehmung |
| SP3 | Störungen der Artikulation |
| SP4 | Störungen des Sprechens / der Sprache bei hochgradiger Schwerhörigkeit oder Taubheit |
| SP5 | Störungen der Sprache nach Abschlussß der Sprachentwicklung |
| SP6 | Störungen der Sprechmotorik |
| ST1 | Organisch bedingte Erkrankungen der Stimme |
| ST2 | Funktionell bedingte Erkrankungen der Stimme |
| ST3 | Psychogene Aphonie Erkrankungen der Stimme |
| ST4 | Psychogene Dysphonie Erkrankungen der Stimme |

KBV_ITA_VGEX_Schnittstelle_SDHMA \* Version 1.31

Seite 21 von 23


---

**IT in der Arztpraxis** Schnittstellenbeschreibung SDHMA – Stammdatei

| WS1 | Wirbelsäulenerkrankungen |
|---|---|
| WS2 | Wirbelsäulenerkrankungen |
| ZN1 | ZNS-Erkrankungen einschließlich des Rückenmarks / Neuromuskuläre Erkran-kungen |
| ZN2 | ZNS-Erkrankungen einschließlich des Rückenmarks |

**Tabelle 7:** Übersicht der Attributausprägungen des Elements \<diagnosegruppe>

KBV_ITA_VGEX_Schnittstelle_SDHMA \* Version 1.31

Seite 22 von 23


---

**IT in der Arztpraxis** Schnittstellenbeschreibung SDHMA – Stammdatei

# 6 Referenzierte Dokumente

| Referenz | Dokument |
|---|---|
| [[KBV_ITA_VGEX_eHD](ftp://ftp.kbv.de/ita-update/Medizinische-Dokumentationen/Leitfaeden/)[]](ftp://ftp.kbv.de/ita-update/Medizinische-Dokumentationen/Leitfaeden/) | ehd – eHealthData, Richtlinie |

KBV_ITA_VGEX_Schnittstelle_SDHMA \* Version 1.31

Seite 23 von 23
