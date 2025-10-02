// Copyright 1986-2022 Xilinx, Inc. All Rights Reserved.
// --------------------------------------------------------------------------------
// Tool Version: Vivado v.2022.2 (win64) Build 3671981 Fri Oct 14 05:00:03 MDT 2022
// Date        : Mon Sep 29 20:39:10 2025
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
   (tdata,
    valid_r_reg_0,
    tlast,
    tready,
    aclk,
    s2mm_prmry_resetn,
    aresetn);
  output [8:0]tdata;
  output valid_r_reg_0;
  output tlast;
  input tready;
  input aclk;
  input s2mm_prmry_resetn;
  input aresetn;

  wire aclk;
  wire aresetn;
  wire \cnt[0]_i_2_n_0 ;
  wire [7:0]cnt_next;
  wire [31:8]cnt_next__0;
  wire [31:0]cnt_reg;
  wire \cnt_reg[0]_i_1_n_0 ;
  wire \cnt_reg[0]_i_1_n_1 ;
  wire \cnt_reg[0]_i_1_n_2 ;
  wire \cnt_reg[0]_i_1_n_3 ;
  wire \cnt_reg[0]_i_1_n_4 ;
  wire \cnt_reg[0]_i_1_n_5 ;
  wire \cnt_reg[0]_i_1_n_6 ;
  wire \cnt_reg[0]_i_1_n_7 ;
  wire \cnt_reg[12]_i_1_n_0 ;
  wire \cnt_reg[12]_i_1_n_1 ;
  wire \cnt_reg[12]_i_1_n_2 ;
  wire \cnt_reg[12]_i_1_n_3 ;
  wire \cnt_reg[12]_i_1_n_4 ;
  wire \cnt_reg[12]_i_1_n_5 ;
  wire \cnt_reg[12]_i_1_n_6 ;
  wire \cnt_reg[12]_i_1_n_7 ;
  wire \cnt_reg[16]_i_1_n_0 ;
  wire \cnt_reg[16]_i_1_n_1 ;
  wire \cnt_reg[16]_i_1_n_2 ;
  wire \cnt_reg[16]_i_1_n_3 ;
  wire \cnt_reg[16]_i_1_n_4 ;
  wire \cnt_reg[16]_i_1_n_5 ;
  wire \cnt_reg[16]_i_1_n_6 ;
  wire \cnt_reg[16]_i_1_n_7 ;
  wire \cnt_reg[20]_i_1_n_0 ;
  wire \cnt_reg[20]_i_1_n_1 ;
  wire \cnt_reg[20]_i_1_n_2 ;
  wire \cnt_reg[20]_i_1_n_3 ;
  wire \cnt_reg[20]_i_1_n_4 ;
  wire \cnt_reg[20]_i_1_n_5 ;
  wire \cnt_reg[20]_i_1_n_6 ;
  wire \cnt_reg[20]_i_1_n_7 ;
  wire \cnt_reg[24]_i_1_n_0 ;
  wire \cnt_reg[24]_i_1_n_1 ;
  wire \cnt_reg[24]_i_1_n_2 ;
  wire \cnt_reg[24]_i_1_n_3 ;
  wire \cnt_reg[24]_i_1_n_4 ;
  wire \cnt_reg[24]_i_1_n_5 ;
  wire \cnt_reg[24]_i_1_n_6 ;
  wire \cnt_reg[24]_i_1_n_7 ;
  wire \cnt_reg[28]_i_1_n_1 ;
  wire \cnt_reg[28]_i_1_n_2 ;
  wire \cnt_reg[28]_i_1_n_3 ;
  wire \cnt_reg[28]_i_1_n_4 ;
  wire \cnt_reg[28]_i_1_n_5 ;
  wire \cnt_reg[28]_i_1_n_6 ;
  wire \cnt_reg[28]_i_1_n_7 ;
  wire \cnt_reg[4]_i_1_n_0 ;
  wire \cnt_reg[4]_i_1_n_1 ;
  wire \cnt_reg[4]_i_1_n_2 ;
  wire \cnt_reg[4]_i_1_n_3 ;
  wire \cnt_reg[4]_i_1_n_4 ;
  wire \cnt_reg[4]_i_1_n_5 ;
  wire \cnt_reg[4]_i_1_n_6 ;
  wire \cnt_reg[4]_i_1_n_7 ;
  wire \cnt_reg[8]_i_1_n_0 ;
  wire \cnt_reg[8]_i_1_n_1 ;
  wire \cnt_reg[8]_i_1_n_2 ;
  wire \cnt_reg[8]_i_1_n_3 ;
  wire \cnt_reg[8]_i_1_n_4 ;
  wire \cnt_reg[8]_i_1_n_5 ;
  wire \cnt_reg[8]_i_1_n_6 ;
  wire \cnt_reg[8]_i_1_n_7 ;
  wire [7:7]data_r;
  wire \data_r[31]_i_1_n_0 ;
  wire \data_r_reg[4]_i_1_n_0 ;
  wire \data_r_reg[4]_i_1_n_1 ;
  wire \data_r_reg[4]_i_1_n_2 ;
  wire \data_r_reg[4]_i_1_n_3 ;
  wire \data_r_reg[7]_i_2_n_0 ;
  wire \data_r_reg[7]_i_2_n_1 ;
  wire \data_r_reg[7]_i_2_n_2 ;
  wire \data_r_reg[7]_i_2_n_3 ;
  wire last_pending;
  wire last_pending_i_1_n_0;
  wire last_pending_i_3_n_0;
  wire last_pending_i_4_n_0;
  wire last_pending_i_5_n_0;
  wire last_pending_i_6_n_0;
  wire last_pending_i_7_n_0;
  wire last_pending_i_8_n_0;
  wire last_pending_reg_i_10_n_0;
  wire last_pending_reg_i_10_n_1;
  wire last_pending_reg_i_10_n_2;
  wire last_pending_reg_i_10_n_3;
  wire last_pending_reg_i_11_n_2;
  wire last_pending_reg_i_11_n_3;
  wire last_pending_reg_i_12_n_0;
  wire last_pending_reg_i_12_n_1;
  wire last_pending_reg_i_12_n_2;
  wire last_pending_reg_i_12_n_3;
  wire last_pending_reg_i_13_n_0;
  wire last_pending_reg_i_13_n_1;
  wire last_pending_reg_i_13_n_2;
  wire last_pending_reg_i_13_n_3;
  wire last_pending_reg_i_14_n_0;
  wire last_pending_reg_i_14_n_1;
  wire last_pending_reg_i_14_n_2;
  wire last_pending_reg_i_14_n_3;
  wire last_pending_reg_i_9_n_0;
  wire last_pending_reg_i_9_n_1;
  wire last_pending_reg_i_9_n_2;
  wire last_pending_reg_i_9_n_3;
  wire last_pending_reg_n_0;
  wire s2mm_prmry_resetn;
  wire [8:0]tdata;
  wire tlast;
  wire tready;
  wire valid_r_i_1_n_0;
  wire valid_r_reg_0;
  wire [3:3]\NLW_cnt_reg[28]_i_1_CO_UNCONNECTED ;
  wire [3:2]NLW_last_pending_reg_i_11_CO_UNCONNECTED;
  wire [3:3]NLW_last_pending_reg_i_11_O_UNCONNECTED;

  LUT1 #(
    .INIT(2'h1)) 
    \cnt[0]_i_2 
       (.I0(cnt_reg[0]),
        .O(\cnt[0]_i_2_n_0 ));
  FDRE \cnt_reg[0] 
       (.C(aclk),
        .CE(tready),
        .D(\cnt_reg[0]_i_1_n_7 ),
        .Q(cnt_reg[0]),
        .R(data_r));
  (* ADDER_THRESHOLD = "11" *) 
  CARRY4 \cnt_reg[0]_i_1 
       (.CI(1'b0),
        .CO({\cnt_reg[0]_i_1_n_0 ,\cnt_reg[0]_i_1_n_1 ,\cnt_reg[0]_i_1_n_2 ,\cnt_reg[0]_i_1_n_3 }),
        .CYINIT(1'b0),
        .DI({1'b0,1'b0,1'b0,1'b1}),
        .O({\cnt_reg[0]_i_1_n_4 ,\cnt_reg[0]_i_1_n_5 ,\cnt_reg[0]_i_1_n_6 ,\cnt_reg[0]_i_1_n_7 }),
        .S({cnt_reg[3:1],\cnt[0]_i_2_n_0 }));
  FDRE \cnt_reg[10] 
       (.C(aclk),
        .CE(tready),
        .D(\cnt_reg[8]_i_1_n_5 ),
        .Q(cnt_reg[10]),
        .R(data_r));
  FDRE \cnt_reg[11] 
       (.C(aclk),
        .CE(tready),
        .D(\cnt_reg[8]_i_1_n_4 ),
        .Q(cnt_reg[11]),
        .R(data_r));
  FDRE \cnt_reg[12] 
       (.C(aclk),
        .CE(tready),
        .D(\cnt_reg[12]_i_1_n_7 ),
        .Q(cnt_reg[12]),
        .R(data_r));
  (* ADDER_THRESHOLD = "11" *) 
  CARRY4 \cnt_reg[12]_i_1 
       (.CI(\cnt_reg[8]_i_1_n_0 ),
        .CO({\cnt_reg[12]_i_1_n_0 ,\cnt_reg[12]_i_1_n_1 ,\cnt_reg[12]_i_1_n_2 ,\cnt_reg[12]_i_1_n_3 }),
        .CYINIT(1'b0),
        .DI({1'b0,1'b0,1'b0,1'b0}),
        .O({\cnt_reg[12]_i_1_n_4 ,\cnt_reg[12]_i_1_n_5 ,\cnt_reg[12]_i_1_n_6 ,\cnt_reg[12]_i_1_n_7 }),
        .S(cnt_reg[15:12]));
  FDRE \cnt_reg[13] 
       (.C(aclk),
        .CE(tready),
        .D(\cnt_reg[12]_i_1_n_6 ),
        .Q(cnt_reg[13]),
        .R(data_r));
  FDRE \cnt_reg[14] 
       (.C(aclk),
        .CE(tready),
        .D(\cnt_reg[12]_i_1_n_5 ),
        .Q(cnt_reg[14]),
        .R(data_r));
  FDRE \cnt_reg[15] 
       (.C(aclk),
        .CE(tready),
        .D(\cnt_reg[12]_i_1_n_4 ),
        .Q(cnt_reg[15]),
        .R(data_r));
  FDRE \cnt_reg[16] 
       (.C(aclk),
        .CE(tready),
        .D(\cnt_reg[16]_i_1_n_7 ),
        .Q(cnt_reg[16]),
        .R(data_r));
  (* ADDER_THRESHOLD = "11" *) 
  CARRY4 \cnt_reg[16]_i_1 
       (.CI(\cnt_reg[12]_i_1_n_0 ),
        .CO({\cnt_reg[16]_i_1_n_0 ,\cnt_reg[16]_i_1_n_1 ,\cnt_reg[16]_i_1_n_2 ,\cnt_reg[16]_i_1_n_3 }),
        .CYINIT(1'b0),
        .DI({1'b0,1'b0,1'b0,1'b0}),
        .O({\cnt_reg[16]_i_1_n_4 ,\cnt_reg[16]_i_1_n_5 ,\cnt_reg[16]_i_1_n_6 ,\cnt_reg[16]_i_1_n_7 }),
        .S(cnt_reg[19:16]));
  FDRE \cnt_reg[17] 
       (.C(aclk),
        .CE(tready),
        .D(\cnt_reg[16]_i_1_n_6 ),
        .Q(cnt_reg[17]),
        .R(data_r));
  FDRE \cnt_reg[18] 
       (.C(aclk),
        .CE(tready),
        .D(\cnt_reg[16]_i_1_n_5 ),
        .Q(cnt_reg[18]),
        .R(data_r));
  FDRE \cnt_reg[19] 
       (.C(aclk),
        .CE(tready),
        .D(\cnt_reg[16]_i_1_n_4 ),
        .Q(cnt_reg[19]),
        .R(data_r));
  FDRE \cnt_reg[1] 
       (.C(aclk),
        .CE(tready),
        .D(\cnt_reg[0]_i_1_n_6 ),
        .Q(cnt_reg[1]),
        .R(data_r));
  FDRE \cnt_reg[20] 
       (.C(aclk),
        .CE(tready),
        .D(\cnt_reg[20]_i_1_n_7 ),
        .Q(cnt_reg[20]),
        .R(data_r));
  (* ADDER_THRESHOLD = "11" *) 
  CARRY4 \cnt_reg[20]_i_1 
       (.CI(\cnt_reg[16]_i_1_n_0 ),
        .CO({\cnt_reg[20]_i_1_n_0 ,\cnt_reg[20]_i_1_n_1 ,\cnt_reg[20]_i_1_n_2 ,\cnt_reg[20]_i_1_n_3 }),
        .CYINIT(1'b0),
        .DI({1'b0,1'b0,1'b0,1'b0}),
        .O({\cnt_reg[20]_i_1_n_4 ,\cnt_reg[20]_i_1_n_5 ,\cnt_reg[20]_i_1_n_6 ,\cnt_reg[20]_i_1_n_7 }),
        .S(cnt_reg[23:20]));
  FDRE \cnt_reg[21] 
       (.C(aclk),
        .CE(tready),
        .D(\cnt_reg[20]_i_1_n_6 ),
        .Q(cnt_reg[21]),
        .R(data_r));
  FDRE \cnt_reg[22] 
       (.C(aclk),
        .CE(tready),
        .D(\cnt_reg[20]_i_1_n_5 ),
        .Q(cnt_reg[22]),
        .R(data_r));
  FDRE \cnt_reg[23] 
       (.C(aclk),
        .CE(tready),
        .D(\cnt_reg[20]_i_1_n_4 ),
        .Q(cnt_reg[23]),
        .R(data_r));
  FDRE \cnt_reg[24] 
       (.C(aclk),
        .CE(tready),
        .D(\cnt_reg[24]_i_1_n_7 ),
        .Q(cnt_reg[24]),
        .R(data_r));
  (* ADDER_THRESHOLD = "11" *) 
  CARRY4 \cnt_reg[24]_i_1 
       (.CI(\cnt_reg[20]_i_1_n_0 ),
        .CO({\cnt_reg[24]_i_1_n_0 ,\cnt_reg[24]_i_1_n_1 ,\cnt_reg[24]_i_1_n_2 ,\cnt_reg[24]_i_1_n_3 }),
        .CYINIT(1'b0),
        .DI({1'b0,1'b0,1'b0,1'b0}),
        .O({\cnt_reg[24]_i_1_n_4 ,\cnt_reg[24]_i_1_n_5 ,\cnt_reg[24]_i_1_n_6 ,\cnt_reg[24]_i_1_n_7 }),
        .S(cnt_reg[27:24]));
  FDRE \cnt_reg[25] 
       (.C(aclk),
        .CE(tready),
        .D(\cnt_reg[24]_i_1_n_6 ),
        .Q(cnt_reg[25]),
        .R(data_r));
  FDRE \cnt_reg[26] 
       (.C(aclk),
        .CE(tready),
        .D(\cnt_reg[24]_i_1_n_5 ),
        .Q(cnt_reg[26]),
        .R(data_r));
  FDRE \cnt_reg[27] 
       (.C(aclk),
        .CE(tready),
        .D(\cnt_reg[24]_i_1_n_4 ),
        .Q(cnt_reg[27]),
        .R(data_r));
  FDRE \cnt_reg[28] 
       (.C(aclk),
        .CE(tready),
        .D(\cnt_reg[28]_i_1_n_7 ),
        .Q(cnt_reg[28]),
        .R(data_r));
  (* ADDER_THRESHOLD = "11" *) 
  CARRY4 \cnt_reg[28]_i_1 
       (.CI(\cnt_reg[24]_i_1_n_0 ),
        .CO({\NLW_cnt_reg[28]_i_1_CO_UNCONNECTED [3],\cnt_reg[28]_i_1_n_1 ,\cnt_reg[28]_i_1_n_2 ,\cnt_reg[28]_i_1_n_3 }),
        .CYINIT(1'b0),
        .DI({1'b0,1'b0,1'b0,1'b0}),
        .O({\cnt_reg[28]_i_1_n_4 ,\cnt_reg[28]_i_1_n_5 ,\cnt_reg[28]_i_1_n_6 ,\cnt_reg[28]_i_1_n_7 }),
        .S(cnt_reg[31:28]));
  FDRE \cnt_reg[29] 
       (.C(aclk),
        .CE(tready),
        .D(\cnt_reg[28]_i_1_n_6 ),
        .Q(cnt_reg[29]),
        .R(data_r));
  FDRE \cnt_reg[2] 
       (.C(aclk),
        .CE(tready),
        .D(\cnt_reg[0]_i_1_n_5 ),
        .Q(cnt_reg[2]),
        .R(data_r));
  FDRE \cnt_reg[30] 
       (.C(aclk),
        .CE(tready),
        .D(\cnt_reg[28]_i_1_n_5 ),
        .Q(cnt_reg[30]),
        .R(data_r));
  FDRE \cnt_reg[31] 
       (.C(aclk),
        .CE(tready),
        .D(\cnt_reg[28]_i_1_n_4 ),
        .Q(cnt_reg[31]),
        .R(data_r));
  FDRE \cnt_reg[3] 
       (.C(aclk),
        .CE(tready),
        .D(\cnt_reg[0]_i_1_n_4 ),
        .Q(cnt_reg[3]),
        .R(data_r));
  FDRE \cnt_reg[4] 
       (.C(aclk),
        .CE(tready),
        .D(\cnt_reg[4]_i_1_n_7 ),
        .Q(cnt_reg[4]),
        .R(data_r));
  (* ADDER_THRESHOLD = "11" *) 
  CARRY4 \cnt_reg[4]_i_1 
       (.CI(\cnt_reg[0]_i_1_n_0 ),
        .CO({\cnt_reg[4]_i_1_n_0 ,\cnt_reg[4]_i_1_n_1 ,\cnt_reg[4]_i_1_n_2 ,\cnt_reg[4]_i_1_n_3 }),
        .CYINIT(1'b0),
        .DI({1'b0,1'b0,1'b0,1'b0}),
        .O({\cnt_reg[4]_i_1_n_4 ,\cnt_reg[4]_i_1_n_5 ,\cnt_reg[4]_i_1_n_6 ,\cnt_reg[4]_i_1_n_7 }),
        .S(cnt_reg[7:4]));
  FDRE \cnt_reg[5] 
       (.C(aclk),
        .CE(tready),
        .D(\cnt_reg[4]_i_1_n_6 ),
        .Q(cnt_reg[5]),
        .R(data_r));
  FDRE \cnt_reg[6] 
       (.C(aclk),
        .CE(tready),
        .D(\cnt_reg[4]_i_1_n_5 ),
        .Q(cnt_reg[6]),
        .R(data_r));
  FDRE \cnt_reg[7] 
       (.C(aclk),
        .CE(tready),
        .D(\cnt_reg[4]_i_1_n_4 ),
        .Q(cnt_reg[7]),
        .R(data_r));
  FDRE \cnt_reg[8] 
       (.C(aclk),
        .CE(tready),
        .D(\cnt_reg[8]_i_1_n_7 ),
        .Q(cnt_reg[8]),
        .R(data_r));
  (* ADDER_THRESHOLD = "11" *) 
  CARRY4 \cnt_reg[8]_i_1 
       (.CI(\cnt_reg[4]_i_1_n_0 ),
        .CO({\cnt_reg[8]_i_1_n_0 ,\cnt_reg[8]_i_1_n_1 ,\cnt_reg[8]_i_1_n_2 ,\cnt_reg[8]_i_1_n_3 }),
        .CYINIT(1'b0),
        .DI({1'b0,1'b0,1'b0,1'b0}),
        .O({\cnt_reg[8]_i_1_n_4 ,\cnt_reg[8]_i_1_n_5 ,\cnt_reg[8]_i_1_n_6 ,\cnt_reg[8]_i_1_n_7 }),
        .S(cnt_reg[11:8]));
  FDRE \cnt_reg[9] 
       (.C(aclk),
        .CE(tready),
        .D(\cnt_reg[8]_i_1_n_6 ),
        .Q(cnt_reg[9]),
        .R(data_r));
  LUT1 #(
    .INIT(2'h1)) 
    \data_r[0]_i_1 
       (.I0(cnt_reg[0]),
        .O(cnt_next[0]));
  LUT5 #(
    .INIT(32'hFFFFF7FF)) 
    \data_r[31]_i_1 
       (.I0(aresetn),
        .I1(s2mm_prmry_resetn),
        .I2(tdata[8]),
        .I3(valid_r_reg_0),
        .I4(tready),
        .O(\data_r[31]_i_1_n_0 ));
  LUT5 #(
    .INIT(32'hD5FFFFFF)) 
    \data_r[7]_i_1 
       (.I0(valid_r_reg_0),
        .I1(last_pending_reg_n_0),
        .I2(tready),
        .I3(s2mm_prmry_resetn),
        .I4(aresetn),
        .O(data_r));
  FDRE \data_r_reg[0] 
       (.C(aclk),
        .CE(tready),
        .D(cnt_next[0]),
        .Q(tdata[0]),
        .R(data_r));
  FDRE \data_r_reg[1] 
       (.C(aclk),
        .CE(tready),
        .D(cnt_next[1]),
        .Q(tdata[1]),
        .R(data_r));
  FDRE \data_r_reg[2] 
       (.C(aclk),
        .CE(tready),
        .D(cnt_next[2]),
        .Q(tdata[2]),
        .R(data_r));
  FDRE \data_r_reg[31] 
       (.C(aclk),
        .CE(1'b1),
        .D(\data_r[31]_i_1_n_0 ),
        .Q(tdata[8]),
        .R(1'b0));
  FDRE \data_r_reg[3] 
       (.C(aclk),
        .CE(tready),
        .D(cnt_next[3]),
        .Q(tdata[3]),
        .R(data_r));
  FDRE \data_r_reg[4] 
       (.C(aclk),
        .CE(tready),
        .D(cnt_next[4]),
        .Q(tdata[4]),
        .R(data_r));
  (* ADDER_THRESHOLD = "35" *) 
  CARRY4 \data_r_reg[4]_i_1 
       (.CI(1'b0),
        .CO({\data_r_reg[4]_i_1_n_0 ,\data_r_reg[4]_i_1_n_1 ,\data_r_reg[4]_i_1_n_2 ,\data_r_reg[4]_i_1_n_3 }),
        .CYINIT(cnt_reg[0]),
        .DI({1'b0,1'b0,1'b0,1'b0}),
        .O(cnt_next[4:1]),
        .S(cnt_reg[4:1]));
  FDRE \data_r_reg[5] 
       (.C(aclk),
        .CE(tready),
        .D(cnt_next[5]),
        .Q(tdata[5]),
        .R(data_r));
  FDRE \data_r_reg[6] 
       (.C(aclk),
        .CE(tready),
        .D(cnt_next[6]),
        .Q(tdata[6]),
        .R(data_r));
  FDRE \data_r_reg[7] 
       (.C(aclk),
        .CE(tready),
        .D(cnt_next[7]),
        .Q(tdata[7]),
        .R(data_r));
  (* ADDER_THRESHOLD = "35" *) 
  CARRY4 \data_r_reg[7]_i_2 
       (.CI(\data_r_reg[4]_i_1_n_0 ),
        .CO({\data_r_reg[7]_i_2_n_0 ,\data_r_reg[7]_i_2_n_1 ,\data_r_reg[7]_i_2_n_2 ,\data_r_reg[7]_i_2_n_3 }),
        .CYINIT(1'b0),
        .DI({1'b0,1'b0,1'b0,1'b0}),
        .O({cnt_next__0[8],cnt_next[7:5]}),
        .S(cnt_reg[8:5]));
  LUT6 #(
    .INIT(64'h8A80000000000000)) 
    last_pending_i_1
       (.I0(valid_r_reg_0),
        .I1(last_pending),
        .I2(tready),
        .I3(last_pending_reg_n_0),
        .I4(s2mm_prmry_resetn),
        .I5(aresetn),
        .O(last_pending_i_1_n_0));
  LUT6 #(
    .INIT(64'h8000000000000000)) 
    last_pending_i_2
       (.I0(last_pending_i_3_n_0),
        .I1(last_pending_i_4_n_0),
        .I2(last_pending_i_5_n_0),
        .I3(last_pending_i_6_n_0),
        .I4(last_pending_i_7_n_0),
        .I5(last_pending_i_8_n_0),
        .O(last_pending));
  LUT6 #(
    .INIT(64'h0000000000000001)) 
    last_pending_i_3
       (.I0(cnt_next__0[24]),
        .I1(cnt_next__0[25]),
        .I2(cnt_next__0[22]),
        .I3(cnt_next__0[23]),
        .I4(cnt_next__0[27]),
        .I5(cnt_next__0[26]),
        .O(last_pending_i_3_n_0));
  LUT6 #(
    .INIT(64'h0000000000000001)) 
    last_pending_i_4
       (.I0(cnt_next__0[30]),
        .I1(cnt_next__0[31]),
        .I2(cnt_next__0[28]),
        .I3(cnt_next__0[29]),
        .I4(last_pending_reg_n_0),
        .I5(cnt_reg[0]),
        .O(last_pending_i_4_n_0));
  LUT3 #(
    .INIT(8'h80)) 
    last_pending_i_5
       (.I0(cnt_next[3]),
        .I1(cnt_next[2]),
        .I2(cnt_next[1]),
        .O(last_pending_i_5_n_0));
  LUT6 #(
    .INIT(64'h0000000000000001)) 
    last_pending_i_6
       (.I0(cnt_next[6]),
        .I1(cnt_next[7]),
        .I2(cnt_next[4]),
        .I3(cnt_next[5]),
        .I4(cnt_next__0[9]),
        .I5(cnt_next__0[8]),
        .O(last_pending_i_6_n_0));
  LUT6 #(
    .INIT(64'h0000000000000001)) 
    last_pending_i_7
       (.I0(cnt_next__0[18]),
        .I1(cnt_next__0[19]),
        .I2(cnt_next__0[16]),
        .I3(cnt_next__0[17]),
        .I4(cnt_next__0[21]),
        .I5(cnt_next__0[20]),
        .O(last_pending_i_7_n_0));
  LUT6 #(
    .INIT(64'h0000000000000001)) 
    last_pending_i_8
       (.I0(cnt_next__0[12]),
        .I1(cnt_next__0[13]),
        .I2(cnt_next__0[10]),
        .I3(cnt_next__0[11]),
        .I4(cnt_next__0[15]),
        .I5(cnt_next__0[14]),
        .O(last_pending_i_8_n_0));
  FDRE last_pending_reg
       (.C(aclk),
        .CE(1'b1),
        .D(last_pending_i_1_n_0),
        .Q(last_pending_reg_n_0),
        .R(1'b0));
  (* ADDER_THRESHOLD = "35" *) 
  CARRY4 last_pending_reg_i_10
       (.CI(last_pending_reg_i_9_n_0),
        .CO({last_pending_reg_i_10_n_0,last_pending_reg_i_10_n_1,last_pending_reg_i_10_n_2,last_pending_reg_i_10_n_3}),
        .CYINIT(1'b0),
        .DI({1'b0,1'b0,1'b0,1'b0}),
        .O(cnt_next__0[28:25]),
        .S(cnt_reg[28:25]));
  (* ADDER_THRESHOLD = "35" *) 
  CARRY4 last_pending_reg_i_11
       (.CI(last_pending_reg_i_10_n_0),
        .CO({NLW_last_pending_reg_i_11_CO_UNCONNECTED[3:2],last_pending_reg_i_11_n_2,last_pending_reg_i_11_n_3}),
        .CYINIT(1'b0),
        .DI({1'b0,1'b0,1'b0,1'b0}),
        .O({NLW_last_pending_reg_i_11_O_UNCONNECTED[3],cnt_next__0[31:29]}),
        .S({1'b0,cnt_reg[31:29]}));
  (* ADDER_THRESHOLD = "35" *) 
  CARRY4 last_pending_reg_i_12
       (.CI(\data_r_reg[7]_i_2_n_0 ),
        .CO({last_pending_reg_i_12_n_0,last_pending_reg_i_12_n_1,last_pending_reg_i_12_n_2,last_pending_reg_i_12_n_3}),
        .CYINIT(1'b0),
        .DI({1'b0,1'b0,1'b0,1'b0}),
        .O(cnt_next__0[12:9]),
        .S(cnt_reg[12:9]));
  (* ADDER_THRESHOLD = "35" *) 
  CARRY4 last_pending_reg_i_13
       (.CI(last_pending_reg_i_14_n_0),
        .CO({last_pending_reg_i_13_n_0,last_pending_reg_i_13_n_1,last_pending_reg_i_13_n_2,last_pending_reg_i_13_n_3}),
        .CYINIT(1'b0),
        .DI({1'b0,1'b0,1'b0,1'b0}),
        .O(cnt_next__0[20:17]),
        .S(cnt_reg[20:17]));
  (* ADDER_THRESHOLD = "35" *) 
  CARRY4 last_pending_reg_i_14
       (.CI(last_pending_reg_i_12_n_0),
        .CO({last_pending_reg_i_14_n_0,last_pending_reg_i_14_n_1,last_pending_reg_i_14_n_2,last_pending_reg_i_14_n_3}),
        .CYINIT(1'b0),
        .DI({1'b0,1'b0,1'b0,1'b0}),
        .O(cnt_next__0[16:13]),
        .S(cnt_reg[16:13]));
  (* ADDER_THRESHOLD = "35" *) 
  CARRY4 last_pending_reg_i_9
       (.CI(last_pending_reg_i_13_n_0),
        .CO({last_pending_reg_i_9_n_0,last_pending_reg_i_9_n_1,last_pending_reg_i_9_n_2,last_pending_reg_i_9_n_3}),
        .CYINIT(1'b0),
        .DI({1'b0,1'b0,1'b0,1'b0}),
        .O(cnt_next__0[24:21]),
        .S(cnt_reg[24:21]));
  (* SOFT_HLUTNM = "soft_lutpair0" *) 
  LUT2 #(
    .INIT(4'h8)) 
    tlast_INST_0
       (.I0(valid_r_reg_0),
        .I1(last_pending_reg_n_0),
        .O(tlast));
  (* SOFT_HLUTNM = "soft_lutpair0" *) 
  LUT5 #(
    .INIT(32'h7F000000)) 
    valid_r_i_1
       (.I0(valid_r_reg_0),
        .I1(tready),
        .I2(last_pending_reg_n_0),
        .I3(s2mm_prmry_resetn),
        .I4(aresetn),
        .O(valid_r_i_1_n_0));
  FDRE valid_r_reg
       (.C(aclk),
        .CE(1'b1),
        .D(valid_r_i_1_n_0),
        .Q(valid_r_reg_0),
        .R(1'b0));
endmodule

(* CHECK_LICENSE_TYPE = "design_1_axis_gen32_0_0,axis_gen32,{}" *) (* DowngradeIPIdentifiedWarnings = "yes" *) (* IP_DEFINITION_SOURCE = "module_ref" *) 
(* X_CORE_INFO = "axis_gen32,Vivado 2022.2" *) 
(* NotValidForBitStream *)
module decalper_eb_ot_sdeen_pot_pi_dehcac_xnilix
   (aclk,
    aresetn,
    s2mm_prmry_resetn,
    tdata,
    tvalid,
    tready,
    tlast,
    tkeep);
  (* X_INTERFACE_INFO = "xilinx.com:signal:clock:1.0 aclk CLK" *) (* X_INTERFACE_PARAMETER = "XIL_INTERFACENAME aclk, ASSOCIATED_BUSIF interface_axis, ASSOCIATED_RESET aresetn, FREQ_HZ 100000000, FREQ_TOLERANCE_HZ 0, PHASE 0.0, CLK_DOMAIN design_1_processing_system7_0_2_FCLK_CLK0, INSERT_VIP 0" *) input aclk;
  (* X_INTERFACE_INFO = "xilinx.com:signal:reset:1.0 aresetn RST" *) (* X_INTERFACE_PARAMETER = "XIL_INTERFACENAME aresetn, POLARITY ACTIVE_LOW, INSERT_VIP 0" *) input aresetn;
  (* X_INTERFACE_INFO = "xilinx.com:signal:reset:1.0 s2mm_prmry_resetn RST" *) (* X_INTERFACE_PARAMETER = "XIL_INTERFACENAME s2mm_prmry_resetn, POLARITY ACTIVE_LOW, INSERT_VIP 0" *) input s2mm_prmry_resetn;
  (* X_INTERFACE_INFO = "xilinx.com:interface:axis:1.0 interface_axis TDATA" *) output [31:0]tdata;
  (* X_INTERFACE_INFO = "xilinx.com:interface:axis:1.0 interface_axis TVALID" *) output tvalid;
  (* X_INTERFACE_INFO = "xilinx.com:interface:axis:1.0 interface_axis TREADY" *) input tready;
  (* X_INTERFACE_INFO = "xilinx.com:interface:axis:1.0 interface_axis TLAST" *) output tlast;
  (* X_INTERFACE_INFO = "xilinx.com:interface:axis:1.0 interface_axis TKEEP" *) (* X_INTERFACE_PARAMETER = "XIL_INTERFACENAME interface_axis, TDATA_NUM_BYTES 4, TDEST_WIDTH 0, TID_WIDTH 0, TUSER_WIDTH 0, HAS_TREADY 1, HAS_TSTRB 0, HAS_TKEEP 1, HAS_TLAST 1, FREQ_HZ 100000000, PHASE 0.0, CLK_DOMAIN design_1_processing_system7_0_2_FCLK_CLK0, LAYERED_METADATA undef, INSERT_VIP 0" *) output [3:0]tkeep;

  wire \<const0> ;
  wire \<const1> ;
  wire aclk;
  wire aresetn;
  wire s2mm_prmry_resetn;
  wire [29:0]\^tdata ;
  wire tlast;
  wire tready;
  wire tvalid;

  assign tdata[31] = \^tdata [29];
  assign tdata[30] = \<const0> ;
  assign tdata[29] = \^tdata [29];
  assign tdata[28] = \<const0> ;
  assign tdata[27] = \^tdata [29];
  assign tdata[26] = \<const0> ;
  assign tdata[25] = \^tdata [29];
  assign tdata[24] = \<const0> ;
  assign tdata[23] = \^tdata [29];
  assign tdata[22] = \<const0> ;
  assign tdata[21] = \^tdata [29];
  assign tdata[20] = \<const0> ;
  assign tdata[19] = \^tdata [29];
  assign tdata[18] = \<const0> ;
  assign tdata[17] = \^tdata [29];
  assign tdata[16] = \<const0> ;
  assign tdata[15] = \^tdata [29];
  assign tdata[14] = \<const0> ;
  assign tdata[13] = \^tdata [29];
  assign tdata[12] = \<const0> ;
  assign tdata[11] = \^tdata [29];
  assign tdata[10] = \<const0> ;
  assign tdata[9] = \^tdata [29];
  assign tdata[8] = \<const0> ;
  assign tdata[7:0] = \^tdata [7:0];
  assign tkeep[3] = \<const1> ;
  assign tkeep[2] = \<const1> ;
  assign tkeep[1] = \<const1> ;
  assign tkeep[0] = \<const1> ;
  GND GND
       (.G(\<const0> ));
  VCC VCC
       (.P(\<const1> ));
  decalper_eb_ot_sdeen_pot_pi_dehcac_xnilix_axis_gen32 inst
       (.aclk(aclk),
        .aresetn(aresetn),
        .s2mm_prmry_resetn(s2mm_prmry_resetn),
        .tdata({\^tdata [29],\^tdata [7:0]}),
        .tlast(tlast),
        .tready(tready),
        .valid_r_reg_0(tvalid));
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
