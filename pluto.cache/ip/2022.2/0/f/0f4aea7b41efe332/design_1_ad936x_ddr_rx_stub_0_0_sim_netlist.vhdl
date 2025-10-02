-- Copyright 1986-2022 Xilinx, Inc. All Rights Reserved.
-- --------------------------------------------------------------------------------
-- Tool Version: Vivado v.2022.2 (win64) Build 3671981 Fri Oct 14 05:00:03 MDT 2022
-- Date        : Mon Sep 29 21:05:52 2025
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
entity decalper_eb_ot_sdeen_pot_pi_dehcac_xnilix_ad936x_ddr_rx_stub is
  port (
    clk_d_reg_0 : out STD_LOGIC;
    mydata : out STD_LOGIC_VECTOR ( 2 downto 0 );
    rx_clk_in : in STD_LOGIC;
    rx_resetn : in STD_LOGIC
  );
end decalper_eb_ot_sdeen_pot_pi_dehcac_xnilix_ad936x_ddr_rx_stub;

architecture STRUCTURE of decalper_eb_ot_sdeen_pot_pi_dehcac_xnilix_ad936x_ddr_rx_stub is
  signal clk_d_i_1_n_0 : STD_LOGIC;
  signal clk_d_i_2_n_0 : STD_LOGIC;
  signal \^clk_d_reg_0\ : STD_LOGIC;
  signal div : STD_LOGIC_VECTOR ( 0 to 0 );
  signal \div[0]_i_1_n_0\ : STD_LOGIC;
  signal i_reg : STD_LOGIC_VECTOR ( 8 to 8 );
  signal q_reg : STD_LOGIC_VECTOR ( 9 to 9 );
  attribute SOFT_HLUTNM : string;
  attribute SOFT_HLUTNM of clk_d_i_1 : label is "soft_lutpair1";
  attribute SOFT_HLUTNM of \mydata[0]_INST_0\ : label is "soft_lutpair0";
  attribute SOFT_HLUTNM of \mydata[1]_INST_0\ : label is "soft_lutpair0";
  attribute SOFT_HLUTNM of \mydata[2]_INST_0\ : label is "soft_lutpair1";
begin
  clk_d_reg_0 <= \^clk_d_reg_0\;
clk_d_i_1: unisim.vcomponents.LUT2
    generic map(
      INIT => X"6"
    )
        port map (
      I0 => div(0),
      I1 => \^clk_d_reg_0\,
      O => clk_d_i_1_n_0
    );
clk_d_i_2: unisim.vcomponents.LUT1
    generic map(
      INIT => X"1"
    )
        port map (
      I0 => rx_resetn,
      O => clk_d_i_2_n_0
    );
clk_d_reg: unisim.vcomponents.FDCE
    generic map(
      INIT => '0'
    )
        port map (
      C => rx_clk_in,
      CE => '1',
      CLR => clk_d_i_2_n_0,
      D => clk_d_i_1_n_0,
      Q => \^clk_d_reg_0\
    );
\div[0]_i_1\: unisim.vcomponents.LUT1
    generic map(
      INIT => X"1"
    )
        port map (
      I0 => div(0),
      O => \div[0]_i_1_n_0\
    );
\div_reg[0]\: unisim.vcomponents.FDCE
    generic map(
      INIT => '0'
    )
        port map (
      C => rx_clk_in,
      CE => '1',
      CLR => clk_d_i_2_n_0,
      D => \div[0]_i_1_n_0\,
      Q => div(0)
    );
\i_reg_reg[8]\: unisim.vcomponents.FDCE
    generic map(
      IS_C_INVERTED => '1'
    )
        port map (
      C => \^clk_d_reg_0\,
      CE => '1',
      CLR => clk_d_i_2_n_0,
      D => '1',
      Q => i_reg(8)
    );
\mydata[0]_INST_0\: unisim.vcomponents.LUT3
    generic map(
      INIT => X"AC"
    )
        port map (
      I0 => q_reg(9),
      I1 => i_reg(8),
      I2 => \^clk_d_reg_0\,
      O => mydata(1)
    );
\mydata[1]_INST_0\: unisim.vcomponents.LUT2
    generic map(
      INIT => X"2"
    )
        port map (
      I0 => i_reg(8),
      I1 => \^clk_d_reg_0\,
      O => mydata(0)
    );
\mydata[2]_INST_0\: unisim.vcomponents.LUT2
    generic map(
      INIT => X"8"
    )
        port map (
      I0 => \^clk_d_reg_0\,
      I1 => q_reg(9),
      O => mydata(2)
    );
\q_reg_reg[9]\: unisim.vcomponents.FDCE
     port map (
      C => \^clk_d_reg_0\,
      CE => '1',
      CLR => clk_d_i_2_n_0,
      D => '1',
      Q => q_reg(9)
    );
end STRUCTURE;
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
  signal \<const0>\ : STD_LOGIC;
  signal \^clk_data\ : STD_LOGIC;
  signal \^mydata\ : STD_LOGIC_VECTOR ( 9 downto 1 );
  attribute X_INTERFACE_INFO : string;
  attribute X_INTERFACE_INFO of clk_data : signal is "analog.com:interface:fifo_rd:1.0 clk DATA";
  attribute X_INTERFACE_INFO of rx_resetn : signal is "xilinx.com:signal:reset:1.0 rx_resetn RST";
  attribute X_INTERFACE_PARAMETER : string;
  attribute X_INTERFACE_PARAMETER of rx_resetn : signal is "XIL_INTERFACENAME rx_resetn, POLARITY ACTIVE_LOW, INSERT_VIP 0";
begin
  clk_data <= \^clk_data\;
  mydata(11) <= \<const0>\;
  mydata(10) <= \<const0>\;
  mydata(9 downto 8) <= \^mydata\(9 downto 8);
  mydata(7) <= \^mydata\(9);
  mydata(6) <= \<const0>\;
  mydata(5) <= \^mydata\(8);
  mydata(4) <= \<const0>\;
  mydata(3) <= \<const0>\;
  mydata(2) <= \^mydata\(9);
  mydata(1) <= \^mydata\(1);
  mydata(0) <= \^mydata\(8);
  rx_frame <= \^clk_data\;
GND: unisim.vcomponents.GND
     port map (
      G => \<const0>\
    );
inst: entity work.decalper_eb_ot_sdeen_pot_pi_dehcac_xnilix_ad936x_ddr_rx_stub
     port map (
      clk_d_reg_0 => \^clk_data\,
      mydata(2 downto 1) => \^mydata\(9 downto 8),
      mydata(0) => \^mydata\(1),
      rx_clk_in => rx_clk_in,
      rx_resetn => rx_resetn
    );
end STRUCTURE;
