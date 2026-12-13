# Cramer's Rule Solver in MATLAB

## Overview

This project implements **Cramer's Rule** in MATLAB to solve systems of simultaneous linear equations.

The program allows users to enter their own coefficient matrix and constant vector, validates the inputs, and calculates the unknown variables using determinants.
## Mathematical Background

Cramer's Rule is a numerical method used to solve a system of linear equations of the form:

\[
AX = B
\]

Where:
- \(A\) is the coefficient matrix.
- \(X\) is the vector of unknown variables.
- \(B\) is the constant vector.

The solution for each unknown is obtained using:

\[
x_i = \frac{\det(A_i)}{\det(A)}
\]

Where \(A_i\) is formed by replacing the \(i\)-th column of \(A\) with the constant vector \(B\).

**Condition:** The coefficient matrix must be square and its determinant must be nonzero for a unique solution to exist.
## Features

- User-defined coefficient matrix and constant vector.
- Automatic calculation of determinants.
- Supports different square matrix sizes.
- Input validation:
  - Checks whether the coefficient matrix is square.
  - Checks compatibility between the dimensions of A and B.
  - Checks that inputs are numeric.
- Uses a loop to calculate all unknown variables.
- Detects singular coefficient matrices.
## How to Run

1. Open MATLAB.
2. Navigate to the `cramers-rule` project folder.
3. Run `cramers_rule.m`.
4. Enter the coefficient matrix when prompted.
5. Enter the constant vector.
6. View the calculated solutions.

### Example

For the system:

\[
2x+y=5
\]

\[
3x+4y=7
\]

Enter:

**Coefficient matrix A:**
```matlab
[2 1; 3 4]
```

**Constant vector B:**
```matlab
[5; 7]
```

**Expected output:**
```text
2.6000
-0.2000
```

## Technology

- MATLAB
- Git and GitHub

## Learning Objectives

This project demonstrates practical understanding of:
- Matrix operations.
- Determinants.
- Cramer's Rule.
- MATLAB arrays and indexing.
- For loops and conditional statements.
- Input validation.

## Author

Quantum Daniel

## License

This project is open for educational and learning purposes.
