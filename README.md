# Online Sales SQL Analysis

## Project Overview
This project analyzes online sales data using SQL queries in SQLite. The analysis focuses on monthly revenue trends, order volume, top-performing months, and average order value.

## Tools Used
- SQLite
- DB Browser for SQLite
- SQL

## Database Structure

Table: online_sales

| Column Name | Data Type |
|------------|------------|
| order_id | INTEGER |
| order_date | DATE |
| amount | DECIMAL(10,2) |
| product_id | INTEGER |

## Analysis Performed

### 1. Monthly Revenue and Order Volume
Calculated total revenue and total orders for each month.

### 2. Top 3 Revenue Months
Identified the three months generating the highest revenue.

### 3. Average Order Value by Month
Calculated the average order value for each month.

## SQL Queries
All SQL queries used in this project are available in:
- queries.sql

## Screenshots

### Monthly Revenue and Orders
![Monthly Revenue](monthly_revenue_and_orders.png)

### Top 3 Revenue Months
![Top Revenue Months](top_3_revenue_months.png)

### Average Order Value by Month
![Average Order Value](average_order_value_by_month.png)

## Key Findings
- April 2024 generated the highest revenue.
- June 2024 was the second-highest revenue month.
- Average order value increased over time.
- Revenue trends varied across months, indicating seasonal performance differences.

## Author
Sanay Mishra
