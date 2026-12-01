### AoC 2026 - Day 1

## input
d <- scan("C:/Users/matthias/Desktop/day1-bsp.txt")

## find 3 most common values
x <- as.numeric(names(sort(table(d), decreasing = TRUE)[1:3]))

## multiply
solution <- prod(x)
solution