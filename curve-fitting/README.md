# Least Squares Approximation (Linear Regression) in MATLAB

## 1. Overview

This project implements the Least Squares Approximation method in MATLAB to perform simple linear regression.

The program determines the best-fitting straight line for a given set of experimental data points by minimizing the sum of squared residuals between observed and predicted values.

It calculates the slope and y-intercept of the regression line and generates a plot showing the original data points alongside the fitted line.

## 2. Mathematical Background

Linear regression is used to establish the relationship between two variables by fitting a straight line to observed data.

The linear regression model is:

\[
\hat{y}=a_0+a_1x
\]

Where:

- \(x\): Independent variable.
- \(\hat{y}\): Predicted value of the dependent variable.
- \(a_0\): Y-intercept.
- \(a_1\): Slope of the regression line.

### Least Squares Formulas

The slope is calculated using:

\[
a_1=\frac{\sum(x-\bar{x})(y_i-\bar{y})}{\sum(x-\bar{x})^2}
\]

The y-intercept is:

\[
a_0=\bar{y}-a_1\bar{x}
\]


## 3. Features

- Calculates the slope and y-intercept.
- Determines the best-fitting linear regression equation.
- Supports different dataset sizes.
- Generates a scatter plot of experimental data.
- Overlays the fitted regression line on the original data points.
- Demonstrates the application of least squares to experimental measurements.

## 4. How to Run

1. Open MATLAB.
2. Navigate to the `least-squares` project folder.
3. Run `least_squares.m`.
4. Provide the required dataset.
5. View the calculated regression coefficients and plotted regression line.

## 5. Testing

The implementation was tested using:

- Perfectly linear datasets.
- Datasets with different numbers of observations.
- Experimental datasets containing variations from a perfect straight line.

These tests help evaluate the correctness of the calculated regression coefficients and the behavior of the fitted line.

## 6. Technology

- MATLAB
- Git and GitHub

## 7. Learning Objectives

This project demonstrates practical understanding of:

- Least Squares Approximation.
- Simple linear regression.
- Slope and intercept calculations.
- Matrix and array operations.
- Data visualization in MATLAB.
- Analysis of experimental data.

## Author

Quantum Daniel

## License

This project is intended for educational and learning purposes.