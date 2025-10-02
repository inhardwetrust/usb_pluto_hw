-- Copyright 1986-2022 Xilinx, Inc. All Rights Reserved.
-- --------------------------------------------------------------------------------
-- Tool Version: Vivado v.2022.2 (win64) Build 3671981 Fri Oct 14 05:00:03 MDT 2022
-- Date        : Mon Sep 29 21:00:13 2025
-- Host        : WMTPC016 running 64-bit major release  (build 9200)
-- Command     : write_vhdl -force -mode funcsim -rename_top decalper_eb_ot_sdeen_pot_pi_dehcac_xnilix -prefix
--               decalper_eb_ot_sdeen_pot_pi_dehcac_xnilix_ design_1_ad936x_ddr_rx_stub_0_0_sim_netlist.vhdl
-- Design      : design_1_ad936x_ddr_rx_stub_0_0
-- Purpose     : This VHDL netlist is a functional simulation representation of the design and should not be modified or
--               synthesized. This netlist cannot be used for SDF annotated simulation.
-- Device      : xc7z010clg225-1
-- --------------------------------------------------------------------------------
library IEEE;
use IEEE.STD_LOGIC_1164.ALL;
library UNISIM;
use UNISIM.VCOMPONENTS.ALL;
entity decalper_eb_ot_sdeen_pot_pi_dehcac_xnilix is
  port (
    rx_clk_in : in STD_LOGIC;
    rx_resetn : in STD_LOGIC;
    clk_data : out STD_LOGIC;
    mydata : out STD_LOGIC_VECTOR ( 11 downto 0 );
    rx_frame : out STD_LOGIC
  );
  attribute NotValidForBitStream : boolean;
  attribute NotValidForBitStream of decalper_eb_ot_sdeen_pot_pi_dehcac_xnilix : entity is true;
  attribute CHECK_LICENSE_TYPE : string;
  attribute CHECK_LICENSE_TYPE of decalper_eb_ot_sdeen_pot_pi_dehcac_xnilix : entity is "design_1_ad936x_ddr_rx_stub_0_0,ad936x_ddr_rx_stub,{}";
  attribute DowngradeIPIdentifiedWarnings : string;
  attribute DowngradeIPIdentifiedWarnings of decalper_eb_ot_sdeen_pot_pi_dehcac_xnilix : entity is "yes";
  attribute IP_DEFINITION_SOURCE : string;
  attribute IP_DEFINITION_SOURCE of decalper_eb_ot_sdeen_pot_pi_dehcac_xnilix : entity is "module_ref";
  attribute X_CORE_INFO : string;
  attribute X_CORE_INFO of decalper_eb_ot_sdeen_pot_pi_dehcac_xnilix : entity is "ad936x_ddr_rx_stub,Vivado 2022.2";
end decalper_eb_ot_sdeen_pot_pi_dehcac_xnilix;

architecture STRUCTURE of decalper_eb_ot_sdeen_pot_pi_dehcac_xnilix is
  component decalper_eb_ot_sdeen_pot_pi_dehcac_xnilix_ad936x_ddr_rx_stub is
  port (
    rx_clk_in : in STD_LOGIC;
    rx_resetn : in STD_LOGIC;
    clk_data : out STD_LOGIC;
    mydata : out STD_LOGIC_VECTOR ( 11 downto 0 );
    rx_frame : out STD_LOGIC
  );
  end component decalper_eb_ot_sdeen_pot_pi_dehcac_xnilix_ad936x_ddr_rx_stub;
  attribute I_VAL : string;
  attribute I_VAL of inst : label is "12'b000100100011";
  attribute Q_VAL : string;
  attribute Q_VAL of inst : label is "12'b001110100101";
  attribute X_INTERFACE_INFO : string;
  attribute X_INTERFACE_INFO of clk_data : signal is "analog.com:interface:fifo_rd:1.0 clk DATA";
  attribute X_INTERFACE_INFO of rx_resetn : signal is "xilinx.com:signal:reset:1.0 rx_resetn RST";
  attribute X_INTERFACE_PARAMETER : string;
  attribute X_INTERFACE_PARAMETER of rx_resetn : signal is "XIL_INTERFACENAME rx_resetn, POLARITY ACTIVE_LOW, INSERT_VIP 0";
begin
inst: component decalper_eb_ot_sdeen_pot_pi_dehcac_xnilix_ad936x_ddr_rx_stub
     port map (
      clk_data => clk_data,
      mydata(11 downto 0) => mydata(11 downto 0),
      rx_clk_in => rx_clk_in,
      rx_frame => rx_frame,
      rx_resetn => rx_resetn
    );
end STRUCTURE;
