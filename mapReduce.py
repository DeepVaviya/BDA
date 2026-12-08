# Word Count using MapReduce

# Input text
text = "apple banana apple mango banana apple"

# MAP FUNCTION
def mapper(text):
    words = text.split()
    pairs = []

    for word in words:
        pairs.append((word, 1))

    return pairs

# REDUCE FUNCTION
def reducer(pairs):
    result = {}

    for word, count in pairs:
        if word in result:
            result[word] += count
        else:
            result[word] = count

    return result

# Execute MapReduce
mapped_data = mapper(text)
print("Mapped Data:", mapped_data)

reduced_data = reducer(mapped_data)
print("Word Count:", reduced_data)