# workshop exercise 1
# Basics of git and github

#Moot analysis

library(mgcv)
library(tidyverse)

# Loading the data
dat <- mtcars

#Single gam model
model_1 <- gam(formula = disp ~ mpg, data = dat)
summary(model_1)

# Plots the results
plot_gam <- ggplot() +
  geom_point(data = dat, aes(x = mpg, y = disp)) +
  geom_line(data = dat, aes(x = mpg, y = disp))
plot_gam
  