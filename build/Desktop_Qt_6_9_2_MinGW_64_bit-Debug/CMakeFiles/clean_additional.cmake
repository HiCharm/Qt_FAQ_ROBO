# Additional clean files
cmake_minimum_required(VERSION 3.16)

if("${CONFIG}" STREQUAL "" OR "${CONFIG}" STREQUAL "Debug")
  file(REMOVE_RECURSE
  "CMakeFiles\\FAQ_autogen.dir\\AutogenUsed.txt"
  "CMakeFiles\\FAQ_autogen.dir\\ParseCache.txt"
  "FAQ_autogen"
  )
endif()
