# GPU Specialization Capstone: CUDA Image Processing

## Project Overview
This project demonstrates high-performance image processing using CUDA. It implements a parallel Grayscale conversion kernel that processes raw PPM images. By mapping each pixel to a GPU thread, we achieve significant parallelism compared to CPU-based iteration.

## Files
- `main.cu`: The source code containing the CUDA kernel and host logic.
- `Makefile`: Build script for nvcc.
- `run.sh`: Helper script to compile and execute the program.

## Prerequisites
- NVIDIA GPU with CUDA Toolkit installed.
- Linux environment (or WSL).

## How to Compile and Run
1. **Download an Image**:
   You need a PPM format image. You can convert any image to PPM using:
   `convert my_image.jpg -compress none input.ppm` (requires ImageMagick)
   
2. **Compile**:
   Run `make` to build the executable.

3. **Run**:
   ```bash
   ./run.sh