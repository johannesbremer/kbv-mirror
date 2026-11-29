#!/bin/bash

echo Starte ErzeugeGUIBenutzerschluessel

java -Xmx300m -Dfile.encoding=8859_1 -Duser.language=de -Dlog4j.configurationFile=Bin/log4j2.xml -classpath "Bin/jasperreports-fonts-7.1.1.jar:Bin/bcprov-jdk18on-1.87.jar:Bin/xkm-1.45.1.jar" de.kbv.xkm.benutzerschluessel.XKMGUIBenutzerschluessel $1 $2 $3 $4 $5 $6 $7 $8 $9

