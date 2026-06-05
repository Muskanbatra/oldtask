if(NOT TARGET react-native-worklets::worklets)
add_library(react-native-worklets::worklets SHARED IMPORTED)
set_target_properties(react-native-worklets::worklets PROPERTIES
    IMPORTED_LOCATION "/Users/muskanbatra/Desktop/zt/old-task/CPMTaskApp/task_management_app/node_modules/react-native-worklets/android/build/intermediates/cxx/Debug/5b6e6z2m/obj/armeabi-v7a/libworklets.so"
    INTERFACE_INCLUDE_DIRECTORIES "/Users/muskanbatra/Desktop/zt/old-task/CPMTaskApp/task_management_app/node_modules/react-native-worklets/android/build/prefab-headers/worklets"
    INTERFACE_LINK_LIBRARIES ""
)
endif()

