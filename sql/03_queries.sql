SELECT
    m.movie_name,
    m.language,
    sc.screen_name,
    s.show_date,
    s.start_time,
    s.end_time
FROM shows s
JOIN movies m
    ON s.movie_id = m.movie_id
JOIN screens sc
    ON s.screen_id = sc.screen_id
JOIN theatres t
    ON sc.theatre_id = t.theatre_id
WHERE t.theatre_name = 'PVR Nexus Forum'
AND s.show_date = '2024-05-19'
ORDER BY s.start_time;