# 🎧 Spotify Song Data Analysis Project 🎶 #

![](/Screenshots/spotify_database%20output.png)
![](/Screenshots/python_code.PNG)

A complete Python + MySQL data pipeline to extract, clean, store, and analyze Spotify song data using the Spotify Web API.

## 📌 Project Overview :

>>> 🔸This project focuses on building an end-to-end ETL pipeline using Python, Spotify API, and MySQL.
The goal was to extract song metadata from Spotify, transform the raw data into a structured format, load it into a relational database, and perform SQL-based analytics for insights. 

## 🎯 Objectives :

>>> 🔸Fetch song & track-level data from the Spotify Web API

>>> 🔸Clean, transform, and structure the data using Pandas & NumPy

>>> 🔸Load the processed data into MySQL

>>> 🔸Run analytical SQL queries to generate meaningful insights such as:

>>>>> 🔸Top artists

>>>>> 🔸Average popularity

>>>>> 🔸Song duration & release trends

>>>>> 🔸Overall dataset statistics

## 🔹 Key Highlights:

✅ 1. Data Extraction (API) :

>>Used Spotify Web API to fetch real-time song metadata

>> Retrieved fields like:

>>> 🔸Track Name

>>> 🔸 Artist

>>> 🔸Album

>>> 🔸Popularity

>>> 🔸Duration

>>> 🔸Release Date

![](/Screenshots/most%20frequent%20artist.PNG)
![](/Screenshots/most%20popular%20artist.PNG)
![](/Screenshots/top%2010%20songs.PNG)

Extracted raw JSON using requests / spotipy

## ✅ 2. Data Processing (Python) :

>> ⏺ Implemented ETL logic in Python

>> ⏺ Converted raw JSON into a structured tabular dataset

>> ⏺ Cleaned and transformed the data using:

>>>>>> 🔸Pandas

>>>>>> 🔸NumPy

>> ⏺ Handled missing values, formatting, and type conversions


![](/Screenshots/python_code2.PNG)
![](/Screenshots/python%20code3.PNG)

## ✅ 3. Database Management (MySQL) :

>> ⏺ Designed a relational database schema for Spotify tracks

>> ⏺ Inserted cleaned records into MySQL using connector scripts

>>⏺ Ensured proper relationships, indexing, and clean storage

![](/Screenshots/execution%20output.PNG)

## ✅ 4. Data Analysis (SQL Queries) :

>> ⏺ Performed analytical queries to extract insights, such as:

>>>> 🔸Most popular artists

>>>> 🔸Distribution of popularity scores

>>>> 🔸Average duration of songs

>>>> 🔸Trends based on release year

>>>> 🔸General data exploration

![](/Screenshots/above%20average%20popularity.PNG)
![](/Screenshots/avg%20popularity.PNG)
![](/Screenshots/longest%20songs.PNG)
![](/Screenshots/song_types.PNG)

This phase combined Python + SQL for seamless analytics.

## ✅ 5. ETL Pipeline Summary :

|   Steps     | Description |
| ----------- | ----------- |
| Extract     | Fetch data from Spotify API      |
| Transform   | Convert JSON → Cleaned tabular data using Python        |
| Load        |Insert into MySQL database |

## 📚 What I Learned :

>> ⏺ Working with APIs & JSON

>> ⏺ Building ETL workflows

>>⏺ Data cleaning & transformation

>>⏺ SQL querying for analytics

>>⏺ Database design & management

>>⏺ Combining Python + SQL for real-world data tasks

## 🛠️ Tech Stack :

>>🔸 Python

>>🔸 Spotipy / Requests

>>🔸 Pandas, NumPy

>>🔸 MySQL & MySQL Workbench

## 📌 Conclusion :

>>>This project provided strong hands-on experience with data extraction, transformation, loading, and SQL analytics.

🔸 It also improved my understanding of how data flows from API → Python → Database → Insights.

Excited to work on more advanced data projects! 😊