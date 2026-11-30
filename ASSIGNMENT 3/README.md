# SQL Practice Assignment – Complete Solutions

This folder contains solutions for all 45 questions from the SQL Practice Assignment.
All scripts use MySQL 8.0+ syntax and are separated by assignment part.

## Folder structure

- `Part-1-Create-Table/` – Q1 to Q10
- `Part-2-Insert-Into/` – Q11 to Q15
- `Part-3-Select-Queries/` – Q16 to Q25
- `Part-4-Update/` – Q26 to Q35
- `Part-5-Joins-Aggregations/` – Q36 to Q45

## How to use

1. Open MySQL Workbench and connect to your MySQL server.
2. Select or create the database you want to use.
3. Open the relevant `.sql` file.
4. Review the query and execute it.
5. For CREATE TABLE questions, use a fresh database or drop existing tables carefully before rerunning.
6. For INSERT questions, ensure the corresponding tables exist and do not already contain the same primary-key values.
7. UPDATE statements modify existing data. Use a practice database and check the `WHERE` clause before execution.

## Important notes

- Some questions intentionally use the same table names with different column layouts because each question provides its own independent sample schema. Run those questions in separate practice schemas or reset tables as needed.
- MySQL enforces `CHECK` constraints in MySQL 8.0.16 and later.
- Question 45 implements a FULL OUTER JOIN equivalent using `LEFT JOIN`, `RIGHT JOIN`, and `UNION ALL`, because MySQL does not provide `FULL OUTER JOIN` syntax.
