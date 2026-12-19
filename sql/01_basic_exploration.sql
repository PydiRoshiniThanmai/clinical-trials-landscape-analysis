-- Query 1: Total number of studies
SELECT COUNT(*) FROM ctgov.studies;

-- Query 2: Trials by overall status
SELECT overall_status, COUNT(*) AS total
FROM ctgov.studies
GROUP BY overall_status
ORDER BY total DESC;
