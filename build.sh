#!/bin/bash

# Java Calculator Build Script

echo "🔨 Building Java Calculator..."

# Create output directory if it doesn't exist
mkdir -p out

# Compile the Java source
echo "📦 Compiling Calculator.java..."
javac -d out src/Calculator.java

if [ $? -eq 0 ]; then
    echo "✅ Compilation successful!"
    echo "🚀 Starting Calculator..."
    cd out
    java Calculator
else
    echo "❌ Compilation failed!"
    exit 1
fi
