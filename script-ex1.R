# workshop exercise 1
# Basics of git and github

#Moot analysis

library(mgcv)

dat <- mtcars
model_1 <- gam(formula = disp ~ mpg, data = mtcars)
summary(model_1)
