# ১. ১০ জন পলিসিহোল্ডারের বয়স (Age) এবং মাসিক প্রিমিয়াম (Premium)
age <- c(25, 30, 35, 40, 45, 50, 55, 60, 28, 42)
premium <- c(1200, 1500, 1800, 2200, 2600, 3100, 3500, 4000, 1400, 2400)

# ২. গড় (Mean) এবং স্ট্যান্ডার্ড ডেভিয়েশন (SD) বের করা
mean(premium)
sd(premium)

# ৩. লিনিয়ার রিগ্রেশন (বয়স ১ বছর বাড়লে প্রিমিয়াম কত বাড়ে?)
model <- lm(premium ~ age)
summary(model)

# ৪. সুন্দর একটি চার্ট ও রিগ্রেশন লাইন আঁকা
plot(age, premium, 
     main = "Policyholder Age vs Monthly Premium", 
     xlab = "Age (Years)", 
     ylab = "Monthly Premium (BDT)", 
     pch = 19, col = "blue")
abline(model, col = "red", lwd = 2
