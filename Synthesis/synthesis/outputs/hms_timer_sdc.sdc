# ####################################################################

#  Created by Genus(TM) Synthesis Solution 23.17-s085_1 on Mon Nov 30 00:37:06 +07 2026

# ####################################################################

set sdc_version 2.0

set_units -capacitance 1000fF
set_units -time 1000ps

# Set the current design
current_design hms_timer

create_clock -name "clk" -period 1000.0 -waveform {0.0 500.0} [get_ports clk]
set_load -pin_load 0.1 [get_ports {h_out[4]}]
set_load -pin_load 0.1 [get_ports {h_out[3]}]
set_load -pin_load 0.1 [get_ports {h_out[2]}]
set_load -pin_load 0.1 [get_ports {h_out[1]}]
set_load -pin_load 0.1 [get_ports {h_out[0]}]
set_load -pin_load 0.1 [get_ports {m_out[5]}]
set_load -pin_load 0.1 [get_ports {m_out[4]}]
set_load -pin_load 0.1 [get_ports {m_out[3]}]
set_load -pin_load 0.1 [get_ports {m_out[2]}]
set_load -pin_load 0.1 [get_ports {m_out[1]}]
set_load -pin_load 0.1 [get_ports {m_out[0]}]
set_load -pin_load 0.1 [get_ports {s_out[5]}]
set_load -pin_load 0.1 [get_ports {s_out[4]}]
set_load -pin_load 0.1 [get_ports {s_out[3]}]
set_load -pin_load 0.1 [get_ports {s_out[2]}]
set_load -pin_load 0.1 [get_ports {s_out[1]}]
set_load -pin_load 0.1 [get_ports {s_out[0]}]
set_clock_gating_check -setup 0.0 
set_input_delay -clock [get_clocks clk] -add_delay 5.0 [get_ports rstn]
set_input_delay -clock [get_clocks clk] -add_delay 5.0 [get_ports sel_in]
set_input_delay -clock [get_clocks clk] -add_delay 5.0 [get_ports up_in]
set_input_delay -clock [get_clocks clk] -add_delay 5.0 [get_ports down_in]
set_output_delay -clock [get_clocks clk] -add_delay 5.0 [get_ports {h_out[4]}]
set_output_delay -clock [get_clocks clk] -add_delay 5.0 [get_ports {h_out[3]}]
set_output_delay -clock [get_clocks clk] -add_delay 5.0 [get_ports {h_out[2]}]
set_output_delay -clock [get_clocks clk] -add_delay 5.0 [get_ports {h_out[1]}]
set_output_delay -clock [get_clocks clk] -add_delay 5.0 [get_ports {h_out[0]}]
set_output_delay -clock [get_clocks clk] -add_delay 5.0 [get_ports {m_out[5]}]
set_output_delay -clock [get_clocks clk] -add_delay 5.0 [get_ports {m_out[4]}]
set_output_delay -clock [get_clocks clk] -add_delay 5.0 [get_ports {m_out[3]}]
set_output_delay -clock [get_clocks clk] -add_delay 5.0 [get_ports {m_out[2]}]
set_output_delay -clock [get_clocks clk] -add_delay 5.0 [get_ports {m_out[1]}]
set_output_delay -clock [get_clocks clk] -add_delay 5.0 [get_ports {m_out[0]}]
set_output_delay -clock [get_clocks clk] -add_delay 5.0 [get_ports {s_out[5]}]
set_output_delay -clock [get_clocks clk] -add_delay 5.0 [get_ports {s_out[4]}]
set_output_delay -clock [get_clocks clk] -add_delay 5.0 [get_ports {s_out[3]}]
set_output_delay -clock [get_clocks clk] -add_delay 5.0 [get_ports {s_out[2]}]
set_output_delay -clock [get_clocks clk] -add_delay 5.0 [get_ports {s_out[1]}]
set_output_delay -clock [get_clocks clk] -add_delay 5.0 [get_ports {s_out[0]}]
set_wire_load_mode "enclosed"
set_dont_use true [get_lib_cells sky130_ss_1.62_125/SDFFRX1]
set_dont_use true [get_lib_cells sky130_ss_1.62_125/SDFFRX4]
set_dont_use true [get_lib_cells sky130_ss_1.62_125/SDFFSRX1]
set_dont_use true [get_lib_cells sky130_ss_1.62_125/SDFFSRX4]
set_dont_use true [get_lib_cells sky130_ss_1.62_125/SDFFSX1]
set_dont_use true [get_lib_cells sky130_ss_1.62_125/SDFFSX4]
set_dont_use true [get_lib_cells sky130_ss_1.62_125/SDFFX1]
set_dont_use true [get_lib_cells sky130_ss_1.62_125/SDFFX4]
set_clock_uncertainty -setup 0.5 [get_clocks clk]
set_clock_uncertainty -hold 0.5 [get_clocks clk]
