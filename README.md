
# sleepTracker


## Overview
The sleepTracker is a package that gives you functions for analyzing and tracking sleep patterns. With this the user can calculate sleep duration, average sleep, sleep deficit, sleep consistency, and sleep goal completion.
Another feature is the user can visualize their sleep patterns with a bar chart. 

## Installation 

```r
# Install from GitHub
devtools::install_github("erikpi99/sleepTracker")
```

## Functions 

- `sleep_duration()` - Calculates the number of hours slept.
- `average_sleep()` - Calculates the average hours slept.
- `sleep_deficit()` - Calculates how many hours of sleep were missed.
- `sleep_consistency()` - Measures consistency in sleep duration.
- `sleep_goal()` - Calculates the percentage of nights the sleep goal was met.
- `plot_sleep()` - Creates a bar chart of sleep duration.

# Examples

```r
library(sleepTracker)

sleep_duration(23, 7)

average_sleep(c(7, 8, 6, 9, 5))

sleep_deficit(6, 8)

sleep_consistency(c(7, 8, 6, 9, 5))

sleep_goal(c(7, 8, 6, 9, 8))

plot_sleep(c(7, 8, 6, 9, 8))
```
## Dataset

The package has a example dataset named 'skeep_data', which has sleep information for seven nights.

## License

MIT License

## S3 Class

The package also has a S3 class called 'sleep_record'.
This stores sleep hours and a sleep goal in one object 
The summary method gives an overview of sleep patterns 

```r
record <- sleep_record(c(7, 8, 6, 9, 8))
summary(record)
```

The summary includes average sleep duration, sleep consistency,
and the percentage of nights the sleep goal was reached.

## AI Use Statement

I used AI (ChatGPT) to assist with this project. This included troubleshooting errors I encountered in RStudio, assisting with the creation of the S3 class, and ensuring the package was uploaded to GitHub correctly.


