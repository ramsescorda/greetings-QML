# greetingsQML 🚀

A lightweight desktop application built with **C++17** and **Qt 6 (QML)**, demonstrating seamless integration between a modern QML user interface and a C++ backend logic layer.

## 📌 Features

* **Bi-directional Communication:** Sends user inputs from QML to C++ and returns processed dynamic output back to the GUI.
* **Property Binds & Signals:** Utilizes `Q_PROPERTY` and signals (`emit`) to update UI elements automatically upon state changes.
* **Modern Build System:** Built using CMake 3.16+ and Ninja targeting the Qt 6 framework on Arch Linux.

## 🛠️ Built With

* **Language:** C++17, QML
* **Framework:** Qt 6 (Qt Quick, Qt QML Engine)
* **Build Tool:** CMake, Ninja
* **IDE/Editor:** VSCodium / VS Code (`clangd`)

## ⚙️ How to Build & Run

### Prerequisites

Make sure you have Qt 6, CMake, Ninja, and a C++ compiler installed on your system.

```bash
# Arch Linux
sudo pacman -S qt6-base qt6-declarative cmake ninja clang

Build Steps
Clone the repository:

git clone [https://github.com/USERNAME/greetingsQML.git](https://github.com/USERNAME/greetingsQML.git)
cd greetingsQML
Configure & Build:

cmake -B build -S . -G Ninja -DCMAKE_EXPORT_COMPILE_COMMANDS=ON
cmake --build build
Run the Application:

./build/appGreetingsQML

