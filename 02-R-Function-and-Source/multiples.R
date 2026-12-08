multiples <- function(n) {
  if (length(n) != 1 || is.na(n) || !is.numeric(n)) {
    stop("Please provide one valid numeric value.")
  }

  for (i in 1:10) {
    print(n * i)
  }
}
