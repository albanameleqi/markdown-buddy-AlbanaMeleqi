# Appendix: AI Assistance Log

**Author:** Albana Meleqi  
**Date:** December 10, 2026  
**Tools Used:** ChatGPT (GPT-6) and Gemini in Chrome  

## Purpose of AI Use
AI tools were used strictly for documentation structuring, R Markdown formatting guidance, and troubleshooting RStudio workflow steps (workspace trust, YAML header formatting, and knitting verification). All R script execution, numerical checks, and final deliverables were completed and verified by the author.

## Prompt & Verification Log

### 1. R Script Execution & Troubleshooting
* **Prompt Summary:** Shared RStudio workspace screenshots to verify script execution and resolve the workspace trust prompt.
* **AI Output Summary:** Identified that `Restaurant_Sales_Analysis.R` had not executed due to the workspace trust prompt; guided clicking **Trust this workspace**, running **Source**, and printing `sales_by_category` and `transactions_by_category` in the Console.
* **Verification:** Executed the script in RStudio and confirmed Console outputs (`Food`: 10,870 sales / 363 transactions; `Beverage`: 3,430 sales / 296 transactions) alongside the bar chart in the **Plots** pane.

### 2. R Markdown Documentation Structuring
* **Prompt Summary:** Requested a structured R Markdown template covering purpose, dataset inputs, analysis workflow, code examples, verification, limitations, and conclusion.
* **AI Output Summary:** Provided YAML header and Markdown section structure for `Restaurant_Sales_Documentation.Rmd`.
* **Verification:** Removed a leading blank line above the YAML header, saved the `.Rmd` file inside the project directory, and knitted it to `Restaurant_Sales_Documentation.html` with zero errors.

### 3. Project Repository & Reflection Drafting
* **Prompt Summary:** Requested structure for `README.md` and `Appendix_AI_Prompts.md` to ensure complete documentation across the project folder.
* **AI Output Summary:** Drafted repository overview and AI prompt appendix templates aligned with the project files.
* **Verification:** Reviewed all file names, numerical totals, and descriptions against the actual project directory and R Console outputs.