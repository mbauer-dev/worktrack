WorkTrack – Projektbuch
Projektinformationen
Projektname: WorkTrack
Projektart: Webbasierte Geräte- und Arbeitsschrittdokumentation
Projektstart: Juli 2026
Entwickler: Michael Bauer
Projektstatus: In Planung
________________________________________
1. Projektziel
Ziel des Projekts ist die Entwicklung einer webbasierten Anwendung zur Verwaltung und Dokumentation von Kunden, Geräten und den daran durchgeführten Arbeiten.
Die Software soll es Mitarbeitern ermöglichen, Arbeiten an Geräten nachvollziehbar zu dokumentieren und den Zustand der Geräte durch Fotos festzuhalten.
Die Anwendung soll über das Internet erreichbar sein und später in einem realen Unternehmensumfeld eingesetzt werden können.
________________________________________
2. Fachliche Anforderungen
Die Anwendung soll folgende Funktionen bereitstellen:
Benutzerverwaltung
•	Anmeldung von Benutzern
•	Verwaltung von Benutzerkonten
•	Rollenverwaltung
Kundenverwaltung
•	Kunden anlegen
•	Kunden bearbeiten
•	Kunden suchen
•	Kunden löschen
Geräteverwaltung
•	Geräte einem Kunden zuordnen
•	Geräteinformationen verwalten
•	Geräte suchen
•	Gerätestatus verwalten
Dokumentation
•	Arbeitsschritte erfassen
•	Ergebnisse dokumentieren
•	Fotos hochladen
•	Historie aller Arbeiten anzeigen
________________________________________
3. Benutzerrollen
Administrator
•	Benutzer verwalten
•	Kunden verwalten
•	Geräte verwalten
•	Alle Arbeitseinträge einsehen
Mitarbeiter
•	Kunden suchen
•	Geräte suchen
•	Arbeitseinträge erstellen
•	Fotos hochladen
•	Bestehende Einträge ansehen
________________________________________
4. Datenmodell
Kunde
•	KundenID
•	Name
•	Firmenname
•	Telefonnummer
•	E-Mail-Adresse
Gerät
•	GeräteID
•	KundenID
•	Hersteller
•	Modell
•	Speicherkapazität
•	Seriennummer
•	Geräteart
•	Zustand
Benutzer
•	BenutzerID
•	Name
•	E-Mail-Adresse
•	PasswortHash
•	Rolle
Arbeitseintrag
•	EintragID
•	GeräteID
•	BenutzerID
•	Datum
•	Beschreibung der Arbeitsschritte
•	Ergebnis
Foto
•	FotoID
•	EintragID
•	Dateiname
•	Speicherpfad
________________________________________
5. Beziehungen
•	Ein Kunde besitzt mehrere Geräte (1:n)
•	Ein Gerät besitzt mehrere Arbeitseinträge (1:n)
•	Ein Benutzer erstellt mehrere Arbeitseinträge (1:n)
•	Ein Arbeitseintrag besitzt mehrere Fotos (1:n)
________________________________________
6. Geplante Benutzeroberfläche
Nach der Anmeldung erhält der Benutzer:
•	Suchfunktion für Kunden und Geräte
•	Übersicht aller Kunden
•	Übersicht aller Geräte eines Kunden
•	Zugriff auf die Arbeitshistorie eines Geräts
Geräte sollen über eine Detailansicht verfügen, in der alle bisherigen Arbeiten und Fotos angezeigt werden.
________________________________________
7. Technische Architektur
Frontend
Noch offen.
Mögliche Technologien:
•	HTML/CSS/JavaScript
•	React
Backend
•	Java
•	Spring Boot
Datenbank
•	PostgreSQL
Versionsverwaltung
•	Git
•	GitHub
Entwicklungsumgebung
•	IntelliJ IDEA Community Edition
________________________________________
8. Geplante Erweiterungen
Folgende Funktionen sind für spätere Versionen denkbar:
•	Ersatzteilverwaltung
•	PDF-Berichte
•	Exportfunktionen
•	QR-Code-Unterstützung
•	Barcode-Unterstützung
•	Dashboard und Statistiken
•	Mobile Optimierung
•	Mehrsprachigkeit
________________________________________
9. Architekturentscheidungen
Architekturentscheidung Nr. 1
Datenbank
Entscheidung
Die Datenbank wird zunächst vollständig manuell in PostgreSQL entworfen.
Begründung
•	Verständnis der Datenbank 
•	Verständnis von SQL 
•	Verständnis der Beziehungen 
•	Spring Boot soll später nur auf einer bereits verstandenen Datenbank aufbauen

Architekturentscheidung Nr. 2
Notizfelder
Entscheidung:
Version 1 erhält zwei Notizfelder:
•	Ein Notizfeld beim Gerät 
•	Ein Notizfeld beim Arbeitseintrag 
Begründung:
Die beiden Notizfelder beschreiben unterschiedliche Informationen.
Das Gerätenotizfeld enthält dauerhafte Informationen über das Gerät.
Das Notizfeld des Arbeitseintrags dokumentiert Informationen, die nur zu diesem einzelnen Arbeitsschritt gehören.



________________________________________
10. Entwicklungsprotokoll
Sprint 0 – Projektidee
•	Projektziel definiert
•	Anforderungen gesammelt
Sprint 1 – Entwicklungsumgebung
•	Git installiert
•	GitHub-Account erstellt
•	IntelliJ eingerichtet
Sprint 2 – Datenmodellierung
•	Fachliche Objekte identifiziert
•	Beziehungen definiert
•	Datenbankmodell entworfen
Weitere Einträge folgen im Laufe des Projekts.
________________________________________
11. Lernnotizen
Dieser Abschnitt dient zur Dokumentation neuer Konzepte und Technologien.
Beispiele:
•	Was ist Git?
•	Was ist ein Repository?
•	Was ist ein Primärschlüssel?
•	Was ist ein Fremdschlüssel?
•	Was ist eine REST-API?
•	Was ist Spring Boot?
•	Was ist ein ORM?
________________________________________
12. Offene Fragen
Hier werden Themen gesammelt, die später entschieden oder untersucht werden müssen.
Beispiele:
•	Welches Frontend-Framework wird verwendet?
•	Wie erfolgt die Speicherung der Fotos?
•	Welche Suchfunktionen sollen angeboten werden?
•	Welche Sicherheitsmechanismen werden benötigt?
