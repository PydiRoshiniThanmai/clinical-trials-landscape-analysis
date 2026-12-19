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

##Phase 2 trials are terminated most often, at 11.1% of 66,492 trials. Phase 1/Phase 2 trials are close behind at 11.6%.
##Phase 3 (8.3%) and Phase 4 (7.5%) are lower. It's a plausible pattern, since Phase 2 is where efficacy is first tested seriously, but this data alone can't prove why. Your clinical research experience will help you interpret it.
##Phase NA is by far the largest group (244,260 trials, 3.9% terminated). These are mostly non-drug studies, such as behavioural, device or procedure trials. For a drug-focused analysis, you'd likely exclude them.
##The [null] row (134 trials, 20.9%) is too small to draw conclusions from.
