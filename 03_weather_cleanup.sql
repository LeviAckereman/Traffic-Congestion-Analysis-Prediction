-- Rename columns to clean schema
ALTER TABLE pune_weather_daily
CHANGE COLUMN `time` datetime DATETIME;

ALTER TABLE pune_weather_daily
CHANGE COLUMN `temperature_2m (Â°C)` temperature FLOAT;

ALTER TABLE pune_weather_daily
CHANGE COLUMN `relative_humidity_2m (%)` humidity INT;

ALTER TABLE pune_weather_daily
CHANGE COLUMN `precipitation (mm)` precipitation FLOAT;

ALTER TABLE pune_weather_daily
CHANGE COLUMN `wind_speed_10m (km/h)` wind_speed FLOAT;
