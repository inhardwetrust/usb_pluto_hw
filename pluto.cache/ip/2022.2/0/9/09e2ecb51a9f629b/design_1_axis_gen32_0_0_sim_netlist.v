// Copyright 1986-2022 Xilinx, Inc. All Rights Reserved.
// --------------------------------------------------------------------------------
// Tool Version: Vivado v.2022.2 (win64) Build 3671981 Fri Oct 14 05:00:03 MDT 2022
// Date        : Sun Sep 28 12:08:10 2025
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
   (valid_r_reg_0,
    tdata,
    aresetn,
    s2mm_prmry_resetn,
    tready,
    aclk);
  output valid_r_reg_0;
  output [8:0]tdata;
  input aresetn;
  input s2mm_prmry_resetn;
  input tready;
  input aclk;

  wire aclk;
  wire aresetn;
  wire \cnt[7]_i_1_n_0 ;
  wire [7:0]cnt_next;
  wire [7:0]cnt_reg;
  wire \data_r[31]_i_1_n_0 ;
  wire \data_r[7]_i_1_n_0 ;
  wire \data_r[7]_i_3_n_0 ;
  wire s2mm_prmry_resetn;
  wire [8:0]tdata;
  wire tready;
  wire valid_r_i_1_n_0;
  wire valid_r_reg_0;

  LUT3 #(
    .INIT(8'h7F)) 
    \cnt[7]_i_1 
       (.I0(valid_r_reg_0),
        .I1(s2mm_prmry_resetn),
        .I2(aresetn),
        .O(\cnt[7]_i_1_n_0 ));
  FDRE \cnt_reg[0] 
       (.C(aclk),
        .CE(tready),
        .D(cnt_next[0]),
        .Q(cnt_reg[0]),
        .R(\cnt[7]_i_1_n_0 ));
  FDRE \cnt_reg[1] 
       (.C(aclk),
        .CE(tready),
        .D(cnt_next[1]),
        .Q(cnt_reg[1]),
        .R(\cnt[7]_i_1_n_0 ));
  FDRE \cnt_reg[2] 
       (.C(aclk),
        .CE(tready),
        .D(cnt_next[2]),
        .Q(cnt_reg[2]),
        .R(\cnt[7]_i_1_n_0 ));
  FDRE \cnt_reg[3] 
       (.C(aclk),
        .CE(tready),
        .D(cnt_next[3]),
        .Q(cnt_reg[3]),
        .R(\cnt[7]_i_1_n_0 ));
  FDRE \cnt_reg[4] 
       (.C(aclk),
        .CE(tready),
        .D(cnt_next[4]),
        .Q(cnt_reg[4]),
        .R(\cnt[7]_i_1_n_0 ));
  FDRE \cnt_reg[5] 
       (.C(aclk),
        .CE(tready),
        .D(cnt_next[5]),
        .Q(cnt_reg[5]),
        .R(\cnt[7]_i_1_n_0 ));
  FDRE \cnt_reg[6] 
       (.C(aclk),
        .CE(tready),
        .D(cnt_next[6]),
        .Q(cnt_reg[6]),
        .R(\cnt[7]_i_1_n_0 ));
  FDRE \cnt_reg[7] 
       (.C(aclk),
        .CE(tready),
        .D(cnt_next[7]),
        .Q(cnt_reg[7]),
        .R(\cnt[7]_i_1_n_0 ));
  LUT1 #(
    .INIT(2'h1)) 
    \data_r[0]_i_1 
       (.I0(cnt_reg[0]),
        .O(cnt_next[0]));
  (* SOFT_HLUTNM = "soft_lutpair3" *) 
  LUT2 #(
    .INIT(4'h6)) 
    \data_r[1]_i_1 
       (.I0(cnt_reg[0]),
        .I1(cnt_reg[1]),
        .O(cnt_next[1]));
  (* SOFT_HLUTNM = "soft_lutpair3" *) 
  LUT3 #(
    .INIT(8'h78)) 
    \data_r[2]_i_1 
       (.I0(cnt_reg[0]),
        .I1(cnt_reg[1]),
        .I2(cnt_reg[2]),
        .O(cnt_next[2]));
  (* SOFT_HLUTNM = "soft_lutpair0" *) 
  LUT5 #(
    .INIT(32'hFFBFFFFF)) 
    \data_r[31]_i_1 
       (.I0(tdata[8]),
        .I1(valid_r_reg_0),
        .I2(aresetn),
        .I3(tready),
        .I4(s2mm_prmry_resetn),
        .O(\data_r[31]_i_1_n_0 ));
  (* SOFT_HLUTNM = "soft_lutpair1" *) 
  LUT4 #(
    .INIT(16'h7F80)) 
    \data_r[3]_i_1 
       (.I0(cnt_reg[1]),
        .I1(cnt_reg[0]),
        .I2(cnt_reg[2]),
        .I3(cnt_reg[3]),
        .O(cnt_next[3]));
  (* SOFT_HLUTNM = "soft_lutpair1" *) 
  LUT5 #(
    .INIT(32'h7FFF8000)) 
    \data_r[4]_i_1 
       (.I0(cnt_reg[2]),
        .I1(cnt_reg[0]),
        .I2(cnt_reg[1]),
        .I3(cnt_reg[3]),
        .I4(cnt_reg[4]),
        .O(cnt_next[4]));
  LUT6 #(
    .INIT(64'h7FFFFFFF80000000)) 
    \data_r[5]_i_1 
       (.I0(cnt_reg[3]),
        .I1(cnt_reg[1]),
        .I2(cnt_reg[0]),
        .I3(cnt_reg[2]),
        .I4(cnt_reg[4]),
        .I5(cnt_reg[5]),
        .O(cnt_next[5]));
  (* SOFT_HLUTNM = "soft_lutpair2" *) 
  LUT2 #(
    .INIT(4'h6)) 
    \data_r[6]_i_1 
       (.I0(\data_r[7]_i_3_n_0 ),
        .I1(cnt_reg[6]),
        .O(cnt_next[6]));
  LUT3 #(
    .INIT(8'h7F)) 
    \data_r[7]_i_1 
       (.I0(aresetn),
        .I1(s2mm_prmry_resetn),
        .I2(valid_r_reg_0),
        .O(\data_r[7]_i_1_n_0 ));
  (* SOFT_HLUTNM = "soft_lutpair2" *) 
  LUT3 #(
    .INIT(8'h78)) 
    \data_r[7]_i_2 
       (.I0(\data_r[7]_i_3_n_0 ),
        .I1(cnt_reg[6]),
        .I2(cnt_reg[7]),
        .O(cnt_next[7]));
  LUT6 #(
    .INIT(64'h8000000000000000)) 
    \data_r[7]_i_3 
       (.I0(cnt_reg[5]),
        .I1(cnt_reg[3]),
        .I2(cnt_reg[1]),
        .I3(cnt_reg[0]),
        .I4(cnt_reg[2]),
        .I5(cnt_reg[4]),
        .O(\data_r[7]_i_3_n_0 ));
  FDRE \data_r_reg[0] 
       (.C(aclk),
        .CE(tready),
        .D(cnt_next[0]),
        .Q(tdata[0]),
        .R(\data_r[7]_i_1_n_0 ));
  FDRE \data_r_reg[1] 
       (.C(aclk),
        .CE(tready),
        .D(cnt_next[1]),
        .Q(tdata[1]),
        .R(\data_r[7]_i_1_n_0 ));
  FDRE \data_r_reg[2] 
       (.C(aclk),
        .CE(tready),
        .D(cnt_next[2]),
        .Q(tdata[2]),
        .R(\data_r[7]_i_1_n_0 ));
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
        .R(\data_r[7]_i_1_n_0 ));
  FDRE \data_r_reg[4] 
       (.C(aclk),
        .CE(tready),
        .D(cnt_next[4]),
        .Q(tdata[4]),
        .R(\data_r[7]_i_1_n_0 ));
  FDRE \data_r_reg[5] 
       (.C(aclk),
        .CE(tready),
        .D(cnt_next[5]),
        .Q(tdata[5]),
        .R(\data_r[7]_i_1_n_0 ));
  FDRE \data_r_reg[6] 
       (.C(aclk),
        .CE(tready),
        .D(cnt_next[6]),
        .Q(tdata[6]),
        .R(\data_r[7]_i_1_n_0 ));
  FDRE \data_r_reg[7] 
       (.C(aclk),
        .CE(tready),
        .D(cnt_next[7]),
        .Q(tdata[7]),
        .R(\data_r[7]_i_1_n_0 ));
  (* SOFT_HLUTNM = "soft_lutpair0" *) 
  LUT2 #(
    .INIT(4'h8)) 
    valid_r_i_1
       (.I0(aresetn),
        .I1(s2mm_prmry_resetn),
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
  assign tlast = \<const0> ;
  GND GND
       (.G(\<const0> ));
  VCC VCC
       (.P(\<const1> ));
  decalper_eb_ot_sdeen_pot_pi_dehcac_xnilix_axis_gen32 inst
       (.aclk(aclk),
        .aresetn(aresetn),
        .s2mm_prmry_resetn(s2mm_prmry_resetn),
        .tdata({\^tdata [29],\^tdata [7:0]}),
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
