
# Most Frequent Artist

select artist_name , count(*) as song_count
from spotify_db.spotify_tracks
group by artist_name
order by song_count desc
limit 1;