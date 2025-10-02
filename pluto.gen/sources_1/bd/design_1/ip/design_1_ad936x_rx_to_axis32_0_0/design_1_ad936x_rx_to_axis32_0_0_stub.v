// Copyright 1986-2022 Xilinx, Inc. All Rights Reserved.
// --------------------------------------------------------------------------------
// Tool Version: Vivado v.2022.2 (win64) Build 3671981 Fri Oct 14 05:00:03 MDT 2022
// Date        : Thu Oct  2 15:33:27 2025
// Host        : WMTPC016 running 64-bit major release  (build 9200)
// Command     : write_verilog -force -mode synth_stub
//               c:/ZYNQ_works/41_pluto_rf/pluto/pluto.gen/sources_1/bd/design_1/ip/design_1_ad936x_rx_to_axis32_0_0/design_1_ad936x_rx_to_axis32_0_0_stub.v
// Design      : design_1_ad936x_rx_to_axis32_0_0
// Purpose     : Stub declaration of top-level module interface
// Device      : xc7z010clg225-1
// --------------------------------------------------------------------------------

// This empty module with port declaration file causes synthesis tools to infer a black box for IP.
// The synthesis directives are for Synopsys Synplify support to prevent IO buffer insertion.
// Please paste the declaration into a Verilog source file or add the file as an additional source.
(* X_CORE_INFO = "ad936x_rx_to_axis32,Vivado 2022.2" *)
module design_1_ad936x_rx_to_axis32_0_0(rx_clk_in, rx_resetn, ad_rx_in, rx_frame, 
  m_axis_tdata, m_axis_tvalid, m_axis_tready, m_axis_tkeep, m_axis_tlast)
/* synthesis syn_black_box black_box_pad_pin="rx_clk_in,rx_resetn,ad_rx_in[11:0],rx_frame,m_axis_tdata[31:0],m_axis_tvalid,m_axis_tready,m_axis_tkeep[3:0],m_axis_tlast" */;
  input rx_clk_in;
  input rx_resetn;
  input [11:0]ad_rx_in;
  input rx_frame;
  output [31:0]m_axis_tdata;
  output m_axis_tvalid;
  input m_axis_tready;
  output [3:0]m_axis_tkeep;
  output m_axis_tlast;
endmodule
