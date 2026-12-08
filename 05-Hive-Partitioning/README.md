# Q5 – Create a Hive table partitioned by country

## Run
From the repository root:
```bash
hive -f 05-Hive-Partitioning/partition_hive.hql
```
Or execute the statements in Hive/Beeline.

The table has data columns `emp_id`, `name`, `salary` and partition column `country`. The sample records are inserted into partition `country='AUS'`.

**Repeatability:** The script drops and recreates only the demonstration table `partition_db.emp` before inserting sample rows.
