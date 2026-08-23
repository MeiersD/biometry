#imports xlsx pkg
library(openxlsx)

#set wd
setwd("~/home/biometry/module_01/M1Datasets")

#reads sheet 1 of xlsx
dataset_1 <- read.xlsx(xlsxFile = "m1_dataset1.xlsx", 
          sheet = 1
          )
#reads from csv
dataset_2 <- read.csv("m1_dataset2.csv")

#reads in the second csv and skips the first 5 lines of metadata
dataset_3 <- read.csv(file = "m1_dataset3.csv",
                      skip = 5,
                      )

#reads the first txt dataset
dataset_4 <- read.table(file = "m1_dataset4.txt",
                        header = TRUE
                        )

#reads the delimeter as / correctly
dataset_5 <- read.table(file = "m1_dataset5.txt",
                        header = TRUE,
                        sep = "/"
                        )

#head and tail can be used to peek at the start and end of a df
head(dataset_1, n=2)
tail(dataset_1, n=3)

#using the dataset name and a $ a dropdown with col names will appear
# dataset_1$

# this is a vector
dataset_1$age

#this adds a new col
dataset_1$year_of_birth <- 2026 - dataset_1$age
head(dataset_1)

#overwrite sex col
dataset_1$sex <- factor(dataset_1$sex, c(1,2), c("male", "female"))
