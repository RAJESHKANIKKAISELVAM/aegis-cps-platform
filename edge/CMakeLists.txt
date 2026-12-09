add_executable(aegis-edge
    src/main.cpp
)

target_compile_features(aegis-edge PRIVATE cxx_std_20)
target_include_directories(aegis-edge
    PRIVATE
        "${CMAKE_CURRENT_SOURCE_DIR}/include"
)

if(MSVC)
    target_compile_options(aegis-edge PRIVATE /W4 /permissive-)
else()
    target_compile_options(aegis-edge PRIVATE -Wall -Wextra -Wpedantic)
endif()
