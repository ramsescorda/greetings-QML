# Additional clean files
cmake_minimum_required(VERSION 3.16)

if("${CONFIG}" STREQUAL "" OR "${CONFIG}" STREQUAL "")
  file(REMOVE_RECURSE
  "CMakeFiles/appGreetingsQML_autogen.dir/AutogenUsed.txt"
  "CMakeFiles/appGreetingsQML_autogen.dir/ParseCache.txt"
  "appGreetingsQML_autogen"
  )
endif()
