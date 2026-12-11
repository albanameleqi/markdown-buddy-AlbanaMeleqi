## Reflection

### What Worked Well
* **Structured Analysis & Visualization:** Using R to import `synthetic_restaurant_sales.csv` and aggregate totals with `aggregate()` made it straightforward to compare Food ($10,870 across 363 transactions) and Beverage ($3,430 across 296 transactions) performance and visualize the difference with a bar chart.
* **Reproducible Documentation:** Combining R Markdown (`.Rmd`) with a clear `README.md` kept the code, outputs, methodology, and limitations organized in one self-contained project folder.

### Challenges & How I Resolved Them
* **Workspace Trust & Script Execution:** RStudio initially paused execution until I confirmed workspace trust and ran the full script using **Source**, which populated the Global Environment and generated the bar chart.
* **R Markdown Formatting:** A blank line above the YAML header initially prevented proper parsing, and running text lines in a plain Markdown file sent non-code text to the R Console. Removing the extra top line fixed the YAML block so `Restaurant_Sales_Documentation.Rmd` knitted cleanly to HTML, and saving `README.md` and `Appendix_AI_Prompts.md` as plain Markdown files kept documentation separate from executable R code.

### Independent Verification & AI Accountability
* **Cross-Checking Outputs:** All R Console summaries were verified independently against the raw CSV records to confirm accuracy rather than relying solely on generated templates.
* **Role of AI:** AI tools were used strictly for structuring documentation, formatting Markdown, and troubleshooting RStudio interface steps, while all code execution, numerical checks, and final review were completed by me.