## CLOCK
set_property PACKAGE_PIN E3 [get_ports {clk}]
set_property IOSTANDARD LVCMOS33 [get_ports {clk}]
create_clock -period 10.000 [get_ports {clk}]

## RESET BUTTON
set_property PACKAGE_PIN N17 [get_ports {reset}]
set_property IOSTANDARD LVCMOS33 [get_ports {reset}]

## LED'S
set_property PACKAGE_PIN H17 [get_ports {q[0]}]
set_property PACKAGE_PIN K15 [get_ports {q[1]}]
set_property PACKAGE_PIN J13 [get_ports {q[2]}]
set_property PACKAGE_PIN N14 [get_ports {q[3]}]
set_property IOSTANDARD LVCMOS33 [get_ports {q[*]}]
