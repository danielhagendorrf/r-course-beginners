# R course for beginners
# Week 1
# assignment by Daniel Hagendorf, id 318879715


#### CREATE DATAFRAME ####

# 1. Generate data
subject_number = c(1, 2, 3, 4, 5, 6)
gender         = c("male", "female", "male", "female", "female", "male")
age            = c(22, 17, 34, 25, 39, 19)
depression     = c(0, 1, 0, 0, 1, 0)

# 2. Combine into a data frame
df = data.frame(
  subject_number = subject_number,
  gender         = gender,
  age            = age,
  depression     = depression
)

# 3. Save data frame to output folder
dir.create("output", showWarnings = FALSE)
write.csv(df, "output/data.csv", row.names = FALSE)