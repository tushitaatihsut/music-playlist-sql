USE music_manager;

INSERT INTO artists (artist_name, country) VALUES 
('Arijit Singh', 'India'),
('The Weeknd', 'Canada'),
('A.R. Rahman', 'India'),
('Taylor Swift', 'USA');

INSERT INTO songs (title, artist_id, genre, release_year, duration_seconds) VALUES 
('Tum Hi Ho', 1, 'Romantic', 2013, 262),
('Blinding Lights', 2, 'Pop', 2019, 200),
('Kun Faya Kun', 3, 'Sufi', 2011, 473),
('Cruel Summer', 4, 'Pop', 2019, 178),
('Kesariya', 1, 'Romantic', 2022, 268);

INSERT INTO playlists (playlist_name, song_id) VALUES 
('Chill Vibes', 1),
('Chill Vibes', 3),
('Workout Mix', 2),
('Workout Mix', 4),
('Road Trip', 5);
