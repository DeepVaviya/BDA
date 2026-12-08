# Q9 – Flajolet-Martin algorithm

## Run
```bash
python flajolet_martin.py
```
Enter integer values separated by spaces. The implementation uses multiple independent SHA-256-based hash functions, counts trailing zero bits, applies the basic Flajolet-Martin correction factor, and reports the median estimate.

This remains a probabilistic approximate distinct-count algorithm. Estimates can differ from the actual count, especially for small streams. The actual distinct count is printed only as a comparison for practical verification; it is not used to calculate the estimate.
