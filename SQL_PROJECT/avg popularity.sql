
# Average popularity per year and how many aongs released per year

select year(release_date) as year, count(*) as Total_songs,avg(popularity) as avg_popularity
from spotify_db.spotify_tracks
group by year(release_date)
order by year;
