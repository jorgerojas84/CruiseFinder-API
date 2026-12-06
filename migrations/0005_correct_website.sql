-- Migration number: 0005 	 2026-12-06T06:55:27.763Z
UPDATE cruises
SET website = 'https://www.royalcaribbean.com'
WHERE id = 1;

UPDATE cruises
SET website = 'https://www.carnival.com'
WHERE id = 5;