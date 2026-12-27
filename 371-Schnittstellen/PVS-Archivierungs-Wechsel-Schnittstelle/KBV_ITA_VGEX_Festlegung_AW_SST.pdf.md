|  |
|---|

|  |
|---|

|  | **KASSENÄRZTLICHE  BUNDESVEREINIGUNG   DEZERNAT DIGITALISIERUNG UND IT IT IN DER ARZTPRAXIS   8. DEZEMBER 2020  VERSION: 1.2.0 STATUS: IN KRAFT** |
|---|---|

# FESTLEGUNG DER ARCHIV- UND WECHSELSCHNITTSTELLE NACH § 371 ABS. 1 SGB V

## [KBV_ITA_VGEX_FESTLEGUNG_AW_SST]

Seite 1 von 41 / KBV / Festlegung der Archiv- und WechselSchnittstelle nach § 371 Abs. 1 SGB V / Version: 1.2.0 / 8. Dezember 2020


---

- INHALT
- **1 EINLEITUNG**
- **5**
- **2. UMSETZUNG DER ARCHIV- UND WECHSELSCHNITTSTELLE**
- **6**
- 2.1 Einsatzzwecke
- 7
- 2.1.1 Wechsel des Praxisverwaltungssystems 7
- 2.1.2 Archivierung der Daten des Praxisverwaltungssystems 7
- 2.2 Abgrenzung der Schnittstelle 7
- **3. UMSETZUNG DER VERSION**
- **8**
- 3.1 Fachliches Informationsmodell der Schnittstelle 9
- 3.2 FHIR®-Definition
- 10
- 3.3 Begriffsbestimmungen und Dateinamen 10
- 3.3.1 Ressourcen und Profile
- 10
- 3.3.2 Instanzen
- 10
- 3.3.3 Dateinamen für Profil, Extension, CodeSystem, ValueSet, NamingSystem 10
- 3.4 FHIR®-Informationsmodell der Schnittstelle 11
- 3.5 KBV-Profile
- 12
- 3.6 KBV-Extensions
- 19
- 3.7 KBV-CodeSystems
- 22
- 3.8 KBV-ValueSets
- 25
- 3.9 KBV-NamingSystems
- 28
- 3.10 KBV-Bundle
- 29
- 3.11 KBV-Bundles für Datenbereiche 29
- **4. ANFORDERUNGEN AN DIE PRAXISVERWALTUNGSSYSTEME**
- **30**
- 4.1 Dateikonvention
- 30
- 4.2 Ordnerstruktur
- 31
- 4.2.1 Root-Element
- 31
- 4.2.2 Adressen
- 32
- 4.2.3 Anlage bzw. Dokumente
- 32
- 4.2.4 Behandlungsbausteine
- 33
- 4.2.5 Patientenakten
- 33
- 4.2.6 Termine
- 34
- 4.2.7 Sprechstundenbedarf
- 34
- 4.2.8 System
- 35
- 4.3 Datenbereiche der Schnittstelle 36
- 4.3.1 Vollständig
- 36
- 4.3.2 Termine
- 36
- 4.3.3 Adressen
- 36
- 4.3.4 Behandlungsbausteine
- 36
- 4.3.5 Patientenakten
- 37
- 4.4 Export der Daten
- 38
- 4.5 Import der Daten
- 39

Seite 2 von 41 / KBV / Festlegung der Archiv- und WechselSchnittstelle nach § 371 Abs. 1 SGB V / Version: 1.2.0 / 8. Dezember 2020


---

| 4.6 | Verwendung der Schnittstelle |
|---|---|
| 4.7 | Verschlüsselung, Komprimierung |
| 4.8 | Aufbewahrung |
| **5.** | **UMSETZUNG DER SYSTEMEIGENEN SCHNITTSTELLE** |
| 5.1 | Individualsoftware |
| **6.** | **UMSETZUNGSFRIST** |
| **7.** | **GÜLTIGKEIT** |
| **8.** | **REFERENZIERTE DOKUMENTE** |
- 39
- 39
- 39
- **40**
- 40
- **40**
- **40**
- **41**

Seite 3 von 41 / KBV / Festlegung der Archiv- und WechselSchnittstelle nach § 371 Abs. 1 SGB V / Version: 1.2.0 / 8. Dezember 2020


---

# DOKUMENTENHISTORIE

| Version | Datum | Autor | Änderung | Begründung | Seite |
|---|---|---|---|---|---|
| 1.2.0 | 08.12.2020 |  | 1. Änderung der gesetzlichen Grundlage in § 371 und § 372 2. Umsetzung einer Basisversion in Kapitel 3 aufgenommen 3. Neues Kapitel 5 „Umsetzung der systemeigenen Schnittstelle“ eingefügt 4. Neue Kapitel 6 „Umsetzungsfrist“ und 7 „Gültigkeit“ eingefügt 5. Umstellung aller FHIR Ressourcen von STU3 auf R4. Dadurch Änderung aller Modelle und Ressourcen inkl. der Dateinamen von 74_* in KBV_*. 6. Div. kleinere redaktionelle Änderungen in den gelb markierten Kapitelüberschriften 7. Entfernen der Extension und Namingsystem für die VKNR | Harmonisierun g | 5   8  40  40  12-28        19 & 28 |

Seite 4 von 41 / KBV / Festlegung der Archiv- und WechselSchnittstelle nach § 371 Abs. 1 SGB V / Version: 1.2.0 / 8. Dezember 2020


---

# 1 EINLEITUNG

Nach § 371 Absatz 1 SGB V sind in informationstechnische Systeme der vertragsärztlichen Versorgung, die zum Erheben, Verarbeiten und Nutzen von personenbezogenen Patientendaten eingesetzt werden, offene und standardisierte Schnittstellen zu integrieren. Diese Schnittstellen sollen eine systemneutrale Archivierung sowie die Übertragung von Patientendaten beim Systemwechsel ermöglichen. Die KBV ist zur Festlegung dieser Schnittstellen gesetzlich nach § 372 Absatz 1 SGB V verpflichtet. Zusätzlich ist die KBV gesetzlich verpflichtet, ein Zulassungsverfahren anzubieten, in dem die informationstechnischen Systeme die korrekte Umsetzung der Schnittstelle gegenüber der KBV nachweisen.

Aus technischer Sicht handelt es sich um eine Schnittstelle, welche im Rahmen der verschiedenen Anwendungsfälle (Archivierung und Systemwechsel) zum Einsatz kommt und wird daher folgend im Dokument als Schnittstelle bezeichnet.

Des Weiteren wird im Folgenden der Begriff Praxisverwaltungssystem (PVS) für IT-Systeme in der vertragsärztlichen Versorgung verwendet, welche für die primäre Speicherung personenbezogener Patientendaten einer Arztpraxis vorgesehen sind. Dieses sind mindestens alle Systeme, die eine KVDT-Zulassung haben.

Der Umfang der Umsetzung der Schnittstelle richtet sich nach dem Entwicklungs- und Einsatzzweck des Systems. Es werden die grundsätzlich unterschieden:

- › PVS, für die primäre Speicherung personenbezogener Patientendaten einer Arztpraxis (Kapitel 2, 3 und 4)
- › Individualsoftware (Kapitel 5)

\-

\-

Seite 5 von 41 / KBV / Festlegung der Archiv- und WechselSchnittstelle nach § 371 Abs. 1 SGB V / Version: 1.2.0 / 8. Dezember 2020


---

# 2. UMSETZUNG DER ARCHIV- UND WECHSELSCHNITTSTELLE

Sowohl für Systemwechsel als auch Archivierung wird eine einheitliche, dateibasierte Schnittstelle auf FHIR®-Basis (Fast Healthcare Interoperability Resources) im XML-Format spezifiziert. Mit FHIR® kommt eine zukunftsorientierte Technologie zum Einsatz, mit der die Interoperabilität zwischen den Praxisverwaltungssystemen ermöglicht wird.

Abbildung 1 Überblick

Grundsätzlich muss das exportierende PVS 1 die in ihm vorliegenden Daten in die vorgegebene Struktur der Schnittstelle generieren. Dabei werden die PVS-Daten (Patientenakten/ Behandlungsdokumentation, Termine, Adresse usw.) in FHIR®-Ressourcen überführt. Dokumente, die im PVS 1 vorliegen, bleiben im Ursprungsformat enthalten und werden in diesem Format über die Schnittstelle transportiert. Sowohl die FHIR®-Dateien als auch die exportierten Dokumente sind in einer vorgegebenen Ordnerstruktur abzulegen.

Bei einem Systemwechsel importiert das PVS 2 die Daten aus den FHIR®-Dateien und übernimmt diese, wenn immer möglich in strukturierter Form. Die Dokumente wie z. B. Bilder, PDFs sind zu übernehmen und für eine mögliche Nachbearbeitung bzw. Zuordnung im Zielsystem anzuzeigen.

Bei der Archivierung werden die FHIR®-Dateien und Dokumente der Schnittstelle auf den entsprechenden Datenträgern (Festplatte, CD, DVD etc.) abgelegt und können von dort eingesehen werden.

Seite 6 von 41 / KBV / Festlegung der Archiv- und WechselSchnittstelle nach § 371 Abs. 1 SGB V / Version: 1.2.0 / 8. Dezember 2020


---

## 2.1 EINSATZZWECKE

Mit der Schnittstelle werden die im nachfolgenden skizzierten Einsatzzwecke unterstützt.

### 2.1.1 Wechsel des Praxisverwaltungssystems

Die Schnittstelle ermöglicht den Datenexport aus einem Praxisverwaltungssystem in eine maschinenlesbare, strukturierte und vom Praxisverwaltungssystem unabhängige Struktur. Über die Schnittstelle kann sowohl die Gesamtheit als auch eine Teilmenge der Informationen aus dem Praxisverwaltungssystem exportiert werden. Die Teilmenge der Daten kann beispielsweise auf Basis von Patientendaten oder Behandlungszeiträumen selektiert werden.

Auf Basis der exportierten Struktur ermöglicht die Schnittstelle den Import dieser Daten, in ein anderes Praxisverwaltungssystem. Beim Import muss immer der gesamte exportierte Umfang der Schnittstelle berücksichtigt werden.

### 2.1.2 Archivierung der Daten des Praxisverwaltungssystems

Die Schnittstelle ermöglicht den Datenexport aus einem Praxisverwaltungssystems in eine vom Praxisverwaltungssystem unabhängige und menschenlesbare Form u.A. als PDF-Datei, welche auf einer maschinenlesbaren Struktur aufbaut. Steht nach Beendigung der Tätigkeit als Behandelnder bpsw. kein PVS für Auskünfte, die die Dokumentaionspflicht nach gemäß § 630f BGB betreffen, zur Verfügung, kann dies mittels dem erzeugten menschenlesbaren PDF erfolgen.

Über die Schnittstelle kann sowohl die Gesamtheit als auch eine Teilmenge der Informationen aus dem Praxisverwaltungssystem exportiert werden. Die Teilmenge der Daten kann beispielsweise auf Basis von Patientendaten oder Behandlungszeiträumen selektiert werden.

Grundsätzlich erfolgt die Archivierung als Export der Datei auf ein Speichermedium ohne den Import in ein anderes oder das gleiche PVS. Ein Import der archivierten Struktur in ein leeres PVS wäre unter Umständen möglich, ist aber nicht primärer Einsatzzweck.

## 2.2  ABGRENZUNG DER SCHNITTSTELLE

Es wird davon ausgegangen, dass die Schnittstelle nicht als dauerhafter Kommunikationsweg zwischen zwei Praxisverwaltungssystemen etabliert wird, sondern nur für den Systemwechsel eingesetzt wird.

Die Schnittstelle ist nicht als Ersatz eines Systembackups des PVS konzipiert.

Die revisionssichere Aufbewahrung der exportierten Dateien ist nicht Bestandteil der Schnittstelle.

Inhalt der Schnittstelle sind nur solche Informationen und Dokumente, die sich in der Hoheit des exportierenden PVS befinden. Hinsichtlich der im PVS verwalteten Dokumente bedeutet dies, sobald das PVS Ablageort und Ablagestruktur der Dokumente bestimmt und verwaltet, sind diese Dokumente Teil der vorliegenden Schnittstelle.

Bei der Nutzung der Schnittstelle im Rahmen des Einsatzszenarios „Wechsel des Praxisverwaltungssystems“ wird davon ausgegangen, dass der Import in ein leeres PVS ohne weitere Rahmenbindungen erfolgt. Beim Import in ein bereits genutztes PVS muss zusätzliche eine Migration (Zusammenführen der Daten von Behandelnden- und/oder Behandlungsdokumentation etc.) durchgeführt werden. Dies ist nicht Bestandteil der vorliegenden Schnittstellenfestlegung.

Seite 7 von 41 / KBV / Festlegung der Archiv- und WechselSchnittstelle nach § 371 Abs. 1 SGB V / Version: 1.2.0 / 8. Dezember 2020


---

# 3. UMSETZUNG DER VERSION

Die Hersteller müssen die Version 1.2.0 nicht vollständig bis zur Umsetzungsfrist nach Kapitel 6 umsetzen. Es sind im ersten Schritt in der Basisversion die administrativen Profile verpflichtend (Markierung siehe Spalte „Umsetzung zum“ Kapitel 3.5 umzusetzen. Die verpflichtenden Profile der Basisversion sind vollständig mit allen Elementen, Extensions, ValueSets, CodeSets und NamingSystems umzusetzen. Dieser Funktionsumfang wird nach Erreichen der Umsetzungsfrist sukzessive durch die KBV erweitert. Eine erneute Zertifizierung ist nicht notwendig.

Hintergrund dieser Vorgehensweise ist der enorme Umfang der Schnittstelle mit einer neuen Technologie. Nicht alle Hersteller können diese im definierten Umfang im vorgegebenen Zeitrahmen vollständig umsetzen. Dieses Vorgehen lehnt sich auch die Vorgaben der anderen Sektoren an, die ein stufenweises Vorgehen der Schnittstellen wählen werden.

Dadurch das ggf. bei der Umsetzung einer Basisversion nicht alle Informationen strukturiert abgebildet werden können, sind diese zwingend als Anlage im ursprünglichen Format oder als PDF bereitzustellen.

Die Elemente mit der FHIR-Eigenschaft "mustSupport" müssen bei der Umsetzung des geringeren Funktionsumfangs nur für die Elemente die die verpflichtenden Profile betreffen implementiert werden. Werden weitere optionale Profile umgesetzt sind die Elemente die mit "mustSupport" gekennzeichnet sind immer umzusetzen.

Seite 8 von 41 / KBV / Festlegung der Archiv- und WechselSchnittstelle nach § 371 Abs. 1 SGB V / Version: 1.2.0 / 8. Dezember 2020


---

## 3.1 FACHLICHES INFORMATIONSMODELL DER SCHNITTSTELLE

In der Schnittstelle ist grundsätzlich die Gesamtheit der Informationsobjekte abgebildet, die für die primäre Speicherung personenbezogener Patientendaten einer Arztpraxis vorliegen. Neben der Dokumentation der Behandlung (z. B. gemäß § 630f BGB) und Abrechnungsdaten (z. B. gemäß § 295 SGB V) gehören dazu auch die Patientenstamm-Daten, die KBV-Muster sowie die Inhalte möglicher Schnittstellen für den Austausch bzw. die Dokumentation von speziellen Behandlungen wie z. B. DMPs. Des Weiteren werden die administrativen Daten (Termine, Adressen, Behandlungsbausteine etc.) im Informationsmodell berücksichtigt.

Die erste Ebene des Informationsmodells kann der Abbildung 1 entnommen werden. Eine detaillierte Darstellung des Informationsmodells befindet sich in [KBV_ITA_VGEX_Informationsmodell_AW_SST].

-hat 1

0..\*

-enthält **Termin**

**Patient**

-findet statt

0..\*

0..\*

1

-zugeordnet

| -zugeordnet | 0..* 0..1 |
|---|---|

1 -erfolgt an

0..\* 0..\* -hat

**Leistungsgenehmigung**

**Krankenversicherungsverhältnis**

0..1

0..1

0..\* -erhält

0..\* -enthält

1

0..\*

-enhält -wird abgerechnet

-hat **Behandelnder**

**Begegnung/Hausbesuch**

**Abrechnung**

-wird durchgeführt -führt

1..\*

0..\*

0..\*

-arbeiten

| -arbeiten | 1..* |
|---|---|
| in | 0..* |

-hat 0..\* 0..\* -finden statt

0..\*

**Ringversuchszertifikat** -arbeitet in 0..1 **Betriebsstätte**

0..1

-findet statt

Abbildung 2 Ebene 1 des fachlichen Informationsmodells

Seite 9 von 41 / KBV / Festlegung der Archiv- und WechselSchnittstelle nach § 371 Abs. 1 SGB V / Version: 1.2.0 / 8. Dezember 2020


---

## 3.2 FHIR®-DEFINITION

Die FHIR®-Spezifikation definiert eine Reihe von Basis-Ressourcen, welche in verschiedenen Bereichen des Gesundheitswesens eingesetzt werden können. Die FHIR®-Ressourcen und eine Zusammenstellung der FHIR®-Notation spezifizierten Elemente befinden sich in der [FHIR®]-Spezifikation.

Die Schnittstelle gemäß § 371 Absatz 1 SGB V wird mittels spezifischen KBV-Profilen definiert. D. h. es werden die vorhandenen FHIR®-Ressourcen für die Schnittstelle angepasst und als KBV-Profile veröffentlicht.

Eine wichtige Eigenschaft von Attributen in den KBV-Profilen bildet "must-support". Hierbei handelt es sich um Attribute, welche unterstützt werden müssen, wenn das entsprechende FHIR®-Profil in der Schnittstelle genutzt wird.

Die Elemente in den KBV-Profilen sowie deren Kardinalitäten, Datentypen und weitere Eigenschaften sind den FHIR®-XML-Definitionsdateien zu entnehmen. Diese sind zu finden unter: [ftp://ftp.kbv.de/ita- update/371-Schnittstellen/PVS-Archivierungs-Wechsel-Schnittstelle/.](ftp://ftp.kbv.de/ita-update/371-Schnittstellen/PVS-Archivierungs-Wechsel-Schnittstelle/)

## 3.3 BEGRIFFSBESTIMMUNGEN UND DATEINAMEN

### 3.3.1 Ressourcen und Profile

Alle für die Schnittstelle verwendeten übergeordneten FHIR®-Ressourcen (von HL7 International sowie HL7 Deutschland e. V.) werden in KBV-Profilen abgeleitet und ggf. zusätzlich mit FHIR®-Extensions erweitert.

### 3.3.2 Instanzen

Die im Export erzeugten FHIR®-XML-Dateien mit den realen Daten, werden folgend als FHIR®-Instanzen bezeichnet.

### 3.3.3 Dateinamen für Profil, Extension, CodeSystem, ValueSet, NamingSystem

Die Dateinamen für die Elemente der FHIR®-Spezifikationsdateien setzen sich wie folgt zusammen:

- › Kürzel_Kategorie_Thema_Bezeichnung

**Bedeutung**

- › Kürzel - KBV (ist ein fester Wert)
- › Kategorie - PR (Profil), EX (Extension), VS (ValueSet), CS (CodeSystem) und NS (NamingSystem)
- › Thema - AW (steht für Archiv- und Wechselschnittstelle und ist ein fester Wert)
- › Bezeichnung - Bezeichnung der entsprechenden Fachlichkeit

| **Beispiel:**  Dateiname: KBV_PR_AW_System |
|---|

Seite 10 von 41 / KBV / Festlegung der Archiv- und WechselSchnittstelle nach § 371 Abs. 1 SGB V / Version: 1.2.0 / 8. Dezember 2020


---

## 3.4 FHIR®-INFORMATIONSMODELL DER SCHNITTSTELLE

Das FHIR®-Informationsmodell bildet das fachliche Informationsmodell in der konkreten FHIR®-Struktur ab. Eine detaillierte Darstellung des FHIR®- Informationsmodells befindet sich in [KBV_ITA_VGEX_FHIR-Informationsmodell_AW_SST].

Provenienz

Abbildung 3 Ebene 1 des FHIR-Informationsmodells

Die Attribute in den Klassen bezeichnen Referenzen. Der Name des Attributs ist die Zielklasse.

Die hier modellierten Profile werden beim Export in Form von einzelnen Dateien (Instanzen) im XML-Format erzeugt. Die Beziehungen zu den anderen Instanzen werden in den Dateien durch URLs gehalten.

**Begegnung**

Begegnung:: **Behandlung_im_Auftrag_Überweisung(ServiceRequest)**

-Patient -Behandelnder -Betriebsstaette -Medikament

Begegnung:: **Koerpergewicht(KBV-Basis), Koerpergroesse (KBV-Basis), Koerpertemperatur,** **Hueftumfang,Bauchumfang,Raucherstatus,Puls,** Begegnung:: **Diagnose(Condition)**

-Patient **Blutdruck(Observation)**

-Patient

-Patient

Begegnung:: **Allergie(AllergyIntolerance)**

Begegnung:: **Anamnese(Observation)**

Abrechnung Begegnung:: **Befund(Observation)**

-Patient

Leistungsgenehmigung -Patient

Begegnung:: **Ueberweisung_KH-Einweisung (ServiceRequest)**

Begegnung:: **Notfall(ServiceRequest)** Begegnung:: **Abrechnung_vorläufig(Claim)**

Sonstige:: **Abrechnung_Privat(Claim)** Sonstige:: **Abrechnung_BG(Claim)** Sonstige:: **Abrechnung_HzV_BesondereVersorgung_Selektiv(** **Claim)** Sonstige:: **Abrechnung_Vertragsaerztlich(Claim)**

Sonstige:: **Leistungsgenehmigung_Heilmittel(Eligibilityresponse)**

-Betriebsstaette

-BehandelnderFunktion -Behandelnder -Patient

-Organisation -Organisation -Betriebsstaette -Organisation -Betriebsstaette -Weiterbehandlung_durch -Patient

Sonstige:: **Leistungsgenehmigung_Psychotherapie(Eligibilityresponse)**

-Organisation -Patient

-Betriebsstaette -Organisation

-Patient -Behandelnder -Patient -Weiterbehandlung_durch -Patient -Behandelnder -Diagnose -Medikament -Patient

Begegnung:: **Material_Sache(Device)**

Begegnung::Therapie(Procedure)

Sonstige:: **Leistungsanfrage_Psychotherapie(EligibilityRequest)** Sonstige:: **Leistungsanfrage_Heilmittel(EligibilityRequest)**

-Diagnose -Patient

-Behandelnder

Sonstige:: **Weiterbehandlung_durch(ServiceRequest)**

-Patient

-Patient

-Organisation -Betriebsstaette -Patient

Begegnung:: **Untersuchung(Procedure)** Begegnung:: **Begegnung(Encounter)** -Patient -Behandelnder -Betriebsstaette -Diagnose

Begegnung:: **Hausbesuch(Encounter)**

-Patient

Begegnung::Unfall(Condition) -Anamnese -Allergie

-Patient

-Termin

Sonstige:: **Ringversuchszertifikat(Device)**

Begegnung:: **Medikament(Medication)** Begegnung:: **Verordnung Arzneimittel(Medicationrequest)**

Begegnung:: **Hausbesuch_Ort(Location)**

-Patient

Ringversuchs-zertifikate

Begegnung:: **Genetische Untersuchung(Procedure)**

Begegnung:: **Verordnung Heilmittel(ServiceRequest)**

-Patient -Vertragsaerztliche Abrechnung

-Diagnose -Patient

-Privatabrechnung -HzV_BesondereVersorgung_Selektiv -BG-Abrechnung

Begegnung:: **Ambulante_Operation_General(Procedure)**

Begegnung:: **Hilfsmittel(Device)** Begegnung:: **Verordnung Hilfsmittel(ServiceRequest)**

-Patient

-Patient

Sonstige:: **Krankenversicherungsverhaeltnis(Coverage)**

Begegnung:: **Verordnung Arbeitsunfähigkeit(ServiceRequest)**

Begegnung:: **Ambulante_Operation(Procedure)**

-Organisation

Sonstige:: **Bezugsperson(RelatedPerson)**

-Patient

-Patient

Begegnung:: **Kurgenehmigung, Kurverlaengerung(EligibilityResponse)** Begegnung:: **Kur_Antrag(EligibilityRequest)** Begegnung:: **Kur(Procedure)**

Begegnung:: **Impfung(Immunization)**

Krankenversicherungsverhaeltnis

-Krankenversicherungsverhaeltnis

-Patient

-Patient

-Begegnung

Begegnung:: **Krankenbefoederung_Befoerderungsmittel_Lokation(** **Location)** Begegnung:: **Krankenbefoederung_Befoerderungsmittel(Device)** Begegnung:: **Krankenbefoerderung, Krankenbefoerderung-** **42019(ServiceRequest)** -Patient

-Patient

Begegnung:: **Schwangerschaft(Observation)**

Sonstige:: **Vorsorgevollmacht(Consent )** Patient Sonstige:: **Dauermedikation (MedicationStatement)** -Organisation -Medikament -Bezugsperson

Sonstige:: **Notfallberechtigter(Consent )** Sonstige:: **Patient(Patient)** Sonstige:: **Selektivvertrag(Contract)**

-Bezugsperson

-Organisation

-Organisation

Begegnung:: **Krebsfrueherkennung_Frauen_Auftrag(ServiceRequest)**

-Behandelnder

-Bezugsperson

-Patient -Begegnung

Sonstige:: **Patientenverfügung(Consent )**

Sonstige:: **Gesundheitspass(DocumentReference)**

Begegnung:: **Krebsfrueherkennung_Frauen_Gynaekologische_Operation(**

-Patient

Sonstige::Anlage(DocumentReference) -Bezugsperson -Person

Termin

-Patient **Procedure)**

-Begegnung -Betriebsstaette

Sonstige:: **Termin(Appointment)**

Begegnung:: **Krebsfrueherkennung_Befund_Rektum_Kolon(Observation)**

-Abrechnung_BG -Abrechnung_HzV_BesondereVersorgung_Selektiv -Organisation

Sonstige:: **Betriebsstaette_Ort(Location)**

Begegnung:: **Krebsfrueherkennung_Frauen_Anamese_Diverse(** **Observation)**

-Abrechnung_privat -Abrechnung_vertragsaerztlich -Behandlungsbaustein_Textvorlage -Patient

-Observation_Anamnese -Observation_Bauchumfang

Begegnung:: **Krebsfrueherkennung_Frauen_Anamese_Hormonanwendung(**

Begegnung:: **Krebsfrueherkennung_Maenner_Auftrag(ServiceRequest)**

-Observation_Befund -Observation_Blutdruck

**Observation)**

Begegnung:: **Krebsfrüherkennung_Männer(Composition)** -Observation_Hueftumfang -Observation_Koerpergewicht -Patient

Begegnung:: **Krebsfrueherkennung_Maenner_Anamese_Diverse(**

-Patient -Behandelnder

-Observation_Koerpergroesse -Observation_Koerpertemperatur

Begegnung:: **Krebsfrueherkennung_Frauen_Befund_Diverse(**

**Observation)** -Blutdruck

-Observation_Puls -Observation_Raucherstatus Sonstige:: **Behandlungsbaustein_Definition(PlanDefinition)** Sonstige:: **Behandlungsbaustein_Baustein_Diagnose, Leistungsziffer,** **OMIM_G_Code, Sonstige(ActivityDefinition)**

-Patient **Observation)**

Begegnung:: **Krebsfrüherkennung_Frauen(Composition)**

-Observation_Schwangerschaft -Diagnose

Begegnung:: **Krebsfrueherkennung_Frauen_Befund_Diverse_Ab30 (** -Patient -Blutdruck

Begegnung:: **Krebsfrueherkennung_Maenner_Befund_Diverse(** **Observation)**

-Allergie -Behandlung_im_Auftrag_Ueberweisung -Unfall

-Patient **Observation)**

-Ueberweisung_KH-Einweisung -Notfall

Sonstige:: **Behandlungsbaustein_Baustein_Verordnung(ActivityDefinition)** -Therapie -Untersuchung -Medikament

Sonstige:: **Betriebsstaette(Organization)**

Begegnung:: **Krebsfrueherkennung_Frauen_Gynaekologische_Diagnose(** **Observation)**

-Verordnung_Arbeitsunfaehigkeit -Verordnung_Arzneimittel

-Patient

-Verordnung_Heilmittel -Verordnung_Hilfsmittel -Kur

Sonstige:: **Behandlungsbaustein_Baustein_Textvorlage(**

-Krankenbefoerderung

**ActivityDefinition)**

-Krebsfrueherkennung_Frauen -Krebsfrueherkennung_Maenner -Hausbesuch

Sonstige:: **Anforderung_Sprechstundenbedarf(SupplyRequest)** -Genetische_untersuchung -Ambulante_Operation_Genereal

-Behandelnder -Ringversuchszertifikat -Medikament

Begegnung:: **Krebsfrueherkennung_Frauen_Zytologischer_Befund_Diverse(** **Observation)**

Sonstige:: **Behandelnder(Practitioner)** Sonstige:: **BehandeldnerFunktion(PractitionerRole)**

Betriebsstätte Begegnung:: **Krebsfrueherkennung_Frauen_Zytologischer_Befund_Endozervikal** **e_Zellen(Observation)**

Begegnung:: **Krebsfrueherkennung_Frauen_Auftrag_2020 (ServiceRequest)**

Behandelnder -Patient

Begegnung:: **Krebsfrueherkennung_Frauen_Zytologischer_Befund_Gruppe(**

-Begegnung

**Observation)**

Begegnung:: **Krebsfrueherkennung_Frauen_HPV_Testergebnis_2020 (Observation)**

Begegnung:: **Krebsfrueherkennung_Frauen_Zytologischer_Befund_Bemerkungen(**

-Patient

**Oberservation)**

Begegnung:: **Zytologischer_Befund(DiagnosticReport)**

Begegnung:: **Krebsfrueherkennung_Frauen_HPV_Impfung_2020 (Observation)**

Sonstige:: **Provenienz(Provenance)**

Sonstige:: **Personen(Person)** Sonstige:: **Organisation(Organization)**

-Patient

-Behandelnder Sonstige:: **Mitarbeiter(Practitioner)**

Begegnung:: **Krebsfrueherkennung_Frauen_Zytologischer_Befund_Kontrolle(**

Begegnung:: **Krebsfrüherkennung_Frauen_2020 (Composition)**

-Betriebsstaette -...

Begegnung:: **Krebsfrueherkennung_Frauen_Zytologischer_Befund_Kontrolle_na**

**Observation)**

-Patient -Blutdruck

-Patient

Begegnung:: **Krebsfrueherkennung_Frauen_Gynaekologische_Operation(** **Procedure)**

-Jedes KBV-Profil\*

Adressbuch

**ch_EntzuendungsBehandlung(Observation)**

Begegnung:: **Krebsfrueherkennung_Frauen_Anamese_Diverse(**

Begegnung:: **Krebsfrueherkennung_Frauen_Zytologischer_Befund_Kontrolle_na**

-Patient **Observation)**

**ch_Freitext(Observation)**

Begegnung:: **Krebsfrueherkennung_Frauen_Anamese_Hormonanwendung(**

Begegnung:: **Krebsfrueherkennung_Frauen_Zytologischer_Befund_Kontrolle_na**

-Patient **Observation)**

**ch_OestrogenBehandlung(Observation)**

Begegnung:: **Krebsfrueherkennung_Frauen_Befund_Diverse(**

Begegnung:: **Krebsfrueherkennung_Frauen_Zytologischer_Befund_histologisch**

Begegnung:: **Zytologischer_Befund_2020 (DiagnosticReport)**

-Patient **Observation)**

\*In der Klasse Provenienz wird nicht jede Klasse als Attribut explizit aufgeführt, **e_Klaerung(Observation)**

jedoch könnte jedes beliebige KBV-Profil referenziert werden.

Begegnung:: **Krebsfrueherkennung_Frauen_Zytologischer_Befund_Empfehlung(Se** **rviceRequest)**

Begegnung:: **Krebsfrueherkennung_Frauen_Zytologischer_Befund_Gruppe(** **Observation)** -Patient

Begegnung:: **Krebsfrueherkennung_Frauen_HPV_Testergebnis_2020 (Observation)** Begegnung:: **Krebsfrueherkennung_Frauen_Zytologischer_Befund_Diverse(** -Patient

**Observation)**

Begegnung:: **Krebsfrueherkennung_Frauen_Zytologischer_Befund_Bemerkungen(** **Oberservation)** Begegnung:: **Krebsfrueherkennung_Frauen_Zytologischer_Befund_Endozervikal** **e_Zellen(Observation)**

Seite 11 von 41 / KBV / Festlegung der Archiv- und WechselSchnittstelle nach § 371 Abs. 1 SGB V / Version: 1.2.0 / 8. Dezember 2020


---

## 3.5 KBV-PROFILE

Die KBV-Profile geben Auskunft darüber, wie die Elemente und mit welchen Erweiterungen sowie Einschränkungen diese zu verwenden sind. Die Identifikation der KBV-Profile erfolgt durch die Angabe einer kanonischen URI.

| Name | URI | Umsetzung (zum) |
|---|---|---|
| KBV_PR_AW_Abrechnung_BG | [https://fhir.kbv.de/StructureDefinition/KBV_PR_AW_Abr echnung_BG](https://fhir.kbv.de/StructureDefinition/KBV_PR_AW_Abrechnung_BG) | Optional |
| KBV_PR_AW_Abrechnung_HzV _BesondereVersorgung_Selekti v | [https://fhir.kbv.de/StructureDefinition/KBV_PR_AW_Abr echnung_HzV_BesondereVersorgung_Selektiv](https://fhir.kbv.de/StructureDefinition/KBV_PR_AW_Abrechnung_HzV_BesondereVersorgung_Selektiv) | Optional |
| KBV_PR_AW_Abrechnung_priv at | [https://fhir.kbv.de/StructureDefinition/KBV_PR_AW_Abr echnung_privat](https://fhir.kbv.de/StructureDefinition/KBV_PR_AW_Abrechnung_privat) | Optional |
| KBV_PR_AW_Abrechnung_vert ragsaerztlich | [https://fhir.kbv.de/StructureDefinition/KBV_PR_AW_Abr echnung_vertragsaerztlich](https://fhir.kbv.de/StructureDefinition/KBV_PR_AW_Abrechnung_vertragsaerztlich) | Verpflichtung geplant zur nächsten Version |
| KBV_PR_AW_Abrechnung_vorl aeufig | [https://fhir.kbv.de/StructureDefinition/KBV_PR_AW_Abr echnung_vorlaeufig](https://fhir.kbv.de/StructureDefinition/KBV_PR_AW_Abrechnung_vorlaeufig) | 06.06.2021 |
| KBV_PR_AW_Allergie | [https://fhir.kbv.de/StructureDefinition/KBV_PR_AW_Aller gie](https://fhir.kbv.de/StructureDefinition/KBV_PR_AW_Allergie) | Optional |
| KBV_PR_AW_Ambulante_Oper ation | [https://fhir.kbv.de/StructureDefinition/KBV_PR_AW_Amb ulante_Operation](https://fhir.kbv.de/StructureDefinition/KBV_PR_AW_Ambulante_Operation) | Optional |
| KBV_PR_AW_Ambulante_Oper ation_General | [https://fhir.kbv.de/StructureDefinition/KBV_PR_AW_Amb ulante_Operation_General](https://fhir.kbv.de/StructureDefinition/KBV_PR_AW_Ambulante_Operation_General) | Optional |
| KBV_PR_AW_Anforderung_Spr echstundenbedarf | [https://fhir.kbv.de/StructureDefinition/KBV_PR_AW_Anfo rderung_Sprechstundenbedarf](https://fhir.kbv.de/StructureDefinition/KBV_PR_AW_Anforderung_Sprechstundenbedarf) | Optional |
| KBV_PR_AW_Anlage | [https://fhir.kbv.de/StructureDefinition/KBV_PR_AW_Anla ge](https://fhir.kbv.de/StructureDefinition/KBV_PR_AW_Anlage) | 06.06.2021 |
| KBV_PR_AW_Begegnung | [https://fhir.kbv.de/StructureDefinition/KBV_PR_AW_Beg egnung](https://fhir.kbv.de/StructureDefinition/KBV_PR_AW_Begegnung) | 06.06.2021 |
| KBV_PR_AW_Behandelnder | [https://fhir.kbv.de/StructureDefinition/KBV_PR_AW_Beh andelnder](https://fhir.kbv.de/StructureDefinition/KBV_PR_AW_Behandelnder) | 06.06.2021 |
| KBV_PR_AW_BehandelnderFun ktion | [https://fhir.kbv.de/StructureDefinition/KBV_PR_AW_Beh andelnderFunktion](https://fhir.kbv.de/StructureDefinition/KBV_PR_AW_BehandelnderFunktion) | 06.06.2021 |
| KBV_PR_AW_Behandlung_im_ Auftrag_Ueberweisung | [https://fhir.kbv.de/StructureDefinition/KBV_PR_AW_Beh andlung_im_Auftrag_Ueberweisung](https://fhir.kbv.de/StructureDefinition/KBV_PR_AW_Behandlung_im_Auftrag_Ueberweisung) | Optional |
| KBV_PR_AW_Behandlungsbaus tein_Definition | [https://fhir.kbv.de/StructureDefinition/KBV_PR_AW_Beh andlungsbaustein_Definition](https://fhir.kbv.de/StructureDefinition/KBV_PR_AW_Behandlungsbaustein_Definition) | Optional |
| KBV_PR_AW_Behandlungsbaus tein_Diagnose | [https://fhir.kbv.de/StructureDefinition/KBV_PR_AW_Beh andlungsbaustein_Diagnose](https://fhir.kbv.de/StructureDefinition/KBV_PR_AW_Behandlungsbaustein_Diagnose) | Optional |
| KBV_PR_AW_Behandlungsbaus tein_Leistungsziffern | [https://fhir.kbv.de/StructureDefinition/KBV_PR_AW_Beh andlungsbaustein_Leistungsziffern](https://fhir.kbv.de/StructureDefinition/KBV_PR_AW_Behandlungsbaustein_Leistungsziffern) | Optional |

Seite 12 von 41 / KBV / Festlegung der Archiv- und WechselSchnittstelle nach § 371 Abs. 1 SGB V / Version: 1.2.0 / 8. Dezember 2020


---

| Name | URI | Umsetzung (zum) |
|---|---|---|
| KBV_PR_AW_Behandlungsbaus tein_OMIMCode | [https://fhir.kbv.de/StructureDefinition/KBV_PR_AW_Beh andlungsbaustein_OMIMCode](https://fhir.kbv.de/StructureDefinition/KBV_PR_AW_Behandlungsbaustein_OMIMCode) | Optional |
| KBV_PR_AW_Behandlungsbaus tein_Sonstige | [https://fhir.kbv.de/StructureDefinition/KBV_PR_AW_Beh andlungsbaustein_Sonstige](https://fhir.kbv.de/StructureDefinition/KBV_PR_AW_Behandlungsbaustein_Sonstige) | Optional |
| KBV_PR_AW_Behandlungsbaus tein_Textvorlage | [https://fhir.kbv.de/StructureDefinition/KBV_PR_AW_Beh andlungsbaustein_Textvorlage](https://fhir.kbv.de/StructureDefinition/KBV_PR_AW_Behandlungsbaustein_Textvorlage) | Optional |
| KBV_PR_AW_Behandlungsbaus tein_Verordnung | [https://fhir.kbv.de/StructureDefinition/KBV_PR_AW_Beh andlungsbaustein_Verordnung](https://fhir.kbv.de/StructureDefinition/KBV_PR_AW_Behandlungsbaustein_Verordnung) | Optional |
| KBV_PR_AW_Betriebsstaette | [https://fhir.kbv.de/StructureDefinition/KBV_PR_AW_Betr iebsstaette](https://fhir.kbv.de/StructureDefinition/KBV_PR_AW_Betriebsstaette) | 06.06.2021 |
| KBV_PR_AW_Betriebsstaette_ Ort | [https://fhir.kbv.de/StructureDefinition/KBV_PR_AW_Betr iebsstaette_Ort](https://fhir.kbv.de/StructureDefinition/KBV_PR_AW_Betriebsstaette_Ort) | Optional |
| KBV_PR_AW_Bezugsperson | [https://fhir.kbv.de/StructureDefinition/KBV_PR_AW_Bez ugsperson](https://fhir.kbv.de/StructureDefinition/KBV_PR_AW_Bezugsperson) | Verpflichtung geplant zur nächsten Version |
| KBV_PR_AW_Dauermedikation | [https://fhir.kbv.de/StructureDefinition/KBV_PR_AW_Dau ermedikation](https://fhir.kbv.de/StructureDefinition/KBV_PR_AW_Dauermedikation) | Optional |
| KBV_PR_AW_Diagnose | [https://fhir.kbv.de/StructureDefinition/KBV_PR_AW_Diag nose](https://fhir.kbv.de/StructureDefinition/KBV_PR_AW_Diagnose) | Optional |
| KBV_PR_AW_Genetische_Unte rsuchung | [https://fhir.kbv.de/StructureDefinition/KBV_PR_AW_Gen etische_Untersuchung](https://fhir.kbv.de/StructureDefinition/KBV_PR_AW_Genetische_Untersuchung) | Optional |
| KBV_PR_AW_Gesundheitspass | [https://fhir.kbv.de/StructureDefinition/KBV_PR_AW_Ges undheitspass](https://fhir.kbv.de/StructureDefinition/KBV_PR_AW_Gesundheitspass) | Optional |
| KBV_PR_AW_Hausbesuch | [https://fhir.kbv.de/StructureDefinition/KBV_PR_AW_Hau sbesuch](https://fhir.kbv.de/StructureDefinition/KBV_PR_AW_Hausbesuch) | Optional |
| KBV_PR_AW_Hausbesuch_Ort | [https://fhir.kbv.de/StructureDefinition/KBV_PR_AW_Hau sbesuch_Ort](https://fhir.kbv.de/StructureDefinition/KBV_PR_AW_Hausbesuch_Ort) | Optional |
| KBV_PR_AW_Hersteller_Softwa re | [https://fhir.kbv.de/StructureDefinition/KBV_PR_AW_Hers teller_Software](https://fhir.kbv.de/StructureDefinition/KBV_PR_AW_Hersteller_Software) | 06.06.2021 |
| KBV_PR_AW_Hilfsmittel | [https://fhir.kbv.de/StructureDefinition/KBV_PR_AW_Hilfs mittel](https://fhir.kbv.de/StructureDefinition/KBV_PR_AW_Hilfsmittel) | Optional |
| KBV_PR_AW_Impfung | [https://fhir.kbv.de/StructureDefinition/KBV_PR_AW_Impf ung](https://fhir.kbv.de/StructureDefinition/KBV_PR_AW_Impfung) | Optional |
| KBV_PR_AW_Krankenbefoerde rung | [https://fhir.kbv.de/StructureDefinition/KBV_PR_AW_Kran kenbefoerderung](https://fhir.kbv.de/StructureDefinition/KBV_PR_AW_Krankenbefoerderung) | Optional |
| KBV_PR_AW_Krankenbefoerde rung_42019 | [https://fhir.kbv.de/StructureDefinition/KBV_PR_AW_Kran kenbefoerderung_42019](https://fhir.kbv.de/StructureDefinition/KBV_PR_AW_Krankenbefoerderung_42019) | Optional |
| KBV_PR_AW_Krankenbefoerde rung_Befoerderungsmittel | [https://fhir.kbv.de/StructureDefinition/KBV_PR_AW_Kran kenbefoerderung_Befoerderungsmittel](https://fhir.kbv.de/StructureDefinition/KBV_PR_AW_Krankenbefoerderung_Befoerderungsmittel) | Optional |

Seite 13 von 41 / KBV / Festlegung der Archiv- und WechselSchnittstelle nach § 371 Abs. 1 SGB V / Version: 1.2.0 / 8. Dezember 2020


---

| Name | URI | Umsetzung (zum) |
|---|---|---|
| KBV_PR_AW_Krankenversicher ungsverhaeltnis | [https://fhir.kbv.de/StructureDefinition/KBV_PR_AW_Kran kenversicherungsverhaeltnis](https://fhir.kbv.de/StructureDefinition/KBV_PR_AW_Krankenversicherungsverhaeltnis) | Verpflichtung geplant zur nächsten Version |
| KBV_PR_AW_Krebsfrueherkenn ung_Befund_Rektum_Kolon | [https://fhir.kbv.de/StructureDefinition/KBV_PR_AW_Kreb sfrueherkennung_Befund_Rektum_Kolon](https://fhir.kbv.de/StructureDefinition/KBV_PR_AW_Krebsfrueherkennung_Befund_Rektum_Kolon) | Optional |
| KBV_PR_AW_Krebsfrueherkenn ung_Frauen | [https://fhir.kbv.de/StructureDefinition/KBV_PR_AW_Kreb sfrueherkennung_Frauen](https://fhir.kbv.de/StructureDefinition/KBV_PR_AW_Krebsfrueherkennung_Frauen) | Optional |
| KBV_PR_AW_Krebsfrueherkenn ung_Frauen_2020 | [https://fhir.kbv.de/StructureDefinition/KBV_PR_AW_Kreb sfrueherkennung_Frauen_2020](https://fhir.kbv.de/StructureDefinition/KBV_PR_AW_Krebsfrueherkennung_Frauen_2020) | Optional |
| KBV_PR_AW_Krebsfrueherkenn ung_Frauen_Anamese_Diverse | [https://fhir.kbv.de/StructureDefinition/KBV_PR_AW_Kreb sfrueherkennung_Frauen_Anamese_Diverse](https://fhir.kbv.de/StructureDefinition/KBV_PR_AW_Krebsfrueherkennung_Frauen_Anamese_Diverse) | Optional |
| KBV_PR_AW_Krebsfrueherkenn ung_Frauen_Anamnese_Hormo nanwendung | [https://fhir.kbv.de/StructureDefinition/KBV_PR_AW_Kreb sfrueherkennung_Frauen_Anamnese_Hormonanwendun g](https://fhir.kbv.de/StructureDefinition/KBV_PR_AW_Krebsfrueherkennung_Frauen_Anamnese_Hormonanwendung) | Optional |
| KBV_PR_AW_Krebsfrueherkenn ung_Frauen_Anamnese_Hormo nanwendung_2020 | [https://fhir.kbv.de/StructureDefinition/KBV_PR_AW_Kreb sfrueherkennung_Frauen_Anamnese_Hormonanwendun g_2020](https://fhir.kbv.de/StructureDefinition/KBV_PR_AW_Krebsfrueherkennung_Frauen_Anamnese_Hormonanwendung_2020) | Optional |
| KBV_PR_AW_Krebsfrueherkenn ung_Frauen_Auftrag | [https://fhir.kbv.de/StructureDefinition/KBV_PR_AW_Kreb sfrueherkennung_Frauen_Auftrag](https://fhir.kbv.de/StructureDefinition/KBV_PR_AW_Krebsfrueherkennung_Frauen_Auftrag) | Optional |
| KBV_PR_AW_Krebsfrueherkenn ung_Frauen_Auftrag_2020 | [https://fhir.kbv.de/StructureDefinition/KBV_PR_AW_Kreb sfrueherkennung_Frauen_Auftrag_2020](https://fhir.kbv.de/StructureDefinition/KBV_PR_AW_Krebsfrueherkennung_Frauen_Auftrag_2020) | Optional |
| KBV_PR_AW_Krebsfrueherkenn ung_Frauen_Befund_Diverse | [https://fhir.kbv.de/StructureDefinition/KBV_PR_AW_Kreb sfrueherkennung_Frauen_Befund_Diverse](https://fhir.kbv.de/StructureDefinition/KBV_PR_AW_Krebsfrueherkennung_Frauen_Befund_Diverse) | Optional |
| KBV_PR_AW_Krebsfrueherkenn ung_Frauen_Befund_Diverse_A b30 | [https://fhir.kbv.de/StructureDefinition/KBV_PR_AW_Kreb sfrueherkennung_Frauen_Befund_Diverse_Ab30](https://fhir.kbv.de/StructureDefinition/KBV_PR_AW_Krebsfrueherkennung_Frauen_Befund_Diverse_Ab30) | Optional |
| KBV_PR_AW_Krebsfrueherkenn ung_Frauen_Gynaekologische_ Diagnose | [https://fhir.kbv.de/StructureDefinition/KBV_PR_AW_Kreb sfrueherkennung_Frauen_Gynaekologische_Diagnose](https://fhir.kbv.de/StructureDefinition/KBV_PR_AW_Krebsfrueherkennung_Frauen_Gynaekologische_Diagnose) | Optional |
| KBV_PR_AW_Krebsfrueherkenn ung_Frauen_Gynaekologische_ Operation | [https://fhir.kbv.de/StructureDefinition/KBV_PR_AW_Kreb sfrueherkennung_Frauen_Gynaekologische_Operation](https://fhir.kbv.de/StructureDefinition/KBV_PR_AW_Krebsfrueherkennung_Frauen_Gynaekologische_Operation) | Optional |
| KBV_PR_AW_Krebsfrueherkenn ung_Frauen_Zytologischer_Bef und | [https://fhir.kbv.de/StructureDefinition/KBV_PR_AW_Kreb sfrueherkennung_Frauen_Zytologischer_Befund](https://fhir.kbv.de/StructureDefinition/KBV_PR_AW_Krebsfrueherkennung_Frauen_Zytologischer_Befund) | Optional |
| KBV_PR_AW_Krebsfrueherkenn ung_Frauen_Zytologischer_Bef und_2020 | [https://fhir.kbv.de/StructureDefinition/KBV_PR_AW_Kreb sfrueherkennung_Frauen_Zytologischer_Befund_2020](https://fhir.kbv.de/StructureDefinition/KBV_PR_AW_Krebsfrueherkennung_Frauen_Zytologischer_Befund_2020) | Optional |
| KBV_PR_AW_Krebsfrueherkenn ung_Frauen_Zytologischer_Em pfehlung | [https://fhir.kbv.de/StructureDefinition/KBV_PR_AW_Kreb sfrueherkennung_Frauen_Zytologischer_Befund_Empfehl ung](https://fhir.kbv.de/StructureDefinition/KBV_PR_AW_Krebsfrueherkennung_Frauen_Zytologischer_Befund_Empfehlung) | Optional |

Seite 14 von 41 / KBV / Festlegung der Archiv- und WechselSchnittstelle nach § 371 Abs. 1 SGB V / Version: 1.2.0 / 8. Dezember 2020


---

| Name | URI | Umsetzung (zum) |
|---|---|---|
| KBV_PR_AW_Krebsfrueherkenn ung_Frauen_Zytologischer_Bef und_Diverse_2020 | [https://fhir.kbv.de/StructureDefinition/KBV_PR_AW_Kreb sfrueherkennung_Frauen_Zytologischer_Befund_Diverse_ 2020](https://fhir.kbv.de/StructureDefinition/KBV_PR_AW_Krebsfrueherkennung_Frauen_Zytologischer_Befund_Diverse_2020) | Optional |
| KBV_PR_AW_Krebsfrueherkenn ung_Frauen_Zytologischer_Bef und_Bemerkungen | [https://fhir.kbv.de/StructureDefinition/KBV_PR_AW_Kreb sfrueherkennung_Frauen_Zytologischer_Befund_Bemerk ungen](https://fhir.kbv.de/StructureDefinition/KBV_PR_AW_Krebsfrueherkennung_Frauen_Zytologischer_Befund_Bemerkungen) | Optional |
| KBV_PR_AW_Krebsfrueherkenn ung_Frauen_Zytologischer_Bef und_Diverse | [https://fhir.kbv.de/StructureDefinition/KBV_PR_AW_Kreb sfrueherkennung_Frauen_Zytologischer_Befund_Diverse](https://fhir.kbv.de/StructureDefinition/KBV_PR_AW_Krebsfrueherkennung_Frauen_Zytologischer_Befund_Diverse) | Optional |
| KBV_PR_AW_Krebsfrueherkenn ung_Frauen_Zytologischer_Bef und_Endozervikale_Zellen | [https://fhir.kbv.de/StructureDefinition/KBV_PR_AW_Kreb sfrueherkennung_Frauen_Zytologischer_Endozervikale_Z ellen](https://fhir.kbv.de/StructureDefinition/KBV_PR_AW_Krebsfrueherkennung_Frauen_Zytologischer_Endozervikale_Zellen) | Optional |
| KBV_PR_AW_Krebsfrueherkenn ung_Frauen_Zytologischer_Bef und_Gruppe | [https://fhir.kbv.de/StructureDefinition/KBV_PR_AW_Kreb sfrueherkennung_Frauen_Zytologischer_Befund_Gruppe](https://fhir.kbv.de/StructureDefinition/KBV_PR_AW_Krebsfrueherkennung_Frauen_Zytologischer_Befund_Gruppe) | Optional |
| KBV_PR_AW_Krebsfrueherkenn ung_Frauen_Zytologischer_Bef und_histologische_Klaerung | [https://fhir.kbv.de/StructureDefinition/KBV_PR_AW_Kreb sfrueherkennung_Frauen_Zytologischer_Befund_histologi sche_Klaerung](https://fhir.kbv.de/StructureDefinition/KBV_PR_AW_Krebsfrueherkennung_Frauen_Zytologischer_Befund_histologische_Klaerung) | Optional |
| KBV_PR_AW_Krebsfrueherkenn ung_Frauen_Zytologischer_Bef und_Kontrolle | [https://fhir.kbv.de/StructureDefinition/KBV_PR_AW_Kreb sfrueherkennung_Frauen_Zytologischer_Befund_Kontroll e](https://fhir.kbv.de/StructureDefinition/KBV_PR_AW_Krebsfrueherkennung_Frauen_Zytologischer_Befund_Kontrolle) | Optional |
| KBV_PR_AW_Krebsfrueherkenn ung_Frauen_Zytologischer_Bef und_Kontrolle_nach_Entzuend ungsbehandlung | [https://fhir.kbv.de/StructureDefinition/KBV_PR_AW_Kreb sfrueherkennung_Frauen_Zytologischer_Befund_Kontroll e_nach_Entzuendungsbehandlung](https://fhir.kbv.de/StructureDefinition/KBV_PR_AW_Krebsfrueherkennung_Frauen_Zytologischer_Befund_Kontrolle_nach_Entzuendungsbehandlung) | Optional |
| KBV_PR_AW_Krebsfrueherkenn ung_Frauen_Zytologischer_Bef und_Kontrolle_nach_Freitext | [https://fhir.kbv.de/StructureDefinition/KBV_PR_AW_Kreb sfrueherkennung_Frauen_Zytologischer_Befund_Kontroll e_nach_Freitext](https://fhir.kbv.de/StructureDefinition/KBV_PR_AW_Krebsfrueherkennung_Frauen_Zytologischer_Befund_Kontrolle_nach_Freitext) | Optional |
| KBV_PR_AW_Krebsfrueherkenn ung_Frauen_Zytologischer_Bef und_Kontrolle_nach_Oestrogen behandlung | [https://fhir.kbv.de/StructureDefinition/KBV_PR_AW_Kreb sfrueherkennung_Frauen_Zytologischer_Befund_Kontroll e_nach_Oestrogenbehandlung](https://fhir.kbv.de/StructureDefinition/KBV_PR_AW_Krebsfrueherkennung_Frauen_Zytologischer_Befund_Kontrolle_nach_Oestrogenbehandlung) | Optional |
| KBV_PR_AW_Krebsfrueherkenn ung_Frauen_HPV_HR_Impfung _2020 | [https://fhir.kbv.de/StructureDefinition/KBV_PR_AW_Kreb sfrueherkennung_Frauen_HPV_HR_Impfung_2020](https://fhir.kbv.de/StructureDefinition/KBV_PR_AW_Krebsfrueherkennung_Frauen_HPV_HR_Impfung_2020) | Optional |
| KBV_PR_AW_Krebsfrueherkenn ung_Frauen_HPV_HR_Testerge bnis_2020 | [https://fhir.kbv.de/StructureDefinition/KBV_PR_AW_Kreb sfrueherkennung_Frauen_HPV_HR_Testergebnis_2020](https://fhir.kbv.de/StructureDefinition/KBV_PR_AW_Krebsfrueherkennung_Frauen_HPV_HR_Testergebnis_2020) | Optional |
| KBV_PR_AW_Krebsfrueherkenn ung_Maenner | [https://fhir.kbv.de/StructureDefinition/KBV_PR_AW_Kreb sfrueherkennung_Maenner](https://fhir.kbv.de/StructureDefinition/KBV_PR_AW_Krebsfrueherkennung_Maenner) | Optional |
| KBV_PR_AW_Krebsfrueherkenn ung_Maenner_Anamnese_Dive rse | [https://fhir.kbv.de/StructureDefinition/KBV_PR_AW_Kreb sfrueherkennung_Maenner_Anamnese_Diverse](https://fhir.kbv.de/StructureDefinition/KBV_PR_AW_Krebsfrueherkennung_Maenner_Anamnese_Diverse) | Optional |

Seite 15 von 41 / KBV / Festlegung der Archiv- und WechselSchnittstelle nach § 371 Abs. 1 SGB V / Version: 1.2.0 / 8. Dezember 2020


---

| Name | URI | Umsetzung (zum) |
|---|---|---|
| KBV_PR_AW_Krebsfrueherkenn ung_Maenner_Auftrag | [https://fhir.kbv.de/StructureDefinition/KBV_PR_AW_Kreb sfrueherkennung_Maenner_Auftrag](https://fhir.kbv.de/StructureDefinition/KBV_PR_AW_Krebsfrueherkennung_Maenner_Auftrag) | Optional |
| KBV_PR_AW_Krebsfrueherkenn ung_Maenner_Befund_Diverse | [https://fhir.kbv.de/StructureDefinition/KBV_PR_AW_Kreb sfrueherkennung_Maenner_Befund_Diverse](https://fhir.kbv.de/StructureDefinition/KBV_PR_AW_Krebsfrueherkennung_Maenner_Befund_Diverse) | Optional |
| KBV_PR_AW_Kur | [https://fhir.kbv.de/StructureDefinition/KBV_PR_AW_Kur](https://fhir.kbv.de/StructureDefinition/KBV_PR_AW_Kur) | Optional |
| KBV_PR_AW_Kur_Antrag | [https://fhir.kbv.de/StructureDefinition/KBV_PR_AW_Kur_ Antrag](https://fhir.kbv.de/StructureDefinition/KBV_PR_AW_Kur_Antrag) | Optional |
| KBV_PR_AW_Kur_Kurgenehmig ung | [https://fhir.kbv.de/StructureDefinition/KBV_PR_AW_Kur_ Kurgenehmigung](https://fhir.kbv.de/StructureDefinition/KBV_PR_AW_Kur_Kurgenehmigung) | Optional |
| KBV_PR_AW_Kur_Kurverlaenge rung | [https://fhir.kbv.de/StructureDefinition/KBV_PR_AW_Kur_ Kurverlaengerung](https://fhir.kbv.de/StructureDefinition/KBV_PR_AW_Kur_Kurverlaengerung) | Optional |
| KBV_PR_AW_Leistungsanfrage _Heilmittel | [https://fhir.kbv.de/StructureDefinition/KBV_PR_AW_Leist ungsanfrage_Heilmittel](https://fhir.kbv.de/StructureDefinition/KBV_PR_AW_Leistungsanfrage_Heilmittel) | Optional |
| KBV_PR_AW_Leistungsanfrage _Psychotherapie | [https://fhir.kbv.de/StructureDefinition/KBV_PR_AW_Leist ungsanfrage_Psychotherapie](https://fhir.kbv.de/StructureDefinition/KBV_PR_AW_Leistungsanfrage_Psychotherapie) | Optional |
| KBV_PR_AW_Leistungsgenehmi gung_Heilmittel | [https://fhir.kbv.de/StructureDefinition/KBV_PR_AW_Leist ungsgenehmigung_Heilmittel](https://fhir.kbv.de/StructureDefinition/KBV_PR_AW_Leistungsgenehmigung_Heilmittel) | Optional |
| KBV_PR_AW_Leistungsgenehmi gung_Psychotherapie | [https://fhir.kbv.de/StructureDefinition/KBV_PR_AW_Leist ungsgenehmigung_Psychotherapie](https://fhir.kbv.de/StructureDefinition/KBV_PR_AW_Leistungsgenehmigung_Psychotherapie) | Optional |
| KBV_PR_AW_Material_Sache | [https://fhir.kbv.de/StructureDefinition/KBV_PR_AW_Mat erial_Sache](https://fhir.kbv.de/StructureDefinition/KBV_PR_AW_Material_Sache) | Optional |
| KBV_PR_AW_Medikament | [https://fhir.kbv.de/StructureDefinition/KBV_PR_AW_Med ikament](https://fhir.kbv.de/StructureDefinition/KBV_PR_AW_Medikament) | Optional |
| KBV_PR_AW_Mitarbeiter | [https://fhir.kbv.de/StructureDefinition/KBV_PR_AW_Mita rbeiter](https://fhir.kbv.de/StructureDefinition/KBV_PR_AW_Mitarbeiter) | 06.06.2021 |
| KBV_PR_AW_Notfall | [https://fhir.kbv.de/StructureDefinition/KBV_PR_AW_Notf all](https://fhir.kbv.de/StructureDefinition/KBV_PR_AW_Notfall) | Optional |
| KBV_PR_AW_Notfallbenachrich tigter | [https://fhir.kbv.de/StructureDefinition/KBV_PR_AW_Notf allbenachrichtigter](https://fhir.kbv.de/StructureDefinition/KBV_PR_AW_Notfallbenachrichtigter) | Optional |
| KBV_PR_AW_Observation_Ana mnese | [https://fhir.kbv.de/StructureDefinition/KBV_PR_AW_Obs ervation_Anamnese](https://fhir.kbv.de/StructureDefinition/KBV_PR_AW_Observation_Anamnese) | Optional |
| KBV_PR_AW_Observation_Bau chumfang | [https://fhir.kbv.de/StructureDefinition/KBV_PR_AW_Obs ervation_Bauchumfang](https://fhir.kbv.de/StructureDefinition/KBV_PR_AW_Observation_Bauchumfang) | Optional |
| KBV_PR_AW_Observation_Befu nd | [https://fhir.kbv.de/StructureDefinition/KBV_PR_AW_Obs ervation_Befund](https://fhir.kbv.de/StructureDefinition/KBV_PR_AW_Observation_Befund) | Optional |
| KBV_PR_AW_Observation_Blut druck | [https://fhir.kbv.de/StructureDefinition/KBV_PR_AW_Obs ervation_Blutdruck](https://fhir.kbv.de/StructureDefinition/KBV_PR_AW_Observation_Blutdruck) | Optional |
| KBV_PR_AW_Observation_Hue ftumfang | [https://fhir.kbv.de/StructureDefinition/KBV_PR_AW_Obs ervation_Hueftumfang](https://fhir.kbv.de/StructureDefinition/KBV_PR_AW_Observation_Hueftumfang) | Optional |

Seite 16 von 41 / KBV / Festlegung der Archiv- und WechselSchnittstelle nach § 371 Abs. 1 SGB V / Version: 1.2.0 / 8. Dezember 2020


---

| Name | URI | Umsetzung (zum) |
|---|---|---|
| KBV_PR_AW_Observation_Koer pertemperatur | [https://fhir.kbv.de/StructureDefinition/KBV_PR_AW_Obs ervation_Koerpertemperatur](https://fhir.kbv.de/StructureDefinition/KBV_PR_AW_Observation_Koerpertemperatur) | Optional |
| KBV_PR_AW_Observation_Puls | [https://fhir.kbv.de/StructureDefinition/KBV_PR_AW_Obs ervation_Puls](https://fhir.kbv.de/StructureDefinition/KBV_PR_AW_Observation_Puls) | Optional |
| KBV_PR_AW_Observation_Rau cherstatus | [https://fhir.kbv.de/StructureDefinition/KBV_PR_AW_Obs ervation_Raucherstatus](https://fhir.kbv.de/StructureDefinition/KBV_PR_AW_Observation_Raucherstatus) | Optional |
| KBV_PR_AW_Observation_Sch wangerschaft | [https://fhir.kbv.de/StructureDefinition/KBV_PR_AW_Obs ervation_Schwangerschaft](https://fhir.kbv.de/StructureDefinition/KBV_PR_AW_Observation_Schwangerschaft) | Optional |
| KBV_PR_AW_Organisation | [https://fhir.kbv.de/StructureDefinition/KBV_PR_AW_Org anisation](https://fhir.kbv.de/StructureDefinition/KBV_PR_AW_Organisation) | Optional |
| KBV_PR_AW_Patient | [https://fhir.kbv.de/StructureDefinition/KBV_PR_AW_Pati ent](https://fhir.kbv.de/StructureDefinition/KBV_PR_AW_Patient) | 06.06.2021 |
| KBV_PR_AW_Patientenverfueg ung | [https://fhir.kbv.de/StructureDefinition/KBV_PR_AW_Pati entenverfuegung](https://fhir.kbv.de/StructureDefinition/KBV_PR_AW_Patientenverfuegung) | Optional |
| KBV_PR_AW_Person | [https://fhir.kbv.de/StructureDefinition/KBV_PR_AW_Pers on](https://fhir.kbv.de/StructureDefinition/KBV_PR_AW_Person) | Optional |
| KBV_PR_AW_Provenienz | [https://fhir.kbv.de/StructureDefinition/KBV_PR_AW_Prov enienz](https://fhir.kbv.de/StructureDefinition/KBV_PR_AW_Provenienz) | 06.06.2021 |
| KBV_PR_AW_Ringversuchszerti fikat | [https://fhir.kbv.de/StructureDefinition/KBV_PR_AW_Ring versuchszertifikat](https://fhir.kbv.de/StructureDefinition/KBV_PR_AW_Ringversuchszertifikat) | Optional |
| KBV_PR_AW_Selektivvertrag | [https://fhir.kbv.de/StructureDefinition/KBV_PR_AW_Sele ktivvertrag](https://fhir.kbv.de/StructureDefinition/KBV_PR_AW_Selektivvertrag) | Optional |
| KBV_PR_AW_Stationaere_Beha ndlung | [https://fhir.kbv.de/StructureDefinition/KBV_PR_AW_Stati onaere_Behandlung](https://fhir.kbv.de/StructureDefinition/KBV_PR_AW_Stationaere_Behandlung) | Optional |
| KBV_PR_AW_Termin | [https://fhir.kbv.de/StructureDefinition/KBV_PR_AW_Ter min](https://fhir.kbv.de/StructureDefinition/KBV_PR_AW_Termin) | Optional |
| KBV_PR_AW_Therapie | [https://fhir.kbv.de/StructureDefinition/KBV_PR_AW_Ther apie](https://fhir.kbv.de/StructureDefinition/KBV_PR_AW_Therapie) | Optional |
| KBV_PR_AW_Ueberweisung_K H-Einweisung | [https://fhir.kbv.de/StructureDefinition/KBV_PR_AW_Ueb erweisung_KH-Einweisung](https://fhir.kbv.de/StructureDefinition/KBV_PR_AW_Ueberweisung_KH-Einweisung) | Optional |
| KBV_PR_AW_Unfall | [https://fhir.kbv.de/StructureDefinition/KBV_PR_AW_Unf all](https://fhir.kbv.de/StructureDefinition/KBV_PR_AW_Unfall) | Optional |
| KBV_PR_AW_Unfall_Ort | [https://fhir.kbv.de/StructureDefinition/KBV_PR_AW_Unf all_Ort](https://fhir.kbv.de/StructureDefinition/KBV_PR_AW_Unfall_Ort) | Optional |
| KBV_PR_AW_Untersuchung | [https://fhir.kbv.de/StructureDefinition/KBV_PR_AW_Unt ersuchung](https://fhir.kbv.de/StructureDefinition/KBV_PR_AW_Untersuchung) | Optional |
| KBV_PR_AW_Verordnung_Arbe itsunfaehigkeit | [https://fhir.kbv.de/StructureDefinition/KBV_PR_AW_Vero rdnung_Arbeitsunfaehigkeit](https://fhir.kbv.de/StructureDefinition/KBV_PR_AW_Verordnung_Arbeitsunfaehigkeit) | Optional |
| KBV_PR_AW_Verordnung_Arzn eimittel | [https://fhir.kbv.de/StructureDefinition/KBV_PR_AW_Vero rdnung_Arzneimittel](https://fhir.kbv.de/StructureDefinition/KBV_PR_AW_Verordnung_Arzneimittel) | Optional |

Seite 17 von 41 / KBV / Festlegung der Archiv- und WechselSchnittstelle nach § 371 Abs. 1 SGB V / Version: 1.2.0 / 8. Dezember 2020


---

| Name | URI | Umsetzung (zum) |
|---|---|---|
| KBV_PR_AW_Verordnung_Heil mittel | [https://fhir.kbv.de/StructureDefinition/KBV_PR_AW_Vero rdnung_Heilmittel](https://fhir.kbv.de/StructureDefinition/KBV_PR_AW_Verordnung_Heilmittel) | Optional |
| KBV_PR_AW_Verordnung_Hilfs mittel | [https://fhir.kbv.de/StructureDefinition/KBV_PR_AW_Vero rdnung_Hilfsmittel](https://fhir.kbv.de/StructureDefinition/KBV_PR_AW_Verordnung_Hilfsmittel) | Optional |
| KBV_PR_AW_Vorsorgevollmach t | [https://fhir.kbv.de/StructureDefinition/KBV_PR_AW_Vors orgevollmacht](https://fhir.kbv.de/StructureDefinition/KBV_PR_AW_Vorsorgevollmacht) | Optional |
| KBV_PR_AW_Weiterbehandlun g_durch | [https://fhir.kbv.de/StructureDefinition/KBV_PR_AW_Wei terbehandlung_durch](https://fhir.kbv.de/StructureDefinition/KBV_PR_AW_Weiterbehandlung_durch) | Verpflichtung geplant zur nächsten Version |
| KBV_PR_AW_Report_Export | [https://fhir.kbv.de/StructureDefinition/KBV_PR_AW_Rep ort_Export](https://fhir.kbv.de/StructureDefinition/KBV_PR_AW_Report_Export) | 06.06.2021 |
| KBV_PR_AW_Report_Import | [https://fhir.kbv.de/StructureDefinition/KBV_PR_AW_Rep ort_Import](https://fhir.kbv.de/StructureDefinition/KBV_PR_AW_Report_Import) | 06.06.2021 |

Tabelle 1 FHIR®-Profile der PVS-Archivierungs- und Wechselschnittstelle

Seite 18 von 41 / KBV / Festlegung der Archiv- und WechselSchnittstelle nach § 371 Abs. 1 SGB V / Version: 1.2.0 / 8. Dezember 2020


---

## 3.6 KBV-EXTENSIONS

Mit den folgenden Extensions wurden notwendige Erweiterungen in den FHIR®-Profilen vorgenommen.

| Name | Kanonische URL |
|---|---|
| KBV_EX_AW_Abrechnung_BG_Unfallbetrieb | [https://fhir.kbv.de/StructureDefinition/KBV_EX_AW_Abrec hnung_BG_Unfallbetrieb](https://fhir.kbv.de/StructureDefinition/KBV_EX_AW_Abrechnung_BG_Unfallbetrieb) |
| KBV_EX_AW_Abrechnungen_Item_Kontext | [https://fhir.kbv.de/StructureDefinition/KBV_EX_AW_Abrec hnungen_Item_Kontext](https://fhir.kbv.de/StructureDefinition/KBV_EX_AW_Abrechnungen_Item_Kontext) |
| KBV_EX_AW_Abrechnungen_spezielle_Abrechnu ngsbegruendung | [https://fhir.kbv.de/StructureDefinition/KBV_EX_AW_Abrec hnungen_spezielle_Abrechnungsbegruendung](https://fhir.kbv.de/StructureDefinition/KBV_EX_AW_Abrechnungen_spezielle_Abrechnungsbegruendung) |
| KBV_EX_AW_Abrechnung_vertragsaerztlich_Zusa tzinformation | [https://fhir.kbv.de/StructureDefinition/KBV_EX_AW_Abrec hnung_vertragsaerztlich_Zusatzinformation](https://fhir.kbv.de/StructureDefinition/KBV_EX_AW_Abrechnung_vertragsaerztlich_Zusatzinformation) |
| KBV_EX_AW_Abrechnung_Kundennummer_Abre chungsdienst | [https://fhir.kbv.de/StructureDefinition/](https://fhir.kbv.de/StructureDefinition/)KBV_EX_AW_Abrec hnung_Kundennummer_Abrechungsdienst |
| KBV_EX_AW_Abrechnungen_Mahnung | https://fhir.kbv.de/StructureDefinition/KBV_EX_AW_Abrec hnungen_Mahnung |
| KBV_EX_AW_Abrechnung_Sonstige_GOP | [https://fhir.kbv.de/StructureDefinition/KBV_EX_AW_Abrec hnung_Sonstige_GOP](https://fhir.kbv.de/StructureDefinition/KBV_EX_AW_Abrechnung_Sonstige_GOP) |
| KBV_EX_AW_Adressbuch_Anrede | [https://fhir.kbv.de/StructureDefinition/KBV_EX_AW_Adres sbuch_Anrede](https://fhir.kbv.de/StructureDefinition/KBV_EX_AW_Adressbuch_Anrede) |
| KBV_EX_AW_Adressbuch_Schlusssatz | [https://fhir.kbv.de/StructureDefinition/KBV_EX_AW_Adres sbuch_Schlusssatz](https://fhir.kbv.de/StructureDefinition/KBV_EX_AW_Adressbuch_Schlusssatz) |
| KBV_EX_AW_Adressbuchzuordnung | [https://fhir.kbv.de/StructureDefinition/KBV_EX_AW_Adres sbuchzuordnung](https://fhir.kbv.de/StructureDefinition/KBV_EX_AW_Adressbuchzuordnung) |
| KBV_EX_AW_Allergie_Erfasser_Befund | [https://fhir.kbv.de/StructureDefinition/KBV_EX_AW_Allergi e_Erfasser_Befund](https://fhir.kbv.de/StructureDefinition/KBV_EX_AW_Allergie_Erfasser_Befund) |
| KBV_EX_AW_Ambulante_Operation_Zusatzinfo | [https://fhir.kbv.de/StructureDefinition/KBV_EX_AW_Ambu lante_Operation_Zusatzinfo](https://fhir.kbv.de/StructureDefinition/KBV_EX_AW_Ambulante_Operation_Zusatzinfo) |
| KBV_EX_AW_Begegnung_Spezielle_Begegnungsin formationen | [https://fhir.kbv.de/StructureDefinition/KBV_EX_AW_Begeg nung_Spezielle_Begegnungsinformationen](https://fhir.kbv.de/StructureDefinition/KBV_EX_AW_Begegnung_Spezielle_Begegnungsinformationen) |
| KBV_EX_AW_Behandlungsbaustein_Contributor | [https://fhir.kbv.de/StructureDefinition/KBV_EX_AW_Behan dlungsbaustein_Contributor](https://fhir.kbv.de/StructureDefinition/KBV_EX_AW_Behandlungsbaustein_Contributor) |
| KBV_EX_AW_Behandlungsbaustein_Verordnung_ Typ | [https://fhir.kbv.de/StructureDefinition/KBV_EX_AW_Behan dlungsbaustein_Verordnung_Typ](https://fhir.kbv.de/StructureDefinition/KBV_EX_AW_Behandlungsbaustein_Verordnung_Typ) |
| KBV_EX_AW_Diagnose_istDauerdiagnose | [https://fhir.kbv.de/StructureDefinition/KBV_EX_AW_Diagn ose_istDauerdiagnose](https://fhir.kbv.de/StructureDefinition/KBV_EX_AW_Diagnose_istDauerdiagnose) |
| KBV_EX_AW_Hausbesuch_Entfernungsinformatio nen | [https://fhir.kbv.de/StructureDefinition/KBV_EX_AW_Hausb esuch_Entfernungsinformationen](https://fhir.kbv.de/StructureDefinition/KBV_EX_AW_Hausbesuch_Entfernungsinformationen) |
| KBV_EX_AW_istAbrechnungsrelevant | [https://fhir.kbv.de/StructureDefinition/KBV_EX_AW_istAbr echnungsrelevant](https://fhir.kbv.de/StructureDefinition/KBV_EX_AW_istAbrechnungsrelevant) |

Seite 19 von 41 / KBV / Festlegung der Archiv- und WechselSchnittstelle nach § 371 Abs. 1 SGB V / Version: 1.2.0 / 8. Dezember 2020


---

| Name | Kanonische URL |
|---|---|
| KBV_EX_AW_Krankenbefoederung_Befoerderung smittel_med_fachliche_Betreuung | [https://fhir.kbv.de/StructureDefinition/KBV_EX_AW_Krank enbefoederung_Befoerderungsmittel_med_fachliche_Betr euung](https://fhir.kbv.de/Profil/KBV_EX_AW_Krankenbefoederung_Befoerderungsmittel_med_fachliche_Betreuung) |
| KBV_EX_AW_Krankenbefoederung_Befoerderung smittel_med_technische_Ausstattung | [https://fhir.kbv.de/StructureDefinition/KBV_EX_AW_Krank enbefoederung_Befoerderungsmittel_med_technische_Au sstattung](https://fhir.kbv.de/StructureDefinition/KBV_EX_AW_Krankenbefoederung_Befoerderungsmittel_med_technische_Ausstattung) |
| KBV_EX_AW_Krankenbefoederung_Befoerderung smittel_Start_Zielort | [https://fhir.kbv.de/StructureDefinition/KBV_EX_AW_Krank enbefoederung_Befoerderungsmittel_Start_Zielort](https://fhir.kbv.de/StructureDefinition/KBV_EX_AW_Krankenbefoederung_Befoerderungsmittel_Start_Zielort) |
| KBV_EX_AW_Krankenbefoederung_Ort_Zusatzinf ormation | [https://fhir.kbv.de/StructureDefinition/KBV_EX_AW_Krank enbefoederung_Ort_Zusatzinformation](https://fhir.kbv.de/StructureDefinition/KBV_EX_AW_Krankenbefoederung_Ort_Zusatzinformation) |
| KBV_EX_AW_Krankenbefoerderung_Performer_B egruednung | [https://fhir.kbv.de/StructureDefinition/KBV_EX_AW_Krank enbefoerderung_Performer_Begruednung](https://fhir.kbv.de/StructureDefinition/KBV_EX_AW_Krankenbefoerderung_Performer_Begruednung) |
| KBV_EX_AW_Krankenbefoerderung_ReasonCode _Zusatz | [https://fhir.kbv.de/StructureDefinition/KBV_EX_AW_Krank enbefoerderung_ReasonCode_Zusatz](https://fhir.kbv.de/StructureDefinition/KBV_EX_AW_Krankenbefoerderung_ReasonCode_Zusatz) |
| KBV_EX_AW_Krebsfrueherkennung_Auftrag_Zusa tzinformation | [https://fhir.kbv.de/StructureDefinition/KBV_EX_AW_Krebsf rueherkennung_Auftrag_Zusatzinformation](https://fhir.kbv.de/Profil/KBV_EX_AW_Krebsfrueherkennung_Auftrag_Zusatzinformation) |
| KBV_EX_AW_Krebsfrueherkennung_Auftrag_Zusa tzinformation_2020 | [https://fhir.kbv.de/StructureDefinition/KBV_EX_AW_Krebsf rueherkennung_Auftrag_Zusatzinformation_2020](https://fhir.kbv.de/StructureDefinition/KBV_EX_AW_Krebsfrueherkennung_Auftrag_Zusatzinformation_2020) |
| KBV_EX_AW_Kur_Antrag_Zusatzinfo | [https://fhir.kbv.de/StructureDefinition/KBV_EX_AW_Kur_A ntrag_Zusatzinfo](https://fhir.kbv.de/StructureDefinition/KBV_EX_AW_Kur_Antrag_Zusatzinfo) |
| KBV_EX_AW_Kur_Zusatzinfo | [https://fhir.kbv.de/StructureDefinition/KBV_EX_AW_Kur_Z usatzinfo](https://fhir.kbv.de/Profil/KBV_EX_AW_Kur_Zusatzinfo) |
| KBV_EX_AW_Patient_Adresse_Diskriminator | [https://fhir.kbv.de/StructureDefinition/KBV_EX_AW_Patien t_Adresse_Diskriminator](https://fhir.kbv.de/StructureDefinition/KBV_EX_AW_Patient_Adresse_Diskriminator) |
| KBV_EX_AW_Patient_Aktuelle_Taetigkeit | [https://fhir.kbv.de/StructureDefinition/KBV_EX_AW_Patien t_Aktuelle_Taetigkeit](https://fhir.kbv.de/StructureDefinition/KBV_EX_AW_Patient_Aktuelle_Taetigkeit) |
| KBV_EX_AW_Patient_KostenuebernahmeIgeL | [https://fhir.kbv.de/StructureDefinition/KBV_EX_AW_Patien t_KostenuebernahmeIgeL](https://fhir.kbv.de/StructureDefinition/KBV_EX_AW_Patient_KostenuebernahmeIgeL) |
| KBV_EX_AW_Patient_Vsdm_Zusatzinformationen | [https://fhir.kbv.de/StructureDefinition/KBV_EX_AW_Patien t_Vsdm_Zusatzinformationen](https://fhir.kbv.de/StructureDefinition/KBV_EX_AW_Patient_Vsdm_Zusatzinformationen) |
| KBV_EX_AW_Patient_Zusatzinformationen | [https://fhir.kbv.de/StructureDefinition/KBV_EX_AW_Patien t_Zusatzinformationen](https://fhir.kbv.de/StructureDefinition/KBV_EX_AW_Patient_Zusatzinformationen) |
| KBV_EX_AW_Privatabrechnung_Kontoverbindung | [https://fhir.kbv.de/StructureDefinition/KBV_EX_AW_Privat abrechnung_Kontoverbindung](https://fhir.kbv.de/StructureDefinition/KBV_EX_AW_Privatabrechnung_Kontoverbindung) |
| KBV_EX_AW_Privatabrechnung_Rechnungsempfa enger | [https://fhir.kbv.de/StructureDefinition/KBV_EX_AW_Privat abrechnung_Rechnungsempfaenger](https://fhir.kbv.de/StructureDefinition/KBV_EX_AW_Privatabrechnung_Rechnungsempfaenger) |
| KBV_EX_AW_Privatabrechnung_Zusatzinformatio nen | [https://fhir.kbv.de/StructureDefinition/KBV_EX_AW_Privat abrechnung_Zusatzinformationen](https://fhir.kbv.de/StructureDefinition/KBV_EX_AW_Privatabrechnung_Zusatzinformationen) |
| KBV_EX_AW_Ringversuchszertifikat_Analyt-ID | [https://fhir.kbv.de/StructureDefinition/KBV_EX_AW_Ringv ersuchszertifikat_Analyt-ID](https://fhir.kbv.de/StructureDefinition/KBV_EX_AW_Ringversuchszertifikat_Analyt-ID) |

Seite 20 von 41 / KBV / Festlegung der Archiv- und WechselSchnittstelle nach § 371 Abs. 1 SGB V / Version: 1.2.0 / 8. Dezember 2020


---

| Name | Kanonische URL |
|---|---|
| KBV_EX_AW_Ringversuchszertifikat_Anlage | [https://fhir.kbv.de/StructureDefinition/KBV_EX_AW_Ringv ersuchszertifikat_Anlage](https://fhir.kbv.de/StructureDefinition/KBV_EX_AW_Ringversuchszertifikat_Anlage) |
| KBV_EX_AW_Ringversuchszertifikat_pnSD_UU | [https://fhir.kbv.de/StructureDefinition/KBV_EX_AW_Ringv ersuchszertifikat_pnSD_UU](https://fhir.kbv.de/StructureDefinition/KBV_EX_AW_Ringversuchszertifikat_pnSD_UU) |
| KBV_EX_AW_Therapie_Dauertherapie | [https://fhir.kbv.de/StructureDefinition/KBV_EX_AW_Thera pie_Dauertherapie](https://fhir.kbv.de/StructureDefinition/KBV_EX_AW_Therapie_Dauertherapie) |
| KBV_EX_AW_Ueberweisung_KH-Einweisung_AU-bis | [https://fhir.kbv.de/StructureDefinition/KBV_EX_AW_Ueber weisung_KH-Einweisung_AU-bis](https://fhir.kbv.de/StructureDefinition/KBV_EX_AW_Ueberweisung_KH-Einweisung_AU-bis) |
| KBV_EX_AW_Ueberweisung_KH-Einweisung_Operation | [https://fhir.kbv.de/StructureDefinition/KBV_EX_AW_Ueber weisung_KH-Einweisung_Operation](https://fhir.kbv.de/StructureDefinition/KBV_EX_AW_Ueberweisung_KH-Einweisung_Operation) |
| KBV_EX_AW_Unfall_Zusatzinfo | [https://fhir.kbv.de/StructureDefinition/KBV_EX_AW_Unfall _Zusatzinfo](https://fhir.kbv.de/StructureDefinition/KBV_EX_AW_Unfall_Zusatzinfo) |
| KBV_EX_AW_Anlage_Version | [https://fhir.kbv.de/StructureDefinition/KBV_EX_AW_Anlag e_Version](https://fhir.kbv.de/StructureDefinition/KBV_EX_AW_Anlage_Version) |
| KBV_EX_AW_Krankenbefoederung_Befoerderung smittel_Optionen_42019 | [https://fhir.kbv.de/StructureDefinition/KBV_EX_AW_Krank enbefoederung_Befoerderungsmittel_Optionen_42019](https://fhir.kbv.de/StructureDefinition/KBV_EX_AW_Krankenbefoederung_Befoerderungsmittel_Optionen_42019) |
| KBV_EX_AW_Krankenbefoerderung_Ambulante_ Operation_Operationsdatum | [https://fhir.kbv.de/StructureDefinition/KBV_EX_AW_Krank enbefoerderung_Ambulante_Operation_Operationsdatum](https://fhir.kbv.de/StructureDefinition/KBV_EX_AW_Krankenbefoerderung_Ambulante_Operation_Operationsdatum) |
| KBV_EX_AW_Krankenbefoerderung_ICD10_42019 | [https://fhir.kbv.de/StructureDefinition/KBV_EX_AW_Krank enbefoerderung_ICD10_42019](https://fhir.kbv.de/StructureDefinition/KBV_EX_AW_Krankenbefoerderung_ICD10_42019) |
| KBV_EX_AW_Report_Import_Information | [https://fhir.kbv.de/StructureDefinition/KBV_EX_AW_Repor t_Import_Information](https://fhir.kbv.de/StructureDefinition/KBV_EX_AW_Report_Import_Information) |
| KBV_EX_AW_Verordnung_Arbeitsunfaehigkeit_Fe ststellungsdatum | [https://fhir.kbv.de/StructureDefinition/KBV_EX_AW_Veror dnung_Arbeitsunfaehigkeit_Feststellungsdatum](https://fhir.kbv.de/StructureDefinition/KBV_EX_AW_Verordnung_Arbeitsunfaehigkeit_Feststellungsdatum) |
| KBV_EX_AW_Betriebsstaette_Hierarchie | [https://fhir.kbv.de/StructureDefinition/KBV_EX_AW_Betrie bsstaette_Hierarchie](https://fhir.kbv.de/StructureDefinition/KBV_EX_AW_Betriebsstaette_Hierarchie) |
| KBV_EX_AW_SKT_Zusatzangabe | [https://fhir.kbv.de/StructureDefinition/KBV_EX_AW_SKT_Z usatzangabe](https://fhir.kbv.de/StructureDefinition/KBV_EX_AW_SKT_Zusatzangabe) |
| [KBV_EX_AW_Termin_Terminserie](https://fhir.kbv.de/StructureDefinition/KBV_EX_AW_Termin_Terminserie) | [https://fhir.kbv.de/StructureDefinition/KBV_EX_AW_Termi n_Terminserie](https://fhir.kbv.de/StructureDefinition/KBV_EX_AW_Termin_Terminserie) |

Tabelle 2 FHIR®-Extensions der PVS-Archivierungs- und Wechselschnittstelle

Seite 21 von 41 / KBV / Festlegung der Archiv- und WechselSchnittstelle nach § 371 Abs. 1 SGB V / Version: 1.2.0 / 8. Dezember 2020


---

## 3.7 KBV-CODESYSTEMS

Die CodeSystems definieren, welche Codes festgelegt wurden und was diese bedeuten

| Name Code System | Kanonische URL |
|---|---|
| Abrechnung_Art | [https://fhir.kbv.de/CodeSystem/KBV_CS_AW_Abrechnung_Art](https://fhir.kbv.de/CodeSystem/KBV_CS_AW_Abrechnung_Art) |
| Auslagenart | [https://fhir.kbv.de/CodeSystem/KBV_CS_AW_Abrechnung_Auslagenart](https://fhir.kbv.de/CodeSystem/KBV_CS_AW_Abrechnung_Auslagenart) |
| Identifiertyp | [https://fhir.kbv.de/CodeSystem/KBV_CS_AW_Abrechnung_Identifiertyp](https://fhir.kbv.de/CodeSystem/KBV_CS_AW_Abrechnung_Identifiertyp) |
| Abrechnung_Information_Kat egorie | [https://fhir.kbv.de/CodeSystem/KBV_CS_AW_Abrechnung_Information_ Kategorie](https://fhir.kbv.de/CodeSystem/KBV_CS_AW_Abrechnung_Information_Kategorie) |
| Abrechnung_Item_Kategorie | [https://fhir.kbv.de/CodeSystem/KBV_CS_AW_Abrechnung_Item_Katego rie](https://fhir.kbv.de/CodeSystem/KBV_CS_AW_Abrechnung_Item_Kategorie) |
| Abrechnung_Mahnung | [https://fhir.kbv.de/CodeSystem/KBV_CS_AW_Abrechnung_Mahnung](https://fhir.kbv.de/CodeSystem/KBV_CS_AW_Abrechnung_Mahnung) |
| Koerperkenngroessen | [https://fhir.kbv.de/CodeSystem/KBV_CS_AW_Koerperkenngroessen](https://fhir.kbv.de/CodeSystem/KBV_CS_AW_Koerperkenngroessen) |
| Anlage_Identifiertyp | [https://fhir.kbv.de/CodeSystem/KBV_CS_AW_Anlage_Identifiertyp](https://fhir.kbv.de/CodeSystem/KBV_CS_AW_Anlage_Identifiertyp) |
| Anlagetyp | [https://fhir.kbv.de/CodeSystem/KBV_CS_AW_Anlagetyp](https://fhir.kbv.de/CodeSystem/KBV_CS_AW_Anlagetyp) |
| Arzneimittelart | [https://fhir.kbv.de/CodeSystem/KBV_CS_AW_Arzneimittelart](https://fhir.kbv.de/CodeSystem/KBV_CS_AW_Arzneimittelart) |
| Befundart | [https://fhir.kbv.de/CodeSystem/KBV_CS_AW_Befundart](https://fhir.kbv.de/CodeSystem/KBV_CS_AW_Befundart) |
| Behandlungsbaustein_Baustei ne | [https://fhir.kbv.de/CodeSystem/KBV_CS_AW_Behandlungsbaustein_Bau steine](https://fhir.kbv.de/CodeSystem/KBV_CS_AW_Behandlungsbaustein_Bausteine) |
| Behandlungsbaustein_Verord nung_Typ | [https://fhir.kbv.de/CodeSystem/KBV_CS_AW_Behandlungsbaustein_Ver ordnung_Typ](https://fhir.kbv.de/CodeSystem/KBV_CS_AW_Behandlungsbaustein_Verordnung_Typ) |
| Blutdruck_Typen | [https://fhir.kbv.de/CodeSystem/KBV_CS_AW_Blutdruck_Typen](https://fhir.kbv.de/CodeSystem/KBV_CS_AW_Blutdruck_Typen) |
| Diagnoseart | [https://fhir.kbv.de/CodeSystem/KBV_CS_AW_Diagnoseart](https://fhir.kbv.de/CodeSystem/KBV_CS_AW_Diagnoseart) |
| Diagnosekategorie | [https://fhir.kbv.de/CodeSystem/KBV_CS_AW_Diagnosekategorie](https://fhir.kbv.de/CodeSystem/KBV_CS_AW_Diagnosekategorie) |
| Entschaedigungsart | [https://fhir.kbv.de/CodeSystem/KBV_CS_AW_Entschaedigungsart](https://fhir.kbv.de/CodeSystem/KBV_CS_AW_Entschaedigungsart) |
| Gebuehrenordnung | [https://fhir.kbv.de/CodeSystem/KBV_CS_AW_Gebuehrenordnung](https://fhir.kbv.de/CodeSystem/KBV_CS_AW_Gebuehrenordnung) |
| Gesundheitspass_Typ | [https://fhir.kbv.de/CodeSystem/KBV_CS_AW_Gesundheitspass_Typ](https://fhir.kbv.de/CodeSystem/KBV_CS_AW_Gesundheitspass_Typ) |
| Besuchszonen | [https://fhir.kbv.de/CodeSystem/KBV_CS_AW_Hausbesuch_Besuchszone n](https://fhir.kbv.de/CodeSystem/KBV_CS_AW_Hausbesuch_Besuchszonen) |
| Hilfsmittel_Hilfsmittelart | [https://fhir.kbv.de/CodeSystem/KBV_CS_AW_Hilfsmittel_Hilfsmittelart](https://fhir.kbv.de/CodeSystem/KBV_CS_AW_Hilfsmittel_Hilfsmittelart) |
| Kostentraeger-Abrechnungsbereich | [https://fhir.kbv.de/CodeSystem/KBV_CS_AW_Kostentraeger-Abrechnungsbereich](https://fhir.kbv.de/CodeSystem/KBV_CS_AW_Kostentraeger-Abrechnungsbereich) |
| Krankenbefoederung_Befoerd erungsmittel_Von_Nach | [https://fhir.kbv.de/CodeSystem/KBV_CS_AW_Krankenbefoederung_Befo erderungsmittel_Von_Nach](https://fhir.kbv.de/CodeSystem/KBV_CS_AW_Krankenbefoederung_Befoerderungsmittel_Von_Nach) |
| Krankenbefoerderung_Befoer derungsmitteltyp | [https://fhir.kbv.de/CodeSystem/KBV_CS_AW_Krankenbefoerderung_Bef oerderungsmitteltyp](https://fhir.kbv.de/CodeSystem/KBV_CS_AW_Krankenbefoerderung_Befoerderungsmitteltyp) |

Seite 22 von 41 / KBV / Festlegung der Archiv- und WechselSchnittstelle nach § 371 Abs. 1 SGB V / Version: 1.2.0 / 8. Dezember 2020


---

| Name Code System | Kanonische URL |
|---|---|
| Krankenbefoerderung_Hauptl eistung | [https://fhir.kbv.de/CodeSystem/KBV_CS_AW_Krankenbefoerderung_Ha uptleistung](https://fhir.kbv.de/CodeSystem/KBV_CS_AW_Krankenbefoerderung_Hauptleistung) |
| Krankenversicherung_ID_Typ | [https://fhir.kbv.de/CodeSystem/KBV_CS_AW_Krankenversicherung_ID_T yp.xml](https://fhir.kbv.de/CodeSystem/KBV_CS_AW_Krankenversicherung_ID_Typ.xml) |
| Krebsfrueherkennung_Befund _Rektum_Kolon | [https://fhir.kbv.de/CodeSystem/KBV_CS_AW_Krebsfrueherkennung_Bef und_Rektum_Kolon](https://fhir.kbv.de/CodeSystem/KBV_CS_AW_Krebsfrueherkennung_Befund_Rektum_Kolon) |
| Krebsfrueherkennung_Frauen _Anamnese_Diverse | [https://fhir.kbv.de/CodeSystem/KBV_CS_AW_Krebsfrueherkennung_Fra uen_Anamnese_Diverse](https://fhir.kbv.de/CodeSystem/KBV_CS_AW_Krebsfrueherkennung_Frauen_Anamnese_Diverse) |
| Krebsfrueherkennung_Frauen _Anamnese_Hormonanwend ung | [https://fhir.kbv.de/CodeSystem/KBV_CS_AW_Krebsfrueherkennung_Fra uen_Anamnese_Hormonanwendung](https://fhir.kbv.de/CodeSystem/KBV_CS_AW_Krebsfrueherkennung_Frauen_Anamnese_Hormonanwendung) |
| Krebsfrueherkennung_Teilber eiche | [https://fhir.kbv.de/CodeSystem/KBV_CS_AW_Krebsfrueherkennung_Teil bereiche](https://fhir.kbv.de/CodeSystem/KBV_CS_AW_Krebsfrueherkennung_Teilbereiche) |
| Krebsfrueherkennung_Frauen _Befund_Diverse | [https://fhir.kbv.de/CodeSystem/KBV_CS_AW_Krebsfrueherkennung_Fra uen_Befund_Diverse](https://fhir.kbv.de/CodeSystem/KBV_CS_AW_Krebsfrueherkennung_Frauen_Befund_Diverse) |
| Krebsfrueherkennung_Frauen _Befund_Diverse_Ab30 | [https://fhir.kbv.de/CodeSystem/KBV_CS_AW_Krebsfrueherkennung_Fra uen_Befund_Diverse_Ab30](https://fhir.kbv.de/CodeSystem/KBV_CS_AW_Krebsfrueherkennung_Frauen_Befund_Diverse_Ab30) |
| Krebsfrueherkennung_Frauen _Schwangerschaft_Componen t | [https://fhir.kbv.de/CodeSystem/KBV_CS_AW_Krebsfrueherkennung_Fra uen_Schwangerschaft_Component](https://fhir.kbv.de/CodeSystem/KBV_CS_AW_Krebsfrueherkennung_Frauen_Schwangerschaft_Component) |
| Krebsfrueherkennung_Frauen _Zytologischer_Befund | [https://fhir.kbv.de/CodeSystem/KBV_CS_AW_Krebsfrueherkennung_Fra uen_Zytologischer_Befund](https://fhir.kbv.de/CodeSystem/KBV_CS_AW_Krebsfrueherkennung_Frauen_Zytologischer_Befund) |
| Krebsfrueherkennung_Frauen _HPV_HR_Impfung | [https://fhir.kbv.de/CodeSystem/KBV_CS_AW_Krebsfrueherkennung_Fra uen_HPV_HR_Impfung](https://fhir.kbv.de/CodeSystem/KBV_CS_AW_Krebsfrueherkennung_Frauen_HPV_HR_Impfung) |
| Krebsfrueherkennung_Frauen _HPV_HR | [https://fhir.kbv.de/CodeSystem/KBV_CS_AW_Krebsfrueherkennung_Fra uen_HPV_HR](https://fhir.kbv.de/CodeSystem/KBV_CS_AW_Krebsfrueherkennung_Frauen_HPV_HR) |
| Krebsfrueherkennung Frauen_Befund_Diverse _Alterskategorie | [https://fhir.kbv.de/CodeSystem/KBV_CS_AW_Krebsfrueherkennung_Fra uen_Auftrag_Alterskategorie](https://fhir.kbv.de/CodeSystem/KBV_CS_AW_Krebsfrueherkennung_Frauen_Auftrag_Alterskategorie) |
| Krebsfrueherkennung_Maenn er_Anamnese_Diverse | [https://fhir.kbv.de/CodeSystem/KBV_CS_AW_Krebsfrueherkennung_Ma enner_Anamnese_Diverse](https://fhir.kbv.de/CodeSystem/KBV_CS_AW_Krebsfrueherkennung_Maenner_Anamnese_Diverse) |
| Krebsfrueherkennung_Maenn er_Befund_Diverse | [https://fhir.kbv.de/CodeSystem/KBV_CS_AW_Krebsfrueherkennung_Ma enner_Befund_Diverse](https://fhir.kbv.de/CodeSystem/KBV_CS_AW_Krebsfrueherkennung_Maenner_Befund_Diverse) |
| Leistungsart | [https://fhir.kbv.de/CodeSystem/KBV_CS_AW_Leistungsart](https://fhir.kbv.de/CodeSystem/KBV_CS_AW_Leistungsart) |
| Psychotherapie_Behandlungs art | [https://fhir.kbv.de/CodeSystem/KBV_CS_AW_Psychotherapie_Behandlu ngsart](https://fhir.kbv.de/CodeSystem/KBV_CS_AW_Psychotherapie_Behandlungsart) |
| Psychotherapie_Personenbez ug | [https://fhir.kbv.de/CodeSystem/KBV_CS_AW_Psychotherapie_Personen bezug](https://fhir.kbv.de/CodeSystem/KBV_CS_AW_Psychotherapie_Personenbezug) |
| Raucherstatus | [https://fhir.kbv.de/CodeSystem/KBV_CS_AW_Raucherstatus](https://fhir.kbv.de/CodeSystem/KBV_CS_AW_Raucherstatus) |

Seite 23 von 41 / KBV / Festlegung der Archiv- und WechselSchnittstelle nach § 371 Abs. 1 SGB V / Version: 1.2.0 / 8. Dezember 2020


---

| Name Code System | Kanonische URL |
|---|---|
| Ressourcentyp | [https://fhir.kbv.de/CodeSystem/KBV_CS_AW_Ressourcentyp](https://fhir.kbv.de/CodeSystem/KBV_CS_AW_Ressourcentyp) |
| Ringversuchszertifikat_pnSD_ UU | [https://fhir.kbv.de/CodeSystem/KBV_CS_AW_Ringversuchszertifikat_pnS D_UU](https://fhir.kbv.de/CodeSystem/KBV_CS_AW_Ringversuchszertifikat_pnSD_UU) |
| Ringversuchszertifikat_RV-Zertifikat | [https://fhir.kbv.de/CodeSystem/KBV_CS_AW_Ringversuchszertifikat_RV-Zertifikat](https://fhir.kbv.de/CodeSystem/KBV_CS_AW_Ringversuchszertifikat_RV-Zertifikat) |
| Selektivvertrag_Identifiertyp | [https://fhir.kbv.de/CodeSystem/KBV_CS_AW_Selektivvertrag_Identifiert yp](https://fhir.kbv.de/CodeSystem/KBV_CS_AW_Selektivvertrag_Identifiertyp) |
| Ueberweisung_Auftragsart | [https://fhir.kbv.de/CodeSystem/KBV_CS_AW_Ueberweisung_Auftragsart](https://fhir.kbv.de/CodeSystem/KBV_CS_AW_Ueberweisung_Auftragsart) |
| Ueberweisung_KH-Einweisung_Kategorien | [https://fhir.kbv.de/CodeSystem/KBV_CS_AW_Ueberweisung_KH-Einweisung_Kategorien](https://fhir.kbv.de/CodeSystem/KBV_CS_AW_Ueberweisung_KH-Einweisung_Kategorien) |
| Ueberweisung_KH-Einweisung_Typ | [https://fhir.kbv.de/CodeSystem/KBV_CS_AW_Ueberweisung_KH-Einweisung_Typ](https://fhir.kbv.de/CodeSystem/KBV_CS_AW_Ueberweisung_KH-Einweisung_Typ) |
| Verordnung_Arbeitsunfaehigk eit_AU-Art | [https://fhir.kbv.de/CodeSystem/KBV_CS_AW_Verordnung_Arbeitsunfae higkeit_AU-Art](https://fhir.kbv.de/CodeSystem/KBV_CS_AW_Verordnung_Arbeitsunfaehigkeit_AU-Art) |
| Verordnung_Heilmittel_Veror dnungsart | [https://fhir.kbv.de/CodeSystem/KBV_CS_AW_Verordnung_Heilmittel_Ve rordnungsart](https://fhir.kbv.de/CodeSystem/KBV_CS_AW_Verordnung_Heilmittel_Verordnungsart) |
| Verordnung_Kur_Kurart | [https://fhir.kbv.de/CodeSystem/KBV_CS_AW_Verordnung_Kur_Kurart](https://fhir.kbv.de/CodeSystem/KBV_CS_AW_Verordnung_Kur_Kurart) |
| Datenbereich | [https://fhir.kbv.de/CodeSystem/KBV_CS_AW_Datenbereich](https://fhir.kbv.de/CodeSystem/KBV_CS_AW_Datenbereich) |
| Datenbereichparameter | [https://fhir.kbv.de/CodeSystem/KBV_CS_AW_Datenbereichparameter](http://www.kbv.de/fhir/CodeSystem/74_CS_AW_Datenbereichparameter) |
| Eligibility_Kategorie | [https://fhir.kbv.de/CodeSystem/KBV_CS_AW_Eligibility_Kategorie](https://fhir.kbv.de/CodeSystem/KBV_CS_AW_Eligibility_Kategorie) |
| Krankenbefoerderung_Katego rie_42019 | [https://fhir.kbv.de/CodeSystem/KBV_CS_AW_Krankenbefoerderung_Kat egorie_42019](https://fhir.kbv.de/CodeSystem/KBV_CS_AW_Krankenbefoerderung_Kategorie_42019) |
| Krebsfrueherkennung_Teilber eiche | [https://fhir.kbv.de/CodeSystem/KBV_CS_AW_Krebsfrueherkennung_Teil bereiche](https://fhir.kbv.de/CodeSystem/KBV_CS_AW_Krebsfrueherkennung_Teilbereiche) |
|  |  |
| TSVG-Vermittlungsart | [https://fhir.kbv.de/CodeSystem/KBV_CS_AW_TSVG_Vermittlungsart](https://fhir.kbv.de/CodeSystem/KBV_CS_AW_TSVG_Vermittlungsart) |

Tabelle 3 FHIR®-CodeSystems der PVS-Archivierungs- und Wechselschnittstelle

Seite 24 von 41 / KBV / Festlegung der Archiv- und WechselSchnittstelle nach § 371 Abs. 1 SGB V / Version: 1.2.0 / 8. Dezember 2020


---

## 3.8 KBV-VALUESETS

ValueSets beinhalten einen Satz von Codes aus einem CodeSystem, um anzugeben, welche Codes in einem bestimmten Kontext verwendet werden können.

| Name ValueSet | Kanonische URL |
|---|---|
| Kostentraeger_Abrechnungsbereich | [https://fhir.kbv.de/ValueSet/KBV_VS_AW_Kostentraeger-Abrechnungsbereich](https://fhir.kbv.de/ValueSet/KBV_VS_AW_Kostentraeger-Abrechnungsbereich) |
| Befoerderung_von_nach | [https://fhir.kbv.de/ValueSet/KBV_VS_AW_Krankenbefoederun g_Befoerderungsmittel_Von_Nach](https://fhir.kbv.de/ValueSet/KBV_VS_AW_Krankenbefoederung_Befoerderungsmittel_Von_Nach) |
| Befoerderungsmitteltyp | [https://fhir.kbv.de/ValueSet/KBV_VS_AW_Krankenbefoerderu ng_Befoerderungsmitteltyp](https://fhir.kbv.de/ValueSet/KBV_VS_AW_Krankenbefoerderung_Befoerderungsmitteltyp) |
| Krebsfrueherkennung_Befund_Rektum_ Kolon | [https://fhir.kbv.de/ValueSet/KBV_VS_AW_Krebsfrueherkennu ng_Befund_Rektum_Kolon](https://fhir.kbv.de/ValueSet/KBV_VS_AW_Krebsfrueherkennung_Befund_Rektum_Kolon) |
| Krebsfrueherkennung_Frauen_Anamnes e_Diverse | [https://fhir.kbv.de/ValueSet/KBV_VS_AW_Krebsfrueherkennu ng_Frauen_Anamnese_Diverse](https://fhir.kbv.de/ValueSet/KBV_VS_AW_Krebsfrueherkennung_Frauen_Anamnese_Diverse) |
| Krebsfrueherkennung_Frauen_Befund_ Diverse | [https://fhir.kbv.de/ValueSet/KBV_VS_AW_Krebsfrueherkennu ng_Frauen_Befund_Diverse](https://fhir.kbv.de/ValueSet/KBV_VS_AW_Krebsfrueherkennung_Frauen_Befund_Diverse) |
| Krebsfrueherkennung_Frauen_Befund_ Diverse_Ab30 | [https://fhir.kbv.de/ValueSet/KBV_VS_AW_Krebsfrueherkennu ng_Frauen_Befund_Diverse_Ab30](https://fhir.kbv.de/ValueSet/KBV_VS_AW_Krebsfrueherkennung_Frauen_Befund_Diverse_Ab30) |
| Krebsfrueherkennung_Frauen_Zytologis cher_Befund | [https://fhir.kbv.de/ValueSet/KBV_VS_AW_Krebsfrueherkennu ng_Frauen_Zytologischer_Befund](https://fhir.kbv.de/ValueSet/KBV_VS_AW_Krebsfrueherkennung_Frauen_Zytologischer_Befund) |
| Krebsfrueherkennung_Frauen_Zytologis cher_Befund_Diverse | [https://fhir.kbv.de/ValueSet/KBV_VS_AW_Krebsfrueherkennu ng_Frauen_Zytologischer_Befund_Diverse](https://fhir.kbv.de/ValueSet/KBV_VS_AW_Krebsfrueherkennung_Frauen_Zytologischer_Befund_Diverse) |
| Krebsfrueherkennung_Frauen_Zytologis cher_Befund_Empfehlung_2020 | [https://fhir.kbv.de/ValueSet/KBV_VS_AW_Krebsfrueherkennu ng_Frauen_Zytologischer_Befund_Empfehlung_2020](https://fhir.kbv.de/ValueSet/KBV_VS_AW_Krebsfrueherkennung_Frauen_Zytologischer_Befund_Empfehlung_2020) |
| Krebsfrueherkennung_Frauen_HPV_HR_ Impfung | [https://fhir.kbv.de/ValueSet/KBV_VS_AW_Krebsfrueherkennu ng_Frauen_HPV_HR_Impfung](https://fhir.kbv.de/ValueSet/KBV_VS_AW_Krebsfrueherkennung_Frauen_HPV_HR_Impfung) |
| Krebsfrueherkennung_Frauen_HPV_HR | [https://fhir.kbv.de/ValueSet/KBV_VS_AW_Krebsfrueherkennu ng_Frauen_HPV_HR](https://fhir.kbv.de/ValueSet/KBV_VS_AW_Krebsfrueherkennung_Frauen_HPV_HR) |
| Krebsfrueherkennung_Frauen_Auftrag_ Alterskategorie | [https://fhir.kbv.de/ValueSet/KBV_VS_AW_Krebsfrueherkennu ng_Frauen_Auftrag_Alterskategorie](https://fhir.kbv.de/ValueSet/KBV_VS_AW_Krebsfrueherkennung_Frauen_Auftrag_Alterskategorie) |
| Krebsfrueherkennung_Frauen_Zytologis cher_Befund_Diverse_2020 | [https://fhir.kbv.de/ValueSet/KBV_VS_AW_Krebsfrueherkennu ng_Frauen_Zytologischer_Befund_Diverse_2020](https://fhir.kbv.de/ValueSet/KBV_VS_AW_Krebsfrueherkennung_Frauen_Zytologischer_Befund_Diverse_2020) |
| Krebsfrueherkennung_Maenner_Anamn ese_Diverse | [https://fhir.kbv.de/ValueSet/KBV_VS_AW_Krebsfrueherkennu ng_Maenner_Anamnese_Diverse](https://fhir.kbv.de/ValueSet/KBV_VS_AW_Krebsfrueherkennung_Maenner_Anamnese_Diverse) |
| Krebsfrueherkennung_Maenner_Befund _Diverse | [https://fhir.kbv.de/ValueSet/KBV_VS_AW_Krebsfrueherkennu ng_Maenner_Befund_Diverse](https://fhir.kbv.de/ValueSet/KBV_VS_AW_Krebsfrueherkennung_Maenner_Befund_Diverse) |
| Leistungsart | [https://fhir.kbv.de/ValueSet/KBV_VS_AW_Leistungsart](https://fhir.kbv.de/ValueSet/KBV_VS_AW_Leistungsart) |
| Psychotherapie Behandlungsarten | [https://fhir.kbv.de/ValueSet/KBV_VS_AW_Psychotherapie_Be handlungsart](https://fhir.kbv.de/ValueSet/KBV_VS_AW_Psychotherapie_Behandlungsart) |

Seite 25 von 41 / KBV / Festlegung der Archiv- und WechselSchnittstelle nach § 371 Abs. 1 SGB V / Version: 1.2.0 / 8. Dezember 2020


---

| Name ValueSet | Kanonische URL |
|---|---|
| Personenbezug in der Psychotherapie | [https://fhir.kbv.de/ValueSet/KBV_VS_AW_Psychotherapie_Per sonenbezug](https://fhir.kbv.de/ValueSet/KBV_VS_AW_Psychotherapie_Personenbezug) |
| Raucherstatus | [https://fhir.kbv.de/ValueSet/KBV_VS_AW_Raucherstatus](https://fhir.kbv.de/ValueSet/KBV_VS_AW_Raucherstatus) |
| Ringversuchszertifikat_pnSD_UU | [https://fhir.kbv.de/ValueSet/KBV_VS_AW_Ringversuchszertifik at_pnSD_UU](https://fhir.kbv.de/ValueSet/KBV_VS_AW_Ringversuchszertifikat_pnSD_UU) |
| Ringversuchzertifikat_RV-Zertifikat | [https://fhir.kbv.de/ValueSet/KBV_VS_AW_Ringversuchzertifik at_RV-Zertifikat](https://fhir.kbv.de/ValueSet/KBV_VS_AW_Ringversuchzertifikat_RV-Zertifikat) |
| Auftragsarten | [https://fhir.kbv.de/ValueSet/KBV_VS_AW_Ueberweisung_Auft ragsart](https://fhir.kbv.de/ValueSet/KBV_VS_AW_Ueberweisung_Auftragsart) |
| Ueberweisung_KH-Einweisung_Typ | [https://fhir.kbv.de/ValueSet/KBV_VS_AW_Ueberweisung_KH-Einweisung_Typ](https://fhir.kbv.de/ValueSet/KBV_VS_AW_Ueberweisung_KH-Einweisung_Typ) |
| AU-Art | [https://fhir.kbv.de/ValueSet/KBV_VS_AW_Verordnung_Arbeit sunfaehigkeit_AU-Art](https://fhir.kbv.de/ValueSet/KBV_VS_AW_Verordnung_Arbeitsunfaehigkeit_AU-Art) |
| Kurart | [https://fhir.kbv.de/ValueSet/KBV_VS_AW_Verordnung_Kur_K urart](https://fhir.kbv.de/ValueSet/KBV_VS_AW_Verordnung_Kur_Kurart) |
| Art_der_privaten_Abrechnung | [https://fhir.kbv.de/ValueSet/KBV_VS_AW_Abrechnung_Art_Pr ivat](https://fhir.kbv.de/ValueSet/KBV_VS_AW_Abrechnung_Art_Privat) |
| Auslagenart | [https://fhir.kbv.de/ValueSet/KBV_VS_AW_Abrechnung_Auslag enart](https://fhir.kbv.de/ValueSet/KBV_VS_AW_Abrechnung_Auslagenart) |
| Mahnungsstufe | [https://fhir.kbv.de/ValueSet/KBV_VS_AW_Abrechnung_Mahn ung](https://fhir.kbv.de/ValueSet/KBV_VS_AW_Abrechnung_Mahnung) |
| Anlagetyp | [https://fhir.kbv.de/ValueSet/KBV_VS_AW_Anlagetyp](https://fhir.kbv.de/ValueSet/KBV_VS_AW_Anlagetyp) |
| Arzneimittelart | [https://fhir.kbv.de/ValueSet/KBV_VS_AW_Arzneimittelart](https://fhir.kbv.de/ValueSet/KBV_VS_AW_Arzneimittelart) |
| Befundart | [https://fhir.kbv.de/ValueSet/KBV_VS_AW_Befundart](https://fhir.kbv.de/ValueSet/KBV_VS_AW_Befundart) |
| Verordnungstyp | [https://fhir.kbv.de/ValueSet/KBV_VS_AW_Behandlungsbauste in_Verordnung_Typ](https://fhir.kbv.de/ValueSet/KBV_VS_AW_Behandlungsbaustein_Verordnung_Typ) |
| Diagnosekategorie | [https://fhir.kbv.de/ValueSet/KBV_VS_AW_Diagnoseart](https://fhir.kbv.de/ValueSet/KBV_VS_AW_Diagnoseart) |
| Diagnosekategorie | [https://fhir.kbv.de/ValueSet/KBV_VS_AW_Diagnosekategorie](https://fhir.kbv.de/ValueSet/KBV_VS_AW_Diagnosekategorie) |
| Entschaedigungsart | [https://fhir.kbv.de/ValueSet/KBV_VS_AW_Entschaedigungsart](https://fhir.kbv.de/ValueSet/KBV_VS_AW_Entschaedigungsart) |
| Diagnosekategorie | [https://fhir.kbv.de/ValueSet/KBV_VS_AW_Gebuehrenordnung](https://fhir.kbv.de/ValueSet/KBV_VS_AW_Gebuehrenordnung) |
| Gesundheitspasstyp | [https://fhir.kbv.de/ValueSet/KBV_VS_AW_Gesundheitspass_T yp](https://fhir.kbv.de/ValueSet/KBV_VS_AW_Gesundheitspass_Typ) |
| Besuchszonen | [https://fhir.kbv.de/ValueSet/KBV_VS_AW_Hausbesuch_Besuc hszonen](https://fhir.kbv.de/ValueSet/KBV_VS_AW_Hausbesuch_Besuchszonen) |
| Hilfsmittelart | [https://fhir.kbv.de/ValueSet/KBV_VS_AW_Hilfsmittel_Hilfsmit telart](http://www.kbv.de/fhir/ValueSet/74_VS_AW_Hilfsmittel_Hilfsmittelart) |
| Datenbereich | [https://fhir.kbv.de/ValueSet/KBV_VS_AW_Datenbereich](http://www.kbv.de/fhir/ValueSet/74_VS_AW_Datenbereich) |

Seite 26 von 41 / KBV / Festlegung der Archiv- und WechselSchnittstelle nach § 371 Abs. 1 SGB V / Version: 1.2.0 / 8. Dezember 2020


---

| Name ValueSet | Kanonische URL |
|---|---|
| Datenbereichparameter | [https://fhir.kbv.de/ValueSet/KBV_VS_AW_Datenbereich](http://www.kbv.de/fhir/ValueSet/74_VS_AW_Datenbereich)param eter |
| Vermittlungsart | [https://fhir.kbv.de/ValueSet/KBV_VS_AW_Vermittlungsart](http://www.kbv.de/fhir/ValueSet/74_VS_AW_Vermittlungsart) |
| TSVG_Vermittlungsart | [https://fhir.kbv.de/ValueSet/KBV_VS_AW_TSVG_Vermittlungs art](https://fhir.kbv.de/ValueSet/KBV_VS_AW_TSVG_Vermittlungsart) |
| Patient_VSDM_Gender | [https://fhir.kbv.de/ValueSet/KBV_VS_AW_Patient_VSDM_Gen der](https://fhir.kbv.de/ValueSet/KBV_VS_AW_Patient_VSDM_Gender) |
| Report_Export_Purpose | [https://fhir.kbv.de/ValueSet/KBV_VS_AW_Report_Export_Pur pose](https://fhir.kbv.de/ValueSet/KBV_VS_AW_Report_Export_Purpose) |

Tabelle 4 FHIR®-ValueSets der PVS-Archivierungs- und Wechselschnittstelle

Seite 27 von 41 / KBV / Festlegung der Archiv- und WechselSchnittstelle nach § 371 Abs. 1 SGB V / Version: 1.2.0 / 8. Dezember 2020


---

## 3.9 KBV-NAMINGSYSTEMS

Die NamingSystems definieren konkrete Namensräume für die Elemente.

| Name | Kanonische URL |
|---|---|
| BMAE | [https://fhir.kbv.de/NamingSystem/KBV_NS_AW_BMAE](http://www.kbv.de/fhir/NamingSystem/74_NS_AW_BMAE) |
| EBM | [https://fhir.kbv.de/NamingSystem/KBV_NS_AW_EBM](http://www.kbv.de/fhir/NamingSystem/74_NS_AW_EBM) |
| E-GO | [https://fhir.kbv.de/NamingSystem/KBV_NS_AW_E-GO](http://www.kbv.de/fhir/NamingSystem/74_NS_AW_E-GO) |
| UV-GOAE | [https://fhir.kbv.de/NamingSystem/KBV_NS_AW_UV_GOAE](http://www.kbv.de/fhir/NamingSystem/74_NS_AW_UV_GOAE) |
| HZV_Selektiv | [https://fhir.kbv.de/NamingSystem/KBV_NS_AW_HZV_Selektiv](http://www.kbv.de/fhir/NamingSystem/74_NS_AW_HZV_Selektiv) |
| OMIM_G | [https://fhir.kbv.de/NamingSystem/KBV_NS_AW_OMIM](http://www.kbv.de/fhir/NamingSystem/74_NS_AW_OMIM)_G |
| OMIM_P | [https://fhir.kbv.de/NamingSystem/KBV_NS_AW_OMIM](http://www.kbv.de/fhir/NamingSystem/74_NS_AW_OMIM)_P |
| GOAE | [https://fhir.kbv.de/NamingSystem/KBV_NS_AW_GOAE](http://www.kbv.de/fhir/NamingSystem/74_NS_AW_GOAE) |
| Policy | [https://fhir.kbv.de/NamingSystem/KBV_NS_AW_Policy](https://fhir.kbv.de/NamingSystem/KBV_NS_AW_Policy) |

Tabelle 5 FHIR®-NamingSystems der PVS-Archivierungs- und Wechselschnittstelle

Seite 28 von 41 / KBV / Festlegung der Archiv- und WechselSchnittstelle nach § 371 Abs. 1 SGB V / Version: 1.2.0 / 8. Dezember 2020


---

## 3.10  KBV-BUNDLE

In den KBV-Bundles werden mehrere FHIR-Ressourcen in einem Bundle zusammengefasst.

## 3.11  KBV-BUNDLES FÜR DATENBEREICHE

| Name | Kanonische URL | Umzusetzen zum | Datenbereich |
|---|---|---|---|
| KBV_PR_AW_Bundle_Adressbu ch | [https://fhir.kbv.de/Struc tureDefinition/KBV_PR_ AW_Bundle_Adressbuch](https://fhir.kbv.de/StructureDefinition/KBV_PR_AW_Bundle_Adressbuch) | Optional | Adressen (siehe Kapitel 4.3.3) |
| KBV_PR_AW_Bundle_Behandlu ngsbaustein | [https://fhir.kbv.de/Struc tureDefinition/KBV_PR_ AW_Bundle_Behandlung sbaustein](https://fhir.kbv.de/StructureDefinition/KBV_PR_AW_Bundle_Behandlungsbaustein) | Optional | Behandlungsba ustein (siehe Kapitel 4.3.4) |
| KBV_PR_AW_Bundle_Patienten akte | [https://fhir.kbv.de/Struc tureDefinition/KBV_PR_ AW_Bundle_Patientena kte](https://fhir.kbv.de/StructureDefinition/KBV_PR_AW_Bundle_Patientenakte) | 06.06.2021 | Patientenakten (siehe Kapitel 4.3.5) |
| KBV_PR_AW_Bundle_Termin | [https://fhir.kbv.de/Struc tureDefinition/KBV_PR_ AW_Bundle_Termin](https://fhir.kbv.de/StructureDefinition/KBV_PR_AW_Bundle_Termin) | Optional | Termin (siehe Kapitel 4.3.2) |
| KBV_PR_AW_Bundle_Sprechst undenbedarf | [https://fhir.kbv.de/Struc tureDefinition/KBV_PR_ AW_Bundle_Sprechstun denbedarf](https://fhir.kbv.de/StructureDefinition/KBV_PR_AW_Bundle_Sprechstundenbedarf) | Optional | Sprechstundenb edarf (siehe Kapitel 4.3.5) |

Tabelle 6 FHIR®-Bundles Datenbereiche der PVS-Archivierungs- und Wechselschnittstelle

Ein Überblick der Zuordnung zwischen den FHIR®-Bundles und den darin enthaltenen KBV-FHIR®-Profilen kann [KBV_ITA_VGEX_FHIR-Uebersicht-Bundle-Datenbereiche_AW_SST] entnommen werden.

Seite 29 von 41 / KBV / Festlegung der Archiv- und WechselSchnittstelle nach § 371 Abs. 1 SGB V / Version: 1.2.0 / 8. Dezember 2020


---

# 4. ANFORDERUNGEN AN DIE PRAXISVERWALTUNGSSYSTEME

## 4.1 DATEIKONVENTION

Der Export der Daten erfolgt dateibasiert im XML-Format auf FHIR® -Basis. Die einzelnen FHIR®- Instanzen werden fachlich in entsprechenden Bundle-Dateien zusammengefasst.

Bei einem vollständigen Export bspw. wird für jeden Patienten mit seiner vollständigen Historie jeweils eine separate Bundledatei erzeugt. Im Unterschied dazu enthalten die Bundledateien der Adressen, Termine und Behandlungsbausteine immer alle exportierten Einträge.

Alle exportierten FHIR®-Instanzen bzw. Bundle-Dateien müssen schreibgeschützt gespeichert werden, um ein überschreiben oder ändern zu verhindern.

Jede FHIR®-Instanz enthält einen maschinenlesbaren und einen menschenlesbaren Teil. Im menschenlesbaren Teil werden die Inhalte aus dem maschinenlesbaren Teil formatiert angezeigt. Die Beziehungen auf andere Ressourcen werden ebenso dargestellt, das direkte Öffnen der zugehörigen Ressourcen wird über Hyperlinks ermöglicht.

Jede Instanz einer FHIR®-Ressource enthält ein Element \<id> deren Attribut „value“ mit einer eindeutigen ID gefüllt werden muss. Diese ID muss für jeden Export über alle FHIR®-Instanzen eindeutig vergeben werden.

| **Beispiel** … \<fullUrl value="http://hl7.org/FHIR/Patient/1"/>  \<resource> \<Patient>  \<id value="1"/>  \<meta> … |
|---|

Die KBV empfiehlt das Element \<Ressourcentyp.id> mit einem Universally Unique Identifier (UUID) zu belegen.

Seite 30 von 41 / KBV / Festlegung der Archiv- und WechselSchnittstelle nach § 371 Abs. 1 SGB V / Version: 1.2.0 / 8. Dezember 2020


---

## 4.2 ORDNERSTRUKTUR

Die zu exportierenden Dateien (FHIR®-Instanzen und Anlagen) müssen in der folgenden Ordnerstruktur (1. Ebene) abgelegt werden:

Für jeden vom Anwender neu gestarteten Exportvorgang wird eine neue Ordnerstruktur gemäß den Vorgaben dieses Kapitels vom exportierenden PVS angelegt.

### 4.2.1 Root-Element

Die Bezeichnung des Root-Elements setzt sich zusammen aus „Datum_Uhrzeit_Datenbereich_ Schnittstelle“. Die Elemente in der Bezeichnung haben folgende Bedeutung:

- › Datum - Datum Beginn der Erstellung im Format JJJJMMTT
- › Uhrzeit - Uhrzeit Beginn der Erstellung im Format HHMMSS
- › Datenbereich – V = Vollständig; E = Eingeschränkt z.B. nur Termin und/oder Adressbuch oder die Daten eines Arztes
- › Schnittstelle - AW (steht für Archiv- und Wechselschnittstelle und ist ein fester Wert)

| **Beispiel**   Vollständiger Export der Archiv und Wechselschnittstelle am 01.08.2018 um 12:00:59 |
|---|

Seite 31 von 41 / KBV / Festlegung der Archiv- und WechselSchnittstelle nach § 371 Abs. 1 SGB V / Version: 1.2.0 / 8. Dezember 2020


---

### 4.2.2 Adressen

Im Ordner Adressen muss eine Instanz eines FHIR®-Bundles gemäß Tabelle 6 mit allen Adressen gespeichert werden.

Der Dateiname dieser Bundle-Datei setzt sich zusammen aus „Adressbuch_Datum_Uhrzeit_ Schnittstelle.xml“. Die Elemente in der Bezeichnung haben folgende Bedeutung:

- › Adresse - fester Wert
- › Datum - Datum Beginn der Erstellung im Format JJJJMMTT
- › Uhrzeit - Uhrzeit Beginn der Erstellung im Format HHMMSS
- › Schnittstelle - AW (steht für Archiv- und Wechselschnittstelle und ist ein fester Wert)

### 4.2.3 Anlage bzw. Dokumente

Die Anlagen bzw. Dokumente, die in der Hoheit des PVS liegen, müssen fachlich geordnet im Ordner Anlage abgelegt werden. Dokumente liegen in der Hoheit des PVS, wenn das PVS den Ablageort und die Ablagestruktur bestimmt. Spezifische Dateinamen können vom exportierenden PVS beliebig festgelegt werden. Die in den FHIR®-Instanzen angegebene Referenz muss eindeutig auf die hier abgelegten Anlage-Dateien referenzieren.

Alle externen Anlagen, die außerhalb der Hoheit des Praxisverwaltungssystems liegen, werden über die Referenz der Ressource „Anlage“ verknüpft.

Die Anlagen werden in fachlich getrennten Unterordnern abgelegt. Die Struktur der Unterordner folgt den FHIR®-Ressourcen.

Seite 32 von 41 / KBV / Festlegung der Archiv- und WechselSchnittstelle nach § 371 Abs. 1 SGB V / Version: 1.2.0 / 8. Dezember 2020


---

### 4.2.4 Behandlungsbausteine

Im Ordner Behandlungsbausteine muss eine Instanz eines FHIR®-Bundles gemäß Tabelle 6 mit allen Behandlungsbausteinen gespeichert werden.

Der Dateiname dieser Bundle-Datei setzt sich zusammen aus „Behandlungsbausteine_Datum_Uhrzeit_ Schnittstelle.xml“. Die Elemente in der Bezeichnung haben folgende Bedeutung:

- › Behandlungsbausteine - Fester Wert
- › Datum - Datum Beginn der Erstellung im Format JJJJMMTT
- › Uhrzeit - Uhrzeit Beginn der Erstellung im Format HHMMSS
- › Schnittstelle - AW (steht für Archiv- und Wechselschnittstelle und ist ein fester Wert)

### 4.2.5 Patientenakten

Im Ordner Patientakten wird pro zu exportierenden Patienten eine Instanz eines FHIR®-Bundles gemäß

Tabelle 6 mit allen Informationen (Behandlungsdokumentation, Krankenversicherungsverhältnissen, Abrechnungen, etc.) als Bundel-Datei erstellt. Die Bundle-Dateien müssen alphabetisch nach dem ersten Buchstaben des Patienten-Nachnamens in den Unterordnern gespeichert werden.

Der Dateiname einer Bundle-Datei setzt sich zusammen aus „Name_Vorname_ID_Schnittstelle.xml“. Die Elemente in der Bezeichnung haben folgende Bedeutung:

- › Name - Nachname des Patienten
- › Vorname - Vorname des Patienten (Default falls nicht vorhanden: Vorname)
- › ID - Eindeutiger Identifier der Ressource (aus dem Element id)
- › Schnittstelle - AW (steht für Archiv- und Wechselschnittstelle und ist ein fester Wert)

Seite 33 von 41 / KBV / Festlegung der Archiv- und WechselSchnittstelle nach § 371 Abs. 1 SGB V / Version: 1.2.0 / 8. Dezember 2020


---

### 4.2.6 Termine

Im Ordner Termine muss eine Instanz eines FHIR®-Bundles gemäß Tabelle 6 mit allen Terminen gespeichert werden.

Der Dateiname dieser Bundle-Datei setzt sich zusammen aus „Termin_Datum_Uhrzeit_Schnittstelle.xml“. Die Elemente in der Bezeichnung haben folgende Bedeutung:

- › Termin - Fester Wert
- › Datum - Datum Beginn der Erstellung im Format JJJJMMTT
- › Uhrzeit - Uhrzeit Beginn der Erstellung im Format HHMMSS
- › Schnittstelle - AW (steht für Archiv- und Wechselschnittstelle und ist ein fester Wert)

### 4.2.7 Sprechstundenbedarf

Im Ordner Sprechstundenbedarf muss eine Instanz eines FHIR®-Bundles gemäß Tabelle 6 mit allen Sprechstundenbedarfen gespeichert werden.

Der Dateiname dieser Bundle-Datei setzt sich zusammen aus „Sprechstundenbedarf_Datum_Uhrzeit_ Schnittstelle.xml“. Die Elemente in der Bezeichnung haben folgende Bedeutung:

- › Sprechstundenbedarf - Fester Wert
- › Datum - Datum Beginn der Erstellung im Format JJJJMMTT
- › Uhrzeit - Uhrzeit Beginn der Erstellung im Format HHMMSS
- › Schnittstelle - AW (steht für Archiv- und Wechselschnittstelle und ist ein fester Wert)

Seite 34 von 41 / KBV / Festlegung der Archiv- und WechselSchnittstelle nach § 371 Abs. 1 SGB V / Version: 1.2.0 / 8. Dezember 2020


---

### 4.2.8 System

Im Ordner _System sollen zusätzliche bzw. erweiterte FHIR-Codesysteme sowie die Report-Dateien in der vorgegebenen Ordnerstruktur abgelegt werden.

Seite 35 von 41 / KBV / Festlegung der Archiv- und WechselSchnittstelle nach § 371 Abs. 1 SGB V / Version: 1.2.0 / 8. Dezember 2020


---

## 4.3 DATENBEREICHE DER SCHNITTSTELLE

Sowohl der Export als auch der Import muss die Verarbeitung der folgenden Datenbereiche unterstützen.

### 4.3.1 Vollständig

Es sollen alle im PVS gespeicherten Daten transportiert werden. Dazu sind alle vorhandenen Informationen (nach Informationsmodell) im PVS in den jeweiligen FHIR®-Ressourcen vollständig zu transportieren.

Der Anwender kann beim Export entscheiden, ob er alle Daten exportieren möchte oder die Auswahl über einen oder mehrere der nachfolgenden Parameter einschränkt:

- › Daten eines bestimmten Zeitraums
- › Daten von einzelnen Ärzten
- › Daten bestimmter Patienten.

Bei einem vollständigen Export sind alle Datenbereiche gemäß diesem Kapitel zu exportieren.

### 4.3.2 Termine

Es können die im PVS gespeicherten Termine transportiert werden. Dazu sind die Beziehungen der Termine zu Patienten, Ärzten und weiteren Personen zu erhalten.

Der Anwender kann beim Export entscheiden, ob er alle Termine exportieren möchte oder die Auswahl über einen oder mehrere der nachfolgenden Parameter einschränkt:

- › Termine eines bestimmten Zeitraums
- › Termine von einzelnen Ärzten
- › Termine in einzelnen Betriebsstätten
- › Termine bestimmter Patienten.

Als Ergebnis eines Terminexports liegen die Dateien gemäß Kapitel 4.2.6 vor.

### 4.3.3 Adressen

Es können die im PVS gespeicherten Adressen transportiert werden. Dazu sind die Beziehungen der Adressen zu Personen (Patienten, Behandlern und weiteren Personen) sowie Organisationen zu erhalten.

Der Anwender kann beim Export entscheiden, ob er alle Adressen exportieren möchte oder die Auswahl über einen oder mehrere Ärzte einschränkt

Als Ergebnis eines Adressexports liegen die Dateien gemäß Kapitel 4.2.2 vor.

### 4.3.4 Behandlungsbausteine

Es können die im PVS gespeicherten Behandlungsbausteine transportiert werden. Dazu sind die Beziehungen der Behandlungsbausteine zum Arzt zu erhalten.

Der Anwender kann beim Export entscheiden, ob er alle Behandlungsbausteine exportieren möchte oder die Auswahl über einen oder mehrere Ärzte einschränkt.

Als Ergebnis eines Behandlungsbausteinexports liegen die Dateien gemäß Kapitel 4.2.4 vor.

Seite 36 von 41 / KBV / Festlegung der Archiv- und WechselSchnittstelle nach § 371 Abs. 1 SGB V / Version: 1.2.0 / 8. Dezember 2020


---

### 4.3.5 Patientenakten

Es können die im PVS gespeicherten Patientenakten transportiert werden. Dazu sind die Beziehungen der Patienten zum Behandelnden, zur Begegnung usw. zu erhalten.

Der Anwender kann beim Export entscheiden, ob er alle Patientenakten zu allen Patienten exportieren möchte oder die Auswahl über einen oder mehrere der nachfolgenden Parameter einschränkt:

- › definierte Begegnungszeiträume
- › bestimmte Ärzte
- › bestimmte Betriebsstätten
- › bestimmte Patienten

Wahlweise können die Termine der Patienten gemäß Kapitel 4.3.2 mit übertragen werden.

Der Sprechstundenbedarf ist, sofern vorhanden, zu exportieren.

Seite 37 von 41 / KBV / Festlegung der Archiv- und WechselSchnittstelle nach § 371 Abs. 1 SGB V / Version: 1.2.0 / 8. Dezember 2020


---

## 4.4 EXPORT DER DATEN

Vor dem Export muss das PVS dem Anwender eine Auswahlmöglichkeit der definierten Datenbereiche (siehe Kapitel 4.3) anbieten. Die Auswahl bestimmt den zu exportierenden Umfang der Daten. Es müssen die Daten für den ausgewählten Zeitraum vollständig exportiert werden. Dies gilt insbesondere für die Daten aus den zusätzlichen Modulen, auch wenn diese Module zum Zeitpunkt des Exports nicht mehr verwendet werden.

Die Übertragung der Änderungen an gleichen Informationsobjekten, zu unterschiedlichen Zeitpunkten (Historie), muss für jede Änderung in einer separaten Instanz des jeweils zugeordneten KBV-Profils erfolgen. Diese Instanzen eines geänderten Informationsobjekts haben dieselbe Ressourcen-ID, werden aber mit einer fortlaufenden Version-ID, dem Änderungsdatum sowie dem Nutzer der die Änderung durchgeführt hat erzeugt.

Vor dem Export sind alle Behandlungsfälle mit dem aktuellen Abrechnungsstatus zu markieren, damit im Zielsystem alle für die Abrechnung relevanten Behandlungsfälle erkennbar sind.

Alle Praxisverwaltungssyteme müssen den Export unterstützen.

Das exportierende PVS muss alle vorhandenen Inhalte, die in seiner Hoheit liegen, inklusive ggf. vorhandener zusätzlich verwendeter System-Module (z. B. LDT), in die Struktur der Schnittstelle exportieren.

Die Daten die außerhalb des Verantwortungsbereiches des PVS liegen z. B. externe med. Geräte oder Bildarchive sind nicht Bestandteil des Exports.

Das exportierende PVS muss alle zu exportierenden Inhalte soweit wie möglich in den strukturierten Attributen der FHIR®-Dateien übertragen. Liegen keine strukturierten Attribute vor, sind die zur Verfügung gestellten Freitext-Attribute zu verwenden.

Für die Daten der zusätzlichen Module mit KBV-Zertifizierung wie z.B. eDMP, LDT und eDoku gibt es keine Informationsobjekte. Diese Daten sind im Format und Version der jeweiligen Schnittstelle, die zum Zeitpunkt der Erstellung der Daten gültig war, in Form einer Anlage zu übertragen.

Weitere Dokumente und Dateien des PVS (wie z. B. Anlagen/ Dokumente zum Patienten oder einer Begegnung) werden in Struktur, Format und Dateinamen unverändert in den Export übernommen.

Sie müssen aber in einer FHIR®-Ressource als Anlage eindeutig zum entsprechenden Kontext (z. B. Patient, Begegnung etc.) referenziert werden.

Nach dem erfolgreichen Export muss ein PDF-Dokument als Report direkt unter dem Root-Element (siehe Kapitel 4.2.1) des Exportordners abgelegt werden.

Bei einem fehlerhaften Export sind alle erzeugten Dateien und Verzeichnisse zu löschen. Der Nutzer ist entsprechend unter Angabe der Fehlerursache darüber zu informieren. Die Reportdatei darf in diesem Fall nicht erzeugt werden.

Seite 38 von 41 / KBV / Festlegung der Archiv- und WechselSchnittstelle nach § 371 Abs. 1 SGB V / Version: 1.2.0 / 8. Dezember 2020


---

## 4.5 IMPORT DER DATEN

Beim Import sind grundsätzlich alle in der Schnittstelle exportierten Daten in das Zielsystem zu übernehmen.

Grundsätzlich soll die Übernahme der Daten, so weit wie möglich in strukturierte Elemente des Zielsystems erfolgen. Alle Informationen aus der Schnittstelle, die nicht in strukturierte Objekte des Zielsystems abgebildet werden können, sind unstrukturiert zu übernehmen und im jeweiligen Kontext, in geeigneter Weise dem Nutzer darzustellen. Eine mögliche Nachbearbeitung bzw. Zuordnung im Zielsystem soll möglich sein.

Alle Praxisverwaltungssysteme müssen den Import unterstützen.

## 4.6 VERWENDUNG DER SCHNITTSTELLE

Der Nutzer muss den Export, Import und die Archivierung selbständig ohne weitere Hilfestellung durch den Systemhersteller durchführen können.

Alle für den Nutzer relevanten Vorgaben an der Schnittstelle sind ausführlich in der Benutzer-dokumentation zu beschreiben.

## 4.7 VERSCHLÜSSELUNG, KOMPRIMIERUNG

Es wird keine Verschlüsselung der exportierten Daten gefordert. Eine Verschlüsselung kann über ein Passwort geschütztes zip-File angeboten werden. Dabei ist die Bezeichnung des Root-Elements als Dateinamen zu verwenden. Die vorhandenen Datenschutzmaßnahmen der Praxis sollen die Sicherheit der Dateien gewährleisten, siehe [Hinweise_DV_Arztpraxis].

Die Praxisverwaltungssyteme müssen den Nutzer mit einer Meldung zum notwendigen Datenschutz im Umgang mit den Dateien informieren.

## 4.8 AUFBEWAHRUNG

Es werden keine gesonderten Anforderungen an die Aufbewahrung der Dateien gestellt.

Die exportierten Dateien der Archivierungs- und Wechselschnittstelle müssen entsprechend den geltenden Datenschutzmaßnahmen für die Praxis [Hinweise_DV_Arztpraxis] mittels organisatorischer Maßnahmen außerhalb vom PVS aufbewahrt werden.

Seite 39 von 41 / KBV / Festlegung der Archiv- und WechselSchnittstelle nach § 371 Abs. 1 SGB V / Version: 1.2.0 / 8. Dezember 2020


---

# 5. UMSETZUNG DER SYSTEMEIGENEN SCHNITTSTELLE

Die Umsetzungspflicht der KBV-Profile (Kapitel 3) gilt nicht für:

- Individualsoftware (Kapitel 5.1).
- Systeme, die nicht primär zur Speicherung von Patientendaten eingesetzt werden; insbesondere die keine KVDT-Zulassung haben.

## 5.1 INDIVIDUALSOFTWARE

Individualsoftware ist eine Eigen- bzw. Speziallösung, die

- nur in einer Betriebsstätte bzw. einem Verbund von zusammenhängenden Betriebsstätten eingesetzt wird oder
- im Rahmen des Sicherstellungsauftrages durch die KV, die KBV oder deren Töchter entwickelt oder bereitgestellt wird.

# 6. UMSETZUNGSFRIST

Die Integration der Schnittstelle muss spätestens zum 06.06.2021 erfolgt sein.

# 7. GÜLTIGKEIT

Die Schnittstellenfestlegung tritt am Tag nach der Veröffentlichung in Kraft. Sie ersetzt alle vorherigen Versionen.

Seite 40 von 41 / KBV / Festlegung der Archiv- und WechselSchnittstelle nach § 371 Abs. 1 SGB V / Version: 1.2.0 / 8. Dezember 2020


---

# 8. REFERENZIERTE DOKUMENTE

| Referenz | Dokument |
|---|---|
| KBV_ITA_VGEX_Informa tionsmodell_AW_SST | Informationsmodell der PVS-Archivierungs- und Wechselschnittstelle  [ftp://ftp.kbv.de/ita-update/371-Schnittstellen/PVS-Archivierungs-Wechsel-Schnittstelle/](ftp://ftp.kbv.de/ita-update/371-Schnittstellen/PVS-Archivierungs-Wechsel-Schnittstelle/) |
| FHIR® | FHIR-Spezifikation Release 4  [http://hl7.org/fhir/](http://hl7.org/fhir/) |
| KBV_ITA_VGEX_FHIR-Informationsmodell_AW _SST | Modell der Umsetzung der PVS-Archivierungs- und Wechselschnittstelle mit FHIR®-Profilen  [ftp://ftp.kbv.de/ita-update/371-Schnittstellen/PVS-Archivierungs-Wechsel-Schnittstelle/](ftp://ftp.kbv.de/ita-update/291d-Schnittstellen/PVS-Archivierungs-_Wechsel-Schnittstelle/) |
| Hinweise_DV_Arztpraxis | Hinweise und Empfehlungen zur ärztlichen Schweigepflicht, Datenschutz und Datenverarbeitung in der Arztpraxis:  [http://www.bundesaerztekammer.de/fileadmin/user_upload/downloads/p df-Ordner/Recht/Hinweise_und_Empfehlungen_aerztliche_Schweigepflicht_D atenschutz_Datenverarbeitung_09.03.2018.pdf](http://www.bundesaerztekammer.de/fileadmin/user_upload/downloads/pdf-Ordner/Recht/Hinweise_und_Empfehlungen_aerztliche_Schweigepflicht_Datenschutz_Datenverarbeitung_09.03.2018.pdf) |
| KBV_ITA_VGEX_FHIR-Uebersicht-Bundle-Datenbereiche_AW_SST | Abbildung der Zuordnung zwischen FHIR®-Bundles und zugehörigen KBV-FHIR®-Profilen zur Abbildung der Datenbereiche gemäß Kapitel 4.3.  [ftp://ftp.kbv.de/ita-update/371-Schnittstellen/PVS-Archivierungs-Wechsel-Schnittstelle/](ftp://ftp.kbv.de/ita-update/371-Schnittstellen/PVS-Archivierungs-Wechsel-Schnittstelle/) |

Seite 41 von 41 / KBV / Festlegung der Archiv- und WechselSchnittstelle nach § 371 Abs. 1 SGB V / Version: 1.2.0 / 8. Dezember 2020
