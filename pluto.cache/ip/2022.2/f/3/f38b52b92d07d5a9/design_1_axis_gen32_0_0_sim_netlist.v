// Copyright 1986-2022 Xilinx, Inc. All Rights Reserved.
// --------------------------------------------------------------------------------
// Tool Version: Vivado v.2022.2 (win64) Build 3671981 Fri Oct 14 05:00:03 MDT 2022
// Date        : Sun Sep 21 17:52:18 2025
// Host        : WMTPC016 running 64-bit major release  (build 9200)
// Command     : write_verilog -force -mode funcsim -rename_top decalper_eb_ot_sdeen_pot_pi_dehcac_xnilix -prefix
//               decalper_eb_ot_sdeen_pot_pi_dehcac_xnilix_ design_1_axis_gen32_0_0_sim_netlist.v
// Design      : design_1_axis_gen32_0_0
// Purpose     : This verilog netlist is a functional simulation representation of the design and should not be modified
//               or synthesized. This netlist cannot be used for SDF annotated simulation.
// Device      : xc7z010clg225-1
// --------------------------------------------------------------------------------
`timescale 1 ps / 1 ps

module decalper_eb_ot_sdeen_pot_pi_dehcac_xnilix_axis_gen32
   (tvalid,
    tdata,
    tlast,
    aresetn,
    aclk,
    tready);
  output tvalid;
  output [31:0]tdata;
  output tlast;
  input aresetn;
  input aclk;
  input tready;

  wire aclk;
  wire aresetn;
  wire [31:0]cnt;
  wire [31:0]cnt_0;
  wire \cnt_reg[12]_i_2_n_0 ;
  wire \cnt_reg[12]_i_2_n_1 ;
  wire \cnt_reg[12]_i_2_n_2 ;
  wire \cnt_reg[12]_i_2_n_3 ;
  wire \cnt_reg[16]_i_2_n_0 ;
  wire \cnt_reg[16]_i_2_n_1 ;
  wire \cnt_reg[16]_i_2_n_2 ;
  wire \cnt_reg[16]_i_2_n_3 ;
  wire \cnt_reg[20]_i_2_n_0 ;
  wire \cnt_reg[20]_i_2_n_1 ;
  wire \cnt_reg[20]_i_2_n_2 ;
  wire \cnt_reg[20]_i_2_n_3 ;
  wire \cnt_reg[24]_i_2_n_0 ;
  wire \cnt_reg[24]_i_2_n_1 ;
  wire \cnt_reg[24]_i_2_n_2 ;
  wire \cnt_reg[24]_i_2_n_3 ;
  wire \cnt_reg[28]_i_2_n_0 ;
  wire \cnt_reg[28]_i_2_n_1 ;
  wire \cnt_reg[28]_i_2_n_2 ;
  wire \cnt_reg[28]_i_2_n_3 ;
  wire \cnt_reg[31]_i_4_n_2 ;
  wire \cnt_reg[31]_i_4_n_3 ;
  wire \cnt_reg[4]_i_2_n_0 ;
  wire \cnt_reg[4]_i_2_n_1 ;
  wire \cnt_reg[4]_i_2_n_2 ;
  wire \cnt_reg[4]_i_2_n_3 ;
  wire \cnt_reg[8]_i_2_n_0 ;
  wire \cnt_reg[8]_i_2_n_1 ;
  wire \cnt_reg[8]_i_2_n_2 ;
  wire \cnt_reg[8]_i_2_n_3 ;
  wire [31:1]data0;
  wire p_0_in;
  wire [31:0]tdata;
  wire \tdata[31]_i_1_n_0 ;
  wire tlast;
  wire tlast1;
  wire tlast_i_1_n_0;
  wire tlast_i_2_n_0;
  wire tlast_i_3_n_0;
  wire tlast_i_4_n_0;
  wire tlast_i_5_n_0;
  wire tlast_i_6_n_0;
  wire tlast_i_7_n_0;
  wire tlast_i_8_n_0;
  wire tlast_i_9_n_0;
  wire tready;
  wire tvalid;
  wire [3:2]\NLW_cnt_reg[31]_i_4_CO_UNCONNECTED ;
  wire [3:3]\NLW_cnt_reg[31]_i_4_O_UNCONNECTED ;

  LUT1 #(
    .INIT(2'h1)) 
    \cnt[0]_i_1 
       (.I0(cnt[0]),
        .O(cnt_0[0]));
  LUT5 #(
    .INIT(32'hFFFE0000)) 
    \cnt[10]_i_1 
       (.I0(tlast_i_5_n_0),
        .I1(tlast_i_4_n_0),
        .I2(tlast_i_3_n_0),
        .I3(tlast_i_2_n_0),
        .I4(data0[10]),
        .O(cnt_0[10]));
  LUT5 #(
    .INIT(32'hFFFE0000)) 
    \cnt[11]_i_1 
       (.I0(tlast_i_5_n_0),
        .I1(tlast_i_4_n_0),
        .I2(tlast_i_3_n_0),
        .I3(tlast_i_2_n_0),
        .I4(data0[11]),
        .O(cnt_0[11]));
  LUT5 #(
    .INIT(32'hFFFE0000)) 
    \cnt[12]_i_1 
       (.I0(tlast_i_5_n_0),
        .I1(tlast_i_4_n_0),
        .I2(tlast_i_3_n_0),
        .I3(tlast_i_2_n_0),
        .I4(data0[12]),
        .O(cnt_0[12]));
  LUT5 #(
    .INIT(32'hFFFE0000)) 
    \cnt[13]_i_1 
       (.I0(tlast_i_5_n_0),
        .I1(tlast_i_4_n_0),
        .I2(tlast_i_3_n_0),
        .I3(tlast_i_2_n_0),
        .I4(data0[13]),
        .O(cnt_0[13]));
  LUT5 #(
    .INIT(32'hFFFE0000)) 
    \cnt[14]_i_1 
       (.I0(tlast_i_5_n_0),
        .I1(tlast_i_4_n_0),
        .I2(tlast_i_3_n_0),
        .I3(tlast_i_2_n_0),
        .I4(data0[14]),
        .O(cnt_0[14]));
  LUT5 #(
    .INIT(32'hFFFE0000)) 
    \cnt[15]_i_1 
       (.I0(tlast_i_5_n_0),
        .I1(tlast_i_4_n_0),
        .I2(tlast_i_3_n_0),
        .I3(tlast_i_2_n_0),
        .I4(data0[15]),
        .O(cnt_0[15]));
  LUT5 #(
    .INIT(32'hFFFE0000)) 
    \cnt[16]_i_1 
       (.I0(tlast_i_5_n_0),
        .I1(tlast_i_4_n_0),
        .I2(tlast_i_3_n_0),
        .I3(tlast_i_2_n_0),
        .I4(data0[16]),
        .O(cnt_0[16]));
  LUT5 #(
    .INIT(32'hFFFE0000)) 
    \cnt[17]_i_1 
       (.I0(tlast_i_5_n_0),
        .I1(tlast_i_4_n_0),
        .I2(tlast_i_3_n_0),
        .I3(tlast_i_2_n_0),
        .I4(data0[17]),
        .O(cnt_0[17]));
  LUT5 #(
    .INIT(32'hFFFE0000)) 
    \cnt[18]_i_1 
       (.I0(tlast_i_5_n_0),
        .I1(tlast_i_4_n_0),
        .I2(tlast_i_3_n_0),
        .I3(tlast_i_2_n_0),
        .I4(data0[18]),
        .O(cnt_0[18]));
  LUT5 #(
    .INIT(32'hFFFE0000)) 
    \cnt[19]_i_1 
       (.I0(tlast_i_5_n_0),
        .I1(tlast_i_4_n_0),
        .I2(tlast_i_3_n_0),
        .I3(tlast_i_2_n_0),
        .I4(data0[19]),
        .O(cnt_0[19]));
  LUT5 #(
    .INIT(32'hFFFE0000)) 
    \cnt[1]_i_1 
       (.I0(tlast_i_5_n_0),
        .I1(tlast_i_4_n_0),
        .I2(tlast_i_3_n_0),
        .I3(tlast_i_2_n_0),
        .I4(data0[1]),
        .O(cnt_0[1]));
  LUT5 #(
    .INIT(32'hFFFE0000)) 
    \cnt[20]_i_1 
       (.I0(tlast_i_5_n_0),
        .I1(tlast_i_4_n_0),
        .I2(tlast_i_3_n_0),
        .I3(tlast_i_2_n_0),
        .I4(data0[20]),
        .O(cnt_0[20]));
  LUT5 #(
    .INIT(32'hFFFE0000)) 
    \cnt[21]_i_1 
       (.I0(tlast_i_5_n_0),
        .I1(tlast_i_4_n_0),
        .I2(tlast_i_3_n_0),
        .I3(tlast_i_2_n_0),
        .I4(data0[21]),
        .O(cnt_0[21]));
  LUT5 #(
    .INIT(32'hFFFE0000)) 
    \cnt[22]_i_1 
       (.I0(tlast_i_5_n_0),
        .I1(tlast_i_4_n_0),
        .I2(tlast_i_3_n_0),
        .I3(tlast_i_2_n_0),
        .I4(data0[22]),
        .O(cnt_0[22]));
  LUT5 #(
    .INIT(32'hFFFE0000)) 
    \cnt[23]_i_1 
       (.I0(tlast_i_5_n_0),
        .I1(tlast_i_4_n_0),
        .I2(tlast_i_3_n_0),
        .I3(tlast_i_2_n_0),
        .I4(data0[23]),
        .O(cnt_0[23]));
  LUT5 #(
    .INIT(32'hFFFE0000)) 
    \cnt[24]_i_1 
       (.I0(tlast_i_5_n_0),
        .I1(tlast_i_4_n_0),
        .I2(tlast_i_3_n_0),
        .I3(tlast_i_2_n_0),
        .I4(data0[24]),
        .O(cnt_0[24]));
  LUT5 #(
    .INIT(32'hFFFE0000)) 
    \cnt[25]_i_1 
       (.I0(tlast_i_5_n_0),
        .I1(tlast_i_4_n_0),
        .I2(tlast_i_3_n_0),
        .I3(tlast_i_2_n_0),
        .I4(data0[25]),
        .O(cnt_0[25]));
  LUT5 #(
    .INIT(32'hFFFE0000)) 
    \cnt[26]_i_1 
       (.I0(tlast_i_5_n_0),
        .I1(tlast_i_4_n_0),
        .I2(tlast_i_3_n_0),
        .I3(tlast_i_2_n_0),
        .I4(data0[26]),
        .O(cnt_0[26]));
  LUT5 #(
    .INIT(32'hFFFE0000)) 
    \cnt[27]_i_1 
       (.I0(tlast_i_5_n_0),
        .I1(tlast_i_4_n_0),
        .I2(tlast_i_3_n_0),
        .I3(tlast_i_2_n_0),
        .I4(data0[27]),
        .O(cnt_0[27]));
  LUT5 #(
    .INIT(32'hFFFE0000)) 
    \cnt[28]_i_1 
       (.I0(tlast_i_5_n_0),
        .I1(tlast_i_4_n_0),
        .I2(tlast_i_3_n_0),
        .I3(tlast_i_2_n_0),
        .I4(data0[28]),
        .O(cnt_0[28]));
  LUT5 #(
    .INIT(32'hFFFE0000)) 
    \cnt[29]_i_1 
       (.I0(tlast_i_5_n_0),
        .I1(tlast_i_4_n_0),
        .I2(tlast_i_3_n_0),
        .I3(tlast_i_2_n_0),
        .I4(data0[29]),
        .O(cnt_0[29]));
  LUT5 #(
    .INIT(32'hFFFE0000)) 
    \cnt[2]_i_1 
       (.I0(tlast_i_5_n_0),
        .I1(tlast_i_4_n_0),
        .I2(tlast_i_3_n_0),
        .I3(tlast_i_2_n_0),
        .I4(data0[2]),
        .O(cnt_0[2]));
  LUT5 #(
    .INIT(32'hFFFE0000)) 
    \cnt[30]_i_1 
       (.I0(tlast_i_5_n_0),
        .I1(tlast_i_4_n_0),
        .I2(tlast_i_3_n_0),
        .I3(tlast_i_2_n_0),
        .I4(data0[30]),
        .O(cnt_0[30]));
  LUT1 #(
    .INIT(2'h1)) 
    \cnt[31]_i_1 
       (.I0(aresetn),
        .O(p_0_in));
  LUT2 #(
    .INIT(4'h8)) 
    \cnt[31]_i_2 
       (.I0(tvalid),
        .I1(tready),
        .O(tlast1));
  LUT5 #(
    .INIT(32'hFFFE0000)) 
    \cnt[31]_i_3 
       (.I0(tlast_i_5_n_0),
        .I1(tlast_i_4_n_0),
        .I2(tlast_i_3_n_0),
        .I3(tlast_i_2_n_0),
        .I4(data0[31]),
        .O(cnt_0[31]));
  LUT5 #(
    .INIT(32'hFFFE0000)) 
    \cnt[3]_i_1 
       (.I0(tlast_i_5_n_0),
        .I1(tlast_i_4_n_0),
        .I2(tlast_i_3_n_0),
        .I3(tlast_i_2_n_0),
        .I4(data0[3]),
        .O(cnt_0[3]));
  LUT5 #(
    .INIT(32'hFFFE0000)) 
    \cnt[4]_i_1 
       (.I0(tlast_i_5_n_0),
        .I1(tlast_i_4_n_0),
        .I2(tlast_i_3_n_0),
        .I3(tlast_i_2_n_0),
        .I4(data0[4]),
        .O(cnt_0[4]));
  LUT5 #(
    .INIT(32'hFFFE0000)) 
    \cnt[5]_i_1 
       (.I0(tlast_i_5_n_0),
        .I1(tlast_i_4_n_0),
        .I2(tlast_i_3_n_0),
        .I3(tlast_i_2_n_0),
        .I4(data0[5]),
        .O(cnt_0[5]));
  LUT5 #(
    .INIT(32'hFFFE0000)) 
    \cnt[6]_i_1 
       (.I0(tlast_i_5_n_0),
        .I1(tlast_i_4_n_0),
        .I2(tlast_i_3_n_0),
        .I3(tlast_i_2_n_0),
        .I4(data0[6]),
        .O(cnt_0[6]));
  LUT5 #(
    .INIT(32'hFFFE0000)) 
    \cnt[7]_i_1 
       (.I0(tlast_i_5_n_0),
        .I1(tlast_i_4_n_0),
        .I2(tlast_i_3_n_0),
        .I3(tlast_i_2_n_0),
        .I4(data0[7]),
        .O(cnt_0[7]));
  LUT5 #(
    .INIT(32'hFFFE0000)) 
    \cnt[8]_i_1 
       (.I0(tlast_i_5_n_0),
        .I1(tlast_i_4_n_0),
        .I2(tlast_i_3_n_0),
        .I3(tlast_i_2_n_0),
        .I4(data0[8]),
        .O(cnt_0[8]));
  LUT5 #(
    .INIT(32'hFFFE0000)) 
    \cnt[9]_i_1 
       (.I0(tlast_i_5_n_0),
        .I1(tlast_i_4_n_0),
        .I2(tlast_i_3_n_0),
        .I3(tlast_i_2_n_0),
        .I4(data0[9]),
        .O(cnt_0[9]));
  FDRE #(
    .INIT(1'b0)) 
    \cnt_reg[0] 
       (.C(aclk),
        .CE(tlast1),
        .D(cnt_0[0]),
        .Q(cnt[0]),
        .R(p_0_in));
  FDRE #(
    .INIT(1'b0)) 
    \cnt_reg[10] 
       (.C(aclk),
        .CE(tlast1),
        .D(cnt_0[10]),
        .Q(cnt[10]),
        .R(p_0_in));
  FDRE #(
    .INIT(1'b0)) 
    \cnt_reg[11] 
       (.C(aclk),
        .CE(tlast1),
        .D(cnt_0[11]),
        .Q(cnt[11]),
        .R(p_0_in));
  FDRE #(
    .INIT(1'b0)) 
    \cnt_reg[12] 
       (.C(aclk),
        .CE(tlast1),
        .D(cnt_0[12]),
        .Q(cnt[12]),
        .R(p_0_in));
  (* ADDER_THRESHOLD = "35" *) 
  CARRY4 \cnt_reg[12]_i_2 
       (.CI(\cnt_reg[8]_i_2_n_0 ),
        .CO({\cnt_reg[12]_i_2_n_0 ,\cnt_reg[12]_i_2_n_1 ,\cnt_reg[12]_i_2_n_2 ,\cnt_reg[12]_i_2_n_3 }),
        .CYINIT(1'b0),
        .DI({1'b0,1'b0,1'b0,1'b0}),
        .O(data0[12:9]),
        .S(cnt[12:9]));
  FDRE #(
    .INIT(1'b0)) 
    \cnt_reg[13] 
       (.C(aclk),
        .CE(tlast1),
        .D(cnt_0[13]),
        .Q(cnt[13]),
        .R(p_0_in));
  FDRE #(
    .INIT(1'b0)) 
    \cnt_reg[14] 
       (.C(aclk),
        .CE(tlast1),
        .D(cnt_0[14]),
        .Q(cnt[14]),
        .R(p_0_in));
  FDRE #(
    .INIT(1'b0)) 
    \cnt_reg[15] 
       (.C(aclk),
        .CE(tlast1),
        .D(cnt_0[15]),
        .Q(cnt[15]),
        .R(p_0_in));
  FDRE #(
    .INIT(1'b0)) 
    \cnt_reg[16] 
       (.C(aclk),
        .CE(tlast1),
        .D(cnt_0[16]),
        .Q(cnt[16]),
        .R(p_0_in));
  (* ADDER_THRESHOLD = "35" *) 
  CARRY4 \cnt_reg[16]_i_2 
       (.CI(\cnt_reg[12]_i_2_n_0 ),
        .CO({\cnt_reg[16]_i_2_n_0 ,\cnt_reg[16]_i_2_n_1 ,\cnt_reg[16]_i_2_n_2 ,\cnt_reg[16]_i_2_n_3 }),
        .CYINIT(1'b0),
        .DI({1'b0,1'b0,1'b0,1'b0}),
        .O(data0[16:13]),
        .S(cnt[16:13]));
  FDRE #(
    .INIT(1'b0)) 
    \cnt_reg[17] 
       (.C(aclk),
        .CE(tlast1),
        .D(cnt_0[17]),
        .Q(cnt[17]),
        .R(p_0_in));
  FDRE #(
    .INIT(1'b0)) 
    \cnt_reg[18] 
       (.C(aclk),
        .CE(tlast1),
        .D(cnt_0[18]),
        .Q(cnt[18]),
        .R(p_0_in));
  FDRE #(
    .INIT(1'b0)) 
    \cnt_reg[19] 
       (.C(aclk),
        .CE(tlast1),
        .D(cnt_0[19]),
        .Q(cnt[19]),
        .R(p_0_in));
  FDRE #(
    .INIT(1'b0)) 
    \cnt_reg[1] 
       (.C(aclk),
        .CE(tlast1),
        .D(cnt_0[1]),
        .Q(cnt[1]),
        .R(p_0_in));
  FDRE #(
    .INIT(1'b0)) 
    \cnt_reg[20] 
       (.C(aclk),
        .CE(tlast1),
        .D(cnt_0[20]),
        .Q(cnt[20]),
        .R(p_0_in));
  (* ADDER_THRESHOLD = "35" *) 
  CARRY4 \cnt_reg[20]_i_2 
       (.CI(\cnt_reg[16]_i_2_n_0 ),
        .CO({\cnt_reg[20]_i_2_n_0 ,\cnt_reg[20]_i_2_n_1 ,\cnt_reg[20]_i_2_n_2 ,\cnt_reg[20]_i_2_n_3 }),
        .CYINIT(1'b0),
        .DI({1'b0,1'b0,1'b0,1'b0}),
        .O(data0[20:17]),
        .S(cnt[20:17]));
  FDRE #(
    .INIT(1'b0)) 
    \cnt_reg[21] 
       (.C(aclk),
        .CE(tlast1),
        .D(cnt_0[21]),
        .Q(cnt[21]),
        .R(p_0_in));
  FDRE #(
    .INIT(1'b0)) 
    \cnt_reg[22] 
       (.C(aclk),
        .CE(tlast1),
        .D(cnt_0[22]),
        .Q(cnt[22]),
        .R(p_0_in));
  FDRE #(
    .INIT(1'b0)) 
    \cnt_reg[23] 
       (.C(aclk),
        .CE(tlast1),
        .D(cnt_0[23]),
        .Q(cnt[23]),
        .R(p_0_in));
  FDRE #(
    .INIT(1'b0)) 
    \cnt_reg[24] 
       (.C(aclk),
        .CE(tlast1),
        .D(cnt_0[24]),
        .Q(cnt[24]),
        .R(p_0_in));
  (* ADDER_THRESHOLD = "35" *) 
  CARRY4 \cnt_reg[24]_i_2 
       (.CI(\cnt_reg[20]_i_2_n_0 ),
        .CO({\cnt_reg[24]_i_2_n_0 ,\cnt_reg[24]_i_2_n_1 ,\cnt_reg[24]_i_2_n_2 ,\cnt_reg[24]_i_2_n_3 }),
        .CYINIT(1'b0),
        .DI({1'b0,1'b0,1'b0,1'b0}),
        .O(data0[24:21]),
        .S(cnt[24:21]));
  FDRE #(
    .INIT(1'b0)) 
    \cnt_reg[25] 
       (.C(aclk),
        .CE(tlast1),
        .D(cnt_0[25]),
        .Q(cnt[25]),
        .R(p_0_in));
  FDRE #(
    .INIT(1'b0)) 
    \cnt_reg[26] 
       (.C(aclk),
        .CE(tlast1),
        .D(cnt_0[26]),
        .Q(cnt[26]),
        .R(p_0_in));
  FDRE #(
    .INIT(1'b0)) 
    \cnt_reg[27] 
       (.C(aclk),
        .CE(tlast1),
        .D(cnt_0[27]),
        .Q(cnt[27]),
        .R(p_0_in));
  FDRE #(
    .INIT(1'b0)) 
    \cnt_reg[28] 
       (.C(aclk),
        .CE(tlast1),
        .D(cnt_0[28]),
        .Q(cnt[28]),
        .R(p_0_in));
  (* ADDER_THRESHOLD = "35" *) 
  CARRY4 \cnt_reg[28]_i_2 
       (.CI(\cnt_reg[24]_i_2_n_0 ),
        .CO({\cnt_reg[28]_i_2_n_0 ,\cnt_reg[28]_i_2_n_1 ,\cnt_reg[28]_i_2_n_2 ,\cnt_reg[28]_i_2_n_3 }),
        .CYINIT(1'b0),
        .DI({1'b0,1'b0,1'b0,1'b0}),
        .O(data0[28:25]),
        .S(cnt[28:25]));
  FDRE #(
    .INIT(1'b0)) 
    \cnt_reg[29] 
       (.C(aclk),
        .CE(tlast1),
        .D(cnt_0[29]),
        .Q(cnt[29]),
        .R(p_0_in));
  FDRE #(
    .INIT(1'b0)) 
    \cnt_reg[2] 
       (.C(aclk),
        .CE(tlast1),
        .D(cnt_0[2]),
        .Q(cnt[2]),
        .R(p_0_in));
  FDRE #(
    .INIT(1'b0)) 
    \cnt_reg[30] 
       (.C(aclk),
        .CE(tlast1),
        .D(cnt_0[30]),
        .Q(cnt[30]),
        .R(p_0_in));
  FDRE #(
    .INIT(1'b0)) 
    \cnt_reg[31] 
       (.C(aclk),
        .CE(tlast1),
        .D(cnt_0[31]),
        .Q(cnt[31]),
        .R(p_0_in));
  (* ADDER_THRESHOLD = "35" *) 
  CARRY4 \cnt_reg[31]_i_4 
       (.CI(\cnt_reg[28]_i_2_n_0 ),
        .CO({\NLW_cnt_reg[31]_i_4_CO_UNCONNECTED [3:2],\cnt_reg[31]_i_4_n_2 ,\cnt_reg[31]_i_4_n_3 }),
        .CYINIT(1'b0),
        .DI({1'b0,1'b0,1'b0,1'b0}),
        .O({\NLW_cnt_reg[31]_i_4_O_UNCONNECTED [3],data0[31:29]}),
        .S({1'b0,cnt[31:29]}));
  FDRE #(
    .INIT(1'b0)) 
    \cnt_reg[3] 
       (.C(aclk),
        .CE(tlast1),
        .D(cnt_0[3]),
        .Q(cnt[3]),
        .R(p_0_in));
  FDRE #(
    .INIT(1'b0)) 
    \cnt_reg[4] 
       (.C(aclk),
        .CE(tlast1),
        .D(cnt_0[4]),
        .Q(cnt[4]),
        .R(p_0_in));
  (* ADDER_THRESHOLD = "35" *) 
  CARRY4 \cnt_reg[4]_i_2 
       (.CI(1'b0),
        .CO({\cnt_reg[4]_i_2_n_0 ,\cnt_reg[4]_i_2_n_1 ,\cnt_reg[4]_i_2_n_2 ,\cnt_reg[4]_i_2_n_3 }),
        .CYINIT(cnt[0]),
        .DI({1'b0,1'b0,1'b0,1'b0}),
        .O(data0[4:1]),
        .S(cnt[4:1]));
  FDRE #(
    .INIT(1'b0)) 
    \cnt_reg[5] 
       (.C(aclk),
        .CE(tlast1),
        .D(cnt_0[5]),
        .Q(cnt[5]),
        .R(p_0_in));
  FDRE #(
    .INIT(1'b0)) 
    \cnt_reg[6] 
       (.C(aclk),
        .CE(tlast1),
        .D(cnt_0[6]),
        .Q(cnt[6]),
        .R(p_0_in));
  FDRE #(
    .INIT(1'b0)) 
    \cnt_reg[7] 
       (.C(aclk),
        .CE(tlast1),
        .D(cnt_0[7]),
        .Q(cnt[7]),
        .R(p_0_in));
  FDRE #(
    .INIT(1'b0)) 
    \cnt_reg[8] 
       (.C(aclk),
        .CE(tlast1),
        .D(cnt_0[8]),
        .Q(cnt[8]),
        .R(p_0_in));
  (* ADDER_THRESHOLD = "35" *) 
  CARRY4 \cnt_reg[8]_i_2 
       (.CI(\cnt_reg[4]_i_2_n_0 ),
        .CO({\cnt_reg[8]_i_2_n_0 ,\cnt_reg[8]_i_2_n_1 ,\cnt_reg[8]_i_2_n_2 ,\cnt_reg[8]_i_2_n_3 }),
        .CYINIT(1'b0),
        .DI({1'b0,1'b0,1'b0,1'b0}),
        .O(data0[8:5]),
        .S(cnt[8:5]));
  FDRE #(
    .INIT(1'b0)) 
    \cnt_reg[9] 
       (.C(aclk),
        .CE(tlast1),
        .D(cnt_0[9]),
        .Q(cnt[9]),
        .R(p_0_in));
  LUT3 #(
    .INIT(8'h80)) 
    \tdata[31]_i_1 
       (.I0(tready),
        .I1(tvalid),
        .I2(aresetn),
        .O(\tdata[31]_i_1_n_0 ));
  FDRE \tdata_reg[0] 
       (.C(aclk),
        .CE(\tdata[31]_i_1_n_0 ),
        .D(cnt[0]),
        .Q(tdata[0]),
        .R(1'b0));
  FDRE \tdata_reg[10] 
       (.C(aclk),
        .CE(\tdata[31]_i_1_n_0 ),
        .D(cnt[10]),
        .Q(tdata[10]),
        .R(1'b0));
  FDRE \tdata_reg[11] 
       (.C(aclk),
        .CE(\tdata[31]_i_1_n_0 ),
        .D(cnt[11]),
        .Q(tdata[11]),
        .R(1'b0));
  FDRE \tdata_reg[12] 
       (.C(aclk),
        .CE(\tdata[31]_i_1_n_0 ),
        .D(cnt[12]),
        .Q(tdata[12]),
        .R(1'b0));
  FDRE \tdata_reg[13] 
       (.C(aclk),
        .CE(\tdata[31]_i_1_n_0 ),
        .D(cnt[13]),
        .Q(tdata[13]),
        .R(1'b0));
  FDRE \tdata_reg[14] 
       (.C(aclk),
        .CE(\tdata[31]_i_1_n_0 ),
        .D(cnt[14]),
        .Q(tdata[14]),
        .R(1'b0));
  FDRE \tdata_reg[15] 
       (.C(aclk),
        .CE(\tdata[31]_i_1_n_0 ),
        .D(cnt[15]),
        .Q(tdata[15]),
        .R(1'b0));
  FDRE \tdata_reg[16] 
       (.C(aclk),
        .CE(\tdata[31]_i_1_n_0 ),
        .D(cnt[16]),
        .Q(tdata[16]),
        .R(1'b0));
  FDRE \tdata_reg[17] 
       (.C(aclk),
        .CE(\tdata[31]_i_1_n_0 ),
        .D(cnt[17]),
        .Q(tdata[17]),
        .R(1'b0));
  FDRE \tdata_reg[18] 
       (.C(aclk),
        .CE(\tdata[31]_i_1_n_0 ),
        .D(cnt[18]),
        .Q(tdata[18]),
        .R(1'b0));
  FDRE \tdata_reg[19] 
       (.C(aclk),
        .CE(\tdata[31]_i_1_n_0 ),
        .D(cnt[19]),
        .Q(tdata[19]),
        .R(1'b0));
  FDRE \tdata_reg[1] 
       (.C(aclk),
        .CE(\tdata[31]_i_1_n_0 ),
        .D(cnt[1]),
        .Q(tdata[1]),
        .R(1'b0));
  FDRE \tdata_reg[20] 
       (.C(aclk),
        .CE(\tdata[31]_i_1_n_0 ),
        .D(cnt[20]),
        .Q(tdata[20]),
        .R(1'b0));
  FDRE \tdata_reg[21] 
       (.C(aclk),
        .CE(\tdata[31]_i_1_n_0 ),
        .D(cnt[21]),
        .Q(tdata[21]),
        .R(1'b0));
  FDRE \tdata_reg[22] 
       (.C(aclk),
        .CE(\tdata[31]_i_1_n_0 ),
        .D(cnt[22]),
        .Q(tdata[22]),
        .R(1'b0));
  FDRE \tdata_reg[23] 
       (.C(aclk),
        .CE(\tdata[31]_i_1_n_0 ),
        .D(cnt[23]),
        .Q(tdata[23]),
        .R(1'b0));
  FDRE \tdata_reg[24] 
       (.C(aclk),
        .CE(\tdata[31]_i_1_n_0 ),
        .D(cnt[24]),
        .Q(tdata[24]),
        .R(1'b0));
  FDRE \tdata_reg[25] 
       (.C(aclk),
        .CE(\tdata[31]_i_1_n_0 ),
        .D(cnt[25]),
        .Q(tdata[25]),
        .R(1'b0));
  FDRE \tdata_reg[26] 
       (.C(aclk),
        .CE(\tdata[31]_i_1_n_0 ),
        .D(cnt[26]),
        .Q(tdata[26]),
        .R(1'b0));
  FDRE \tdata_reg[27] 
       (.C(aclk),
        .CE(\tdata[31]_i_1_n_0 ),
        .D(cnt[27]),
        .Q(tdata[27]),
        .R(1'b0));
  FDRE \tdata_reg[28] 
       (.C(aclk),
        .CE(\tdata[31]_i_1_n_0 ),
        .D(cnt[28]),
        .Q(tdata[28]),
        .R(1'b0));
  FDRE \tdata_reg[29] 
       (.C(aclk),
        .CE(\tdata[31]_i_1_n_0 ),
        .D(cnt[29]),
        .Q(tdata[29]),
        .R(1'b0));
  FDRE \tdata_reg[2] 
       (.C(aclk),
        .CE(\tdata[31]_i_1_n_0 ),
        .D(cnt[2]),
        .Q(tdata[2]),
        .R(1'b0));
  FDRE \tdata_reg[30] 
       (.C(aclk),
        .CE(\tdata[31]_i_1_n_0 ),
        .D(cnt[30]),
        .Q(tdata[30]),
        .R(1'b0));
  FDRE \tdata_reg[31] 
       (.C(aclk),
        .CE(\tdata[31]_i_1_n_0 ),
        .D(cnt[31]),
        .Q(tdata[31]),
        .R(1'b0));
  FDRE \tdata_reg[3] 
       (.C(aclk),
        .CE(\tdata[31]_i_1_n_0 ),
        .D(cnt[3]),
        .Q(tdata[3]),
        .R(1'b0));
  FDRE \tdata_reg[4] 
       (.C(aclk),
        .CE(\tdata[31]_i_1_n_0 ),
        .D(cnt[4]),
        .Q(tdata[4]),
        .R(1'b0));
  FDRE \tdata_reg[5] 
       (.C(aclk),
        .CE(\tdata[31]_i_1_n_0 ),
        .D(cnt[5]),
        .Q(tdata[5]),
        .R(1'b0));
  FDRE \tdata_reg[6] 
       (.C(aclk),
        .CE(\tdata[31]_i_1_n_0 ),
        .D(cnt[6]),
        .Q(tdata[6]),
        .R(1'b0));
  FDRE \tdata_reg[7] 
       (.C(aclk),
        .CE(\tdata[31]_i_1_n_0 ),
        .D(cnt[7]),
        .Q(tdata[7]),
        .R(1'b0));
  FDRE \tdata_reg[8] 
       (.C(aclk),
        .CE(\tdata[31]_i_1_n_0 ),
        .D(cnt[8]),
        .Q(tdata[8]),
        .R(1'b0));
  FDRE \tdata_reg[9] 
       (.C(aclk),
        .CE(\tdata[31]_i_1_n_0 ),
        .D(cnt[9]),
        .Q(tdata[9]),
        .R(1'b0));
  LUT6 #(
    .INIT(64'h0001000000000000)) 
    tlast_i_1
       (.I0(tlast_i_2_n_0),
        .I1(tlast_i_3_n_0),
        .I2(tlast_i_4_n_0),
        .I3(tlast_i_5_n_0),
        .I4(tlast1),
        .I5(aresetn),
        .O(tlast_i_1_n_0));
  LUT5 #(
    .INIT(32'hFFFFFFFE)) 
    tlast_i_2
       (.I0(cnt[10]),
        .I1(cnt[11]),
        .I2(cnt[8]),
        .I3(cnt[9]),
        .I4(tlast_i_6_n_0),
        .O(tlast_i_2_n_0));
  LUT5 #(
    .INIT(32'hFFFFBFFF)) 
    tlast_i_3
       (.I0(cnt[3]),
        .I1(cnt[2]),
        .I2(cnt[0]),
        .I3(cnt[1]),
        .I4(tlast_i_7_n_0),
        .O(tlast_i_3_n_0));
  LUT5 #(
    .INIT(32'hFFFFFFFE)) 
    tlast_i_4
       (.I0(cnt[26]),
        .I1(cnt[27]),
        .I2(cnt[24]),
        .I3(cnt[25]),
        .I4(tlast_i_8_n_0),
        .O(tlast_i_4_n_0));
  LUT5 #(
    .INIT(32'hFFFFFFFE)) 
    tlast_i_5
       (.I0(cnt[18]),
        .I1(cnt[19]),
        .I2(cnt[16]),
        .I3(cnt[17]),
        .I4(tlast_i_9_n_0),
        .O(tlast_i_5_n_0));
  LUT4 #(
    .INIT(16'hFFFE)) 
    tlast_i_6
       (.I0(cnt[13]),
        .I1(cnt[12]),
        .I2(cnt[15]),
        .I3(cnt[14]),
        .O(tlast_i_6_n_0));
  LUT4 #(
    .INIT(16'hFFFE)) 
    tlast_i_7
       (.I0(cnt[5]),
        .I1(cnt[4]),
        .I2(cnt[7]),
        .I3(cnt[6]),
        .O(tlast_i_7_n_0));
  LUT4 #(
    .INIT(16'hFFFE)) 
    tlast_i_8
       (.I0(cnt[29]),
        .I1(cnt[28]),
        .I2(cnt[31]),
        .I3(cnt[30]),
        .O(tlast_i_8_n_0));
  LUT4 #(
    .INIT(16'hFFFE)) 
    tlast_i_9
       (.I0(cnt[21]),
        .I1(cnt[20]),
        .I2(cnt[23]),
        .I3(cnt[22]),
        .O(tlast_i_9_n_0));
  FDRE tlast_reg
       (.C(aclk),
        .CE(1'b1),
        .D(tlast_i_1_n_0),
        .Q(tlast),
        .R(1'b0));
  FDRE tvalid_reg
       (.C(aclk),
        .CE(1'b1),
        .D(aresetn),
        .Q(tvalid),
        .R(1'b0));
endmodule

(* CHECK_LICENSE_TYPE = "design_1_axis_gen32_0_0,axis_gen32,{}" *) (* DowngradeIPIdentifiedWarnings = "yes" *) (* IP_DEFINITION_SOURCE = "module_ref" *) 
(* X_CORE_INFO = "axis_gen32,Vivado 2022.2" *) 
(* NotValidForBitStream *)
module decalper_eb_ot_sdeen_pot_pi_dehcac_xnilix
   (aclk,
    aresetn,
    tdata,
    tvalid,
    tready,
    tlast,
    tkeep);
  (* X_INTERFACE_INFO = "xilinx.com:signal:clock:1.0 aclk CLK" *) (* X_INTERFACE_PARAMETER = "XIL_INTERFACENAME aclk, ASSOCIATED_BUSIF interface_axis, ASSOCIATED_RESET aresetn, FREQ_HZ 100000000, FREQ_TOLERANCE_HZ 0, PHASE 0.0, CLK_DOMAIN design_1_processing_system7_0_2_FCLK_CLK0, INSERT_VIP 0" *) input aclk;
  (* X_INTERFACE_INFO = "xilinx.com:signal:reset:1.0 aresetn RST" *) (* X_INTERFACE_PARAMETER = "XIL_INTERFACENAME aresetn, POLARITY ACTIVE_LOW, INSERT_VIP 0" *) input aresetn;
  (* X_INTERFACE_INFO = "xilinx.com:interface:axis:1.0 interface_axis TDATA" *) output [31:0]tdata;
  (* X_INTERFACE_INFO = "xilinx.com:interface:axis:1.0 interface_axis TVALID" *) output tvalid;
  (* X_INTERFACE_INFO = "xilinx.com:interface:axis:1.0 interface_axis TREADY" *) input tready;
  (* X_INTERFACE_INFO = "xilinx.com:interface:axis:1.0 interface_axis TLAST" *) output tlast;
  (* X_INTERFACE_INFO = "xilinx.com:interface:axis:1.0 interface_axis TKEEP" *) (* X_INTERFACE_PARAMETER = "XIL_INTERFACENAME interface_axis, TDATA_NUM_BYTES 4, TDEST_WIDTH 0, TID_WIDTH 0, TUSER_WIDTH 0, HAS_TREADY 1, HAS_TSTRB 0, HAS_TKEEP 1, HAS_TLAST 1, FREQ_HZ 100000000, PHASE 0.0, CLK_DOMAIN design_1_processing_system7_0_2_FCLK_CLK0, LAYERED_METADATA undef, INSERT_VIP 0" *) output [3:0]tkeep;

  wire \<const1> ;
  wire aclk;
  wire aresetn;
  wire [31:0]tdata;
  wire tlast;
  wire tready;
  wire tvalid;

  assign tkeep[3] = \<const1> ;
  assign tkeep[2] = \<const1> ;
  assign tkeep[1] = \<const1> ;
  assign tkeep[0] = \<const1> ;
  VCC VCC
       (.P(\<const1> ));
  decalper_eb_ot_sdeen_pot_pi_dehcac_xnilix_axis_gen32 inst
       (.aclk(aclk),
        .aresetn(aresetn),
        .tdata(tdata),
        .tlast(tlast),
        .tready(tready),
        .tvalid(tvalid));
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
