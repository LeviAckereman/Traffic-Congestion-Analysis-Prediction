-- Row count check
SELECT COUNT(*) FROM traffic_weather_integrated;
SELECT COUNT(*) FROM traffic_clean;

-- Weather match check
SELECT
  COUNT(*) AS total_rows,
  COUNT(temperature) AS weather_rows
FROM traffic_weather_integrated;
