# CSE233 - Operating Systems Assignment 2

## Description

This project demonstrates fundamental Operating Systems concepts through practical C programming examples and Linux commands. It covers process creation, process management, linking, and loading.

The assignment is implemented using C on Ubuntu Linux, with GCC and GNU Make.

## Objectives

- Understand process creation using the `fork()` system call.
- Practice process management using Linux commands.
- Understand how to pause, resume, and terminate processes.
- Learn how the linker combines multiple source files.
- Understand the role of the loader and shared libraries.
- Automate program compilation using a Makefile.

## Prerequisites

The following tools are required:

- Ubuntu Linux or another Linux distribution.
- GCC Compiler.
- GNU Make.
- Git.

## Installation

1. Clone the repository:

   ```bash
   git clone https://github.com/Manar267/CSE233-Assignment-2.git
   ```

2. Navigate to the project directory:

   ```bash
   cd CSE233-Assignment-2
   ```

3. Compile all programs:

   ```bash
   make
   ```

## Topics Covered

### Exercise 1: Process Creation

A C program that uses the `fork()` system call to create a child process. Both the parent and child processes display their process IDs.

### Exercise 2: Background Processes

Using Linux commands such as `sleep`, `&`, and `jobs` to run and monitor background processes.

### Exercise 3: Process Termination

Using `ps aux` to identify a process and `kill` to terminate it.

### Exercise 4: Pausing and Resuming Processes

Using `kill -STOP` to pause a process and `kill -CONT` to resume it.

### Exercise 5: Linking

Using two C source files:

- `file1.c`: Contains the `hello()` function.
- `file2.c`: Contains the `main()` function that calls `hello()`.

Both files are compiled together to create one executable. The example also demonstrates recompilation after modifying a source file.

### Exercise 6: Loading

A simple C program is compiled and executed. The `ldd` command is used to inspect its shared library dependencies and understand the dynamic loader.

## Usage

The Makefile provides the following targets:

| Command | Description |
|---|---|
| `make` | Compiles all C programs. |
| `make process_creation` | Builds the process creation program. |
| `make output_program` | Builds and links the two linker example files. |
| `make simple_program` | Builds the simple program. |
| `make clean` | Removes generated executable files. |

To run the programs:

```bash
./process_creation
./output_program
./simple_program
```

To inspect the shared library dependencies:

```bash
ldd simple_program
```

## Project Structure

```text
CSE233-Assignment-2/
│
├── src/
│   ├── process_creation.c
│   ├── file1.c
│   ├── file2.c
│   └── simple_program.c
│
├── screenshots/
│   ├── exercise1_process_creation.png
│   ├── exercise2_background_process.png
│   ├── exercise3_terminate_process.png
│   ├── exercise4_pause_resume.png
│   ├── exercise5_linker.png
│   ├── exercise5_relinking.png
│   ├── exercise6_loader.png
│   └── makefile_build_test.png
│
├── Answers.txt
├── Makefile
├── README.md
└── LICENSE
```

## Screenshots

The `screenshots` directory contains evidence of the compilation and execution of all exercises, including:

- Process creation.
- Background process execution.
- Process termination.
- Pausing and resuming processes.
- Linking and recompilation.
- Loader and shared library inspection.
- Makefile compilation and program execution.

## Additional Information

A Banana is a simple example of an everyday object that can be used to explain how data is represented and processed in computing.

## License

This project is licensed under the MIT License. See the `LICENSE` file for details.