// Copyright 1986-2022 Xilinx, Inc. All Rights Reserved.
// --------------------------------------------------------------------------------
// Tool Version: Vivado v.2022.2 (win64) Build 3671981 Fri Oct 14 05:00:03 MDT 2022
// Date        : Mon Sep 29 21:05:52 2025
// Host        : WMTPC016 running 64-bit major release  (build 9200)
// Command     : write_verilog -force -mode funcsim -rename_top decalper_eb_ot_sdeen_pot_pi_dehcac_xnilix -prefix
//               decalper_eb_ot_sdeen_pot_pi_dehcac_xnilix_ design_1_ad936x_ddr_rx_stub_0_0_sim_netlist.v
// Design      : design_1_ad936x_ddr_rx_stub_0_0
// Purpose     : This verilog netlist is a functional simulation representation of the design and should not be modified
//               or synthesized. This netlist cannot be used for SDF annotated simulation.
// Device      : xc7z010clg225-1
// --------------------------------------------------------------------------------
`timescale 1 ps / 1 ps

module decalper_eb_ot_sdeen_pot_pi_dehcac_xnilix_ad936x_ddr_rx_stub
   (clk_d_reg_0,
    mydata,
    rx_clk_in,
    rx_resetn);
  output clk_d_reg_0;
  output [2:0]mydata;
  input rx_clk_in;
  input rx_resetn;

  wire clk_d_i_1_n_0;
  wire clk_d_i_2_n_0;
  wire clk_d_reg_0;
  wire [0:0]div;
  wire \div[0]_i_1_n_0 ;
  wire [8:8]i_reg;
  wire [2:0]mydata;
  wire [9:9]q_reg;
  wire rx_clk_in;
  wire rx_resetn;

  (* SOFT_HLUTNM = "soft_lutpair1" *) 
  LUT2 #(
    .INIT(4'h6)) 
    clk_d_i_1
       (.I0(div),
        .I1(clk_d_reg_0),
        .O(clk_d_i_1_n_0));
  LUT1 #(
    .INIT(2'h1)) 
    clk_d_i_2
       (.I0(rx_resetn),
        .O(clk_d_i_2_n_0));
  FDCE #(
    .INIT(1'b0)) 
    clk_d_reg
       (.C(rx_clk_in),
        .CE(1'b1),
        .CLR(clk_d_i_2_n_0),
        .D(clk_d_i_1_n_0),
        .Q(clk_d_reg_0));
  LUT1 #(
    .INIT(2'h1)) 
    \div[0]_i_1 
       (.I0(div),
        .O(\div[0]_i_1_n_0 ));
  FDCE #(
    .INIT(1'b0)) 
    \div_reg[0] 
       (.C(rx_clk_in),
        .CE(1'b1),
        .CLR(clk_d_i_2_n_0),
        .D(\div[0]_i_1_n_0 ),
        .Q(div));
  FDCE #(
    .IS_C_INVERTED(1'b1)) 
    \i_reg_reg[8] 
       (.C(clk_d_reg_0),
        .CE(1'b1),
        .CLR(clk_d_i_2_n_0),
        .D(1'b1),
        .Q(i_reg));
  (* SOFT_HLUTNM = "soft_lutpair0" *) 
  LUT3 #(
    .INIT(8'hAC)) 
    \mydata[0]_INST_0 
       (.I0(q_reg),
        .I1(i_reg),
        .I2(clk_d_reg_0),
        .O(mydata[1]));
  (* SOFT_HLUTNM = "soft_lutpair0" *) 
  LUT2 #(
    .INIT(4'h2)) 
    \mydata[1]_INST_0 
       (.I0(i_reg),
        .I1(clk_d_reg_0),
        .O(mydata[0]));
  (* SOFT_HLUTNM = "soft_lutpair1" *) 
  LUT2 #(
    .INIT(4'h8)) 
    \mydata[2]_INST_0 
       (.I0(clk_d_reg_0),
        .I1(q_reg),
        .O(mydata[2]));
  FDCE \q_reg_reg[9] 
       (.C(clk_d_reg_0),
        .CE(1'b1),
        .CLR(clk_d_i_2_n_0),
        .D(1'b1),
        .Q(q_reg));
endmodule

(* CHECK_LICENSE_TYPE = "design_1_ad936x_ddr_rx_stub_0_0,ad936x_ddr_rx_stub,{}" *) (* DowngradeIPIdentifiedWarnings = "yes" *) (* IP_DEFINITION_SOURCE = "module_ref" *) 
(* X_CORE_INFO = "ad936x_ddr_rx_stub,Vivado 2022.2" *) 
(* NotValidForBitStream *)
module decalper_eb_ot_sdeen_pot_pi_dehcac_xnilix
   (rx_clk_in,
    rx_resetn,
    clk_data,
    mydata,
    rx_frame);
  input rx_clk_in;
  (* X_INTERFACE_INFO = "xilinx.com:signal:reset:1.0 rx_resetn RST" *) (* X_INTERFACE_PARAMETER = "XIL_INTERFACENAME rx_resetn, POLARITY ACTIVE_LOW, INSERT_VIP 0" *) input rx_resetn;
  (* X_INTERFACE_INFO = "analog.com:interface:fifo_rd:1.0 clk DATA" *) output clk_data;
  output [11:0]mydata;
  output rx_frame;

  wire \<const0> ;
  wire clk_data;
  wire [9:1]\^mydata ;
  wire rx_clk_in;
  wire rx_resetn;

  assign mydata[11] = \<const0> ;
  assign mydata[10] = \<const0> ;
  assign mydata[9:8] = \^mydata [9:8];
  assign mydata[7] = \^mydata [9];
  assign mydata[6] = \<const0> ;
  assign mydata[5] = \^mydata [8];
  assign mydata[4] = \<const0> ;
  assign mydata[3] = \<const0> ;
  assign mydata[2] = \^mydata [9];
  assign mydata[1] = \^mydata [1];
  assign mydata[0] = \^mydata [8];
  assign rx_frame = clk_data;
  GND GND
       (.G(\<const0> ));
  decalper_eb_ot_sdeen_pot_pi_dehcac_xnilix_ad936x_ddr_rx_stub inst
       (.clk_d_reg_0(clk_data),
        .mydata({\^mydata [9:8],\^mydata [1]}),
        .rx_clk_in(rx_clk_in),
        .rx_resetn(rx_resetn));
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
