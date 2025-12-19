#!/bin/bash

# Compile the project
echo "Compiling..."
make -f ./MakeFile

# Check if compilation was successful
if [ -f "./image_proc" ]; then
    echo "Compilation successful."
else
    echo "Compilation failed."
    exit 1
fi

# Run the program
# Ensure you have an input.ppm file present!
if [ -f "input.ppm" ]; then
    echo "Running on input.ppm..."
    ./image_proc input.ppm output.ppm
    echo "Done. Check output.ppm."
else
    echo "Error: input.ppm not found. Please download a sample PPM image."
fi