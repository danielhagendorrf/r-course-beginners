# R course for beginners
# Week 1
# assignment by Daniel Hagendorf, id 318879715

# 1. Data creation
subject_num = c(1, 2, 3, 4, 5, 6)
gender      = c("male", "female", "male", "female", "female", "male")
age         = c(22, 17, 34, 25, 39, 19)
depression  = c(0, 1, 0, 0, 1, 0)

# 2. Fill the df
df = data.frame(
  Subject_Number = subject_num,
  Gender = gender,
  Age = age,
  Depression = depression
)

# 3. Save df to CSV
write.csv(df, "data.csv", row.names = FALSE)