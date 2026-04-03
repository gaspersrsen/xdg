#----------------------------------------------------------------
# Generated CMake target import file for configuration "Release".
#----------------------------------------------------------------

# Commands may need to know the format version.
set(CMAKE_IMPORT_FILE_VERSION 1)

# Import target "xdg::xdg" for configuration "Release"
set_property(TARGET xdg::xdg APPEND PROPERTY IMPORTED_CONFIGURATIONS RELEASE)
set_target_properties(xdg::xdg PROPERTIES
  IMPORTED_LOCATION_RELEASE "${_IMPORT_PREFIX}/lib/libxdg.so"
  IMPORTED_SONAME_RELEASE "libxdg.so"
  )

list(APPEND _cmake_import_check_targets xdg::xdg )
list(APPEND _cmake_import_check_files_for_xdg::xdg "${_IMPORT_PREFIX}/lib/libxdg.so" )

# Commands beyond this point should not need to know the version.
set(CMAKE_IMPORT_FILE_VERSION)
