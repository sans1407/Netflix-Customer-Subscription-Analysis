# Netflix Customer & Subscription Analysis

## Project Overview

This is an end-to-end data analytics project focused on analyzing Netflix customer data to understand customer demographics, subscription patterns, revenue distribution, viewing behavior, and content preferences.

The project follows a complete data analytics workflow using **Python, Jupyter Notebook, Microsoft SQL Server, and Power BI**.

The process started with an unclean Netflix dataset, which was cleaned and preprocessed using Python. After completing the data cleaning process, the cleaned dataset was downloaded as a CSV file and imported into SQL Server through Jupyter Notebook. SQL queries were then used to perform business analysis, and finally, Power BI was connected directly to the SQL Server database to create an interactive dashboard.

## Project Workflow

### 1. Data Cleaning Using Python

The project started with an unclean Netflix dataset.

Python was used to clean and preprocess the raw data using Pandas and NumPy.

Key activities:
- Loading and exploring the raw Netflix dataset.
- Identifying and handling missing values.
- Checking and handling duplicate records.
- Correcting data inconsistencies.
- Preparing the cleaned dataset for further analysis.
- Exporting the cleaned dataset into a CSV file.

**Output:** Cleaned Netflix dataset (`Netflix_clean_Project.csv`).

### 2. Connecting Cleaned Data to SQL Server

After cleaning the dataset, the cleaned CSV file was downloaded and imported into Microsoft SQL Server using Jupyter Notebook.

The connection between Python and SQL Server was established to transfer the cleaned DataFrame into the SQL Server database.

Key activities:
- Establishing a connection between Jupyter Notebook and SQL Server.
- Connecting to the SQL Server database.
- Importing the cleaned CSV data.
- Loading the data into a SQL Server table named `Netflix`.
- Verifying the imported data.

**Output:** Cleaned Netflix customer data stored in SQL Server.

### 3. SQL-Based Business Analysis

Once the data was available in SQL Server, SQL queries were written to answer business-related questions.

The analysis covered:
- Total and active customers.
- Customer distribution by subscription plan.
- Revenue by subscription plan.
- Popular genres.
- Country-wise customer distribution.
- Device usage.
- Average watch hours by subscription plan.
- Top 10 customers by revenue.
- Movies versus TV shows.
- Average ratings by genre.
- Account status distribution.
- Payment method preferences.

SQL concepts used:
- SELECT and WHERE
- GROUP BY and ORDER BY
- Aggregate functions (COUNT, SUM, AVG)
- ROUND()
- TOP

### 4. Power BI Dashboard Development

After completing SQL analysis, Power BI was connected directly to the SQL Server database to access the cleaned Netflix data.

An interactive two-page dashboard was developed to visualize customer demographics, subscription performance, revenue, viewing behavior, and content preferences.

Key Performance Indicators:
- Total Customers
- Total Active Customers
- Total Revenue
- Average Watch Hours
- Average Rating

The dashboard also includes customer distribution, subscription analysis, genre preferences, device usage, account status, payment methods, and engagement-related visualizations.

**Output:** Interactive Netflix Customer Analytics Dashboard in Power BI.

## End-to-End Data Flow

```text
Unclean Netflix Dataset
          |
          v
Python (Jupyter Notebook)
          |
          v
Data Cleaning & Preprocessing
          |
          v
Cleaned CSV File
          |
          v
Jupyter Notebook
          |
          v
SQL Server Connection
          |
          v
SQL Server Database
          |
          v
SQL Queries & Business Analysis
          |
          v
Power BI Connection to SQL Server
          |
          v
Interactive Power BI Dashboard
```
## Dashboard Preview

### NETFLIX DASHBOARD PAGE 1
![Netflix Dashboard Page 1](Dashboard/NETFLIX%20DASHBOARD%20PAGE%201.png)

### NETFLIX DASHBOARD PAGE 2
![Netflix Dashboard Page 2](Dashboard/NETFLIX%20DASHBOARD%20PAGE%202.png)
