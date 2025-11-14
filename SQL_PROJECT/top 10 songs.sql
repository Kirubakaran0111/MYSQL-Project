


# Top 10 popular songs

select Track_Name,Artist_Name,popularity
from spotify_db.spotify_tracks
order by popularity desc
limit 10; 