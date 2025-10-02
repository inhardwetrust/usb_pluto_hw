// Copyright 1986-2022 Xilinx, Inc. All Rights Reserved.
// --------------------------------------------------------------------------------
// Tool Version: Vivado v.2022.2 (win64) Build 3671981 Fri Oct 14 05:00:03 MDT 2022
// Date        : Sat Sep 20 16:28:42 2025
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
  wire clear;
  wire \cnt[0]_i_2_n_0 ;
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
  wire [31:1]data0;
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
  wire [31:0]words;
  wire \words[0]_i_1_n_0 ;
  wire \words[10]_i_1_n_0 ;
  wire \words[11]_i_1_n_0 ;
  wire \words[12]_i_1_n_0 ;
  wire \words[13]_i_1_n_0 ;
  wire \words[14]_i_1_n_0 ;
  wire \words[15]_i_1_n_0 ;
  wire \words[16]_i_1_n_0 ;
  wire \words[17]_i_1_n_0 ;
  wire \words[18]_i_1_n_0 ;
  wire \words[19]_i_1_n_0 ;
  wire \words[1]_i_1_n_0 ;
  wire \words[20]_i_1_n_0 ;
  wire \words[21]_i_1_n_0 ;
  wire \words[22]_i_1_n_0 ;
  wire \words[23]_i_1_n_0 ;
  wire \words[24]_i_1_n_0 ;
  wire \words[25]_i_1_n_0 ;
  wire \words[26]_i_1_n_0 ;
  wire \words[27]_i_1_n_0 ;
  wire \words[28]_i_1_n_0 ;
  wire \words[29]_i_1_n_0 ;
  wire \words[2]_i_1_n_0 ;
  wire \words[30]_i_1_n_0 ;
  wire \words[31]_i_3_n_0 ;
  wire \words[3]_i_1_n_0 ;
  wire \words[4]_i_1_n_0 ;
  wire \words[5]_i_1_n_0 ;
  wire \words[6]_i_1_n_0 ;
  wire \words[7]_i_1_n_0 ;
  wire \words[8]_i_1_n_0 ;
  wire \words[9]_i_1_n_0 ;
  wire \words_reg[12]_i_2_n_0 ;
  wire \words_reg[12]_i_2_n_1 ;
  wire \words_reg[12]_i_2_n_2 ;
  wire \words_reg[12]_i_2_n_3 ;
  wire \words_reg[16]_i_2_n_0 ;
  wire \words_reg[16]_i_2_n_1 ;
  wire \words_reg[16]_i_2_n_2 ;
  wire \words_reg[16]_i_2_n_3 ;
  wire \words_reg[20]_i_2_n_0 ;
  wire \words_reg[20]_i_2_n_1 ;
  wire \words_reg[20]_i_2_n_2 ;
  wire \words_reg[20]_i_2_n_3 ;
  wire \words_reg[24]_i_2_n_0 ;
  wire \words_reg[24]_i_2_n_1 ;
  wire \words_reg[24]_i_2_n_2 ;
  wire \words_reg[24]_i_2_n_3 ;
  wire \words_reg[28]_i_2_n_0 ;
  wire \words_reg[28]_i_2_n_1 ;
  wire \words_reg[28]_i_2_n_2 ;
  wire \words_reg[28]_i_2_n_3 ;
  wire \words_reg[31]_i_4_n_2 ;
  wire \words_reg[31]_i_4_n_3 ;
  wire \words_reg[4]_i_2_n_0 ;
  wire \words_reg[4]_i_2_n_1 ;
  wire \words_reg[4]_i_2_n_2 ;
  wire \words_reg[4]_i_2_n_3 ;
  wire \words_reg[8]_i_2_n_0 ;
  wire \words_reg[8]_i_2_n_1 ;
  wire \words_reg[8]_i_2_n_2 ;
  wire \words_reg[8]_i_2_n_3 ;
  wire [3:3]\NLW_cnt_reg[28]_i_1_CO_UNCONNECTED ;
  wire [3:2]\NLW_words_reg[31]_i_4_CO_UNCONNECTED ;
  wire [3:3]\NLW_words_reg[31]_i_4_O_UNCONNECTED ;

  LUT1 #(
    .INIT(2'h1)) 
    \cnt[0]_i_2 
       (.I0(cnt_reg[0]),
        .O(\cnt[0]_i_2_n_0 ));
  FDRE #(
    .INIT(1'b0)) 
    \cnt_reg[0] 
       (.C(aclk),
        .CE(tlast1),
        .D(\cnt_reg[0]_i_1_n_7 ),
        .Q(cnt_reg[0]),
        .R(clear));
  (* ADDER_THRESHOLD = "11" *) 
  CARRY4 \cnt_reg[0]_i_1 
       (.CI(1'b0),
        .CO({\cnt_reg[0]_i_1_n_0 ,\cnt_reg[0]_i_1_n_1 ,\cnt_reg[0]_i_1_n_2 ,\cnt_reg[0]_i_1_n_3 }),
        .CYINIT(1'b0),
        .DI({1'b0,1'b0,1'b0,1'b1}),
        .O({\cnt_reg[0]_i_1_n_4 ,\cnt_reg[0]_i_1_n_5 ,\cnt_reg[0]_i_1_n_6 ,\cnt_reg[0]_i_1_n_7 }),
        .S({cnt_reg[3:1],\cnt[0]_i_2_n_0 }));
  FDRE #(
    .INIT(1'b0)) 
    \cnt_reg[10] 
       (.C(aclk),
        .CE(tlast1),
        .D(\cnt_reg[8]_i_1_n_5 ),
        .Q(cnt_reg[10]),
        .R(clear));
  FDRE #(
    .INIT(1'b0)) 
    \cnt_reg[11] 
       (.C(aclk),
        .CE(tlast1),
        .D(\cnt_reg[8]_i_1_n_4 ),
        .Q(cnt_reg[11]),
        .R(clear));
  FDRE #(
    .INIT(1'b0)) 
    \cnt_reg[12] 
       (.C(aclk),
        .CE(tlast1),
        .D(\cnt_reg[12]_i_1_n_7 ),
        .Q(cnt_reg[12]),
        .R(clear));
  (* ADDER_THRESHOLD = "11" *) 
  CARRY4 \cnt_reg[12]_i_1 
       (.CI(\cnt_reg[8]_i_1_n_0 ),
        .CO({\cnt_reg[12]_i_1_n_0 ,\cnt_reg[12]_i_1_n_1 ,\cnt_reg[12]_i_1_n_2 ,\cnt_reg[12]_i_1_n_3 }),
        .CYINIT(1'b0),
        .DI({1'b0,1'b0,1'b0,1'b0}),
        .O({\cnt_reg[12]_i_1_n_4 ,\cnt_reg[12]_i_1_n_5 ,\cnt_reg[12]_i_1_n_6 ,\cnt_reg[12]_i_1_n_7 }),
        .S(cnt_reg[15:12]));
  FDRE #(
    .INIT(1'b0)) 
    \cnt_reg[13] 
       (.C(aclk),
        .CE(tlast1),
        .D(\cnt_reg[12]_i_1_n_6 ),
        .Q(cnt_reg[13]),
        .R(clear));
  FDRE #(
    .INIT(1'b0)) 
    \cnt_reg[14] 
       (.C(aclk),
        .CE(tlast1),
        .D(\cnt_reg[12]_i_1_n_5 ),
        .Q(cnt_reg[14]),
        .R(clear));
  FDRE #(
    .INIT(1'b0)) 
    \cnt_reg[15] 
       (.C(aclk),
        .CE(tlast1),
        .D(\cnt_reg[12]_i_1_n_4 ),
        .Q(cnt_reg[15]),
        .R(clear));
  FDRE #(
    .INIT(1'b0)) 
    \cnt_reg[16] 
       (.C(aclk),
        .CE(tlast1),
        .D(\cnt_reg[16]_i_1_n_7 ),
        .Q(cnt_reg[16]),
        .R(clear));
  (* ADDER_THRESHOLD = "11" *) 
  CARRY4 \cnt_reg[16]_i_1 
       (.CI(\cnt_reg[12]_i_1_n_0 ),
        .CO({\cnt_reg[16]_i_1_n_0 ,\cnt_reg[16]_i_1_n_1 ,\cnt_reg[16]_i_1_n_2 ,\cnt_reg[16]_i_1_n_3 }),
        .CYINIT(1'b0),
        .DI({1'b0,1'b0,1'b0,1'b0}),
        .O({\cnt_reg[16]_i_1_n_4 ,\cnt_reg[16]_i_1_n_5 ,\cnt_reg[16]_i_1_n_6 ,\cnt_reg[16]_i_1_n_7 }),
        .S(cnt_reg[19:16]));
  FDRE #(
    .INIT(1'b0)) 
    \cnt_reg[17] 
       (.C(aclk),
        .CE(tlast1),
        .D(\cnt_reg[16]_i_1_n_6 ),
        .Q(cnt_reg[17]),
        .R(clear));
  FDRE #(
    .INIT(1'b0)) 
    \cnt_reg[18] 
       (.C(aclk),
        .CE(tlast1),
        .D(\cnt_reg[16]_i_1_n_5 ),
        .Q(cnt_reg[18]),
        .R(clear));
  FDRE #(
    .INIT(1'b0)) 
    \cnt_reg[19] 
       (.C(aclk),
        .CE(tlast1),
        .D(\cnt_reg[16]_i_1_n_4 ),
        .Q(cnt_reg[19]),
        .R(clear));
  FDRE #(
    .INIT(1'b0)) 
    \cnt_reg[1] 
       (.C(aclk),
        .CE(tlast1),
        .D(\cnt_reg[0]_i_1_n_6 ),
        .Q(cnt_reg[1]),
        .R(clear));
  FDRE #(
    .INIT(1'b0)) 
    \cnt_reg[20] 
       (.C(aclk),
        .CE(tlast1),
        .D(\cnt_reg[20]_i_1_n_7 ),
        .Q(cnt_reg[20]),
        .R(clear));
  (* ADDER_THRESHOLD = "11" *) 
  CARRY4 \cnt_reg[20]_i_1 
       (.CI(\cnt_reg[16]_i_1_n_0 ),
        .CO({\cnt_reg[20]_i_1_n_0 ,\cnt_reg[20]_i_1_n_1 ,\cnt_reg[20]_i_1_n_2 ,\cnt_reg[20]_i_1_n_3 }),
        .CYINIT(1'b0),
        .DI({1'b0,1'b0,1'b0,1'b0}),
        .O({\cnt_reg[20]_i_1_n_4 ,\cnt_reg[20]_i_1_n_5 ,\cnt_reg[20]_i_1_n_6 ,\cnt_reg[20]_i_1_n_7 }),
        .S(cnt_reg[23:20]));
  FDRE #(
    .INIT(1'b0)) 
    \cnt_reg[21] 
       (.C(aclk),
        .CE(tlast1),
        .D(\cnt_reg[20]_i_1_n_6 ),
        .Q(cnt_reg[21]),
        .R(clear));
  FDRE #(
    .INIT(1'b0)) 
    \cnt_reg[22] 
       (.C(aclk),
        .CE(tlast1),
        .D(\cnt_reg[20]_i_1_n_5 ),
        .Q(cnt_reg[22]),
        .R(clear));
  FDRE #(
    .INIT(1'b0)) 
    \cnt_reg[23] 
       (.C(aclk),
        .CE(tlast1),
        .D(\cnt_reg[20]_i_1_n_4 ),
        .Q(cnt_reg[23]),
        .R(clear));
  FDRE #(
    .INIT(1'b0)) 
    \cnt_reg[24] 
       (.C(aclk),
        .CE(tlast1),
        .D(\cnt_reg[24]_i_1_n_7 ),
        .Q(cnt_reg[24]),
        .R(clear));
  (* ADDER_THRESHOLD = "11" *) 
  CARRY4 \cnt_reg[24]_i_1 
       (.CI(\cnt_reg[20]_i_1_n_0 ),
        .CO({\cnt_reg[24]_i_1_n_0 ,\cnt_reg[24]_i_1_n_1 ,\cnt_reg[24]_i_1_n_2 ,\cnt_reg[24]_i_1_n_3 }),
        .CYINIT(1'b0),
        .DI({1'b0,1'b0,1'b0,1'b0}),
        .O({\cnt_reg[24]_i_1_n_4 ,\cnt_reg[24]_i_1_n_5 ,\cnt_reg[24]_i_1_n_6 ,\cnt_reg[24]_i_1_n_7 }),
        .S(cnt_reg[27:24]));
  FDRE #(
    .INIT(1'b0)) 
    \cnt_reg[25] 
       (.C(aclk),
        .CE(tlast1),
        .D(\cnt_reg[24]_i_1_n_6 ),
        .Q(cnt_reg[25]),
        .R(clear));
  FDRE #(
    .INIT(1'b0)) 
    \cnt_reg[26] 
       (.C(aclk),
        .CE(tlast1),
        .D(\cnt_reg[24]_i_1_n_5 ),
        .Q(cnt_reg[26]),
        .R(clear));
  FDRE #(
    .INIT(1'b0)) 
    \cnt_reg[27] 
       (.C(aclk),
        .CE(tlast1),
        .D(\cnt_reg[24]_i_1_n_4 ),
        .Q(cnt_reg[27]),
        .R(clear));
  FDRE #(
    .INIT(1'b0)) 
    \cnt_reg[28] 
       (.C(aclk),
        .CE(tlast1),
        .D(\cnt_reg[28]_i_1_n_7 ),
        .Q(cnt_reg[28]),
        .R(clear));
  (* ADDER_THRESHOLD = "11" *) 
  CARRY4 \cnt_reg[28]_i_1 
       (.CI(\cnt_reg[24]_i_1_n_0 ),
        .CO({\NLW_cnt_reg[28]_i_1_CO_UNCONNECTED [3],\cnt_reg[28]_i_1_n_1 ,\cnt_reg[28]_i_1_n_2 ,\cnt_reg[28]_i_1_n_3 }),
        .CYINIT(1'b0),
        .DI({1'b0,1'b0,1'b0,1'b0}),
        .O({\cnt_reg[28]_i_1_n_4 ,\cnt_reg[28]_i_1_n_5 ,\cnt_reg[28]_i_1_n_6 ,\cnt_reg[28]_i_1_n_7 }),
        .S(cnt_reg[31:28]));
  FDRE #(
    .INIT(1'b0)) 
    \cnt_reg[29] 
       (.C(aclk),
        .CE(tlast1),
        .D(\cnt_reg[28]_i_1_n_6 ),
        .Q(cnt_reg[29]),
        .R(clear));
  FDRE #(
    .INIT(1'b0)) 
    \cnt_reg[2] 
       (.C(aclk),
        .CE(tlast1),
        .D(\cnt_reg[0]_i_1_n_5 ),
        .Q(cnt_reg[2]),
        .R(clear));
  FDRE #(
    .INIT(1'b0)) 
    \cnt_reg[30] 
       (.C(aclk),
        .CE(tlast1),
        .D(\cnt_reg[28]_i_1_n_5 ),
        .Q(cnt_reg[30]),
        .R(clear));
  FDRE #(
    .INIT(1'b0)) 
    \cnt_reg[31] 
       (.C(aclk),
        .CE(tlast1),
        .D(\cnt_reg[28]_i_1_n_4 ),
        .Q(cnt_reg[31]),
        .R(clear));
  FDRE #(
    .INIT(1'b0)) 
    \cnt_reg[3] 
       (.C(aclk),
        .CE(tlast1),
        .D(\cnt_reg[0]_i_1_n_4 ),
        .Q(cnt_reg[3]),
        .R(clear));
  FDRE #(
    .INIT(1'b0)) 
    \cnt_reg[4] 
       (.C(aclk),
        .CE(tlast1),
        .D(\cnt_reg[4]_i_1_n_7 ),
        .Q(cnt_reg[4]),
        .R(clear));
  (* ADDER_THRESHOLD = "11" *) 
  CARRY4 \cnt_reg[4]_i_1 
       (.CI(\cnt_reg[0]_i_1_n_0 ),
        .CO({\cnt_reg[4]_i_1_n_0 ,\cnt_reg[4]_i_1_n_1 ,\cnt_reg[4]_i_1_n_2 ,\cnt_reg[4]_i_1_n_3 }),
        .CYINIT(1'b0),
        .DI({1'b0,1'b0,1'b0,1'b0}),
        .O({\cnt_reg[4]_i_1_n_4 ,\cnt_reg[4]_i_1_n_5 ,\cnt_reg[4]_i_1_n_6 ,\cnt_reg[4]_i_1_n_7 }),
        .S(cnt_reg[7:4]));
  FDRE #(
    .INIT(1'b0)) 
    \cnt_reg[5] 
       (.C(aclk),
        .CE(tlast1),
        .D(\cnt_reg[4]_i_1_n_6 ),
        .Q(cnt_reg[5]),
        .R(clear));
  FDRE #(
    .INIT(1'b0)) 
    \cnt_reg[6] 
       (.C(aclk),
        .CE(tlast1),
        .D(\cnt_reg[4]_i_1_n_5 ),
        .Q(cnt_reg[6]),
        .R(clear));
  FDRE #(
    .INIT(1'b0)) 
    \cnt_reg[7] 
       (.C(aclk),
        .CE(tlast1),
        .D(\cnt_reg[4]_i_1_n_4 ),
        .Q(cnt_reg[7]),
        .R(clear));
  FDRE #(
    .INIT(1'b0)) 
    \cnt_reg[8] 
       (.C(aclk),
        .CE(tlast1),
        .D(\cnt_reg[8]_i_1_n_7 ),
        .Q(cnt_reg[8]),
        .R(clear));
  (* ADDER_THRESHOLD = "11" *) 
  CARRY4 \cnt_reg[8]_i_1 
       (.CI(\cnt_reg[4]_i_1_n_0 ),
        .CO({\cnt_reg[8]_i_1_n_0 ,\cnt_reg[8]_i_1_n_1 ,\cnt_reg[8]_i_1_n_2 ,\cnt_reg[8]_i_1_n_3 }),
        .CYINIT(1'b0),
        .DI({1'b0,1'b0,1'b0,1'b0}),
        .O({\cnt_reg[8]_i_1_n_4 ,\cnt_reg[8]_i_1_n_5 ,\cnt_reg[8]_i_1_n_6 ,\cnt_reg[8]_i_1_n_7 }),
        .S(cnt_reg[11:8]));
  FDRE #(
    .INIT(1'b0)) 
    \cnt_reg[9] 
       (.C(aclk),
        .CE(tlast1),
        .D(\cnt_reg[8]_i_1_n_6 ),
        .Q(cnt_reg[9]),
        .R(clear));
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
        .D(cnt_reg[0]),
        .Q(tdata[0]),
        .R(1'b0));
  FDRE \tdata_reg[10] 
       (.C(aclk),
        .CE(\tdata[31]_i_1_n_0 ),
        .D(cnt_reg[10]),
        .Q(tdata[10]),
        .R(1'b0));
  FDRE \tdata_reg[11] 
       (.C(aclk),
        .CE(\tdata[31]_i_1_n_0 ),
        .D(cnt_reg[11]),
        .Q(tdata[11]),
        .R(1'b0));
  FDRE \tdata_reg[12] 
       (.C(aclk),
        .CE(\tdata[31]_i_1_n_0 ),
        .D(cnt_reg[12]),
        .Q(tdata[12]),
        .R(1'b0));
  FDRE \tdata_reg[13] 
       (.C(aclk),
        .CE(\tdata[31]_i_1_n_0 ),
        .D(cnt_reg[13]),
        .Q(tdata[13]),
        .R(1'b0));
  FDRE \tdata_reg[14] 
       (.C(aclk),
        .CE(\tdata[31]_i_1_n_0 ),
        .D(cnt_reg[14]),
        .Q(tdata[14]),
        .R(1'b0));
  FDRE \tdata_reg[15] 
       (.C(aclk),
        .CE(\tdata[31]_i_1_n_0 ),
        .D(cnt_reg[15]),
        .Q(tdata[15]),
        .R(1'b0));
  FDRE \tdata_reg[16] 
       (.C(aclk),
        .CE(\tdata[31]_i_1_n_0 ),
        .D(cnt_reg[16]),
        .Q(tdata[16]),
        .R(1'b0));
  FDRE \tdata_reg[17] 
       (.C(aclk),
        .CE(\tdata[31]_i_1_n_0 ),
        .D(cnt_reg[17]),
        .Q(tdata[17]),
        .R(1'b0));
  FDRE \tdata_reg[18] 
       (.C(aclk),
        .CE(\tdata[31]_i_1_n_0 ),
        .D(cnt_reg[18]),
        .Q(tdata[18]),
        .R(1'b0));
  FDRE \tdata_reg[19] 
       (.C(aclk),
        .CE(\tdata[31]_i_1_n_0 ),
        .D(cnt_reg[19]),
        .Q(tdata[19]),
        .R(1'b0));
  FDRE \tdata_reg[1] 
       (.C(aclk),
        .CE(\tdata[31]_i_1_n_0 ),
        .D(cnt_reg[1]),
        .Q(tdata[1]),
        .R(1'b0));
  FDRE \tdata_reg[20] 
       (.C(aclk),
        .CE(\tdata[31]_i_1_n_0 ),
        .D(cnt_reg[20]),
        .Q(tdata[20]),
        .R(1'b0));
  FDRE \tdata_reg[21] 
       (.C(aclk),
        .CE(\tdata[31]_i_1_n_0 ),
        .D(cnt_reg[21]),
        .Q(tdata[21]),
        .R(1'b0));
  FDRE \tdata_reg[22] 
       (.C(aclk),
        .CE(\tdata[31]_i_1_n_0 ),
        .D(cnt_reg[22]),
        .Q(tdata[22]),
        .R(1'b0));
  FDRE \tdata_reg[23] 
       (.C(aclk),
        .CE(\tdata[31]_i_1_n_0 ),
        .D(cnt_reg[23]),
        .Q(tdata[23]),
        .R(1'b0));
  FDRE \tdata_reg[24] 
       (.C(aclk),
        .CE(\tdata[31]_i_1_n_0 ),
        .D(cnt_reg[24]),
        .Q(tdata[24]),
        .R(1'b0));
  FDRE \tdata_reg[25] 
       (.C(aclk),
        .CE(\tdata[31]_i_1_n_0 ),
        .D(cnt_reg[25]),
        .Q(tdata[25]),
        .R(1'b0));
  FDRE \tdata_reg[26] 
       (.C(aclk),
        .CE(\tdata[31]_i_1_n_0 ),
        .D(cnt_reg[26]),
        .Q(tdata[26]),
        .R(1'b0));
  FDRE \tdata_reg[27] 
       (.C(aclk),
        .CE(\tdata[31]_i_1_n_0 ),
        .D(cnt_reg[27]),
        .Q(tdata[27]),
        .R(1'b0));
  FDRE \tdata_reg[28] 
       (.C(aclk),
        .CE(\tdata[31]_i_1_n_0 ),
        .D(cnt_reg[28]),
        .Q(tdata[28]),
        .R(1'b0));
  FDRE \tdata_reg[29] 
       (.C(aclk),
        .CE(\tdata[31]_i_1_n_0 ),
        .D(cnt_reg[29]),
        .Q(tdata[29]),
        .R(1'b0));
  FDRE \tdata_reg[2] 
       (.C(aclk),
        .CE(\tdata[31]_i_1_n_0 ),
        .D(cnt_reg[2]),
        .Q(tdata[2]),
        .R(1'b0));
  FDRE \tdata_reg[30] 
       (.C(aclk),
        .CE(\tdata[31]_i_1_n_0 ),
        .D(cnt_reg[30]),
        .Q(tdata[30]),
        .R(1'b0));
  FDRE \tdata_reg[31] 
       (.C(aclk),
        .CE(\tdata[31]_i_1_n_0 ),
        .D(cnt_reg[31]),
        .Q(tdata[31]),
        .R(1'b0));
  FDRE \tdata_reg[3] 
       (.C(aclk),
        .CE(\tdata[31]_i_1_n_0 ),
        .D(cnt_reg[3]),
        .Q(tdata[3]),
        .R(1'b0));
  FDRE \tdata_reg[4] 
       (.C(aclk),
        .CE(\tdata[31]_i_1_n_0 ),
        .D(cnt_reg[4]),
        .Q(tdata[4]),
        .R(1'b0));
  FDRE \tdata_reg[5] 
       (.C(aclk),
        .CE(\tdata[31]_i_1_n_0 ),
        .D(cnt_reg[5]),
        .Q(tdata[5]),
        .R(1'b0));
  FDRE \tdata_reg[6] 
       (.C(aclk),
        .CE(\tdata[31]_i_1_n_0 ),
        .D(cnt_reg[6]),
        .Q(tdata[6]),
        .R(1'b0));
  FDRE \tdata_reg[7] 
       (.C(aclk),
        .CE(\tdata[31]_i_1_n_0 ),
        .D(cnt_reg[7]),
        .Q(tdata[7]),
        .R(1'b0));
  FDRE \tdata_reg[8] 
       (.C(aclk),
        .CE(\tdata[31]_i_1_n_0 ),
        .D(cnt_reg[8]),
        .Q(tdata[8]),
        .R(1'b0));
  FDRE \tdata_reg[9] 
       (.C(aclk),
        .CE(\tdata[31]_i_1_n_0 ),
        .D(cnt_reg[9]),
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
       (.I0(words[10]),
        .I1(words[11]),
        .I2(words[8]),
        .I3(words[9]),
        .I4(tlast_i_6_n_0),
        .O(tlast_i_2_n_0));
  LUT5 #(
    .INIT(32'hFFFF7FFF)) 
    tlast_i_3
       (.I0(words[2]),
        .I1(words[3]),
        .I2(words[0]),
        .I3(words[1]),
        .I4(tlast_i_7_n_0),
        .O(tlast_i_3_n_0));
  LUT5 #(
    .INIT(32'hFFFFFFFE)) 
    tlast_i_4
       (.I0(words[26]),
        .I1(words[27]),
        .I2(words[24]),
        .I3(words[25]),
        .I4(tlast_i_8_n_0),
        .O(tlast_i_4_n_0));
  LUT5 #(
    .INIT(32'hFFFFFFFE)) 
    tlast_i_5
       (.I0(words[18]),
        .I1(words[19]),
        .I2(words[16]),
        .I3(words[17]),
        .I4(tlast_i_9_n_0),
        .O(tlast_i_5_n_0));
  LUT4 #(
    .INIT(16'hFFFE)) 
    tlast_i_6
       (.I0(words[13]),
        .I1(words[12]),
        .I2(words[15]),
        .I3(words[14]),
        .O(tlast_i_6_n_0));
  LUT4 #(
    .INIT(16'hFFFE)) 
    tlast_i_7
       (.I0(words[5]),
        .I1(words[4]),
        .I2(words[7]),
        .I3(words[6]),
        .O(tlast_i_7_n_0));
  LUT4 #(
    .INIT(16'hFFFE)) 
    tlast_i_8
       (.I0(words[29]),
        .I1(words[28]),
        .I2(words[31]),
        .I3(words[30]),
        .O(tlast_i_8_n_0));
  LUT4 #(
    .INIT(16'hFFFE)) 
    tlast_i_9
       (.I0(words[21]),
        .I1(words[20]),
        .I2(words[23]),
        .I3(words[22]),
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
  LUT1 #(
    .INIT(2'h1)) 
    \words[0]_i_1 
       (.I0(words[0]),
        .O(\words[0]_i_1_n_0 ));
  LUT5 #(
    .INIT(32'hFFFE0000)) 
    \words[10]_i_1 
       (.I0(tlast_i_5_n_0),
        .I1(tlast_i_4_n_0),
        .I2(tlast_i_3_n_0),
        .I3(tlast_i_2_n_0),
        .I4(data0[10]),
        .O(\words[10]_i_1_n_0 ));
  LUT5 #(
    .INIT(32'hFFFE0000)) 
    \words[11]_i_1 
       (.I0(tlast_i_5_n_0),
        .I1(tlast_i_4_n_0),
        .I2(tlast_i_3_n_0),
        .I3(tlast_i_2_n_0),
        .I4(data0[11]),
        .O(\words[11]_i_1_n_0 ));
  LUT5 #(
    .INIT(32'hFFFE0000)) 
    \words[12]_i_1 
       (.I0(tlast_i_5_n_0),
        .I1(tlast_i_4_n_0),
        .I2(tlast_i_3_n_0),
        .I3(tlast_i_2_n_0),
        .I4(data0[12]),
        .O(\words[12]_i_1_n_0 ));
  LUT5 #(
    .INIT(32'hFFFE0000)) 
    \words[13]_i_1 
       (.I0(tlast_i_5_n_0),
        .I1(tlast_i_4_n_0),
        .I2(tlast_i_3_n_0),
        .I3(tlast_i_2_n_0),
        .I4(data0[13]),
        .O(\words[13]_i_1_n_0 ));
  LUT5 #(
    .INIT(32'hFFFE0000)) 
    \words[14]_i_1 
       (.I0(tlast_i_5_n_0),
        .I1(tlast_i_4_n_0),
        .I2(tlast_i_3_n_0),
        .I3(tlast_i_2_n_0),
        .I4(data0[14]),
        .O(\words[14]_i_1_n_0 ));
  LUT5 #(
    .INIT(32'hFFFE0000)) 
    \words[15]_i_1 
       (.I0(tlast_i_5_n_0),
        .I1(tlast_i_4_n_0),
        .I2(tlast_i_3_n_0),
        .I3(tlast_i_2_n_0),
        .I4(data0[15]),
        .O(\words[15]_i_1_n_0 ));
  LUT5 #(
    .INIT(32'hFFFE0000)) 
    \words[16]_i_1 
       (.I0(tlast_i_5_n_0),
        .I1(tlast_i_4_n_0),
        .I2(tlast_i_3_n_0),
        .I3(tlast_i_2_n_0),
        .I4(data0[16]),
        .O(\words[16]_i_1_n_0 ));
  LUT5 #(
    .INIT(32'hFFFE0000)) 
    \words[17]_i_1 
       (.I0(tlast_i_5_n_0),
        .I1(tlast_i_4_n_0),
        .I2(tlast_i_3_n_0),
        .I3(tlast_i_2_n_0),
        .I4(data0[17]),
        .O(\words[17]_i_1_n_0 ));
  LUT5 #(
    .INIT(32'hFFFE0000)) 
    \words[18]_i_1 
       (.I0(tlast_i_5_n_0),
        .I1(tlast_i_4_n_0),
        .I2(tlast_i_3_n_0),
        .I3(tlast_i_2_n_0),
        .I4(data0[18]),
        .O(\words[18]_i_1_n_0 ));
  LUT5 #(
    .INIT(32'hFFFE0000)) 
    \words[19]_i_1 
       (.I0(tlast_i_5_n_0),
        .I1(tlast_i_4_n_0),
        .I2(tlast_i_3_n_0),
        .I3(tlast_i_2_n_0),
        .I4(data0[19]),
        .O(\words[19]_i_1_n_0 ));
  LUT5 #(
    .INIT(32'hFFFE0000)) 
    \words[1]_i_1 
       (.I0(tlast_i_5_n_0),
        .I1(tlast_i_4_n_0),
        .I2(tlast_i_3_n_0),
        .I3(tlast_i_2_n_0),
        .I4(data0[1]),
        .O(\words[1]_i_1_n_0 ));
  LUT5 #(
    .INIT(32'hFFFE0000)) 
    \words[20]_i_1 
       (.I0(tlast_i_5_n_0),
        .I1(tlast_i_4_n_0),
        .I2(tlast_i_3_n_0),
        .I3(tlast_i_2_n_0),
        .I4(data0[20]),
        .O(\words[20]_i_1_n_0 ));
  LUT5 #(
    .INIT(32'hFFFE0000)) 
    \words[21]_i_1 
       (.I0(tlast_i_5_n_0),
        .I1(tlast_i_4_n_0),
        .I2(tlast_i_3_n_0),
        .I3(tlast_i_2_n_0),
        .I4(data0[21]),
        .O(\words[21]_i_1_n_0 ));
  LUT5 #(
    .INIT(32'hFFFE0000)) 
    \words[22]_i_1 
       (.I0(tlast_i_5_n_0),
        .I1(tlast_i_4_n_0),
        .I2(tlast_i_3_n_0),
        .I3(tlast_i_2_n_0),
        .I4(data0[22]),
        .O(\words[22]_i_1_n_0 ));
  LUT5 #(
    .INIT(32'hFFFE0000)) 
    \words[23]_i_1 
       (.I0(tlast_i_5_n_0),
        .I1(tlast_i_4_n_0),
        .I2(tlast_i_3_n_0),
        .I3(tlast_i_2_n_0),
        .I4(data0[23]),
        .O(\words[23]_i_1_n_0 ));
  LUT5 #(
    .INIT(32'hFFFE0000)) 
    \words[24]_i_1 
       (.I0(tlast_i_5_n_0),
        .I1(tlast_i_4_n_0),
        .I2(tlast_i_3_n_0),
        .I3(tlast_i_2_n_0),
        .I4(data0[24]),
        .O(\words[24]_i_1_n_0 ));
  LUT5 #(
    .INIT(32'hFFFE0000)) 
    \words[25]_i_1 
       (.I0(tlast_i_5_n_0),
        .I1(tlast_i_4_n_0),
        .I2(tlast_i_3_n_0),
        .I3(tlast_i_2_n_0),
        .I4(data0[25]),
        .O(\words[25]_i_1_n_0 ));
  LUT5 #(
    .INIT(32'hFFFE0000)) 
    \words[26]_i_1 
       (.I0(tlast_i_5_n_0),
        .I1(tlast_i_4_n_0),
        .I2(tlast_i_3_n_0),
        .I3(tlast_i_2_n_0),
        .I4(data0[26]),
        .O(\words[26]_i_1_n_0 ));
  LUT5 #(
    .INIT(32'hFFFE0000)) 
    \words[27]_i_1 
       (.I0(tlast_i_5_n_0),
        .I1(tlast_i_4_n_0),
        .I2(tlast_i_3_n_0),
        .I3(tlast_i_2_n_0),
        .I4(data0[27]),
        .O(\words[27]_i_1_n_0 ));
  LUT5 #(
    .INIT(32'hFFFE0000)) 
    \words[28]_i_1 
       (.I0(tlast_i_5_n_0),
        .I1(tlast_i_4_n_0),
        .I2(tlast_i_3_n_0),
        .I3(tlast_i_2_n_0),
        .I4(data0[28]),
        .O(\words[28]_i_1_n_0 ));
  LUT5 #(
    .INIT(32'hFFFE0000)) 
    \words[29]_i_1 
       (.I0(tlast_i_5_n_0),
        .I1(tlast_i_4_n_0),
        .I2(tlast_i_3_n_0),
        .I3(tlast_i_2_n_0),
        .I4(data0[29]),
        .O(\words[29]_i_1_n_0 ));
  LUT5 #(
    .INIT(32'hFFFE0000)) 
    \words[2]_i_1 
       (.I0(tlast_i_5_n_0),
        .I1(tlast_i_4_n_0),
        .I2(tlast_i_3_n_0),
        .I3(tlast_i_2_n_0),
        .I4(data0[2]),
        .O(\words[2]_i_1_n_0 ));
  LUT5 #(
    .INIT(32'hFFFE0000)) 
    \words[30]_i_1 
       (.I0(tlast_i_5_n_0),
        .I1(tlast_i_4_n_0),
        .I2(tlast_i_3_n_0),
        .I3(tlast_i_2_n_0),
        .I4(data0[30]),
        .O(\words[30]_i_1_n_0 ));
  LUT1 #(
    .INIT(2'h1)) 
    \words[31]_i_1 
       (.I0(aresetn),
        .O(clear));
  LUT2 #(
    .INIT(4'h8)) 
    \words[31]_i_2 
       (.I0(tvalid),
        .I1(tready),
        .O(tlast1));
  LUT5 #(
    .INIT(32'hFFFE0000)) 
    \words[31]_i_3 
       (.I0(tlast_i_5_n_0),
        .I1(tlast_i_4_n_0),
        .I2(tlast_i_3_n_0),
        .I3(tlast_i_2_n_0),
        .I4(data0[31]),
        .O(\words[31]_i_3_n_0 ));
  LUT5 #(
    .INIT(32'hFFFE0000)) 
    \words[3]_i_1 
       (.I0(tlast_i_5_n_0),
        .I1(tlast_i_4_n_0),
        .I2(tlast_i_3_n_0),
        .I3(tlast_i_2_n_0),
        .I4(data0[3]),
        .O(\words[3]_i_1_n_0 ));
  LUT5 #(
    .INIT(32'hFFFE0000)) 
    \words[4]_i_1 
       (.I0(tlast_i_5_n_0),
        .I1(tlast_i_4_n_0),
        .I2(tlast_i_3_n_0),
        .I3(tlast_i_2_n_0),
        .I4(data0[4]),
        .O(\words[4]_i_1_n_0 ));
  LUT5 #(
    .INIT(32'hFFFE0000)) 
    \words[5]_i_1 
       (.I0(tlast_i_5_n_0),
        .I1(tlast_i_4_n_0),
        .I2(tlast_i_3_n_0),
        .I3(tlast_i_2_n_0),
        .I4(data0[5]),
        .O(\words[5]_i_1_n_0 ));
  LUT5 #(
    .INIT(32'hFFFE0000)) 
    \words[6]_i_1 
       (.I0(tlast_i_5_n_0),
        .I1(tlast_i_4_n_0),
        .I2(tlast_i_3_n_0),
        .I3(tlast_i_2_n_0),
        .I4(data0[6]),
        .O(\words[6]_i_1_n_0 ));
  LUT5 #(
    .INIT(32'hFFFE0000)) 
    \words[7]_i_1 
       (.I0(tlast_i_5_n_0),
        .I1(tlast_i_4_n_0),
        .I2(tlast_i_3_n_0),
        .I3(tlast_i_2_n_0),
        .I4(data0[7]),
        .O(\words[7]_i_1_n_0 ));
  LUT5 #(
    .INIT(32'hFFFE0000)) 
    \words[8]_i_1 
       (.I0(tlast_i_5_n_0),
        .I1(tlast_i_4_n_0),
        .I2(tlast_i_3_n_0),
        .I3(tlast_i_2_n_0),
        .I4(data0[8]),
        .O(\words[8]_i_1_n_0 ));
  LUT5 #(
    .INIT(32'hFFFE0000)) 
    \words[9]_i_1 
       (.I0(tlast_i_5_n_0),
        .I1(tlast_i_4_n_0),
        .I2(tlast_i_3_n_0),
        .I3(tlast_i_2_n_0),
        .I4(data0[9]),
        .O(\words[9]_i_1_n_0 ));
  FDRE #(
    .INIT(1'b0)) 
    \words_reg[0] 
       (.C(aclk),
        .CE(tlast1),
        .D(\words[0]_i_1_n_0 ),
        .Q(words[0]),
        .R(clear));
  FDRE #(
    .INIT(1'b0)) 
    \words_reg[10] 
       (.C(aclk),
        .CE(tlast1),
        .D(\words[10]_i_1_n_0 ),
        .Q(words[10]),
        .R(clear));
  FDRE #(
    .INIT(1'b0)) 
    \words_reg[11] 
       (.C(aclk),
        .CE(tlast1),
        .D(\words[11]_i_1_n_0 ),
        .Q(words[11]),
        .R(clear));
  FDRE #(
    .INIT(1'b0)) 
    \words_reg[12] 
       (.C(aclk),
        .CE(tlast1),
        .D(\words[12]_i_1_n_0 ),
        .Q(words[12]),
        .R(clear));
  (* ADDER_THRESHOLD = "35" *) 
  CARRY4 \words_reg[12]_i_2 
       (.CI(\words_reg[8]_i_2_n_0 ),
        .CO({\words_reg[12]_i_2_n_0 ,\words_reg[12]_i_2_n_1 ,\words_reg[12]_i_2_n_2 ,\words_reg[12]_i_2_n_3 }),
        .CYINIT(1'b0),
        .DI({1'b0,1'b0,1'b0,1'b0}),
        .O(data0[12:9]),
        .S(words[12:9]));
  FDRE #(
    .INIT(1'b0)) 
    \words_reg[13] 
       (.C(aclk),
        .CE(tlast1),
        .D(\words[13]_i_1_n_0 ),
        .Q(words[13]),
        .R(clear));
  FDRE #(
    .INIT(1'b0)) 
    \words_reg[14] 
       (.C(aclk),
        .CE(tlast1),
        .D(\words[14]_i_1_n_0 ),
        .Q(words[14]),
        .R(clear));
  FDRE #(
    .INIT(1'b0)) 
    \words_reg[15] 
       (.C(aclk),
        .CE(tlast1),
        .D(\words[15]_i_1_n_0 ),
        .Q(words[15]),
        .R(clear));
  FDRE #(
    .INIT(1'b0)) 
    \words_reg[16] 
       (.C(aclk),
        .CE(tlast1),
        .D(\words[16]_i_1_n_0 ),
        .Q(words[16]),
        .R(clear));
  (* ADDER_THRESHOLD = "35" *) 
  CARRY4 \words_reg[16]_i_2 
       (.CI(\words_reg[12]_i_2_n_0 ),
        .CO({\words_reg[16]_i_2_n_0 ,\words_reg[16]_i_2_n_1 ,\words_reg[16]_i_2_n_2 ,\words_reg[16]_i_2_n_3 }),
        .CYINIT(1'b0),
        .DI({1'b0,1'b0,1'b0,1'b0}),
        .O(data0[16:13]),
        .S(words[16:13]));
  FDRE #(
    .INIT(1'b0)) 
    \words_reg[17] 
       (.C(aclk),
        .CE(tlast1),
        .D(\words[17]_i_1_n_0 ),
        .Q(words[17]),
        .R(clear));
  FDRE #(
    .INIT(1'b0)) 
    \words_reg[18] 
       (.C(aclk),
        .CE(tlast1),
        .D(\words[18]_i_1_n_0 ),
        .Q(words[18]),
        .R(clear));
  FDRE #(
    .INIT(1'b0)) 
    \words_reg[19] 
       (.C(aclk),
        .CE(tlast1),
        .D(\words[19]_i_1_n_0 ),
        .Q(words[19]),
        .R(clear));
  FDRE #(
    .INIT(1'b0)) 
    \words_reg[1] 
       (.C(aclk),
        .CE(tlast1),
        .D(\words[1]_i_1_n_0 ),
        .Q(words[1]),
        .R(clear));
  FDRE #(
    .INIT(1'b0)) 
    \words_reg[20] 
       (.C(aclk),
        .CE(tlast1),
        .D(\words[20]_i_1_n_0 ),
        .Q(words[20]),
        .R(clear));
  (* ADDER_THRESHOLD = "35" *) 
  CARRY4 \words_reg[20]_i_2 
       (.CI(\words_reg[16]_i_2_n_0 ),
        .CO({\words_reg[20]_i_2_n_0 ,\words_reg[20]_i_2_n_1 ,\words_reg[20]_i_2_n_2 ,\words_reg[20]_i_2_n_3 }),
        .CYINIT(1'b0),
        .DI({1'b0,1'b0,1'b0,1'b0}),
        .O(data0[20:17]),
        .S(words[20:17]));
  FDRE #(
    .INIT(1'b0)) 
    \words_reg[21] 
       (.C(aclk),
        .CE(tlast1),
        .D(\words[21]_i_1_n_0 ),
        .Q(words[21]),
        .R(clear));
  FDRE #(
    .INIT(1'b0)) 
    \words_reg[22] 
       (.C(aclk),
        .CE(tlast1),
        .D(\words[22]_i_1_n_0 ),
        .Q(words[22]),
        .R(clear));
  FDRE #(
    .INIT(1'b0)) 
    \words_reg[23] 
       (.C(aclk),
        .CE(tlast1),
        .D(\words[23]_i_1_n_0 ),
        .Q(words[23]),
        .R(clear));
  FDRE #(
    .INIT(1'b0)) 
    \words_reg[24] 
       (.C(aclk),
        .CE(tlast1),
        .D(\words[24]_i_1_n_0 ),
        .Q(words[24]),
        .R(clear));
  (* ADDER_THRESHOLD = "35" *) 
  CARRY4 \words_reg[24]_i_2 
       (.CI(\words_reg[20]_i_2_n_0 ),
        .CO({\words_reg[24]_i_2_n_0 ,\words_reg[24]_i_2_n_1 ,\words_reg[24]_i_2_n_2 ,\words_reg[24]_i_2_n_3 }),
        .CYINIT(1'b0),
        .DI({1'b0,1'b0,1'b0,1'b0}),
        .O(data0[24:21]),
        .S(words[24:21]));
  FDRE #(
    .INIT(1'b0)) 
    \words_reg[25] 
       (.C(aclk),
        .CE(tlast1),
        .D(\words[25]_i_1_n_0 ),
        .Q(words[25]),
        .R(clear));
  FDRE #(
    .INIT(1'b0)) 
    \words_reg[26] 
       (.C(aclk),
        .CE(tlast1),
        .D(\words[26]_i_1_n_0 ),
        .Q(words[26]),
        .R(clear));
  FDRE #(
    .INIT(1'b0)) 
    \words_reg[27] 
       (.C(aclk),
        .CE(tlast1),
        .D(\words[27]_i_1_n_0 ),
        .Q(words[27]),
        .R(clear));
  FDRE #(
    .INIT(1'b0)) 
    \words_reg[28] 
       (.C(aclk),
        .CE(tlast1),
        .D(\words[28]_i_1_n_0 ),
        .Q(words[28]),
        .R(clear));
  (* ADDER_THRESHOLD = "35" *) 
  CARRY4 \words_reg[28]_i_2 
       (.CI(\words_reg[24]_i_2_n_0 ),
        .CO({\words_reg[28]_i_2_n_0 ,\words_reg[28]_i_2_n_1 ,\words_reg[28]_i_2_n_2 ,\words_reg[28]_i_2_n_3 }),
        .CYINIT(1'b0),
        .DI({1'b0,1'b0,1'b0,1'b0}),
        .O(data0[28:25]),
        .S(words[28:25]));
  FDRE #(
    .INIT(1'b0)) 
    \words_reg[29] 
       (.C(aclk),
        .CE(tlast1),
        .D(\words[29]_i_1_n_0 ),
        .Q(words[29]),
        .R(clear));
  FDRE #(
    .INIT(1'b0)) 
    \words_reg[2] 
       (.C(aclk),
        .CE(tlast1),
        .D(\words[2]_i_1_n_0 ),
        .Q(words[2]),
        .R(clear));
  FDRE #(
    .INIT(1'b0)) 
    \words_reg[30] 
       (.C(aclk),
        .CE(tlast1),
        .D(\words[30]_i_1_n_0 ),
        .Q(words[30]),
        .R(clear));
  FDRE #(
    .INIT(1'b0)) 
    \words_reg[31] 
       (.C(aclk),
        .CE(tlast1),
        .D(\words[31]_i_3_n_0 ),
        .Q(words[31]),
        .R(clear));
  (* ADDER_THRESHOLD = "35" *) 
  CARRY4 \words_reg[31]_i_4 
       (.CI(\words_reg[28]_i_2_n_0 ),
        .CO({\NLW_words_reg[31]_i_4_CO_UNCONNECTED [3:2],\words_reg[31]_i_4_n_2 ,\words_reg[31]_i_4_n_3 }),
        .CYINIT(1'b0),
        .DI({1'b0,1'b0,1'b0,1'b0}),
        .O({\NLW_words_reg[31]_i_4_O_UNCONNECTED [3],data0[31:29]}),
        .S({1'b0,words[31:29]}));
  FDRE #(
    .INIT(1'b0)) 
    \words_reg[3] 
       (.C(aclk),
        .CE(tlast1),
        .D(\words[3]_i_1_n_0 ),
        .Q(words[3]),
        .R(clear));
  FDRE #(
    .INIT(1'b0)) 
    \words_reg[4] 
       (.C(aclk),
        .CE(tlast1),
        .D(\words[4]_i_1_n_0 ),
        .Q(words[4]),
        .R(clear));
  (* ADDER_THRESHOLD = "35" *) 
  CARRY4 \words_reg[4]_i_2 
       (.CI(1'b0),
        .CO({\words_reg[4]_i_2_n_0 ,\words_reg[4]_i_2_n_1 ,\words_reg[4]_i_2_n_2 ,\words_reg[4]_i_2_n_3 }),
        .CYINIT(words[0]),
        .DI({1'b0,1'b0,1'b0,1'b0}),
        .O(data0[4:1]),
        .S(words[4:1]));
  FDRE #(
    .INIT(1'b0)) 
    \words_reg[5] 
       (.C(aclk),
        .CE(tlast1),
        .D(\words[5]_i_1_n_0 ),
        .Q(words[5]),
        .R(clear));
  FDRE #(
    .INIT(1'b0)) 
    \words_reg[6] 
       (.C(aclk),
        .CE(tlast1),
        .D(\words[6]_i_1_n_0 ),
        .Q(words[6]),
        .R(clear));
  FDRE #(
    .INIT(1'b0)) 
    \words_reg[7] 
       (.C(aclk),
        .CE(tlast1),
        .D(\words[7]_i_1_n_0 ),
        .Q(words[7]),
        .R(clear));
  FDRE #(
    .INIT(1'b0)) 
    \words_reg[8] 
       (.C(aclk),
        .CE(tlast1),
        .D(\words[8]_i_1_n_0 ),
        .Q(words[8]),
        .R(clear));
  (* ADDER_THRESHOLD = "35" *) 
  CARRY4 \words_reg[8]_i_2 
       (.CI(\words_reg[4]_i_2_n_0 ),
        .CO({\words_reg[8]_i_2_n_0 ,\words_reg[8]_i_2_n_1 ,\words_reg[8]_i_2_n_2 ,\words_reg[8]_i_2_n_3 }),
        .CYINIT(1'b0),
        .DI({1'b0,1'b0,1'b0,1'b0}),
        .O(data0[8:5]),
        .S(words[8:5]));
  FDRE #(
    .INIT(1'b0)) 
    \words_reg[9] 
       (.C(aclk),
        .CE(tlast1),
        .D(\words[9]_i_1_n_0 ),
        .Q(words[9]),
        .R(clear));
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
