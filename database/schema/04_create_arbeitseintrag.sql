DROP TABLE IF EXISTS arbeitseintrag;

CREATE TABLE arbeitseintrag (
	arbeitseintrag_id BIGSERIAL PRIMARY KEY,
	geraet_id BIGINT NOT NULL,
	benutzer_id BIGINT NOT NULL,
	durchgefuehrt_am TIMESTAMP NOT NULL,
	arbeitsschritte TEXT NOT NULL,
	ergebnis VARCHAR(30) NOT NULL CHECK (
		ergebnis IN ('ERFOLGREICH', 'TEILWEISE_ERFOLGREICH', 'FEHLGESCHLAGEN')
	),

	notiz TEXT,
	erstellt_am TIMESTAMP NOT NULL DEFAULT CURRENT_TIMESTAMP,
	arbeitsdauer_minuten INTEGER,
	
	FOREIGN KEY (geraet_id)
		REFERENCES geraet(geraet_id),

	FOREIGN KEY (benutzer_id)
		REFERENCES benutzer(benutzer_id)
);