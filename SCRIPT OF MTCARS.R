Construct a scatter plot to illustrate the relationship between horsepower (hp) and miles per 
gallon (mpg). Include a trend line to demonstrate the correlation between these two variables. 
Label the axes and provide a title for the plot 
```R
# Load necessary libraries
library(ggplot2)
# Load the mtcars dataset
data(mtcars)
# Create the scatter plot with a trend line
ggplot(mtcars, aes(x = hp, y = mpg)) +
  geom_point(color = "blue", size = 2) +  # Scatter plot points
  geom_smooth(method = "lm", color = "red", se = FALSE) +  # Trend line
  labs(title = "Relationship between Horsepower and Miles per Gallon",
       x = "Horsepower (hp)",
       y = "Miles per Gallon (mpg)") +
  theme_minimal()  # Minimal theme for better aesthetics

# Display the plot
ggsave("hp_mpg_scatter_plot.png")

Develop a box plot to compare the distribution of miles per gallon (mpg) across different 
numbers of cylinders (cyl). Ensure the plot is well-labeled with a clear title and axis labels to 
facilitate understanding of the datA 
```R
# Load necessary libraries
library(ggplot2)
# Load the mtcars dataset
data(mtcars)
# Create the box plot to compare mpg across different numbers of cylinders
ggplot(mtcars, aes(x = factor(cyl), y = mpg)) +
  geom_boxplot(fill = "lightgreen", color = "darkgreen") +  # Box plot
  labs(title = "Distribution of Miles per Gallon across Different Cylinder Counts",
       x = "Number of Cylinders (cyl)",
       y = "Miles per Gallon (mpg)") +
  theme_minimal()  # Minimal theme for better aesthetics
# Display the plot
ggsave("mpg_cyl_box_plot.png")
Create a histogram to depict the distribution of car weights (wt). Customize the number of bins 
to enhance the visualization and provide appropriate titles and axis labels
```R
# Load necessary libraries
library(ggplot2)
# Load the mtcars dataset
data(mtcars)
# Create the histogram to depict the distribution of car weights
ggplot(mtcars, aes(x = wt)) +
  geom_histogram(bins = 10, fill = "orange", color = "black") +  # Histogram with customized bins
  labs(title = "Distribution of Car Weights",
       x = "Car Weight (wt)",
       y = "Frequency") +
  theme_minimal() # Minimal theme for better aesthetics
# Display the plot
ggsave("car_weight_histogram.png")

