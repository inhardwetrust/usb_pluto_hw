-- Copyright 1986-2022 Xilinx, Inc. All Rights Reserved.
-- --------------------------------------------------------------------------------
-- Tool Version: Vivado v.2022.2 (win64) Build 3671981 Fri Oct 14 05:00:03 MDT 2022
-- Date        : Mon Sep 29 21:05:52 2025
-- Host        : WMTPC016 running 64-bit major release  (build 9200)
-- Command     : write_vhdl -force -mode synth_stub -rename_top decalper_eb_ot_sdeen_pot_pi_dehcac_xnilix -prefix
--               decalper_eb_ot_sdeen_pot_pi_dehcac_xnilix_ design_1_ad936x_ddr_rx_stub_0_0_stub.vhdl
-- Design      : design_1_ad936x_ddr_rx_stub_0_0
-- Purpose     : Stub declaration of top-level module interface
-- Device      : xc7z010clg225-1
-- --------------------------------------------------------------------------------
library IEEE;
use IEEE.STD_LOGIC_1164.ALL;

entity decalper_eb_ot_sdeen_pot_pi_dehcac_xnilix is
  Port ( 
    rx_clk_in : in STD_LOGIC;
    rx_resetn : in STD_LOGIC;
    clk_data : out STD_LOGIC;
    mydata : out STD_LOGIC_VECTOR ( 11 downto 0 );
    rx_frame : out STD_LOGIC
  );

end decalper_eb_ot_sdeen_pot_pi_dehcac_xnilix;

architecture stub of decalper_eb_ot_sdeen_pot_pi_dehcac_xnilix is
attribute syn_black_box : boolean;
attribute black_box_pad_pin : string;
attribute syn_black_box of stub : architecture is true;
attribute black_box_pad_pin of stub : architecture is "rx_clk_in,rx_resetn,clk_data,mydata[11:0],rx_frame";
attribute X_CORE_INFO : string;
attribute X_CORE_INFO of stub : architecture is "ad936x_ddr_rx_stub,Vivado 2022.2";
begin
end;
