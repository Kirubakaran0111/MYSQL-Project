create database spotify_db; 
create table if not exists spotify_db.spotify_tracks(
Track_ID int auto_increment primary key ,
Track_Name varchar(100),
Artist_Name varchar(100),
Album_Name varchar(100),
Popularity int ,
Track_Duration float ,
release_date date,
release_date_precision varchar(50),
type varchar(50),
track_number int
);
select * from spotify_db.spotify_tracks;
drop table spotify_db.spotify_tracks;