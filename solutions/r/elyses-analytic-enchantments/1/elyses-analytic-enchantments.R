does_stack_include_card <- function(stack, card) {
  return(any(stack == card));
}

get_card_position <- function(stack, card) {
  if(card %in% stack) {
    return(which(stack == card));
  } else {
    return(-1);
  }
}

is_each_card_even <- function(stack) {
  return(length(stack[stack %% 2 == 0]) == length(stack));
}

does_stack_include_odd_card <- function(stack) {
  return(length(stack[stack %% 2 == 1]) > 0);
}

get_first_odd_card <- function(stack) {
  u <- stack[stack %% 2 == 1];
  if (length(u) > 0) {
    return(u[1]);
  } else {
    return(-1);
  }
}

get_first_even_card_position <- function(stack) {
  u <- which(stack %% 2 == 0);
  if (length(u) > 0){
    return(u[1]);  
  } else {
    return(-1);
  }
}
