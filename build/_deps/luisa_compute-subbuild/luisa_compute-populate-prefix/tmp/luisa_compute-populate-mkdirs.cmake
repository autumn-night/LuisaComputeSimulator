# Distributed under the OSI-approved BSD 3-Clause License.  See accompanying
# file LICENSE.rst or https://cmake.org/licensing for details.

cmake_minimum_required(VERSION ${CMAKE_VERSION}) # this file comes with cmake

# If CMAKE_DISABLE_SOURCE_CHANGES is set to true and the source directory is an
# existing directory in our source tree, calling file(MAKE_DIRECTORY) on it
# would cause a fatal error, even though it would be a no-op.
if(NOT EXISTS "/home/fct_traffic/ipc/LuisaComputeSimulator/ext/luisaCompute")
  file(MAKE_DIRECTORY "/home/fct_traffic/ipc/LuisaComputeSimulator/ext/luisaCompute")
endif()
file(MAKE_DIRECTORY
  "/home/fct_traffic/ipc/LuisaComputeSimulator/build/_deps/luisa_compute-build"
  "/home/fct_traffic/ipc/LuisaComputeSimulator/build/_deps/luisa_compute-subbuild/luisa_compute-populate-prefix"
  "/home/fct_traffic/ipc/LuisaComputeSimulator/build/_deps/luisa_compute-subbuild/luisa_compute-populate-prefix/tmp"
  "/home/fct_traffic/ipc/LuisaComputeSimulator/build/_deps/luisa_compute-subbuild/luisa_compute-populate-prefix/src/luisa_compute-populate-stamp"
  "/home/fct_traffic/ipc/LuisaComputeSimulator/build/_deps/luisa_compute-subbuild/luisa_compute-populate-prefix/src"
  "/home/fct_traffic/ipc/LuisaComputeSimulator/build/_deps/luisa_compute-subbuild/luisa_compute-populate-prefix/src/luisa_compute-populate-stamp"
)

set(configSubDirs )
foreach(subDir IN LISTS configSubDirs)
    file(MAKE_DIRECTORY "/home/fct_traffic/ipc/LuisaComputeSimulator/build/_deps/luisa_compute-subbuild/luisa_compute-populate-prefix/src/luisa_compute-populate-stamp/${subDir}")
endforeach()
if(cfgdir)
  file(MAKE_DIRECTORY "/home/fct_traffic/ipc/LuisaComputeSimulator/build/_deps/luisa_compute-subbuild/luisa_compute-populate-prefix/src/luisa_compute-populate-stamp${cfgdir}") # cfgdir has leading slash
endif()
