test_that("Sleep deficit is calculated correctly", {
  expect_equal(sleep_deficit(6, 8), 2)
  expect_equal(sleep_deficit(9, 8), 0)
  expect_equal(sleep_deficit(7), 1)
})
