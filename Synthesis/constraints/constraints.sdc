# Clock : 1MHz -> T = 1000ns
create_clock -name clk -period 1000 [get_ports clk]

#Clock Uncertainty
set_clock_uncertainty 0.5 [get_clocks clk]

#Input Delay
set non_clk_inputs [remove_from_collection [all_inputs] [get_ports clk]]
set_input_delay -clock clk 5.0 $non_clk_inputs

#Output Delay
set_output_delay -clock clk 5.0 [all_outputs]

# Load
set_load 0.1 [all_outputs]
