test_that("sleep_record creates the correct class", {
  record <- sleep_record(c(7, 8, 6, 9, 8))
  expect_s3_class(record, "sleep_record")
})

test_that("sleep_record stores the correct values", {
  record <- sleep_record(c(7, 8, 6))
  expect_equal(record$hours, c(7, 8, 6))
  expect_equal(record$goal, 8)
})

test_that("summary returns the correct sleep statistics", {
  record <- sleep_record(c(7, 8, 6, 9, 8))
  result <- summary(record)

  expect_equal(result$average, 7.6)
  expect_equal(result$consistency, sd(c(7, 8, 6, 9, 8)))
  expect_equal(result$goal_percentage, 60)
})
