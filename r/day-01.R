### AoC 2026 - Day 1

## input
d <- scan("./data/input-day-01.txt")

## find 3 most common values
x <- as.numeric(names(sort(table(d), decreasing = TRUE)[1:3]))

## multiply
solution_part1 <- prod(x)
solution_part1

## find 3 least common values
y <- as.numeric(names(sort(table(d)))[1:3])

## multiply
solution_part2 <- prod(y)
solution_part2