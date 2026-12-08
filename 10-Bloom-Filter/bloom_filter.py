size = 10
bits = [0] * size

def get_hashes(x):
    h1 = (x + 1) % size
    h2 = (2 * x + 3) % size
    h3 = (3 * x + 5) % size   # for 3 hashes, remove if 2 hashes
    return [h1, h2, h3]       # [h1, h2] for 2 hashes

# Insert integers
nums = list(map(int, input("Enter numbers to insert: ").split()))
for x in nums:
    for h in get_hashes(x):
        bits[h] = 1
    
print("Bit Array:", bits)

# Search an integer
q = int(input("Enter integer to search: "))
if all(bits[h] == 1 for h in get_hashes(q)):
    print("Element possibly present")
else:
    print("Definitely not present")