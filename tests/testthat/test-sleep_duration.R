test_that("Sleep duration is calculated correctly", {
  expect_equal(sleep_duration(23, 7), 8)
  expect_equal(sleep_duration(1, 9), 8)
  expect_equal(sleep_duration(22, 6), 8)
})
