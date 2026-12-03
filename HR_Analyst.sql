use project_hr_analytics;
show tables;
describe HR;
select count(*) as Total_record from HR;

SELECT
COUNT(*) AS Total_Records,
SUM(first_name IS NULL) AS Missing_First_Name,
SUM(last_name IS NULL) AS Missing_Last_Name,
SUM(birthdate IS NULL) AS Missing_Birthdate,
SUM(department IS NULL) AS Missing_Department,
SUM(hire_date IS NULL) AS Missing_Hire_Date,
SUM(location_state IS NULL) AS Missing_State
FROM HR;


SELECT id, COUNT(*) AS Duplicate_Count
FROM HR
GROUP BY id
HAVING COUNT(*) > 1;

select * from HR limit 22214;
