success_rate <- function(speed) {
  if (speed == 0) {
    return(0);
  } else if (speed < 5) {
    return(1);
  } else if (speed < 9) {
    return(0.9);
  } else if (speed == 9) {
    return(0.8);
  } else if (speed == 10) {
    return(0.77);
  }
}

production_rate_per_hour <- function(speed) {

  cars_per_hour = 221;
  
  return(cars_per_hour * speed * success_rate(speed));
}

working_items_per_minute <- function(speed) {
  return(floor(production_rate_per_hour(speed)/60));
}
