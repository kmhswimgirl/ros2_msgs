# exploration_interfaces/msg/Frontier.msg

# a list of grid cells 
exploration_interfaces/GridCoordArray grid_cells

# centroid 
exploration_interfaces/GridCoord centroid

# number of grid cells in the frontier
int64 size_in_cells

# real length
float64 length

# ratio of width over height
float64 slope