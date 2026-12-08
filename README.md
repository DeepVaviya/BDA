# BDA Practical Experiments (17)

A GitHub-ready collection of the 17 BDA practical topics covered during preparation.

## Repository contents

| Q. | Experiment | Main files |
|---|---|---|
| 01 | SQL employee table | `01-SQL-Employee-Table/employee.sql` |
| 02 | R function and `source()` | `02-R-Function-and-Source/multiples.R`, `run.R` |
| 03 | Merge two R data frames | `03-R-DataFrame-Merge/merge_dataframe.R` |
| 04 | Hive database and employee table | `04-Hive-Employee-Table/employee_hive.hql` |
| 05 | Hive country partition | `05-Hive-Partitioning/partition_hive.hql` |
| 06 | Hadoop basic commands | `06-Hadoop-Basic-Commands/commands.md` |
| 07 | MongoDB create and insert post | `07-MongoDB-Insert-Post/insert_post.js` |
| 08 | MongoDB create and update post | `08-MongoDB-Update-Post/update_post.js` |
| 09 | Flajolet-Martin algorithm | `09-Flajolet-Martin/flajolet_martin.py` |
| 10 | Bloom Filter | `10-Bloom-Filter/bloom_filter.py` |
| 11 | MapReduce word count | `11-MapReduce-Word-Count/mapper.py`, `reducer.py` |
| 12 | R employee data frame | `12-R-Employee-DataFrame/employee_dataframe.R` |
| 13 | R heterogeneous list | `13-R-Heterogeneous-List/heterogeneous_list.R` |
| 14 | R bell curve | `14-R-Bell-Curve/bell_curve.R` |
| 15 | R bar plot | `15-R-Bar-Plot/bar_plot.R` |
| 16 | R matrices | `16-R-Matrices/matrices.R` |
| 17 | R sequence, mean and sum | `17-R-Sequence-Mean-Sum/sequence_mean_sum.R` |

## Requirements

- **Python experiments (Q9–Q11):** Python 3.8 or later. No third-party packages are required.
- **R experiments (Q2, Q3, Q12–Q17):** R or RStudio. Base R is sufficient.
- **SQL (Q1):** MySQL Server and MySQL client.
- **Hive (Q4–Q5):** A working Apache Hive installation and its Hadoop environment.
- **Hadoop (Q6):** Hadoop client commands configured and access to an HDFS environment.
- **MongoDB (Q7–Q8):** MongoDB Server and MongoDB Shell (`mongosh`).

> Important: Hadoop, Hive and MongoDB require their respective services/configurations. The scripts are provided, but installing and configuring these systems is environment-dependent. Follow the setup notes in each experiment folder.

## Quick start

1. Install the software required for the experiment you want to run.
2. Clone this repository:
   ```bash
   git clone https://github.com/YOUR-USERNAME/BDA-Practical-Experiments.git
   cd BDA-Practical-Experiments
   ```
3. Open the required folder.
4. Follow that folder's `README.md`.
5. Run the code using the commands shown there.

## Python setup

Check Python:
```bash
python --version
```

Run an individual Python program:
```bash
python 09-Flajolet-Martin/flajolet_martin.py
```

On Windows, if `python` is not recognized, try:
```powershell
py --version
py 09-Flajolet-Martin/flajolet_martin.py
```

## R setup

Open an `.R` file in RStudio and click **Source**, or run it from the R console:
```r
source("02-R-Function-and-Source/run.R")
```
For Q2, keep `multiples.R` and `run.R` in the same folder. The `run.R` script sources the function file using a path relative to the current working directory; instructions are in that folder's README.

## MySQL setup

Open the MySQL client:
```bash
mysql -u root -p
```
Then run the SQL file from the MySQL prompt:
```sql
SOURCE /full/path/to/01-SQL-Employee-Table/employee.sql;
```
Alternatively, paste the contents of `employee.sql` into MySQL Workbench.

## Hive setup

Run HiveQL files from the Hive CLI or Beeline, depending on your installation:
```bash
hive -f 04-Hive-Employee-Table/employee_hive.hql
hive -f 05-Hive-Partitioning/partition_hive.hql
```
Some Hive installations use Beeline instead of the legacy `hive` command. In that case, connect with Beeline and execute the `.hql` statements there.

## MongoDB setup

Start MongoDB Server, then open:
```bash
mongosh
```
Run a script from your operating system terminal:
```bash
mongosh 07-MongoDB-Insert-Post/insert_post.js
mongosh 08-MongoDB-Update-Post/update_post.js
```
The two scripts are independently runnable and reset the `posts` collection before inserting their demonstration data.

## Notes about correctness and expected behavior

- Q1 uses the employee example and sample values from the submitted assignment discussed during preparation.
- Q2 and Q3 are solutions to the stated practical prompts; the exact source assignment code for these questions was not present in the inspected assignment material.
- Q4 retains the Hive table/database structure and query intent from the handwritten notes. The incomplete `SELECT NA` line was not included because it is not executable SQL.
- Q5 includes sample values in the partition insert because the handwritten notes left the `VALUES` section blank.
- Q6 commands are reference commands; paths and permissions must be adapted to the Hadoop environment.
- Q9 is an educational multi-hash Flajolet-Martin demonstration. Its estimate is probabilistic and can differ from the actual distinct count.
- Q11 is a local simulation of the MapReduce mapper/reducer flow, not a Hadoop Streaming deployment.
- Q1, Q4 and Q5 reset their own demonstration tables before inserting sample rows, so rerunning them does not duplicate the sample records.
- MongoDB automatically generates `_id` values. Actual IDs and shell formatting will differ from the examples.

## Suggested GitHub upload

Create a new public or private GitHub repository named `BDA-Practical-Experiments`, then from this folder run:
```bash
git init
git add .
git commit -m "Add 17 BDA practical experiments"
git branch -M main
git remote add origin https://github.com/YOUR-USERNAME/BDA-Practical-Experiments.git
git push -u origin main
```
Replace `YOUR-USERNAME` with your GitHub username.
