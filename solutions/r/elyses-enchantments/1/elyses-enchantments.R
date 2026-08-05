get_item <- function(stack, position) {
  return(stack[position]);
}

set_item <- function(stack, position, replacement_card) {
  stack[position] <- replacement_card;
  return(stack);
}

insert_item_at_top <- function(stack, new_card) {
  stack <- c(stack, new_card);
  return(stack);
}

remove_item <- function(stack, position) {
  stack <- stack[-position];
  return(stack);
}

check_size_of_stack <- function(stack, stack_size) {
  return(length(stack) == stack_size);
}

remove_item_from_top <- function(stack) {
  stack <- stack[-length(stack)];
  return(stack);
}

insert_item_at_bottom <- function(stack, new_card) {
  stack <- c(new_card, stack);
  return(stack);
}

remove_item_at_bottom <- function(stack) {
  stack <- stack[-1];
  return(stack);
}
