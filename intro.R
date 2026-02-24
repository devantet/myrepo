# Thompson, Devante

# clean the working environment
rm(list = ls())

# loading the package tidyverse
library(tidyverse)

# create a numerical vector and call it fscore
fscore<-c(0.025,0.037,0.123,0.218,0.115,0.254)

# write a line of code to calculate median 
# and call it fscore_median
fscore_median <-c(0.025,0.037,0.123,0.218,0.115,0.254)
median(fscore)

# use this for help
# help(IQR) 

# calculate the IQR and name it fscore_IQR
fscore_IQR<- c(fscore)
IQR(fscore)

# The IQR() function arguments:
# x = the numbers you are using
# na.rm = tells R to ignore missing numbers or not
# type = tells R how to calculate it


