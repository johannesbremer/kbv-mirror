|  | *IT in der Arztpraxis* |
|---|---|
|  | *Schnittstellenbeschreibung SDKT (Kostenträger-Stammdatei)* |
|  | [KBV_ITA_VGEX_Schnittstelle_SDKT] |
|  |  |
|  |  |
|  | Dezernat Digitalisierung und IT |
|  |  |
|  | 10623 Berlin, Herbert-Lewin-Platz 2 |
|  |  |
|  |  |
|  | Kassenärztliche Bundesvereinigung |
|  | Version  1.05 Datum: 12.03.2025 Kennzeichnung: Öffentlich Status: In Kraft |

© Kassenärztliche Bundesvereinigung, Berlin 2025


---

**IT in der Arztpraxis** Schnittstellenbeschreibung SDKT (Kostenträger-Stammdatei)

### DOKUMENTENHISTORIE

| Version | Datum | Autor | Änderung | Begründung | Seite |
|---|---|---|---|---|---|
| 1.05 | 12.03.2025 | KBV | Grafik in Tabelle 34: Element ik_liste aktualisiert Erweiterung des Elementes \<dav> Verschiebung des Elementes \<ebs> als Kindelement des Elementes \<dav> Grafik in Tabelle 58: Element versicherte_liste aktualisiert | Einführung der Hybrid-DRG Abrechnung | **29  40  44   47** |
| 1.04 | 18.09.2012 | KBV | Beispiel zu Element \<gueltig-keit> ergänzt | Vermeidung einer Fehlinterpre-tation möglicher Angaben im Element \<gueltigkeit> | **31 57** |
| 1.03 | 25.07.2012 | KBV | redaktionelle Überarbeitung | - | **-** |
| 1.02 | 18.12.2007 | KBV | Häufigkeit von wop_kv geän-dert | Fusion der KV Baden-Württemberg | **50** |
| 1.01 | 21.06.2007 | KBV | Element bedruckungsname bei Bezeichnung entfernt und bei kt_abrechnungsbereich hinzugefügt | Element bedruckungsname im Schema von //bezeichnung nach //kt_abrechnungsbereich ver-schoben | **neu: 56** |
| 1.00 | 15.03.2007 | KBV | Häufigkeit von DAV verändert Länge von Bewertungsfeld um eine Stelle erweitert |  | **40 52** |
| 1.00 | 14.03.2007 | KBV | Erweiterung des Beschrei-bungstextes zum Element "vertrags_kv" | Verdeutlichung aufgrund Nach-frage aus KV | **25** |
| 1.00 | 29.01.2007 | KBV | kleine Änderungen |  | **diverse** |
| 1.00 | Dezember 2006 | KBV | neues Dokument |  |  |

**KBV_ITA_VGEX_Schnittstelle_SDKT** \* Version 1.05

Seite 2 von 60


---

**IT in der Arztpraxis** Schnittstellenbeschreibung SDKT (Kostenträger-Stammdatei)

- **DOKUMENTENHISTORIE** **2**
- **INHALTSVERZEICHNIS** **3**
- **TABELLENVERZEICHNIS** **5**
- **1 EINLEITUNG** **8**
- **2 DARSTELLUNG DES WURZELELEMENTS EHD** **8**
- **2.1 Element header ............................................................................................................................ 11**
- 2.1.1 Element id ............................................................................................................................ 12
- 2.1.2 Element document_type_cd ................................................................................................ 12
- 2.1.3 Element service_tmr ............................................................................................................ 13
- 2.1.4 Element origination_dttm ..................................................................................................... 14
- 2.1.5 Element provider.................................................................................................................. 14
- *2.1.5.1 Element organization ............................................................................................ 14*
- 2.1.6 Element interface ................................................................................................................. 15
- *2.1.6.1 Element id ............................................................................................................. 15*
- *2.1.6.2 Element interface.nm ............................................................................................ 16*
- *2.1.6.3 Element version .................................................................................................... 16*
- **2.2 Element body ............................................................................................................................... 17**
- **2.3 Element keytabs .......................................................................................................................... 17**
- 2.3.1 Element keytab .................................................................................................................... 18
- 2.3.2 Element key ......................................................................................................................... 19
- 2.3.3 Element fkey ........................................................................................................................ 20
- **3 BESCHREIBUNG ELEMENT KOSTENTRAEGER_LISTE** **20**
- **3.1 Element kostentraeger ................................................................................................................ 20**
- 3.1.1 Element gueltigkeit .............................................................................................................. 23
- 3.1.2 Element letzte_aenderung ................................................................................................... 23
- *3.1.2.1 Element wirksamkeitsdatum ................................................................................. 24*
- *3.1.2.2 Element erfassungsdatum .................................................................................... 24*
- 3.1.3 Element vertrags_kv ............................................................................................................ 25
- 3.1.4 Element abrechnungsstelle ................................................................................................. 25
- 3.1.5 Element referenzkasse ........................................................................................................ 26
- 3.1.6 Element bezeichnung .......................................................................................................... 26
- *3.1.6.1 Element name ....................................................................................................... 27*
- *3.1.6.2 Element sortierungsname ..................................................................................... 27*
- *3.1.6.3 Element kurzname ................................................................................................ 27*

### INHALTSVERZEICHNIS

**KBV_ITA_VGEX_Schnittstelle_SDKT** \* Version 1.05

Seite 3 von 60


---

**IT in der Arztpraxis** Schnittstellenbeschreibung SDKT (Kostenträger-Stammdatei)

- *3.1.6.4 Element suchname ............................................................................................... 28*
- 3.1.7 Element kostentraegergruppe ............................................................................................. 29
- 3.1.8 Element ik_liste.................................................................................................................... 29
- *3.1.8.1 Element ik ............................................................................................................. 30*
- 3.1.9 Element existenzbeendigung .............................................................................................. 32
- *3.1.9.1 Element letztes_quartal ........................................................................................ 33*
- *3.1.9.2 Element aufnehmender_kostentraeger ................................................................ 33*
- 3.1.10 Element adresse_liste ..................................................................................................... 34
- *3.1.10.1 Element adresse ................................................................................................... 35*
- 3.1.11 Element praxisnetz .......................................................................................................... 39
- *3.1.11.1 Element basiskasse .............................................................................................. 40*
- 3.1.12 Element dav_liste/dav ...................................................................................................... 40
- *3.1.12.1 Element ik ............................................................................................................. 42*
- *3.1.12.2 Element ebs .......................................................................................................... 43*
- 3.1.13 Element ebs ..................................................................................................................... 44
- *3.1.13.1 Element ik ............................................................................................................. 46*
- 3.1.14 Element versicherte_liste ................................................................................................. 47
- *3.1.14.1 Element versicherte .............................................................................................. 47*
- 3.1.15 Element wop .................................................................................................................... 49
- *3.1.15.1 Element wop_kv_liste/wop_kv .............................................................................. 50*
- 3.1.16 Element bewertungsfeld_liste .......................................................................................... 51
- *3.1.16.1 Element bewertungsfeld ....................................................................................... 52*
- *3.1.16.2 Element bewertungskriterium ............................................................................... 53*
- 3.1.17 Element ortssuchname_liste ............................................................................................ 53
- *3.1.17.1 Element ortssuchname ......................................................................................... 53*
- 3.1.18 Element gebuehrenordnung ............................................................................................ 55
- 3.1.19 Element kt_abrechnungsbereich_liste ............................................................................. 55
- *3.1.19.1 Element kt_abrechnungsbereich .......................................................................... 56*
- 3.1.20 Element unz_kv_geltungsbereich_liste ........................................................................... 57
- *3.1.20.1 Element unz_kv_geltungsbereich ......................................................................... 58*
- **4 ANHANG** **59**
- **4.1 Schlüsseltabellen ........................................................................................................................ 59**
- 4.1.1 Zuordnung OID – Schlüsseltabelle ...................................................................................... 59
- **5 REFERENZIERTE DOKUMENTE** **60**

**KBV_ITA_VGEX_Schnittstelle_SDKT** \* Version 1.05

Seite 4 von 60


---

**IT in der Arztpraxis** Schnittstellenbeschreibung SDKT (Kostenträger-Stammdatei)

#### TABELLENVERZEICHNIS

- Tabelle 1: Element ehd ........................................................................................................ 11
- Tabelle 2: Element header ................................................................................................... 11
- Tabelle 3: Element id ............................................................................................................ 12
- Tabelle 4: Element document_type_cd................................................................................. 13
- Tabelle 5: Element service_tmr ............................................................................................ 13
- Tabelle 6: Element origination_dttm ..................................................................................... 14
- Tabelle 7: Element provider .................................................................................................. 14
- Tabelle 8: Element organization ........................................................................................... 14
- Tabelle 9: Element id ............................................................................................................ 15
- Tabelle 10: Element ............................................................................................................. 15
- Tabelle 11: Element id .......................................................................................................... 16
- Tabelle 12: Element interface.nm ......................................................................................... 16
- Tabelle 13: Element version ................................................................................................. 17
- Tabelle 14: Element body ..................................................................................................... 17
- Tabelle 15: Element keytabs ................................................................................................ 17
- Tabelle 16: Element keytab .................................................................................................. 19
- Tabelle 17: Element key ....................................................................................................... 19
- Tabelle 18: Element fkey ...................................................................................................... 20
- Tabelle 19: Element kostentraeger_liste .................................................................... 20
- Tabelle 20: Element kostentraeger ................................................................................. 22
- Tabelle 21: Element gueltigkeit ..................................................................................... 23
- Tabelle 22: Element letzte_aenderung........................................................................... 23
- Tabelle 23: Element wirksamkeitsdatum ........................................................................ 24
- Tabelle 24: Element erfassungsdatum ............................................................................. 24
- Tabelle 25: Element vertrags_kv ..................................................................................... 25
- Tabelle 26: Element abrechnungsstelle ........................................................................ 26
- Tabelle 27: Element referenzkasse ................................................................................. 26
- Tabelle 28: Element bezeichnung ..................................................................................... 26
- Tabelle 29: Element name .................................................................................................... 27
- Tabelle 30: Element sortierungsname ............................................................................. 27
- Tabelle 31: Element kurzname ........................................................................................... 28
- Tabelle 32: Element suchname ........................................................................................... 28
- Tabelle 33: Element kostentraegergruppe .................................................................... 29
- Tabelle 34: Element ik_liste ........................................................................................... 29
- Tabelle 35: Element ik ........................................................................................................ 30

**KBV_ITA_VGEX_Schnittstelle_SDKT** \* Version 1.05

Seite 5 von 60


---

**IT in der Arztpraxis** Schnittstellenbeschreibung SDKT (Kostenträger-Stammdatei)

- Tabelle 36: Element gueltigkeit ..................................................................................... 31
- Tabelle 37: Element existenzbeendigung ...................................................................... 32
- Tabelle 38: Element letztes_quartal ............................................................................. 33
- Tabelle 39: Element aufnehmender_kostentraeger ..................................................... 33
- Tabelle 40: Element adresse_liste ................................................................................. 34
- Tabelle 41: Element adresse .............................................................................................. 35
- Tabelle 42: Element STR ...................................................................................................... 36
- Tabelle 43: Element HNR ...................................................................................................... 36
- Tabelle 44: Element POB ...................................................................................................... 37
- Tabelle 45: Element ZIP ...................................................................................................... 37
- Tabelle 46: Element CTY ...................................................................................................... 38
- Tabelle 47: Element STA ...................................................................................................... 38
- Tabelle 48: Element CNT ...................................................................................................... 39
- Tabelle 49: Element praxisnetz ....................................................................................... 39
- Tabelle 50: Element basiskasse ....................................................................................... 40
- Tabelle 51: Element dav_liste ......................................................................................... 40
- Tabelle 52: Element dav ...................................................................................................... 41
- Tabelle 53: Element ik ........................................................................................................ 42
- Tabelle 54: Element gueltigkeit ..................................................................................... 42
- Tabelle 55: Element ebs ...................................................................................................... 45
- Tabelle 56: Element ik ........................................................................................................ 46
- Tabelle 57: Element gueltigkeit ..................................................................................... 47
- Tabelle 58: Element versicherte_liste ........................................................................ 47
- Tabelle 59: Element mitglieder ....................................................................................... 48
- Tabelle 60: Element wop ...................................................................................................... 49
- Tabelle 61: Element wop_kv_liste ................................................................................... 50
- Tabelle 62: Element wop_kv ................................................................................................ 51
- Tabelle 63: Element bezirksstelle ................................................................................. 51
- Tabelle 64: Element bewertungsfeld_liste .................................................................. 51
- Tabelle 65: Element bewertungsfeld ............................................................................... 53
- Tabelle 66: Element bewertungskriterium .................................................................... 53
- Tabelle 67: Element ortssuchname_liste ...................................................................... 53
- Tabelle 68: Element ortssuchname ................................................................................... 54
- Tabelle 69: Element gebuehrenordnung........................................................................... 55
- Tabelle 70: Element kt_abrechnungsbereich_liste ................................................... 55
- Tabelle 71: Element kt_abrechnungsbereich ................................................................ 56

**KBV_ITA_VGEX_Schnittstelle_SDKT** \* Version 1.05

Seite 6 von 60


---

**IT in der Arztpraxis** Schnittstellenbeschreibung SDKT (Kostenträger-Stammdatei)

- Tabelle 72: Element bedruckungsname ............................................................................. 56
- Tabelle 73: Element gueltigkeit ..................................................................................... 57
- Tabelle 74: Element unz_kv_geltungsbereich_liste ................................................. 57
- Tabelle 75: Element unz_kv_geltungsbereich .............................................................. 58

**KBV_ITA_VGEX_Schnittstelle_SDKT** \* Version 1.05

Seite 7 von 60


---

**IT in der Arztpraxis** Schnittstellenbeschreibung SDKT (Kostenträger-Stammdatei)

# 1 Einleitung

Die folgende Satzbeschreibung definiert einen Überblick über die Inhalte der Schnittstelle für die Kostenträgerstammdatei. Die Angabe des Pfades für jeden Dateninhalt als XML – Element oder – Attribut erleichtert eine Orientierung innerhalb der Gliederung der Schnittstellenbeschreibung.

Die Elemente der Schnittstelle werden zur Vereinfachung des Verständnisses in diesem Dokument visualisiert. Grundsätzlich liegt für jedes dargestellte Element der Schnittstelle eine textliche Erläuterung vor. Dies gilt nicht für Elemente, in deren Namen das Wort “_liste“ enthalten ist, da diese Elemente keinen Inhalt übermitteln, sondern zur automatisierten Verarbeitungssteuerung mit Standard – XML – Werkzeugen dienen.

# 2 Darstellung des Wurzelelements ehd

Die Schnittstelle der Kostenträgerstammdatei ist von der EHD – Schnittstelle abgeleitet und basiert somit auf der grundsätzlichen Struktur der EHD – Richtlinie [KBV_ITA_VGEX_eHD] . Dementsprechend heißt das Wurzelelement ehd und umfasst die gesamte Struktur der Schnittstelle.

| ***diagram*** |  |
|---|---|

**KBV_ITA_VGEX_Schnittstelle_SDKT** \* Version 1.05

Seite 8 von 60


---

**IT in der Arztpraxis** Schnittstellenbeschreibung SDKT (Kostenträger-Stammdatei)

**KBV_ITA_VGEX_Schnittstelle_SDKT** \* Version 1.05

Seite 9 von 60


---

**IT in der Arztpraxis** Schnittstellenbeschreibung SDKT (Kostenträger-Stammdatei)

**KBV_ITA_VGEX_Schnittstelle_SDKT** \* Version 1.05

Seite 10 von 60


---

**IT in der Arztpraxis** Schnittstellenbeschreibung SDKT (Kostenträger-Stammdatei)

| *namespace* | *urn:ehd/001* |
|---|---|
| ***attributes*** | ***Name   Type   Use   Default   Fixed   Annotation ehd_version***   *ehd_version_typ **required*** |
| ***annotation*** | ***documentation*** root element ehd "eHealthData" |

#### Tabelle 1: Element ehd

## 2.1 Element header

Das Element header dient der Aufnahme von Metainformationen zum Datenaustausch, wie beispielsweise Erzeuger und Empfänger der Datei, Gültigkeitszeitraum der enthaltenen Daten, zugrundeliegende Schnittstellenversion.

| *diagram* |  |
|---|---|
| ***namespace*** | ***urn:ehd/001*** |
| ***annotation*** | ***documentation*** Informationen zur Datei |

#### Tabelle 2: Element header

**KBV_ITA_VGEX_Schnittstelle_SDKT** \* Version 1.05

Seite 11 von 60


---

**IT in der Arztpraxis** Schnittstellenbeschreibung SDKT (Kostenträger-Stammdatei)

### 2.1.1 Element id

Das Element ***\<id>*** ist ein eindeutiger Instanz – Identifikator, mit welchem jedes XML – Dokument bzw. jede XML-Datei weltweit identifiziert werden kann. Jede XML-Datei hat eine andere ID, und auch bei Korrekturen muss eine neue ID vergeben werden.

| *diagram* |  |
|---|---|
| ***namespace*** | ***urn:ehd/001*** |
| ***attributes*** | ***Name   Type   Use   Default   Fixed   Annotation EX***   *derived by: xs:string **required           RT**   derived by: xs:string **required           RTV**   xs:string **prohibited*** |

**Tabelle 3: Element id**

### 2.1.2 Element document_type_cd

Das Element ***\<document_type_cd>*** beschreibt den Dokumenttyp, d.h. um welche Schnittstelle bzw. Satzart es sich handelt. Das Element ist dafür ausgelegt um kodierte Werte darzustellen. Im vorliegenden Fall ist hier "KTS" einzutragen.

**KBV_ITA_VGEX_Schnittstelle_SDKT** \* Version 1.05

Seite 12 von 60


---

**IT in der Arztpraxis** Schnittstellenbeschreibung SDKT (Kostenträger-Stammdatei)

| *diagram* |  |
|---|---|
| ***namespace*** | ***urn:ehd/001*** |
| ***attributes*** | ***Name   Type   Use   Default   Fixed   Annotation DN***   *xs:string **optional           SN**   xs:string **optional           SV**   xs:string **optional           S**   xs:string **optional      1.2.276.0.76.5.100     V**   derived by: xs:string **required*** |

#### Tabelle 4: Element document_type_cd

### 2.1.3 Element service_tmr

Das Element ***\<service_tmr>*** beschreibt den Gültigkeitszeitraum der enthaltenen Daten. Die Kostenträgerstammdatei ist jeweils für ein Quartal gültig, anzugeben in Form von Tagesangaben als von – bis – Intervallgrenzen.

| *diagram* |  |
|---|---|
| ***namespace*** | ***urn:ehd/001*** |
| ***attributes*** | ***Name   Type   Use   Default   Fixed   Annotation V***   *zeitraum_typ **required*** |

#### Tabelle 5: Element service_tmr

**KBV_ITA_VGEX_Schnittstelle_SDKT** \* Version 1.05

Seite 13 von 60


---

**IT in der Arztpraxis** Schnittstellenbeschreibung SDKT (Kostenträger-Stammdatei)

### 2.1.4 Element origination_dttm

Das Element ***\<origination_dttm>*** beschreibt das Erstellungsdatum der Datei.

| *diagram* |  |
|---|---|
| ***namespace*** | ***urn:ehd/001*** |
| ***attributes*** | ***Name   Type   Use   Default   Fixed   Annotation V***   *xs:date **required*** |

#### Tabelle 6: Element origination_dttm

### 2.1.5 Element provider

Eine Person oder Organisation, die das Dokument/Daten liefert/sendet oder weiterleitet. Damit ist ***\<provider>*** der Sender der Daten. Das Element ***\<provider>*** ist ein Pflichtelement, damit die Herkunft der Daten ermittelt werden kann. Generell wird davon ausgegangen, dass der provider auch der Urheber ist, wenn zum Sender das Element ***\<originator>*** (Urheber) fehlt. Erst wenn der Urheber vom Absender unterscheidet, wird der Urheber mitangegeben.

| *diagram* |  |
|---|---|
| ***namespace*** | ***urn:ehd/001*** |

#### Tabelle 7: Element provider

#### 2.1.5.1 Element organization

Generell können Organisationsdaten in diesem Element untergebracht werden.

| *diagram* |  |
|---|---|
| ***namespace*** | ***urn:ehd/001*** |

#### Tabelle 8: Element organization

##### 2.1.5.1.1 Element id

Das id-Element wird genauso gebildet wie das Dokument-ID, mit dem Unterschied, dass keine GUID angegeben werden muss.

**KBV_ITA_VGEX_Schnittstelle_SDKT** \* Version 1.05

Seite 14 von 60


---

**IT in der Arztpraxis** Schnittstellenbeschreibung SDKT (Kostenträger-Stammdatei)

| *diagram* |  |
|---|---|
| ***namespace*** | ***urn:ehd/001*** |
| ***attributes*** | ***Name   Type   Use   Default   Fixed   Annotation EX***   *derived by: xs:string **required           RT**   derived by: xs:string **required           RTV**   xs:string **prohibited*** |

#### Tabelle 9: Element id

### 2.1.6 Element interface

Die Daten der XML-Datei entsprechen einer Schnittstellenbeschreibung, welche normalerweise aus Strukturinformation und ggf. Kontextregeln besteht. Im Element ***\<interface>*** wird auf die Beschreibung der zu den Daten gehörenden Schnittstelle verwiesen.

| *diagram* |  |
|---|---|
| ***namespace*** | ***urn:ehd/001*** |

#### Tabelle 10: Element

#### 2.1.6.1 Element id

Das id-Element wird genauso gebildet wie das Dokument-ID, mit dem Unterschied, dass keine GUID angegeben werden muss.

**KBV_ITA_VGEX_Schnittstelle_SDKT** \* Version 1.05

Seite 15 von 60


---

**IT in der Arztpraxis** Schnittstellenbeschreibung SDKT (Kostenträger-Stammdatei)

| *diagram* |  |
|---|---|
| ***namespace*** | ***urn:ehd/001*** |
| ***attributes*** | ***Name   Type   Use   Default   Fixed   Annotation EX***   *derived by: xs:string **required           RTV**   xs:string **optional           RT**   derived by: xs:string **required*** |

#### Tabelle 11: Element id

#### 2.1.6.2 Element interface.nm

Das Element ***\<interface.nm>*** entsprechenden Schnittstellenbezeichnung steht. enthält die Bezeichnung der Schnittstelle als Text, wie er auf der

| *diagram* |  |
|---|---|
| ***namespace*** | ***urn:ehd/001*** |
| ***attributes*** | ***Name   Type   Use   Default   Fixed   Annotation V***   *derived by: xs:string **required*** |

#### Tabelle 12: Element interface.nm

#### 2.1.6.3 Element version

Das Element ***\<version>*** enthält die Versionsnummer der Schnittstellenbezeichnung. Da sich von Version zu Version auch Struktur und Inhaltsbedeutung der Daten ändern kann, sind zur Kennzeichnung einer Schnittstelle immer Bezeichnung und Versionsnummer erforderlich.

| *diagram* |  |
|---|---|
| ***namespace*** | ***urn:ehd/001*** |
| ***attributes*** | ***Name   Type   Use   Default   Fixed   Annotation V***   *derived by: xs:string **required*** |

**KBV_ITA_VGEX_Schnittstelle_SDKT** \* Version 1.05

Seite 16 von 60


---

**IT in der Arztpraxis** Schnittstellenbeschreibung SDKT (Kostenträger-Stammdatei)

**Tabelle 13: Element version**

## 2.2 Element body

Element kts:kostentraeger_liste wird ab Kapitel 3 erläutert.

| *diagram* |  |
|---|---|
| ***namespace*** | ***urn:ehd/001*** |
| ***annotation*** | ***documentation*** die eigentlichen Daten |

**Tabelle 14: Element body**

## 2.3 Element keytabs

Das Element ***\<keytabs>*** beinhaltet Schlüsseltabellen, welche für die Referenzierung innerhalb der XML-Datei verwendet werden. Bei der Entwicklung einer konkreten Schnittstelle muss das Element ***\<keytabs>*** nicht mit angegeben werden.

| *diagram* |  |
|---|---|
| ***namespace*** | ***urn:ehd/001*** |
| ***annotation*** | ***documentation*** Schlüsseltabellen |

**Tabelle 15: Element keytabs**

**KBV_ITA_VGEX_Schnittstelle_SDKT** \* Version 1.05

Seite 17 von 60


---

**IT in der Arztpraxis** Schnittstellenbeschreibung SDKT (Kostenträger-Stammdatei)

### 2.3.1 Element keytab

Die Elemente ***\<keytab>*** beinhalten jeweils eine einzelne Schlüsseltabelle, welche in Attributen: S, SN, und SV näher beschrieben wird.

Die Definitionen der Schlüsseltabellen „Keytab“ sind im Anhang zu finden.

| *diagram* |  |
|---|---|
| ***namespace*** | ***urn:ehd/001*** |
| ***attributes*** | ***Name   Type   Use   Default   Fixed   Annotation S***   *xs:string **required           SN**   xs:string **required*** |

**KBV_ITA_VGEX_Schnittstelle_SDKT** \* Version 1.05

Seite 18 von 60


---

**IT in der Arztpraxis** Schnittstellenbeschreibung SDKT (Kostenträger-Stammdatei)

|  | *SV   xs:string required* |
|---|---|
| ***annotation*** | ***documentation*** Sclüsseltabelle mit S=OID, SN=Name der Schlüsseltabelle, SV=Version |

#### Tabelle 16: Element keytab

### 2.3.2 Element key

Eine Schlüsseltabelle enthält mehrere Schlüsseln (***\<key>***). Hier werden die Kodewerte in Attributen eingetragen.

| *diagram* |  |
|---|---|
| ***namespace*** | ***urn:ehd/001*** |
| ***attributes*** | ***Name   Type   Use   Default   Fixed   Annotation V***   *xs:string **required           S**   xs:string **required           SV**   xs:string **required           DN**   xs:string **required*** |
| ***annotation*** | ***documentation*** Schlüssel mit V=Wert, DN=WertBezeichnung, S=OID zur welchen Sclüsseltabelle der Wert gehört, SV=Version der Schlüsseltabelle |

#### Tabelle 17: Element key

**KBV_ITA_VGEX_Schnittstelle_SDKT** \* Version 1.05

Seite 19 von 60


---

**IT in der Arztpraxis** Schnittstellenbeschreibung SDKT (Kostenträger-Stammdatei)

### 2.3.3 Element fkey

Eine Schlüsseltabelle kann einen Verweis auf einen Schlüssel aus einer anderen Tabelle haben. Dieser Verweis (Fremdschlüssel) wird mit Hilfe dieses Elements abgebildet.

| *diagram* |  |
|---|---|
| ***namespace*** | ***urn:ehd/001*** |
| ***attributes*** | ***Name   Type   Use   Default   Fixed   Annotation V***   *xs:string **required           S**   xs:string **required           SV**   xs:string **required*** |

**Tabelle 18: Element fkey**

# 3 Beschreibung Element kostentraeger_liste

| *diagram* |  |
|---|---|
| ***namespace*** | ***urn:ehd/kts/001*** |
| ***annotation*** | ***documentation*** Liste der Kostenträger |

**Tabelle 19: Element** kostentraeger_liste

## 3.1 Element kostentraeger

Frühere Datenart: 100, 105, 900, 905, 145, 146

Beschreibung: Das Element kostentraeger wird für jede Kasse angelegt und enthält alle Informationen zu dieser.

Alte Feldbezeichnung: Feldkennung KEY-KT-NR (DA 100, 105, 900, 905), Feldkennung 2001 (DA 145), AbrechnungsVKNR (DA 146)

Prüfung: Es wird geprüft, dass das Element kostentraeger eindeutig ist.

**KBV_ITA_VGEX_Schnittstelle_SDKT** \* Version 1.05

Seite 20 von 60


---

**IT in der Arztpraxis** Schnittstellenbeschreibung SDKT (Kostenträger-Stammdatei)

| ***diagram*** |  |
|---|---|

**KBV_ITA_VGEX_Schnittstelle_SDKT** \* Version 1.05

Seite 21 von 60


---

**IT in der Arztpraxis** Schnittstellenbeschreibung SDKT (Kostenträger-Stammdatei)

|  |  |
|---|---|
| ***namespace*** | ***urn:ehd/kts/001*** |
| ***properties*** | ***isRef  0 minOcc  1 maxOcc  unbounded content  complex*** |
| ***attributes*** | ***Name   Type   Use   Default   Fixed   Annotation V   kts:vknr_typ required         documentation*** KV-KK-NR: KV-Kassen-Nummer - KV-Verarbeitungsnummer (derzeitige KV-Interne Kassen-Nr. laut KBV-Schlüssel);  a) Kostenträger-Nummer (KV-Abrechnungsstelle - 2 Zeichen, Seriennummer - 3 Zeichen);  b) Pflichtkassen-Nummer (KV-Abrechnungsstelle - 2 Zeichen, Kassengruppe - 1 Zeichen, lfd. Nummer - 2 Zeichen);  c) Ersatzkassen-Nummer (KV-Abrechnungsstelle - 2 Zeichen, Kassengruppe - 2 Zeichen, lfd. Nummer - 1 Zeichen);  d) Besondere Kostenträger-Nummer (KV-Abrechnungsstelle - 2 Zeichen, Kassengruppe - 2 Zei-chen, lfd. Nummer - 1 Zeichen***)*** |
| ***annotation*** | ***documentati-on Kostenträger*** |

#### Tabelle 20: Element kostentraeger

**KBV_ITA_VGEX_Schnittstelle_SDKT** \* Version 1.05

Seite 22 von 60


---

**IT in der Arztpraxis** Schnittstellenbeschreibung SDKT (Kostenträger-Stammdatei)

### 3.1.1 Element gueltigkeit

Frühere Datenart: 100, 105, 900, 905, 145, 146

Beschreibung: Das Element gueltigkeit enthält das Gültigkeitsdatum der Kassennummer. Folgende Varianten sind möglich:

1. z.B.: 2006-10-01.. für nicht beendete oder fusionierte Kassen
2. z.B.: 1990-10-01..2006-09-30 für eine beendete oder fusionierte Kasse

Alte Feldbezeichnung: Feldkennung KK-OFF-DATUM-Z8 und eventuell KK-REWI-DATUM-X8 (DA 100, 105, 900, 905), entspricht Feldkennung 2025 und 2026 (DA 145), service_tmr (DA

146)

| *diagram* |  |
|---|---|
| ***namespace*** | ***urn:ehd/kts/001*** |
| ***attributes*** | ***Name   Type   Use   Default   Fixed   Annotation V***   *zeitraum_typ **required*** |

**Tabelle 21: Element** gueltigkeit

### 3.1.2 Element letzte_aenderung

Frühere Datenart: 100, 105, 900, 905

Beschreibung: Im Element letzte_aenderung sind das wirksamkeitsdatum und das erfassungsdatum enthalten.

| *diagram* |  |
|---|---|
| ***namespace*** | ***urn:ehd/kts/001*** |

**Tabelle 22: Element** letzte_aenderung

**KBV_ITA_VGEX_Schnittstelle_SDKT** \* Version 1.05

Seite 23 von 60


---

**IT in der Arztpraxis** Schnittstellenbeschreibung SDKT (Kostenträger-Stammdatei)

#### 3.1.2.1 Element wirksamkeitsdatum

Frühere Datenart: 100, 105, 900, 905

Beschreibung: Das Element wirksamkeitsdatum gibt an, ab welchem Zeitpunkt die Änderung gültig ist. Das wirksamkeitsdatum hat folgendes Format: z.B.: 2006-10-01..

Alte Feldbezeichnung: Feldkennung KK-AEN-DATUM-Z8 (DA 100, 105, 900, 905)

| *diagram* |  |
|---|---|
| ***namespace*** | ***urn:ehd/kts/001*** |
| ***attributes*** | ***Name   Type   Use   Default   Fixed   Annotation V***   *zeitraum_typ **required*** |
| ***annotation*** | ***documentation Wirksamkeit der letzten Änderung (V=KK-AEN-DATUM-Z8) documentation Format: 'YYYY-MM-DD..YYYY-MM-DD'*** |

**Tabelle 23: Element** wirksamkeitsdatum

#### 3.1.2.2 Element erfassungsdatum

Frühere Datenart: 100, 105, 900, 905

Beschreibung: Im Element erfassungsdatum wird das Datum angegeben, an dem die letzte Änderung vorgenommen worden ist.

Alte Feldbezeichnung: Feldkennung KK-MASCH-DATUM-Z8 (DA 100, 105, 900, 905)

| *diagram* |  |
|---|---|
| ***namespace*** | ***urn:ehd/kts/001*** |
| ***attributes*** | ***Name   Type   Use   Default   Fixed   Annotation V***   *zeitraum_typ **required*** |
| ***annotation*** | ***documentation Maschinendatum der letzten Durchführung - Stammsatzeröffnung oder Änderung (V=KK-MASCH-DATUM-Z8) documentation Format: 'YYYY-MM-DD..YYYY-MM-DD'*** |

**Tabelle 24: Element** erfassungsdatum

**KBV_ITA_VGEX_Schnittstelle_SDKT** \* Version 1.05

Seite 24 von 60


---

**IT in der Arztpraxis** Schnittstellenbeschreibung SDKT (Kostenträger-Stammdatei)

### 3.1.3 Element vertrags_kv

Frühere Datenart: 100, 105, 900, 905

Beschreibung: Das Element vertrags_kv enthält die KV-Nummer der KV, die mit der Kasse den Vertrag geschlossen hat, und ist identisch mit der zahlungspflichtigen KV-Landesstelle.

Alte Feldbezeichnung: Feldkennungen VERT-KV-X3 und ZPFL-KV-Z2 (DA 100, 105, 900, 905; Zusammenlegung der Felder, da Inhalte identisch)

Prüfung: Es wird geprüft, ob diese KV-Nummer eine gültige Nummer laut Schlüsseltabelle ist.

| *diagram* |  |
|---|---|
| ***namespace*** | ***urn:ehd/kts/001*** |
| ***attributes*** | ***Name   Type   Use   Default   Fixed   Annotation V***   *kts:kvnr_typ **required         documentation VERT-KV-CODE  S**   derived by: xs:string **optional*** |
| ***annotation*** | ***documentation*** Vertragsschließende KV (VERT-KV-X3) |

**Tabelle 25: Element** vertrags_kv

### 3.1.4 Element abrechnungsstelle

Frühere Datenart: 100, 105, 900, 905

Beschreibung: Das Element abrechnungsstelle enthält die KV-Nummer der KV, die für die Aufteilung der Gesamtvergütung zuständig ist.

Alte Feldbezeichnung: Feldkennung NR-GES-VERG-KVA-Z2 (DA 100, 105, 900, 905)

Prüfung: Es wird geprüft, ob diese KV-Nummer eine gültige Nummer laut Schlüsseltabelle ist.

| *diagram* |  |
|---|---|
| ***namespace*** | ***urn:ehd/kts/001*** |
| ***attributes*** | ***Name   Type   Use   Default   Fixed   Annotation V***   *kts:kvnr_typ **required         documentation*** |

**KBV_ITA_VGEX_Schnittstelle_SDKT** \* Version 1.05

Seite 25 von 60


---

**IT in der Arztpraxis** Schnittstellenbeschreibung SDKT (Kostenträger-Stammdatei)

|  | für die Aufteilung der Gesamt-vergütung zuständige KV-Abrechnungsstelle (V=NR-GES-VERG-KVA-Z2)  ***S***   *derived by: xs:string **optional*** |
|---|---|

**Tabelle 26: Element** abrechnungsstelle

### 3.1.5 Element referenzkasse

Frühere Datenart: 100, 105, 900, 905

Beschreibung: Im Element referenzkasse ist die eventuell vorhandene zugehörige Ostoder Westkassennummer angegeben.

Alte Feldbezeichnung: Feldkennung REF-KKA-VKNR (DA 100, 105, 900, 905)

Prüfung: Es wird geprüft, dass die hier angegebene Referenzkasse auch in der Liste der Kostenträger enthalten ist.

| *diagram* |  |
|---|---|
| ***namespace*** | ***urn:ehd/kts/001*** |
| ***attributes*** | ***Name   Type   Use   Default   Fixed   Annotation V***   *kts:vknr_typ **required         documentati-on REF-KKA-VKNR*** |
| ***annotation*** | ***documentation Referenzkasse (REF-KKA-Z6) documentation Referenzkasse*** |

**Tabelle 27: Element** referenzkasse

### 3.1.6 Element bezeichnung

Frühere Datenart: 100, 105, 900, 905, 145, 146

Beschreibung: Das Element bezeichnung enthält alle Bezeichnungs- und Namensinformationen zu einer Kasse.

| *diagram* |  |
|---|---|
| ***namespace*** | ***urn:ehd/kts/001*** |
| ***properties*** | ***isRef  0 content  complex*** |

**Tabelle 28: Element** bezeichnung

**KBV_ITA_VGEX_Schnittstelle_SDKT** \* Version 1.05

Seite 26 von 60


---

**IT in der Arztpraxis** Schnittstellenbeschreibung SDKT (Kostenträger-Stammdatei)

#### 3.1.6.1 Element name

Frühere Datenart: 100, 105, 900, 905

Beschreibung: Das Element name enthält den vollständigen Kassennamen mit der Kassenartenbezeichnung in Kurzfassung (z. B.: AOK, BKK)

Alte Feldbezeichnung: Feldkennung KK-NAME-X39

| *diagram* |  |
|---|---|
| ***namespace*** | ***urn:ehd/kts/001*** |
| ***attributes*** | ***Name   Type   Use   Default   Fixed   Annotation V***   *xs:string **required         documentati-on KK-NAME-X39*** |

**Tabelle 29: Element** name

#### 3.1.6.2 Element sortierungsname

Frühere Datenart: 100, 105, 900, 905

Beschreibung: Das Element sortierungsname enthält den dreistelligen Namen zur Sortierung.

Alte Feldbezeichnung: Feldkennung KN-SORT-X3

| *diagram* |  |
|---|---|
| ***namespace*** | ***urn:ehd/kts/001*** |
| ***attributes*** | ***Name   Type   Use   Default   Fixed   Annotation V***   *xs:string **required         documentati-on KN-SORT-X3*** |

**Tabelle 30: Element** sortierungsname

#### 3.1.6.3 Element kurzname

Frühere Datenart: 100, 105, 900, 905

Beschreibung: Das Element kurzname enthält den Kurznamen der Kasse.

Alte Feldbezeichnung: Feldkennung KK-KURZ-NAME-X18

**KBV_ITA_VGEX_Schnittstelle_SDKT** \* Version 1.05

Seite 27 von 60


---

**IT in der Arztpraxis**

Schnittstellenbeschreibung SDKT (Kostenträger-Stammdatei)

| *diagram* |  |
|---|---|
| ***namespace*** | ***urn:ehd/kts/001*** |
| ***attributes*** | ***Name   Type   Use   Default   Fixed   Annotation V***   *xs:string **required         documentati-on KK-KURZ-NAME-X18*** |

**Tabelle 31: Element** kurzname

#### 3.1.6.4 Element suchname

Frühere Datenart: 145/146

Beschreibung: Das Element suchname enthält den Suchnamen der Kasse für die schnellere Suche eines Kostenträgers, wenn in der Arztpraxis keine Krankenversichertenkarte vorliegt.

Alte Feldbezeichnung: Feldkennung 2013 (DA 145), Kassensuchname (DA 146)

| *diagram* |  |
|---|---|
| ***namespace*** | ***urn:ehd/kts/001*** |
| ***attributes*** | ***Name   Type   Use   Default   Fixed   Annotation V***   *xs:string **required*** |

**Tabelle 32: Element** suchname

**KBV_ITA_VGEX_Schnittstelle_SDKT** \* Version 1.05

Seite 28 von 60


---

**IT in der Arztpraxis** Schnittstellenbeschreibung SDKT (Kostenträger-Stammdatei)

### 3.1.7 Element kostentraegergruppe

Frühere Datenart: 100, 105, 900, 905, 145, 146

Beschreibung: Im Element kostentraegergruppe ist die Kostenträgergruppe laut Schlüsseltabelle S_KTS_KT_GRUPPE verschlüsselt.

Alte Feldbezeichnung: Feldkennung KT-ART-GRU-K2 (DA 100, 105, 900, 905), Feldkennung 2018 (DA 145), kostentraegergruppe (DA 146)

| *diagram* |  |
|---|---|
| ***namespace*** | ***urn:ehd/kts/001*** |
| ***attributes*** | ***Name   Type   Use   Default   Fixed   Annotation V***   *xs:string **required         documentation KT-ART-GRU-K2  S**   derived by: xs:string **optional*** |
| ***annotation*** | ***documentation*** Kostenträgergruppe - Verschlüsselung siehe AST-Schl. Verz. Kap. 4.2 |

**Tabelle 33: Element** kostentraegergruppe

### 3.1.8 Element ik_liste

Frühere Datenart: 145, 146

Alte Feldbezeichnung: Feldkennung 2003 (DA 145), ik_liste (DA 146)

Prüfung: Es wird geprüft, dass die Abrechnungs – IK eindeutig sein muss

| *diagram* |  |
|---|---|
| ***namespace*** | ***urn:ehd/kts/001*** |

**Tabelle 34: Element** ik_liste

**KBV_ITA_VGEX_Schnittstelle_SDKT** \* Version 1.05

Seite 29 von 60


---

**IT in der Arztpraxis** Schnittstellenbeschreibung SDKT (Kostenträger-Stammdatei)

#### 3.1.8.1 Element ik

Frühere Datenart: 145, 146

Beschreibung: Das Element ik enthält ein gültiges Institutionskennzeichen der Kassennummer. Pro Kasse sind mehrere Institutionskennzeichen möglich.

Alte Feldbezeichnung: Feldkennung 2003 (DA 145), ik (DA 146)

| *diagram* |  |
|---|---|
| ***namespace*** | ***urn:ehd/kts/001*** |
| ***properties*** | ***content  complex*** |
| ***attributes*** | ***Name   Type   Use   Default   Fixed   Annotation V***   *kts:iknummer_typ **required         documentati-on IK-Nummer  R**   derived by: xs:string **optional*** |
| ***annotation*** | ***documentation*** Institutionskennzeichen |

**Tabelle 35: Element** ik

**KBV_ITA_VGEX_Schnittstelle_SDKT** \* Version 1.05

Seite 30 von 60


---

**IT in der Arztpraxis** Schnittstellenbeschreibung SDKT (Kostenträger-Stammdatei)

##### 3.1.8.1.1 Element gueltigkeit

Frühere Datenart: 145, 146

Beschreibung: Das Element gueltigkeit enthält den Gültigkeitszeitraum des Institutionskennzeichens.

Folgende Varianten sind möglich:

1. z.B.: 2006-10-01.. Beginndatum der Gültigkeit eines Institutionskennzeichen
2. z.B.: 1990-10-01..2006-09-30 Beginn und Endedatum der Gültigkeit des Institutionskennzeichen
3. z.B.: ..2006-09-30 Endedatum der Gültigkeit des Institutionskennzeichen

Alte Feldbezeichnung: Feldkennung 2027 und 2033 (DA 145), service_tmr (DA 146)

| *diagram* |  |
|---|---|
| ***namespace*** | ***urn:ehd/kts/001*** |
| ***attributes*** | ***Name   Type   Use   Default   Fixed   Annotation V***   *zeitraum_typ **required*** |

**Tabelle 36: Element** gueltigkeit

**KBV_ITA_VGEX_Schnittstelle_SDKT** \* Version 1.05

Seite 31 von 60


---

**IT in der Arztpraxis** Schnittstellenbeschreibung SDKT (Kostenträger-Stammdatei)

### 3.1.9 Element existenzbeendigung

Frühere Datenart: 100, 105, 900, 905

Beschreibung: Im Element existenzbeendigung ist enthalten, ob eine Kassen fusioniert oder aufgelöst worden ist. Bei einer Fusion ist im V-Attribut der Wert „F“ enthalten, bei einer Auflösung ist der Wert „A“ enthalten.

Alte Feldbezeichnung: Feldkennung KK-ART-X2

| *diagram* |  |
|---|---|
| ***namespace*** | ***urn:ehd/kts/001*** |
| ***attributes*** | ***Name   Type   Use   Default   Fixed   Annotation V***   *derived by: xs:string **required         documentati-on KK-ART-X2 documentati-on F = Fusion, A = Auflösung*** |
| ***annotation*** | ***documentation Art der Existenzbeendigung*** |

**Tabelle 37: Element** existenzbeendigung

**KBV_ITA_VGEX_Schnittstelle_SDKT** \* Version 1.05

Seite 32 von 60


---

**IT in der Arztpraxis** Schnittstellenbeschreibung SDKT (Kostenträger-Stammdatei)

#### 3.1.9.1 Element letztes_quartal

Frühere Datenart: 100, 105, 900, 905

Beschreibung: Das Element letztes_quartal gibt das letzte Abrechnungsquartal dieser Kassennummer an. Es muss das Format YYYYQ haben.

Alte Feldbezeichnung: Feldkennung ABR-QRT

| *diagram* |  |
|---|---|
| ***namespace*** | ***urn:ehd/kts/001*** |
| ***attributes*** | ***Name   Type   Use   Default   Fixed   Annotation V***   *derived by: xs:string **required         documentati-on Quartal (For-mat: YYYYQ)*** |
| ***annotation*** | ***documentation Letztes Quartal der maschinellen Abrechnungsfähigkeit im FKZ (V=ABR-QRT)*** |

**Tabelle 38: Element** letztes_quartal

#### 3.1.9.2 Element aufnehmender_kostentraeger

Frühere Datenart: 100, 105, 900, 905, 145, 146

Beschreibung: Das Element aufnehmender_kostentraeger ist nur vorhanden, wenn es sich um eine Fusion handelt. In diesem Fall enthält das Element die Kassennummer in welche die Kasse fusioniert ist.

Alte Feldbezeichnung: Feldkennung AUFN-KK-VKNR (DA 100, 105, 900, 905), Feldkennung 2028 (DA 145), aufnehmender_kostentraeger (DA 146)

Prüfung: Die angegebene Kassennummer muss in der Kostenträgerliste vorhanden sein.

| *diagram* |  |
|---|---|
| ***namespace*** | ***urn:ehd/kts/001*** |
| ***attributes*** | ***Name   Type   Use   Default   Fixed   Annotation V***   *kts:vknr_typ **required         documentation AUFN-KK-VKNR*** |
| ***annotation*** | ***documentation*** Aufnehmende Kasse (AUFN-KK-X6) |

**Tabelle 39: Element aufnehmender_kostentraeger**

**KBV_ITA_VGEX_Schnittstelle_SDKT** \* Version 1.05

Seite 33 von 60


---

**IT in der Arztpraxis** Schnittstellenbeschreibung SDKT (Kostenträger-Stammdatei)

### 3.1.10 Element adresse_liste

Frühere Datenart: 100, 105, 900, 905, 145, 146

Alte Feldbezeichnung: nicht vorhanden

| *diagram* |  |
|---|---|
| ***namespace*** | ***urn:ehd/kts/001*** |
| ***annotation*** | *documentation **Anschriften*** |

#### Tabelle 40: Element adresse_liste

**KBV_ITA_VGEX_Schnittstelle_SDKT** \* Version 1.05

Seite 34 von 60


---

**IT in der Arztpraxis**

Schnittstellenbeschreibung SDKT (Kostenträger-Stammdatei)

#### 3.1.10.1 Element adresse

Frühere Datenart: 100, 105, 900, 905, 145, 146

Beschreibung: Im R-Attribut des Elements adresse wird angegeben ob es sich bei der Adresse um eine Postanschrift (Wert vom R-Attribut „anschrift“) oder ein Postfach (Wert vom R-Attribut „postfach“) handelt. In den Kindelementen sind die eigentlichen Informationen enthalten.

Alte Feldbezeichnung: addr (DA 146)

Prüfung: Das Element adresse muss mindestens einmal und kann maximal zweimal auftreten. Dabei dürfen nur jeweils ein Postfach und nur eine Hausanschrift vorhanden sein. Es ist aber durchaus möglich beides anzugeben.

| *diagram* |  |
|---|---|
| ***namespace*** | ***urn:ehd/kts/001*** |
| ***attributes*** | ***Name   Type   Use   Default   Fixed   Annotation R***   *derived by: xs:string **required         documentati-on Art der Adres-se*** |
| ***annotation*** | ***documentation CTY = ORT-X30; STR = STR-X30; PLZ = PLZ_ORT (Hausanschrift) documentation CTY = Ort-Postfach; PBO = POSTFACH; PLZ = PLZ_Postfach (Postfachan-schrift)*** |

**Tabelle 41: Element** adresse

**KBV_ITA_VGEX_Schnittstelle_SDKT** \* Version 1.05

Seite 35 von 60


---

**IT in der Arztpraxis** Schnittstellenbeschreibung SDKT (Kostenträger-Stammdatei)

##### 3.1.10.1.1 Element STR

Frühere Datenart: 100, 105, 900, 905, 145, 146

Beschreibung: Das Element STR muss nur bei einer Postanschrift angegeben werden. Es enthält die Straße der Postanschrift.

Alte Feldbezeichnung: Feldkennung STR-X30 (DA 100, 105, 900, 905), Feldkennung 2004 (DA 145), STR (DA 146)

| *diagram* |  |
|---|---|
| ***namespace*** | ***urn:ehd/kts/001*** |
| ***attributes*** | ***Name   Type   Use   Default   Fixed   Annotation V***   *xs:string **required*** |

**Tabelle 42: Element** STR

##### 3.1.10.1.2 Element HNR

Frühere Datenart: 100, 105, 900, 905, 145, 146

Beschreibung: Das Element HNR muss nur bei einer Postanschrift angegeben werden. Es enthält die Hausnummer der Postanschrift.

Alte Feldbezeichnung: Feldkennung STR-X30 (DA 100, 105, 900, 905), Feldkennung 2004 (DA 145), HNR (DA 146)

| *diagram* |  |
|---|---|
| ***namespace*** | ***urn:ehd/kts/001*** |
| ***attributes*** | ***Name   Type   Use   Default   Fixed   Annotation V***   *xs:string **required*** |

**Tabelle 43: Element** HNR

**KBV_ITA_VGEX_Schnittstelle_SDKT** \* Version 1.05

Seite 36 von 60


---

**IT in der Arztpraxis** Schnittstellenbeschreibung SDKT (Kostenträger-Stammdatei)

##### 3.1.10.1.3 Element POB

Frühere Datenart: 100, 105, 900, 905, 145, 146

Beschreibung: Das Element POB muss nur bei einem Postfach angegeben werden. Es enthält die Postfachnummer.

Alte Feldbezeichnung: Feldkennung POSTFACH (DA 100, 105, 900, 905), Feldkennung 2036 (DA 145), POB (DA 146)

| *diagram* |  |
|---|---|
| ***namespace*** | ***urn:ehd/kts/001*** |
| ***attributes*** | ***Name   Type   Use   Default   Fixed   Annotation V***   *xs:string **required*** |

**Tabelle 44: Element** POB

##### 3.1.10.1.4 Element ZIP

Frühere Datenart: 100, 105, 900, 905, 145, 146

Beschreibung: Das Element ZIP kann bei beiden Anschriften angegeben werden und enthält die Postleitzahl.

Alte Feldbezeichnung: Feldkennung PLZ_O oder PLZ_P (DA 100, 105, 900, 905), Feldkennung 2036 (DA 145), ZIP (DA 146)

| *diagram* |  |
|---|---|
| ***namespace*** | ***urn:ehd/kts/001*** |
| ***attributes*** | ***Name   Type   Use   Default   Fixed   Annotation V***   *xs:string **required*** |

**Tabelle 45: Element** ZIP

**KBV_ITA_VGEX_Schnittstelle_SDKT** \* Version 1.05

Seite 37 von 60


---

**IT in der Arztpraxis** Schnittstellenbeschreibung SDKT (Kostenträger-Stammdatei)

##### 3.1.10.1.5 Element CTY

Frühere Datenart: 100, 105, 900, 905, 145, 146

Beschreibung: Das Element CTY kann bei beiden Anschriften angegeben werden und enthält den Namen des Ortes.

Alte Feldbezeichnung: Feldkennung ORT-X30 oder Ort-POSTFACH (DA 100, 105, 900, 905), Feldkennung 2036 (DA 145), CTY (DA 146)

| *diagram* |  |
|---|---|
| ***namespace*** | ***urn:ehd/kts/001*** |
| ***attributes*** | ***Name   Type   Use   Default   Fixed   Annotation V***   *xs:string **required*** |

**Tabelle 46: Element** CTY

##### 3.1.10.1.6 Element STA

Frühere Datenart: 146

Beschreibung: Das Element STA kann bei beiden Anschriften angegeben werden und enthält den Namen des Bundeslandes.

Alte Feldbezeichnung: STA (DA 146)

| *diagram* |  |
|---|---|
| ***namespace*** | ***urn:ehd/kts/001*** |
| ***attributes*** | ***Name   Type   Use   Default   Fixed   Annotation V***   *xs:string **required*** |

**Tabelle 47: Element** STA

**KBV_ITA_VGEX_Schnittstelle_SDKT** \* Version 1.05

Seite 38 von 60


---

**IT in der Arztpraxis** Schnittstellenbeschreibung SDKT (Kostenträger-Stammdatei)

##### 3.1.10.1.7 Element CNT

Frühere Datenart: 146

Beschreibung: Das Element CNT kann bei beiden Anschriften angegeben werden und enthält den Namen des Staates.

Alte Feldbezeichnung: CNT (DA 146)

| *diagram* |  |
|---|---|
| ***namespace*** | ***urn:ehd/kts/001*** |
| ***attributes*** | ***Name   Type   Use   Default   Fixed   Annotation V***   *xs:string **required*** |

**Tabelle 48: Element** CNT

### 3.1.11 Element praxisnetz

Frühere Datenart: 100, 105, 900, 905

Beschreibung: Im Element praxisnetz ist das Kennzeichen des Praxisnetzes eingetragen.

Alte Feldbezeichnung: Feldkennung PRAXISNETZ-KZ

| *diagram* |  |
|---|---|
| ***namespace*** | ***urn:ehd/kts/001*** |
| ***attributes*** | ***Name   Type   Use   Default   Fixed   Annotation V***   *xs:string **required         documentation PRAXISNETZ-KZ*** |

**Tabelle 49: Element** praxisnetz

**KBV_ITA_VGEX_Schnittstelle_SDKT** \* Version 1.05

Seite 39 von 60


---

**IT in der Arztpraxis** Schnittstellenbeschreibung SDKT (Kostenträger-Stammdatei)

#### 3.1.11.1 Element basiskasse

Frühere Datenart: 100, 105, 900, 905

Beschreibung: Im Element basiskasse ist die Basiskasse des Praxisnetzes angegeben. Praxisnetze existieren bislang nur in der KV Bayerns.

Alte Feldbezeichnung: Feldkennung BASISKASSE-VKNR

Prüfung: Die Basiskassennummer muss in der Kostenträgerliste vorhanden sein.

| *diagram* |  |
|---|---|
| ***namespace*** | ***urn:ehd/kts/001*** |
| ***attributes*** | ***Name   Type   Use   Default   Fixed   Annotation V***   *kts:vknr_typ **required         documentation BASISKASSE-VKNR*** |

**Tabelle 50: Element** basiskasse

### 3.1.12 Element dav_liste/dav

Frühere Datenart: 100, 105, 900, 905

| *diagram* |  |
|---|---|
| ***namespace*** | ***urn:ehd/kts/001*** |
| ***annotation*** | ***documentation Liste der Datenannahme- und - verteilstellen*** |

**Tabelle 51: Element** dav_liste

Frühere Datenart: 100, 105, 900, 905

Beschreibung: Das Element dav ist für jede existierende der drei Datenannahmestellen (gemäß dem DAV-Typ) einer Krankenkasse Bund, Land und Kasse einmal vorhanden. Es ist aber auch möglich, dass nur eine Datenannahmestelle angegeben wird.

Prüfung: Innerhalb einer dav_liste darf jede Datenannahmestellen nur einmal im R-Attribut des Elementes dav auftreten:

- ASV
- EFN

**KBV_ITA_VGEX_Schnittstelle_SDKT** \* Version 1.05

Seite 40 von 60


---

**IT in der Arztpraxis**

Schnittstellenbeschreibung SDKT (Kostenträger-Stammdatei)

- FB3-Bund (ehemals „Bund“)
- FB3-Land (ehemals „Land“)
- FB3-Kasse (ehemals „Kasse“)
- NVI
- HDRG

für den Bund (R-Attribut enthält den Wert „Bund“), das Land (R-Attribut enthält den Wert „Land“) und für die Kasse (R-Attribut enthält den Wert „Kasse“) nur einmal auftreten.

| *diagram* |  |
|---|---|
| ***namespace*** | ***urn:ehd/kts/001*** |
| ***attributes*** | ***Name   Type   Use   Default   Fixed   Annotation V***   *xs:string **optional         documentation DAV-Kürzel  DN**   xs:string **optional         documentation DAV-Bezeichnung  R**   derived by: xs:string **required         documentation Kasse / Land / Bund ASV, EFN, FB3-Bund, FB3-Land, FB3-Kasse, NVI, HDRG (DAV-Typ)*** |
| ***annotation*** | ***documentation*** Datenannahmestelle auf für die definierten DAV-Typen Kassenebene / Landesebene / Bundesebene |

**Tabelle 52: Element** dav

**KBV_ITA_VGEX_Schnittstelle_SDKT** \* Version 1.05

Seite 41 von 60


---

**IT in der Arztpraxis** Schnittstellenbeschreibung SDKT (Kostenträger-Stammdatei)

#### 3.1.12.1 Element ik

Frühere Datenart: 100, 105, 900, 905

Beschreibung: Das Element ik enthält das Institutionskennzeichen der entsprechenden Datenannahmestelle.

Alte Feldbezeichnung: Feldkennung DAV-IK-Kasse, DAV-IK-Land und DAV-IK-Bund

| *diagram* |  |
|---|---|
| ***namespace*** | ***urn:ehd/kts/001*** |
| ***properties*** | ***content  complex*** |
| ***attributes*** | ***Name   Type   Use   Default   Fixed   Annotation V***   *kts:iknummer_typ **required         documentati-on IK-Nummer  R**   derived by: xs:string **optional*** |
| ***annotation*** | ***documentation*** Institutionskennzeichen |

**Tabelle 53: Element** ik

##### 3.1.12.1.1 Element gueltigkeit

Frühere Datenart: 100, 105, 900, 905

Beschreibung: Das Element gueltigkeit enthält das Gültigkeitsdatum des Institutionskennzeichen der jeweiligen Datenannahmestelle.

Folgende Varianten sind möglich:

4. z.B.: 2006-10-01.. Beginndatum der Gültigkeit eines Institutionskennzeichen
1. z.B.: 1990-10-01..2006-09-30 Beginn und Endedatum der Gültigkeit des Institutionskennzeichen

| *diagram* |  |
|---|---|
| ***namespace*** | ***urn:ehd/kts/001*** |
| ***attributes*** | ***Name   Type   Use   Default   Fixed   Annotation V***   *zeitraum_typ **required*** |

**Tabelle 54: Element** gueltigkeit

**KBV_ITA_VGEX_Schnittstelle_SDKT** \* Version 1.05

Seite 42 von 60


---

**IT in der Arztpraxis**

Schnittstellenbeschreibung SDKT (Kostenträger-Stammdatei)

#### 3.1.12.2 Element ebs

Frühere Datenart: 100, 105, 900, 905

Beschreibung: Das Element ebs enthält die Entschlüsselungsberechtigte Stelle eventuell mit Kürzel und Bezeichnung.

| *diagram* |  |
|---|---|
| ***namespace*** | ***urn:ehd/kts/001*** |
| ***attributes*** | ***Name   Type   Use   Default   Fixed   Annotation V***   *xs:string **optional         documentati-on EBS-Kürzel  DN**   xs:string **optional         documentati-on EBS-Bezeichnung*** |
| ***annotation*** | ***documentation*** EBS - Enschlüsselungsberechtigte Stelle |

**Tabelle 55: Element ebs**

##### 3.1.12.2.1 Element ik

Frühere Datenart: 100, 105, 900, 905

Beschreibung: Das Element ik enthält das Institutionskennzeichen der Entschlüsselungsberechtigten Stelle.

Alte Feldbezeichnung: Feldkennung EBS-IK

| *diagram* |  |
|---|---|
| ***namespace*** | ***urn:ehd/kts/001*** |

**KBV_ITA_VGEX_Schnittstelle_SDKT** \* Version 1.05

Seite 43 von 60


---

**IT in der Arztpraxis** Schnittstellenbeschreibung SDKT (Kostenträger-Stammdatei)

| *properties* | *content  complex* |
|---|---|
| ***attributes*** | ***Name   Type   Use   Default   Fixed   Annotation V***   *kts:iknummer_typ **required         documentati-on IK-Nummer  R**   derived by: xs:string **optional*** |
| ***annotation*** | ***documentation*** Institutionskennzeichen |

**Tabelle 56: Element** ik

###### 3.1.12.2.1.1 Element gueltigkeit

Frühere Datenart: 100, 105, 900, 905, 145, 146

Beschreibung: Das Element gueltigkeit enthält das Gültigkeitsdatum des Institutionskennzeichen der Entschlüsselungsberechtigten Stelle.

Folgende Varianten sind möglich:

5. z.B.: 2006-10-01.. Beginndatum der Gültigkeit eines Institutionskennzeichen
2. z.B.: 1990-10-01..2006-09-30 Beginn und Endedatum der Gültigkeit des Institutionskennzeichen

| *diagram* |  |
|---|---|
| ***namespace*** | ***urn:ehd/kts/001*** |
| ***attributes*** | ***Name   Type   Use   Default   Fixed   Annotation V***   *zeitraum_typ **required*** |

**Tabelle 57: Element** gueltigkeit

### 3.1.13 Element ebs

Frühere Datenart: 100, 105, 900, 905

Beschreibung: Das Element ebs enthält die Entschlüsselungsberechtigte Stelle eventuell mit Kürzel und Bezeichnung.

**KBV_ITA_VGEX_Schnittstelle_SDKT** \* Version 1.05

Seite 44 von 60


---

**IT in der Arztpraxis** Schnittstellenbeschreibung SDKT (Kostenträger-Stammdatei)

| *diagram* |  |
|---|---|
| ***namespace*** | ***urn:ehd/kts/001*** |
| ***attributes*** | ***Name   Type   Use   Default   Fixed   Annotation V***   *xs:string **optional         documentati-on EBS-Kürzel  DN**   xs:string **optional         documentati-on EBS-Bezeichnung*** |
| ***annotation*** | ***documentation*** EBS - Enschlüsselungsberechtigte Stelle |

#### Tabelle 58: Element ebs

**KBV_ITA_VGEX_Schnittstelle_SDKT** \* Version 1.05

Seite 45 von 60


---

**IT in der Arztpraxis** Schnittstellenbeschreibung SDKT (Kostenträger-Stammdatei)

#### 3.1.13.1 Element ik

Frühere Datenart: 100, 105, 900, 905

Beschreibung: Das Element ik enthält das Institutionskennzeichen der Entschlüsselungsberechtigten Stelle.

Alte Feldbezeichnung: Feldkennung EBS-IK

| *diagram* |  |
|---|---|
| ***namespace*** | ***urn:ehd/kts/001*** |
| ***properties*** | ***content  complex*** |
| ***attributes*** | ***Name   Type   Use   Default   Fixed   Annotation V***   *kts:iknummer_typ **required         documentati-on IK-Nummer  R**   derived by: xs:string **optional*** |
| ***annotation*** | ***documentation*** Institutionskennzeichen |

**Tabelle 59: Element** ik

##### 3.1.13.1.1 Element gueltigkeit

Frühere Datenart: 100, 105, 900, 905, 145, 146

Beschreibung: Das Element gueltigkeit enthält das Gültigkeitsdatum des Institutionskennzeichen der Entschlüsselungsberechtigten Stelle.

Folgende Varianten sind möglich:

6. z.B.: 2006-10-01.. Beginndatum der Gültigkeit eines Institutionskennzeichen
3. z.B.: 1990-10-01..2006-09-30 Beginn und Endedatum der Gültigkeit des Institutionskennzeichen

| *diagram* |  |
|---|---|
| ***namespace*** | ***urn:ehd/kts/001*** |
| ***attributes*** | ***Name   Type   Use   Default   Fixed   Annotation V***   *zeitraum_typ **required*** |

**KBV_ITA_VGEX_Schnittstelle_SDKT** \* Version 1.05

Seite 46 von 60


---

**IT in der Arztpraxis** Schnittstellenbeschreibung SDKT (Kostenträger-Stammdatei)

**Tabelle 60: Element** gueltigkeit

### 3.1.14 Element versicherte_liste

Frühere Datenart: 100, 105, 900, 905

Beschreibung: In den Unterelementen von versicherte sind die Mitgliederzahlen der Kasse enthalten.

Prüfung: Das Unterelement versicherte muss genau dreimal vorkommen.

| *diagram* |  |
|---|---|
| ***namespace*** | ***urn:ehd/kts/001*** |
| ***annotation*** | ***documentation Mitgliederzahlen*** |

**Tabelle 61: Element** versicherte_liste

#### 3.1.14.1 Element versicherte

Frühere Datenart: 100, 105, 900, 905

Beschreibung: Das Element versicherte enthält jeweils die Mitgliederzahlen der Versichertengruppe Mitglieder, Familienversicherte und Rentner.

Alte Feldbezeichnung: Feldkennung ALLG-VS-MG-Z7, ALLG-VS-FA-Z7, ALLG-VS-RV-Z7

Prüfung: Der Wert des R-Attributs muss eindeutig sein.

| *diagram* |  |
|---|---|
| ***namespace*** | ***urn:ehd/kts/001*** |

**KBV_ITA_VGEX_Schnittstelle_SDKT** \* Version 1.05

Seite 47 von 60


---

**IT in der Arztpraxis** Schnittstellenbeschreibung SDKT (Kostenträger-Stammdatei)

| *attributes* | *Name   Type   Use   Default   Fixed   Annotation V   xs:int required         documentati-on ALLG-VS-MG-Z7, ALLG-VS-FA-Z7, ALLG-VS-RV-Z7  R   derived by: xs:string required         documentati-on M (Mitglieder), F (Familien-versicherte), R (Rentner)* |
|---|---|
| ***identity constraints*** | ***Name   Refer   Selector   Field(s)   unique   nur_ein_versicherte _typ      ./kts:versicherte   @R*** |

#### Tabelle 62: Element mitglieder

**KBV_ITA_VGEX_Schnittstelle_SDKT** \* Version 1.05

Seite 48 von 60


---

**IT in der Arztpraxis** Schnittstellenbeschreibung SDKT (Kostenträger-Stammdatei)

### 3.1.15 Element wop

Frühere Datenart: 100, 105, 900, 905

Beschreibung: Das Element wop enthält im V-Attribut ein gültiges WOP-Kennzeichen laut Schlüsseltabelle.

Alte Feldbezeichnung: Feldkennung KZ_WOP

| *diagram* |  |
|---|---|
| ***namespace*** | ***urn:ehd/kts/001*** |
| ***properties*** | ***isRef  0 content  complex*** |
| ***attributes*** | ***Name   Type   Use   Default   Fixed   Annotation V***   *xs:string **required         documentati-on KZ_WOP documentati-on WOP-Kennzeichen  S**   derived by: xs:string **optional*** |
| ***annotation*** | ***documentation WOP - Wohnortprin-zip*** |

#### Tabelle 63: Element wop

**KBV_ITA_VGEX_Schnittstelle_SDKT** \* Version 1.05

Seite 49 von 60


---

**IT in der Arztpraxis** Schnittstellenbeschreibung SDKT (Kostenträger-Stammdatei)

#### 3.1.15.1 Element wop_kv_liste/wop_kv

Frühere Datenart: 100, 105, 900, 905

Beschreibung: Das Element wop_kv_liste enthält alle für diese Kasse gültigen KV-Nummern.

| *diagram* |  |
|---|---|
| ***namespace*** | ***urn:ehd/kts/001*** |
| ***properties*** | ***minOcc  0 maxOcc  1*** |
| ***annotation*** | ***documentation Liste der WOP-Zuordnungen*** |

**Tabelle 64: Element** wop_kv_liste

Frühere Datenart: 100, 105, 900, 905

Beschreibung: Das Element wop_kv enthält eine für diese Kassennummer gültige KV-Nummer.

Alte Feldbezeichnung: Feldkennung KV_BEZ_WOP_01 bis KV_BEZ_WOP_98

Prüfung: Die KV-Nummer muss laut Schlüsseltabelle S_KBV_KV korrekt sein.

| *diagram* |  |
|---|---|
| ***namespace*** | ***urn:ehd/kts/001*** |
| ***properties*** | ***isRef  0 minOcc  21 maxOcc  21 content  complex*** |
| ***attributes*** | ***Name   Type   Use   Default   Fixed   Annotation V***   *kts:kvnr_typ **required           S**   derived by: xs:string **optional*** |
| ***annotation*** | ***documentation KV_BEZ_WOP_01, KV_BEZ_WOP_02 ... KV_BEZ_WOP_98 documentation WOP-Zuordnung KV-Landesstelle*** |

**KBV_ITA_VGEX_Schnittstelle_SDKT** \* Version 1.05

Seite 50 von 60


---

**IT in der Arztpraxis** Schnittstellenbeschreibung SDKT (Kostenträger-Stammdatei)

**Tabelle 65: Element** wop_kv

##### 3.1.15.1.1 Element bezirksstelle

Frühere Datenart: 100, 105, 900, 905

Beschreibung: Das Element bezirksstelle enthält alle bei dieser Kassennummer gültigen KV-Bezirksstellen.

Alte Feldbezeichnung: Feldkennung KV_BEZ_WOP_01 bis KV_BEZ_WOP_98

Prüfung: Die KV-Nummer muss laut Schlüsseltabelle S_KBV_BEZIRKSSTELLE korrekt sein.

| *diagram* |  |
|---|---|
| ***namespace*** | ***urn:ehd/kts/001*** |
| ***attributes*** | ***Name   Type   Use   Default   Fixed   Annotation V***   *kts:kvnr_typ **required           S**   derived by: xs:string **optional*** |

**Tabelle 66: Element** bezirksstelle

### 3.1.16 Element bewertungsfeld_liste

Frühere Datenart: 100, 105, 900, 905

Beschreibung: Das Element bewertungsfeld_liste enthält alle Bewertungsfelder. Die Bewertungsfeldnummer (RT-Attribut des Elements bewertungsfeld) muss eindeutig sein.

| *diagram* |  |
|---|---|
| ***namespace*** | ***urn:ehd/kts/001*** |
| ***annotation*** | ***documentation Liste der Bewerungsfel-der*** |

**Tabelle 67: Element** bewertungsfeld_liste

**KBV_ITA_VGEX_Schnittstelle_SDKT** \* Version 1.05

Seite 51 von 60


---

**IT in der Arztpraxis** Schnittstellenbeschreibung SDKT (Kostenträger-Stammdatei)

#### 3.1.16.1 Element bewertungsfeld

Frühere Datenart: 100, 105, 900, 905

Beschreibung: Das Element bewertungsfeld enthält im RT-Attribut die Bewertungsfeldnummer und im V-Attribut die Bewertung inklusive Vorzeichen. Das Vorzeichen wird lediglich angegeben, wenn es negativ ist. Die Bewertung selbst kann maximal 9 Zeichen beinhalten und schließt 5 Nachkommastellen ein. Im U-Attribut des Elements ist angegeben, ob es sich um einen Punktwert (Wert des U-Attributs „1“) oder eine Quote (Wert des U-Attributs „2“) handelt.

Beispiele:

```
1. <bewertungsfeld V="10000000" RT="1" U="2"/>
```

es handelt sich hier um das Bewertungsfeld 1 mit einer Quote von 100%

2. <bewertungsfeld V="474000" RT="50" U="1"/>

es handelt sich hier um das Bewertungsfeld 50 mit einem Punktwert von 4,47 Cent

3. <bewertungsfeld V="-552000" RT="25" U="1"/>

es handelt sich hier um das Bewertungsfeld 25 mit einem Punktwert von **-**5,52 Cent

Alte Feldbezeichnung: Feldkennung 1-BEW-VZ und 1-BEW-S8 bis 50-BEW-VZ und 50-BEW-S8

| *diagram* |  |
|---|---|
| ***attributes*** | ***Name   Type   Use   Default   Fixed   Annotation V***   *derived by: xs:string **required***         documentation 1-BEW-S8, 2-BEW-S8 ... 50-BEW-S8 inklusi-ve dem Vorzeichen  ***RT***   *derived by: xs:positiveInteger **required***         documentation Bewertungsfeldnummer (1-50)  ***DN***   *derived by: xs:string **optional***         documentation Anzahl der Nachkommastellen  ***U***   *derived by: xs:string **required***         documentation 1 - Punktwert, 2 - Quote |
| ***annotation*** | ***documentation*** *1-BEW-S9, 2-BEW-S9 ... 50-BEW-S9 documentation Bewertungsfeld* |

**KBV_ITA_VGEX_Schnittstelle_SDKT** \* Version 1.05

Seite 52 von 60


---

**IT in der Arztpraxis** Schnittstellenbeschreibung SDKT (Kostenträger-Stammdatei)

**Tabelle 68: Element** bewertungsfeld

#### 3.1.16.2 Element bewertungskriterium

Beschreibung: Das V-Attribut des Element bewertungskriterium enthält die Bezeichnung des Bewertungsfeldes zur weiteren Verarbeitung in vdx, speziell zum Ausweis im Formblatt gegenüber den Kassen.

| *diagram* |  |
|---|---|
| ***namespace*** | ***urn:ehd/kts/001*** |
| ***attributes*** | ***Name   Type   Use   Default   Fixed   Annotation V***   *derived by: xs:string **required*** |

**Tabelle 69: Element** bewertungskriterium

### 3.1.17 Element ortssuchname_liste

Frühere Datenart: 145, 146

Alte Feldbezeichnung: Feldkennung 2014 (DA 145), ortssuchname_liste (DA 146)

Prüfung: Es wird geprüft, dass die Ortssuchnamen eindeutig sind.

| *diagram* |  |
|---|---|
| ***namespace*** | ***urn:ehd/kts/001*** |

**Tabelle 70: Element** ortssuchname_liste

#### 3.1.17.1 Element ortssuchname

Frühere Datenart: 145, 146

Beschreibung: Ähnlich dem Kassensuchnamen dient das Element ortssuchname einem schnellen Auffinden eines Kostenträgers, wenn keine Versichertenkarte vorliegt. Zu einem Kostenträger können mehrere Ortssuchnamen existieren. Die Angabe des Ortssuchnamen richtet sich nach der Art des Kostenträgers.

Alte Feldbezeichnung: Feldkennung 2014 (DA 145), ortssuchname_liste (DA 146)

**KBV_ITA_VGEX_Schnittstelle_SDKT** \* Version 1.05

Seite 53 von 60


---

**IT in der Arztpraxis** Schnittstellenbeschreibung SDKT (Kostenträger-Stammdatei)

| *diagram* |  |
|---|---|
| ***namespace*** | ***urn:ehd/kts/001*** |
| ***attributes*** | ***Name   Type   Use   Default   Fixed   Annotation V***   *xs:string **required*** |

#### Tabelle 71: Element ortssuchname

**KBV_ITA_VGEX_Schnittstelle_SDKT** \* Version 1.05

Seite 54 von 60


---

**IT in der Arztpraxis** Schnittstellenbeschreibung SDKT (Kostenträger-Stammdatei)

### 3.1.18 Element gebuehrenordnung

Frühere Datenart: 145, 146

Beschreibung: Das Element gebuehrenordnung enthält kodiert die für die Kasse anzuwendende Gebührenordnung.

Alte Feldbezeichnung: Feldkennung 2006 (DA 145), gebuehrenordnung (DA 146)

Prüfung: Der Wert muss laut Schlüsseltabelle S_KBV_GEBUEHRENORDNUNG korrekt sein.

| *diagram* |  |
|---|---|
| ***namespace*** | ***urn:ehd/kts/001*** |
| ***attributes*** | ***Name   Type   Use   Default   Fixed   Annotation V***   *derived by: xs:string **required           S**   derived by: xs:string **optional*** |

**Tabelle 72: Element** gebuehrenordnung

### 3.1.19 Element kt_abrechnungsbereich_liste

Frühere Datenart: 145, 146

Alte Feldbezeichnung: Feldkennung 2008 (DA 145), KostentraegerAbrechnungsbereich_liste (DA 146)

Prüfung: Der Wert muss laut Schlüsseltabelle S_KTS_ABRECHNUNGSBEREICH korrekt sein.

| *diagram* |  |
|---|---|
| ***namespace*** | ***urn:ehd/kts/001*** |

**Tabelle 73: Element** kt_abrechnungsbereich_liste

**KBV_ITA_VGEX_Schnittstelle_SDKT** \* Version 1.05

Seite 55 von 60


---

**IT in der Arztpraxis** Schnittstellenbeschreibung SDKT (Kostenträger-Stammdatei)

#### 3.1.19.1 Element kt_abrechnungsbereich

Frühere Datenart: 145, 146

Beschreibung: Das Element kt_abrechnungsbereich gibt die vertragliche Vereinbarung oder gesetzliche Bestimmung an, aufgrund dessen die Abrechnung vollzogen werden soll.

Alte Feldbezeichnung: Feldkennung 2008 (DA 145), KostentraegerAbrechnungsbereich_liste (DA 146)

| *diagram* |  |
|---|---|
| ***namespace*** | ***urn:ehd/kts/001*** |
| ***attributes*** | ***Name   Type   Use   Default   Fixed   Annotation V***   *xs:string **required           S**   derived by: xs:string **optional*** |

**Tabelle 74: Element** kt_abrechnungsbereich

##### 3.1.19.1.1 Element bedruckungsname

Frühere Datenart: 145

Beschreibung: Das Element bedruckungsname enthält den Namen der Kasse, der für die Bedruckung der Scheine in der Arztpraxis verwendet wird.

Alte Feldbezeichnung: Feldkennung 2002

| *diagram* |  |
|---|---|
| ***namespace*** | ***urn:ehd/kts/001*** |
| ***attributes*** | ***Name   Type   Use   Default   Fixed   Annotation V***   *xs:string **required*** |

**Tabelle 75: Element** bedruckungsname

**KBV_ITA_VGEX_Schnittstelle_SDKT** \* Version 1.05

Seite 56 von 60


---

**IT in der Arztpraxis** Schnittstellenbeschreibung SDKT (Kostenträger-Stammdatei)

##### 3.1.19.1.2 Element gueltigkeit

Frühere Datenart: 145, 146

Beschreibung: Das Element gueltigkeit enthält den Gültigkeitszeitraum des Kostenträgerabrechnungsbereichs.

Folgende Varianten sind möglich:

1. z.B.: 2006-10-01.. Beginndatum der Gültigkeit des Kostenträgerabrechnungsbereich
2. z.B.: 1990-10-01..2006-09-30 Beginn und Endedatum der Gültigkeit des Kostenträgerabrechnungsbereichs.
3. z.B.: ..2006-09-30 Endedatum der Gültigkeit des Kostenträgerabrechnungsbereichs

Alte Feldbezeichnung: Feldkennung 2039 und 2040 (DA 145), service_tmr (DA 146)

| *diagram* |  |
|---|---|
| ***namespace*** | ***urn:ehd/kts/001*** |
| ***attributes*** | ***Name   Type   Use   Default   Fixed   Annotation V***   *zeitraum_typ **required*** |

**Tabelle 76: Element** gueltigkeit

### 3.1.20 Element unz_kv_geltungsbereich_liste

Frühere Datenart: 145, 146

Alte Feldbezeichnung: Feldkennung 2029 (DA 145), unz_kv_geltungsbereich_liste (DA 146)

Prüfung: Die im Element unz_kv_geltungsbereich angegebene KV darf nur einmal pro Kasse auftreten und muss in der Schlüsseltabelle S_KBV_KV vorhanden sein.

| *diagram* |  |
|---|---|
| ***namespace*** | ***urn:ehd/kts/001*** |

**Tabelle 77: Element** unz_kv_geltungsbereich_liste

**KBV_ITA_VGEX_Schnittstelle_SDKT** \* Version 1.05

Seite 57 von 60


---

**IT in der Arztpraxis**

Schnittstellenbeschreibung SDKT (Kostenträger-Stammdatei)

#### 3.1.20.1 Element unz_kv_geltungsbereich

Frühere Datenart: 145, 146

Beschreibung: Darf ein Kostenträger nicht bundesweit, sondern lediglich in einem (oder mehreren) KV-Gebieten abgerechnet werden, dann wird bei einem solchen Kostenträger der “nicht zulässige KV-Geltungsbereich” im Element unz_kv_geltungsbereich explizit angegeben. Dies kann vor allem im Bereich der Sonstigen Kostenträger (SKT) vorkommen.

Alte Feldbezeichnung: Feldkennung 2029 (DA 145), unz_kv_geltungsbereich (DA 146)

| *diagram* |  |
|---|---|
| ***namespace*** | ***urn:ehd/kts/001*** |
| ***attributes*** | ***Name   Type   Use   Default   Fixed   Annotation V***   *kts:kvnr_typ **required           S**   derived by: xs:string **optional*** |

**Tabelle 78: Element** unz_kv_geltungsbereich

**KBV_ITA_VGEX_Schnittstelle_SDKT** \* Version 1.05

Seite 58 von 60


---

**IT in der Arztpraxis** Schnittstellenbeschreibung SDKT (Kostenträger-Stammdatei)

# 4 Anhang

## 4.1 Schlüsseltabellen

### 4.1.1 Zuordnung OID – Schlüsseltabelle

| Element | OID | Schlüsseltabellenname |
|---|---|---|
| vertrags_kv/@V | 1.2.276.0.76.5.233 | S_KBV_KV |
| abrechnungstelle/@V | 1.2.276.0.76.5.230 | S_KBV_BEZIRKSSTELLE |
| wop/@V | 1.2.276.0.76.5.326 | S_KTS_WOP |
| wop/wop_kv_liste/wop_kv/@V | 1.2.276.0.76.5.233 | S_KBV_KV |
| wop/wop_kv_liste/wop_kv/bezirksstelle /@V | 1.2.276.0.76.5.230 | S_KBV_BEZIRKSSTELLE |
| gebuehrenordnung/@V | 1.2.276.0.76.5.231 | S_KBV_GEBUEHRENORDNUNG |
| unz_kv_geltungsbereich_liste/unz_kv_g eltungsbereich/@V | 1.2.276.0.76.5.233 | S_KBV_KV |
| kt_abrechnungsbereich/@V | 1.2.276.0.76.5.239 | S_KTS_KTABRECHNUNGSBERE ICH |

**KBV_ITA_VGEX_Schnittstelle_SDKT** \* Version 1.05

Seite 59 von 60


---

**IT in der Arztpraxis** Schnittstellenbeschreibung SDKT (Kostenträger-Stammdatei)

# 5 Referenzierte Dokumente

| Referenz | Dokument |
|---|---|
| [KBV_ITA_VGEX_eHD] | ehd – eHealthData, Richtlinie |

**KBV_ITA_VGEX_Schnittstelle_SDKT** \* Version 1.05

Seite 60 von 60
