import sys

previous_word = None
count = 0

for line in sys.stdin:
    line = line.strip()
    if not line:
        continue

    try:
        word, value = line.split("\t", 1)
        number = int(value)
    except ValueError:
        continue

    if word == previous_word:
        count += number
    else:
        if previous_word is not None:
            print(f"{previous_word}\t{count}")
        previous_word = word
        count = number

if previous_word is not None:
    print(f"{previous_word}\t{count}")
