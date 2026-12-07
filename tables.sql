CREATE DATABASE IF NOT EXISTS music_manager;
USE music_manager;

CREATE TABLE artists (
    artist_id INT PRIMARY KEY AUTO_INCREMENT,
    artist_name VARCHAR(100) NOT NULL,
    country VARCHAR(50)
);

CREATE TABLE songs (
    song_id INT PRIMARY KEY AUTO_INCREMENT,
    title VARCHAR(100) NOT NULL,
    artist_id INT,
    genre VARCHAR(50),
    release_year INT,
    duration_seconds INT,
    FOREIGN KEY (artist_id) REFERENCES artists(artist_id)
);

CREATE TABLE playlists (
    playlist_id INT PRIMARY KEY AUTO_INCREMENT,
    playlist_name VARCHAR(100) NOT NULL,
    song_id INT,
    FOREIGN KEY (song_id) REFERENCES songs(song_id)
);
