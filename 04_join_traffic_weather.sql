CREATE TABLE traffic_weather_integrated AS
SELECT
    t.*,
    w.temperature,
    w.humidity,
    w.precipitation,
    w.wind_speed
FROM traffic_clean t
LEFT JOIN pune_weather_daily w
    ON t.datetime = w.datetime;
