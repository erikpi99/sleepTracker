sleep_data <- data.frame(
  night = 1:7,
  bedtime = c(23, 22, 0, 23, 22, 1, 23),
  wake_time = c(7, 6, 6, 8, 7, 8, 6),
  hours = c(8, 8, 6, 9, 9, 7, 7)
)

usethis::use_data(sleep_data, overwrite = TRUE)
