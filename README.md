# Exploratory Data Analysis (EDA) & Business Intelligence Project

## Internship Task 2 – ApexPlanet Data Analytics Internship

This project focuses on performing Exploratory Data Analysis (EDA), SQL-based business analysis, and dashboard mock-up creation using the Online Retail Dataset. The main objective of this project is to analyze retail transaction data, identify business trends, and generate meaningful insights using Python, SQL, and data visualization techniques.

---

# Objective

The primary objectives of this project are:

- Perform Exploratory Data Analysis (EDA)
- Understand sales and customer behavior
- Identify important business trends and patterns
- Perform SQL-based business analysis
- Create visualizations for better understanding
- Build a static dashboard mock-up
- Generate actionable business insights

---

# Technologies Used

- Python
- Pandas
- NumPy
- Matplotlib
- Seaborn
- SQL
- Jupyter Notebook
- PowerPoint

---

# Dataset Information

Dataset Used:
Online Retail Dataset

The dataset contains transactional data from an online retail store including:

- Invoice Numbers
- Product Codes
- Product Descriptions
- Quantities
- Unit Prices
- Customer IDs
- Countries
- Invoice Dates

---

# Project Workflow

## 1. Data Loading & Understanding

- Imported dataset using Pandas
- Explored dataset structure
- Checked rows, columns, and data types
- Understood business relevance of variables

### Functions Used
```python
df.head()
df.info()
df.describe()
df.columns
```

---

# 2. Data Cleaning & Feature Engineering

Performed preprocessing steps including:

- Handling missing values
- Removing duplicate records
- Converting InvoiceDate to datetime format
- Creating new columns for analysis

### New Features Created

- TotalPrice
- Year
- Month

### Formula Used

```python
df['TotalPrice'] = df['Quantity'] * df['UnitPrice']
```

---

# 3. Descriptive Statistics & Univariate Analysis

Performed statistical analysis and visualization to understand data distribution.

### Visualizations Created

- Histograms
- Boxplots
- Countplots

### Insights Generated

- Distribution of product quantities
- Distribution of unit prices
- Country-wise transaction frequency

---

# 4. Business Questions Analysis

Analyzed important business questions such as:

- Which countries generated highest revenue?
- Which products performed best?
- How does monthly revenue vary?
- What is the average order value?
- Which products are sold most frequently?

---

# 5. SQL Analysis

Performed SQL queries using pandasql to generate business insights.

### SQL Queries Included

- Top Countries by Revenue
- Top Products by Sales
- Monthly Revenue Trend
- Average Unit Price
- Total Customers
- Highest Selling Products

### Example SQL Query

```sql
SELECT Country,
SUM(TotalPrice) AS Revenue
FROM df
GROUP BY Country
ORDER BY Revenue DESC
LIMIT 10;
```

---

# 6. Multivariate Analysis

Performed advanced analysis to understand relationships between variables.

### Visualizations

- Correlation Heatmap
- Scatter Plot
- Revenue Trend Analysis

### Heatmap Insights

- Quantity and TotalPrice showed strong positive correlation
- UnitPrice moderately influenced TotalPrice
- Some variables showed weak correlation indicating independent behavior

---

# 7. Dashboard Mock-up

Created a static dashboard mock-up using PowerPoint including:

- KPI Cards
- Revenue Trends
- Country-wise Sales
- Product Performance Analysis
- Key Business Insights

---

# Key Insights

- United Kingdom generated the highest revenue
- Monthly revenue trends fluctuated across different months
- Some products contributed significantly to total sales
- Quantity strongly influenced overall revenue
- Heatmap analysis revealed important business relationships

---

# Visualizations Included

- Revenue Trend Line Chart
- Top Countries Bar Chart
- Top Products Analysis
- Scatter Plot
- Correlation Heatmap
- KPI Dashboard Mock-up

---

# Project Structure

```text
EDA_Project/
│
├── data/
│   └── Online Retail.xlsx
│
├── notebooks/
│   └── eda_analysis.ipynb
│
├── sql_queries/
│   └── queries.sql
│
├── dashboard/
│   └── EDA_Dashboard_Mockup.pptx
│
├── screenshots/
│   └── charts_and_outputs
│
└── README.md
```

---

# Internship Details

Company: ApexPlanet  
Domain: Data Analytics Internship  
Task: Task 2 – Exploratory Data Analysis (EDA) & Business Intelligence

---

# Conclusion

This project helped in understanding the importance of Exploratory Data Analysis, SQL querying, visualization, and business intelligence reporting in real-world datasets. It improved practical skills in data preprocessing, business analytics, SQL analysis, and dashboard design.

---

# Author

## Keerthi Latika Yeluri

B.Tech Student | Aspiring Data Analyst

Passionate about:
- Data Analytics
- Machine Learning
- Business Intelligence
- Data Visualization

ApexPlanet Data Analytics Internship