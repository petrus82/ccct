set(CMAKE_C_COMPILER "clang")
set(CMAKE_CXX_COMPILER "clang++")
set(CMAKE_LINKER_TYPE "LLD")
set(CMAKE_CXX_MODULE_MAP_FORMAT "clang")

# Namespace errors in libc++, so use libstdc++ for now
set(CMAKE_CXX_STDLIB_MODULES_JSON "/usr/lib/gcc/x86_64-pc-linux-gnu/16/libstdc++.modules.json")
set(CMAKE_CXX_FLAGS_INIT "-stdlib=libstdc++")