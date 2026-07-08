DROP TABLE IF EXISTS geraet;

CREATE TABLE geraet (
	geraet_id BIGSERIAL PRIMARY KEY,
	kunde_id BIGINT NOT NULL,
	inventarnummer VARCHAR(50) UNIQUE,
	hersteller VARCHAR(50) NOT NULL,
	modell VARCHAR(100) NOT NULL,
	seriennummer VARCHAR(100),
	geraeteart VARCHAR(50) NOT NULL,
	speicherkapazitaet VARCHAR(30),
	zustand VARCHAR(30) NOT NULL,
	notiz TEXT,
	erstellt_am TIMESTAMP NOT NULL DEFAULT CURRENT_TIMESTAMP,
	
	FOREIGN KEY (kunde_id)
		REFERENCES kunde(kunde_id)
);