
# justifying songs types by year of released

select track_name,artist_name,popularity,
case
when year(release_date)>2005 and year(release_date)<2015 
then 'old songs'
when year(release_date)>=2015 and year(release_date)<2020
then ' Mid songs'
when year(release_date)>=2020 and year(release_date)<2026
then 'recent songs'
end as song_type
from spotify_db.spotify_tracks;