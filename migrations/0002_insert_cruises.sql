-- Migration number: 0002 	 2026-12-06T04:23:59.816Z
INSERT INTO cruises (id, name, destination, duration, departure, departureName, image, website)
VALUES
(1, 'Caribbean Cruise', 'caribbean', 5, 'miami', 'Miami, FL', '/images/caribbean.jpg', 'https://www.royalcaribean.com'),
(2, 'Bahamas Cruise', 'bahamas', 4, 'portcanaveral', 'Port Canaveral, FL', '/images/ocean1.jpg', 'https://www.carnival.com'),
(3, 'Mexico Cruise', 'mexico', 7, 'galveston', 'Galveston, TX', '/images/ocean2.jpeg', 'https://www.royalcaribbean.com'),
(4, 'Puerto Rico Cruise', 'puertorico', 6, 'sanjuan', 'San Juan, PR', '/images/ocean1.jpg', 'https://www.ncl.com'),
(5, 'Western Caribbean Cruise', 'caribbean', 7, 'galveston', 'Galveston, TX', '/images/caribbean.jpg', 'https://www.carnival.com');
