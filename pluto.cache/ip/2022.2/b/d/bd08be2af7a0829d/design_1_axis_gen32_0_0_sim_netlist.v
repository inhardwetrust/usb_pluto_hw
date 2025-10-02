// Copyright 1986-2022 Xilinx, Inc. All Rights Reserved.
// --------------------------------------------------------------------------------
// Tool Version: Vivado v.2022.2 (win64) Build 3671981 Fri Oct 14 05:00:03 MDT 2022
// Date        : Sun Sep 21 18:35:08 2025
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
  output [7:0]tdata;
  output tlast;
  input aresetn;
  input aclk;
  input tready;

  wire aclk;
  wire aresetn;
  wire [7:0]cnt;
  wire \cnt[7]_i_1_n_0 ;
  wire [7:0]p_1_in;
  wire [7:0]tdata;
  wire \tdata[7]_i_1_n_0 ;
  wire tlast;
  wire tlast1;
  wire tlast_i_1_n_0;
  wire tlast_i_2_n_0;
  wire tlast_i_3_n_0;
  wire tready;
  wire tvalid;

  LUT1 #(
    .INIT(2'h1)) 
    \cnt[0]_i_1 
       (.I0(p_1_in[0]),
        .O(cnt[0]));
  (* SOFT_HLUTNM = "soft_lutpair1" *) 
  LUT2 #(
    .INIT(4'h6)) 
    \cnt[1]_i_1 
       (.I0(p_1_in[0]),
        .I1(p_1_in[1]),
        .O(cnt[1]));
  (* SOFT_HLUTNM = "soft_lutpair0" *) 
  LUT3 #(
    .INIT(8'h6A)) 
    \cnt[2]_i_1 
       (.I0(p_1_in[2]),
        .I1(p_1_in[0]),
        .I2(p_1_in[1]),
        .O(cnt[2]));
  LUT6 #(
    .INIT(64'hFFFF00000000FFFE)) 
    \cnt[3]_i_1 
       (.I0(p_1_in[7]),
        .I1(p_1_in[5]),
        .I2(p_1_in[6]),
        .I3(p_1_in[4]),
        .I4(tlast_i_2_n_0),
        .I5(p_1_in[3]),
        .O(cnt[3]));
  (* SOFT_HLUTNM = "soft_lutpair0" *) 
  LUT5 #(
    .INIT(32'h6AAAAAAA)) 
    \cnt[4]_i_1 
       (.I0(p_1_in[4]),
        .I1(p_1_in[1]),
        .I2(p_1_in[0]),
        .I3(p_1_in[2]),
        .I4(p_1_in[3]),
        .O(cnt[4]));
  LUT6 #(
    .INIT(64'h6AAAAAAAAAAAAAAA)) 
    \cnt[5]_i_1 
       (.I0(p_1_in[5]),
        .I1(p_1_in[3]),
        .I2(p_1_in[2]),
        .I3(p_1_in[0]),
        .I4(p_1_in[1]),
        .I5(p_1_in[4]),
        .O(cnt[5]));
  LUT5 #(
    .INIT(32'hA6AAAAAA)) 
    \cnt[6]_i_1 
       (.I0(p_1_in[6]),
        .I1(p_1_in[4]),
        .I2(tlast_i_2_n_0),
        .I3(p_1_in[3]),
        .I4(p_1_in[5]),
        .O(cnt[6]));
  LUT1 #(
    .INIT(2'h1)) 
    \cnt[7]_i_1 
       (.I0(aresetn),
        .O(\cnt[7]_i_1_n_0 ));
  LUT2 #(
    .INIT(4'h8)) 
    \cnt[7]_i_2 
       (.I0(tvalid),
        .I1(tready),
        .O(tlast1));
  LUT6 #(
    .INIT(64'hAA6AAAAAAAAAAAAA)) 
    \cnt[7]_i_3 
       (.I0(p_1_in[7]),
        .I1(p_1_in[5]),
        .I2(p_1_in[3]),
        .I3(tlast_i_2_n_0),
        .I4(p_1_in[4]),
        .I5(p_1_in[6]),
        .O(cnt[7]));
  FDRE #(
    .INIT(1'b0)) 
    \cnt_reg[0] 
       (.C(aclk),
        .CE(tlast1),
        .D(cnt[0]),
        .Q(p_1_in[0]),
        .R(\cnt[7]_i_1_n_0 ));
  FDRE #(
    .INIT(1'b0)) 
    \cnt_reg[1] 
       (.C(aclk),
        .CE(tlast1),
        .D(cnt[1]),
        .Q(p_1_in[1]),
        .R(\cnt[7]_i_1_n_0 ));
  FDRE #(
    .INIT(1'b0)) 
    \cnt_reg[2] 
       (.C(aclk),
        .CE(tlast1),
        .D(cnt[2]),
        .Q(p_1_in[2]),
        .R(\cnt[7]_i_1_n_0 ));
  FDRE #(
    .INIT(1'b0)) 
    \cnt_reg[3] 
       (.C(aclk),
        .CE(tlast1),
        .D(cnt[3]),
        .Q(p_1_in[3]),
        .R(\cnt[7]_i_1_n_0 ));
  FDRE #(
    .INIT(1'b0)) 
    \cnt_reg[4] 
       (.C(aclk),
        .CE(tlast1),
        .D(cnt[4]),
        .Q(p_1_in[4]),
        .R(\cnt[7]_i_1_n_0 ));
  FDRE #(
    .INIT(1'b0)) 
    \cnt_reg[5] 
       (.C(aclk),
        .CE(tlast1),
        .D(cnt[5]),
        .Q(p_1_in[5]),
        .R(\cnt[7]_i_1_n_0 ));
  FDRE #(
    .INIT(1'b0)) 
    \cnt_reg[6] 
       (.C(aclk),
        .CE(tlast1),
        .D(cnt[6]),
        .Q(p_1_in[6]),
        .R(\cnt[7]_i_1_n_0 ));
  FDRE #(
    .INIT(1'b0)) 
    \cnt_reg[7] 
       (.C(aclk),
        .CE(tlast1),
        .D(cnt[7]),
        .Q(p_1_in[7]),
        .R(\cnt[7]_i_1_n_0 ));
  LUT3 #(
    .INIT(8'h80)) 
    \tdata[7]_i_1 
       (.I0(aresetn),
        .I1(tvalid),
        .I2(tready),
        .O(\tdata[7]_i_1_n_0 ));
  FDRE \tdata_reg[0] 
       (.C(aclk),
        .CE(\tdata[7]_i_1_n_0 ),
        .D(p_1_in[0]),
        .Q(tdata[0]),
        .R(1'b0));
  FDRE \tdata_reg[1] 
       (.C(aclk),
        .CE(\tdata[7]_i_1_n_0 ),
        .D(p_1_in[1]),
        .Q(tdata[1]),
        .R(1'b0));
  FDRE \tdata_reg[2] 
       (.C(aclk),
        .CE(\tdata[7]_i_1_n_0 ),
        .D(p_1_in[2]),
        .Q(tdata[2]),
        .R(1'b0));
  FDRE \tdata_reg[3] 
       (.C(aclk),
        .CE(\tdata[7]_i_1_n_0 ),
        .D(p_1_in[3]),
        .Q(tdata[3]),
        .R(1'b0));
  FDRE \tdata_reg[4] 
       (.C(aclk),
        .CE(\tdata[7]_i_1_n_0 ),
        .D(p_1_in[4]),
        .Q(tdata[4]),
        .R(1'b0));
  FDRE \tdata_reg[5] 
       (.C(aclk),
        .CE(\tdata[7]_i_1_n_0 ),
        .D(p_1_in[5]),
        .Q(tdata[5]),
        .R(1'b0));
  FDRE \tdata_reg[6] 
       (.C(aclk),
        .CE(\tdata[7]_i_1_n_0 ),
        .D(p_1_in[6]),
        .Q(tdata[6]),
        .R(1'b0));
  FDRE \tdata_reg[7] 
       (.C(aclk),
        .CE(\tdata[7]_i_1_n_0 ),
        .D(p_1_in[7]),
        .Q(tdata[7]),
        .R(1'b0));
  LUT6 #(
    .INIT(64'h0100000000000000)) 
    tlast_i_1
       (.I0(tlast_i_2_n_0),
        .I1(p_1_in[3]),
        .I2(tlast_i_3_n_0),
        .I3(tready),
        .I4(tvalid),
        .I5(aresetn),
        .O(tlast_i_1_n_0));
  (* SOFT_HLUTNM = "soft_lutpair1" *) 
  LUT3 #(
    .INIT(8'h7F)) 
    tlast_i_2
       (.I0(p_1_in[1]),
        .I1(p_1_in[0]),
        .I2(p_1_in[2]),
        .O(tlast_i_2_n_0));
  LUT4 #(
    .INIT(16'hFFFE)) 
    tlast_i_3
       (.I0(p_1_in[7]),
        .I1(p_1_in[5]),
        .I2(p_1_in[6]),
        .I3(p_1_in[4]),
        .O(tlast_i_3_n_0));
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

  wire \<const0> ;
  wire \<const1> ;
  wire aclk;
  wire aresetn;
  wire [7:0]\^tdata ;
  wire tlast;
  wire tready;
  wire tvalid;

  assign tdata[31] = \<const1> ;
  assign tdata[30] = \<const0> ;
  assign tdata[29] = \<const1> ;
  assign tdata[28] = \<const0> ;
  assign tdata[27] = \<const1> ;
  assign tdata[26] = \<const0> ;
  assign tdata[25] = \<const1> ;
  assign tdata[24] = \<const0> ;
  assign tdata[23] = \<const1> ;
  assign tdata[22] = \<const0> ;
  assign tdata[21] = \<const1> ;
  assign tdata[20] = \<const0> ;
  assign tdata[19] = \<const1> ;
  assign tdata[18] = \<const0> ;
  assign tdata[17] = \<const1> ;
  assign tdata[16] = \<const0> ;
  assign tdata[15] = \<const1> ;
  assign tdata[14] = \<const0> ;
  assign tdata[13] = \<const1> ;
  assign tdata[12] = \<const0> ;
  assign tdata[11] = \<const1> ;
  assign tdata[10] = \<const0> ;
  assign tdata[9] = \<const1> ;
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
        .tdata(\^tdata ),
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
