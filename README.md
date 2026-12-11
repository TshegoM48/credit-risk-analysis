# Credit Risk Analysis

## Project Overview

An exploratory data analysis project using the UCI Statlog German Credit Data to investigate patterns and factors associated with credit risk.

The project uses Python, pandas, data visualisation and Microsoft SQL Server to analyse applicant information and compare applicants classified as Good and Bad credit risk.

## Project Objectives

- Explore the German Credit dataset and understand its structure.
- Identify patterns in applicant characteristics across Good and Bad credit-risk groups.
- Analyse credit amounts, loan duration, age, credit history, savings, employment and loan purpose.
- Use Python and SQL Server to perform data analysis.
- Present findings through visualisations and SQL queries.

## Dataset

**Source:** UCI Machine Learning Repository – Statlog (German Credit Data)

**Dataset link:** https://archive.ics.uci.edu/dataset/144/statlog+german+credit+data

The dataset contains:
- 1,000 credit applicants.
- 20 input attributes.
- 1 target variable: credit risk.

The target variable has two classifications:
- `1` – Good credit risk
- `2` – Bad credit risk

The dataset contains applicant information such as credit amount, loan duration, age, credit history, savings, employment and loan purpose.

## Tools and Technologies

- Python
- pandas
- NumPy
- Matplotlib
- Seaborn
- Microsoft SQL Server
- SQL Server Management Studio (SSMS)
- Jupyter Notebook
- Git and GitHub

## Project Methodology

### 1. Data Loading and Inspection

- Loaded the dataset using pandas.
- Inspected the dataset structure and data types.
- Checked for missing values.
- Examined the distribution of the target variable.

### 2. Exploratory Data Analysis

Explored relationships and patterns between credit-risk classifications and applicant characteristics, including:

- Credit amount
- Loan duration
- Applicant age
- Credit history
- Savings account status
- Employment duration
- Loan purpose

Created visualisations using Matplotlib and Seaborn to communicate the findings.

### 3. SQL Analysis

Imported the dataset into Microsoft SQL Server.

Performed SQL queries to:
- Count applicants by credit-risk classification.
- Calculate average credit amounts by credit-risk classification.
- Calculate average loan duration by credit-risk classification.
- Examine credit history categories across credit-risk groups.

## Key Findings

- 70% of applicants were classified as Good credit risk, while 30% were classified as Bad credit risk.
- Applicants classified as Bad credit risk had a higher average credit amount (3,938.13 DM) compared with Good credit-risk applicants (2,985.46 DM).
- The Bad credit-risk group had a longer average loan duration (24.86 months) compared with the Good credit-risk group (19.21 months).
- The Good credit-risk group had a slightly higher average age.
- Differences were observed between the two groups across credit history, savings, employment duration and loan purpose.

These findings describe patterns and associations within the dataset and do not establish causal relationships.

## Project Limitations

- The dataset is historical and dates back to 1994.
- The classifications represent Good and Bad credit risk, not actual observed loan repayment or default outcomes.
- The findings should not be treated as a modern lending decision system.
- Historical data may contain biases and limitations that affect how well the findings apply to other populations.

## Repository Structure

```text
credit-risk-analysis/
│
├── data/
│   ├── german.data
│   └── german.doc
│
├── notebooks/
│   └── credit_risk_analysis.ipynb
│
├── sql/
│   └── credit_risk_analysis.sql
│
├── visualizations/
│
├── README.md
└── requirements.txt
```

## Dataset Reference

Hofmann, H. (1994). *Statlog (German Credit Data)* [Dataset]. UCI Machine Learning Repository.

https://doi.org/10.24432/C5NC77

Dataset licence: CC BY 4.0.

---

**Project status:** Exploratory Data Analysis and SQL Analysis completed.