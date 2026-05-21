#----------------------------------------------------------------
# Generated CMake target import file for configuration "Release".
#----------------------------------------------------------------

# Commands may need to know the format version.
set(CMAKE_IMPORT_FILE_VERSION 1)

# Import target "luisa::luisa-compute-core" for configuration "Release"
set_property(TARGET luisa::luisa-compute-core APPEND PROPERTY IMPORTED_CONFIGURATIONS RELEASE)
set_target_properties(luisa::luisa-compute-core PROPERTIES
  IMPORTED_LOCATION_RELEASE "${_IMPORT_PREFIX}/lib/libluisa-core.so"
  IMPORTED_SONAME_RELEASE "libluisa-core.so"
  )

list(APPEND _cmake_import_check_targets luisa::luisa-compute-core )
list(APPEND _cmake_import_check_files_for_luisa::luisa-compute-core "${_IMPORT_PREFIX}/lib/libluisa-core.so" )

# Import target "luisa::luisa-compute-ast" for configuration "Release"
set_property(TARGET luisa::luisa-compute-ast APPEND PROPERTY IMPORTED_CONFIGURATIONS RELEASE)
set_target_properties(luisa::luisa-compute-ast PROPERTIES
  IMPORTED_LOCATION_RELEASE "${_IMPORT_PREFIX}/lib/libluisa-ast.so"
  IMPORTED_SONAME_RELEASE "libluisa-ast.so"
  )

list(APPEND _cmake_import_check_targets luisa::luisa-compute-ast )
list(APPEND _cmake_import_check_files_for_luisa::luisa-compute-ast "${_IMPORT_PREFIX}/lib/libluisa-ast.so" )

# Import target "luisa::luisa-compute-xir" for configuration "Release"
set_property(TARGET luisa::luisa-compute-xir APPEND PROPERTY IMPORTED_CONFIGURATIONS RELEASE)
set_target_properties(luisa::luisa-compute-xir PROPERTIES
  IMPORTED_LOCATION_RELEASE "${_IMPORT_PREFIX}/lib/libluisa-xir.so"
  IMPORTED_SONAME_RELEASE "libluisa-xir.so"
  )

list(APPEND _cmake_import_check_targets luisa::luisa-compute-xir )
list(APPEND _cmake_import_check_files_for_luisa::luisa-compute-xir "${_IMPORT_PREFIX}/lib/libluisa-xir.so" )

# Import target "luisa::luisa-compute-runtime" for configuration "Release"
set_property(TARGET luisa::luisa-compute-runtime APPEND PROPERTY IMPORTED_CONFIGURATIONS RELEASE)
set_target_properties(luisa::luisa-compute-runtime PROPERTIES
  IMPORTED_LOCATION_RELEASE "${_IMPORT_PREFIX}/lib/libluisa-runtime.so"
  IMPORTED_SONAME_RELEASE "libluisa-runtime.so"
  )

list(APPEND _cmake_import_check_targets luisa::luisa-compute-runtime )
list(APPEND _cmake_import_check_files_for_luisa::luisa-compute-runtime "${_IMPORT_PREFIX}/lib/libluisa-runtime.so" )

# Import target "luisa::luisa-compute-dsl" for configuration "Release"
set_property(TARGET luisa::luisa-compute-dsl APPEND PROPERTY IMPORTED_CONFIGURATIONS RELEASE)
set_target_properties(luisa::luisa-compute-dsl PROPERTIES
  IMPORTED_LOCATION_RELEASE "${_IMPORT_PREFIX}/lib/libluisa-dsl.so"
  IMPORTED_SONAME_RELEASE "libluisa-dsl.so"
  )

list(APPEND _cmake_import_check_targets luisa::luisa-compute-dsl )
list(APPEND _cmake_import_check_files_for_luisa::luisa-compute-dsl "${_IMPORT_PREFIX}/lib/libluisa-dsl.so" )

# Import target "luisa::luisa-compute-osl" for configuration "Release"
set_property(TARGET luisa::luisa-compute-osl APPEND PROPERTY IMPORTED_CONFIGURATIONS RELEASE)
set_target_properties(luisa::luisa-compute-osl PROPERTIES
  IMPORTED_LOCATION_RELEASE "${_IMPORT_PREFIX}/lib/libluisa-osl.so"
  IMPORTED_SONAME_RELEASE "libluisa-osl.so"
  )

list(APPEND _cmake_import_check_targets luisa::luisa-compute-osl )
list(APPEND _cmake_import_check_files_for_luisa::luisa-compute-osl "${_IMPORT_PREFIX}/lib/libluisa-osl.so" )

# Commands beyond this point should not need to know the version.
set(CMAKE_IMPORT_FILE_VERSION)
