# Sales-Trend-Analysis-using-aggregation
# Task 6: Sales Trend Analysis

## Objective
Analyze monthly revenue and order volume from an online_sales table using SQL aggregation functions.

## Files in this repo
- online_sales.csv — Sample dataset of orders
- task6_sales_trend_c_columns.sql — SQL script for analysis (for table with columns c1, c2, c3, c4)
- output_results.txt — Query results from SQLite

- “This SQL script is written for a table where c1 = order_id, c2 = order_date, c3 = amount, c4 = product_id.”

## Queries performed
1. **Monthly Revenue & Order Volume**
   - Grouped by year & month
   - SUM of amount for revenue
   - COUNT(DISTINCT order_id ) for orders

2. **Top 3 Months by Sales Revenue**
   - Sorted in descending order by revenue
   - Limited to top 3 results

## How to Run
1. Open SQLite online compiler or DB Browser
2. Import online_sales.csv into a table named online_sales
3. Run queries from task6_sales_trend.sql
4. View results and compare with output_results.txt
