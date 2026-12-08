a = int(input("Enter multiplier a: "))
b = int(input("Enter constant b: "))
m = int(input("Enter modulo m: "))

stream = list(map(int, input("Enter stream: ").split()))

R = 0

for x in stream:
    h = (a * x + b) % m

    if h == 0:
        h = m

    binary = format(h, '04b')

    r = len(binary) - len(binary.rstrip('0'))

    print(x, h, binary, r)

    R = max(R, r)

print("Maximum trailing zeros:", R)
print("Estimated unique elements:", 2 ** R)