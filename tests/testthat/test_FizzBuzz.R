test_that("FizzBuzz output length equals input n", {
  expect_equal(length(FizzBuzz(5)), 5)
  expect_equal(length(FizzBuzz(15)), 15)
  expect_equal(length(FizzBuzz(1)), 1)
})

test_that("FizzBuzz throws errors for negative, zero, or infinite n", {
  expect_error(FizzBuzz(-15))
  expect_error(FizzBuzz(0))
  expect_error(FizzBuzz(Inf))
  expect_error(FizzBuzz(-Inf))
})
