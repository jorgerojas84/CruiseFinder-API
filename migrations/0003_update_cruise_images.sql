-- Migration number: 0003 	 2026-12-06T06:48:33.144Z
UPDATE cruises
SET image = '/images/puertorico.jpg'
WHERE id = 4;

UPDATE cruises
SET image = '/images/westerncaribbean.jpg'
WHERE id = 5;