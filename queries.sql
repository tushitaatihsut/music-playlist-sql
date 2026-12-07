USE music_manager;

-- 1. Show all songs with their artist names
SELECT songs.title, artists.artist_name, songs.genre
FROM songs
JOIN artists ON songs.artist_id = artists.artist_id;

-- 2. Find all songs in the 'Chill Vibes' playlist
SELECT playlists.playlist_name, songs.title
FROM playlists
JOIN songs ON playlists.song_id = songs.song_id
WHERE playlists.playlist_name = 'Chill Vibes';

-- 3. Count how many songs each artist has
SELECT artists.artist_name, COUNT(songs.song_id) AS total_songs
FROM artists
LEFT JOIN songs ON artists.artist_id = songs.artist_id
GROUP BY artists.artist_name;

-- 4. Find songs longer than 4 minutes (240 seconds)
SELECT title, duration_seconds 
FROM songs 
WHERE duration_seconds > 240;
