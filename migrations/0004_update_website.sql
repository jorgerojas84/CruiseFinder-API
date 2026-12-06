-- Migration number: 0004 	 2026-12-06T06:53:46.716Z
UPDATE cruises
SET website = 'https://www.royalcaribbean.com'
WHERE id = 1 OR id = 3;