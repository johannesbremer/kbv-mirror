Technische Anlage für die Elektronische Ersatzbescheinigung

Stand der Technischen Anlage:

Anzuwenden ab:

Version:

# Technische Anlage für die

Elektronische Ersatzbescheinigung

nach § 291 Abs. 9 Satz 2 bis 8 SGB V

Umstellung auf VSDM 2 18.11.2026

01.04.2027

2.0-1

Stand: 18.11.2026

Seite 1 von 30


---

# Inhaltsverzeichnis

Historie ...................................................................................................................................................... 3  1 Allgemeines ...................................................................................................................................... 4  2 Durchführung der Datenübermittlung ............................................................................................... 5  2.1 Grundsätze ............................................................................................................................. 5  2.2 Datenübertragung ................................................................................................................... 5  2.2.1 Aufbau einer KIM-Nachricht Anfrage ........................................................................... 5  2.2.2 Aufbau einer KIM-Nachricht Bescheinigung ................................................................ 6  2.2.3 Aufbau einer KIM-Nachricht Fehler .............................................................................. 6  2.3 Quittierung (Übermittlungsbestätigung) .................................................................................. 7  2.4 Verschlüsselung und Signatur ................................................................................................ 7  2.4.1 Signatur des Anfrage-Bundles ..................................................................................... 7  2.4.2 Signatur des Bescheinigungs-Bundles ........................................................................ 7  2.4.3 Verschlüsselung der KIM-Nachricht ............................................................................. 8  2.5 Dateiname und Verfahrenskennung ....................................................................................... 8  2.6 Ermittlung der KIM-Mailadressen ........................................................................................... 8  2.7 Versionswechsel ..................................................................................................................... 9  2.8 KIM-Dienstkennung .............................................................................................................. 11  2.9 Bundle-Identifier ................................................................................................................... 12  3 Use Cases und Datensatzbeschreibung der Nutzdaten ................................................................ 13  3.1 Use Cases ............................................................................................................................ 13  3.1.1 Initiierung der Ersatzbescheinigung durch den Versicherten .................................... 13  3.1.2 Anfrage der Ersatzbescheinigung durch den Leistungserbringer .............................. 14  3.2 Dateiaufbau .......................................................................................................................... 14  3.2.1 eEB-Anfrage (ANF) .................................................................................................... 15  3.2.2 eEB-Bescheinigung (BES) ......................................................................................... 18  4 Festlegung für die Software ............................................................................................................ 24  5 Fehlerverfahren und Fehlernachricht (FEH) ................................................................................... 28  6 Schlüsselverzeichnisse ................................................................................................................... 29  6.1 Fehlercodes .......................................................................................................................... 29  6.2 Nachrichtentyp ...................................................................................................................... 29

Technische Anlage für die Elektronische Ersatzbescheinigung

Stand: 18.11.2026

Seite 2 von 30


---

Technische Anlage für die Elektronische Ersatzbescheinigung

# Historie

| Version | Status | Datum | Autor/  Redak- | Abschnitt/  Seite | Erläuterung |
|---|---|---|---|---|---|
| 2.0.0 | abgestimmt | 18.11.2026 | GKV-SV |  | Erste abgestimmte Fassung. |

Stand: 18.11.2026

tion Wegen Umstellung auf VSDM 2 Dokument auf Basis des beste- henden Implementierungsleitfa- des eEB, Version 1.0.0, neu er- stellt Seite 3 von 30


---

# 1 Allgemeines

Diese Technische Anlage zur elektronischen Ersatzbescheinigung (eEB) regelt organisatori-sche und technische Sachverhalte zur Durchführung der Übermittlung von Anfragen und von  Bescheinigungen über die Berechtigung zur Inanspruchnahme von Leistungen im Rahmen der  vertragsärztlichen Versorgung nach § 291 Abs. 9 Satz 2 bis 8 SGB V zwischen Leistungserbrin-gern und den Trägern der gesetzlichen Krankenversicherung. Das Dokument beschreibt Use  Cases und Schnittstellen an verwendeten Komponenten und Diensten der Telematikinfrastruk-tur. Die eEB kommt in Fällen zum Einsatz, in denen keine elektronische Gesundheitskarte (eGK)  als Versicherungsnachweis und Träger digitaler Patientenstammdaten (z. B. Name, KVNR) vor-gelegt werden kann.

Der Versand der eEB für gesetzlich Versicherte dient einer sicheren digitalen Übermittlung der  Versichertenstammdaten von einer Krankenkasse an eine Praxis oder ein Krankenhaus via  KIM. Dadurch kann eine Behandlung ermöglicht werden, wenn z.B. aufgrund von Verlust oder  Beschädigung der eGK keine Daten via eGK übermittelt werden können. Die eEB ist somit ein  Anspruchsnachweis zur Inanspruchnahme von Leistungen. Sie kann sowohl aus dem Praxis-verwaltungssystem durch Mitarbeitende der Praxis als auch vom Versicherten via Kassen-App  bei der Krankenkasse angefragt werden.

Regelungen über den Online-Check-In (PKV) sind hiervon nicht umfasst.

Die Technische Anlage  [sung im Internet unter](http://www.gkv-datenaustausch.de/) wird durch den GKV-Spitzenverband gepflegt und in Ihrer aktuellen Fas-[www.gkv-datenaustausch.de](http://www.gkv-datenaustausch.de/)[veröffentlicht.](http://www.gkv-datenaustausch.de/)

[Die eEB orientiert sich beim genutzten Datensatz am etablierten VSDM- und VSDM 2-Standard](http://www.gkv-datenaustausch.de/) der GKV.

Es werden in der Produktivumgebung folgenden Institutions-Typen Ersatzbescheinigungen  über das eEB-Verfahren bereitgestellt:

| Anfragende OID Rolle | Leistungserbringer |
|---|---|
| 1.2.276.0.76.4.30 | Ärztin/Arzt |
| 1.2.276.0.76.4.31 | Zahnärztin/Zahnarzt |
| 1.2.276.0.76.4.45 | Psychotherapeut/-in |
| 1.2.276.0.76.4.46 | Psychologische/-r Psychotherapeut/-in |
| 1.2.276.0.76.4.47 | Kinder- und Jugendlichenpsychotherapeut/-in |
| 1.2.276.0.76.4.50 | Betriebsstätte Arzt |
| 1.2.276.0.76.4.51 | Zahnarztpraxis |
| 1.2.276.0.76.4.52 | Betriebsstätte Psychotherapeut |
| 1.2.276.0.76.4.53 | Krankenhaus |
| 1.2.276.0.76.4.57 | Betriebsstätte Mobile Einrichtung Rettungsdienst |

Technische Anlage für die Elektronische Ersatzbescheinigung

Stand: 18.11.2026

Seite 4 von 30


---

# 2 Durchführung der Datenübermittlung

## 2.1 Grundsätze

Bei jeder Übermittlung zwischen Leistungserbringer und Krankenkasse wird eine Nutzdaten-datei übertragen. Die zu übermittelnden Nutzdaten müssen den im Abschnitt „ beschriebenen Inhalten und Strukturen entsprechen. Eine Nutzdatendatei enthält genau eine  Anfrage-, eine Bescheinigungs- oder eine Fehlernachricht.

3.2 Dateiaufbau

Die Dateien werden nicht komprimiert.

## 2.2 Datenübertragung

Die Datenübermittlung zwischen Leistungserbringer und Krankenkasse erfolgt über das si-chere Übermittlungsverfahren Kommunikation im Medizinwesen (KIM). Grundlage für das  KIM-Verfahren sind die Spezifikationen und Konzepte der gematik in der jeweils aktuellen Fas-sung.

Mit einer KIM-Nachricht wird immer genau eine Nutzdatendatei als Anhang übermittelt. Im  Fehlerfall können sinnvolle Support-Informationen im E-Mail-Body ergänzt werden, ansonsten  ist der E-Mail-Body leer. Der Anhang wird in einem base64-codierten MIME-Segment übertra-gen. Bei der eEB-Anfrage und der eEB-Bescheinigung sind die Anhänge signiert. In der  Fehlernachricht ist der Anhang nicht signiert.

Im Betreff der KIM-Nachricht ist der Dateiname (ohne Dateiendung) gemäß Abschnitt 2.5 ein-zutragen.

**2.2.1 Aufbau einer KIM-Nachricht Anfrage**

| KIM-Header | Inhalt | verpflichtend |
|---|---|---|
| X-KIM-Dienstkennung | eEB;Anfrage;V2.0 | ja |
| X-KIM-Sendersystem | <PVS-Bezeichnung>;<Releaseversion> | ja |
| X-KIM-Support | <Support-Email-Adresse PVS-Hersteller> | ja |
| Subject | <T/E>EEB0_ANF_<UUID> | ja |
| Content-Type | application/octet-stream;  name="<T/E>EEB0_ANF_<UUID>.p7s" | ja |
| Content-Transfer-En- | base64 | ja |
| Content-Disposition | attachment; | ja |
| Content-Description | eEB_ANF | ja |

Der Anhang enthält die signierte Anfrage (SMC-B OSIG-signiert) als PKCS7-Datei.

Technische Anlage für die Elektronische Ersatzbescheinigung

Stand: 18.11.2026

Seite 5 von 30

T/E: Testsystem (RU) / Echt- system (PU) UUID: bundle-identifier (AZ des LE) T/E: Testsystem (RU) / Echt- system (PU) UUID: bundle-identifier (AZ des LE) coding file- T/E: Testsystem (RU) / Echt- system (PU) UUID: bundle-identifier (AZ des LE)

---

Technische Anlage für die Elektronische Ersatzbescheinigung

**2.2.2 Aufbau einer KIM-Nachricht Bescheinigung**

| Header | Inhalt | verpflichtend |
|---|---|---|
| X-KIM- | eEB;Bescheinigung;V2.0 | ja |
| X-KIM- | <PVS-Bezeichnung>;<Releaseversion> | nein |
| X-KIM-Sendersystem | <Kasse-Bezeichnung>;<Releasever- | nein |
| X-KIM-Support | <Support-Email-Adresse Kasse> | ja |
| In-Reply-To | Message-ID der Anfrage | ja - wenn die Anfrage über eine |
| Subject | <T/E>EEB0_BES_<UUID> | ja |
| Content-Type | application/octet-stream;  name="<T/E>EEB0_BES_<UUID>.p7s" | ja |
| Content-Transfer-En- | base64 | ja |
| Content-Disposition | attachment; | ja |
| Content-Description | eEB_BES | ja |

Der Anhang enthält die signierte Bescheinigung (SMC-B signiert) als PKCS7-Datei.

**2.2.3 Aufbau einer KIM-Nachricht Fehler**

| Header | Inhalt | verpflichtend |
|---|---|---|
| X-KIM-Dienstkennung | eEB;Fehler;V2.0 | ja |
| X-KIM- | <PVS-Bezeichnung>;<Releaseversion> | nein |
| X-KIM-Sendersystem | <Kasse-Bezeichnung>;<Releaseversion> | nein |
| X-KIM-Support | <Support-Email-Adresse Kasse> | ja |
| In-Reply-To | Message-ID der Anfrage | ja |
| Subject | <T/E>EEB0_FEH_<UUID> | ja |
| Content-Type | application/xml;  name="<T/E>EEB0_FEH_<UUID>.xml" | ja |
| Content-Transfer-En- | base64 | ja |

Stand: 18.11.2026

Dienstkennung Ursprungssystem coding file- KIM-Nachricht gestellt wurde - andernfalls nein T/E: Testsystem (RU) / Echt- system (PU) UUID: bundle-identifier (AZ der Kasse) T/E: Testsystem (RU) / Echt- system (PU) UUID: bundle-identifier (AZ der Kasse) T/E: Testsystem (RU) / Echt- system (PU) UUID: bundle-identifier (AZ der Kasse) Ursprungssystem coding T/E: Testsystem (RU) / Echt- system (PU) UUID: bundle-identifier (AZ der Kasse) T/E: Testsystem (RU) / Echt- system (PU) UUID: bundle-identifier (AZ der Kasse) Seite 6 von 30


---

Technische Anlage für die Elektronische Ersatzbescheinigung

Stand: 18.11.2026

Seite 7 von 30

\| Content-Disposition | attachment; | ja |
\| Content-Description | eEB_FEH | ja |

Der Anhang enthält eine Fehlermeldung als FHIR-Ressource OperationOutcome (unsigniert).

## 2.3 Quittierung (Übermittlungsbestätigung)

Die technische Quittierung eingegangener Nachrichten erfolgt in Form einer serverseitigen  Zustellbestätigung (Delivery Status Notification  DSN). Diese wird durch den Ziel-Mailserver  des KIM-Fachdienstes des Empfängers automatisiert erstellt und an den Absender übermittelt,  wenn die eingehende KIM-Nachricht dies anfordert. Die Anforderung einer DSN wird nicht  empfohlen.

Die Anforderung einer Lesebestätigung (MDN) durch das Sendersystem bzw. der Versand  einer solchen durch das Empfängersystem darf nicht erfolgen.

## 2.4 Verschlüsselung und Signatur

### 2.4.1 Signatur des Anfrage-Bundles

Vor der Übermittlung von Anfragenachrichten an die Krankenkasse wird das Anfrage-Bundle  mittels der Institutionsidentität (SMC-B OSIG) signiert, um der angefragten Kasse einen Au-thentizitäts-Nachweis bereitzustellen. Die Signatur der KIM-Nachricht reicht dabei nicht aus,  da diese nur die Integrität des Transports und Authentizität des KIM-Absenders sicherstellt,  aber nicht, ob der Absender auch tatsächlich die Institution ist, gegenüber der der Patient ein-gewilligt hat. Daher ist der FHIR-Datensatz als Base64-Codierter PKCS#7-Container bereitzu-stellen (enveloping Signatur) und in die KIM-Anfrage einzubetten.

### 2.4.2 Signatur des Bescheinigungs-Bundles

Vor der Übermittlung von Bescheinigungsnachrichten von der Krankenkasse an den Leis-tungserbringer wird das Bescheinigungs-Bundle durch die Krankenkasse elektronisch mittels  SM B KTR signiert.

Die Signatur ist als Base64-Codierter PKCS#7-Container der KIM-Nachricht der Kranken-kasse zu entnehmen. Sie trägt die signierte Bescheinigung innerhalb des Signaturcontainers  (enveloping Signatur). Mit der Konnektoroperation verifyDocument kann die Signatur der  Kasse geprüft werden.

**Prüfung auf Aussteller einer Ersatzbescheinigung**

Da eine Ersatzbescheinigung zur Abrechnung von Leistungen zu Lasten der Krankenkasse  herangezogen wird, muss geprüft werden, ob die für den Versicherten empfangene Ersatzbe-scheinigung durch einen Kostenträger ausgestellt wurden.

file- T/E: Testsystem (RU) / Echt- name="<T/E>EEB0_FEH_<UUID>.xml" system (PU) UUID: bundle-identifier (AZ der Kasse) Mit der Konnektoroperation VerifyCertificate wird das in der eEB-Signatur enthaltene Signa-turzertifikat geprüft und in der VerifyCertificateResponse die professionOID des Zertifikatsin-


---

Technische Anlage für die Elektronische Ersatzbescheinigung

Stand: 18.11.2026

Seite 8 von 30

habers in <ns4:RoleList>...<ns4:Role>1.2.276.0.76.4.59</ns4:Role>...</ns4:RoleList> zu-rückgegeben. Hier ist ausschließlich eine OID-Kostenträger 1.2.276.0.76.4.59 Betriebsstätte  Kostenträger zulässig.

### 2.4.3 Verschlüsselung der KIM-Nachricht

Die Ende-zu-Ende Verschlüsselung der Daten erfolgt im Rahmen der Datenübermittlung mit-tels KIM. Dabei wird die gesamte KIM-Nachricht einschließlich deren Anhänge über das Cli-entmodul des Absenders automatisch für den Empfänger Ende-zu-Ende verschlüsselt. Die  Entschlüsselung der Nachricht erfolgt durch das Clientmodul des Empfängers. Es gelten hier-für die Spezifikationen der gematik.

## 2.5 Dateiname und Verfahrenskennung

Der Dateiname setzt sich aus der Verfahrenskennung, dem Nachrichtentyp (Abschnitt 5.2) und  der Bundle-ID (Abschnitt 2.9) zusammen. Die Verfahrenskennung lautet: „EEB

<E/T><Verfahrenskennung>_<Nachrichtentyp-Kennung>_<Datei-ID>_<Verarbeitungskennzeichen>.xml

Stellen 1-5: „EEEB0“ für Elektronische Ersatzbescheinigung (Echtdaten)

„TEEB0“ für Elektronische Ersatzbescheinigung (Testdaten)

Stelle 6: „_“

Stelle 7-9: Nachrichtentyp-Kennung gemäß Schlüsselverzeichnis 5.2

Stelle 10: „_“

Stelle 11-46: Bundle-ID nach Abschnitt 2.9, wie in den Nutzdaten angegeben

Beispiel: EEEB0_ANF_936DA01F-9ABD-4D9D-80C7-02AF85C822A8.p7s

EEEB0_BES_936DA01F 9ABD 4D9D 80C7 02AF85C822A8.p7s

Nach der Signatur liegt die Datei im PKCS#7-Format vor und erhält im Dateinamen die Datei-endung „.p7s“, mit der sie via KIM versendet wird.

## 2.6 Ermittlung der KIM-Mailadressen

Die Ermittlung der KIM-Mailadresse der Krankenkasse erfolgt durch den Leistungserbringer  anhand des Haupt-IK der Krankenkasse und unter Nutzung des Verzeichnisdienstes der TI  (VZD). Die Werte sind jeweils im Feld domainID abgelegt. Ist das Haupt-IK der Krankenkasse  nicht bekannt, erfolgt die Suche im VZD mittels der Krankenkassen-OID und dem Namen der  Krankenkasse.

Zur Vereinfachung der Praxisabläufe sollte die Suche ins Praxisverwaltungssystem integriert  werden. Bei bekannten Patienten kann die KIM-Adresse aus dem Verzeichnisdienst über den  Filter des Haupt-IK (gemäß er Kostenträgerstammdatei) der Krankenkasse abgefragt werden  (XML-Element ./kostentraeger/ik_liste/ik@V).


---

Technische Anlage für die Elektronische Ersatzbescheinigung

Kann kein Empfänger aus dem VZD der TI ermittelt werden, muss der Anwendungsfall mit  einer Fehlermeldung abgebrochen werden, demzufolge die Empfängeradresse der Kranken-kasse mit den bereitgestellten Informationen nicht ermittelt werden konnte. Ggfs. müssen die  Angaben durch den Patienten konkretisiert werden, bei welcher Krankenkasse er versichert  ist.

[Details und weitere Hinweise zur Suche finden sich in der](https://github.com/gematik/api-vzd/blob/main/docs/LDAP_Search.adoc#suche-bei-bekanntem-namen)

## 2.7 Versionswechsel

Auf Grund der Einführung von VSDM 2 wird auch die elektronische Ersatzbescheinigung ent-sprechend umgestellt. Im Rahmen der Umstellung ergeben sich folgende Versionswechsel  und Übergangsphasen. Zum 01.04.2027 wird die eEB-Version 2.x eingeführt. Während der  Übergangsphase dürfen Anfragen und Bescheinigungen der Version 1.1 weiterhin verarbeitet  werden. Für die zu verwendende Antwortversion gelten abhängig vom Anfrageweg die nach-folgenden Regelungen. Verfahrensversion, FHIR-Profilversion und KIM-Dienstkennung sind  dabei voneinander zu unterscheiden.

**FHIR-Versionswechsel und Übergangsphasen**

| UseCase | ab Datum | bis Datum | Profilversion | Dienstkennung |
|---|---|---|---|---|
| eEB-Anfrage | 01.04.2026 | ist noch festzulegen in | FHIR-Version | eEB;Bescheini- |
|  | | | | |
| eEB-Anfrage | 01.04.2027 |  | FHIR-Version | eEB;Bescheini- |
| eEB-Anfrage | noch festzulegen |  | FHIR-Version | eEB;Bescheini- |

Übermittelt ein PVS bei einer eEB-Anfrage im Profil  *nEEB* (zulässiger Wert: 2) mit passender KIM-Dienstkennung „eEB;Anfrage;V2.0“,  PVS-Hersteller damit an, dass sein PVS eEB-Bescheinigungen vom Typ VSDM2 verarbeiten  kann. Die Krankenkasse antwortet in diesem Fall mit einer Bescheinigung vom Typ VSDM2  (eEB;Bescheinigung;V2.0). Sollten Krankenkassen in der Übergangsphase noch nicht auf  VSDM2  Bescheinigungen umgestellt haben, dann werden die eEB-Bescheinigungen von  der Krankenkasse noch in der ursprünglichen Typ VSDM1 gesendet. Nach Abschluss der  Übergangsphase können nur noch eEB-Anfragen und -Bescheinigungen vom Typ VSDM2  ausgetauscht werden.

Krankenkassensysteme müssen während der Übergangsphase beide Versionen unterstützen.  PVS Herstellern müssen bis zum Ablauf der Übergangsphase die FHIR-Version 1.1.0 unter-stützen, die schnellstmögliche Umsetzung der FHIR-Version 2.0.0 wird dringend empfohlen.

Stand: 18.11.2026

Seite 9 von 30

[API-Beschreibung zum VZD](https://github.com/gematik/api-vzd/blob/main/docs/LDAP_Search.adoc#suche-bei-bekanntem-namen)

via KIM und App  1.1.0 Zusammenhang mit VSDM-2; in Abhängig- keit der Verhandlungen zum BMV-Ä via KIM mit 2.0.0 via App mit nach Abkündi- gung VSDM1 2.0.0 der Antwort 1.1.0  (KBV-Patient 1.2) 2.0.0 (EEBPatient) 2.0.0  (EEBPatient) KIM- der Antwort gung;V1.1 gung;V2.0 gung;V2.0 *EEBAnfrageHeader* die Extension *versio-* so zeigt der


---

Solange die Vorversion 1.1 nicht abgekündigt (6 Monate nach Abschaltung eEB-VSDM 1)  wurde und das PVS die Version 2.0 nicht unterstützt, können eEB-Anfragen noch in der Ver-sion 1.1 an die Krankenkasse übermittelt werden. Die Krankenkasse antwortet in diesem Fall  mit einer Bescheinigung vom Typ VSDM1 (eEB;Bescheinigung;V1.1). Nach Ende der Über-gangsfrist beantworten die Krankenkassen eEB-Anfragen der Version 1.1 mit deiner Fehler-nachricht in der Version 1.1 (Fehlercode 101).

Erfolgt die Übermittlung der Ersatzbescheinigung an den Leistungserbringer aufgrund einer  Anfrage des Versicherten über seine Krankenkassen-App übermittelt die Krankenkassen bis  zur Abkündigung der Vorversion die eEB-Bescheinigung in Version 1.1, da für die Kassen  nicht ersichtlich ist, ob das Empfängersystem beim Leistungserbringer schon die neue eEB-Version 2.0 verarbeiten kann.

Die eEB-Version 2.0 orientiert sich eng am VSDM 2, sodass nur wenige Anpassungen für  bestimmte Sonderfälle erforderlich sind. Die folgende Tabelle zeigt die Nutzung der FHIR-Ressourcen für die jeweilige eEB-Version.

\|  | eEB-Version 1.1  (eEB-FHIR-Version 1.1.0) | eEB-Version 2.x  (eEB-FHIR-Version 2.0.0) |
| Anfrage | | |
|---|---|---|
| Anfrage-Bundle | *EEBAnfrageBundle* https://simplifier.net/vsdm-ersatzbescheinigung/eebanfrage- bundle | |
| Anfrage-Header | *EEBAnfrageHeader* | *EEBAnfrageHeader* https://simplifier.net/vsdm- ersatzbescheinigung/eeban- frageheader |
| Patient | *EEBKnownPatient* oder | *EEBKnownPatient* |

Technische Anlage für die Elektronische Ersatzbescheinigung

Stand: 18.11.2026

Seite 10 von 30


---

\|  | *KBV_PR_FOR_Patient* | https://simplifier.net/vsdm- ersatzbescheinigung/eeb- knownpatient  oder *EEBPatient* https://simplifier.net/vsdm- ersatzbescheinigung/eebpa- tient |
\| Bescheinigung | | |
\| Bescheinigung-Bundle | *EEBBescheinigungBundle* https://simplifier.net/vsdm-ersatzbescheinigung/eebbe- scheinigungbundle | |
\| Bescheinigung-Header | *EEBBescheinigungHeader* | *EEBBescheinigungHeader* https://simplifier.net/vsdm- ersatzbescheinigung/eebbe- scheinigungheader |
\| Patient | *KBV_PR_FOR_Patient* | *EEBPatient* https://simplifier.net/vsdm- ersatzbescheinigung/eebpa- tient |
\| Coverage | *EEBCoverageEgk* oder *EEBCoverageEg-* oder *EEBCoverageNoEgk* | *EEBCoverageVSDM* 2.0.0  https://simplifier.net/vsdm- ersatzbeschei- nigung/eebcoveragevsdm |

## 2.8 KIM-Dienstkennung

Bei Erstellung einer KIM-Nachricht wird durch den Absender in Abhängigkeit vom Nachrich-tentyp und der verwendeten Version des Verfahrens der entsprechende Eintrag im Nachrich-tenheader gesetzt.

| An- | Verant- | Anwendungs- | Dienstkennung | Kurzbeschreibung |
|---|---|---|---|---|
| eEB | GKV- | Übertragung ei- | eEB;Anfrage;V2.0 | Nachrichten-Typ: Anfrage zum Erhalt |

Technische Anlage für die Elektronische Ersatzbescheinigung

Stand: 18.11.2026

Seite 11 von 30

aktueller Version) (in  FHIR-Version 2.0.0 1.1.0 aktueller Version) (in  1.1.0 knoAddressLine  1.1.0  1.1.0 wen- wortlich Spitzen- verband ner el. Ersatz- bescheinigung nach § 291 von Versichertendaten

---

Technische Anlage für die Elektronische Ersatzbescheinigung

| An- | Verant- | Anwendungs- | Dienstkennung | Kurzbeschreibung |
|---|---|---|---|---|
|  |  |  | Abs. 9 S. 2 | Verwendung: Vertragsärzte, Vertrags- |
|  |  |  | eEB;Bescheini- | Nachrichten-Typ: Versichertendaten in |
|  |  |  | eEB;Bescheini- | Nachrichten-Typ: Versichertendaten in |
|  |  |  | eEB;Fehler;V2.0 | Nachrichten-Typ: Fehlermeldung bzgl. |
| Während der Übergangsphase bis zur Abkündigung der Version 1.1 weiterhin zulässig: | | | | |
|  |  |  | eEB;Anfrage;V1.1 | Nachrichten-Typ: Anfrage zum Erhalt |
|  |  |  | eEB;Bescheini- | Nachrichten-Typ: Versichertendaten in |
|  |  |  | eEB;Fehler;V1.1 | Nachrichten-Typ: Fehlermeldung bzgl. |

Die KIM-Dienstkennung MUSS mit der in den Nutzdaten angegebenen eEB-Version überein-stimmen. Eine Vermischung von Dienstkennung und Nutzdatenversion ist unzulässig und  führt zur Fehlernachricht mit Fehlercode 140.

## 2.9 Bundle-Identifier

Für jede Nutzdatendatei wird durch den Absender ein Universally Unique Identifier (UUID) als  eindeutiger Bundle-Identifier vergeben. Diese ist im Header der KIM-Nachricht (vgl. Abschnitt  2.2) und im Dateinamen (vgl. Abschnitt 2.5) anzugeben.

Stand: 18.11.2026

wen- wortlich SGB V gung;V2.0 gung;V2.0 gung;V1.1 zahnärzte, Krankenhäuser  FHIR-Profil: EEBAnfrageBundle  v2.0.0 verschiedenen Ausprägungen  Verwendung: Krankenkassen, Versi- cherungsunternehmen  FHIR-Profil: EEBBescheinigungBundle v2.0.0 verschiedenen Ausprägungen  Verwendung: Krankenkassen FHIR-Profil: EEBBescheinigungBundle v2.0.0 der Ermittlung der Daten des Versi- FHIR-Profil: EEBFehler v2.0.0 von Versichertendaten  zahnärzte, Krankenhäuser  FHIR-Profil: EEBAnfrageBundle  v1.1.0 verschiedenen Ausprägungen  Verwendung: Krankenkassen, Versi- cherungsunternehmen  FHIR-Profil: EEBBescheinigungBundle v1.1.0 der Ermittlung der Daten des Versi- FHIR-Profil: EEBFehler  v1.1.0 Seite 12 von 30


---

Technische Anlage für die Elektronische Ersatzbescheinigung

# 3 Use Cases und Datensatzbeschreibung der Nutzdaten

## 3.1 Use Cases

### 3.1.1 Initiierung der Ersatzbescheinigung durch den Versicherten

Versicherte können die Anfrage einer Ersatzbescheinigung über ihre Krankenkassen-App aus-lösen. Die Leistungserbringer stellen den Versicherten dazu ihre KIM-Adresse in maschinen-lesbarer Form zur Verfügung (QR-Code), damit die Versicherten die KIM-Adresse mit der An-frage an ihre Krankenkasse übermitteln können. Bei positiver Prüfung sendet die Kranken-kasse das Bescheinigungs-Bundle (Ersatzbescheinigung) gemäß Abschnitt 3.2.2 mittels einer  KIM-Nachricht an den Leistungserbringer. Bei negativer Prüfung erfolgt keine Mitteilung an  den Leistungserbringer; das Ergebnis wird ausschließlich dem Versicherten mitgeteilt..

**Erstellung der QR-Codes**

[Auf der Seite](https://www.praxis-check-in.de/leistungserbringer)[https://www.praxis-check-in.de/leistungserbringer](https://www.praxis-check-in.de/leistungserbringer) [weise zur Bereitstellung des QR-Codes sowie einen Code-Generator, um einen Code für ihre](https://www.praxis-check-in.de/leistungserbringer) Einrichtung zu erstellen.

**Aufbau und Inhalt des QR-Codes**

Der QR-Code für den Online Check-in enthält die KIM-Adresse einer Praxis. Das folgende  [Beispiel enthält die KIM-Adresse einer fiktiven Praxis Dr. Baldgesund:](mailto:praxis-dr-baldgesund@kim-dienstleister.kim.telematik) [sund@kim-dienstleister.kim.telematik](mailto:praxis-dr-baldgesund@kim-dienstleister.kim.telematik)[](mailto:praxis-dr-baldgesund@kim-dienstleister.kim.telematik)

Versicherte könnten den Hinweis auf die Scan-Funktion in ihrer App übersehen und stattdes-sen die Standard-Kamerafunktion ihres Gerätes nutzen, um den Code zu scannen. Damit auch  diese Versicherten zum Ziel kommen, ist vorgesehen, dass der QR-Code auf eine URL ver-weist, durch welche ein Öffnen der App zum Online Check-in initiiert werden kann.

[https://www.praxis-check-in.de?mail=](https://www.praxis-check-in.de?mail=)<KIM-Adresse>

oder auch

[https://www.praxis-check-in.de/?mail=](https://www.praxis-check-in.de/?mail=)<KIM-Adresse>

-  *mail* benennt dabei die KIM-Adresse, an welche die Daten für den Online Check-in  gesendet werden sollen.

**Hinweis**

Die URL ist sowohl mit "/" als auch ohne "/" vor dem "?" rfc-3986-konform.

Stand: 18.11.2026

Seite 13 von 30

[](https://www.praxis-check-in.de/leistungserbringer)finden Leistungserbringer Hin-

[praxis-dr-baldge-](mailto:praxis-dr-baldgesund@kim-dienstleister.kim.telematik)


---

Technische Anlage für die Elektronische Ersatzbescheinigung

Stand: 18.11.2026

Seite 14 von 30

**Nutzung des QR-Codes durch Versicherte**

Der QR-Code wird in der geöffneten Krankenkassen-App durch eine Scanfunktion in der App  eingelesen und anschließend verarbeitet.

### 3.1.2 Anfrage der Ersatzbescheinigung durch den Leistungserbringer

Alternativ zur Anfrage durch den Versicherten via App können Leistungserbringer mit Einver-ständnis der Versicherten in Ausnahmefällen die Anfrage einer elektronischen Ersatzbeschei-nigung bei der Krankenkasse via KIM stellen. Voraussetzung hierfür ist, dass der Versicherte  dem Leistungserbringer bekannt ist. Für die Anforderung einer Ersatzbescheinigung muss in  der Praxis ein minimaler Satz an Informationen zu der zu behandelnden Person erfasst und  aus dem Praxisverwaltungssystem via KIM an die bekannte bzw. benannte Kasse als Anfrage  gesendet werden. Die Kasse erstellt zur angefragten Person automatisiert, anhand der vorlie-genden Versicherungsdaten einen FHIR-Datensatz, der dann via KIM der Praxis zugestellt  wird.

Das Praxisverwaltungssystem kann die bereits erfassten bzw. vorhandenen Patientendaten  mit den von der Kasse bereitgestellten Versichertenstammdaten aktualisieren.

**Hinweis** zur Behandlung auf Basis einer Ersatzbescheinigung

Derzeitig ist es den Kassen aufgrund von ePA-Einschränkungen nicht erlaubt, vollständige  Adressen mit der eEB-Bescheinigung zu liefern, wenn die eEB-Anfrage vom Leistungserbrin-ger gestellt wurde. Werden z.B. für Betäubungsmittelrezepte Pflichtinformationen zu Patien-ten-Adressen benötigt, so sollte die Anforderung der eEB vom Versicherten über seine Kas-sen-App erfolgen. In diesem Fall darf die vollständige Adresse des Versicherten mit der eEB  übermittelt werden. Alternativ kann die Adresse von der Praxis manuell im Praxisverwaltungs-system ergänzt werden.

## 3.2 Dateiaufbau

Das Format der Nutzdaten ist FHIR (XML). Die gematik stellt FHIR-Profile zur Verfügung, die  für das Verfahren anzuwenden sind. Die abgestimmten FHIR-Profile sind Bestandteil dieser  [Technischen Anlage und stehen in einem FHIR-Package unter](https://simplifier.net/packages/de.gematik.elektronische-versicherungsbescheinigung/2.0.0) [https://simplifier.net/packa-](https://simplifier.net/packages/de.gematik.elektronische-versicherungsbescheinigung/2.0.0) [ges/de.gematik.elektronische-versicherungsbescheinigung/2.0.0](https://simplifier.net/packages/de.gematik.elektronische-versicherungsbescheinigung/2.0.0)[zum Download bereit.](https://simplifier.net/packages/de.gematik.elektronische-versicherungsbescheinigung/2.0.0)

[Für das Verfahren ist der Zeichensatz UTF-8 festgelegt. Ein Byte-Order-Mark (BOM) darf nicht](https://simplifier.net/packages/de.gematik.elektronische-versicherungsbescheinigung/2.0.0) gesetzt werden.

Es wird zwischen drei Nachrichtentypen unterschieden (Schlüsselverzeichnis 5.2):

-  ANF - Anfrage des Leistungserbringers bei der Kasse nach Daten eines Versicherten  (eEB Anfrage)
-  BES - Übermittlung der Daten eines Versicherten von der Kasse zum Leistungser-bringer (eEB Bescheinigung) oder
-  FEH - Rückgabe einer Fehlermeldung (eEB Fehler)

**Hinweis zu URLs in FHIR-Bundles**


---

Folgender Hinweis aufgrund von Rückmeldungen im Feld: Einige Systeme zur Validierung der  FHIR-Ressourcen dieses Projekts vermelden Fehler bei strenger Validierung, wenn **keine** ful-lURL zu einer Ressource im *EEBAnfrageBundle* angegeben ist. Systeme zur Erstellung von  FHIR-Ressourcen müssen neben den Angaben in den FHIR-Profilen auch immer die Spezifi-kation inkl. der Constraints konditionaler Abhängigkeiten berücksichtigen. So ist die fullUrl ei-nes Bundle-Entry zunächst optional, jedoch nur für Transaktions-Bundles und Batches, siehe  [https://www.hl7.org/fhir/R4/bundle.html#bundle-unique](https://www.hl7.org/fhir/R4/bundle.html#bundle-unique)

[Die gematik stellt mit dem](https://www.hl7.org/fhir/R4/bundle.html#bundle-unique)[TI-Validator](https://www.hl7.org/fhir/R4/bundle.html#bundle-unique)[ein Tool bereit, um solch eine strenge FHIR-Validierung](https://www.hl7.org/fhir/R4/bundle.html#bundle-unique) [in herstellereigenen Tests zu berücksichtigen.](https://github.com/gematik/app-referencevalidator)

Achtung: Der TI-Validator ist nicht für die Prüfung von KIM Payloads in der Produktivumgebung  vorgesehen.

### 3.2.1 eEB-Anfrage (ANF)

Für die Anfrage einer Ersatzbescheinigung zu einer Person ist zu unterscheiden, ob die 10-stellige KVNR der Person bekannt oder unbekannt ist.

Ausnahmen ergeben sich für Patienten, denen noch keine KVNR zugewiesen wurde. Hierzu  können z.B. Neugeborene gehören, deren KVNR noch in der Beantragung ist. Die Anfrage  kann von der Krankenkasse beantwortet werden, sie muss aber nicht zwangsläufig positiv  beantwortet werden.

**Angaben zum Patienten**

Um der Kasse das Auffinden der versicherten Person in ihrem Bestandssystem zu ermögli-chen, müssen personenbezogene Informationen in einer FHIR-Ressource *Patient* übermittelt  werden. Hierfür sind die beiden FHIR-Profile *EEBPatient* und *EEBKnownPatient* vorgesehen.

Ist für den Patienten bereits eine KVNR im PVS hinterlegt, so kann das Profil *EEBKnownPati-* *ent* mit den identifier KVNR verwendet werden.

Die KVNR ist vor Verwendung in der eEB-Anfrage formal zu prüfen (Länge, Aufbau und Prüf-[ziffer - siehe auch](https://gkv-datenaustausch.de/kvnr/kvnr.jsp)[https://gkv-datenaustausch.de/kvnr/kvnr.jsp](https://gkv-datenaustausch.de/kvnr/kvnr.jsp)

[Ist die zu behandelnde Person als Patient im PVS ohne KVNR hinterlegt, sind folgende Anga-](https://gkv-datenaustausch.de/kvnr/kvnr.jsp) ben mindestens erforderlich, um der Kasse eine Suche nach einem Versichertenverhältnis zu  ermöglichen:

-  Der Familienname *name*
-  mindestens ein Vorname *given*
-  die Postleitzahl *postalCode* der Wohnaddresse (Straßenname und Hausnummer sind  nicht erforderlich) und
-  das *birthDate*

Technische Anlage für die Elektronische Ersatzbescheinigung

Stand: 18.11.2026

Seite 15 von 30


---

Technische Anlage für die Elektronische Ersatzbescheinigung

Diese Angaben sind in einer Patienten-Ressource  KVNR entfällt in diesem Fall.

**Angaben zur anfragenden Praxis**

Die Kasse benötigt für die Ausstellung einer Ersatzbescheinigung Informationen über die an-fragende Praxis. Dazu muss jeder Anfrage eine FHIR-Ressource  *[KBV_PR_FOR_Organization](https://simplifier.net/for/kbv_pr_for_organization)*[](https://simplifier.net/for/kbv_pr_for_organization)mitgegeben werden. Die Anfrage muss entweder die Betriebs-[stättennummer BSNR, die KZV Abrechnungsnummer KZVA, Standortnummer des Kranken-](https://simplifier.net/for/kbv_pr_for_organization) hauses oder das Institutionskennzeichen enthalten, um den anfragenden Leistungserbringer  zu identifizieren, zusätzlich kann die TelematikID angegeben werden. Ebenso müssen die An-gaben zur address und telecom-Kontaktinformationen für Rückfragen angegeben sein.

**Anfrage Bundle**

Liegen alle Informationen im PVS vor, werden diese in einer FHIR-Ressource  *Bundle* zusammengestellt und als Anhang einer KIM-Nachricht an die Kasse gesendet.

Ein Anfrage-Bundle (FHIR-Version 2.0.0) enthält somit immer die Einträge  *der EEBPatient* bzw. *EEBKnownPatient* und *KBV_PR_FOR_Organization*

Stand: 18.11.2026

Seite 16 von 30

*EEBPatient* zu übermitteln. Der identifier

*Organization* des Profils

*EEBAnfrage-*

*EEBAnfrageHea-*


---

Technische Anlage für die Elektronische Ersatzbescheinigung

#### Anfrage Header

Der für den genutzten Bundle-Typ message verpflichtende Header transportiert  datum, das Institutionskennzeichen (Haupt-IK der Krankenkasse) sowie das Einverständnis  des Patienten (true = eingewilligt), das zuvor vom Praxispersonal eingeholt wurde. Zudem ist  die für die Anfrage genutzte eEB-Version im Feld  die anfragende Praxis (KBV_PR_FOR_Organization) wird im Feld sender eingetragen. Das  Feld MessageHeader.source.endpoint ist ein vom FHIR-Standard vorgesehenes Pflichtfeld,  das mit einer vom PVS gewählten URL belegt werden kann.

Verwendung der Profile  der Anfrage durch den Leistungserbringer:

| Voraussetzung | eEBVer- | verwendetes Anfrage-FHIR- | Beispiel der eEB-Anfrage |
|---|---|---|---|
| KVNR des Versi- | 1.1 | *EEBKnownPatient* | *EEBAnfrageBundle* |
| KVNR des Versi- | 1.1 | *KBV_PR_FOR_Patient* | *EEBAnfrageBundle* |
| KVNR des Versi- | 1.1 | *KBV_PR_FOR_Patient* | *EEBAnfrageBundle* |
| KVNR ist bekannt | 2.0 | *EEBKnownPatient* | *EEBAnfrageBundle* |
| KVNR ist bekannt | 2.0 | *EEBPatient* | *EEBAnfrageBundle* |
| KVNR ist nicht be- | 2.0 | *EEBPatient* | *EEBAnfrageBundle* |

*EEBPatient*

*versionEEB*

oder *KBV_PR_FOR_Patient*

Stand: 18.11.2026

das

anzugeben. Die Referenz auf

bzw. *EEB_KnownPatient*

Seite 17 von 30

Leistungs-

cherten ist bekannt / vorhanden cherten ist bekannt / vorhanden cherten ist NICHT bekannt / vorhanden sion der Profil für Versicherten KownPatient  mit  EEB- mit mit mit  EEB- mit  EEB- mit  EEB-in


---

### 3.2.2 eEB-Bescheinigung (BES)

Das Bescheinigungs-Bundle besteht ab der Version 2.0 aus *EEBBescheinigungHeader EEB-* *Patient* und*EEBCoverageVSDM*

Wird das Bescheinigungs-Bundle in der Übergangsphase in Version 1.1. geliefert, dann wer-den das Patient-Profile *KBV_PR_FOR_Patient* und je nach Geschäftsvorfall eins der  Coverage-Profile *EEBCoverageEgK, EEBCoverageNoAddressLine* oder *EEBCoverage*  *NoEgK* verwendet.

Der MessageHeader (*EEBBescheinigungHeader*) enthält eine Statusinformation und einen  event-Coding-Code über die Herkunft der Anfrage zur Ausstellung einer Ersatzbescheinigung  als OID über die fachlichen Rollen der Telematikinfrastruktur. Die Liste der zulässigen OIDs  [findet sich als ProfessionOID in gemSpec_OID bzw. als CodeSystem des](https://simplifier.net/vzd-fhir-directory/practitionerprofessionoid)[VZD-FHIR-Projekts](https://simplifier.net/vzd-fhir-directory/practitionerprofessionoid) Der Header ist für den Bundle-Type message verpflichtend.

Der MessageHeader wird ab der FHIR-Version 2.0.0 um folgende Extensions erweitert:

- 1. *servicePeriod:* welche den Zeitraum der Leistungsberechtigung enthält
- 2. *noAddressLine:* Boolscher Wert, welcher anzeigt, dass in der Patient-Ressource kein  Straßenname und keine Hausnummer übermittelt wird, sowie dass in *period/start* des  Coverage-Profiles das Fiktiv-Datum 01.01.1900 angegeben wird.
- 3. *KVNRinClearing:* Liefert ein Prüfdatum und zeigt an, dass in der Patient-Ressource  keine KVNR übermittelt wird, weil sich die KVNR des Versicherten derzeitig (Prüfda-tum) in Klärung befindet. Das Prüfdatum entspricht den Zeitpunkt der Erstellung der  Bescheinigung, da zu dem Zeitpunkt die KVNR-Klärfall-Prüfung erfolgt.
- 4. *versionEEB:* Versionskennung der verwendeten Ausprägung der Bescheinigung. Er-folgte die eEB-Anfrage über die Praxis, so wird die versionEEB 2.0 verwendet. Erfolgte  der Anforderung aus der Kassen-App durch den Versicherten, dann wird die versio-nEEB 2.1 verwendet.

Technische Anlage für die Elektronische Ersatzbescheinigung

Stand: 18.11.2026

Seite 18 von 30


---

Technische Anlage für die Elektronische Ersatzbescheinigung

Stand: 18.11.2026

Seite 19 von 30

Erfolgt die eEB-Anforderung nicht von einem Leistungserbringer, sondern durch den Versi-cherten über die Kassen-App, ergeben sich folgende Änderungen im Profil des *EEBBeschei-* *nigungHeader*

- 1. Das Element response ist im MessageHeader nicht mehr enthalten, da kein Bezug zu  einem *EEBAnfrageBundle* hergestellt werden kann
- 2. Im Element eventCoding wird zur Kennzeichnung des Auslösers der eEB-Bescheini-gung die ProfessionOID eines Versicherten (1.2.276.0.76.4.49) statt der einer Orga-nization (z.B. 1.2.276.0.76.4.50 - Betriebsstätte Arzt) gesetzt

**Patient**

Die Patient-Ressource vom Typ *EEBPatient* enthält die der Kasse bekannten Patientendaten.

Erfolgt die Anfrage der Ersatzbescheinigung durch den Leistungserbringer, wird im Profil *EEB-* *Patient* das Feld address.line inklusive der Extensions der Straßenanschrift aufgrund der ePA-Einschränkungen weggelassen, damit entfallen zusätzlich die Felder Strasse, Hausnummer  und Adresszusatz.


---

Technische Anlage für die Elektronische Ersatzbescheinigung

Stand: 18.11.2026

Seite 20 von 30


---

**Coverage**

eEB-Anfragen via KIM oder via App werden nach erfolgreicher Prüfung von der Krankenkasse  mit dem Profil *VSDMCoverageGKV* beantwortet.

In der Coverage-Ressource wird von der Krankenkasse die Ersatzbescheinigung geliefert.

Technische Anlage für die Elektronische Ersatzbescheinigung

Stand: 18.11.2026

Seite 21 von 30


---

**eEB-Bescheinigung unter Berücksichtigung der ePA-Einschränkungen**

Solange für die eEB die ePA-Einschränkungen“ gelten („CCC Vorfall“ aus April 2025), werden  mit der elektronischen Ersatzbescheinigung keine Straße und Hausnummer des Versicherten  mitgeteilt und der Versicherungsbeginn konstant auf das Fiktiv-Datum „01.01.1900“ gesetzt.

Damit gelten folgende Besonderheiten:

-  Die Header-Extension* noAddressLine* wird mitgeliefert Boolscher Wert, welcher an-zeigt, dass in der Patient-Ressource kein Straßenname und keine Hausnummer  übermittelt wird)
-  In der *Patient*-Ressource werden die Werte für Straße und Hausnummer des Versi-cherten nicht gesetzt.
-  In der *VSDMCoverageGKV*-Ressource wird im Element *period* als Beginn des Versi-cherungsschutzes ein fiktiver Versicherungsbeginn konstant auf 01.01.1900 gesetzt.  Dieses Datum repräsentiert nicht den wahren Versicherungsbeginn des Versicherten  und darf für weitere Geschäftsfunktionen, z.B. Abrechnungsmodalitäten, nicht ver-wendet werden.

Die Krankenkassen prüfen, ob zum angefragten Leistungsdatum der eEB-Anfrage ein Versi-cherungsverhältnis (inkl. Leistungsanspruch) besteht. Ist dieses „Versicherungsverhältnis“  vorhanden, so wird als Beginn (in der Header-Extension *period.start*) das angefragte Leis-tungsdatum gesetzt. Als Ende-Datum (in der Header-Extension *period.end*) wird in der Regel  das zugehörige Quartalsendedatum bescheinigt. In Ausnahmefällen wird das Ende-Datum vor  dem Quartalsende liegen, z.B. wenn bereits bekannt ist, dass das Versicherungsverhältnis vor  dem Quartalsende beendet sein wird. Eine Bescheinigung über mehrere Quartale ist nicht  vorgesehen.

**Sonderfall Patient ohne KVNR**

In wenigen Fällen der eEB-Anfrage kommt es vor, dass der zuständigen Krankenkasse noch  keine KVNR für den Versicherten vorliegt. Hat der Versicherte nach Prüfung der eEB-Anfrage  durch die Krankenkasse einen Anspruch auf Leistungen, aber die eGK kann jedoch wegen  aktuell fehlender KVNR noch nicht erstellt werden, dann wird in der eEB-Bescheinigung eine  *EEBPatient*-Ressource ohne KVNR übermittelt, d.h. der identifier wird nicht gesetzt.

**Sonderfall KVNRinClearing**

Es kann vorkommen, z. B. auf Grund eines Krankenkassenwechsels, dass sich die KVNR  eines Versicherten zum Zeitpunkt der Ausstellung der Ersatzbescheinigung in Klärung befin-det. In diesen Fällen wird die eEB mit der Extension *KVNRinClearing* im Bescheinigungshea-der übermittelt. Diese Extension liefert das Prüfdatum und zeigt an, dass in der Patient-Res-source keine KVNR übermittelt wird, da sich die KVNR des Versicherten derzeitig (Prüfdatum)  in Klärung befindet.

**Solange der KVNR-Klärfall für einen Versicherten besteht, darf die KVNR des Versicher-** **ten nicht für Folgeprozesse verwendet werden. Das bedeutet z.B., dass kein eRezept**  **ausgestellt werden darf.**

Technische Anlage für die Elektronische Ersatzbescheinigung

Stand: 18.11.2026

Seite 22 von 30


---

Beispiele für KVNR in Klärung:

1. KVNR passt nicht zu den Identitätsmerkmalen einer Person
2. einer Person sind gleichzeitig mehrere KVNRn zugeordnet
3. eine KVNR ist gleichzeitig mehreren Personen zugeordnet

Technische Anlage für die Elektronische Ersatzbescheinigung

Stand: 18.11.2026

Seite 23 von 30


---

Technische Anlage für die Elektronische Ersatzbescheinigung 4 Festlegung für die Software

| Pflichtfunktion elektronische Ersatzbescheinigung | |
|---|---|
| P2-01 | Erzeugung des QR-Codes für die Praxis |

Die Software muss dem Anwender die Möglichkeit bieten, einen QR-Code gemäß den Vorga-ben des Kapitels „**Aufbau und Inhalt des QR-Codes**

“ zu erzeugen.

**Begründung:**

Aufgrund der Notwendigkeit die KIM-Adresse der Arztpraxis den Krankenkassen-Apps stan-dardisiert und geordnet bereitzustellen, erfolgt die Herausgabe der KIM-Adresse an den Pati-enten bevorzugt in Form eines QR-Codes.

**Akzeptanzkriterium:**

- 1. Die Software muss dem Anwender die Möglichkeit zur Verfügung stellen, einen QR-Code  gemäß den Vorgaben des Kapitels „
- 2. “ zu erzeugen.
- a) Der Anwender muss die Möglichkeit haben die für den Empfang einer elektronischen  Ersatzbescheinigung relevante KIM-Adresse der Praxis einzugeben bzw. auszuwäh-len.
- b) Die Software schlägt eine passende KIM-Adresse der Praxis vor.
- 3. Die Software muss dem Anwender die Möglichkeit bieten, den gemäß Akzeptanzkriterium  1 erstellten QR-Code auszudrucken bzw. anderweitig als Grafik bereitzustellen.

**Hinweis:**

Die Software muss den QR-Code nicht zwingend selber erstellen.

Ausreichend wäre bspw. auch, wenn der Anwender mit Unterstützung der Software auf, die  von der gematik bereitgestellten Webseite zur Erstellung des QR-Codes geleitet wird und von  der Software die benötigten Informationen wie bspw. die KIM-Adresse mindestens angezeigt  bekommt.

| Pflichtfunktion elektronische Ersatzbescheinigung | |
|---|---|
| P2-02 | Empfang einer eEB-Bescheinigung gemäß Version 1.1 |

Die Software muss sicherstellen, dass die eEB-Bescheinigungen gemäß Version 1.1 der ge-setzlichen Krankenkassen via KIM empfangen werden und die Daten automatisch ins PVS  übernommen werden können.

**Begründung:**

Gemäß § 19 **Fehler! Verweisquelle konnte nicht gefunden werden.** Möglichkeit erhalten, einer Vertragsarztpraxis eine elektronische Ersatzbescheinigung als  Nachweis des Versicherungsverhältnisses zu übermitteln.

**Akzeptanzkriterium:**

Stand: 18.11.2026

Seite 24 von 30

- **Aufbau und Inhalt des QR-Codes**

sollen Versicherte die


---

Technische Anlage für die Elektronische Ersatzbescheinigung

Stand: 18.11.2026

Seite 25 von 30

- 1. Die Software muss eine eingehende KIM-Nachricht, die die X-KIM-Dienstkennung  eEB;Bescheinigung;V1.1“ beinhaltet, automatisch gemäß dem Akzeptanzkriterium 2 ver-arbeiten.
- a) Die Software muss dem Anwender bei SMC-B basierten KIM-Adressen - die KIM-Adresse ist im Verzeichnisdienst der TI zu einem SMC-B-Eintrag (einer Praxis) hinter-legt - die Möglichkeit bieten festzulegen, in welchem Intervall - pro Minute - die Soft-ware KIM-Mails vom KIM-Mail-Server abruft.
1. Sofern der Anwender keine Einstellung vorgenommen hat, verwendet die Software  den Default Intervall von 10 min. Der Defaultwert kann von einem Softwarehersteller  auch auf weniger als 10 min festgelegt werden.
- b) Die Software muss dem Anwender bei eHBA basierten KIM-Adressen - die KIM-Adresse ist im Verzeichnisdienst der TI zu einem eHBA-Eintrag (einer Person) hinter-legt - die Möglichkeit bieten festzulegen, dass
- 1. entweder die KIM-Mails automatisch von der Software vom KIM-Mail-Server abgeru-fen werden oder
- 2. mindestens der Anwender nach einem konfigurierbaren Zeitraum automatisch an  das Stecken des eHBAs sowie das Abrufen der KIM-Mails erinnert wird.
- 2. Die Software stellt sicher, dass die zu verarbeitende KIM-Nachricht tatsächlich von einer  Krankenkasse versendet wurde.
- 3. Die Software muss prüfen, ob die in der signierten FHIR-Instanz enthaltenen Versi-chertendaten, einem bereits im Praxisverwaltungssystem vorhandenen Versicherten zu-geordnet werden können.
- a) Wenn ja, dann prüft die Software, ob für den Versicherten im laufenden Quartal bereits  eine eGK eingelesen wurde.
- Wenn ja:
- - Dann prüft die Software, ob die Kriterien für eine Falltrennung vorliegen.
-  + Wenn nein:
-  Dann übernimmt die Software die übermittelten Daten nicht ins Praxisverwal  tungssystem.
-  + Wenn ja:
-  Dann zeigt die Software dem Anwender die Versichertendaten zur Über- nahme ins Praxisverwaltungssystem an. Die Software übernimmt die in der  FHIR-Instanz übermittelten VSD-Daten aus den FHIR-Elementen  „Coverage.extension:persoenlicheVersichertendaten“,   „Coverage.extension:allgemeineVersicherungsdaten“ sowie   „Coverage.extension:geschuetzteVersichertendaten“.
- Wenn nein:
- - Dann zeigt die Software dem Anwender die Versichertendaten zur Übernahme ins  Praxisverwaltungssystem an. Die Software übernimmt die in der FHIR-Instanz über  mittelten VSD-Daten aus den FHIR-Elementen „Coverage.extension:persoenlicheVer  sichertendaten“, „Coverage.extension:allgemeineVersicherungsdaten“ sowie   „Coverage.extension:geschuetzteVersichertendaten“.
- b) Wenn nein, dann zeigt die Software dem Anwender die Versichertendaten zur Über-nahme ins Praxisverwaltungssystem an. Die Software übernimmt die in der FHIR-Instanz übermittelten VSD-Daten aus den FHIR-Elementen „Coverage.extension:per-soenlicheVersichertendaten“, „Coverage.extension:allgemeineVersicherungsdaten“ so-wie „Coverage.extension:geschuetzteVersichertendaten“.


---

- 1. Die Software muss eine eingehende KIM-Nachricht, die die X-KIM-Dienstkennung  eEB;Bescheinigung;V2.0“ beinhaltet, automatisch gemäß dem Akzeptanzkriterium 2 ver-arbeiten.
- 2. Die Software stellt sicher, dass die zu verarbeitende KIM-Nachricht tatsächlich von einer  Krankenkasse versendet wurde.
- 3. Die Software muss prüfen, ob die in der signierten FHIR-Instanz enthaltenen Versi-chertendaten, einem bereits im Praxisverwaltungssystem vorhandenen Versicherten zu-geordnet werden können.
- a) Die Software muss dem Anwender bei SMC-B basierten KIM-Adressen - die KIM-Adresse ist im Verzeichnisdienst der TI zu einem SMC-B-Eintrag (einer Praxis) hinter-legt - die Möglichkeit bieten festzulegen, in welchem Intervall - pro Minute - die Soft-ware KIM-Mails vom KIM-Mail-Server abruft.
- b) Die Software muss dem Anwender bei eHBA basierten KIM-Adressen - die KIM-Adresse ist im Verzeichnisdienst der TI zu einem eHBA-Eintrag (einer Person) hinter-legt - die Möglichkeit bieten festzulegen, dass
- 1. entweder die KIM-Mails automatisch von der Software vom KIM-Mail-Server abgeru-fen werden oder
- 2. mindestens der Anwender nach einem konfigurierbaren Zeitraum automatisch an  das Stecken des eHBAs sowie das Abrufen der KIM-Mails erinnert wird.
- a) Wenn ja, dann prüft die Software, ob für den Versicherten im laufenden Quartal bereits  eine eGK eingelesen wurde.
- Wenn ja:
- - Dann prüft die Software, ob die Kriterien für eine Falltrennung vorliegen.
-  + Wenn nein:
-  Dann übernimmt die Software die übermittelten Daten nicht ins Praxisverwal- tungssystem.
-  + Wenn ja:
-  Dann zeigt die Software dem Anwender die Versichertendaten zur Über- nahme ins Praxisverwaltungssystem an. Die Software übernimmt die in der  FHIR-Instanz übermittelten Daten gemäß dem Kapitel „VSDM 2.0 Fach- [dienstabruf in KVDT-Referenz-Design mappen](https://update.kbv.de/ita-update/Abrechnung/KBV_ITA_VGEX_Mapping.pdf)[“ der](https://update.kbv.de/ita-update/Abrechnung/KBV_ITA_VGEX_Mapping.pdf)[Technischen Anlage zur](https://update.kbv.de/ita-update/Abrechnung/KBV_ITA_VGEX_Mapping.pdf) [Anlage 4a.](https://update.kbv.de/ita-update/Abrechnung/KBV_ITA_VGEX_Mapping.pdf)[](https://update.kbv.de/ita-update/Abrechnung/KBV_ITA_VGEX_Mapping.pdf)

| Pflichtfunktion elektronische Ersatzbescheinigung | |
|---|---|
| P2-03 | Empfang einer eEB-Bescheinigung gemäß Version 2.0 |

Die Software muss sicherstellen, dass die eEB-Bescheinigungen gemäß Version 2.0 der ge-setzlichen Krankenkassen via KIM empfangen werden und die Daten automatisch ins PVS  übernommen werden können.

**Begründung:**

Gemäß § 19 **Fehler! Verweisquelle konnte nicht gefunden werden.** sollen Versicherte die  Möglichkeit erhalten, einer Vertragsarztpraxis eine elektronische Ersatzbescheinigung als  Nachweis des Versicherungsverhältnisses zu übermitteln.

**Akzeptanzkriterium:**

1. Sofern der Anwender keine Einstellung vorgenommen hat, verwendet die Software  den Default Intervall von 10 min. Der Defaultwert kann von einem Softwarehersteller  auch auf weniger als 10 min festgelegt werden.

Technische Anlage für die Elektronische Ersatzbescheinigung

Stand: 18.11.2026

Seite 26 von 30


---

Technische Anlage für die Elektronische Ersatzbescheinigung

- Wenn nein:
- - Dann zeigt die Software dem Anwender die Versichertendaten zur Übernahme ins  Praxisverwaltungssystem an. Die Software übernimmt die in der FHIR-Instanz über- mittelten Daten gemäß dem Kapitel „VSDM 2.0 Fach- [dienstabruf in KVDT-Referenz-Design mappen](https://update.kbv.de/ita-update/Abrechnung/KBV_ITA_VGEX_Mapping.pdf) [Anlage 4a.](https://update.kbv.de/ita-update/Abrechnung/KBV_ITA_VGEX_Mapping.pdf)[](https://update.kbv.de/ita-update/Abrechnung/KBV_ITA_VGEX_Mapping.pdf)
- [b)](https://update.kbv.de/ita-update/Abrechnung/KBV_ITA_VGEX_Mapping.pdf)[Wenn nein, dann zeigt die Software dem Anwender die Versichertendaten zur Über-](https://update.kbv.de/ita-update/Abrechnung/KBV_ITA_VGEX_Mapping.pdf) nahme ins Praxisverwaltungssystem an. Die Software übernimmt die in der FHIR-Instanz übermittelten Daten gemäß dem Kapitel „ Referenz-Design mappen[“ der](https://update.kbv.de/ita-update/Abrechnung/KBV_ITA_VGEX_Mapping.pdf)[Technischen Anlage zur Anlage 4a.](https://update.kbv.de/ita-update/Abrechnung/KBV_ITA_VGEX_Mapping.pdf)

| Konditionale Pflichtfunktion elektronische Ersatzbescheinigung | |
|---|---|
| KP2- | Versand einer eEB-Anfrage |

Die Software stellt dem Anwender die Möglichkeiten zur Verfügung stellen, eine Anfrage zur  eEB-Bescheinigung mittels KIM an die Krankenkasse zu senden.

**Begründung:**

Gemäß der BMV-Ä Anlage 4a Anhang 1 Punkt 2.9 kann eine Praxis in Ausnahmefällen bei  bekannten Patienten die elektronische Ersatzbescheinigung bei der Krankenkasse nach Ein-willigung des Patienten anfragen.

**Akzeptanzkriterium:**

- 1. Die Software bietet dem Anwender die Funktionen zur Erstellung und Versand einer eEB-Anfrage gemäß dem Kapiteln „Aufbau einer KIM-Nachricht Anfrage
- 2. Die Software bietet dem Anwender eine Funktion an, um die Zustimmung des Patienten  zu der eEB-Anfrage im PVS zu dokumentieren.

**Bedingung:**

- 1. Bis zum 01.07.2027 sollte die Funktion umgesetzt werden.
- 2. Zum 01.07.2027 muss die Funktion verpflichtend umgesetzt werden.

Stand: 18.11.2026

Seite 27 von 30

- [“ der](https://update.kbv.de/ita-update/Abrechnung/KBV_ITA_VGEX_Mapping.pdf)[Technischen Anlage zur](https://update.kbv.de/ita-update/Abrechnung/KBV_ITA_VGEX_Mapping.pdf)
- VSDM 2.0 Fachdienstabruf in KVDT-[](https://update.kbv.de/ita-update/Abrechnung/KBV_ITA_VGEX_Mapping.pdf) 04- “ an.


---

Technische Anlage für die Elektronische Ersatzbescheinigung

Stand: 18.11.2026

Seite 28 von 30

# 5 Fehlerverfahren und Fehlernachricht (FEH)

Die FHIR-Ressource *OperationOutcome* transportiert die Fehlermeldung *EEBFehler* inkl.  Fehlerursache, weshalb eine angefragte elektronische Ersatzbescheinigung nicht ausgestellt  werden konnte. Die Ressource wird dabei analog zur Bescheinigung in einer KIM-Nachricht  transportiert, OHNE ein klammerndes Bundle.

Im *OperationOutcome* wird genau ein issue mit entsprechenden Details übertragen. Die se-verity ist dabei immer #fatal, es werden keine Warnungen angegeben. Das Feld issue.de-tails.coding enthält den von der Kasse angegebenen Fehlercode gemäß Schlüsselverzeichnis  5.1 zur Begründung, weshalb keine elektronische Ersatzbescheinigung ausgestellt werden  konnte, der dem Endnutzer mitgeteilt wird.

Der optionale Text in OperationOutcome.issue.details.text dient der Unterstützung in der Ent-wicklung und wird ggfs. nur in Testsystemen gefüllt.

Der OperationOutcome.issue enthält immer eine Extension, die das fehlerverursachende Ele-ment (eEB-Anfrage-Bundle oder fehlerhafte KIM-Anfrage-Nachricht) referenziert.

[Hinter folgendem Link ist eine Beispiel-Fehlermeldung](https://simplifier.net/vsdm-ersatzbescheinigung/generated-resources-operationoutcome-bbd0690c-6939-4c90-979c-9ab9b1ed1552)["Patient hier nicht versichert"](https://simplifier.net/vsdm-ersatzbescheinigung/generated-resources-operationoutcome-bbd0690c-6939-4c90-979c-9ab9b1ed1552)[darge-](https://simplifier.net/vsdm-ersatzbescheinigung/generated-resources-operationoutcome-bbd0690c-6939-4c90-979c-9ab9b1ed1552) [stellt. D.h. die Fehlerursache ist im AnfrageBundle zu lokalisieren, anhand der Patienteninfor-](https://simplifier.net/vsdm-ersatzbescheinigung/generated-resources-operationoutcome-bbd0690c-6939-4c90-979c-9ab9b1ed1552) mationen kann kein Versicherungsverhältnis im Kassensystem lokalisiert werden.

Ein weiteres Beispiel einer Fehlermeldung im *OperationOutcome* ist hier zu finden, nach wel-[chem die](https://simplifier.net/vsdm-ersatzbescheinigung/generated-resources-operationoutcome-3f624395-be34-4fac-9773-d735cb3a1f73)[KIM-Anfrage-Nachricht fehlerhaft](https://simplifier.net/vsdm-ersatzbescheinigung/generated-resources-operationoutcome-3f624395-be34-4fac-9773-d735cb3a1f73)[ist.](https://simplifier.net/vsdm-ersatzbescheinigung/generated-resources-operationoutcome-3f624395-be34-4fac-9773-d735cb3a1f73)


---

# 6 Schlüsselverzeichnisse

## 6.1 Fehlercodes

[Die](https://simplifier.net/vsdm-ersatzbescheinigung/eeberrorcodecs) [Fehlercodes](https://simplifier.net/vsdm-ersatzbescheinigung/eeberrorcodecs) [sind](https://simplifier.net/vsdm-ersatzbescheinigung/eeberrorcodecs) [als](https://simplifier.net/vsdm-ersatzbescheinigung/eeberrorcodecs) [CodeSystem](https://simplifier.net/vsdm-ersatzbescheinigung/eeberrorcodecs) [https://simplifier.net/vsdm-](https://simplifier.net/vsdm-ersatzbescheinigung/eeberrorcodecs) [ersatzbescheinigung/eeberrorcodecs](https://simplifier.net/vsdm-ersatzbescheinigung/eeberrorcodecs)[) in den eEB-FHIR-Project hinterlegt.](https://simplifier.net/vsdm-ersatzbescheinigung/eeberrorcodecs)

[In der eEB-FHiR-Version 2.0.0 sind folgende Fehler hinzugefügt worden](https://simplifier.net/vsdm-ersatzbescheinigung/eeberrorcodecs)

-  113: Die Prüfziffer der Krankenversicherungsnummer (KVNR) ist nicht korrekt.
-  140: Die Version der KIM-Dienstkennung passt nicht zur übermittelten eEB-Version.
-  141: Die angeforderte Version der eEB-Bescheinigung (VSDM1-Schema) wird nicht  mehr unterstützt.

**6.2 Nachrichtentyp**

| Schlüssel | Inhalt / Erläuterungen |
|---|---|
| ANF | Anfrage des Leistungserbringers bei der Kasse nach Daten eines Versicherten |

Technische Anlage für die Elektronische Ersatzbescheinigung

Stand: 18.11.2026

Seite 29 von 30


---

| Schlüssel | Inhalt / Erläuterungen |
|---|---|
| BES | Übermittlung der Daten eines Versicherten von der Kasse zum Leistungserbringer |
| FEH | Fehlermeldung |

Technische Anlage für die Elektronische Ersatzbescheinigung

Stand: 18.11.2026

Seite 30 von 30
