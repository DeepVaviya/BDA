# Q1 – Create employee data with salary in MySQL

## Run
1. Start MySQL Server.
2. Open MySQL Workbench or run `mysql -u root -p`.
3. Execute `employee.sql`.

The script creates database `db`, selects it, drops and recreates the demonstration table, inserts three sample employees, and displays the records.

**Repeatability:** The script uses `DROP TABLE IF EXISTS employees` so rerunning it does not cause duplicate-primary-key errors. It deletes only this demonstration table in database `db`.
