
# compare three artist popularity

select artist_name , avg(popularity) as avg_popularity
from spotify_db.spotify_tracks
where artist_name in ('Anirudh Ravichander','A.R. Rahman','Sai Abhyankkar')
group by artist_name
order by avg_popularity desc;