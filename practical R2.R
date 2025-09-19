library(dplyr)
data(iris)
head(iris,8)
str(iris)
summary(iris)

data("mtcars")
head(mtcars)
str(mtcars)
data("Titanic")
sum(is.na(iris))
colSums(is.na(mtcars))
iris%>%
  group_by(species) %>%
  summarise(
    Avg_Sepal_Length = mean(Sepal.Length),
    Avg_Petal_Length = mean(Petal.Length)
  )
iris%>%
  group_by(Species) %>%
  summarise(
    Avg_Sepal_Length = mean(Sepal.Length),
    Avg_Petal_Length = mean(Petal.Length)
  )
data("airquality")
str(airquality)
sum(is.na(airquality))
