# SQL Practice – Hands-on Learning

This folder documents my hands-on SQL learning and practice using **SQLite and DB Browser for SQLite**.

The objective is to strengthen my database querying skills and apply SQL concepts to practical QA and data-validation scenarios.

## Environment

- Database: SQLite
- Tool: DB Browser for SQLite
- Practice database: CompanyDB
- Language: SQL

## Database Structure

The practice database contains four related tables:

| Table | Description |
|---|---|
| employees | Employee details, salary, department and joining date |
| departments | Department names and locations |
| projects | Project information and budgets |
| employee_projects | Employee-project assignments and hours worked |

All records are fictional and created for learning purposes.

## Learning Progress

| Topic | Concepts | Status |
|---|---|---|
| SQL Fundamentals | SELECT, column selection, aliases | Completed |
| DISTINCT | Unique values and combinations | Completed |
| Aggregate Functions | COUNT(), COUNT(DISTINCT) | Completed |
| Filtering | WHERE and comparison operators | Completed |
| Logical Operators | AND, OR, NOT | Completed |
| Filtering Advanced | IN, NOT IN, BETWEEN, LIKE | In Progress |
| Sorting | ORDER BY, LIMIT | Upcoming |
| Aggregation | SUM, AVG, MIN, MAX, GROUP BY, HAVING | Upcoming |
| Joins | INNER, LEFT, RIGHT, SELF JOIN | Upcoming |
| Advanced SQL | Subqueries, CTEs, Window Functions | Upcoming |

## Files

- `00_database_setup.sql` – Database schema and sample records.
- `queries/01_sql_fundamentals.sql` – SELECT, DISTINCT, COUNT, WHERE and logical operators.

## Learning Approach

Each topic includes:
- Concept explanations and SQL syntax.
- Hands-on query exercises.
- Practical examples using the CompanyDB dataset.
- Query execution and result validation.

## QA Application

SQL is an important skill in software testing and database validation. I am practising queries that can help with:

- Backend data verification.
- Database record validation.
- Identifying missing or duplicate records.
- Validating business rules.
- Supporting API and integration testing.

This repository is a continuous learning portfolio. I will keep adding queries and practical exercises as I progress.
