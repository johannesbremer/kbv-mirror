|  | IT in der Arztpraxis |
|---|---|
|  | KBV-Prüfassistent Handbuch |
|  | [KBV_ITA_AHEX_Handbuch_Prüfassistent] |
|  |  |
|  | Dezernat Digitalisierung und IT |
|  |  |
|  | 10623 Berlin, Herbert-Lewin-Platz 2 |
|  |  |
|  |  |
|  | Kassenärztliche Bundesvereinigung |
|  | Version  2.11 Datum: 10.01.2022 Kennzeichnung: Öffentlich  Status: In Kraft |

© Kassenärztliche Bundesvereinigung, Berlin 2022


---

**IT in der Arztpraxis** KBV-Prüfassistent Handbuch

Dokumentenhistorie

| Version | Datum | Autor | Änderung | Begründung | Seite |
|---|---|---|---|---|---|
| 2.11 | 10.01.2022 |  | Downloadlink aktualisiert |  |  |
| 2.10 | 05.04.2018 |  | Deckblatt aktualisiert |  |  |
| 2.09 | 23.07.15 |  | Betriebssysteme aktualisiert |  |  |
| 2.08 | 09.04.14 |  | Links aktualisiert |  | 9 |
| 2.07 | 05.11.2010 |  | Neues Kapitel Anhang | Beschreibung der Konfigurati-onsdateien aufgenommen. | 30 |
| 2.06 | 04.11.2009 |  | Alle Ausgaben werden in einem separaten Verzeichnis erstellt | Lauffähigkeit unter Windows 7 hergestellt. | 27 |
| 2.05 | 11.08.2009 |  | Hinweis für Windows 7 Benut-zer |  | *X*6*X* |
| 2.04 | 20.05.2009 |  | Redaktionelle Änderungen Aktualisierung der Screens-hots |  |  |
| 2.03 | 27.11.2007 |  | Prüfung auf 3 Vorquartale und aktuelles Quartal begrenzt |  | *X*6*X* |
| 2.02 | 12.11.2007 |  | Änderung: Prüfung 8 Quartale rückwirkend + aktuelles Quar-tal |  | *X*6*X* |
| 2.01 | 11.05.2007 |  | Redaktionelle Änderungen Hinweis zur Behebung von Schreib- und Lesefehlern bei Disketten hinzugefügt |  | *X*28*X* |
| 2.00 | 14.11.2006 |  | Neues Kapitel für die Installa-tion auf Nicht-Windowssystemen | Einführung der neuen Prüfas-sistentvariante für Nicht-Windows-Betriebssysteme |  |
| 1.03 | 23.08.2005 |  | div. Änderungen / Kapitelver-weise aktualisiert | Kapitelverweise falsch | *H T*19*T H*, *H T*23*T H* |
| 1.02 | 11.05.2005 |  | Anpassungen für Quartal 3/05 |  |  |
| 1.01 | 09.02.2005 |  | Korrektur des Abrechnungs-quartals vorgenommen Kapitel eingefügt | Updatefunktion implementiert | 1, *H*11 *T T H* |
| 1.0 | 10.04.2003 |  | neues Dokument |  |  |

KBV_ITA_AHEX_Handbuch_Prüfassistent \* Version 2.11

Seite 2 von 31


---

**IT in der Arztpraxis** KBV-Prüfassistent Handbuch

inhaltsverzeichnis

- **DOKUMENTENHISTORIE** **2**
- **INHALTSVERZEICHNIS** **3**
- **ABBILDUNGSVERZEICHNIS** **4**
- **TABELLENVERZEICHNIS** **5**
- **1 HINWEISE** **6**
- **1.1 Betriebssysteme .............................................................................................................................6**
- **1.2 Haftung ............................................................................................................................................6**
- **1.3 Support ............................................................................................................................................6**
- **2 INSTALLATION WINDOWS** **6**
- **2.1 Vorbereitung der Installation ........................................................................................................6**
- **2.2 Installation des KBV-Prüfassistenten ..........................................................................................8**
- **2.3 Update des KBV – Prüfassistenten ........................................................................................... 10**
- **3 INSTALLATION AUF NICHT-WINDOWS-SYSTEMEN** **11**
- **3.1 Vorbereitung der Installation ..................................................................................................... 11**
- **3.2 Installation des KBV-Prüfassistenten ....................................................................................... 12**
- **4 ARBEITEN MIT DEM PRÜFASSISTENTEN** **15**
- **4.1 Den KBV-Prüfassistenten starten .............................................................................................. 15**
- **4.2 Abrechnungsdatei bestimmen ................................................................................................... 15**
- 4.2.1 Öffnen-Dialog ....................................................................................................................... 16
- 4.2.2 Datei selektieren .................................................................................................................. 16
- 4.2.3 Konfiguration des KBV-Prüfassistenten .............................................................................. 17
- 4.2.4 Prüfung starten .................................................................................................................... 18
- **4.3 Prüfstatus und Statistik .............................................................................................................. 19**
- 4.3.1 Ergebnis der Prüfung ........................................................................................................... 19
- 4.3.2 Prüfbericht und Statistiklisten anzeigen .............................................................................. 19
- 4.3.3 Verschlüsselung vorbereiten ............................................................................................... 21
- 4.3.4 Zielverzeichnis wählen ........................................................................................................ 21

KBV_ITA_AHEX_Handbuch_Prüfassistent \* Version 2.11

Seite 3 von 31


---

**IT in der Arztpraxis** KBV-Prüfassistent Handbuch

- 4.3.5 Verschlüsselte Datei aufspalten .......................................................................................... 23
- 4.3.6 Verschlüsselung starten ...................................................................................................... 23
- 4.3.7 Qualitätssicherung der verschlüsselten Datei ..................................................................... 24
- 4.3.8 Verschlüsselung und Prüfassistent beenden ...................................................................... 24
- **4.4 Deinstallation ............................................................................................................................... 25**
- **5 VERZEICHNISSTRUKTUR**
- **27**
- **5.1 Ordner 'Bin' .................................................................................................................................. 27**
- **5.2 Ordner 'Codiert' ........................................................................................................................... 27**
- **5.3 Dokumentation ............................................................................................................................ 27**
- **5.4 Ordner 'Kbvtab' ............................................................................................................................ 27**
- **5.5 Ordner 'Listen' ............................................................................................................................. 27**
- **5.6 Ordner 'Schema' .......................................................................................................................... 27**
- **5.7 Ordner 'System' ........................................................................................................................... 28**
- **6 FEHLERBEHEBUNG**
- **28**
- **7 ANHANG**
- **30**
- **7.1 Konfigurationsdateien ................................................................................................................ 30**
- **7.2 XPM Konfigurationsdatei ............................................................................................................ 30**
- **7.3 XKM Konfigurationsdatei ........................................................................................................... 31**

Abbildungsverzeichnis

- **Es konnten keine Einträge für ein Abbildungsverzeichnis gefunden werden.**

KBV_ITA_AHEX_Handbuch_Prüfassistent \* Version 2.11

Seite 4 von 31


---

**IT in der Arztpraxis** KBV-Prüfassistent Handbuch

Tabellenverzeichnis

- **Es konnten keine Einträge für ein Tabellenverzeichnis gefunden werden.**

KBV_ITA_AHEX_Handbuch_Prüfassistent \* Version 2.11

Seite 5 von 31


---

**IT in der Arztpraxis** KBV-Prüfassistent Handbuch

# 1 Hinweise

Der KBV-Prüfassistent vereint das KVDT-Prüfmodul und das Kryptomodul (XKM) unter einer gemeinsamen grafischen Oberfläche. Die Installation des Programms erfolgt im geführten Benutzerdialog.

|  | Mit dem KBV-Prüfassistenten können neben dem aktuellen Quartal auch drei vorherige Abrechnungs-quartale geprüft werden. |
|---|---|

## 1.1 Betriebssysteme

Der KBV-Prüfassistent kann unter folgenden Betriebssystemen eingesetzt werden:

a) Windows Server

b) Windows Vista

c) Windows 7

d) Windows 8

e) Windows 8.1

f) Windows 10

g) Linux / Unix

h) MAC OS

Das Betriebssystem Windows 95 wird nicht mehr unterstützt. Der Grund hierfür liegt in der fehlenden Unterstützung seitens der Firma Sun, welche die Java Laufzeitumgebung entwickelt.

## 1.2 Haftung

Eine Haftung der KBV für entgangenen Gewinn, unterbliebene Einsparungen, mittelbare Schäden und Folgeschäden durch den Einsatz des KBV-Prüfmoduls ist ausgeschlossen. Die Haftung für Verlust von Daten durch den Einsatz des KBV-Prüfmoduls ist ausgeschlossen. Der Arzt/ die Ärztin sind verpflichtet, entsprechende Sicherungskopien anzulegen.

## 1.3 Support

Die KBV stellt das Prüfmodul ausschließlich über ihre Web-Seiten zur Verfügung. Unterstützungsleistungen können weder telefonisch noch schriftlich angeboten. Sofern solche Dienste gewünscht werden, muss die KBV auf den kommerziellen Markt verweisen, der derartige Dienste anbietet.

# 2 Installation Windows

## 2.1 Vorbereitung der Installation

Das Installationspaket zum download befindet sich auf der ITA-Update Webseite. Es kann direkt unter

[http://update.kbv.de/ita-update/KBV-Software/Pruefassistent/](http://update.kbv.de/ita-update/KBV-Software/Pruefassistent/)

heruntergeladen werden, alternativ kann man auch von der Update-Webseite [https://www.kbv.de/html/updates.php](https://www.kbv.de/html/updates.php) dahin navigieren:

KBV_ITA_AHEX_Handbuch_Prüfassistent \* Version 2.11

Seite 6 von 31


---

**IT in der Arztpraxis** KBV-Prüfassistent Handbuch

#### Abbildung 1: Link zum download des Prüfassistenten auf der KBV-Homepage

Auf der Download Seite stehen zwei Installationspakete zur Verfügung, eine für die Windows Plattform (.exe-Datei) und eine weitere plattformunabhängige (.jar-Datei).

Die ausgewählte Datei wird zunächst gespeichert und der Prüfassistent wird anschließend wie im Folgenden beschrieben installiert.

Starten Sie die Installation mit einem Doppelklick auf die entsprechende Datei

#### „KBV-Prüfassistent_V20aa.b.c.exe“

KBV_ITA_AHEX_Handbuch_Prüfassistent \* Version 2.11

Seite 7 von 31


---

**IT in der Arztpraxis** KBV-Prüfassistent Handbuch

| Nach kurzer Zeit sehen Sie den Installations-assistenten, der Sie durch den Installations-vorgang begleitet. Drücken Sie auf  um den Vor-gang fortzusetzen. |  |
|---|---|

## 2.2 Installation des KBV-Prüfassistenten

| Lesen Sie sich die Lizenzverein-barungen genau durch und    bestätigen Sie Ihre Zustimmung indem Sie das entsprechende Feld auswählen. Drücken Sie auf  um die Installation des KBV-Prüfassistenten fortzusetzen. |  |
|---|---|

KBV_ITA_AHEX_Handbuch_Prüfassistent \* Version 2.11

Seite 8 von 31


---

**IT in der Arztpraxis** KBV-Prüfassistent Handbuch

| Wählen Sie nun Ihren Installati-onstyp aus, *„Vollständig“* oder *„Benutzerdefiniert“*.  Wenn Sie *„Vollständig“* wählen, wird der Assistent automatisch in das Standardverzeichnis, unter *„C:\Programme\KBV\KBV Prüfassistent“* installiert. Wählen Sie *„Benutzerdefiniert“* um selbst zu entscheiden, in welchem Verzeichnis der KBV – Prüfassistent installiert wird. Im nachfolgenden Dialog können Sie dann mit einem Klick auf *„Ändern...“* das Installationsver-zeichnis nach Ihren Wünschen anpassen. Drücken Sie auf  um die Installation des KBV-Prüfassistenten zu starten. |  |
|---|---|
|  | UHinweisU In den meisten Fällen ist eine Anpassung des Installationsverzeichnisses nicht notwendig, so dass eine **vollständige Installation** sinnvoll ist. |
|  |  |
| Nach kurzer Zeit ist der Vorgang abgeschlossen.  Drücken Sie auf   um den Installationsassistenten zu beenden. |  |
| Der Installationsassistent beseitigt nun zum Abschluss noch die zur Installation benötigten Dateien. Dies geschieht automatisch und kann einen Augenblick in Anspruch nehmen. Das obenstehende Fenster schließt danach automatisch. Bitte betätigen Sie während dieser Zeit weder die Maus noch die Tastatur. | |

KBV_ITA_AHEX_Handbuch_Prüfassistent \* Version 2.11

Seite 9 von 31


---

**IT in der Arztpraxis** KBV-Prüfassistent Handbuch

| Das Programm ist nun vollständig installiert und Sie haben zwei Möglichkeiten, das Programm zu starten. Mit ei-nem Doppelklick auf *„KBV Prüfassistent“* |
|---|
| Oder unter „Start“  „Alle Programme“  „KBV Prüfassistent“  „KBV Prüfassistent“ (XP) „Start“  „Programme“  „KBV“  „KBV Prüfassistent“ (ältere Windowsversionen) |

## 2.3 Update des KBV – Prüfassistenten

| Starten Sie das Update mit einem Doppelklick auf die neuste Version (z.B. im Internet unter *TU*http://www.kbv.de/ita*UT* ) der Datei  **„KBV-PrüfassistentPaketInstallati-on.exe“** |  |
|---|---|

KBV_ITA_AHEX_Handbuch_Prüfassistent \* Version 2.11

Seite 10 von 31


---

**IT in der Arztpraxis** KBV-Prüfassistent Handbuch

| Nach kurzer Zeit sehen Sie den Installationsassistent der Sie durch den Updatevorgang begleitet. Drücken Sie auf  um den Vorgang fortzusetzen. |  |
|---|---|
| Nach kurzer Zeit ist der Vorgang abgeschlossen.  Drücken Sie auf   um den Installationsassistenten beenden. |  |

# 3 Installation auf Nicht-Windows-Systemen

## 3.1 Vorbereitung der Installation

Starten Sie die Installation durch folgenden Aufruf im Befehlsfenster:

java -jar KBV-Pruefassistent_V202a.b.c.jar

|  |  |
|---|---|

KBV_ITA_AHEX_Handbuch_Prüfassistent \* Version 2.11

Seite 11 von 31


---

**IT in der Arztpraxis** KBV-Prüfassistent Handbuch

| Nach kurzer Zeit sehen Sie den Installationsassistenten der Sie durch den Installationsvorgang begleitet. Drücken Sie auf  um den Vorgang fortzusetzen. |  |
|---|---|

## 3.2 Installation des KBV-Prüfassistenten

| Lesen Sie sich die Lizenzverein-barungen genau durch und bestä-tigen Sie Ihre Zustimmung indem Sie das entsprechende Feld aus-wählen. Drücken Sie auf  um die Installation des KBV-Prüfassistenten fortzusetzen. |  |
|---|---|

KBV_ITA_AHEX_Handbuch_Prüfassistent \* Version 2.11

Seite 12 von 31


---

**IT in der Arztpraxis** KBV-Prüfassistent Handbuch

| Geben Sie in dem Eingabefeld den Installationspfad an, z.B. „/home/User/KBV/KBV Pruefas-sistent". (1) Alternativ können sie auf drücken, um den Installationspfad mittels Navigation durch das Da-teisystem auszuwählen. (2) Drücken Sie danach auf |  |
|---|---|
| Wenn der ausgewählte Installationspfad noch nicht existiert, bestätigen Sie Ihre Erstellung bitte durch  Drücken von |  |
| Mit der Betätigung von  gelangen Sie zum nächsten Schritt. |  |

KBV_ITA_AHEX_Handbuch_Prüfassistent \* Version 2.11

Seite 13 von 31


---

**IT in der Arztpraxis** KBV-Prüfassistent Handbuch

| Mit der Betätigung von  gelangen Sie zum nächsten Schritt und die Installati-on wird gestartet. |  |
|---|---|
| Der Installationsfortschritt wird angezeigt. Nach der Installation kann mit   zum nächsten Dialog gewechselt werden. |  |
| Die Installation ist nun abge-schlossen. Beenden Sie das In-stallationsprogramm durch Drü-cken auf   Das Programm ist nun vollständig installiert und kann von Ihrem Desktop aus, mit einem Doppel-klick auf „**KBV Prüfassistent**" gestartet werden. |  |
|  |  |

KBV_ITA_AHEX_Handbuch_Prüfassistent \* Version 2.11

Seite 14 von 31


---

**IT in der Arztpraxis** KBV-Prüfassistent Handbuch

# 4 Arbeiten mit dem Prüfassistenten

## 4.1 Den KBV-Prüfassistenten starten

| Starten Sie das Programm, wie oben beschrieben. Nach kurzer Zeit  erscheint die graphische Oberfläche mit folgendem Aufbau |  |
|---|---|
| 1) Informationsbereich | Hier sehen Sie den nächsten Arbeitsschritt |
| 2) Eingabefeld  Pfad zur Ab-rechnungsdatei | Hier finden Sie die Pfadangabe zu Ihrer Abrechnungsdatei und deren Name |
| 3) Button zum Öffnen-Dialog | Hiermit kommen Sie in den „Öffnen-Dialog“ |
| 4) KBV-Prüfnummer: | Hier erscheint die KBV-Prüfnummer Ihrer Abrechnungsdatei |
| Abrechnung von: | Das Datum der Abrechnung |
| Quartal: | Das Quartal der Abrechnung |
| 5) Navigationstasten | geht einen Arbeitsschritt zurück  zum nächsten Arbeitsschritt  bricht den aktuellen Arbeitsschritt ab  Beendet den KBV-Prüfassistent |

## 4.2 Abrechnungsdatei bestimmen

|  | UHinweisU Sollten Sie keine genaue Kenntnis über den Speicherort Ihrer Abrechnungsdateien haben, schlagen Sie bitte im Anwenderhandbuch Ihres Praxisverwaltungssystems nach oder wenden Sie sich an Ihr Softwarehaus. |
|---|---|

KBV_ITA_AHEX_Handbuch_Prüfassistent \* Version 2.11

Seite 15 von 31


---

**IT in der Arztpraxis** KBV-Prüfassistent Handbuch

### 4.2.1 Öffnen-Dialog

| Durch das Öffnen wird die zu prüfende Datei selektiert. Bitte drücken Sie  , um in den *„Öffnen-Dialog“* zu ge-langen |  |
|---|---|
|  | UHinweisU Im **„Öffnen-Dialog“** werden alle Dateien angezeigt. Bitte wählen Sie eine Datei mit der Endung „.con“ – Dies sind Abrechnungsdateien. |

### 4.2.2 Datei selektieren

| Navigieren Sie, mit Hilfe der ***„Su-chen in“*** Funktion, in den Ordner in dem Ihre Abrechnungsdateien erstellt bzw. gespeichert sind. Der Speicherort Ihrer Abrech-nungsdateien ist vom PVS abhän-gig. Bitte schauen Sie im Anwen-derhandbuch ihres PVS nach oder kontaktieren Sie Ihr Softwarehaus. |  |
|---|---|

KBV_ITA_AHEX_Handbuch_Prüfassistent \* Version 2.11

Seite 16 von 31


---

**IT in der Arztpraxis** KBV-Prüfassistent Handbuch

| Selektieren Sie nun eine Abrech-nungsdatei indem Sie sie mit ei-nem Mausklick markieren, und bestätigen Sie Ihre Auswahl mit . ODER Doppelklicken Sie auf die ge-wünschte Datei um sie Auszuwäh-len.  In beiden Fällen schließt sich da-raufhin der ***„Öffnen-Dialog“***. |  |
|---|---|

### 4.2.3 Konfiguration des KBV-Prüfassistenten

| Drücken Sie nun im Prüfassisten-ten den Schalter , um den KBV-Prüfassistenten zu konfigurie-ren. |  |
|---|---|

| Die Ausgabe kann auf maximal fünf Fehler pro Fehlerart oder auf die interne Patienten-Nummer begrenzt werden. |  |
|---|---|

KBV_ITA_AHEX_Handbuch_Prüfassistent \* Version 2.11

Seite 17 von 31


---

**IT in der Arztpraxis** KBV-Prüfassistent Handbuch

| Für die Fehlerausgabe kann der Prüfassistent wie folgt konfiguriert werden:  - Infos, Warnungen und Fehler - Infos und Fehler - Warnungen und Fehler - Nur Fehler Die Konfiguration der Fehleraus-gabe  muss mit  bestätigt werden. |  |
|---|---|

### 4.2.4 Prüfung starten

| Drücken Sie nun im Prüfassisten-ten den Schalter , um die Prüfung durchzuführen. Bitte haben Sie jetzt etwas Geduld. Je nach Größe der Abrechnungs-datei kann die Prüfung einige Mi-nuten dauern. |  |
|---|---|

KBV_ITA_AHEX_Handbuch_Prüfassistent \* Version 2.11

Seite 18 von 31


---

**IT in der Arztpraxis** KBV-Prüfassistent Handbuch

## 4.3 Prüfstatus und Statistik

### 4.3.1 Ergebnis der Prüfung

| Nachdem die Prüfung durchlaufen ist, wird der Prüfstatus angezeigt |  |
|---|---|
| Statusbereich | Bitte beachten Sie, dass **nur dann** mit der Verschlüsselung fortgefahren wer-den kann, wenn der Status mit ***„Ok“*** bzw. ***„Warnung“*** angegeben ist. Bei ***„Abgelehnt“*** bzw. ***„Abbruch“*** ist eine Korrektur der Abrechnung und eine erneute Prüfung notwendig! |
|  | Mit dem Status „Warnung“ ist eine Verschlüsselung zwar möglich, eine Abrechnungsprüfung sollte den-noch durchgeführt werden, um die Richtigkeit der Abrechnung sicher zu stellen. |
|  | |

### 4.3.2 Prüfbericht und Statistiklisten anzeigen

| In dem Menü unterhalb des dem Fortschrittsbalkens wird nach der Prüfung eine Auswahl von Proto-kollen angezeigt. Diese lassen sich mit einem Druck auf  zur Ansicht öffnen. Ist eine Fehlermeldung bei der Abrechnung erschienen, können Sie an dieser Stelle auch das Fehlerprotokoll einsehen, um ge-gebenenfalls genauere Angaben zum Fehler zu erhalten. |  |
|---|---|

KBV_ITA_AHEX_Handbuch_Prüfassistent \* Version 2.11

Seite 19 von 31


---

**IT in der Arztpraxis** KBV-Prüfassistent Handbuch

#### 4.3.2.1 Anzeigeprogramm

Im Anzeigeprogramm können Sie die sich die Prüfmodulprotokolle betrachten. Zum Ausdrucken wählen Sie den Menüpunkt ***„Drucken“*** aus dem ***„Datei-Menü“***:

| Nachdem Sie die Protokolle ausgedruckt oder durchgesehen haben, beenden Sie das Anzeigeprogramm mit dem Menüpunkt ***„Beenden“*** aus dem ***„Datei-Menü“***: |
|---|

KBV_ITA_AHEX_Handbuch_Prüfassistent \* Version 2.11

Seite 20 von 31


---

**IT in der Arztpraxis** KBV-Prüfassistent Handbuch

### 4.3.3 Verschlüsselung vorbereiten

| Nachdem Sie die Prüfmodulproto-kolle gesichtet und gegebenenfalls ausgedruckt haben, können Sie die Verschlüsselung der Abrech-nungsdatei mit einem Klick auf  starten. |  |
|---|---|

### 4.3.4 Zielverzeichnis wählen

| Als Standardzielverzeichnis ist *„A:\“* für das Diskettenlaufwerk vorbelegt. Wenn Sie die verschlüsselte Datei auf Diskette schreiben wollen, sind hier keine Änderungen notwendig. Bitte gehen Sie zu *Kapitel 4.3.6* weiter |  |  |
|---|---|---|
|  |  |  |
|  | UHinweisU Auch das Aufteilen großer Abrechnungsdateien auf mehrere Disketten übernimmt der Prüfassistent automatisch. Halten Sie hierzu lediglich eine oder mehrere leere Diskette(n) bereit. |  |
|  |  |  |

KBV_ITA_AHEX_Handbuch_Prüfassistent \* Version 2.11

Seite 21 von 31


---

**IT in der Arztpraxis** KBV-Prüfassistent Handbuch

| Natürlich können Sie auch jedes andere beliebige Zielverzeichnis auf Ihrer Festplatte auswählen, um die verschlüsselten Abrechnungsdateien evtl. später gesammelt der KV zu übergeben.  Hierzu drücken Sie bitte , um in den *„Öffnen-Dialog“* zu ge-langen. |  |  |
|---|---|---|
| Hier können Sie dann den Spei-cherort Ihrer Verschlüsselten Datei angeben bzw. auswählen. Mit einem Druck auf  übernehmen Sie den Speicherort für Ihre ver-schlüsselte Abrechnungsdatei. |  |  |
|  | UHinweis Zusätzlich werden Sicherheitskopien Ihrer verschlüsselten Abrechnungsdateien im Ordner **„Codiert“** erzeugt; diese bleiben auch nach einer Deinstallation erhalten. **(näheres hierzu in Kapitel 5)**. |  |

KBV_ITA_AHEX_Handbuch_Prüfassistent \* Version 2.11

Seite 22 von 31


---

**IT in der Arztpraxis** KBV-Prüfassistent Handbuch

### 4.3.5 Verschlüsselte Datei aufspalten

| Die Standardeinstellung ist „1.44 MB 3,5“ Diskette“. Dies entspricht einer herkömmlichen Standarddis-kette. Bei dieser Standardeinstel-lung wird das Aufteilen einer gro-ßen Datei in Teilpakete, die auf eine Diskette passen, vom Prüfas-sistenten automatisch vorgenom-men. Die anderen beiden Einstel-lungen erlauben eine Teilpaket-größe von 650 MB bzw. 700 MB und sind für Abrechnungen geeig-net, die auf CD gebrannt werden sollen. |  |
|---|---|
|  | Hinweis:  Die Aufspaltung der Abrechnungsdateien erfolgt nur dann falls die verschlüsselte Datei die Laufwerks-größe übersteigt !!! Unabhängig davon an welcher Stelle (Festplatte / Diskette) die Datei gespeichert wird. Die max. Teil-größe einer Datei beträgt 700MB |

### 4.3.6 Verschlüsselung starten

Wenn Sie als Speicherort ***„A:\\“*** ausgewählt haben, legen Sie eine leere Diskette in das Diskettenlaufwerk. Drücken

Sie anschließend den Schalter

. Wenn die Datei nicht auf eine Diskette passt erscheint folgender Dialog erneut:

Legen Sie dann eine weitere leere Diskette ein. Mit einem Klick auf

setzen Sie den Prozess fort.

Wenn Sie die Abrechnungsdatei auf Ihrer Festplatte speichern, entfällt dieser Dialog und die Verschlüsselung wird direkt, mit einem Klick auf

***,*** gestartet.

|  | UACHTUNGU BITTE BETÄTIGEN SIE WÄHREND DES VERSCHLÜSSELUNGSVORGANGS WEDER DIE MAUS NOCH DIE TASTATUR |
|---|---|

KBV_ITA_AHEX_Handbuch_Prüfassistent \* Version 2.11

Seite 23 von 31


---

**IT in der Arztpraxis** KBV-Prüfassistent Handbuch

### 4.3.7 Qualitätssicherung der verschlüsselten Datei

| Nachdem die Abrechnungsdatei auf Diskette geschrieben wurde, erfolgt eine Prüfung der gespei-cherten Daten.  Bitte entfernen und legen Sie die Diskette erneut ein bevor die Prü-fung mit  gestartet wird |  |
|---|---|
|  | Falls bei der Datenprüfung ein Fehler festgestellt wurde, darf diese Diskette **nicht** weitergegeben werden und der Prüf- und Verschlüsselungsvorgang ist zu wiederholen. |

### 4.3.8 Verschlüsselung und Prüfassistent beenden

| Wenn die Verschlüsselung erfolg-reich war, erhalten Sie die neben-stehende Endanzeige. Bestätigen Sie dies mit einem Druck auf |  |
|---|---|
| Drücken Sie den Schalter   um das Programm zu beenden. Bitte entfernen Sie die Disketten aus dem Laufwerk. |  |
|  | Sie haben jetzt erfolgreich eine Abrechnungsdatei geprüft, verschlüsselt und gespeichert. Bitte beschrif-ten Sie die Diskette(n) (sofern erstellt) mit den Daten Ihrer Praxis und geben Sie die Diskette(n) bei Ihrer KV ab. |

KBV_ITA_AHEX_Handbuch_Prüfassistent \* Version 2.11

Seite 24 von 31


---

**IT in der Arztpraxis** KBV-Prüfassistent Handbuch

## 4.4 Deinstallation

| Wählen Sie „Start“   „Sys-temsteuerung“.   Klicken Sie dann auf den Eintrag „Software“ |  |
|---|---|
|  |  |
| Wählen Sie aus der Liste den Eintrag „KBV – Prüfassistent“ aus und klicken Sie auf  „Ändern/Entfernen“  um mit der Deinstallation zu be-ginnen. |  |
| Nach kurzer Zeit sehen Sie den Assistenten der Sie durch den Deinstallationsvorgang begleitet. Wählen Sie im sich öffnenden Fenster den Eintrag „Programm entfernen“ aus. Drücken Sie auf  um den Deinstallationsvorgang zu starten. |  |

KBV_ITA_AHEX_Handbuch_Prüfassistent \* Version 2.11

Seite 25 von 31


---

**IT in der Arztpraxis** KBV-Prüfassistent Handbuch

| Bestätigen Sie die folgende Si-cherheitsabfrage mit einem Klick auf , wenn Sie den Prüfassistenten wirklich deinstallie-ren wollen. |  |
|---|---|
| Beenden Sie den Deinstallations-assistenten mit einem Klick auf |  |
|  | UHinweis Die Verzeichnisse „Listen“ und „Codiert“ im Installationsverzeichnis werden nicht gelöscht, wenn sich darin noch Dateien befinden. Näheres hierzu können Sie im     Kapitel 5 nachlesen. |

KBV_ITA_AHEX_Handbuch_Prüfassistent \* Version 2.11

Seite 26 von 31


---

**IT in der Arztpraxis** KBV-Prüfassistent Handbuch

# 5 Verzeichnisstruktur

Im Installationsverzeichnis, das bei der Standardinstallation unter C:\\Programme\\KBV\\KBV Prüfassistent angelegt wird, befinden sich die Konfigurationsdateien für das Prüf- und das Kryptomodul. Außerdem liegt hier die zum Starten des Prüfassistenten benötigte Datei StartAssistenten.bat bzw. Assistent.exe für Windows Betriebssysteme oder die Datei StartAssistenten.sh bei anderen Betriebssystemen bei. Die Konfigurationsdateien sind auf die Standardstruktur, die vom Installationsprogramm erzeugt wird, abgestimmt. Hier sollten keine Änderungen vorgenommen werden.

|  | UHinweis Gilt nur für Windows Installation: Aufgrund von Windows 7 und Windows Vista Restriktionen werden alle Ausgabelisten und Ausgabeda-teien in einem separatem Verzeichnis generiert. Bei der Installation wird dieses Verzeichnis mit dem Namen KBV\Assistent angelegt. Das Verzeichnis finden Sie in dem jeweiligen Benutzer-Verzeichnis (Unter Windows 7 oder Windows Vista in c:\User\${BENUTZER_NAME}\, bei älteren Betriebssystemen in c:\Dokumente und Einstellungen\${BENUTZER_NAME}\). Alle Programmausgaben erfolgen nur in diesem Ordner bzw. Unterordner. Der KBV-Prüfassistent selbst wird nach wie vor im Ordner Program-me installiert, sofern Sie dies bei der Installation nicht anders gewählt haben. |
|---|---|

Die Verzeichnisstruktur des Installationsverzeichnisses hat folgenden Aufbau:

## 5.1 Ordner 'Bin'

Dieser Ordner beinhaltet alle Java-Archive und eine DLL-Datei, die zur Ausführung des KBV-Prüfassistenten benötigt werden.

## 5.2 Ordner 'Codiert'

In diesem Ordner landet - nach erfolgreicher Prüfung – eine Kopie der verschlüsselten und geprüften Abrechnungsdatei. Zusätzlich wird die verschlüsselte Datei auf ein anzugebendes Speichermedium geschrieben.

## 5.3 Dokumentation

Dieser Ordner beinhaltet das Anwenderhandbuch, die Textdatei „Lies_mich.txt“ und die Release Notes

## 5.4 Ordner 'Kbvtab'

Dieser Ordner enthält nach Quartalen gruppierte Unterordner. Diese enthalten binäre Steuerdateien und Stammdaten, die für die Prüfung benötigte werden.

## 5.5 Ordner 'Listen'

In diesem Ordner werden alle Ausgaben des Prüf- und Kryptomoduls generiert. Die Prüfmodullisten werden im PDF-Format erzeugt und können auch mit einem externen Acrobat Reader betrachtet werden. Sie können aber auch direkt aus dem Prüfassistenten heraus aufgerufen und betrachtet werden.

## 5.6 Ordner 'Schema'

Dieser Ordner enthält nach Quartalen gruppierte Unterordner. Diese enthalten Schemadateien, die für die Prüfung benötigte werden.

KBV_ITA_AHEX_Handbuch_Prüfassistent \* Version 2.11

Seite 27 von 31


---

**IT in der Arztpraxis** KBV-Prüfassistent Handbuch

## 5.7 Ordner 'System'

Dieser Ordner beinhaltet die Verzeichnisse Disk, Keys und works.

# 6 Fehlerbehebung

| *UProblem:* UEs wurde ein Fehler bei der Qualitätssi-cherung der verschlüssel-ten Abrechnungsdatei festgestellt |  |
|---|---|
| mögliche Ursache:*U* Fehler beim Speichern der verschlüsselten Datei können dadurch entstehen, dass die Diskette zu früh aus dem Laufwerk entfernt wurde. Bitte warten Sie mit dem Entfernen der Diskette aus dem Laufwerk, bis die Kontrolllampe des Diskettenlaufwerks keine Schreib- und Leseaktivitäten mehr anzeigt. | |

| *UProblem:U* Nach dem Verschlüsse-lungsvorgang scheint das Pro-gramm nicht weiterzuarbeiten, und ich erhalte keine Endanzeige über die erfolgreiche Verschlüsselung. | Erscheint nicht |
|---|---|
| ULösung: • Bitte klicken Sie mit der rechten Maustaste auf das Symbol ***KBV-Prüfassistent*** in der Taskleiste. Im Aufklapp-Menü wählen Sie ***Mini-nieren.*** | 1. Schritt |
| • Bitte klicken Sie mit der rechten Maustaste auf das Symbol ***KBV-Prüfassistent*** in der Taskleiste. Im Aufklapp-Menü wählen Sie ***Wie-derherstellen.*** | 2. Schritt |

KBV_ITA_AHEX_Handbuch_Prüfassistent \* Version 2.11

Seite 28 von 31


---

**IT in der Arztpraxis** KBV-Prüfassistent Handbuch

| • Daraufhin ist die Endan-zeige wieder sichtbar. Bestätigen Sie diese mit einem Klick auf OK | 3. Schritt |
|---|---|

KBV_ITA_AHEX_Handbuch_Prüfassistent \* Version 2.11

Seite 29 von 31


---

**IT in der Arztpraxis** KBV-Prüfassistent Handbuch

# 7 Anhang

## 7.1 Konfigurationsdateien

Die Steuerung des KBV-Prüfassistenten erfolgt mit Hilfe zweier Konfigurationsdateien. Eine Konfigurationsdatei zur Steuerung des Prüfmoduls und eine Konfigurationsdatei zur Steuerung des Kryptomoduls.

Die Pfadangaben in der Konfigurationsdatei müssen eventuell dem jeweiligen Betriebssystem angepasst werden. Die Konfigurationsdateien im Lieferumfang sind so voreingestellt, dass keinerlei Anpassungen nötig sind.

Die Konfigurationsdateien unter dem Betriebssystem Windows befinden sich im Benutzer-Verzeichnis. Beispielsweise: c:\\Benutzer\\%BENUTZER_NAME%\\KBV\\.

### Bei dem Betriebssystem Windows gilt folgendes:

Die Konfigurationsdateien im Installationsverzeichnis (c:\\Programme\\KBV\\Assistent) werden nur beim ersten Start des KBV-Prüfassistenten eingelesen und unter dem Benutzerverzeichnis abgelegt. Nur die Änderungen an diesen Konfigurationsdateien im Benutzerverzeichnis haben Auswirkungen auf den Programmablauf.

## 7.2 XPM Konfigurationsdatei

Die Konfigurationsdatei für das Prüfmodul mit dem Namen ’konfigPruefmodul.xml’ bzw. ’konfigXPM.xml’ enthält folgende Konfigurationsschalter:

| Schalter | Beschreibung |
|---|---|
| pruefpfad | Installationsverzeichnis |
| pruefdaten | Verzeichnis mit Prüfdateien |
| tempdaten | Verzeichnis für temporäre Dateien |
| pruefschema | XML-Schemadatei der Datensatzbeschreibung |
| info | Schalter zum ein- bzw. ausschalten der Informationsmeldungen. Mögliche Werte: ja, nein |
| warnungen | Schalter zum Ein- bzw. Ausschalten der Warnungen. Mögliche Werte: ja, nein |
| fehler_begrenzen | Schalter zum Begrenzen der Anzahl der Fehlermeldungen auf einen vor-gegebenen maximalen Wert begrenzen. Mögliche Werte: ja, nein |
| log_datei | Protokolldatei |
| eingabedateien | Dieser Schalter enthält die Pfade zu Steuertabellen und Stammdaten |
| ausgabedateien | Alle Ausgabelisten des Prüfmoduls. Nähere Angaben finden Sie in der Dokumentation ‚E015_XPM-KVDT_Ergaenzungshandbuch.pdf’, die im KVDT-Prüfpaket enthalten ist. |
| adt_interne_patientennummer | Wird diesem Konfigurationsschalter der Wert ’ja zugewiesen, so werden in den Dokumenten Schein-Abgabeliste und Doku-Abgabeliste statt des Patientennamens und Vornamens die systeminterne Patientennummer |

KBV_ITA_AHEX_Handbuch_Prüfassistent \* Version 2.11

Seite 30 von 31


---

**IT in der Arztpraxis** KBV-Prüfassistent Handbuch

| (Feldkennung 3000) ausgegeben. Mögliche Werte: ja, nein | |
|---|---|
| icd_zusatz_pruefung | ICD Codes werden zusätzlich gegen die Stammdatei geprüft. Die Kann-prüfungen beziehen sich auf Altersbegrenzung, Geschlecht und exotische Krankheiten. Mögliche Werte: ja, nein |

## 7.3 XKM Konfigurationsdatei

Die Konfigurationsdatei für das Kryptomodul mit dem Namen ’konfigKryptomodul.xml’ bzw. ’konfigXKM.xml’ enthält folgende Konfigurationsschalter:

| Schalter | Beschreibung |
|---|---|
| quellpfad | Verzeichnis mit Prüfdateien |
| zielpfad | Verzeichnis mit verschlüsselten Prüfdateien, vor dem Aufsplitten |
| floppy | Diskettenlaufwerk bzw. Verzeichnis mit verschlüsselten Prüfdateien, nach dem Auf-splitten |
| dateilaenge | Maximale Dateilänge bei Disketten/CD-ROMs |
| protokoll | Protokolldatei |
| pruefinfo | Kommunikationssatz |

KBV_ITA_AHEX_Handbuch_Prüfassistent \* Version 2.11

Seite 31 von 31
