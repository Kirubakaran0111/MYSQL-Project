
# top 10 most popular artist

select artist_name,avg(popularity) as avg_popularity,
count(*) as total_songs
from spotify_db.spotify_tracks
group by artist_name
order by avg_popularity desc
limit 10;