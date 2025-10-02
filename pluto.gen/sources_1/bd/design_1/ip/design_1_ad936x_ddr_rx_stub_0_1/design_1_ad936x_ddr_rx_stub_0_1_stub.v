// Copyright 1986-2022 Xilinx, Inc. All Rights Reserved.
// --------------------------------------------------------------------------------
// Tool Version: Vivado v.2022.2 (win64) Build 3671981 Fri Oct 14 05:00:03 MDT 2022
// Date        : Thu Oct  2 12:49:45 2025
// Host        : WMTPC016 running 64-bit major release  (build 9200)
// Command     : write_verilog -force -mode synth_stub
//               c:/ZYNQ_works/41_pluto_rf/pluto/pluto.gen/sources_1/bd/design_1/ip/design_1_ad936x_ddr_rx_stub_0_1/design_1_ad936x_ddr_rx_stub_0_1_stub.v
// Design      : design_1_ad936x_ddr_rx_stub_0_1
// Purpose     : Stub declaration of top-level module interface
// Device      : xc7z010clg225-1
// --------------------------------------------------------------------------------

// This empty module with port declaration file causes synthesis tools to infer a black box for IP.
// The synthesis directives are for Synopsys Synplify support to prevent IO buffer insertion.
// Please paste the declaration into a Verilog source file or add the file as an additional source.
(* X_CORE_INFO = "ad936x_ddr_rx_stub,Vivado 2022.2" *)
module design_1_ad936x_ddr_rx_stub_0_1(rx_clk_in, rx_resetn, mydata, rx_frame)
/* synthesis syn_black_box black_box_pad_pin="rx_clk_in,rx_resetn,mydata[11:0],rx_frame" */;
  input rx_clk_in;
  input rx_resetn;
  output [11:0]mydata;
  output rx_frame;
endmodule
