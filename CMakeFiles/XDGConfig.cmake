get_filename_component(XDG_CMAKE_DIR "${CMAKE_CURRENT_LIST_FILE}" DIRECTORY)
get_filename_component(_XDG_PREFIX "${XDG_CMAKE_DIR}/../../.." ABSOLUTE)

include(CMakeFindDependencyMacro)

if(ON)
  if(NOT TARGET embree)
    find_dependency(embree 4.4.0 REQUIRED HINTS "/home/srsen/cardinal/install")
  endif()
endif()

if(ON)
  if(NOT TARGET MOAB)
    find_dependency(MOAB REQUIRED HINTS "/home/srsen/cardinal/install/lib/cmake/MOAB")
  endif()
endif()

if(OFF)
  include(FindPkgConfig)
  list(APPEND CMAKE_PREFIX_PATH )
  set(PKG_CONFIG_USE_CMAKE_PREFIX_PATH True)
  pkg_check_modules(LIBMESH REQUIRED >=1.7.0 IMPORTED_TARGET)
endif()

if(NOT TARGET fmt::fmt)
  find_dependency(fmt CONFIG REQUIRED HINTS "${_XDG_PREFIX}")
endif()

if(NOT TARGET indicators::indicators)
  find_dependency(indicators CONFIG REQUIRED HINTS "${_XDG_PREFIX}")
endif()

if(OFF)
  find_dependency(MPI REQUIRED)
endif()

if(TRUE)
  find_dependency(OpenMP REQUIRED)
endif()

if (NOT TARGET xdg::xdg)
    include("${XDG_CMAKE_DIR}/XDGTargets.cmake")
endif()

if (NOT TARGET xdg::xdg)
    message(FATAL_ERROR "XDG target not found")
endif()
