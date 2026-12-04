spam_data <- read.csv("SpamDetection.csv")
sender_score <- spam_data$SenderScore
summary(sender_score)
mean(sender_score)
sd(sender_score)
hist(sender_score)
