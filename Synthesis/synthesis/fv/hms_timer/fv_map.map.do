
//input ports
add mapped point clk clk -type PI PI
add mapped point rstn rstn -type PI PI
add mapped point sel_in sel_in -type PI PI
add mapped point up_in up_in -type PI PI
add mapped point down_in down_in -type PI PI

//output ports
add mapped point h_out[4] h_out[4] -type PO PO
add mapped point h_out[3] h_out[3] -type PO PO
add mapped point h_out[2] h_out[2] -type PO PO
add mapped point h_out[1] h_out[1] -type PO PO
add mapped point h_out[0] h_out[0] -type PO PO
add mapped point m_out[5] m_out[5] -type PO PO
add mapped point m_out[4] m_out[4] -type PO PO
add mapped point m_out[3] m_out[3] -type PO PO
add mapped point m_out[2] m_out[2] -type PO PO
add mapped point m_out[1] m_out[1] -type PO PO
add mapped point m_out[0] m_out[0] -type PO PO
add mapped point s_out[5] s_out[5] -type PO PO
add mapped point s_out[4] s_out[4] -type PO PO
add mapped point s_out[3] s_out[3] -type PO PO
add mapped point s_out[2] s_out[2] -type PO PO
add mapped point s_out[1] s_out[1] -type PO PO
add mapped point s_out[0] s_out[0] -type PO PO

//inout ports




//Sequential Pins
add mapped point u_timer_counter/h_out[3]/q u_timer_counter_h_out_reg[3]/Q -type DFF DFF
add mapped point u_timer_counter/h_out[4]/q u_timer_counter_h_out_reg[4]/Q -type DFF DFF
add mapped point u_timer_counter/m_out[5]/q u_timer_counter_m_out_reg[5]/Q -type DFF DFF
add mapped point u_timer_counter/m_out[4]/q u_timer_counter_m_out_reg[4]/Q -type DFF DFF
add mapped point u_timer_counter/h_out[2]/q u_timer_counter_h_out_reg[2]/Q -type DFF DFF
add mapped point u_timer_counter/m_out[2]/q u_timer_counter_m_out_reg[2]/Q -type DFF DFF
add mapped point u_timer_counter/m_out[3]/q u_timer_counter_m_out_reg[3]/Q -type DFF DFF
add mapped point u_timer_counter/h_out[1]/q u_timer_counter_h_out_reg[1]/Q -type DFF DFF
add mapped point u_control_fsm/wdog_cnt[12]/q u_control_fsm_wdog_cnt_reg[12]/Q -type DFF DFF
add mapped point u_control_fsm/wdog_cnt[8]/q u_control_fsm_wdog_cnt_reg[8]/Q -type DFF DFF
add mapped point u_control_fsm/wdog_cnt[7]/q u_control_fsm_wdog_cnt_reg[7]/Q -type DFF DFF
add mapped point u_timer_counter/s_out[4]/q u_timer_counter_s_out_reg[4]/Q -type DFF DFF
add mapped point u_timer_counter/h_out[0]/q u_timer_counter_h_out_reg[0]/Q -type DFF DFF
add mapped point u_timer_counter/m_out[1]/q u_timer_counter_m_out_reg[1]/Q -type DFF DFF
add mapped point u_timer_counter/s_out[5]/q u_timer_counter_s_out_reg[5]/Q -type DFF DFF
add mapped point u_control_fsm/wdog_cnt[9]/q u_control_fsm_wdog_cnt_reg[9]/Q -type DFF DFF
add mapped point u_timer_counter/s_out[3]/q u_timer_counter_s_out_reg[3]/Q -type DFF DFF
add mapped point u_control_fsm/wdog_cnt[11]/q u_control_fsm_wdog_cnt_reg[11]/Q -type DFF DFF
add mapped point u_control_fsm/wdog_cnt[10]/q u_control_fsm_wdog_cnt_reg[10]/Q -type DFF DFF
add mapped point u_timer_counter/m_out[0]/q u_timer_counter_m_out_reg[0]/Q -type DFF DFF
add mapped point u_clock_divider/cnt_1ms[9]/q u_clock_divider_cnt_1ms_reg[9]/Q -type DFF DFF
add mapped point u_control_fsm/wdog_cnt[6]/q u_control_fsm_wdog_cnt_reg[6]/Q -type DFF DFF
add mapped point u_clock_divider/cnt_1ms[8]/q u_clock_divider_cnt_1ms_reg[8]/Q -type DFF DFF
add mapped point u_control_fsm/current_state[0]/q u_control_fsm_current_state_reg[0]/Q -type DFF DFF
add mapped point u_control_fsm/current_state[1]/q u_control_fsm_current_state_reg[1]/Q -type DFF DFF
add mapped point u_control_fsm/wdog_cnt[3]/q u_control_fsm_wdog_cnt_reg[3]/Q -type DFF DFF
add mapped point u_clock_divider/cnt_1s[9]/q u_clock_divider_cnt_1s_reg[9]/Q -type DFF DFF
add mapped point u_control_fsm/wdog_cnt[4]/q u_control_fsm_wdog_cnt_reg[4]/Q -type DFF DFF
add mapped point u_clock_divider/cnt_1s[8]/q u_clock_divider_cnt_1s_reg[8]/Q -type DFF DFF
add mapped point u_timer_counter/s_out[1]/q u_timer_counter_s_out_reg[1]/Q -type DFF DFF
add mapped point u_timer_counter/s_out[0]/q u_timer_counter_s_out_reg[0]/Q -type DFF DFF
add mapped point u_control_fsm/wdog_cnt[5]/q u_control_fsm_wdog_cnt_reg[5]/Q -type DFF DFF
add mapped point u_timer_counter/s_out[2]/q u_timer_counter_s_out_reg[2]/Q -type DFF DFF
add mapped point u_clock_divider/cnt_1ms[7]/q u_clock_divider_cnt_1ms_reg[7]/Q -type DFF DFF
add mapped point u_clock_divider/cnt_1ms[6]/q u_clock_divider_cnt_1ms_reg[6]/Q -type DFF DFF
add mapped point u_clock_divider/cnt_1s[6]/q u_clock_divider_cnt_1s_reg[6]/Q -type DFF DFF
add mapped point u_button_processor/inst_up/btn_clean/q u_button_processor_inst_up_btn_clean_reg/Q -type DFF DFF
add mapped point u_button_processor/inst_sel/btn_clean/q u_button_processor_inst_sel_btn_clean_reg/Q -type DFF DFF
add mapped point u_button_processor/inst_down/btn_clean/q u_button_processor_inst_down_btn_clean_reg/Q -type DFF DFF
add mapped point u_button_processor/inst_down/debounce_cnt[2]/q u_button_processor_inst_down_debounce_cnt_reg[2]/Q -type DFF DFF
add mapped point u_button_processor/inst_sel/debounce_cnt[2]/q u_button_processor_inst_sel_debounce_cnt_reg[2]/Q -type DFF DFF
add mapped point u_clock_divider/cnt_1s[7]/q u_clock_divider_cnt_1s_reg[7]/Q -type DFF DFF
add mapped point u_button_processor/inst_up/debounce_cnt[2]/q u_button_processor_inst_up_debounce_cnt_reg[2]/Q -type DFF DFF
add mapped point u_control_fsm/wdog_cnt[2]/q u_control_fsm_wdog_cnt_reg[2]/Q -type DFF DFF
add mapped point u_control_fsm/wdog_cnt[0]/q u_control_fsm_wdog_cnt_reg[0]/Q -type DFF DFF
add mapped point u_control_fsm/wdog_cnt[1]/q u_control_fsm_wdog_cnt_reg[1]/Q -type DFF DFF
add mapped point u_clock_divider/cnt_1ms[5]/q u_clock_divider_cnt_1ms_reg[5]/Q -type DFF DFF
add mapped point u_clock_divider/cnt_1s[5]/q u_clock_divider_cnt_1s_reg[5]/Q -type DFF DFF
add mapped point u_button_processor/inst_down/debounce_cnt[4]/q u_button_processor_inst_down_debounce_cnt_reg[4]/Q -type DFF DFF
add mapped point u_button_processor/inst_up/debounce_cnt[4]/q u_button_processor_inst_up_debounce_cnt_reg[4]/Q -type DFF DFF
add mapped point u_button_processor/inst_sel/debounce_cnt[4]/q u_button_processor_inst_sel_debounce_cnt_reg[4]/Q -type DFF DFF
add mapped point u_clock_divider/cnt_1ms[3]/q u_clock_divider_cnt_1ms_reg[3]/Q -type DFF DFF
add mapped point u_button_processor/inst_down/debounce_cnt[1]/q u_button_processor_inst_down_debounce_cnt_reg[1]/Q -type DFF DFF
add mapped point u_button_processor/inst_up/debounce_cnt[1]/q u_button_processor_inst_up_debounce_cnt_reg[1]/Q -type DFF DFF
add mapped point u_button_processor/inst_sel/debounce_cnt[1]/q u_button_processor_inst_sel_debounce_cnt_reg[1]/Q -type DFF DFF
add mapped point u_button_processor/inst_up/debounce_cnt[0]/q u_button_processor_inst_up_debounce_cnt_reg[0]/Q -type DFF DFF
add mapped point u_button_processor/inst_sel/debounce_cnt[0]/q u_button_processor_inst_sel_debounce_cnt_reg[0]/Q -type DFF DFF
add mapped point u_button_processor/inst_down/debounce_cnt[0]/q u_button_processor_inst_down_debounce_cnt_reg[0]/Q -type DFF DFF
add mapped point u_clock_divider/cnt_1s[3]/q u_clock_divider_cnt_1s_reg[3]/Q -type DFF DFF
add mapped point u_button_processor/inst_down/debounce_cnt[3]/q u_button_processor_inst_down_debounce_cnt_reg[3]/Q -type DFF DFF
add mapped point u_button_processor/inst_up/debounce_cnt[3]/q u_button_processor_inst_up_debounce_cnt_reg[3]/Q -type DFF DFF
add mapped point u_button_processor/inst_sel/debounce_cnt[3]/q u_button_processor_inst_sel_debounce_cnt_reg[3]/Q -type DFF DFF
add mapped point u_clock_divider/cnt_1ms[4]/q u_clock_divider_cnt_1ms_reg[4]/Q -type DFF DFF
add mapped point u_clock_divider/cnt_1s[4]/q u_clock_divider_cnt_1s_reg[4]/Q -type DFF DFF
add mapped point u_clock_divider/pulse_1s/q u_clock_divider_pulse_1s_reg/Q -type DFF DFF
add mapped point u_clock_divider/cnt_1s[2]/q u_clock_divider_cnt_1s_reg[2]/Q -type DFF DFF
add mapped point u_clock_divider/pulse_1ms/q u_clock_divider_pulse_1ms_reg/Q -type DFF DFF
add mapped point u_clock_divider/cnt_1ms[2]/q u_clock_divider_cnt_1ms_reg[2]/Q -type DFF DFF
add mapped point u_clock_divider/cnt_1s[1]/q u_clock_divider_cnt_1s_reg[1]/Q -type DFF DFF
add mapped point u_button_processor/inst_up/btn_sync/q u_button_processor_inst_up_btn_sync_reg/Q -type DFF DFF
add mapped point u_button_processor/inst_sel/btn_sync/q u_button_processor_inst_sel_btn_sync_reg/Q -type DFF DFF
add mapped point u_button_processor/inst_down/btn_sync/q u_button_processor_inst_down_btn_sync_reg/Q -type DFF DFF
add mapped point u_clock_divider/cnt_1ms[1]/q u_clock_divider_cnt_1ms_reg[1]/Q -type DFF DFF
add mapped point u_button_processor/inst_up/btn_meta/q u_button_processor_inst_up_btn_meta_reg/Q -type DFF DFF
add mapped point u_button_processor/inst_up/clean_delay/q u_button_processor_inst_up_clean_delay_reg/Q -type DFF DFF
add mapped point u_button_processor/inst_sel/btn_meta/q u_button_processor_inst_sel_btn_meta_reg/Q -type DFF DFF
add mapped point u_button_processor/inst_down/clean_delay/q u_button_processor_inst_down_clean_delay_reg/Q -type DFF DFF
add mapped point u_button_processor/inst_down/btn_meta/q u_button_processor_inst_down_btn_meta_reg/Q -type DFF DFF
add mapped point u_button_processor/inst_sel/clean_delay/q u_button_processor_inst_sel_clean_delay_reg/Q -type DFF DFF
add mapped point u_clock_divider/cnt_1s[0]/q u_clock_divider_cnt_1s_reg[0]/Q -type DFF DFF
add mapped point u_clock_divider/cnt_1ms[0]/q u_clock_divider_cnt_1ms_reg[0]/Q -type DFF DFF
add mapped point u_reset_sync/rstn_sync/q u_reset_sync_rstn_sync_reg/Q -type DFF DFF
add mapped point u_reset_sync/rstn_meta/q u_reset_sync_rstn_meta_reg/Q -type DFF DFF



//Black Boxes



//Empty Modules as Blackboxes
