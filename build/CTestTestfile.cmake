# CMake generated Testfile for 
# Source directory: C:/dev/lab2
# Build directory: C:/dev/lab2/bin
# 
# This file includes the relevant testing commands required for 
# testing this directory and lists subdirectories to be tested as well.
if(CTEST_CONFIGURATION_TYPE MATCHES "^([Dd][Ee][Bb][Uu][Gg])$")
  add_test([=[all_test]=] "C:/dev/lab2/bin/Debug/gtest_program.exe")
  set_tests_properties([=[all_test]=] PROPERTIES  _BACKTRACE_TRIPLES "C:/dev/lab2/CMakeLists.txt;21;add_test;C:/dev/lab2/CMakeLists.txt;0;")
elseif(CTEST_CONFIGURATION_TYPE MATCHES "^([Rr][Ee][Ll][Ee][Aa][Ss][Ee])$")
  add_test([=[all_test]=] "C:/dev/lab2/bin/Release/gtest_program.exe")
  set_tests_properties([=[all_test]=] PROPERTIES  _BACKTRACE_TRIPLES "C:/dev/lab2/CMakeLists.txt;21;add_test;C:/dev/lab2/CMakeLists.txt;0;")
elseif(CTEST_CONFIGURATION_TYPE MATCHES "^([Mm][Ii][Nn][Ss][Ii][Zz][Ee][Rr][Ee][Ll])$")
  add_test([=[all_test]=] "C:/dev/lab2/bin/MinSizeRel/gtest_program.exe")
  set_tests_properties([=[all_test]=] PROPERTIES  _BACKTRACE_TRIPLES "C:/dev/lab2/CMakeLists.txt;21;add_test;C:/dev/lab2/CMakeLists.txt;0;")
elseif(CTEST_CONFIGURATION_TYPE MATCHES "^([Rr][Ee][Ll][Ww][Ii][Tt][Hh][Dd][Ee][Bb][Ii][Nn][Ff][Oo])$")
  add_test([=[all_test]=] "C:/dev/lab2/bin/RelWithDebInfo/gtest_program.exe")
  set_tests_properties([=[all_test]=] PROPERTIES  _BACKTRACE_TRIPLES "C:/dev/lab2/CMakeLists.txt;21;add_test;C:/dev/lab2/CMakeLists.txt;0;")
else()
  add_test([=[all_test]=] NOT_AVAILABLE)
endif()
