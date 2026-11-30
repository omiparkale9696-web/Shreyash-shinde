import numpy as np

# Define the matrix
M = np.array([
    [2, 3, 5, 7],
    [1, 2, 3, 5],
    [3, 5, 8, 12]
])

# Calculate the rank
rank = np.linalg.matrix_rank(M)

print("Matrix M:")
print(M)

print("Rank of matrix M =", rank)
print("Independent telemetry channels =", rank)
print("Redundant channels =", M.shape[1] - rank)
