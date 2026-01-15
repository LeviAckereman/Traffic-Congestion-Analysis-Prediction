-- SCRIPT 1 
CREATE SCHEMA IF NOT EXISTS traffic_congestion;
USE traffic_congestion;

-- Raw traffic table already exists: dataset_uber_traffic

CREATE TABLE traffic_clean AS
SELECT
  STR_TO_DATE(`DateTime`, '%d/%m/%y %H:%i') AS datetime,
  DATE(STR_TO_DATE(`DateTime`, '%d/%m/%y %H:%i')) AS date,
  HOUR(STR_TO_DATE(`DateTime`, '%d/%m/%y %H:%i')) AS hour,
  Junction,
  Vehicles
FROM dataset_uber_traffic;