
# the song above the average popularity

select track_name,artist_name,popularity,year(release_date) as year
from spotify_db.spotify_tracks
where popularity > (select avg(popularity) from spotify_db.spotify_tracks)
order by popularity desc;