# This will create two numeric objects in R; one with a value of 4
# and one with a value of 10

obj1 <- 4
obj2 <- 10

# We can overwrite existing objects by just using the same name

obj1 <- 7

# Note that R is case sensitive

OBJ1 <- 14

# Lets add the two together

obj1 + obj2
summed1 <- obj1 + obj2
print(summed1)

# we can reference vars more than once

summed2 <- obj1 + obj2 + (obj1*obj2)

# Lets try to sum an int with a char
my_str <- "hello world"
obj3 <- my_str * 3

# This is a string
obj4 <- "6"

#whitespace is ignored
4+3
4 + 3
4          + 3
obj1 <-                   7

# to make obj4 numeric without hardcoding a value of 6 over it
obj4 <- as.numeric(obj4)
obj4 <- obj4*obj4 # 36

# we can turn back into a character too
obj4 <- as.character(obj4)
obj4 # "36"

# To determine the class of a var use class()
class(obj4) # outputs "character"

# to remove an object entirely from the env, use rm()
rm(obj1)
rm(OBJ1)
