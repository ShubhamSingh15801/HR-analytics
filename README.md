# PRDA-03 HR Analytics Dashboard

## Employee Workforce Analysis using MySQL and Power BI

## Project Overview
This project focuses on analysing employee data to understand workforce composition, hiring trends, employee demographics and work locations. The analysis is performed using MySQL Workbench and Microsoft Power BI.

The project uses 22,214 employee records to identify useful HR insights and present them through an interactive dashboard.

## Project Objectives
- Analyse employee workforce data.
- Calculate important HR KPIs.
- Understand yearly hiring trends.
- Analyse employee distribution by gender, state, department and race.
- Create an interactive HR Analytics Dashboard.
- Provide useful insights and recommendations for workforce planning.

## Tools and Technologies
- **MySQL Workbench:** Database connection, data retrieval and duplicate checking.
- **Microsoft Excel:** CSV data inspection and preparation.
- **Microsoft Power BI:** Dashboard creation and data visualization.
- **CSV:** Data export and transfer.

## Dataset Overview
The dataset contains 22,214 employee records.

Important columns include:
- Employee ID
- Birthdate
- Age
- Gender
- Race
- Department
- Job Title
- Location
- Hire Date
- Termination Date
- Location City
- Location State

## Data Preparation
- Retrieved employee data from the `project_hr_analytics` database.
- Exported the data into CSV format.
- Imported the dataset into Power BI.
- Checked employee IDs for duplicates using MySQL.
- Created an Employee Status field using termination date information.
- Created a Hiring Year field from the hire date.
- Prepared the data for dashboard analysis.

**Duplicate Check Result:** The MySQL duplicate employee ID check returned zero rows.

## Key Performance Indicators (KPIs)

| KPI | Result |
|---|---:|
| Total Employees | 22,214 |
| Remote Employees | 25% |
| Headquarters Employees | 75% |
| Average Age | 38.43 Years |

## Dashboard Visualizations
The Power BI dashboard includes the following charts:

1. **Hiring Trend by Year:** Shows employee hiring activity from 2000 to 2020.
2. **Gender Distribution:** Displays the distribution of employees by gender.
3. **Employees by State:** Compares employee counts across states.
4. **Employees by Department:** Shows employee distribution across departments.
5. **Employees by Race:** Displays workforce distribution by race.

## Dashboard Filters
The dashboard includes interactive slicers:
- Department
- Location State
- Gender
- Hiring Year

These filters allow users to explore employee data based on selected categories.

## Key Insights
- The dashboard reports 22,214 employee records.
- 75% of employees are classified as working at Headquarters, while 25% are Remote.
- The average employee age is 38.43 years.
- Male employees represent approximately 50.81% of the workforce.
- Female employees represent approximately 46.46%.
- Non-Conforming employees represent approximately 2.72%.
- Ohio has the highest employee count among the states shown.
- Engineering is the largest department, followed by Accounting.
- White employees represent the largest race category shown.
- Hiring activity is analysed across the period from 2000 to 2020.

## Recommendations
- Use employee distribution data for better workforce planning.
- Review yearly hiring trends to support recruitment planning.
- Monitor remote and headquarters work arrangements.
- Review employee representation across departments and demographics.
- Analyse termination information to better understand employee movement and retention.

## Project Outcome
This project provides an interactive HR Analytics Dashboard that helps understand workforce size, employee demographics, hiring trends and work locations. The analysis can support HR teams in recruitment review, workforce planning and data-driven decision-making.

## Author
**Shubham Singh**

## Project Title
**PRDA-03 HR Analytics**
