# Java Calculator

A simple yet functional calculator application built with Java Swing, featuring a graphical user interface similar to standard desktop calculators.

## Features

- **Basic arithmetic operations**: Addition (+), Subtraction (-), Multiplication (*), Division (/)
- **Decimal point support**: Perform calculations with decimal numbers
- **Clear function**: Clear the current calculation
- **Delete function**: Remove the last entered digit
- **Negative numbers**: Toggle between positive and negative numbers
- **Error handling**: Prevents division by zero
- **Clean GUI**: Intuitive button layout with visual feedback

## Project Structure

```
java-calculator/
├── src/
│   └── Calculator.java
└── README.md
```

## Requirements

- Java Development Kit (JDK) 8 or higher
- Any Java IDE (optional) or command line

## How to Compile and Run

### Using Command Line:

1. **Navigate to the project directory:**
   ```bash
   cd java-calculator
   ```

2. **Compile the Java file:**
   ```bash
   javac src/Calculator.java
   ```

3. **Run the calculator:**
   ```bash
   java -cp src Calculator
   ```

### Using an IDE:
1. Import the project into your favorite Java IDE (IntelliJ IDEA, Eclipse, NetBeans, etc.)
2. Run the `Calculator.java` file

## How to Use

1. **Numbers**: Click on number buttons (0-9) to input numbers
2. **Operations**: Click on operation buttons (+, -, *, /) to perform calculations
3. **Decimal**: Click the "." button to add decimal points
4. **Equals**: Click "=" to calculate the result
5. **Clear**: Click "Clr" to clear the display and reset the calculator
6. **Delete**: Click "Del" to remove the last entered character
7. **Negative**: Click "(-)" to toggle the sign of the current number

## GUI Layout

The calculator features:
- A display field at the top showing current input and results
- A 4x4 grid of buttons for numbers and operations
- Additional utility buttons (Clear, Delete, Negative) at the bottom
- Modern styling with raised borders and appropriate colors

## Error Handling

- Division by zero displays an error message
- Invalid operations are handled gracefully
- Input validation prevents malformed expressions

## Code Architecture

The calculator is built using:
- **Java Swing** for the graphical user interface
- **ActionListener** interface for button click handling
- **Event-driven programming** for user interactions
- **Object-oriented design** with clear separation of concerns

Enjoy calculating!!!
