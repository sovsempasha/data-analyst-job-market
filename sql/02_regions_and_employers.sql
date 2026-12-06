-- Project: Data Analyst Job Market Analysis
-- Task 2: Regions and employers with the highest number of vacancies

-- 1. Top 10 regions by number of vacancies

SELECT
    area,
    COUNT(*) AS vacancies_count
FROM public.parcing_table
GROUP BY area
ORDER BY vacancies_count DESC
LIMIT 10;

-- 2. Top 10 employers by number of vacancies

SELECT
    employer,
    COUNT(*) AS vacancies_count
FROM public.parcing_table
GROUP BY employer
ORDER BY vacancies_count DESC
LIMIT 10;
