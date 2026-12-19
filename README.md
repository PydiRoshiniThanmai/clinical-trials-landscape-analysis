# clinical-trials-landscape-analysis
SQL, Excel and Power BI analysis of ClinicalTrials.gov data
# Clinical Trials Landscape Analysis

SQL, Excel and Power BI analysis of ClinicalTrials.gov data, using the AACT database.

## Status
Work in progress.

## Tools
- PostgreSQL (pgAdmin) for querying
- Excel (Power Query, pivot tables) for cleaning and exploration
- Power BI for the dashboard

## Initial findings
- Completed trials (338,629) are the largest group by status.
- Terminated trials (35,004) are among the largest groups, so early termination is a worthwhile topic to analyse.
- Nearly 100,000 trials have an UNKNOWN status, a data-quality issue to handle during cleaning.

## Repository structure
- `/sql`: numbered query files
