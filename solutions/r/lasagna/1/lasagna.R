expected_minutes_in_oven <- function() {
  return(60);
}

remaining_time_in_minutes <- function(time) {
  return(expected_minutes_in_oven() - time);
}

prep_time_in_minutes <- function(layers) {
  return(2 * layers);
}

elapsed_time_in_minutes <- function(layers, mins_in_oven) {
  return(prep_time_in_minutes(layers) + mins_in_oven);
}