
# ==================================================
# 
# Projekt: analytiQC
# Script: 00100_input.R
#
# Zweck:
# Import von csv-Dateien in R und Speicherung als data.frame
#
# Input:
# directory: Verzeichnis der csv-Datei
# datafile: Name der csv-Datei ohne Endung .csv
#
# Output:
# data.frame 'dataset'
#
# Autor: H. Wimmer
# Erstellt: 13.11.2026
# =================================================

# Workspace bereinigen! Damit keine Variablem im Speicher sind.
rm(list = ls(all.names = TRUE))


# Geöffnete Grafen schließen!
graphics.off()


# Lösche Konsole!
cat("\014") 


# heutiges Datum
today <- format(Sys.Date(), format = "%d.%m.%Y")


# Autor für Ausdrucke bei Bedarf ändern
author <- "BioAB28V"


# Dateiname (voreingestellt für diese Übung)
datafile <- "glukose"


# Verzeichis (voreingestellt für diese Übung)
directory <- "data/raw"


# Einheit der x-Variable (voreingestellt für diese Übung)
xEinheit <- "mg/L"


# wählen Sie die gewünscht Funktion um csv-Files einzulesen
# verwenden sie für den Import von csv-Dateien die Funktion read.csv() oder 
# read.csv2() und passen Sie die Parameter sep und dec an.
# Speichern Sie das Ergebnis in der Variable 'dataset' ab.
dataset <- 

  
# Ausgabe des Datensatzes in der Konsole
print(dataset)


# Fertig!
message("Done. See data/processed and outputs/ for results.")



