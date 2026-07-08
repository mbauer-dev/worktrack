1. Tabelle: Benutzer
Feld			Datentyp	Pflicht		Besonderheit
benutzer\_id		BIGSERIAL	✅		Primary Key
benutzername		VARCHAR(50)	✅		UNIQUE
passwort\_hash	VARCHAR(255)	✅		Passwort wird nie im Klartext gespeichert
rolle		VARCHAR(20)	✅		CHECK ('ADMIN','MITARBEITER')
erstellt\_am		TIMESTAMP	✅		DEFAULT CURRENT\_TIMESTAMP

&#x09;

1. Tabelle: Kunde
Feld			Datentyp	Pflicht		Besonderheit
kunden\_id		BIGSERIAL	✅		Primary Key
vorname		VARCHAR(50)	✅
nachname		VARCHAR(50)	✅
telefonnummer	VARCHAR(30)	❌
email		VARCHAR(255)	❌
erstellt\_am		TIMESTAMP	✅		DEFAULT CURRENT\_TIMESTAMP



1. Tabelle: Gerät
Feld			Datentyp	Pflicht
geraet\_id		BIGSERIAL	✅
kunden\_id		BIGINT		✅
hersteller		VARCHAR(50)	✅
modell		VARCHAR(100)	✅
seriennummer		VARCHAR(100)	✅
geraeteart		VARCHAR(50)	✅
speicherkapazitaet	VARCHAR(30)	❌
zustand		TEXT		❌
notiz		TEXT		❌
erstellt\_am		TIMESTAMP	✅



4\. Tabelle: Arbeitseintrag

Feld			Datentyp	Pflicht

arbeitseintrag\_id	BIGSERIAL	✅

geraet\_id		BIGINT		✅

benutzer\_id		BIGINT		✅

datum			TIMESTAMP	✅

beschreibung		TEXT		✅

ergebnis		TEXT		❌

notiz			TEXT		❌





5\. Tabelle: Foto

Feld			Datentyp	Pflicht

foto\_id			BIGSERIAL	✅

arbeitseintrag\_id	BIGINT		✅

dateiname		VARCHAR(255)	✅

dateipfad		VARCHAR(500)	✅





hochgeladen\_am		TIMESTAMP	✅

