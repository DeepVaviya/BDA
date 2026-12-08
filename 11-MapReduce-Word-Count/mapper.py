import sys

for line in sys.stdin:
    for word in line.split():
        cleaned = word.strip().lower()
        if cleaned:
            print(f"{cleaned}\t1")
