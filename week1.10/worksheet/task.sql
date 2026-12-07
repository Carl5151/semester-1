-- W1
SELECT m.membership, COUNT(trip_id) AS trips, round(SUM(cost), 2) AS total FROM trips t 
  JOIN members m ON t.member_id = m.member_id GROUP BY membership ORDER BY trips DESC;

-- W2
SELECT m.first_name, m.last_name, COUNT(trip_id) AS trips FROM trips t 
  JOIN members m ON t.member_id = m.member_id 
  GROUP BY m.member_id HAVING trips > 10 ORDER BY trips DESC, last_name ASC;

-- W3
SELECT trip_id, m.last_name, s.name, duration_mins FROM trips t 
  JOIN members m ON t.member_id = m.member_id JOIN stations s ON t.start_station = s.station_id 
  WHERE duration_mins > 60 ORDER BY duration_mins DESC;

-- W4
SELECT name, COUNT(trip_id) AS trips FROM trips t JOIN stations s ON t.start_station = s.station_id 
  WHERE start_time LIKE '2026-11-%' GROUP BY s.name HAVING trips > 5 ORDER BY trips DESC, s.name ASC;

-- W5
SELECT m.last_name, round(SUM(cost), 2) as total FROM trips t 
  JOIN members m ON t.member_id = m.member_id JOIN bikes b ON t.bike_id = b.bike_id 
  WHERE b.bike_type = 'electric' GROUP BY m.member_id HAVING total > 50 ORDER BY total DESC;
