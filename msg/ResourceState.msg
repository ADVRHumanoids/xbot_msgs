# Resources currently held on each HAL device that defines any, by any
# plugin (ros_control holds them on behalf of ROS clients); see
# GetResourceDescription for the meaning of the bits
std_msgs/Header header
string[] name
uint64[] held_mask
