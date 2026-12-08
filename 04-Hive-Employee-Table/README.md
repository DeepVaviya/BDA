# Q4 – Create Hive database and employee table

## Run
1. Ensure Hadoop and Hive are configured and running.
2. From the repository root, run:
   ```bash
   hive -f 04-Hive-Employee-Table/employee_hive.hql
   ```
   Or execute the statements in Hive/Beeline.

The script creates `emp.cust_data`, inserts sample employees, displays records, describes the table, counts rows, and finds the maximum salary among salaries greater than 30000.

**Repeatability:** The script drops and recreates only `cust_data` in database `emp` before inserting the sample rows.

**Compatibility:** `INSERT ... VALUES` is supported by current Hive versions. Older lab distributions may require loading a CSV using `LOAD DATA`.
