-- Null checks
SELECT
  COUNT(*) AS total_rows,
  SUM(datetime IS NULL) AS null_datetime,
  SUM(date IS NULL) AS null_date,
  SUM(hour IS NULL) AS null_hour,
  SUM(Junction IS NULL) AS null_junction,
  SUM(Vehicles IS NULL) AS null_vehicles
FROM traffic_clean;

-- Duplicate check
SELECT
  datetime,
  junction,
  COUNT(*) AS cnt
FROM traffic_clean
GROUP BY datetime, junction
HAVING COUNT(*) > 1;
