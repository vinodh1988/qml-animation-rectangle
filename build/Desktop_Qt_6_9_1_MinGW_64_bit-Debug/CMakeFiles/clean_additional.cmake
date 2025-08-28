# Additional clean files
cmake_minimum_required(VERSION 3.16)

if("${CONFIG}" STREQUAL "" OR "${CONFIG}" STREQUAL "Debug")
  file(REMOVE_RECURSE
  "CMakeFiles\\appVisuallyRich_autogen.dir\\AutogenUsed.txt"
  "CMakeFiles\\appVisuallyRich_autogen.dir\\ParseCache.txt"
  "appVisuallyRich_autogen"
  )
endif()
