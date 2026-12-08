df1 <- data.frame(
  rollno = c(1, 2, 3, 4, 5),
  name = c("Rahul", "Amit", "Priya", "Neha", "Karan"),
  class = c("BTech", "BTech", "BTech", "BTech", "BTech")
)

df2 <- data.frame(
  rollno = c(1, 2, 3, 4, 5),
  subject = c("BDA", "AI", "CN", "DBMS", "ML"),
  marks = c(85, 90, 78, 88, 92)
)

result <- merge(df1, df2, by = "rollno")
print(result)
