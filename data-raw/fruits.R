library(readr)

## code to prepare `fruits` dataset goes here

usethis::use_data(fruits, overwrite = TRUE)

fruits <- read_csv(
  "https://raw.githubusercontent.com/Svenbeck-maastricht/building_your_own_package/refs/heads/main
/fruits.csv"
)

