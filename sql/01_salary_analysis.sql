-- 1. Salary Analysis
-- Calculate average, minimum and maximum salary boundaries.

SELECT
    ROUND(AVG(salary_from), 2) AS avg_salary_from,
    ROUND(AVG(salary_to), 2) AS avg_salary_to,
    MIN(salary_from) AS min_salary_from,
    MAX(salary_from) AS max_salary_from,
    MIN(salary_to) AS min_salary_to,
    MAX(salary_to) AS max_salary_to
FROM public.parcing_table;


-- 2. Check salary data completeness.

SELECT
    COUNT(*) AS total_vacancies,
    COUNT(salary_from) AS vacancies_with_min_salary,
    COUNT(salary_to) AS vacancies_with_max_salary
FROM public.parcing_table;


-- 3. Count vacancies with both salary boundaries.

SELECT
    COUNT(*) AS vacancies_with_both_salaries
FROM public.parcing_table
WHERE salary_from IS NOT NULL
  AND salary_to IS NOT NULL;


-- 4. Investigate suspiciously low minimum salaries.

SELECT
    id,
    name,
    employer,
    area,
    salary_from,
    salary_to,
    salary_bin
FROM public.parcing_table
WHERE salary_from < 1000
ORDER BY salary_from;
