# 5 x 4 matrix (filled column-wise by default)
matrix_5x4 <- matrix(1:20, nrow = 5, ncol = 4)
print(matrix_5x4)

# 3 x 3 matrix with labels, filled row-wise
matrix_3x3 <- matrix(
  1:9,
  nrow = 3,
  ncol = 3,
  byrow = TRUE,
  dimnames = list(
    c("R1", "R2", "R3"),
    c("C1", "C2", "C3")
  )
)
print(matrix_3x3)

# 2 x 2 matrix with labels, filled column-wise
matrix_2x2 <- matrix(
  1:4,
  nrow = 2,
  ncol = 2,
  byrow = FALSE,
  dimnames = list(
    c("A", "B"),
    c("X", "Y")
  )
)
print(matrix_2x2)
