test_that("Average sleep is calculated correctly", {
  expect_equal(average_sleep(c(7, 8, 9)), 8)
  expect_equal(average_sleep(c(6, 6, 6)), 6)
  expect_equal(average_sleep(c(7, 9, NA)), 8)
})
