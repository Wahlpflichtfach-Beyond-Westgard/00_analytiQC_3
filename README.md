# Übung 00: GitHub kennenlernen

## Lernziele

Nach Abschluss dieser Übung können Sie:

- eine CSV-Datei in R einlesen
- die Struktur eines Datensatzes untersuchen
- Mittelwert berechnen
- Median berechnen
- Minimum und Maximum bestimmen
- Standardabweichung berechnen
- Ergebnisse dokumentieren
- den GitHub-Workflow anwenden

------------------------------------------------------------------------

## GitHub-Workflow

Bearbeiten Sie die Übung nach folgendem Ablauf:

``` text
1. Pull
2. Daten analysieren
3. Ergebnisse dokumentieren
4. Commit
5. Push
```

------------------------------------------------------------------------

## Teammitglieder

Füllen Sie nach Absprache die Namen der Teammitglieder ein:

``` text
A. 
B. 
C. 
```

------------------------------------------------------------------------

## Datensatz

Verwenden Sie die Datei:

``` text
data/raw/glukose.csv
```

------------------------------------------------------------------------

## Schritt 1: Datensatz einlesen

Öffnen Sie RStudio.

Lesen Sie die Datei ein:

``` r
dataset <- read.csv2("data/raw/glukose.csv")
```

Lassen Sie sich die ersten Zeilen anzeigen:

``` r
head(dataset)
```

Kontrollieren Sie die Struktur:

``` r
str(dataset)
```

------------------------------------------------------------------------

## Schritt 2: Aufgaben im Team bearbeiten

### Person A

Berechnen Sie:

``` r
mean(dataset$wert)

median(dataset$wert)
```

Dokumentieren Sie Ihre Ergebnisse in:

``` text
reports/beitrag_a.md
```

------------------------------------------------------------------------

### Person B

Berechnen Sie:

``` r
min(dataset$wert)

max(dataset$wert)
```

Dokumentieren Sie Ihre Ergebnisse in:

``` text
reports/beitrag_b.md
```

------------------------------------------------------------------------

### Person C

Berechnen Sie:

``` r
sd(dataset$wert)
```

Dokumentieren Sie Ihr Ergebnis in:

``` text
reports/beitrag_c.md
```

------------------------------------------------------------------------

## Schritt 3: Ergebnisse zusammenführen

Führen Sie einen Pull durch.

Kontrollieren Sie, ob die Beiträge aller Teammitglieder sichtbar sind.

Übertragen Sie anschließend die Ergebnisse in:

``` text
reports/work_protocol.md
```

------------------------------------------------------------------------

## Schritt 4: Abschluss

Erstellen Sie einen Commit.

Beispiel:

``` text
Übung 00: GitHub kennenlernen abgeschlossen
```

Anschließend:

``` text
Push
```

------------------------------------------------------------------------

## Kontrolle

Am Ende der Übung sollten folgende Dateien bearbeitet worden sein:

``` text
reports/beitrag_a.md
reports/beitrag_b.md
reports/beitrag_c.md
reports/work_protocol.md
```

Zusätzlich sollte mindestens ein Skript im Ordner

``` text
scripts
```

vorliegen.

------------------------------------------------------------------------

## Zusatzaufgabe

Berechnen Sie die Anzahl der Messwerte:

``` r
length(dataset$wert)
```

Frage:

Wie viele Glukosewerte enthält der Datensatz?

Antwort im Arbeitsprotokoll dokumentieren.
