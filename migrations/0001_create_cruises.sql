-- Migration number: 0001 	 2026-12-06T04:19:35.296Z
CREATE TABLE cruises (
    id INTEGER PRIMARY KEY AUTOINCREMENT,
    name TEXT NOT NULL,
    destination TEXT NOT NULL,
    duration INTEGER NOT NULL,
    departure TEXT NOT NULL,
    departureName TEXT NOT NULL,
    image TEXT NOT NULL,
    website TEXT NOT NULL
);