#!/bin/bash

echo Starte XKM-Konsole

java -Xmx300m -Dfile.encoding=8859_1 -Dlog4j.configurationFile=Bin/log4j2.xml -Djava.awt.headless=true -classpath "Bin/jasperreports-fonts-7.1.1.jar:Bin/bcprov-jdk18on-1.87.jar:Bin/xkm-1.45.1.jar" de.kbv.xkm.Main $1 $2 $3 $4 $5 $6 $7 $8 $9
