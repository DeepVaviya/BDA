marks <- c(85, 90, 75, 80, 95)
subjects <- c("Maths", "Science", "English", "BDA", "AI")

barplot(
  marks,
  names.arg = subjects,
  main = "Marks of Five Subjects",
  xlab = "Subjects",
  ylab = "Marks",
  col = "skyblue"
)
