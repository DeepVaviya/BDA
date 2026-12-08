set.seed(123)
data <- rnorm(1000, mean = 0, sd = 1)

hist(
  data,
  probability = TRUE,
  main = "Bell Curve",
  xlab = "Values",
  col = "lightblue"
)

curve(
  dnorm(x, mean = 0, sd = 1),
  add = TRUE,
  col = "red",
  lwd = 2
)
