Data Analyst Job Market Analysis

Project Overview

This project explores the job market for Data Analysts and System Analysts using SQL and PostgreSQL.

The analysis is based on a dataset containing job vacancy information, including salary ranges, employers, locations, employment types, work schedules, experience levels, and required skills.

Objectives

The project aims to:

1. Analyze salary ranges across job vacancies.
2. Identify regions and companies with the highest number of vacancies.
3. Examine employment types and work schedules.
4. Analyze experience level distribution among Data Analysts and System Analysts.
5. Identify major employers, salary offers, and working conditions.
6. Determine the most in-demand hard and soft skills across different experience levels and positions.

Tools and Technologies

- SQL
- PostgreSQL
- DBeaver

Project Structure

- "sql/" — SQL queries used for the analysis.
- "results/" — query results and supporting materials.

1. Salary Analysis

Objective

Analyze the overall salary range by calculating average, minimum, and maximum values of the lower and upper salary boundaries.

Key Findings

- Average minimum salary: 109,525.09
- Average maximum salary: 153,846.77
- Minimum lower salary boundary: 50.01
- Maximum lower salary boundary: 398,000.01
- Minimum upper salary boundary: 25,000.00
- Maximum upper salary boundary: 497,500.00

Data Completeness

The dataset contains 1,801 vacancies.

- 348 vacancies (19.3%) have a minimum salary value.
- 228 vacancies (12.7%) have a maximum salary value.
- 154 vacancies (8.6%) have both salary boundaries.
- 1,379 vacancies (76.6%) have no salary information.

Only 8.6% of vacancies contain a complete salary range.

Data Quality Observation

One vacancy contains a suspiciously low minimum salary value of approximately 50, while its salary category indicates a range of 100,000–200,000.

The cause of this inconsistency has not been verified. The original value was preserved.

Limitations

Salary statistics are calculated using available values only. The average minimum and maximum salary figures are based on different sample sizes.

The dataset does not contain a separate salary currency field. Therefore, the currency of all salary values cannot be independently confirmed from the available columns.

2. Regional and Employer Analysis

Objective

Identify the regions and employers with the highest number of job vacancies by counting vacancies for each region and employer.

Key Findings

Regional Distribution

- Moscow ranks first with 1,247 vacancies.
- Saint Petersburg ranks second with 181 vacancies.
- Yekaterinburg ranks third with 51 vacancies.
- Moscow has significantly more vacancies than any other region in the dataset.

Employer Distribution

- Sber ranks first with 243 vacancies.
- Wildberries ranks second with 43 vacancies.
- Ozon ranks third with 34 vacancies.
- Sber has the highest number of vacancies among the analyzed employers.

Limitations

- The analysis is based only on the vacancies available in the provided dataset (1,801 records).
- Only the top 10 regions and top 10 employers are returned by the queries; other regions and employers are not displayed.
- Vacancy counts represent records in the dataset and should not be interpreted as the total number of job openings across the entire labor market.
