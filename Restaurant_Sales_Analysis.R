
# Restaurant Sales and Performance Analysis
# BDA400 - Data Science Tools and Techniques
# Author: Albana Meleqi

# 1. Import the synthetic restaurant sales dataset

sales_data <- read.csv("synthetic_restaurant_sales.csv")

# 2. Examine the dataset

head(sales_data)

str(sales_data)

summary(sales_data)

# 3. Calculate total sales by category

sales_by_category <- aggregate(
  sales ~ category,
  data = sales_data,
  FUN = sum
)

print(sales_by_category)

# 4. Calculate total transactions by category

transactions_by_category <- aggregate(
  transactions ~ category,
  data = sales_data,
  FUN = sum
)

print(transactions_by_category)

# 5. Create a bar chart of sales by category

barplot(
  sales_by_category$sales,
  names.arg = sales_by_category$category,
  main = "Restaurant Sales by Category",
  xlab = "Sales Category",
  ylab = "Total Sales",
  col = "lightblue"
)
print(sales_by_category)
print(transactions_by_category)
