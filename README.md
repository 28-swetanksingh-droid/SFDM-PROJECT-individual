# SFDM Project – Automobile Loan Analysis

## Project overview
This individual data analytics project studies an automobile-loan-related dataset in the Banking and Financial Services context. It explores customer financial and demographic characteristics, loan amounts, and recorded default information.

## Business question
How are customers' financial and demographic characteristics associated with automobile loan amounts, and what patterns in the available data can help a bank understand customer risk and support lending decisions?

## Repository structure
- `data/automobile_loan_dataset.zip` – original dataset archive supplied for the project.
- `python/Untitled4.ipynb` – Python notebook for data loading, descriptive statistics, data cleaning, EDA, visualisations and multiple linear regression.
- `sql/SQL_Queries.sql` – SQL statements transcribed from the supplied SQL editor screenshots.
- `sql/SQL_Queries_Screenshots.pdf` – screenshots of SQL work.
- `docs/Business_Problem_and_Dataset.docx` – business problem and dataset description.
- `docs/Assignment_Requirements_Guide.docx` – personal checklist/guide based on the assignment brief.

## Dataset contents
The supplied archive contains:
- `Train_Dataset.csv`
- `Test_Dataset.csv`
- `Data_Dictionary.csv`
- `Sample_Submission.csv`

The training file contains 40 columns, including `Credit_Amount`, `Client_Income`, `Client_Education`, `Client_Income_Type`, `Client_Occupation` and `Default`. The test file contains 39 columns.

## Python
Open `python/Untitled4.ipynb` in Jupyter Notebook or Google Colab. The notebook expects the dataset ZIP to be uploaded when it reaches the dataset-upload cell. Run the notebook from top to bottom and confirm all outputs are saved before submission.

## SQL
The SQL file contains statements that were readable in the screenshots supplied for this project. The screenshot PDF appears to show the script through the education-wise loan summary. If additional queries (Steps 10–12) were completed in SQLite but are not visible in the PDF, add those exact queries and their output screenshots before final submission. Verify table and column names against the imported SQLite schema.

## Important before making the repository public
Check the Kaggle dataset's licence and terms before redistributing the raw CSV data publicly. If redistribution is not permitted or unclear, remove the dataset archive from the public repository and put the Kaggle source URL and download instructions in this README instead.

## Suggested next improvements
1. Add a Kaggle Notebook link after publishing the notebook.
2. Add the remaining SQL queries and output interpretations, if applicable.
3. Add exported charts and model-comparison outputs in an `outputs/` folder after verifying them.
4. Update this README with the dataset source URL, licence, final results and Kaggle Notebook URL.
5. Make meaningful commits across work sessions, as required by the assignment.

## Academic integrity
Use this repository as a record of your own work. Verify all analysis outputs and write final interpretations in your own words. Follow your faculty's instructions for declaring AI assistance.
