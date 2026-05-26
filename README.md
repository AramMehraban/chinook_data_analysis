# Analyse des Chinook Datensatzes

## Projektübersicht

Dieses Projekt beschäftigt sich mit der Analyse der Chinook-Datenbank, einer Beispieldatenbank eines digitalen Musikshops.  
Ziel des Projekts ist es, Kundenverhalten, Umsatzentwicklung, Musiktrends sowie die Performance von Mitarbeitern mithilfe von SQL und Python zu analysieren und datenbasierte Erkenntnisse abzuleiten.

Die Analyse wurde mit SQL-Abfragen, Python, Pandas und verschiedenen Visualisierungen durchgeführt.


# Projektziele und Fragestellungen

Im Rahmen dieses Projekts wurden folgende Business-Fragen untersucht:

## Umsatzanalyse
- Wie hoch ist der Gesamtumsatz?
- Wie hoch ist der durchschnittliche Einkaufswert?
- In welchen Monaten wurde der höchste Umsatz erzielt?

## Kundenverhalten
- Wer sind die Top-Kunden?
- Welche Regionen generieren den höchsten Umsatz?

## Künstler- und Genre-Performance
- Welches Genre verkauft sich am besten?
- Welche Band bzw. welcher Künstler hat die meisten Tracks verkauft?
- Welches Album wurde am häufigsten verkauft?

## Sales-Performance
- Welche Sales-Mitarbeiter erzielen die besten Ergebnisse?



# Verwendete Technologien

Für dieses Projekt wurden folgende Technologien und Tools verwendet:

- Python
- SQL
- SQLite
- SQLAlchemy
- Pandas
- Matplotlib
- Jupyter Notebook
- Git & GitHub



# Projektstruktur

```bash
chinook-data-analysis/
│
├── data/
│   └── chinook.db
│
├── notebooks/
│   └── chinook_analysis.ipynb
│
├── sql/
│   ├── revenue_analysis.sql
│   ├── customer_analysis.sql
│   ├── genre_analysis.sql
│   └── sales_analysis.sql
│
├── visuals/
│   ├── monthly_sales.png
│   ├── top_customers.png
│   └── genre_sales.png
│
├── README.md
├── requirements.txt
└── .gitignore
```


# Datenbank

Für die Analyse wurde die Chinook-Datenbank verwendet, eine relationale Beispieldatenbank eines digitalen Musikshops.

## Wichtige Tabellen der Analyse:

- Customers
- Invoices
- Invoice_Items
- Tracks
- Albums
- Artists
- Genres
- Employees


# Analyseprozess

## 1. Datenbankexploration

Zunächst wurde die Struktur der Datenbank sowie die Beziehungen zwischen den Tabellen analysiert, um die Daten besser zu verstehen.

### Wichtige Beziehungen:

```bash
Customers → Invoices → Invoice_Items → Tracks → Genres / Artists
```

## 2. SQL-Analyse

Zur Beantwortung der Business-Fragen wurden verschiedene SQL-Abfragen erstellt.

### Dabei wurden unter anderem folgende Techniken verwendet:

- JOINs
- Aggregationen
- GROUP BY
- Sortierung
- Filterung

### Analysiert wurden unter anderem:

- Umsatzentwicklung
- Kundenumsätze
- Genre-Performance
- Künstlerverkäufe
- Mitarbeiterperformance

## 3. Datenbereinigung und Vorbereitung

Die Daten wurden auf folgende Punkte überprüft:

- Fehlende Werte
- Konsistenz der Daten
- Korrekte Datentypen
- Doppelte Einträge

Zusätzlich wurden neue Kennzahlen erstellt, um die Analyse zu unterstützen.

## 4. Explorative Datenanalyse (EDA)

Im Rahmen der explorativen Datenanalyse wurden Muster und Trends untersucht, darunter:

- Umsatzentwicklung
- Kaufverhalten der Kunden
- Beliebtheit von Genres
- Regionale Umsatzunterschiede

## 5. Datenvisualisierung

Zur besseren Darstellung der Ergebnisse wurden Visualisierungen mit Matplotlib erstellt.

Beispiele:

- Monatliche Umsatzentwicklung
- Top-Kunden
- Vergleich der Genre-Verkäufe
- Performance der Sales-Mitarbeiter
- Wichtigste Erkenntnisse

#### Einige zentrale Erkenntnisse der Analyse:

- Rock war das meistverkaufte Genre.
- Ein kleiner Teil der Kunden generiert einen großen Anteil des Gesamtumsatzes.
- Der Umsatz unterscheidet sich deutlich zwischen verschiedenen Regionen.
- Einige Sales-Mitarbeiter performen deutlich besser als andere.
- Die monatlichen Umsätze zeigen erkennbare Schwankungen.

### Beispielvisualisierungen

- Monatlicher Umsatz
- Top-Kunden
- Genre-Verkäufe


# Installation und Ausführung

Repository klonen
```bash
git clone https://github.com/AramMehraban/chinook-data-analysis.git
```

- In das Projektverzeichnis wechseln
```bash
cd chinook-data-analysis
```

- Abhängigkeiten installieren
```bash
pip install -r requirements.txt
```

- Jupyter Notebook starten
```bash
jupyter notebook
```

Öffne anschließend:

```bash
notebooks/chinook_analysis.ipynb
```


# Mögliche Erweiterungen

### Zukünftige Erweiterungen des Projekts könnten sein:

- Interaktives Dashboard mit Streamlit oder Power BI
- Kundensegmentierung
- Empfehlungssystem
- Umsatzprognosen
- Automatisierte Reports
- Lernziele und Erfahrungen


##  Durch dieses Projekt konnte ich meine Kenntnisse in folgenden Bereichen vertiefen:

- SQL-Abfragen
- Datenanalyse mit Pandas
- Explorative Datenanalyse (EDA)
- Datenvisualisierung
- Business-Insights
- Dokumentation von Data-Projects auf GitHub


# Autor
Erstellt von Aram Mehraban für Portfolio Project

```bash
GitHub: https://github.com/AramMehraban
LinkedIn: https://linkedin.com/in/AramMehraban
```