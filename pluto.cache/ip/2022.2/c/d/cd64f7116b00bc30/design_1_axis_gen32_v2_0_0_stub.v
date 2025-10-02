// Copyright 1986-2022 Xilinx, Inc. All Rights Reserved.
// --------------------------------------------------------------------------------
// Tool Version: Vivado v.2022.2 (win64) Build 3671981 Fri Oct 14 05:00:03 MDT 2022
// Date        : Thu Oct  2 11:04:29 2025
// Host        : WMTPC016 running 64-bit major release  (build 9200)
// Command     : write_verilog -force -mode synth_stub -rename_top decalper_eb_ot_sdeen_pot_pi_dehcac_xnilix -prefix
//               decalper_eb_ot_sdeen_pot_pi_dehcac_xnilix_ design_1_axis_gen32_v2_0_0_stub.v
// Design      : design_1_axis_gen32_v2_0_0
// Purpose     : Stub declaration of top-level module interface
// Device      : xc7z010clg225-1
// --------------------------------------------------------------------------------

// This empty module with port declaration file causes synthesis tools to infer a black box for IP.
// The synthesis directives are for Synopsys Synplify support to prevent IO buffer insertion.
// Please paste the declaration into a Verilog source file or add the file as an additional source.
(* X_CORE_INFO = "axis_gen32_v2,Vivado 2022.2" *)
module decalper_eb_ot_sdeen_pot_pi_dehcac_xnilix(aclk, aresetn, s2mm_prmry_resetn, tdata, tvalid, 
  tready, tlast, tkeep)
/* synthesis syn_black_box black_box_pad_pin="aclk,aresetn,s2mm_prmry_resetn,tdata[31:0],tvalid,tready,tlast,tkeep[3:0]" */;
  input aclk;
  input aresetn;
  input s2mm_prmry_resetn;
  output [31:0]tdata;
  output tvalid;
  input tready;
  output tlast;
  output [3:0]tkeep;
endmodule
