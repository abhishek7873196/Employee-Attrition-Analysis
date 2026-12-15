
-- Employee Attrition Analysis
-- File: 02_load_data.sql
-- Data source: hr_attrition_cleaned.csv
-- Import method: Oracle SQL Developer Import Data
-- Total records imported: 1470
-- Employees who left: 237

-- Verify total records
SELECT COUNT(*) AS TOTAL_EMPLOYEES
FROM HR_EMPLOYEES;

-- Verify attrition count
SELECT SUM(ATTRITIONFLAG) AS TOTAL_ATTRITION
FROM HR_EMPLOYEES;
