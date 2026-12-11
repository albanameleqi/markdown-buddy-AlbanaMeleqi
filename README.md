# Restaurant Sales Analysis (BDA400)

## Project Overview
This project uses R and R Markdown to analyze a synthetic restaurant sales dataset (`synthetic_restaurant_sales.csv`) and summarize revenue and transaction counts across **Food** and **Beverage** categories.

## Repository Contents
* `synthetic_restaurant_sales.csv` — Synthetic dataset containing 14 records across 4 variables (`date`, `category`, `sales`, `transactions`).
* `Restaurant_Sales_Analysis.R` — R script that imports the dataset, inspects structure and summary statistics, aggregates sales and transactions by category, and generates a bar chart.
* `Restaurant_Sales_Documentation.Rmd` — R Markdown source documentation detailing purpose, methodology, code examples, verification, and limitations.
* `Restaurant_Sales_Documentation.html` — Knitted HTML output generated from the R Markdown documentation.
* `Appendix_AI_Prompts.md` — Log of AI prompts, key outputs, and human verification steps.
* `README.md` — Project overview and instructions for reproducing the analysis.
* `Reflection.md` — Project reflection and lessons learned.

## Key Summary Results
* **Total Sales:** Food = 10,870 | Beverage = 3,430 (Combined = 14,300)
* **Total Transactions:** Food = 363 | Beverage = 296 (Combined = 659)

## How to Reproduce
1. Open `markdown-buddy-AlbanaMeleqi.Rproj` in RStudio (R 4.6.2 or later).
2. Open `Restaurant_Sales_Analysis.R` and click **Source** to load `synthetic_restaurant_sales.csv`, compute category summaries, and generate the bar chart.
3. Open `Restaurant_Sales_Documentation.Rmd` and click **Knit** to build `Restaurant_Sales_Documentation.html`.
