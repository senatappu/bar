#Marks of 5 Subjects
subjects <- c("Math", "Science", "English", "History", "Computer")
marks <- c(85, 90, 78, 88, 95)

# Create a bar plot
barplot(marks,
        names.arg = subjects,
        col = "skyblue",
        main = "Marks of 5 Subjects",
        xlab = "Subjects",
        ylab = "Marks",
        border = "black")


text(x = seq_along(marks), y = marks, label = marks, pos = 3, col = "blue")
