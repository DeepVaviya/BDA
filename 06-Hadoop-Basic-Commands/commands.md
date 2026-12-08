# Hadoop HDFS command reference

| Purpose | Command |
|---|---|
| Help | `hadoop fs -help` |
| Command usage | `hadoop fs -usage -ls` |
| List files | `hadoop fs -ls /path` |
| Create directory | `hadoop fs -mkdir /path` |
| Create parent directories | `hadoop fs -mkdir -p /path/subpath` |
| Copy local file to HDFS | `hadoop fs -copyFromLocal localfile /path/` |
| Put local file in HDFS | `hadoop fs -put localfile /path/` |
| Move local file to HDFS | `hadoop fs -moveFromLocal localfile /path/` |
| HDFS path usage | `hadoop fs -du -h /path` |
| HDFS filesystem capacity | `hadoop fs -df -h /` |
| Empty eligible HDFS Trash contents (version/configuration dependent) | `hadoop fs -expunge` |
| Display file | `hadoop fs -cat /path/file` |
| Copy within HDFS | `hadoop fs -cp /src/file /dest/` |
| Move/rename within HDFS | `hadoop fs -mv /src/file /dest/` |
| Remove file | `hadoop fs -rm /path/file` |
| Remove directory recursively | `hadoop fs -rm -r /path/dir` |
| Display end of file | `hadoop fs -tail /path/file` |
| Copy HDFS file to local | `hadoop fs -copyToLocal /path/file .` |
| Get HDFS file locally | `hadoop fs -get /path/file .` |
| Create empty HDFS file | `hadoop fs -touchz /path/empty.txt` |
| Set replication | `hadoop fs -setrep 3 /path/file` |
| Change group | `hadoop fs -chgrp group /path/file` |
| Change owner/group | `hadoop fs -chown user:group /path/file` |
| Change permissions | `hadoop fs -chmod 755 /path/file` |
| Check Java/Hadoop processes | `jps` |

## Notes
- `put` and `copyFromLocal` upload a local file to HDFS.
- `get` and `copyToLocal` download from HDFS to the local filesystem.
- `-du` reports space used by a path; `-df` reports filesystem capacity/free space.
- `jps` is a Java process utility, not an HDFS filesystem command.
- `-expunge` is not included in the table because trash cleanup behavior depends on Hadoop configuration. Where required by your lab notes, consult the installed Hadoop version's help.


**Caution:** `hadoop fs -expunge` permanently removes eligible contents of the HDFS Trash. Use only when you intend to clear it.
