
# Top 5 longest songs

select Track_name,artist_name,track_duration
from spotify_db.spotify_tracks
order by track_duration desc
limit 5;