#' Play the Fizz Buzz game.
#'
#' Returns a vector of the first n terms in the Fizz Buzz game.
#'
#' @param n A positive, finite integer
#' @return A vector of length n
#' @export
FizzBuzz <- function(n){
  if( is.infinite(n) ){
    stop('n cannot be infinite')
  }
  if( n <= 0 ){
    stop('n must be positive')
  }

  output <- NULL
  for( i in 1:n ){
    if( i %% 3 == 0 & i %% 5 == 0 ){
      output[i] <- 'Fizz-Buzz'
    }else if( i %% 3 == 0 ){
      output[i] <- 'Fizz'
    }else if( i %% 5 == 0 ){
      output[i] <- 'Buzz'
    }else{
      output[i] <- i
    }
  }
  return(output)
}
