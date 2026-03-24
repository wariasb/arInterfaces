cmake_minimum_required(VERSION 3.8)
project(ar_interfaces)

find_package(ament_cmake REQUIRED)
find_package(rosidl_default_generators REQUIRED)
find_package(geometry_msgs REQUIRED)
find_package(std_msgs REQUIRED)

rosidl_generate_interfaces(${PROJECT_NAME}
  "msg/VehicleState.msg"
  "msg/VehicleInterface.msg"
  "msg/Control.msg"
  "msg/DynamicObject.msg"
  "msg/DynamicObjects.msg"
  "msg/PathPoint.msg"
  "msg/ReferencePath.msg"
  DEPENDENCIES geometry_msgs std_msgs
)

ament_export_dependencies(rosidl_default_runtime)
ament_package()