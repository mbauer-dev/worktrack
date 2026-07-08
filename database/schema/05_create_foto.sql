DROP TABLE IF EXISTS foto;

CREATE TABLE foto (
	foto_id BIGSERIAL PRIMARY KEY,
	arbeitseintrag_id BIGINT NOT NULL,
	dateiname VARCHAR(255) NOT NULL,
	dateipfad VARCHAR(500) NOT NULL,
	beschreibung TEXT,
	hochgeladen_am TIMESTAMP NOT NULL DEFAULT CURRENT_TIMESTAMP,

	FOREIGN KEY(arbeitseintrag_id)
		REFERENCES arbeitseintrag(arbeitseintrag_id)
);