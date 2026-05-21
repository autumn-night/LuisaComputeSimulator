# Install script for directory: /home/fct_traffic/ipc/LuisaComputeSimulator/ext/eigen/unsupported/Eigen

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

if(CMAKE_INSTALL_COMPONENT STREQUAL "Devel" OR NOT CMAKE_INSTALL_COMPONENT)
  file(INSTALL DESTINATION "${CMAKE_INSTALL_PREFIX}/include/eigen3/unsupported/Eigen" TYPE FILE FILES
    "/home/fct_traffic/ipc/LuisaComputeSimulator/ext/eigen/unsupported/Eigen/AdolcForward"
    "/home/fct_traffic/ipc/LuisaComputeSimulator/ext/eigen/unsupported/Eigen/AlignedVector3"
    "/home/fct_traffic/ipc/LuisaComputeSimulator/ext/eigen/unsupported/Eigen/ArpackSupport"
    "/home/fct_traffic/ipc/LuisaComputeSimulator/ext/eigen/unsupported/Eigen/AutoDiff"
    "/home/fct_traffic/ipc/LuisaComputeSimulator/ext/eigen/unsupported/Eigen/BVH"
    "/home/fct_traffic/ipc/LuisaComputeSimulator/ext/eigen/unsupported/Eigen/EulerAngles"
    "/home/fct_traffic/ipc/LuisaComputeSimulator/ext/eigen/unsupported/Eigen/FFT"
    "/home/fct_traffic/ipc/LuisaComputeSimulator/ext/eigen/unsupported/Eigen/IterativeSolvers"
    "/home/fct_traffic/ipc/LuisaComputeSimulator/ext/eigen/unsupported/Eigen/KroneckerProduct"
    "/home/fct_traffic/ipc/LuisaComputeSimulator/ext/eigen/unsupported/Eigen/LevenbergMarquardt"
    "/home/fct_traffic/ipc/LuisaComputeSimulator/ext/eigen/unsupported/Eigen/MatrixFunctions"
    "/home/fct_traffic/ipc/LuisaComputeSimulator/ext/eigen/unsupported/Eigen/MoreVectorization"
    "/home/fct_traffic/ipc/LuisaComputeSimulator/ext/eigen/unsupported/Eigen/MPRealSupport"
    "/home/fct_traffic/ipc/LuisaComputeSimulator/ext/eigen/unsupported/Eigen/NonLinearOptimization"
    "/home/fct_traffic/ipc/LuisaComputeSimulator/ext/eigen/unsupported/Eigen/NumericalDiff"
    "/home/fct_traffic/ipc/LuisaComputeSimulator/ext/eigen/unsupported/Eigen/OpenGLSupport"
    "/home/fct_traffic/ipc/LuisaComputeSimulator/ext/eigen/unsupported/Eigen/Polynomials"
    "/home/fct_traffic/ipc/LuisaComputeSimulator/ext/eigen/unsupported/Eigen/Skyline"
    "/home/fct_traffic/ipc/LuisaComputeSimulator/ext/eigen/unsupported/Eigen/SparseExtra"
    "/home/fct_traffic/ipc/LuisaComputeSimulator/ext/eigen/unsupported/Eigen/SpecialFunctions"
    "/home/fct_traffic/ipc/LuisaComputeSimulator/ext/eigen/unsupported/Eigen/Splines"
    )
endif()

if(CMAKE_INSTALL_COMPONENT STREQUAL "Devel" OR NOT CMAKE_INSTALL_COMPONENT)
  file(INSTALL DESTINATION "${CMAKE_INSTALL_PREFIX}/include/eigen3/unsupported/Eigen" TYPE DIRECTORY FILES "/home/fct_traffic/ipc/LuisaComputeSimulator/ext/eigen/unsupported/Eigen/src" FILES_MATCHING REGEX "/[^/]*\\.h$")
endif()

if(NOT CMAKE_INSTALL_LOCAL_ONLY)
  # Include the install script for each subdirectory.
  include("/home/fct_traffic/ipc/LuisaComputeSimulator/build/_deps/eigen-build/unsupported/Eigen/CXX11/cmake_install.cmake")

endif()

string(REPLACE ";" "\n" CMAKE_INSTALL_MANIFEST_CONTENT
       "${CMAKE_INSTALL_MANIFEST_FILES}")
if(CMAKE_INSTALL_LOCAL_ONLY)
  file(WRITE "/home/fct_traffic/ipc/LuisaComputeSimulator/build/_deps/eigen-build/unsupported/Eigen/install_local_manifest.txt"
     "${CMAKE_INSTALL_MANIFEST_CONTENT}")
endif()
