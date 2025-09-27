cmake_minimum_required(VERSION 3.30)

set(VCPKG_TARGET_TRIPLET x64-windows)
include("C:\\dev\\vcpkg\\scripts\\buildsystems\\vcpkg.cmake")

project(gtest_program)


include_directories(include)

add_executable(program src/main.cpp src/range_bit_count.cpp)

enable_testing()
find_package(GTest CONFIG REQUIRED)

add_executable(gtest_program test/tests.cpp src/range_bit_count.cpp)
target_link_libraries(gtest_program PRIVATE GTest::gtest GTest::gtest_main)

add_test(NAME all_test COMMAND gtest_program)