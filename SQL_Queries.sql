-- Automobile Loan Analysis | SQLite
-- Queries transcribed from the SQL editor screenshots supplied in this conversation.
-- Confirm the final complete query list against your SQLite editor before submission.

-- 1. Inspect training table columns
PRAGMA table_info('Train_Dataset');

-- 2. Inspect testing table columns
PRAGMA table_info('Test_Dataset');

-- 3. Count training records
SELECT COUNT(*) AS Total_Train_Records
FROM Train_Dataset;

-- 4. Count testing records
SELECT COUNT(*) AS Total_Test_Records
FROM Test_Dataset;

-- 5. Preview the first 10 training records
SELECT *
FROM Train_Dataset
LIMIT 10;

-- 6. Check missing values in selected columns
PRAGMA table_info('Train_Dataset');

SELECT
    COUNT(*) AS Total_Rows,
    COUNT(*) - COUNT(Client_Income) AS Missing_Income,
    COUNT(*) - COUNT(Credit_Amount) AS Missing_Credit,
    COUNT(*) - COUNT(Client_Education) AS Missing_Education
FROM Train_Dataset;

-- 7. Identify repeated IDs
SELECT
    ID,
    COUNT(*) AS Duplicate_Count
FROM Train_Dataset
GROUP BY ID
HAVING COUNT(*) > 1;

-- 8. Summarise loan amounts
SELECT
    ROUND(AVG(Credit_Amount), 2) AS Average_Loan,
    MIN(Credit_Amount) AS Minimum_Loan,
    MAX(Credit_Amount) AS Maximum_Loan
FROM Train_Dataset;

-- 9. Compare average loan amount by education category
SELECT
    Client_Education,
    COUNT(*) AS Total_Customers,
    ROUND(AVG(Credit_Amount), 2) AS Average_Loan
FROM Train_Dataset
GROUP BY Client_Education
ORDER BY Average_Loan DESC;

-- Note: The supplied SQL screenshot PDF visibly shows statements through
-- the education-group query. Add any further queries (e.g. your Steps 10–12)
-- from your live SQLite editor if they were completed but are not visible
-- in the supplied screenshots.
