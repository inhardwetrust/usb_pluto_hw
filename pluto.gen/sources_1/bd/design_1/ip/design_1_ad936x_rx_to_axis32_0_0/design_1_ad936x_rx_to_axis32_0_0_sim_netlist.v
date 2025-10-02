// Copyright 1986-2022 Xilinx, Inc. All Rights Reserved.
// --------------------------------------------------------------------------------
// Tool Version: Vivado v.2022.2 (win64) Build 3671981 Fri Oct 14 05:00:03 MDT 2022
// Date        : Thu Oct  2 15:33:27 2025
// Host        : WMTPC016 running 64-bit major release  (build 9200)
// Command     : write_verilog -force -mode funcsim
//               c:/ZYNQ_works/41_pluto_rf/pluto/pluto.gen/sources_1/bd/design_1/ip/design_1_ad936x_rx_to_axis32_0_0/design_1_ad936x_rx_to_axis32_0_0_sim_netlist.v
// Design      : design_1_ad936x_rx_to_axis32_0_0
// Purpose     : This verilog netlist is a functional simulation representation of the design and should not be modified
//               or synthesized. This netlist cannot be used for SDF annotated simulation.
// Device      : xc7z010clg225-1
// --------------------------------------------------------------------------------
`timescale 1 ps / 1 ps

(* CHECK_LICENSE_TYPE = "design_1_ad936x_rx_to_axis32_0_0,ad936x_rx_to_axis32,{}" *) (* DowngradeIPIdentifiedWarnings = "yes" *) (* IP_DEFINITION_SOURCE = "module_ref" *) 
(* X_CORE_INFO = "ad936x_rx_to_axis32,Vivado 2022.2" *) 
(* NotValidForBitStream *)
module design_1_ad936x_rx_to_axis32_0_0
   (rx_clk_in,
    rx_resetn,
    ad_rx_in,
    rx_frame,
    m_axis_tdata,
    m_axis_tvalid,
    m_axis_tready,
    m_axis_tkeep,
    m_axis_tlast);
  input rx_clk_in;
  (* X_INTERFACE_INFO = "xilinx.com:signal:reset:1.0 rx_resetn RST" *) (* X_INTERFACE_PARAMETER = "XIL_INTERFACENAME rx_resetn, POLARITY ACTIVE_LOW, INSERT_VIP 0" *) input rx_resetn;
  input [11:0]ad_rx_in;
  input rx_frame;
  (* X_INTERFACE_INFO = "xilinx.com:interface:axis:1.0 m_axis TDATA" *) output [31:0]m_axis_tdata;
  (* X_INTERFACE_INFO = "xilinx.com:interface:axis:1.0 m_axis TVALID" *) output m_axis_tvalid;
  (* X_INTERFACE_INFO = "xilinx.com:interface:axis:1.0 m_axis TREADY" *) input m_axis_tready;
  (* X_INTERFACE_INFO = "xilinx.com:interface:axis:1.0 m_axis TKEEP" *) output [3:0]m_axis_tkeep;
  (* X_INTERFACE_INFO = "xilinx.com:interface:axis:1.0 m_axis TLAST" *) (* X_INTERFACE_PARAMETER = "XIL_INTERFACENAME m_axis, TDATA_NUM_BYTES 4, TDEST_WIDTH 0, TID_WIDTH 0, TUSER_WIDTH 0, HAS_TREADY 1, HAS_TSTRB 0, HAS_TKEEP 1, HAS_TLAST 1, FREQ_HZ 8000000, PHASE 0.0, LAYERED_METADATA undef, INSERT_VIP 0" *) output m_axis_tlast;

  wire \<const1> ;
  wire [11:0]ad_rx_in;
  wire [29:0]\^m_axis_tdata ;
  wire m_axis_tlast;
  wire m_axis_tready;
  wire m_axis_tvalid;
  wire rx_clk_in;
  wire rx_frame;
  wire rx_resetn;

  assign m_axis_tdata[31:30] = \^m_axis_tdata [29:28];
  assign m_axis_tdata[29:28] = \^m_axis_tdata [29:28];
  assign m_axis_tdata[27] = \^m_axis_tdata [29];
  assign m_axis_tdata[26:16] = \^m_axis_tdata [26:16];
  assign m_axis_tdata[15:14] = \^m_axis_tdata [13:12];
  assign m_axis_tdata[13:12] = \^m_axis_tdata [13:12];
  assign m_axis_tdata[11] = \^m_axis_tdata [13];
  assign m_axis_tdata[10:0] = \^m_axis_tdata [10:0];
  assign m_axis_tkeep[3] = \<const1> ;
  assign m_axis_tkeep[2] = \<const1> ;
  assign m_axis_tkeep[1] = \<const1> ;
  assign m_axis_tkeep[0] = \<const1> ;
  VCC VCC
       (.P(\<const1> ));
  design_1_ad936x_rx_to_axis32_0_0_ad936x_rx_to_axis32 inst
       (.ad_rx_in(ad_rx_in),
        .m_axis_tdata({\^m_axis_tdata [29:28],\^m_axis_tdata [26:16],\^m_axis_tdata [13:12],\^m_axis_tdata [10:0]}),
        .m_axis_tlast(m_axis_tlast),
        .m_axis_tready(m_axis_tready),
        .rx_clk_in(rx_clk_in),
        .rx_frame(rx_frame),
        .rx_resetn(rx_resetn),
        .tvalid_r_reg_0(m_axis_tvalid));
endmodule

(* ORIG_REF_NAME = "ad936x_rx_to_axis32" *) 
module design_1_ad936x_rx_to_axis32_0_0_ad936x_rx_to_axis32
   (tvalid_r_reg_0,
    m_axis_tdata,
    m_axis_tlast,
    m_axis_tready,
    rx_resetn,
    ad_rx_in,
    rx_clk_in,
    rx_frame);
  output tvalid_r_reg_0;
  output [25:0]m_axis_tdata;
  output m_axis_tlast;
  input m_axis_tready;
  input rx_resetn;
  input [11:0]ad_rx_in;
  input rx_clk_in;
  input rx_frame;

  wire [11:0]ad_rx_in;
  wire [11:0]d_neg;
  wire [11:0]d_pos;
  wire f_pos;
  wire hs;
  wire last_pending_i_1_n_0;
  wire last_pending_i_2_n_0;
  wire last_pending_i_4_n_0;
  wire last_pending_i_5_n_0;
  wire last_pending_i_6_n_0;
  wire last_pending_i_7_n_0;
  wire last_pending_i_8_n_0;
  wire last_pending_i_9_n_0;
  wire last_pending_reg_i_10_n_0;
  wire last_pending_reg_i_10_n_1;
  wire last_pending_reg_i_10_n_2;
  wire last_pending_reg_i_10_n_3;
  wire last_pending_reg_i_10_n_4;
  wire last_pending_reg_i_10_n_5;
  wire last_pending_reg_i_10_n_6;
  wire last_pending_reg_i_10_n_7;
  wire last_pending_reg_i_11_n_2;
  wire last_pending_reg_i_11_n_3;
  wire last_pending_reg_i_11_n_5;
  wire last_pending_reg_i_11_n_6;
  wire last_pending_reg_i_11_n_7;
  wire last_pending_reg_i_12_n_0;
  wire last_pending_reg_i_12_n_1;
  wire last_pending_reg_i_12_n_2;
  wire last_pending_reg_i_12_n_3;
  wire last_pending_reg_i_12_n_4;
  wire last_pending_reg_i_12_n_5;
  wire last_pending_reg_i_12_n_6;
  wire last_pending_reg_i_12_n_7;
  wire last_pending_reg_i_13_n_0;
  wire last_pending_reg_i_13_n_1;
  wire last_pending_reg_i_13_n_2;
  wire last_pending_reg_i_13_n_3;
  wire last_pending_reg_i_13_n_4;
  wire last_pending_reg_i_13_n_5;
  wire last_pending_reg_i_13_n_6;
  wire last_pending_reg_i_13_n_7;
  wire last_pending_reg_i_14_n_0;
  wire last_pending_reg_i_14_n_1;
  wire last_pending_reg_i_14_n_2;
  wire last_pending_reg_i_14_n_3;
  wire last_pending_reg_i_14_n_4;
  wire last_pending_reg_i_14_n_5;
  wire last_pending_reg_i_14_n_6;
  wire last_pending_reg_i_14_n_7;
  wire last_pending_reg_i_15_n_0;
  wire last_pending_reg_i_15_n_1;
  wire last_pending_reg_i_15_n_2;
  wire last_pending_reg_i_15_n_3;
  wire last_pending_reg_i_15_n_4;
  wire last_pending_reg_i_15_n_5;
  wire last_pending_reg_i_15_n_6;
  wire last_pending_reg_i_15_n_7;
  wire last_pending_reg_i_16_n_0;
  wire last_pending_reg_i_16_n_1;
  wire last_pending_reg_i_16_n_2;
  wire last_pending_reg_i_16_n_3;
  wire last_pending_reg_i_16_n_4;
  wire last_pending_reg_i_16_n_5;
  wire last_pending_reg_i_16_n_6;
  wire last_pending_reg_i_16_n_7;
  wire last_pending_reg_i_17_n_0;
  wire last_pending_reg_i_17_n_1;
  wire last_pending_reg_i_17_n_2;
  wire last_pending_reg_i_17_n_3;
  wire last_pending_reg_i_17_n_4;
  wire last_pending_reg_i_17_n_5;
  wire last_pending_reg_i_17_n_6;
  wire last_pending_reg_i_17_n_7;
  wire last_pending_reg_n_0;
  wire [25:0]m_axis_tdata;
  wire m_axis_tlast;
  wire m_axis_tready;
  wire [31:0]next_word;
  wire p_0_in;
  wire [31:0]p_1_in;
  wire rx_clk_in;
  wire rx_frame;
  wire rx_resetn;
  wire \tdata_r[31]_i_2_n_0 ;
  wire tvalid_r_reg_0;
  wire \word_cnt[0]_i_1_n_0 ;
  wire \word_cnt[0]_i_3_n_0 ;
  wire [31:0]word_cnt_reg;
  wire \word_cnt_reg[0]_i_2_n_0 ;
  wire \word_cnt_reg[0]_i_2_n_1 ;
  wire \word_cnt_reg[0]_i_2_n_2 ;
  wire \word_cnt_reg[0]_i_2_n_3 ;
  wire \word_cnt_reg[0]_i_2_n_4 ;
  wire \word_cnt_reg[0]_i_2_n_5 ;
  wire \word_cnt_reg[0]_i_2_n_6 ;
  wire \word_cnt_reg[0]_i_2_n_7 ;
  wire \word_cnt_reg[12]_i_1_n_0 ;
  wire \word_cnt_reg[12]_i_1_n_1 ;
  wire \word_cnt_reg[12]_i_1_n_2 ;
  wire \word_cnt_reg[12]_i_1_n_3 ;
  wire \word_cnt_reg[12]_i_1_n_4 ;
  wire \word_cnt_reg[12]_i_1_n_5 ;
  wire \word_cnt_reg[12]_i_1_n_6 ;
  wire \word_cnt_reg[12]_i_1_n_7 ;
  wire \word_cnt_reg[16]_i_1_n_0 ;
  wire \word_cnt_reg[16]_i_1_n_1 ;
  wire \word_cnt_reg[16]_i_1_n_2 ;
  wire \word_cnt_reg[16]_i_1_n_3 ;
  wire \word_cnt_reg[16]_i_1_n_4 ;
  wire \word_cnt_reg[16]_i_1_n_5 ;
  wire \word_cnt_reg[16]_i_1_n_6 ;
  wire \word_cnt_reg[16]_i_1_n_7 ;
  wire \word_cnt_reg[20]_i_1_n_0 ;
  wire \word_cnt_reg[20]_i_1_n_1 ;
  wire \word_cnt_reg[20]_i_1_n_2 ;
  wire \word_cnt_reg[20]_i_1_n_3 ;
  wire \word_cnt_reg[20]_i_1_n_4 ;
  wire \word_cnt_reg[20]_i_1_n_5 ;
  wire \word_cnt_reg[20]_i_1_n_6 ;
  wire \word_cnt_reg[20]_i_1_n_7 ;
  wire \word_cnt_reg[24]_i_1_n_0 ;
  wire \word_cnt_reg[24]_i_1_n_1 ;
  wire \word_cnt_reg[24]_i_1_n_2 ;
  wire \word_cnt_reg[24]_i_1_n_3 ;
  wire \word_cnt_reg[24]_i_1_n_4 ;
  wire \word_cnt_reg[24]_i_1_n_5 ;
  wire \word_cnt_reg[24]_i_1_n_6 ;
  wire \word_cnt_reg[24]_i_1_n_7 ;
  wire \word_cnt_reg[28]_i_1_n_1 ;
  wire \word_cnt_reg[28]_i_1_n_2 ;
  wire \word_cnt_reg[28]_i_1_n_3 ;
  wire \word_cnt_reg[28]_i_1_n_4 ;
  wire \word_cnt_reg[28]_i_1_n_5 ;
  wire \word_cnt_reg[28]_i_1_n_6 ;
  wire \word_cnt_reg[28]_i_1_n_7 ;
  wire \word_cnt_reg[4]_i_1_n_0 ;
  wire \word_cnt_reg[4]_i_1_n_1 ;
  wire \word_cnt_reg[4]_i_1_n_2 ;
  wire \word_cnt_reg[4]_i_1_n_3 ;
  wire \word_cnt_reg[4]_i_1_n_4 ;
  wire \word_cnt_reg[4]_i_1_n_5 ;
  wire \word_cnt_reg[4]_i_1_n_6 ;
  wire \word_cnt_reg[4]_i_1_n_7 ;
  wire \word_cnt_reg[8]_i_1_n_0 ;
  wire \word_cnt_reg[8]_i_1_n_1 ;
  wire \word_cnt_reg[8]_i_1_n_2 ;
  wire \word_cnt_reg[8]_i_1_n_3 ;
  wire \word_cnt_reg[8]_i_1_n_4 ;
  wire \word_cnt_reg[8]_i_1_n_5 ;
  wire \word_cnt_reg[8]_i_1_n_6 ;
  wire \word_cnt_reg[8]_i_1_n_7 ;
  wire [3:2]NLW_last_pending_reg_i_11_CO_UNCONNECTED;
  wire [3:3]NLW_last_pending_reg_i_11_O_UNCONNECTED;
  wire [3:3]\NLW_word_cnt_reg[28]_i_1_CO_UNCONNECTED ;

  FDRE #(
    .IS_C_INVERTED(1'b1)) 
    \d_neg_reg[0] 
       (.C(rx_clk_in),
        .CE(1'b1),
        .D(ad_rx_in[0]),
        .Q(d_neg[0]),
        .R(1'b0));
  FDRE #(
    .IS_C_INVERTED(1'b1)) 
    \d_neg_reg[10] 
       (.C(rx_clk_in),
        .CE(1'b1),
        .D(ad_rx_in[10]),
        .Q(d_neg[10]),
        .R(1'b0));
  FDRE #(
    .IS_C_INVERTED(1'b1)) 
    \d_neg_reg[11] 
       (.C(rx_clk_in),
        .CE(1'b1),
        .D(ad_rx_in[11]),
        .Q(d_neg[11]),
        .R(1'b0));
  FDRE #(
    .IS_C_INVERTED(1'b1)) 
    \d_neg_reg[1] 
       (.C(rx_clk_in),
        .CE(1'b1),
        .D(ad_rx_in[1]),
        .Q(d_neg[1]),
        .R(1'b0));
  FDRE #(
    .IS_C_INVERTED(1'b1)) 
    \d_neg_reg[2] 
       (.C(rx_clk_in),
        .CE(1'b1),
        .D(ad_rx_in[2]),
        .Q(d_neg[2]),
        .R(1'b0));
  FDRE #(
    .IS_C_INVERTED(1'b1)) 
    \d_neg_reg[3] 
       (.C(rx_clk_in),
        .CE(1'b1),
        .D(ad_rx_in[3]),
        .Q(d_neg[3]),
        .R(1'b0));
  FDRE #(
    .IS_C_INVERTED(1'b1)) 
    \d_neg_reg[4] 
       (.C(rx_clk_in),
        .CE(1'b1),
        .D(ad_rx_in[4]),
        .Q(d_neg[4]),
        .R(1'b0));
  FDRE #(
    .IS_C_INVERTED(1'b1)) 
    \d_neg_reg[5] 
       (.C(rx_clk_in),
        .CE(1'b1),
        .D(ad_rx_in[5]),
        .Q(d_neg[5]),
        .R(1'b0));
  FDRE #(
    .IS_C_INVERTED(1'b1)) 
    \d_neg_reg[6] 
       (.C(rx_clk_in),
        .CE(1'b1),
        .D(ad_rx_in[6]),
        .Q(d_neg[6]),
        .R(1'b0));
  FDRE #(
    .IS_C_INVERTED(1'b1)) 
    \d_neg_reg[7] 
       (.C(rx_clk_in),
        .CE(1'b1),
        .D(ad_rx_in[7]),
        .Q(d_neg[7]),
        .R(1'b0));
  FDRE #(
    .IS_C_INVERTED(1'b1)) 
    \d_neg_reg[8] 
       (.C(rx_clk_in),
        .CE(1'b1),
        .D(ad_rx_in[8]),
        .Q(d_neg[8]),
        .R(1'b0));
  FDRE #(
    .IS_C_INVERTED(1'b1)) 
    \d_neg_reg[9] 
       (.C(rx_clk_in),
        .CE(1'b1),
        .D(ad_rx_in[9]),
        .Q(d_neg[9]),
        .R(1'b0));
  FDRE \d_pos_reg[0] 
       (.C(rx_clk_in),
        .CE(1'b1),
        .D(ad_rx_in[0]),
        .Q(d_pos[0]),
        .R(1'b0));
  FDRE \d_pos_reg[10] 
       (.C(rx_clk_in),
        .CE(1'b1),
        .D(ad_rx_in[10]),
        .Q(d_pos[10]),
        .R(1'b0));
  FDRE \d_pos_reg[11] 
       (.C(rx_clk_in),
        .CE(1'b1),
        .D(ad_rx_in[11]),
        .Q(d_pos[11]),
        .R(1'b0));
  FDRE \d_pos_reg[1] 
       (.C(rx_clk_in),
        .CE(1'b1),
        .D(ad_rx_in[1]),
        .Q(d_pos[1]),
        .R(1'b0));
  FDRE \d_pos_reg[2] 
       (.C(rx_clk_in),
        .CE(1'b1),
        .D(ad_rx_in[2]),
        .Q(d_pos[2]),
        .R(1'b0));
  FDRE \d_pos_reg[3] 
       (.C(rx_clk_in),
        .CE(1'b1),
        .D(ad_rx_in[3]),
        .Q(d_pos[3]),
        .R(1'b0));
  FDRE \d_pos_reg[4] 
       (.C(rx_clk_in),
        .CE(1'b1),
        .D(ad_rx_in[4]),
        .Q(d_pos[4]),
        .R(1'b0));
  FDRE \d_pos_reg[5] 
       (.C(rx_clk_in),
        .CE(1'b1),
        .D(ad_rx_in[5]),
        .Q(d_pos[5]),
        .R(1'b0));
  FDRE \d_pos_reg[6] 
       (.C(rx_clk_in),
        .CE(1'b1),
        .D(ad_rx_in[6]),
        .Q(d_pos[6]),
        .R(1'b0));
  FDRE \d_pos_reg[7] 
       (.C(rx_clk_in),
        .CE(1'b1),
        .D(ad_rx_in[7]),
        .Q(d_pos[7]),
        .R(1'b0));
  FDRE \d_pos_reg[8] 
       (.C(rx_clk_in),
        .CE(1'b1),
        .D(ad_rx_in[8]),
        .Q(d_pos[8]),
        .R(1'b0));
  FDRE \d_pos_reg[9] 
       (.C(rx_clk_in),
        .CE(1'b1),
        .D(ad_rx_in[9]),
        .Q(d_pos[9]),
        .R(1'b0));
  FDRE f_pos_reg
       (.C(rx_clk_in),
        .CE(1'b1),
        .D(rx_frame),
        .Q(f_pos),
        .R(1'b0));
  LUT6 #(
    .INIT(64'hA808080808080808)) 
    last_pending_i_1
       (.I0(last_pending_i_2_n_0),
        .I1(last_pending_reg_n_0),
        .I2(hs),
        .I3(last_pending_i_4_n_0),
        .I4(last_pending_i_5_n_0),
        .I5(last_pending_i_6_n_0),
        .O(last_pending_i_1_n_0));
  (* SOFT_HLUTNM = "soft_lutpair12" *) 
  LUT2 #(
    .INIT(4'h8)) 
    last_pending_i_2
       (.I0(rx_resetn),
        .I1(tvalid_r_reg_0),
        .O(last_pending_i_2_n_0));
  LUT2 #(
    .INIT(4'h8)) 
    last_pending_i_3
       (.I0(tvalid_r_reg_0),
        .I1(m_axis_tready),
        .O(hs));
  LUT6 #(
    .INIT(64'h8000000000000000)) 
    last_pending_i_4
       (.I0(last_pending_i_7_n_0),
        .I1(last_pending_i_8_n_0),
        .I2(last_pending_i_9_n_0),
        .I3(last_pending_reg_i_10_n_5),
        .I4(last_pending_reg_i_10_n_6),
        .I5(last_pending_reg_i_10_n_7),
        .O(last_pending_i_4_n_0));
  LUT6 #(
    .INIT(64'h0000000000000001)) 
    last_pending_i_5
       (.I0(last_pending_reg_i_11_n_6),
        .I1(last_pending_reg_i_11_n_5),
        .I2(last_pending_reg_i_12_n_4),
        .I3(last_pending_reg_i_11_n_7),
        .I4(last_pending_reg_n_0),
        .I5(word_cnt_reg[0]),
        .O(last_pending_i_5_n_0));
  LUT6 #(
    .INIT(64'h0000000000000001)) 
    last_pending_i_6
       (.I0(last_pending_reg_i_13_n_4),
        .I1(last_pending_reg_i_12_n_7),
        .I2(last_pending_reg_i_13_n_6),
        .I3(last_pending_reg_i_13_n_5),
        .I4(last_pending_reg_i_12_n_5),
        .I5(last_pending_reg_i_12_n_6),
        .O(last_pending_i_6_n_0));
  LUT6 #(
    .INIT(64'h0000000000002000)) 
    last_pending_i_7
       (.I0(last_pending_reg_i_14_n_4),
        .I1(last_pending_reg_i_15_n_7),
        .I2(last_pending_reg_i_14_n_6),
        .I3(last_pending_reg_i_14_n_5),
        .I4(last_pending_reg_i_15_n_5),
        .I5(last_pending_reg_i_15_n_6),
        .O(last_pending_i_7_n_0));
  LUT6 #(
    .INIT(64'h0000000000000001)) 
    last_pending_i_8
       (.I0(last_pending_reg_i_16_n_6),
        .I1(last_pending_reg_i_16_n_5),
        .I2(last_pending_reg_i_15_n_4),
        .I3(last_pending_reg_i_16_n_7),
        .I4(last_pending_reg_i_13_n_7),
        .I5(last_pending_reg_i_16_n_4),
        .O(last_pending_i_8_n_0));
  LUT6 #(
    .INIT(64'h8000000000000000)) 
    last_pending_i_9
       (.I0(last_pending_reg_i_17_n_6),
        .I1(last_pending_reg_i_17_n_5),
        .I2(last_pending_reg_i_10_n_4),
        .I3(last_pending_reg_i_17_n_7),
        .I4(last_pending_reg_i_14_n_7),
        .I5(last_pending_reg_i_17_n_4),
        .O(last_pending_i_9_n_0));
  FDRE last_pending_reg
       (.C(rx_clk_in),
        .CE(1'b1),
        .D(last_pending_i_1_n_0),
        .Q(last_pending_reg_n_0),
        .R(1'b0));
  (* ADDER_THRESHOLD = "35" *) 
  CARRY4 last_pending_reg_i_10
       (.CI(1'b0),
        .CO({last_pending_reg_i_10_n_0,last_pending_reg_i_10_n_1,last_pending_reg_i_10_n_2,last_pending_reg_i_10_n_3}),
        .CYINIT(word_cnt_reg[0]),
        .DI({1'b0,1'b0,1'b0,1'b0}),
        .O({last_pending_reg_i_10_n_4,last_pending_reg_i_10_n_5,last_pending_reg_i_10_n_6,last_pending_reg_i_10_n_7}),
        .S(word_cnt_reg[4:1]));
  (* ADDER_THRESHOLD = "35" *) 
  CARRY4 last_pending_reg_i_11
       (.CI(last_pending_reg_i_12_n_0),
        .CO({NLW_last_pending_reg_i_11_CO_UNCONNECTED[3:2],last_pending_reg_i_11_n_2,last_pending_reg_i_11_n_3}),
        .CYINIT(1'b0),
        .DI({1'b0,1'b0,1'b0,1'b0}),
        .O({NLW_last_pending_reg_i_11_O_UNCONNECTED[3],last_pending_reg_i_11_n_5,last_pending_reg_i_11_n_6,last_pending_reg_i_11_n_7}),
        .S({1'b0,word_cnt_reg[31:29]}));
  (* ADDER_THRESHOLD = "35" *) 
  CARRY4 last_pending_reg_i_12
       (.CI(last_pending_reg_i_13_n_0),
        .CO({last_pending_reg_i_12_n_0,last_pending_reg_i_12_n_1,last_pending_reg_i_12_n_2,last_pending_reg_i_12_n_3}),
        .CYINIT(1'b0),
        .DI({1'b0,1'b0,1'b0,1'b0}),
        .O({last_pending_reg_i_12_n_4,last_pending_reg_i_12_n_5,last_pending_reg_i_12_n_6,last_pending_reg_i_12_n_7}),
        .S(word_cnt_reg[28:25]));
  (* ADDER_THRESHOLD = "35" *) 
  CARRY4 last_pending_reg_i_13
       (.CI(last_pending_reg_i_16_n_0),
        .CO({last_pending_reg_i_13_n_0,last_pending_reg_i_13_n_1,last_pending_reg_i_13_n_2,last_pending_reg_i_13_n_3}),
        .CYINIT(1'b0),
        .DI({1'b0,1'b0,1'b0,1'b0}),
        .O({last_pending_reg_i_13_n_4,last_pending_reg_i_13_n_5,last_pending_reg_i_13_n_6,last_pending_reg_i_13_n_7}),
        .S(word_cnt_reg[24:21]));
  (* ADDER_THRESHOLD = "35" *) 
  CARRY4 last_pending_reg_i_14
       (.CI(last_pending_reg_i_17_n_0),
        .CO({last_pending_reg_i_14_n_0,last_pending_reg_i_14_n_1,last_pending_reg_i_14_n_2,last_pending_reg_i_14_n_3}),
        .CYINIT(1'b0),
        .DI({1'b0,1'b0,1'b0,1'b0}),
        .O({last_pending_reg_i_14_n_4,last_pending_reg_i_14_n_5,last_pending_reg_i_14_n_6,last_pending_reg_i_14_n_7}),
        .S(word_cnt_reg[12:9]));
  (* ADDER_THRESHOLD = "35" *) 
  CARRY4 last_pending_reg_i_15
       (.CI(last_pending_reg_i_14_n_0),
        .CO({last_pending_reg_i_15_n_0,last_pending_reg_i_15_n_1,last_pending_reg_i_15_n_2,last_pending_reg_i_15_n_3}),
        .CYINIT(1'b0),
        .DI({1'b0,1'b0,1'b0,1'b0}),
        .O({last_pending_reg_i_15_n_4,last_pending_reg_i_15_n_5,last_pending_reg_i_15_n_6,last_pending_reg_i_15_n_7}),
        .S(word_cnt_reg[16:13]));
  (* ADDER_THRESHOLD = "35" *) 
  CARRY4 last_pending_reg_i_16
       (.CI(last_pending_reg_i_15_n_0),
        .CO({last_pending_reg_i_16_n_0,last_pending_reg_i_16_n_1,last_pending_reg_i_16_n_2,last_pending_reg_i_16_n_3}),
        .CYINIT(1'b0),
        .DI({1'b0,1'b0,1'b0,1'b0}),
        .O({last_pending_reg_i_16_n_4,last_pending_reg_i_16_n_5,last_pending_reg_i_16_n_6,last_pending_reg_i_16_n_7}),
        .S(word_cnt_reg[20:17]));
  (* ADDER_THRESHOLD = "35" *) 
  CARRY4 last_pending_reg_i_17
       (.CI(last_pending_reg_i_10_n_0),
        .CO({last_pending_reg_i_17_n_0,last_pending_reg_i_17_n_1,last_pending_reg_i_17_n_2,last_pending_reg_i_17_n_3}),
        .CYINIT(1'b0),
        .DI({1'b0,1'b0,1'b0,1'b0}),
        .O({last_pending_reg_i_17_n_4,last_pending_reg_i_17_n_5,last_pending_reg_i_17_n_6,last_pending_reg_i_17_n_7}),
        .S(word_cnt_reg[8:5]));
  (* SOFT_HLUTNM = "soft_lutpair12" *) 
  LUT2 #(
    .INIT(4'h8)) 
    m_axis_tlast_INST_0
       (.I0(tvalid_r_reg_0),
        .I1(last_pending_reg_n_0),
        .O(m_axis_tlast));
  (* SOFT_HLUTNM = "soft_lutpair0" *) 
  LUT3 #(
    .INIT(8'hB8)) 
    \next_word[0]_i_1 
       (.I0(d_pos[0]),
        .I1(f_pos),
        .I2(d_neg[0]),
        .O(p_1_in[0]));
  (* SOFT_HLUTNM = "soft_lutpair6" *) 
  LUT3 #(
    .INIT(8'hB8)) 
    \next_word[10]_i_1 
       (.I0(d_pos[10]),
        .I1(f_pos),
        .I2(d_neg[10]),
        .O(p_1_in[10]));
  (* SOFT_HLUTNM = "soft_lutpair7" *) 
  LUT3 #(
    .INIT(8'hB8)) 
    \next_word[15]_i_1 
       (.I0(d_pos[11]),
        .I1(f_pos),
        .I2(d_neg[11]),
        .O(p_1_in[15]));
  (* SOFT_HLUTNM = "soft_lutpair0" *) 
  LUT3 #(
    .INIT(8'hB8)) 
    \next_word[16]_i_1 
       (.I0(d_neg[0]),
        .I1(f_pos),
        .I2(d_pos[0]),
        .O(p_1_in[16]));
  (* SOFT_HLUTNM = "soft_lutpair8" *) 
  LUT3 #(
    .INIT(8'hB8)) 
    \next_word[17]_i_1 
       (.I0(d_neg[1]),
        .I1(f_pos),
        .I2(d_pos[1]),
        .O(p_1_in[17]));
  (* SOFT_HLUTNM = "soft_lutpair9" *) 
  LUT3 #(
    .INIT(8'hB8)) 
    \next_word[18]_i_1 
       (.I0(d_neg[2]),
        .I1(f_pos),
        .I2(d_pos[2]),
        .O(p_1_in[18]));
  (* SOFT_HLUTNM = "soft_lutpair8" *) 
  LUT3 #(
    .INIT(8'hB8)) 
    \next_word[19]_i_1 
       (.I0(d_neg[3]),
        .I1(f_pos),
        .I2(d_pos[3]),
        .O(p_1_in[19]));
  (* SOFT_HLUTNM = "soft_lutpair1" *) 
  LUT3 #(
    .INIT(8'hB8)) 
    \next_word[1]_i_1 
       (.I0(d_pos[1]),
        .I1(f_pos),
        .I2(d_neg[1]),
        .O(p_1_in[1]));
  (* SOFT_HLUTNM = "soft_lutpair9" *) 
  LUT3 #(
    .INIT(8'hB8)) 
    \next_word[20]_i_1 
       (.I0(d_neg[4]),
        .I1(f_pos),
        .I2(d_pos[4]),
        .O(p_1_in[20]));
  (* SOFT_HLUTNM = "soft_lutpair10" *) 
  LUT3 #(
    .INIT(8'hB8)) 
    \next_word[21]_i_1 
       (.I0(d_neg[5]),
        .I1(f_pos),
        .I2(d_pos[5]),
        .O(p_1_in[21]));
  (* SOFT_HLUTNM = "soft_lutpair11" *) 
  LUT3 #(
    .INIT(8'hB8)) 
    \next_word[22]_i_1 
       (.I0(d_neg[6]),
        .I1(f_pos),
        .I2(d_pos[6]),
        .O(p_1_in[22]));
  (* SOFT_HLUTNM = "soft_lutpair10" *) 
  LUT3 #(
    .INIT(8'hB8)) 
    \next_word[23]_i_1 
       (.I0(d_neg[7]),
        .I1(f_pos),
        .I2(d_pos[7]),
        .O(p_1_in[23]));
  (* SOFT_HLUTNM = "soft_lutpair11" *) 
  LUT3 #(
    .INIT(8'hB8)) 
    \next_word[24]_i_1 
       (.I0(d_neg[8]),
        .I1(f_pos),
        .I2(d_pos[8]),
        .O(p_1_in[24]));
  (* SOFT_HLUTNM = "soft_lutpair5" *) 
  LUT3 #(
    .INIT(8'hB8)) 
    \next_word[25]_i_1 
       (.I0(d_neg[9]),
        .I1(f_pos),
        .I2(d_pos[9]),
        .O(p_1_in[25]));
  (* SOFT_HLUTNM = "soft_lutpair6" *) 
  LUT3 #(
    .INIT(8'hB8)) 
    \next_word[26]_i_1 
       (.I0(d_neg[10]),
        .I1(f_pos),
        .I2(d_pos[10]),
        .O(p_1_in[26]));
  (* SOFT_HLUTNM = "soft_lutpair1" *) 
  LUT3 #(
    .INIT(8'hB8)) 
    \next_word[2]_i_1 
       (.I0(d_pos[2]),
        .I1(f_pos),
        .I2(d_neg[2]),
        .O(p_1_in[2]));
  (* SOFT_HLUTNM = "soft_lutpair7" *) 
  LUT3 #(
    .INIT(8'hB8)) 
    \next_word[31]_i_1 
       (.I0(d_neg[11]),
        .I1(f_pos),
        .I2(d_pos[11]),
        .O(p_1_in[31]));
  (* SOFT_HLUTNM = "soft_lutpair2" *) 
  LUT3 #(
    .INIT(8'hB8)) 
    \next_word[3]_i_1 
       (.I0(d_pos[3]),
        .I1(f_pos),
        .I2(d_neg[3]),
        .O(p_1_in[3]));
  (* SOFT_HLUTNM = "soft_lutpair2" *) 
  LUT3 #(
    .INIT(8'hB8)) 
    \next_word[4]_i_1 
       (.I0(d_pos[4]),
        .I1(f_pos),
        .I2(d_neg[4]),
        .O(p_1_in[4]));
  (* SOFT_HLUTNM = "soft_lutpair3" *) 
  LUT3 #(
    .INIT(8'hB8)) 
    \next_word[5]_i_1 
       (.I0(d_pos[5]),
        .I1(f_pos),
        .I2(d_neg[5]),
        .O(p_1_in[5]));
  (* SOFT_HLUTNM = "soft_lutpair3" *) 
  LUT3 #(
    .INIT(8'hB8)) 
    \next_word[6]_i_1 
       (.I0(d_pos[6]),
        .I1(f_pos),
        .I2(d_neg[6]),
        .O(p_1_in[6]));
  (* SOFT_HLUTNM = "soft_lutpair4" *) 
  LUT3 #(
    .INIT(8'hB8)) 
    \next_word[7]_i_1 
       (.I0(d_pos[7]),
        .I1(f_pos),
        .I2(d_neg[7]),
        .O(p_1_in[7]));
  (* SOFT_HLUTNM = "soft_lutpair4" *) 
  LUT3 #(
    .INIT(8'hB8)) 
    \next_word[8]_i_1 
       (.I0(d_pos[8]),
        .I1(f_pos),
        .I2(d_neg[8]),
        .O(p_1_in[8]));
  (* SOFT_HLUTNM = "soft_lutpair5" *) 
  LUT3 #(
    .INIT(8'hB8)) 
    \next_word[9]_i_1 
       (.I0(d_pos[9]),
        .I1(f_pos),
        .I2(d_neg[9]),
        .O(p_1_in[9]));
  FDRE \next_word_reg[0] 
       (.C(rx_clk_in),
        .CE(1'b1),
        .D(p_1_in[0]),
        .Q(next_word[0]),
        .R(p_0_in));
  FDRE \next_word_reg[10] 
       (.C(rx_clk_in),
        .CE(1'b1),
        .D(p_1_in[10]),
        .Q(next_word[10]),
        .R(p_0_in));
  FDRE \next_word_reg[14] 
       (.C(rx_clk_in),
        .CE(1'b1),
        .D(p_1_in[15]),
        .Q(next_word[14]),
        .R(p_0_in));
  FDSE \next_word_reg[15] 
       (.C(rx_clk_in),
        .CE(1'b1),
        .D(p_1_in[15]),
        .Q(next_word[15]),
        .S(p_0_in));
  FDRE \next_word_reg[16] 
       (.C(rx_clk_in),
        .CE(1'b1),
        .D(p_1_in[16]),
        .Q(next_word[16]),
        .R(p_0_in));
  FDSE \next_word_reg[17] 
       (.C(rx_clk_in),
        .CE(1'b1),
        .D(p_1_in[17]),
        .Q(next_word[17]),
        .S(p_0_in));
  FDRE \next_word_reg[18] 
       (.C(rx_clk_in),
        .CE(1'b1),
        .D(p_1_in[18]),
        .Q(next_word[18]),
        .R(p_0_in));
  FDSE \next_word_reg[19] 
       (.C(rx_clk_in),
        .CE(1'b1),
        .D(p_1_in[19]),
        .Q(next_word[19]),
        .S(p_0_in));
  FDRE \next_word_reg[1] 
       (.C(rx_clk_in),
        .CE(1'b1),
        .D(p_1_in[1]),
        .Q(next_word[1]),
        .R(p_0_in));
  FDRE \next_word_reg[20] 
       (.C(rx_clk_in),
        .CE(1'b1),
        .D(p_1_in[20]),
        .Q(next_word[20]),
        .R(p_0_in));
  FDSE \next_word_reg[21] 
       (.C(rx_clk_in),
        .CE(1'b1),
        .D(p_1_in[21]),
        .Q(next_word[21]),
        .S(p_0_in));
  FDRE \next_word_reg[22] 
       (.C(rx_clk_in),
        .CE(1'b1),
        .D(p_1_in[22]),
        .Q(next_word[22]),
        .R(p_0_in));
  FDSE \next_word_reg[23] 
       (.C(rx_clk_in),
        .CE(1'b1),
        .D(p_1_in[23]),
        .Q(next_word[23]),
        .S(p_0_in));
  FDRE \next_word_reg[24] 
       (.C(rx_clk_in),
        .CE(1'b1),
        .D(p_1_in[24]),
        .Q(next_word[24]),
        .R(p_0_in));
  FDSE \next_word_reg[25] 
       (.C(rx_clk_in),
        .CE(1'b1),
        .D(p_1_in[25]),
        .Q(next_word[25]),
        .S(p_0_in));
  FDRE \next_word_reg[26] 
       (.C(rx_clk_in),
        .CE(1'b1),
        .D(p_1_in[26]),
        .Q(next_word[26]),
        .R(p_0_in));
  FDRE \next_word_reg[2] 
       (.C(rx_clk_in),
        .CE(1'b1),
        .D(p_1_in[2]),
        .Q(next_word[2]),
        .R(p_0_in));
  FDRE \next_word_reg[30] 
       (.C(rx_clk_in),
        .CE(1'b1),
        .D(p_1_in[31]),
        .Q(next_word[30]),
        .R(p_0_in));
  FDSE \next_word_reg[31] 
       (.C(rx_clk_in),
        .CE(1'b1),
        .D(p_1_in[31]),
        .Q(next_word[31]),
        .S(p_0_in));
  FDRE \next_word_reg[3] 
       (.C(rx_clk_in),
        .CE(1'b1),
        .D(p_1_in[3]),
        .Q(next_word[3]),
        .R(p_0_in));
  FDRE \next_word_reg[4] 
       (.C(rx_clk_in),
        .CE(1'b1),
        .D(p_1_in[4]),
        .Q(next_word[4]),
        .R(p_0_in));
  FDRE \next_word_reg[5] 
       (.C(rx_clk_in),
        .CE(1'b1),
        .D(p_1_in[5]),
        .Q(next_word[5]),
        .R(p_0_in));
  FDRE \next_word_reg[6] 
       (.C(rx_clk_in),
        .CE(1'b1),
        .D(p_1_in[6]),
        .Q(next_word[6]),
        .R(p_0_in));
  FDRE \next_word_reg[7] 
       (.C(rx_clk_in),
        .CE(1'b1),
        .D(p_1_in[7]),
        .Q(next_word[7]),
        .R(p_0_in));
  FDRE \next_word_reg[8] 
       (.C(rx_clk_in),
        .CE(1'b1),
        .D(p_1_in[8]),
        .Q(next_word[8]),
        .R(p_0_in));
  FDSE \next_word_reg[9] 
       (.C(rx_clk_in),
        .CE(1'b1),
        .D(p_1_in[9]),
        .Q(next_word[9]),
        .S(p_0_in));
  LUT1 #(
    .INIT(2'h1)) 
    \tdata_r[31]_i_1 
       (.I0(rx_resetn),
        .O(p_0_in));
  LUT2 #(
    .INIT(4'hB)) 
    \tdata_r[31]_i_2 
       (.I0(m_axis_tready),
        .I1(tvalid_r_reg_0),
        .O(\tdata_r[31]_i_2_n_0 ));
  FDRE \tdata_r_reg[0] 
       (.C(rx_clk_in),
        .CE(\tdata_r[31]_i_2_n_0 ),
        .D(next_word[0]),
        .Q(m_axis_tdata[0]),
        .R(p_0_in));
  FDRE \tdata_r_reg[10] 
       (.C(rx_clk_in),
        .CE(\tdata_r[31]_i_2_n_0 ),
        .D(next_word[10]),
        .Q(m_axis_tdata[10]),
        .R(p_0_in));
  FDRE \tdata_r_reg[14] 
       (.C(rx_clk_in),
        .CE(\tdata_r[31]_i_2_n_0 ),
        .D(next_word[14]),
        .Q(m_axis_tdata[11]),
        .R(p_0_in));
  FDSE \tdata_r_reg[15] 
       (.C(rx_clk_in),
        .CE(\tdata_r[31]_i_2_n_0 ),
        .D(next_word[15]),
        .Q(m_axis_tdata[12]),
        .S(p_0_in));
  FDRE \tdata_r_reg[16] 
       (.C(rx_clk_in),
        .CE(\tdata_r[31]_i_2_n_0 ),
        .D(next_word[16]),
        .Q(m_axis_tdata[13]),
        .R(p_0_in));
  FDSE \tdata_r_reg[17] 
       (.C(rx_clk_in),
        .CE(\tdata_r[31]_i_2_n_0 ),
        .D(next_word[17]),
        .Q(m_axis_tdata[14]),
        .S(p_0_in));
  FDRE \tdata_r_reg[18] 
       (.C(rx_clk_in),
        .CE(\tdata_r[31]_i_2_n_0 ),
        .D(next_word[18]),
        .Q(m_axis_tdata[15]),
        .R(p_0_in));
  FDSE \tdata_r_reg[19] 
       (.C(rx_clk_in),
        .CE(\tdata_r[31]_i_2_n_0 ),
        .D(next_word[19]),
        .Q(m_axis_tdata[16]),
        .S(p_0_in));
  FDRE \tdata_r_reg[1] 
       (.C(rx_clk_in),
        .CE(\tdata_r[31]_i_2_n_0 ),
        .D(next_word[1]),
        .Q(m_axis_tdata[1]),
        .R(p_0_in));
  FDRE \tdata_r_reg[20] 
       (.C(rx_clk_in),
        .CE(\tdata_r[31]_i_2_n_0 ),
        .D(next_word[20]),
        .Q(m_axis_tdata[17]),
        .R(p_0_in));
  FDSE \tdata_r_reg[21] 
       (.C(rx_clk_in),
        .CE(\tdata_r[31]_i_2_n_0 ),
        .D(next_word[21]),
        .Q(m_axis_tdata[18]),
        .S(p_0_in));
  FDRE \tdata_r_reg[22] 
       (.C(rx_clk_in),
        .CE(\tdata_r[31]_i_2_n_0 ),
        .D(next_word[22]),
        .Q(m_axis_tdata[19]),
        .R(p_0_in));
  FDSE \tdata_r_reg[23] 
       (.C(rx_clk_in),
        .CE(\tdata_r[31]_i_2_n_0 ),
        .D(next_word[23]),
        .Q(m_axis_tdata[20]),
        .S(p_0_in));
  FDRE \tdata_r_reg[24] 
       (.C(rx_clk_in),
        .CE(\tdata_r[31]_i_2_n_0 ),
        .D(next_word[24]),
        .Q(m_axis_tdata[21]),
        .R(p_0_in));
  FDSE \tdata_r_reg[25] 
       (.C(rx_clk_in),
        .CE(\tdata_r[31]_i_2_n_0 ),
        .D(next_word[25]),
        .Q(m_axis_tdata[22]),
        .S(p_0_in));
  FDRE \tdata_r_reg[26] 
       (.C(rx_clk_in),
        .CE(\tdata_r[31]_i_2_n_0 ),
        .D(next_word[26]),
        .Q(m_axis_tdata[23]),
        .R(p_0_in));
  FDRE \tdata_r_reg[2] 
       (.C(rx_clk_in),
        .CE(\tdata_r[31]_i_2_n_0 ),
        .D(next_word[2]),
        .Q(m_axis_tdata[2]),
        .R(p_0_in));
  FDRE \tdata_r_reg[30] 
       (.C(rx_clk_in),
        .CE(\tdata_r[31]_i_2_n_0 ),
        .D(next_word[30]),
        .Q(m_axis_tdata[24]),
        .R(p_0_in));
  FDSE \tdata_r_reg[31] 
       (.C(rx_clk_in),
        .CE(\tdata_r[31]_i_2_n_0 ),
        .D(next_word[31]),
        .Q(m_axis_tdata[25]),
        .S(p_0_in));
  FDRE \tdata_r_reg[3] 
       (.C(rx_clk_in),
        .CE(\tdata_r[31]_i_2_n_0 ),
        .D(next_word[3]),
        .Q(m_axis_tdata[3]),
        .R(p_0_in));
  FDRE \tdata_r_reg[4] 
       (.C(rx_clk_in),
        .CE(\tdata_r[31]_i_2_n_0 ),
        .D(next_word[4]),
        .Q(m_axis_tdata[4]),
        .R(p_0_in));
  FDRE \tdata_r_reg[5] 
       (.C(rx_clk_in),
        .CE(\tdata_r[31]_i_2_n_0 ),
        .D(next_word[5]),
        .Q(m_axis_tdata[5]),
        .R(p_0_in));
  FDRE \tdata_r_reg[6] 
       (.C(rx_clk_in),
        .CE(\tdata_r[31]_i_2_n_0 ),
        .D(next_word[6]),
        .Q(m_axis_tdata[6]),
        .R(p_0_in));
  FDRE \tdata_r_reg[7] 
       (.C(rx_clk_in),
        .CE(\tdata_r[31]_i_2_n_0 ),
        .D(next_word[7]),
        .Q(m_axis_tdata[7]),
        .R(p_0_in));
  FDRE \tdata_r_reg[8] 
       (.C(rx_clk_in),
        .CE(\tdata_r[31]_i_2_n_0 ),
        .D(next_word[8]),
        .Q(m_axis_tdata[8]),
        .R(p_0_in));
  FDSE \tdata_r_reg[9] 
       (.C(rx_clk_in),
        .CE(\tdata_r[31]_i_2_n_0 ),
        .D(next_word[9]),
        .Q(m_axis_tdata[9]),
        .S(p_0_in));
  FDRE tvalid_r_reg
       (.C(rx_clk_in),
        .CE(1'b1),
        .D(1'b1),
        .Q(tvalid_r_reg_0),
        .R(p_0_in));
  LUT4 #(
    .INIT(16'h8FFF)) 
    \word_cnt[0]_i_1 
       (.I0(m_axis_tready),
        .I1(last_pending_reg_n_0),
        .I2(tvalid_r_reg_0),
        .I3(rx_resetn),
        .O(\word_cnt[0]_i_1_n_0 ));
  LUT1 #(
    .INIT(2'h1)) 
    \word_cnt[0]_i_3 
       (.I0(word_cnt_reg[0]),
        .O(\word_cnt[0]_i_3_n_0 ));
  FDRE \word_cnt_reg[0] 
       (.C(rx_clk_in),
        .CE(m_axis_tready),
        .D(\word_cnt_reg[0]_i_2_n_7 ),
        .Q(word_cnt_reg[0]),
        .R(\word_cnt[0]_i_1_n_0 ));
  (* ADDER_THRESHOLD = "11" *) 
  CARRY4 \word_cnt_reg[0]_i_2 
       (.CI(1'b0),
        .CO({\word_cnt_reg[0]_i_2_n_0 ,\word_cnt_reg[0]_i_2_n_1 ,\word_cnt_reg[0]_i_2_n_2 ,\word_cnt_reg[0]_i_2_n_3 }),
        .CYINIT(1'b0),
        .DI({1'b0,1'b0,1'b0,1'b1}),
        .O({\word_cnt_reg[0]_i_2_n_4 ,\word_cnt_reg[0]_i_2_n_5 ,\word_cnt_reg[0]_i_2_n_6 ,\word_cnt_reg[0]_i_2_n_7 }),
        .S({word_cnt_reg[3:1],\word_cnt[0]_i_3_n_0 }));
  FDRE \word_cnt_reg[10] 
       (.C(rx_clk_in),
        .CE(m_axis_tready),
        .D(\word_cnt_reg[8]_i_1_n_5 ),
        .Q(word_cnt_reg[10]),
        .R(\word_cnt[0]_i_1_n_0 ));
  FDRE \word_cnt_reg[11] 
       (.C(rx_clk_in),
        .CE(m_axis_tready),
        .D(\word_cnt_reg[8]_i_1_n_4 ),
        .Q(word_cnt_reg[11]),
        .R(\word_cnt[0]_i_1_n_0 ));
  FDRE \word_cnt_reg[12] 
       (.C(rx_clk_in),
        .CE(m_axis_tready),
        .D(\word_cnt_reg[12]_i_1_n_7 ),
        .Q(word_cnt_reg[12]),
        .R(\word_cnt[0]_i_1_n_0 ));
  (* ADDER_THRESHOLD = "11" *) 
  CARRY4 \word_cnt_reg[12]_i_1 
       (.CI(\word_cnt_reg[8]_i_1_n_0 ),
        .CO({\word_cnt_reg[12]_i_1_n_0 ,\word_cnt_reg[12]_i_1_n_1 ,\word_cnt_reg[12]_i_1_n_2 ,\word_cnt_reg[12]_i_1_n_3 }),
        .CYINIT(1'b0),
        .DI({1'b0,1'b0,1'b0,1'b0}),
        .O({\word_cnt_reg[12]_i_1_n_4 ,\word_cnt_reg[12]_i_1_n_5 ,\word_cnt_reg[12]_i_1_n_6 ,\word_cnt_reg[12]_i_1_n_7 }),
        .S(word_cnt_reg[15:12]));
  FDRE \word_cnt_reg[13] 
       (.C(rx_clk_in),
        .CE(m_axis_tready),
        .D(\word_cnt_reg[12]_i_1_n_6 ),
        .Q(word_cnt_reg[13]),
        .R(\word_cnt[0]_i_1_n_0 ));
  FDRE \word_cnt_reg[14] 
       (.C(rx_clk_in),
        .CE(m_axis_tready),
        .D(\word_cnt_reg[12]_i_1_n_5 ),
        .Q(word_cnt_reg[14]),
        .R(\word_cnt[0]_i_1_n_0 ));
  FDRE \word_cnt_reg[15] 
       (.C(rx_clk_in),
        .CE(m_axis_tready),
        .D(\word_cnt_reg[12]_i_1_n_4 ),
        .Q(word_cnt_reg[15]),
        .R(\word_cnt[0]_i_1_n_0 ));
  FDRE \word_cnt_reg[16] 
       (.C(rx_clk_in),
        .CE(m_axis_tready),
        .D(\word_cnt_reg[16]_i_1_n_7 ),
        .Q(word_cnt_reg[16]),
        .R(\word_cnt[0]_i_1_n_0 ));
  (* ADDER_THRESHOLD = "11" *) 
  CARRY4 \word_cnt_reg[16]_i_1 
       (.CI(\word_cnt_reg[12]_i_1_n_0 ),
        .CO({\word_cnt_reg[16]_i_1_n_0 ,\word_cnt_reg[16]_i_1_n_1 ,\word_cnt_reg[16]_i_1_n_2 ,\word_cnt_reg[16]_i_1_n_3 }),
        .CYINIT(1'b0),
        .DI({1'b0,1'b0,1'b0,1'b0}),
        .O({\word_cnt_reg[16]_i_1_n_4 ,\word_cnt_reg[16]_i_1_n_5 ,\word_cnt_reg[16]_i_1_n_6 ,\word_cnt_reg[16]_i_1_n_7 }),
        .S(word_cnt_reg[19:16]));
  FDRE \word_cnt_reg[17] 
       (.C(rx_clk_in),
        .CE(m_axis_tready),
        .D(\word_cnt_reg[16]_i_1_n_6 ),
        .Q(word_cnt_reg[17]),
        .R(\word_cnt[0]_i_1_n_0 ));
  FDRE \word_cnt_reg[18] 
       (.C(rx_clk_in),
        .CE(m_axis_tready),
        .D(\word_cnt_reg[16]_i_1_n_5 ),
        .Q(word_cnt_reg[18]),
        .R(\word_cnt[0]_i_1_n_0 ));
  FDRE \word_cnt_reg[19] 
       (.C(rx_clk_in),
        .CE(m_axis_tready),
        .D(\word_cnt_reg[16]_i_1_n_4 ),
        .Q(word_cnt_reg[19]),
        .R(\word_cnt[0]_i_1_n_0 ));
  FDRE \word_cnt_reg[1] 
       (.C(rx_clk_in),
        .CE(m_axis_tready),
        .D(\word_cnt_reg[0]_i_2_n_6 ),
        .Q(word_cnt_reg[1]),
        .R(\word_cnt[0]_i_1_n_0 ));
  FDRE \word_cnt_reg[20] 
       (.C(rx_clk_in),
        .CE(m_axis_tready),
        .D(\word_cnt_reg[20]_i_1_n_7 ),
        .Q(word_cnt_reg[20]),
        .R(\word_cnt[0]_i_1_n_0 ));
  (* ADDER_THRESHOLD = "11" *) 
  CARRY4 \word_cnt_reg[20]_i_1 
       (.CI(\word_cnt_reg[16]_i_1_n_0 ),
        .CO({\word_cnt_reg[20]_i_1_n_0 ,\word_cnt_reg[20]_i_1_n_1 ,\word_cnt_reg[20]_i_1_n_2 ,\word_cnt_reg[20]_i_1_n_3 }),
        .CYINIT(1'b0),
        .DI({1'b0,1'b0,1'b0,1'b0}),
        .O({\word_cnt_reg[20]_i_1_n_4 ,\word_cnt_reg[20]_i_1_n_5 ,\word_cnt_reg[20]_i_1_n_6 ,\word_cnt_reg[20]_i_1_n_7 }),
        .S(word_cnt_reg[23:20]));
  FDRE \word_cnt_reg[21] 
       (.C(rx_clk_in),
        .CE(m_axis_tready),
        .D(\word_cnt_reg[20]_i_1_n_6 ),
        .Q(word_cnt_reg[21]),
        .R(\word_cnt[0]_i_1_n_0 ));
  FDRE \word_cnt_reg[22] 
       (.C(rx_clk_in),
        .CE(m_axis_tready),
        .D(\word_cnt_reg[20]_i_1_n_5 ),
        .Q(word_cnt_reg[22]),
        .R(\word_cnt[0]_i_1_n_0 ));
  FDRE \word_cnt_reg[23] 
       (.C(rx_clk_in),
        .CE(m_axis_tready),
        .D(\word_cnt_reg[20]_i_1_n_4 ),
        .Q(word_cnt_reg[23]),
        .R(\word_cnt[0]_i_1_n_0 ));
  FDRE \word_cnt_reg[24] 
       (.C(rx_clk_in),
        .CE(m_axis_tready),
        .D(\word_cnt_reg[24]_i_1_n_7 ),
        .Q(word_cnt_reg[24]),
        .R(\word_cnt[0]_i_1_n_0 ));
  (* ADDER_THRESHOLD = "11" *) 
  CARRY4 \word_cnt_reg[24]_i_1 
       (.CI(\word_cnt_reg[20]_i_1_n_0 ),
        .CO({\word_cnt_reg[24]_i_1_n_0 ,\word_cnt_reg[24]_i_1_n_1 ,\word_cnt_reg[24]_i_1_n_2 ,\word_cnt_reg[24]_i_1_n_3 }),
        .CYINIT(1'b0),
        .DI({1'b0,1'b0,1'b0,1'b0}),
        .O({\word_cnt_reg[24]_i_1_n_4 ,\word_cnt_reg[24]_i_1_n_5 ,\word_cnt_reg[24]_i_1_n_6 ,\word_cnt_reg[24]_i_1_n_7 }),
        .S(word_cnt_reg[27:24]));
  FDRE \word_cnt_reg[25] 
       (.C(rx_clk_in),
        .CE(m_axis_tready),
        .D(\word_cnt_reg[24]_i_1_n_6 ),
        .Q(word_cnt_reg[25]),
        .R(\word_cnt[0]_i_1_n_0 ));
  FDRE \word_cnt_reg[26] 
       (.C(rx_clk_in),
        .CE(m_axis_tready),
        .D(\word_cnt_reg[24]_i_1_n_5 ),
        .Q(word_cnt_reg[26]),
        .R(\word_cnt[0]_i_1_n_0 ));
  FDRE \word_cnt_reg[27] 
       (.C(rx_clk_in),
        .CE(m_axis_tready),
        .D(\word_cnt_reg[24]_i_1_n_4 ),
        .Q(word_cnt_reg[27]),
        .R(\word_cnt[0]_i_1_n_0 ));
  FDRE \word_cnt_reg[28] 
       (.C(rx_clk_in),
        .CE(m_axis_tready),
        .D(\word_cnt_reg[28]_i_1_n_7 ),
        .Q(word_cnt_reg[28]),
        .R(\word_cnt[0]_i_1_n_0 ));
  (* ADDER_THRESHOLD = "11" *) 
  CARRY4 \word_cnt_reg[28]_i_1 
       (.CI(\word_cnt_reg[24]_i_1_n_0 ),
        .CO({\NLW_word_cnt_reg[28]_i_1_CO_UNCONNECTED [3],\word_cnt_reg[28]_i_1_n_1 ,\word_cnt_reg[28]_i_1_n_2 ,\word_cnt_reg[28]_i_1_n_3 }),
        .CYINIT(1'b0),
        .DI({1'b0,1'b0,1'b0,1'b0}),
        .O({\word_cnt_reg[28]_i_1_n_4 ,\word_cnt_reg[28]_i_1_n_5 ,\word_cnt_reg[28]_i_1_n_6 ,\word_cnt_reg[28]_i_1_n_7 }),
        .S(word_cnt_reg[31:28]));
  FDRE \word_cnt_reg[29] 
       (.C(rx_clk_in),
        .CE(m_axis_tready),
        .D(\word_cnt_reg[28]_i_1_n_6 ),
        .Q(word_cnt_reg[29]),
        .R(\word_cnt[0]_i_1_n_0 ));
  FDRE \word_cnt_reg[2] 
       (.C(rx_clk_in),
        .CE(m_axis_tready),
        .D(\word_cnt_reg[0]_i_2_n_5 ),
        .Q(word_cnt_reg[2]),
        .R(\word_cnt[0]_i_1_n_0 ));
  FDRE \word_cnt_reg[30] 
       (.C(rx_clk_in),
        .CE(m_axis_tready),
        .D(\word_cnt_reg[28]_i_1_n_5 ),
        .Q(word_cnt_reg[30]),
        .R(\word_cnt[0]_i_1_n_0 ));
  FDRE \word_cnt_reg[31] 
       (.C(rx_clk_in),
        .CE(m_axis_tready),
        .D(\word_cnt_reg[28]_i_1_n_4 ),
        .Q(word_cnt_reg[31]),
        .R(\word_cnt[0]_i_1_n_0 ));
  FDRE \word_cnt_reg[3] 
       (.C(rx_clk_in),
        .CE(m_axis_tready),
        .D(\word_cnt_reg[0]_i_2_n_4 ),
        .Q(word_cnt_reg[3]),
        .R(\word_cnt[0]_i_1_n_0 ));
  FDRE \word_cnt_reg[4] 
       (.C(rx_clk_in),
        .CE(m_axis_tready),
        .D(\word_cnt_reg[4]_i_1_n_7 ),
        .Q(word_cnt_reg[4]),
        .R(\word_cnt[0]_i_1_n_0 ));
  (* ADDER_THRESHOLD = "11" *) 
  CARRY4 \word_cnt_reg[4]_i_1 
       (.CI(\word_cnt_reg[0]_i_2_n_0 ),
        .CO({\word_cnt_reg[4]_i_1_n_0 ,\word_cnt_reg[4]_i_1_n_1 ,\word_cnt_reg[4]_i_1_n_2 ,\word_cnt_reg[4]_i_1_n_3 }),
        .CYINIT(1'b0),
        .DI({1'b0,1'b0,1'b0,1'b0}),
        .O({\word_cnt_reg[4]_i_1_n_4 ,\word_cnt_reg[4]_i_1_n_5 ,\word_cnt_reg[4]_i_1_n_6 ,\word_cnt_reg[4]_i_1_n_7 }),
        .S(word_cnt_reg[7:4]));
  FDRE \word_cnt_reg[5] 
       (.C(rx_clk_in),
        .CE(m_axis_tready),
        .D(\word_cnt_reg[4]_i_1_n_6 ),
        .Q(word_cnt_reg[5]),
        .R(\word_cnt[0]_i_1_n_0 ));
  FDRE \word_cnt_reg[6] 
       (.C(rx_clk_in),
        .CE(m_axis_tready),
        .D(\word_cnt_reg[4]_i_1_n_5 ),
        .Q(word_cnt_reg[6]),
        .R(\word_cnt[0]_i_1_n_0 ));
  FDRE \word_cnt_reg[7] 
       (.C(rx_clk_in),
        .CE(m_axis_tready),
        .D(\word_cnt_reg[4]_i_1_n_4 ),
        .Q(word_cnt_reg[7]),
        .R(\word_cnt[0]_i_1_n_0 ));
  FDRE \word_cnt_reg[8] 
       (.C(rx_clk_in),
        .CE(m_axis_tready),
        .D(\word_cnt_reg[8]_i_1_n_7 ),
        .Q(word_cnt_reg[8]),
        .R(\word_cnt[0]_i_1_n_0 ));
  (* ADDER_THRESHOLD = "11" *) 
  CARRY4 \word_cnt_reg[8]_i_1 
       (.CI(\word_cnt_reg[4]_i_1_n_0 ),
        .CO({\word_cnt_reg[8]_i_1_n_0 ,\word_cnt_reg[8]_i_1_n_1 ,\word_cnt_reg[8]_i_1_n_2 ,\word_cnt_reg[8]_i_1_n_3 }),
        .CYINIT(1'b0),
        .DI({1'b0,1'b0,1'b0,1'b0}),
        .O({\word_cnt_reg[8]_i_1_n_4 ,\word_cnt_reg[8]_i_1_n_5 ,\word_cnt_reg[8]_i_1_n_6 ,\word_cnt_reg[8]_i_1_n_7 }),
        .S(word_cnt_reg[11:8]));
  FDRE \word_cnt_reg[9] 
       (.C(rx_clk_in),
        .CE(m_axis_tready),
        .D(\word_cnt_reg[8]_i_1_n_6 ),
        .Q(word_cnt_reg[9]),
        .R(\word_cnt[0]_i_1_n_0 ));
endmodule
`ifndef GLBL
`define GLBL
`timescale  1 ps / 1 ps

module glbl ();

    parameter ROC_WIDTH = 100000;
    parameter TOC_WIDTH = 0;
    parameter GRES_WIDTH = 10000;
    parameter GRES_START = 10000;

//--------   STARTUP Globals --------------
    wire GSR;
    wire GTS;
    wire GWE;
    wire PRLD;
    wire GRESTORE;
    tri1 p_up_tmp;
    tri (weak1, strong0) PLL_LOCKG = p_up_tmp;

    wire PROGB_GLBL;
    wire CCLKO_GLBL;
    wire FCSBO_GLBL;
    wire [3:0] DO_GLBL;
    wire [3:0] DI_GLBL;
   
    reg GSR_int;
    reg GTS_int;
    reg PRLD_int;
    reg GRESTORE_int;

//--------   JTAG Globals --------------
    wire JTAG_TDO_GLBL;
    wire JTAG_TCK_GLBL;
    wire JTAG_TDI_GLBL;
    wire JTAG_TMS_GLBL;
    wire JTAG_TRST_GLBL;

    reg JTAG_CAPTURE_GLBL;
    reg JTAG_RESET_GLBL;
    reg JTAG_SHIFT_GLBL;
    reg JTAG_UPDATE_GLBL;
    reg JTAG_RUNTEST_GLBL;

    reg JTAG_SEL1_GLBL = 0;
    reg JTAG_SEL2_GLBL = 0 ;
    reg JTAG_SEL3_GLBL = 0;
    reg JTAG_SEL4_GLBL = 0;

    reg JTAG_USER_TDO1_GLBL = 1'bz;
    reg JTAG_USER_TDO2_GLBL = 1'bz;
    reg JTAG_USER_TDO3_GLBL = 1'bz;
    reg JTAG_USER_TDO4_GLBL = 1'bz;

    assign (strong1, weak0) GSR = GSR_int;
    assign (strong1, weak0) GTS = GTS_int;
    assign (weak1, weak0) PRLD = PRLD_int;
    assign (strong1, weak0) GRESTORE = GRESTORE_int;

    initial begin
	GSR_int = 1'b1;
	PRLD_int = 1'b1;
	#(ROC_WIDTH)
	GSR_int = 1'b0;
	PRLD_int = 1'b0;
    end

    initial begin
	GTS_int = 1'b1;
	#(TOC_WIDTH)
	GTS_int = 1'b0;
    end

    initial begin 
	GRESTORE_int = 1'b0;
	#(GRES_START);
	GRESTORE_int = 1'b1;
	#(GRES_WIDTH);
	GRESTORE_int = 1'b0;
    end

endmodule
`endif
