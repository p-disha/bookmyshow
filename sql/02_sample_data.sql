INSERT INTO movies
(movie_name, language, duration_minutes, certification)
VALUES
('Dasara', 'Telugu', 156, 'UA'),
('Kisi Ka Bhai Kisi Ki Jaan', 'Hindi', 145, 'UA'),
('Tu Jhoothi Main Makkaar', 'Hindi', 150, 'UA'),
('Avatar: The Way of Water', 'English', 192, 'UA');

INSERT INTO theatres
(theatre_name, city, address)
VALUES
('PVR Nexus Forum', 'Bangalore', 'Koramangala');

INSERT INTO screens
(theatre_id, screen_name, capacity)
VALUES
(1, 'Screen 1', 200),
(1, 'Screen 2', 250);

INSERT INTO shows
(movie_id, screen_id, show_date, start_time, end_time, price)
VALUES
(1,1,'2024-05-19','12:15:00','14:51:00',250),
(2,2,'2024-05-19','10:00:00','12:25:00',250),
(4,1,'2024-05-19','13:20:00','16:32:00',350);