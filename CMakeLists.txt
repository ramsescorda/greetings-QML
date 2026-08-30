cmake_minimum_required(VERSION 3.16)
project(greetingsQML LANGUAGES CXX)

set(CMAKE_CXX_STANDARD 17)
set(CMAKE_CXX_STANDARD_REQUIRED ON)

find_package(Qt6 REQUIRED COMPONENTS Quick)

qt_standard_project_setup()

qt_add_executable(appGreetingsQML
    main.cpp
    backend.h
    backend.cpp
)

qt_add_qml_module(appGreetingsQML
    URI GreetingsModule
    VERSION 1.0
    RESOURCE_PREFIX "/"
    QML_FILES main.qml
)

target_link_libraries(appGreetingsQML PRIVATE Qt6::Quick)