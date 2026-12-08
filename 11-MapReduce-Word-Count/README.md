# Q11 – Word Count using MapReduce (local simulation)

This folder simulates the mapper → shuffle/sort → reducer flow using two Python scripts. It is not a Hadoop Streaming job.

## Files
- `input.txt`: sample text.
- `mapper.py`: emits each word with count 1.
- `reducer.py`: totals adjacent words.

## Run on Windows PowerShell
```powershell
Get-Content input.txt | python mapper.py | Sort-Object | python reducer.py
```

## Run on macOS/Linux
```bash
cat input.txt | python3 mapper.py | sort | python3 reducer.py
```

Sorting is required because this reducer expects equal words to arrive together.
