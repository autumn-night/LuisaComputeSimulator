# Install script for directory: /home/fct_traffic/ipc/LuisaComputeSimulator/ext/luisaCompute/src/ext

# Set the install prefix
if(NOT DEFINED CMAKE_INSTALL_PREFIX)
  set(CMAKE_INSTALL_PREFIX "/usr/local")
endif()
string(REGEX REPLACE "/$" "" CMAKE_INSTALL_PREFIX "${CMAKE_INSTALL_PREFIX}")

# Set the install configuration name.
if(NOT DEFINED CMAKE_INSTALL_CONFIG_NAME)
  if(BUILD_TYPE)
    string(REGEX REPLACE "^[^A-Za-z0-9_]+" ""
           CMAKE_INSTALL_CONFIG_NAME "${BUILD_TYPE}")
  else()
    set(CMAKE_INSTALL_CONFIG_NAME "Release")
  endif()
  message(STATUS "Install configuration: \"${CMAKE_INSTALL_CONFIG_NAME}\"")
endif()

# Set the component getting installed.
if(NOT CMAKE_INSTALL_COMPONENT)
  if(COMPONENT)
    message(STATUS "Install component: \"${COMPONENT}\"")
    set(CMAKE_INSTALL_COMPONENT "${COMPONENT}")
  else()
    set(CMAKE_INSTALL_COMPONENT)
  endif()
endif()

# Install shared libraries without execute permission?
if(NOT DEFINED CMAKE_INSTALL_SO_NO_EXE)
  set(CMAKE_INSTALL_SO_NO_EXE "1")
endif()

# Is this installation the result of a crosscompile?
if(NOT DEFINED CMAKE_CROSSCOMPILING)
  set(CMAKE_CROSSCOMPILING "FALSE")
endif()

# Set path to fallback-tool for dependency-resolution.
if(NOT DEFINED CMAKE_OBJDUMP)
  set(CMAKE_OBJDUMP "/usr/bin/objdump")
endif()

if(NOT CMAKE_INSTALL_LOCAL_ONLY)
  # Include the install script for the subdirectory.
  include("/home/fct_traffic/ipc/LuisaComputeSimulator/build/ext/luisaCompute/src/ext/spdlog/cmake_install.cmake")
endif()

if(CMAKE_INSTALL_COMPONENT STREQUAL "Unspecified" OR NOT CMAKE_INSTALL_COMPONENT)
  file(INSTALL DESTINATION "${CMAKE_INSTALL_PREFIX}/include/luisa/ext" TYPE DIRECTORY FILES "/home/fct_traffic/ipc/LuisaComputeSimulator/ext/luisaCompute/src/ext/spdlog/include/spdlog" FILES_MATCHING REGEX ".*\\.(h|hpp|hxx|hxx|inl)$")
endif()

if(CMAKE_INSTALL_COMPONENT STREQUAL "Unspecified" OR NOT CMAKE_INSTALL_COMPONENT)
  file(INSTALL DESTINATION "${CMAKE_INSTALL_PREFIX}/include/luisa/ext/xxHash" TYPE FILE FILES
    "/home/fct_traffic/ipc/LuisaComputeSimulator/ext/luisaCompute/src/ext/xxHash/xxh3.h"
    "/home/fct_traffic/ipc/LuisaComputeSimulator/ext/luisaCompute/src/ext/xxHash/xxhash.h"
    )
endif()

if(CMAKE_INSTALL_COMPONENT STREQUAL "Unspecified" OR NOT CMAKE_INSTALL_COMPONENT)
  file(INSTALL DESTINATION "${CMAKE_INSTALL_PREFIX}/include/luisa/ext" TYPE DIRECTORY FILES "/home/fct_traffic/ipc/LuisaComputeSimulator/ext/luisaCompute/src/ext/magic_enum/include/magic_enum" FILES_MATCHING REGEX ".*\\.(h|hpp|hxx|hxx|inl)$")
endif()

if(NOT CMAKE_INSTALL_LOCAL_ONLY)
  # Include the install script for the subdirectory.
  include("/home/fct_traffic/ipc/LuisaComputeSimulator/build/ext/luisaCompute/src/ext/reproc/cmake_install.cmake")
endif()

if(CMAKE_INSTALL_COMPONENT STREQUAL "Unspecified" OR NOT CMAKE_INSTALL_COMPONENT)
  file(INSTALL DESTINATION "${CMAKE_INSTALL_PREFIX}/include/luisa/ext" TYPE DIRECTORY FILES "/home/fct_traffic/ipc/LuisaComputeSimulator/ext/luisaCompute/src/ext/reproc/reproc/include/reproc" FILES_MATCHING REGEX ".*\\.h$")
endif()

if(CMAKE_INSTALL_COMPONENT STREQUAL "Unspecified" OR NOT CMAKE_INSTALL_COMPONENT)
  file(INSTALL DESTINATION "${CMAKE_INSTALL_PREFIX}/include/luisa/ext" TYPE DIRECTORY FILES "/home/fct_traffic/ipc/LuisaComputeSimulator/ext/luisaCompute/src/ext/reproc/reproc++/include/reproc++" FILES_MATCHING REGEX ".*\\.hpp$")
endif()

if(CMAKE_INSTALL_COMPONENT STREQUAL "Unspecified" OR NOT CMAKE_INSTALL_COMPONENT)
  file(INSTALL DESTINATION "${CMAKE_INSTALL_PREFIX}/include/luisa/ext" TYPE DIRECTORY FILES "/home/fct_traffic/ipc/LuisaComputeSimulator/ext/luisaCompute/src/ext/marl/include/marl" FILES_MATCHING REGEX ".*\\.(h|hpp|hxx|hxx|inl)$")
endif()

if(CMAKE_INSTALL_COMPONENT STREQUAL "Unspecified" OR NOT CMAKE_INSTALL_COMPONENT)
  file(INSTALL DESTINATION "${CMAKE_INSTALL_PREFIX}/include/luisa/ext" TYPE FILE FILES "/home/fct_traffic/ipc/LuisaComputeSimulator/ext/luisaCompute/src/ext/half/include/half.hpp")
endif()

if(NOT CMAKE_INSTALL_LOCAL_ONLY)
  # Include the install script for the subdirectory.
  include("/home/fct_traffic/ipc/LuisaComputeSimulator/build/ext/luisaCompute/src/ext/stb/cmake_install.cmake")
endif()

if(CMAKE_INSTALL_COMPONENT STREQUAL "Unspecified" OR NOT CMAKE_INSTALL_COMPONENT)
  file(INSTALL DESTINATION "${CMAKE_INSTALL_PREFIX}/include/luisa/ext/stb" TYPE FILE FILES
    "/home/fct_traffic/ipc/LuisaComputeSimulator/ext/luisaCompute/src/ext/stb/stb/stb_image.h"
    "/home/fct_traffic/ipc/LuisaComputeSimulator/ext/luisaCompute/src/ext/stb/stb/stb_image_resize2.h"
    "/home/fct_traffic/ipc/LuisaComputeSimulator/ext/luisaCompute/src/ext/stb/stb/stb_image_write.h"
    )
endif()

string(REPLACE ";" "\n" CMAKE_INSTALL_MANIFEST_CONTENT
       "${CMAKE_INSTALL_MANIFEST_FILES}")
if(CMAKE_INSTALL_LOCAL_ONLY)
  file(WRITE "/home/fct_traffic/ipc/LuisaComputeSimulator/build/ext/luisaCompute/src/ext/install_local_manifest.txt"
     "${CMAKE_INSTALL_MANIFEST_CONTENT}")
endif()
