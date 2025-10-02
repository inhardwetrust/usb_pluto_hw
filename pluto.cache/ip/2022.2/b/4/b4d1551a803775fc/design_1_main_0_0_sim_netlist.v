// Copyright 1986-2022 Xilinx, Inc. All Rights Reserved.
// --------------------------------------------------------------------------------
// Tool Version: Vivado v.2022.2 (win64) Build 3671981 Fri Oct 14 05:00:03 MDT 2022
// Date        : Sun Sep  7 11:49:44 2025
// Host        : WMTPC016 running 64-bit major release  (build 9200)
// Command     : write_verilog -force -mode funcsim -rename_top decalper_eb_ot_sdeen_pot_pi_dehcac_xnilix -prefix
//               decalper_eb_ot_sdeen_pot_pi_dehcac_xnilix_ design_1_main_0_0_sim_netlist.v
// Design      : design_1_main_0_0
// Purpose     : This verilog netlist is a functional simulation representation of the design and should not be modified
//               or synthesized. This netlist cannot be used for SDF annotated simulation.
// Device      : xc7z010clg225-1
// --------------------------------------------------------------------------------
`timescale 1 ps / 1 ps

(* CHECK_LICENSE_TYPE = "design_1_main_0_0,main,{}" *) (* DowngradeIPIdentifiedWarnings = "yes" *) (* IP_DEFINITION_SOURCE = "module_ref" *) 
(* X_CORE_INFO = "main,Vivado 2022.2" *) 
(* NotValidForBitStream *)
module decalper_eb_ot_sdeen_pot_pi_dehcac_xnilix
   (clk,
    interruptout,
    inttest,
    sample_out);
  (* X_INTERFACE_INFO = "xilinx.com:signal:clock:1.0 clk CLK" *) (* X_INTERFACE_PARAMETER = "XIL_INTERFACENAME clk, FREQ_HZ 100000000, FREQ_TOLERANCE_HZ 0, PHASE 0.0, CLK_DOMAIN design_1_processing_system7_0_0_FCLK_CLK0, INSERT_VIP 0" *) input clk;
  output [0:0]interruptout;
  output inttest;
  output [15:0]sample_out;

  wire \<const0> ;
  wire \<const1> ;
  wire clk;
  wire inttest;

  assign interruptout[0] = inttest;
  assign sample_out[15] = \<const1> ;
  assign sample_out[14] = \<const1> ;
  assign sample_out[13] = \<const1> ;
  assign sample_out[12] = \<const1> ;
  assign sample_out[11] = \<const1> ;
  assign sample_out[10] = \<const1> ;
  assign sample_out[9] = \<const1> ;
  assign sample_out[8] = \<const1> ;
  assign sample_out[7] = \<const0> ;
  assign sample_out[6] = \<const1> ;
  assign sample_out[5] = \<const0> ;
  assign sample_out[4] = \<const1> ;
  assign sample_out[3] = \<const0> ;
  assign sample_out[2] = \<const1> ;
  assign sample_out[1] = \<const0> ;
  assign sample_out[0] = \<const1> ;
  GND GND
       (.G(\<const0> ));
  VCC VCC
       (.P(\<const1> ));
  decalper_eb_ot_sdeen_pot_pi_dehcac_xnilix_main inst
       (.clk(clk),
        .inttest(inttest));
endmodule

module decalper_eb_ot_sdeen_pot_pi_dehcac_xnilix_main
   (inttest,
    clk);
  output inttest;
  input clk;

  wire clk;
  wire \interruptout[0]_i_1_n_0 ;
  wire inttest;
  wire \por_cnt[0]_i_10_n_0 ;
  wire \por_cnt[0]_i_1_n_0 ;
  wire \por_cnt[0]_i_3_n_0 ;
  wire \por_cnt[0]_i_4_n_0 ;
  wire \por_cnt[0]_i_5_n_0 ;
  wire \por_cnt[0]_i_6_n_0 ;
  wire \por_cnt[0]_i_7_n_0 ;
  wire \por_cnt[0]_i_8_n_0 ;
  wire \por_cnt[0]_i_9_n_0 ;
  wire [25:0]por_cnt_reg;
  wire \por_cnt_reg[0]_i_2_n_0 ;
  wire \por_cnt_reg[0]_i_2_n_1 ;
  wire \por_cnt_reg[0]_i_2_n_2 ;
  wire \por_cnt_reg[0]_i_2_n_3 ;
  wire \por_cnt_reg[0]_i_2_n_4 ;
  wire \por_cnt_reg[0]_i_2_n_5 ;
  wire \por_cnt_reg[0]_i_2_n_6 ;
  wire \por_cnt_reg[0]_i_2_n_7 ;
  wire \por_cnt_reg[12]_i_1_n_0 ;
  wire \por_cnt_reg[12]_i_1_n_1 ;
  wire \por_cnt_reg[12]_i_1_n_2 ;
  wire \por_cnt_reg[12]_i_1_n_3 ;
  wire \por_cnt_reg[12]_i_1_n_4 ;
  wire \por_cnt_reg[12]_i_1_n_5 ;
  wire \por_cnt_reg[12]_i_1_n_6 ;
  wire \por_cnt_reg[12]_i_1_n_7 ;
  wire \por_cnt_reg[16]_i_1_n_0 ;
  wire \por_cnt_reg[16]_i_1_n_1 ;
  wire \por_cnt_reg[16]_i_1_n_2 ;
  wire \por_cnt_reg[16]_i_1_n_3 ;
  wire \por_cnt_reg[16]_i_1_n_4 ;
  wire \por_cnt_reg[16]_i_1_n_5 ;
  wire \por_cnt_reg[16]_i_1_n_6 ;
  wire \por_cnt_reg[16]_i_1_n_7 ;
  wire \por_cnt_reg[20]_i_1_n_0 ;
  wire \por_cnt_reg[20]_i_1_n_1 ;
  wire \por_cnt_reg[20]_i_1_n_2 ;
  wire \por_cnt_reg[20]_i_1_n_3 ;
  wire \por_cnt_reg[20]_i_1_n_4 ;
  wire \por_cnt_reg[20]_i_1_n_5 ;
  wire \por_cnt_reg[20]_i_1_n_6 ;
  wire \por_cnt_reg[20]_i_1_n_7 ;
  wire \por_cnt_reg[24]_i_1_n_3 ;
  wire \por_cnt_reg[24]_i_1_n_6 ;
  wire \por_cnt_reg[24]_i_1_n_7 ;
  wire \por_cnt_reg[4]_i_1_n_0 ;
  wire \por_cnt_reg[4]_i_1_n_1 ;
  wire \por_cnt_reg[4]_i_1_n_2 ;
  wire \por_cnt_reg[4]_i_1_n_3 ;
  wire \por_cnt_reg[4]_i_1_n_4 ;
  wire \por_cnt_reg[4]_i_1_n_5 ;
  wire \por_cnt_reg[4]_i_1_n_6 ;
  wire \por_cnt_reg[4]_i_1_n_7 ;
  wire \por_cnt_reg[8]_i_1_n_0 ;
  wire \por_cnt_reg[8]_i_1_n_1 ;
  wire \por_cnt_reg[8]_i_1_n_2 ;
  wire \por_cnt_reg[8]_i_1_n_3 ;
  wire \por_cnt_reg[8]_i_1_n_4 ;
  wire \por_cnt_reg[8]_i_1_n_5 ;
  wire \por_cnt_reg[8]_i_1_n_6 ;
  wire \por_cnt_reg[8]_i_1_n_7 ;
  wire rstn_loc;
  wire rstn_loc_i_1_n_0;
  wire \tg_cnt[0]_i_10_n_0 ;
  wire \tg_cnt[0]_i_1_n_0 ;
  wire \tg_cnt[0]_i_4_n_0 ;
  wire \tg_cnt[0]_i_5_n_0 ;
  wire \tg_cnt[0]_i_6_n_0 ;
  wire \tg_cnt[0]_i_7_n_0 ;
  wire \tg_cnt[0]_i_8_n_0 ;
  wire \tg_cnt[0]_i_9_n_0 ;
  wire [23:0]tg_cnt_reg;
  wire \tg_cnt_reg[0]_i_2_n_0 ;
  wire \tg_cnt_reg[0]_i_2_n_1 ;
  wire \tg_cnt_reg[0]_i_2_n_2 ;
  wire \tg_cnt_reg[0]_i_2_n_3 ;
  wire \tg_cnt_reg[0]_i_2_n_4 ;
  wire \tg_cnt_reg[0]_i_2_n_5 ;
  wire \tg_cnt_reg[0]_i_2_n_6 ;
  wire \tg_cnt_reg[0]_i_2_n_7 ;
  wire \tg_cnt_reg[12]_i_1_n_0 ;
  wire \tg_cnt_reg[12]_i_1_n_1 ;
  wire \tg_cnt_reg[12]_i_1_n_2 ;
  wire \tg_cnt_reg[12]_i_1_n_3 ;
  wire \tg_cnt_reg[12]_i_1_n_4 ;
  wire \tg_cnt_reg[12]_i_1_n_5 ;
  wire \tg_cnt_reg[12]_i_1_n_6 ;
  wire \tg_cnt_reg[12]_i_1_n_7 ;
  wire \tg_cnt_reg[16]_i_1_n_0 ;
  wire \tg_cnt_reg[16]_i_1_n_1 ;
  wire \tg_cnt_reg[16]_i_1_n_2 ;
  wire \tg_cnt_reg[16]_i_1_n_3 ;
  wire \tg_cnt_reg[16]_i_1_n_4 ;
  wire \tg_cnt_reg[16]_i_1_n_5 ;
  wire \tg_cnt_reg[16]_i_1_n_6 ;
  wire \tg_cnt_reg[16]_i_1_n_7 ;
  wire \tg_cnt_reg[20]_i_1_n_1 ;
  wire \tg_cnt_reg[20]_i_1_n_2 ;
  wire \tg_cnt_reg[20]_i_1_n_3 ;
  wire \tg_cnt_reg[20]_i_1_n_4 ;
  wire \tg_cnt_reg[20]_i_1_n_5 ;
  wire \tg_cnt_reg[20]_i_1_n_6 ;
  wire \tg_cnt_reg[20]_i_1_n_7 ;
  wire \tg_cnt_reg[4]_i_1_n_0 ;
  wire \tg_cnt_reg[4]_i_1_n_1 ;
  wire \tg_cnt_reg[4]_i_1_n_2 ;
  wire \tg_cnt_reg[4]_i_1_n_3 ;
  wire \tg_cnt_reg[4]_i_1_n_4 ;
  wire \tg_cnt_reg[4]_i_1_n_5 ;
  wire \tg_cnt_reg[4]_i_1_n_6 ;
  wire \tg_cnt_reg[4]_i_1_n_7 ;
  wire \tg_cnt_reg[8]_i_1_n_0 ;
  wire \tg_cnt_reg[8]_i_1_n_1 ;
  wire \tg_cnt_reg[8]_i_1_n_2 ;
  wire \tg_cnt_reg[8]_i_1_n_3 ;
  wire \tg_cnt_reg[8]_i_1_n_4 ;
  wire \tg_cnt_reg[8]_i_1_n_5 ;
  wire \tg_cnt_reg[8]_i_1_n_6 ;
  wire \tg_cnt_reg[8]_i_1_n_7 ;
  wire tog;
  wire tog_0;
  wire tog_i_1_n_0;
  wire [3:1]\NLW_por_cnt_reg[24]_i_1_CO_UNCONNECTED ;
  wire [3:2]\NLW_por_cnt_reg[24]_i_1_O_UNCONNECTED ;
  wire [3:3]\NLW_tg_cnt_reg[20]_i_1_CO_UNCONNECTED ;

  (* SOFT_HLUTNM = "soft_lutpair0" *) 
  LUT2 #(
    .INIT(4'h8)) 
    \interruptout[0]_i_1 
       (.I0(tog),
        .I1(rstn_loc),
        .O(\interruptout[0]_i_1_n_0 ));
  FDRE \interruptout_reg[0] 
       (.C(clk),
        .CE(1'b1),
        .D(\interruptout[0]_i_1_n_0 ),
        .Q(inttest),
        .R(1'b0));
  LUT2 #(
    .INIT(4'h2)) 
    \por_cnt[0]_i_1 
       (.I0(\por_cnt[0]_i_3_n_0 ),
        .I1(rstn_loc),
        .O(\por_cnt[0]_i_1_n_0 ));
  LUT4 #(
    .INIT(16'h0080)) 
    \por_cnt[0]_i_10 
       (.I0(por_cnt_reg[1]),
        .I1(por_cnt_reg[0]),
        .I2(por_cnt_reg[6]),
        .I3(por_cnt_reg[24]),
        .O(\por_cnt[0]_i_10_n_0 ));
  LUT6 #(
    .INIT(64'hFFFFFFFEFFFFFFFF)) 
    \por_cnt[0]_i_3 
       (.I0(\por_cnt[0]_i_5_n_0 ),
        .I1(\por_cnt[0]_i_6_n_0 ),
        .I2(\por_cnt[0]_i_7_n_0 ),
        .I3(\por_cnt[0]_i_8_n_0 ),
        .I4(\por_cnt[0]_i_9_n_0 ),
        .I5(\por_cnt[0]_i_10_n_0 ),
        .O(\por_cnt[0]_i_3_n_0 ));
  LUT1 #(
    .INIT(2'h1)) 
    \por_cnt[0]_i_4 
       (.I0(por_cnt_reg[0]),
        .O(\por_cnt[0]_i_4_n_0 ));
  LUT4 #(
    .INIT(16'h7FFF)) 
    \por_cnt[0]_i_5 
       (.I0(por_cnt_reg[22]),
        .I1(por_cnt_reg[19]),
        .I2(por_cnt_reg[25]),
        .I3(por_cnt_reg[23]),
        .O(\por_cnt[0]_i_5_n_0 ));
  LUT4 #(
    .INIT(16'hFF7F)) 
    \por_cnt[0]_i_6 
       (.I0(por_cnt_reg[17]),
        .I1(por_cnt_reg[14]),
        .I2(por_cnt_reg[20]),
        .I3(por_cnt_reg[8]),
        .O(\por_cnt[0]_i_6_n_0 ));
  LUT6 #(
    .INIT(64'hFFFFF7FFFFFFFFFF)) 
    \por_cnt[0]_i_7 
       (.I0(por_cnt_reg[21]),
        .I1(por_cnt_reg[4]),
        .I2(por_cnt_reg[11]),
        .I3(por_cnt_reg[2]),
        .I4(por_cnt_reg[7]),
        .I5(por_cnt_reg[13]),
        .O(\por_cnt[0]_i_7_n_0 ));
  LUT4 #(
    .INIT(16'hEFFF)) 
    \por_cnt[0]_i_8 
       (.I0(por_cnt_reg[16]),
        .I1(por_cnt_reg[9]),
        .I2(por_cnt_reg[12]),
        .I3(por_cnt_reg[3]),
        .O(\por_cnt[0]_i_8_n_0 ));
  LUT4 #(
    .INIT(16'hFFDF)) 
    \por_cnt[0]_i_9 
       (.I0(por_cnt_reg[15]),
        .I1(por_cnt_reg[10]),
        .I2(por_cnt_reg[5]),
        .I3(por_cnt_reg[18]),
        .O(\por_cnt[0]_i_9_n_0 ));
  FDRE #(
    .INIT(1'b0)) 
    \por_cnt_reg[0] 
       (.C(clk),
        .CE(\por_cnt[0]_i_1_n_0 ),
        .D(\por_cnt_reg[0]_i_2_n_7 ),
        .Q(por_cnt_reg[0]),
        .R(1'b0));
  (* ADDER_THRESHOLD = "11" *) 
  CARRY4 \por_cnt_reg[0]_i_2 
       (.CI(1'b0),
        .CO({\por_cnt_reg[0]_i_2_n_0 ,\por_cnt_reg[0]_i_2_n_1 ,\por_cnt_reg[0]_i_2_n_2 ,\por_cnt_reg[0]_i_2_n_3 }),
        .CYINIT(1'b0),
        .DI({1'b0,1'b0,1'b0,1'b1}),
        .O({\por_cnt_reg[0]_i_2_n_4 ,\por_cnt_reg[0]_i_2_n_5 ,\por_cnt_reg[0]_i_2_n_6 ,\por_cnt_reg[0]_i_2_n_7 }),
        .S({por_cnt_reg[3:1],\por_cnt[0]_i_4_n_0 }));
  FDRE #(
    .INIT(1'b0)) 
    \por_cnt_reg[10] 
       (.C(clk),
        .CE(\por_cnt[0]_i_1_n_0 ),
        .D(\por_cnt_reg[8]_i_1_n_5 ),
        .Q(por_cnt_reg[10]),
        .R(1'b0));
  FDRE #(
    .INIT(1'b0)) 
    \por_cnt_reg[11] 
       (.C(clk),
        .CE(\por_cnt[0]_i_1_n_0 ),
        .D(\por_cnt_reg[8]_i_1_n_4 ),
        .Q(por_cnt_reg[11]),
        .R(1'b0));
  FDRE #(
    .INIT(1'b0)) 
    \por_cnt_reg[12] 
       (.C(clk),
        .CE(\por_cnt[0]_i_1_n_0 ),
        .D(\por_cnt_reg[12]_i_1_n_7 ),
        .Q(por_cnt_reg[12]),
        .R(1'b0));
  (* ADDER_THRESHOLD = "11" *) 
  CARRY4 \por_cnt_reg[12]_i_1 
       (.CI(\por_cnt_reg[8]_i_1_n_0 ),
        .CO({\por_cnt_reg[12]_i_1_n_0 ,\por_cnt_reg[12]_i_1_n_1 ,\por_cnt_reg[12]_i_1_n_2 ,\por_cnt_reg[12]_i_1_n_3 }),
        .CYINIT(1'b0),
        .DI({1'b0,1'b0,1'b0,1'b0}),
        .O({\por_cnt_reg[12]_i_1_n_4 ,\por_cnt_reg[12]_i_1_n_5 ,\por_cnt_reg[12]_i_1_n_6 ,\por_cnt_reg[12]_i_1_n_7 }),
        .S(por_cnt_reg[15:12]));
  FDRE #(
    .INIT(1'b0)) 
    \por_cnt_reg[13] 
       (.C(clk),
        .CE(\por_cnt[0]_i_1_n_0 ),
        .D(\por_cnt_reg[12]_i_1_n_6 ),
        .Q(por_cnt_reg[13]),
        .R(1'b0));
  FDRE #(
    .INIT(1'b0)) 
    \por_cnt_reg[14] 
       (.C(clk),
        .CE(\por_cnt[0]_i_1_n_0 ),
        .D(\por_cnt_reg[12]_i_1_n_5 ),
        .Q(por_cnt_reg[14]),
        .R(1'b0));
  FDRE #(
    .INIT(1'b0)) 
    \por_cnt_reg[15] 
       (.C(clk),
        .CE(\por_cnt[0]_i_1_n_0 ),
        .D(\por_cnt_reg[12]_i_1_n_4 ),
        .Q(por_cnt_reg[15]),
        .R(1'b0));
  FDRE #(
    .INIT(1'b0)) 
    \por_cnt_reg[16] 
       (.C(clk),
        .CE(\por_cnt[0]_i_1_n_0 ),
        .D(\por_cnt_reg[16]_i_1_n_7 ),
        .Q(por_cnt_reg[16]),
        .R(1'b0));
  (* ADDER_THRESHOLD = "11" *) 
  CARRY4 \por_cnt_reg[16]_i_1 
       (.CI(\por_cnt_reg[12]_i_1_n_0 ),
        .CO({\por_cnt_reg[16]_i_1_n_0 ,\por_cnt_reg[16]_i_1_n_1 ,\por_cnt_reg[16]_i_1_n_2 ,\por_cnt_reg[16]_i_1_n_3 }),
        .CYINIT(1'b0),
        .DI({1'b0,1'b0,1'b0,1'b0}),
        .O({\por_cnt_reg[16]_i_1_n_4 ,\por_cnt_reg[16]_i_1_n_5 ,\por_cnt_reg[16]_i_1_n_6 ,\por_cnt_reg[16]_i_1_n_7 }),
        .S(por_cnt_reg[19:16]));
  FDRE #(
    .INIT(1'b0)) 
    \por_cnt_reg[17] 
       (.C(clk),
        .CE(\por_cnt[0]_i_1_n_0 ),
        .D(\por_cnt_reg[16]_i_1_n_6 ),
        .Q(por_cnt_reg[17]),
        .R(1'b0));
  FDRE #(
    .INIT(1'b0)) 
    \por_cnt_reg[18] 
       (.C(clk),
        .CE(\por_cnt[0]_i_1_n_0 ),
        .D(\por_cnt_reg[16]_i_1_n_5 ),
        .Q(por_cnt_reg[18]),
        .R(1'b0));
  FDRE #(
    .INIT(1'b0)) 
    \por_cnt_reg[19] 
       (.C(clk),
        .CE(\por_cnt[0]_i_1_n_0 ),
        .D(\por_cnt_reg[16]_i_1_n_4 ),
        .Q(por_cnt_reg[19]),
        .R(1'b0));
  FDRE #(
    .INIT(1'b0)) 
    \por_cnt_reg[1] 
       (.C(clk),
        .CE(\por_cnt[0]_i_1_n_0 ),
        .D(\por_cnt_reg[0]_i_2_n_6 ),
        .Q(por_cnt_reg[1]),
        .R(1'b0));
  FDRE #(
    .INIT(1'b0)) 
    \por_cnt_reg[20] 
       (.C(clk),
        .CE(\por_cnt[0]_i_1_n_0 ),
        .D(\por_cnt_reg[20]_i_1_n_7 ),
        .Q(por_cnt_reg[20]),
        .R(1'b0));
  (* ADDER_THRESHOLD = "11" *) 
  CARRY4 \por_cnt_reg[20]_i_1 
       (.CI(\por_cnt_reg[16]_i_1_n_0 ),
        .CO({\por_cnt_reg[20]_i_1_n_0 ,\por_cnt_reg[20]_i_1_n_1 ,\por_cnt_reg[20]_i_1_n_2 ,\por_cnt_reg[20]_i_1_n_3 }),
        .CYINIT(1'b0),
        .DI({1'b0,1'b0,1'b0,1'b0}),
        .O({\por_cnt_reg[20]_i_1_n_4 ,\por_cnt_reg[20]_i_1_n_5 ,\por_cnt_reg[20]_i_1_n_6 ,\por_cnt_reg[20]_i_1_n_7 }),
        .S(por_cnt_reg[23:20]));
  FDRE #(
    .INIT(1'b0)) 
    \por_cnt_reg[21] 
       (.C(clk),
        .CE(\por_cnt[0]_i_1_n_0 ),
        .D(\por_cnt_reg[20]_i_1_n_6 ),
        .Q(por_cnt_reg[21]),
        .R(1'b0));
  FDRE #(
    .INIT(1'b0)) 
    \por_cnt_reg[22] 
       (.C(clk),
        .CE(\por_cnt[0]_i_1_n_0 ),
        .D(\por_cnt_reg[20]_i_1_n_5 ),
        .Q(por_cnt_reg[22]),
        .R(1'b0));
  FDRE #(
    .INIT(1'b0)) 
    \por_cnt_reg[23] 
       (.C(clk),
        .CE(\por_cnt[0]_i_1_n_0 ),
        .D(\por_cnt_reg[20]_i_1_n_4 ),
        .Q(por_cnt_reg[23]),
        .R(1'b0));
  FDRE #(
    .INIT(1'b0)) 
    \por_cnt_reg[24] 
       (.C(clk),
        .CE(\por_cnt[0]_i_1_n_0 ),
        .D(\por_cnt_reg[24]_i_1_n_7 ),
        .Q(por_cnt_reg[24]),
        .R(1'b0));
  (* ADDER_THRESHOLD = "11" *) 
  CARRY4 \por_cnt_reg[24]_i_1 
       (.CI(\por_cnt_reg[20]_i_1_n_0 ),
        .CO({\NLW_por_cnt_reg[24]_i_1_CO_UNCONNECTED [3:1],\por_cnt_reg[24]_i_1_n_3 }),
        .CYINIT(1'b0),
        .DI({1'b0,1'b0,1'b0,1'b0}),
        .O({\NLW_por_cnt_reg[24]_i_1_O_UNCONNECTED [3:2],\por_cnt_reg[24]_i_1_n_6 ,\por_cnt_reg[24]_i_1_n_7 }),
        .S({1'b0,1'b0,por_cnt_reg[25:24]}));
  FDRE #(
    .INIT(1'b0)) 
    \por_cnt_reg[25] 
       (.C(clk),
        .CE(\por_cnt[0]_i_1_n_0 ),
        .D(\por_cnt_reg[24]_i_1_n_6 ),
        .Q(por_cnt_reg[25]),
        .R(1'b0));
  FDRE #(
    .INIT(1'b0)) 
    \por_cnt_reg[2] 
       (.C(clk),
        .CE(\por_cnt[0]_i_1_n_0 ),
        .D(\por_cnt_reg[0]_i_2_n_5 ),
        .Q(por_cnt_reg[2]),
        .R(1'b0));
  FDRE #(
    .INIT(1'b0)) 
    \por_cnt_reg[3] 
       (.C(clk),
        .CE(\por_cnt[0]_i_1_n_0 ),
        .D(\por_cnt_reg[0]_i_2_n_4 ),
        .Q(por_cnt_reg[3]),
        .R(1'b0));
  FDRE #(
    .INIT(1'b0)) 
    \por_cnt_reg[4] 
       (.C(clk),
        .CE(\por_cnt[0]_i_1_n_0 ),
        .D(\por_cnt_reg[4]_i_1_n_7 ),
        .Q(por_cnt_reg[4]),
        .R(1'b0));
  (* ADDER_THRESHOLD = "11" *) 
  CARRY4 \por_cnt_reg[4]_i_1 
       (.CI(\por_cnt_reg[0]_i_2_n_0 ),
        .CO({\por_cnt_reg[4]_i_1_n_0 ,\por_cnt_reg[4]_i_1_n_1 ,\por_cnt_reg[4]_i_1_n_2 ,\por_cnt_reg[4]_i_1_n_3 }),
        .CYINIT(1'b0),
        .DI({1'b0,1'b0,1'b0,1'b0}),
        .O({\por_cnt_reg[4]_i_1_n_4 ,\por_cnt_reg[4]_i_1_n_5 ,\por_cnt_reg[4]_i_1_n_6 ,\por_cnt_reg[4]_i_1_n_7 }),
        .S(por_cnt_reg[7:4]));
  FDRE #(
    .INIT(1'b0)) 
    \por_cnt_reg[5] 
       (.C(clk),
        .CE(\por_cnt[0]_i_1_n_0 ),
        .D(\por_cnt_reg[4]_i_1_n_6 ),
        .Q(por_cnt_reg[5]),
        .R(1'b0));
  FDRE #(
    .INIT(1'b0)) 
    \por_cnt_reg[6] 
       (.C(clk),
        .CE(\por_cnt[0]_i_1_n_0 ),
        .D(\por_cnt_reg[4]_i_1_n_5 ),
        .Q(por_cnt_reg[6]),
        .R(1'b0));
  FDRE #(
    .INIT(1'b0)) 
    \por_cnt_reg[7] 
       (.C(clk),
        .CE(\por_cnt[0]_i_1_n_0 ),
        .D(\por_cnt_reg[4]_i_1_n_4 ),
        .Q(por_cnt_reg[7]),
        .R(1'b0));
  FDRE #(
    .INIT(1'b0)) 
    \por_cnt_reg[8] 
       (.C(clk),
        .CE(\por_cnt[0]_i_1_n_0 ),
        .D(\por_cnt_reg[8]_i_1_n_7 ),
        .Q(por_cnt_reg[8]),
        .R(1'b0));
  (* ADDER_THRESHOLD = "11" *) 
  CARRY4 \por_cnt_reg[8]_i_1 
       (.CI(\por_cnt_reg[4]_i_1_n_0 ),
        .CO({\por_cnt_reg[8]_i_1_n_0 ,\por_cnt_reg[8]_i_1_n_1 ,\por_cnt_reg[8]_i_1_n_2 ,\por_cnt_reg[8]_i_1_n_3 }),
        .CYINIT(1'b0),
        .DI({1'b0,1'b0,1'b0,1'b0}),
        .O({\por_cnt_reg[8]_i_1_n_4 ,\por_cnt_reg[8]_i_1_n_5 ,\por_cnt_reg[8]_i_1_n_6 ,\por_cnt_reg[8]_i_1_n_7 }),
        .S(por_cnt_reg[11:8]));
  FDRE #(
    .INIT(1'b0)) 
    \por_cnt_reg[9] 
       (.C(clk),
        .CE(\por_cnt[0]_i_1_n_0 ),
        .D(\por_cnt_reg[8]_i_1_n_6 ),
        .Q(por_cnt_reg[9]),
        .R(1'b0));
  LUT2 #(
    .INIT(4'hD)) 
    rstn_loc_i_1
       (.I0(\por_cnt[0]_i_3_n_0 ),
        .I1(rstn_loc),
        .O(rstn_loc_i_1_n_0));
  FDRE #(
    .INIT(1'b0)) 
    rstn_loc_reg
       (.C(clk),
        .CE(1'b1),
        .D(rstn_loc_i_1_n_0),
        .Q(rstn_loc),
        .R(1'b0));
  LUT2 #(
    .INIT(4'hB)) 
    \tg_cnt[0]_i_1 
       (.I0(tog_0),
        .I1(rstn_loc),
        .O(\tg_cnt[0]_i_1_n_0 ));
  LUT4 #(
    .INIT(16'hFFF7)) 
    \tg_cnt[0]_i_10 
       (.I0(tg_cnt_reg[5]),
        .I1(tg_cnt_reg[0]),
        .I2(tg_cnt_reg[17]),
        .I3(tg_cnt_reg[7]),
        .O(\tg_cnt[0]_i_10_n_0 ));
  LUT6 #(
    .INIT(64'h0000000000000004)) 
    \tg_cnt[0]_i_3 
       (.I0(\tg_cnt[0]_i_5_n_0 ),
        .I1(\tg_cnt[0]_i_6_n_0 ),
        .I2(\tg_cnt[0]_i_7_n_0 ),
        .I3(\tg_cnt[0]_i_8_n_0 ),
        .I4(\tg_cnt[0]_i_9_n_0 ),
        .I5(\tg_cnt[0]_i_10_n_0 ),
        .O(tog_0));
  LUT1 #(
    .INIT(2'h1)) 
    \tg_cnt[0]_i_4 
       (.I0(tg_cnt_reg[0]),
        .O(\tg_cnt[0]_i_4_n_0 ));
  LUT4 #(
    .INIT(16'hFFFD)) 
    \tg_cnt[0]_i_5 
       (.I0(tg_cnt_reg[3]),
        .I1(tg_cnt_reg[22]),
        .I2(tg_cnt_reg[16]),
        .I3(tg_cnt_reg[8]),
        .O(\tg_cnt[0]_i_5_n_0 ));
  LUT4 #(
    .INIT(16'h0040)) 
    \tg_cnt[0]_i_6 
       (.I0(tg_cnt_reg[13]),
        .I1(tg_cnt_reg[10]),
        .I2(tg_cnt_reg[20]),
        .I3(tg_cnt_reg[11]),
        .O(\tg_cnt[0]_i_6_n_0 ));
  LUT4 #(
    .INIT(16'hEFFF)) 
    \tg_cnt[0]_i_7 
       (.I0(tg_cnt_reg[14]),
        .I1(tg_cnt_reg[21]),
        .I2(tg_cnt_reg[15]),
        .I3(tg_cnt_reg[9]),
        .O(\tg_cnt[0]_i_7_n_0 ));
  LUT4 #(
    .INIT(16'h7FFF)) 
    \tg_cnt[0]_i_8 
       (.I0(tg_cnt_reg[12]),
        .I1(tg_cnt_reg[1]),
        .I2(tg_cnt_reg[6]),
        .I3(tg_cnt_reg[2]),
        .O(\tg_cnt[0]_i_8_n_0 ));
  LUT4 #(
    .INIT(16'hFF7F)) 
    \tg_cnt[0]_i_9 
       (.I0(tg_cnt_reg[23]),
        .I1(tg_cnt_reg[19]),
        .I2(tg_cnt_reg[4]),
        .I3(tg_cnt_reg[18]),
        .O(\tg_cnt[0]_i_9_n_0 ));
  FDRE #(
    .INIT(1'b0)) 
    \tg_cnt_reg[0] 
       (.C(clk),
        .CE(1'b1),
        .D(\tg_cnt_reg[0]_i_2_n_7 ),
        .Q(tg_cnt_reg[0]),
        .R(\tg_cnt[0]_i_1_n_0 ));
  (* ADDER_THRESHOLD = "11" *) 
  CARRY4 \tg_cnt_reg[0]_i_2 
       (.CI(1'b0),
        .CO({\tg_cnt_reg[0]_i_2_n_0 ,\tg_cnt_reg[0]_i_2_n_1 ,\tg_cnt_reg[0]_i_2_n_2 ,\tg_cnt_reg[0]_i_2_n_3 }),
        .CYINIT(1'b0),
        .DI({1'b0,1'b0,1'b0,1'b1}),
        .O({\tg_cnt_reg[0]_i_2_n_4 ,\tg_cnt_reg[0]_i_2_n_5 ,\tg_cnt_reg[0]_i_2_n_6 ,\tg_cnt_reg[0]_i_2_n_7 }),
        .S({tg_cnt_reg[3:1],\tg_cnt[0]_i_4_n_0 }));
  FDRE #(
    .INIT(1'b0)) 
    \tg_cnt_reg[10] 
       (.C(clk),
        .CE(1'b1),
        .D(\tg_cnt_reg[8]_i_1_n_5 ),
        .Q(tg_cnt_reg[10]),
        .R(\tg_cnt[0]_i_1_n_0 ));
  FDRE #(
    .INIT(1'b0)) 
    \tg_cnt_reg[11] 
       (.C(clk),
        .CE(1'b1),
        .D(\tg_cnt_reg[8]_i_1_n_4 ),
        .Q(tg_cnt_reg[11]),
        .R(\tg_cnt[0]_i_1_n_0 ));
  FDRE #(
    .INIT(1'b0)) 
    \tg_cnt_reg[12] 
       (.C(clk),
        .CE(1'b1),
        .D(\tg_cnt_reg[12]_i_1_n_7 ),
        .Q(tg_cnt_reg[12]),
        .R(\tg_cnt[0]_i_1_n_0 ));
  (* ADDER_THRESHOLD = "11" *) 
  CARRY4 \tg_cnt_reg[12]_i_1 
       (.CI(\tg_cnt_reg[8]_i_1_n_0 ),
        .CO({\tg_cnt_reg[12]_i_1_n_0 ,\tg_cnt_reg[12]_i_1_n_1 ,\tg_cnt_reg[12]_i_1_n_2 ,\tg_cnt_reg[12]_i_1_n_3 }),
        .CYINIT(1'b0),
        .DI({1'b0,1'b0,1'b0,1'b0}),
        .O({\tg_cnt_reg[12]_i_1_n_4 ,\tg_cnt_reg[12]_i_1_n_5 ,\tg_cnt_reg[12]_i_1_n_6 ,\tg_cnt_reg[12]_i_1_n_7 }),
        .S(tg_cnt_reg[15:12]));
  FDRE #(
    .INIT(1'b0)) 
    \tg_cnt_reg[13] 
       (.C(clk),
        .CE(1'b1),
        .D(\tg_cnt_reg[12]_i_1_n_6 ),
        .Q(tg_cnt_reg[13]),
        .R(\tg_cnt[0]_i_1_n_0 ));
  FDRE #(
    .INIT(1'b0)) 
    \tg_cnt_reg[14] 
       (.C(clk),
        .CE(1'b1),
        .D(\tg_cnt_reg[12]_i_1_n_5 ),
        .Q(tg_cnt_reg[14]),
        .R(\tg_cnt[0]_i_1_n_0 ));
  FDRE #(
    .INIT(1'b0)) 
    \tg_cnt_reg[15] 
       (.C(clk),
        .CE(1'b1),
        .D(\tg_cnt_reg[12]_i_1_n_4 ),
        .Q(tg_cnt_reg[15]),
        .R(\tg_cnt[0]_i_1_n_0 ));
  FDRE #(
    .INIT(1'b0)) 
    \tg_cnt_reg[16] 
       (.C(clk),
        .CE(1'b1),
        .D(\tg_cnt_reg[16]_i_1_n_7 ),
        .Q(tg_cnt_reg[16]),
        .R(\tg_cnt[0]_i_1_n_0 ));
  (* ADDER_THRESHOLD = "11" *) 
  CARRY4 \tg_cnt_reg[16]_i_1 
       (.CI(\tg_cnt_reg[12]_i_1_n_0 ),
        .CO({\tg_cnt_reg[16]_i_1_n_0 ,\tg_cnt_reg[16]_i_1_n_1 ,\tg_cnt_reg[16]_i_1_n_2 ,\tg_cnt_reg[16]_i_1_n_3 }),
        .CYINIT(1'b0),
        .DI({1'b0,1'b0,1'b0,1'b0}),
        .O({\tg_cnt_reg[16]_i_1_n_4 ,\tg_cnt_reg[16]_i_1_n_5 ,\tg_cnt_reg[16]_i_1_n_6 ,\tg_cnt_reg[16]_i_1_n_7 }),
        .S(tg_cnt_reg[19:16]));
  FDRE #(
    .INIT(1'b0)) 
    \tg_cnt_reg[17] 
       (.C(clk),
        .CE(1'b1),
        .D(\tg_cnt_reg[16]_i_1_n_6 ),
        .Q(tg_cnt_reg[17]),
        .R(\tg_cnt[0]_i_1_n_0 ));
  FDRE #(
    .INIT(1'b0)) 
    \tg_cnt_reg[18] 
       (.C(clk),
        .CE(1'b1),
        .D(\tg_cnt_reg[16]_i_1_n_5 ),
        .Q(tg_cnt_reg[18]),
        .R(\tg_cnt[0]_i_1_n_0 ));
  FDRE #(
    .INIT(1'b0)) 
    \tg_cnt_reg[19] 
       (.C(clk),
        .CE(1'b1),
        .D(\tg_cnt_reg[16]_i_1_n_4 ),
        .Q(tg_cnt_reg[19]),
        .R(\tg_cnt[0]_i_1_n_0 ));
  FDRE #(
    .INIT(1'b0)) 
    \tg_cnt_reg[1] 
       (.C(clk),
        .CE(1'b1),
        .D(\tg_cnt_reg[0]_i_2_n_6 ),
        .Q(tg_cnt_reg[1]),
        .R(\tg_cnt[0]_i_1_n_0 ));
  FDRE #(
    .INIT(1'b0)) 
    \tg_cnt_reg[20] 
       (.C(clk),
        .CE(1'b1),
        .D(\tg_cnt_reg[20]_i_1_n_7 ),
        .Q(tg_cnt_reg[20]),
        .R(\tg_cnt[0]_i_1_n_0 ));
  (* ADDER_THRESHOLD = "11" *) 
  CARRY4 \tg_cnt_reg[20]_i_1 
       (.CI(\tg_cnt_reg[16]_i_1_n_0 ),
        .CO({\NLW_tg_cnt_reg[20]_i_1_CO_UNCONNECTED [3],\tg_cnt_reg[20]_i_1_n_1 ,\tg_cnt_reg[20]_i_1_n_2 ,\tg_cnt_reg[20]_i_1_n_3 }),
        .CYINIT(1'b0),
        .DI({1'b0,1'b0,1'b0,1'b0}),
        .O({\tg_cnt_reg[20]_i_1_n_4 ,\tg_cnt_reg[20]_i_1_n_5 ,\tg_cnt_reg[20]_i_1_n_6 ,\tg_cnt_reg[20]_i_1_n_7 }),
        .S(tg_cnt_reg[23:20]));
  FDRE #(
    .INIT(1'b0)) 
    \tg_cnt_reg[21] 
       (.C(clk),
        .CE(1'b1),
        .D(\tg_cnt_reg[20]_i_1_n_6 ),
        .Q(tg_cnt_reg[21]),
        .R(\tg_cnt[0]_i_1_n_0 ));
  FDRE #(
    .INIT(1'b0)) 
    \tg_cnt_reg[22] 
       (.C(clk),
        .CE(1'b1),
        .D(\tg_cnt_reg[20]_i_1_n_5 ),
        .Q(tg_cnt_reg[22]),
        .R(\tg_cnt[0]_i_1_n_0 ));
  FDRE #(
    .INIT(1'b0)) 
    \tg_cnt_reg[23] 
       (.C(clk),
        .CE(1'b1),
        .D(\tg_cnt_reg[20]_i_1_n_4 ),
        .Q(tg_cnt_reg[23]),
        .R(\tg_cnt[0]_i_1_n_0 ));
  FDRE #(
    .INIT(1'b0)) 
    \tg_cnt_reg[2] 
       (.C(clk),
        .CE(1'b1),
        .D(\tg_cnt_reg[0]_i_2_n_5 ),
        .Q(tg_cnt_reg[2]),
        .R(\tg_cnt[0]_i_1_n_0 ));
  FDRE #(
    .INIT(1'b0)) 
    \tg_cnt_reg[3] 
       (.C(clk),
        .CE(1'b1),
        .D(\tg_cnt_reg[0]_i_2_n_4 ),
        .Q(tg_cnt_reg[3]),
        .R(\tg_cnt[0]_i_1_n_0 ));
  FDRE #(
    .INIT(1'b0)) 
    \tg_cnt_reg[4] 
       (.C(clk),
        .CE(1'b1),
        .D(\tg_cnt_reg[4]_i_1_n_7 ),
        .Q(tg_cnt_reg[4]),
        .R(\tg_cnt[0]_i_1_n_0 ));
  (* ADDER_THRESHOLD = "11" *) 
  CARRY4 \tg_cnt_reg[4]_i_1 
       (.CI(\tg_cnt_reg[0]_i_2_n_0 ),
        .CO({\tg_cnt_reg[4]_i_1_n_0 ,\tg_cnt_reg[4]_i_1_n_1 ,\tg_cnt_reg[4]_i_1_n_2 ,\tg_cnt_reg[4]_i_1_n_3 }),
        .CYINIT(1'b0),
        .DI({1'b0,1'b0,1'b0,1'b0}),
        .O({\tg_cnt_reg[4]_i_1_n_4 ,\tg_cnt_reg[4]_i_1_n_5 ,\tg_cnt_reg[4]_i_1_n_6 ,\tg_cnt_reg[4]_i_1_n_7 }),
        .S(tg_cnt_reg[7:4]));
  FDRE #(
    .INIT(1'b0)) 
    \tg_cnt_reg[5] 
       (.C(clk),
        .CE(1'b1),
        .D(\tg_cnt_reg[4]_i_1_n_6 ),
        .Q(tg_cnt_reg[5]),
        .R(\tg_cnt[0]_i_1_n_0 ));
  FDRE #(
    .INIT(1'b0)) 
    \tg_cnt_reg[6] 
       (.C(clk),
        .CE(1'b1),
        .D(\tg_cnt_reg[4]_i_1_n_5 ),
        .Q(tg_cnt_reg[6]),
        .R(\tg_cnt[0]_i_1_n_0 ));
  FDRE #(
    .INIT(1'b0)) 
    \tg_cnt_reg[7] 
       (.C(clk),
        .CE(1'b1),
        .D(\tg_cnt_reg[4]_i_1_n_4 ),
        .Q(tg_cnt_reg[7]),
        .R(\tg_cnt[0]_i_1_n_0 ));
  FDRE #(
    .INIT(1'b0)) 
    \tg_cnt_reg[8] 
       (.C(clk),
        .CE(1'b1),
        .D(\tg_cnt_reg[8]_i_1_n_7 ),
        .Q(tg_cnt_reg[8]),
        .R(\tg_cnt[0]_i_1_n_0 ));
  (* ADDER_THRESHOLD = "11" *) 
  CARRY4 \tg_cnt_reg[8]_i_1 
       (.CI(\tg_cnt_reg[4]_i_1_n_0 ),
        .CO({\tg_cnt_reg[8]_i_1_n_0 ,\tg_cnt_reg[8]_i_1_n_1 ,\tg_cnt_reg[8]_i_1_n_2 ,\tg_cnt_reg[8]_i_1_n_3 }),
        .CYINIT(1'b0),
        .DI({1'b0,1'b0,1'b0,1'b0}),
        .O({\tg_cnt_reg[8]_i_1_n_4 ,\tg_cnt_reg[8]_i_1_n_5 ,\tg_cnt_reg[8]_i_1_n_6 ,\tg_cnt_reg[8]_i_1_n_7 }),
        .S(tg_cnt_reg[11:8]));
  FDRE #(
    .INIT(1'b0)) 
    \tg_cnt_reg[9] 
       (.C(clk),
        .CE(1'b1),
        .D(\tg_cnt_reg[8]_i_1_n_6 ),
        .Q(tg_cnt_reg[9]),
        .R(\tg_cnt[0]_i_1_n_0 ));
  (* SOFT_HLUTNM = "soft_lutpair0" *) 
  LUT3 #(
    .INIT(8'h60)) 
    tog_i_1
       (.I0(tog),
        .I1(tog_0),
        .I2(rstn_loc),
        .O(tog_i_1_n_0));
  FDRE #(
    .INIT(1'b0)) 
    tog_reg
       (.C(clk),
        .CE(1'b1),
        .D(tog_i_1_n_0),
        .Q(tog),
        .R(1'b0));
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
