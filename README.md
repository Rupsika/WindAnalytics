# WindAnalytics

WindAnalytics is an end-to-end data analytics project focused on analyzing wind turbine power generation using weather and wind-related parameters across multiple locations.

## Objective
- Analyze average and maximum power output by location
- Study hourly trends in power generation
- Understand the impact of wind speed on turbine power output
- Build an interactive dashboard using Power BI

## Dataset
The dataset contains hourly wind and weather measurements such as:
- Wind speed at 10m and 100m
- Wind direction
- Temperature, humidity, and dew point
- Normalized turbine power output
- Multiple geographic locations

## Tools & Technologies
- **SQL (SQLite)** – Data querying and aggregation
- **Power BI** – Interactive dashboard and visualization
- **CSV / Excel** – Data storage and intermediate outputs

## Project Workflow
1. Raw data preparation and consolidation
2. SQL-based analysis for aggregation and validation
3. Export of SQL query results for documentation
4. Power BI dashboard creation for visualization and insights

## Key Insights
- Location1 shows the highest average power generation
- All locations reach near-maximum power under optimal conditions
- Power output follows a clear hourly trend
- Wind speed at 100m strongly influences power generation

## Repository Structure
WindAnalytics/
│
├── data/
│ └── windanalytics.csv
│
├── sql/
│ └── windanalytics_queries.sql
│
├── outputs/
│ ├── avg_power_by_location.csv
│ ├── max_power_by_location.csv
│ ├── windspeed_vs_power.csv
│ ├── hourwise_power.csv
│ └── windgust_vs_power.csv
│
├── powerbi/
│ └── WindAnalytics.pbix
│
└── report/
└── WindAnalytics_Report.pdf


## Conclusion
This project demonstrates how SQL and Power BI can be combined to extract actionable insights from renewable energy data.

