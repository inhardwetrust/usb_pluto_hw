-- Copyright 1986-2022 Xilinx, Inc. All Rights Reserved.
-- --------------------------------------------------------------------------------
-- Tool Version: Vivado v.2022.2 (win64) Build 3671981 Fri Oct 14 05:00:03 MDT 2022
-- Date        : Thu Oct  2 15:33:27 2025
-- Host        : WMTPC016 running 64-bit major release  (build 9200)
-- Command     : write_vhdl -force -mode funcsim
--               c:/ZYNQ_works/41_pluto_rf/pluto/pluto.gen/sources_1/bd/design_1/ip/design_1_ad936x_rx_to_axis32_0_0/design_1_ad936x_rx_to_axis32_0_0_sim_netlist.vhdl
-- Design      : design_1_ad936x_rx_to_axis32_0_0
-- Purpose     : This VHDL netlist is a functional simulation representation of the design and should not be modified or
--               synthesized. This netlist cannot be used for SDF annotated simulation.
-- Device      : xc7z010clg225-1
-- --------------------------------------------------------------------------------
library IEEE;
use IEEE.STD_LOGIC_1164.ALL;
library UNISIM;
use UNISIM.VCOMPONENTS.ALL;
entity design_1_ad936x_rx_to_axis32_0_0_ad936x_rx_to_axis32 is
  port (
    tvalid_r_reg_0 : out STD_LOGIC;
    m_axis_tdata : out STD_LOGIC_VECTOR ( 25 downto 0 );
    m_axis_tlast : out STD_LOGIC;
    m_axis_tready : in STD_LOGIC;
    rx_resetn : in STD_LOGIC;
    ad_rx_in : in STD_LOGIC_VECTOR ( 11 downto 0 );
    rx_clk_in : in STD_LOGIC;
    rx_frame : in STD_LOGIC
  );
  attribute ORIG_REF_NAME : string;
  attribute ORIG_REF_NAME of design_1_ad936x_rx_to_axis32_0_0_ad936x_rx_to_axis32 : entity is "ad936x_rx_to_axis32";
end design_1_ad936x_rx_to_axis32_0_0_ad936x_rx_to_axis32;

architecture STRUCTURE of design_1_ad936x_rx_to_axis32_0_0_ad936x_rx_to_axis32 is
  signal d_neg : STD_LOGIC_VECTOR ( 11 downto 0 );
  signal d_pos : STD_LOGIC_VECTOR ( 11 downto 0 );
  signal f_pos : STD_LOGIC;
  signal hs : STD_LOGIC;
  signal last_pending_i_1_n_0 : STD_LOGIC;
  signal last_pending_i_2_n_0 : STD_LOGIC;
  signal last_pending_i_4_n_0 : STD_LOGIC;
  signal last_pending_i_5_n_0 : STD_LOGIC;
  signal last_pending_i_6_n_0 : STD_LOGIC;
  signal last_pending_i_7_n_0 : STD_LOGIC;
  signal last_pending_i_8_n_0 : STD_LOGIC;
  signal last_pending_i_9_n_0 : STD_LOGIC;
  signal last_pending_reg_i_10_n_0 : STD_LOGIC;
  signal last_pending_reg_i_10_n_1 : STD_LOGIC;
  signal last_pending_reg_i_10_n_2 : STD_LOGIC;
  signal last_pending_reg_i_10_n_3 : STD_LOGIC;
  signal last_pending_reg_i_10_n_4 : STD_LOGIC;
  signal last_pending_reg_i_10_n_5 : STD_LOGIC;
  signal last_pending_reg_i_10_n_6 : STD_LOGIC;
  signal last_pending_reg_i_10_n_7 : STD_LOGIC;
  signal last_pending_reg_i_11_n_2 : STD_LOGIC;
  signal last_pending_reg_i_11_n_3 : STD_LOGIC;
  signal last_pending_reg_i_11_n_5 : STD_LOGIC;
  signal last_pending_reg_i_11_n_6 : STD_LOGIC;
  signal last_pending_reg_i_11_n_7 : STD_LOGIC;
  signal last_pending_reg_i_12_n_0 : STD_LOGIC;
  signal last_pending_reg_i_12_n_1 : STD_LOGIC;
  signal last_pending_reg_i_12_n_2 : STD_LOGIC;
  signal last_pending_reg_i_12_n_3 : STD_LOGIC;
  signal last_pending_reg_i_12_n_4 : STD_LOGIC;
  signal last_pending_reg_i_12_n_5 : STD_LOGIC;
  signal last_pending_reg_i_12_n_6 : STD_LOGIC;
  signal last_pending_reg_i_12_n_7 : STD_LOGIC;
  signal last_pending_reg_i_13_n_0 : STD_LOGIC;
  signal last_pending_reg_i_13_n_1 : STD_LOGIC;
  signal last_pending_reg_i_13_n_2 : STD_LOGIC;
  signal last_pending_reg_i_13_n_3 : STD_LOGIC;
  signal last_pending_reg_i_13_n_4 : STD_LOGIC;
  signal last_pending_reg_i_13_n_5 : STD_LOGIC;
  signal last_pending_reg_i_13_n_6 : STD_LOGIC;
  signal last_pending_reg_i_13_n_7 : STD_LOGIC;
  signal last_pending_reg_i_14_n_0 : STD_LOGIC;
  signal last_pending_reg_i_14_n_1 : STD_LOGIC;
  signal last_pending_reg_i_14_n_2 : STD_LOGIC;
  signal last_pending_reg_i_14_n_3 : STD_LOGIC;
  signal last_pending_reg_i_14_n_4 : STD_LOGIC;
  signal last_pending_reg_i_14_n_5 : STD_LOGIC;
  signal last_pending_reg_i_14_n_6 : STD_LOGIC;
  signal last_pending_reg_i_14_n_7 : STD_LOGIC;
  signal last_pending_reg_i_15_n_0 : STD_LOGIC;
  signal last_pending_reg_i_15_n_1 : STD_LOGIC;
  signal last_pending_reg_i_15_n_2 : STD_LOGIC;
  signal last_pending_reg_i_15_n_3 : STD_LOGIC;
  signal last_pending_reg_i_15_n_4 : STD_LOGIC;
  signal last_pending_reg_i_15_n_5 : STD_LOGIC;
  signal last_pending_reg_i_15_n_6 : STD_LOGIC;
  signal last_pending_reg_i_15_n_7 : STD_LOGIC;
  signal last_pending_reg_i_16_n_0 : STD_LOGIC;
  signal last_pending_reg_i_16_n_1 : STD_LOGIC;
  signal last_pending_reg_i_16_n_2 : STD_LOGIC;
  signal last_pending_reg_i_16_n_3 : STD_LOGIC;
  signal last_pending_reg_i_16_n_4 : STD_LOGIC;
  signal last_pending_reg_i_16_n_5 : STD_LOGIC;
  signal last_pending_reg_i_16_n_6 : STD_LOGIC;
  signal last_pending_reg_i_16_n_7 : STD_LOGIC;
  signal last_pending_reg_i_17_n_0 : STD_LOGIC;
  signal last_pending_reg_i_17_n_1 : STD_LOGIC;
  signal last_pending_reg_i_17_n_2 : STD_LOGIC;
  signal last_pending_reg_i_17_n_3 : STD_LOGIC;
  signal last_pending_reg_i_17_n_4 : STD_LOGIC;
  signal last_pending_reg_i_17_n_5 : STD_LOGIC;
  signal last_pending_reg_i_17_n_6 : STD_LOGIC;
  signal last_pending_reg_i_17_n_7 : STD_LOGIC;
  signal last_pending_reg_n_0 : STD_LOGIC;
  signal next_word : STD_LOGIC_VECTOR ( 31 downto 0 );
  signal p_0_in : STD_LOGIC;
  signal p_1_in : STD_LOGIC_VECTOR ( 31 downto 0 );
  signal \tdata_r[31]_i_2_n_0\ : STD_LOGIC;
  signal \^tvalid_r_reg_0\ : STD_LOGIC;
  signal \word_cnt[0]_i_1_n_0\ : STD_LOGIC;
  signal \word_cnt[0]_i_3_n_0\ : STD_LOGIC;
  signal word_cnt_reg : STD_LOGIC_VECTOR ( 31 downto 0 );
  signal \word_cnt_reg[0]_i_2_n_0\ : STD_LOGIC;
  signal \word_cnt_reg[0]_i_2_n_1\ : STD_LOGIC;
  signal \word_cnt_reg[0]_i_2_n_2\ : STD_LOGIC;
  signal \word_cnt_reg[0]_i_2_n_3\ : STD_LOGIC;
  signal \word_cnt_reg[0]_i_2_n_4\ : STD_LOGIC;
  signal \word_cnt_reg[0]_i_2_n_5\ : STD_LOGIC;
  signal \word_cnt_reg[0]_i_2_n_6\ : STD_LOGIC;
  signal \word_cnt_reg[0]_i_2_n_7\ : STD_LOGIC;
  signal \word_cnt_reg[12]_i_1_n_0\ : STD_LOGIC;
  signal \word_cnt_reg[12]_i_1_n_1\ : STD_LOGIC;
  signal \word_cnt_reg[12]_i_1_n_2\ : STD_LOGIC;
  signal \word_cnt_reg[12]_i_1_n_3\ : STD_LOGIC;
  signal \word_cnt_reg[12]_i_1_n_4\ : STD_LOGIC;
  signal \word_cnt_reg[12]_i_1_n_5\ : STD_LOGIC;
  signal \word_cnt_reg[12]_i_1_n_6\ : STD_LOGIC;
  signal \word_cnt_reg[12]_i_1_n_7\ : STD_LOGIC;
  signal \word_cnt_reg[16]_i_1_n_0\ : STD_LOGIC;
  signal \word_cnt_reg[16]_i_1_n_1\ : STD_LOGIC;
  signal \word_cnt_reg[16]_i_1_n_2\ : STD_LOGIC;
  signal \word_cnt_reg[16]_i_1_n_3\ : STD_LOGIC;
  signal \word_cnt_reg[16]_i_1_n_4\ : STD_LOGIC;
  signal \word_cnt_reg[16]_i_1_n_5\ : STD_LOGIC;
  signal \word_cnt_reg[16]_i_1_n_6\ : STD_LOGIC;
  signal \word_cnt_reg[16]_i_1_n_7\ : STD_LOGIC;
  signal \word_cnt_reg[20]_i_1_n_0\ : STD_LOGIC;
  signal \word_cnt_reg[20]_i_1_n_1\ : STD_LOGIC;
  signal \word_cnt_reg[20]_i_1_n_2\ : STD_LOGIC;
  signal \word_cnt_reg[20]_i_1_n_3\ : STD_LOGIC;
  signal \word_cnt_reg[20]_i_1_n_4\ : STD_LOGIC;
  signal \word_cnt_reg[20]_i_1_n_5\ : STD_LOGIC;
  signal \word_cnt_reg[20]_i_1_n_6\ : STD_LOGIC;
  signal \word_cnt_reg[20]_i_1_n_7\ : STD_LOGIC;
  signal \word_cnt_reg[24]_i_1_n_0\ : STD_LOGIC;
  signal \word_cnt_reg[24]_i_1_n_1\ : STD_LOGIC;
  signal \word_cnt_reg[24]_i_1_n_2\ : STD_LOGIC;
  signal \word_cnt_reg[24]_i_1_n_3\ : STD_LOGIC;
  signal \word_cnt_reg[24]_i_1_n_4\ : STD_LOGIC;
  signal \word_cnt_reg[24]_i_1_n_5\ : STD_LOGIC;
  signal \word_cnt_reg[24]_i_1_n_6\ : STD_LOGIC;
  signal \word_cnt_reg[24]_i_1_n_7\ : STD_LOGIC;
  signal \word_cnt_reg[28]_i_1_n_1\ : STD_LOGIC;
  signal \word_cnt_reg[28]_i_1_n_2\ : STD_LOGIC;
  signal \word_cnt_reg[28]_i_1_n_3\ : STD_LOGIC;
  signal \word_cnt_reg[28]_i_1_n_4\ : STD_LOGIC;
  signal \word_cnt_reg[28]_i_1_n_5\ : STD_LOGIC;
  signal \word_cnt_reg[28]_i_1_n_6\ : STD_LOGIC;
  signal \word_cnt_reg[28]_i_1_n_7\ : STD_LOGIC;
  signal \word_cnt_reg[4]_i_1_n_0\ : STD_LOGIC;
  signal \word_cnt_reg[4]_i_1_n_1\ : STD_LOGIC;
  signal \word_cnt_reg[4]_i_1_n_2\ : STD_LOGIC;
  signal \word_cnt_reg[4]_i_1_n_3\ : STD_LOGIC;
  signal \word_cnt_reg[4]_i_1_n_4\ : STD_LOGIC;
  signal \word_cnt_reg[4]_i_1_n_5\ : STD_LOGIC;
  signal \word_cnt_reg[4]_i_1_n_6\ : STD_LOGIC;
  signal \word_cnt_reg[4]_i_1_n_7\ : STD_LOGIC;
  signal \word_cnt_reg[8]_i_1_n_0\ : STD_LOGIC;
  signal \word_cnt_reg[8]_i_1_n_1\ : STD_LOGIC;
  signal \word_cnt_reg[8]_i_1_n_2\ : STD_LOGIC;
  signal \word_cnt_reg[8]_i_1_n_3\ : STD_LOGIC;
  signal \word_cnt_reg[8]_i_1_n_4\ : STD_LOGIC;
  signal \word_cnt_reg[8]_i_1_n_5\ : STD_LOGIC;
  signal \word_cnt_reg[8]_i_1_n_6\ : STD_LOGIC;
  signal \word_cnt_reg[8]_i_1_n_7\ : STD_LOGIC;
  signal NLW_last_pending_reg_i_11_CO_UNCONNECTED : STD_LOGIC_VECTOR ( 3 downto 2 );
  signal NLW_last_pending_reg_i_11_O_UNCONNECTED : STD_LOGIC_VECTOR ( 3 to 3 );
  signal \NLW_word_cnt_reg[28]_i_1_CO_UNCONNECTED\ : STD_LOGIC_VECTOR ( 3 to 3 );
  attribute SOFT_HLUTNM : string;
  attribute SOFT_HLUTNM of last_pending_i_2 : label is "soft_lutpair12";
  attribute ADDER_THRESHOLD : integer;
  attribute ADDER_THRESHOLD of last_pending_reg_i_10 : label is 35;
  attribute ADDER_THRESHOLD of last_pending_reg_i_11 : label is 35;
  attribute ADDER_THRESHOLD of last_pending_reg_i_12 : label is 35;
  attribute ADDER_THRESHOLD of last_pending_reg_i_13 : label is 35;
  attribute ADDER_THRESHOLD of last_pending_reg_i_14 : label is 35;
  attribute ADDER_THRESHOLD of last_pending_reg_i_15 : label is 35;
  attribute ADDER_THRESHOLD of last_pending_reg_i_16 : label is 35;
  attribute ADDER_THRESHOLD of last_pending_reg_i_17 : label is 35;
  attribute SOFT_HLUTNM of m_axis_tlast_INST_0 : label is "soft_lutpair12";
  attribute SOFT_HLUTNM of \next_word[0]_i_1\ : label is "soft_lutpair0";
  attribute SOFT_HLUTNM of \next_word[10]_i_1\ : label is "soft_lutpair6";
  attribute SOFT_HLUTNM of \next_word[15]_i_1\ : label is "soft_lutpair7";
  attribute SOFT_HLUTNM of \next_word[16]_i_1\ : label is "soft_lutpair0";
  attribute SOFT_HLUTNM of \next_word[17]_i_1\ : label is "soft_lutpair8";
  attribute SOFT_HLUTNM of \next_word[18]_i_1\ : label is "soft_lutpair9";
  attribute SOFT_HLUTNM of \next_word[19]_i_1\ : label is "soft_lutpair8";
  attribute SOFT_HLUTNM of \next_word[1]_i_1\ : label is "soft_lutpair1";
  attribute SOFT_HLUTNM of \next_word[20]_i_1\ : label is "soft_lutpair9";
  attribute SOFT_HLUTNM of \next_word[21]_i_1\ : label is "soft_lutpair10";
  attribute SOFT_HLUTNM of \next_word[22]_i_1\ : label is "soft_lutpair11";
  attribute SOFT_HLUTNM of \next_word[23]_i_1\ : label is "soft_lutpair10";
  attribute SOFT_HLUTNM of \next_word[24]_i_1\ : label is "soft_lutpair11";
  attribute SOFT_HLUTNM of \next_word[25]_i_1\ : label is "soft_lutpair5";
  attribute SOFT_HLUTNM of \next_word[26]_i_1\ : label is "soft_lutpair6";
  attribute SOFT_HLUTNM of \next_word[2]_i_1\ : label is "soft_lutpair1";
  attribute SOFT_HLUTNM of \next_word[31]_i_1\ : label is "soft_lutpair7";
  attribute SOFT_HLUTNM of \next_word[3]_i_1\ : label is "soft_lutpair2";
  attribute SOFT_HLUTNM of \next_word[4]_i_1\ : label is "soft_lutpair2";
  attribute SOFT_HLUTNM of \next_word[5]_i_1\ : label is "soft_lutpair3";
  attribute SOFT_HLUTNM of \next_word[6]_i_1\ : label is "soft_lutpair3";
  attribute SOFT_HLUTNM of \next_word[7]_i_1\ : label is "soft_lutpair4";
  attribute SOFT_HLUTNM of \next_word[8]_i_1\ : label is "soft_lutpair4";
  attribute SOFT_HLUTNM of \next_word[9]_i_1\ : label is "soft_lutpair5";
  attribute ADDER_THRESHOLD of \word_cnt_reg[0]_i_2\ : label is 11;
  attribute ADDER_THRESHOLD of \word_cnt_reg[12]_i_1\ : label is 11;
  attribute ADDER_THRESHOLD of \word_cnt_reg[16]_i_1\ : label is 11;
  attribute ADDER_THRESHOLD of \word_cnt_reg[20]_i_1\ : label is 11;
  attribute ADDER_THRESHOLD of \word_cnt_reg[24]_i_1\ : label is 11;
  attribute ADDER_THRESHOLD of \word_cnt_reg[28]_i_1\ : label is 11;
  attribute ADDER_THRESHOLD of \word_cnt_reg[4]_i_1\ : label is 11;
  attribute ADDER_THRESHOLD of \word_cnt_reg[8]_i_1\ : label is 11;
begin
  tvalid_r_reg_0 <= \^tvalid_r_reg_0\;
\d_neg_reg[0]\: unisim.vcomponents.FDRE
    generic map(
      IS_C_INVERTED => '1'
    )
        port map (
      C => rx_clk_in,
      CE => '1',
      D => ad_rx_in(0),
      Q => d_neg(0),
      R => '0'
    );
\d_neg_reg[10]\: unisim.vcomponents.FDRE
    generic map(
      IS_C_INVERTED => '1'
    )
        port map (
      C => rx_clk_in,
      CE => '1',
      D => ad_rx_in(10),
      Q => d_neg(10),
      R => '0'
    );
\d_neg_reg[11]\: unisim.vcomponents.FDRE
    generic map(
      IS_C_INVERTED => '1'
    )
        port map (
      C => rx_clk_in,
      CE => '1',
      D => ad_rx_in(11),
      Q => d_neg(11),
      R => '0'
    );
\d_neg_reg[1]\: unisim.vcomponents.FDRE
    generic map(
      IS_C_INVERTED => '1'
    )
        port map (
      C => rx_clk_in,
      CE => '1',
      D => ad_rx_in(1),
      Q => d_neg(1),
      R => '0'
    );
\d_neg_reg[2]\: unisim.vcomponents.FDRE
    generic map(
      IS_C_INVERTED => '1'
    )
        port map (
      C => rx_clk_in,
      CE => '1',
      D => ad_rx_in(2),
      Q => d_neg(2),
      R => '0'
    );
\d_neg_reg[3]\: unisim.vcomponents.FDRE
    generic map(
      IS_C_INVERTED => '1'
    )
        port map (
      C => rx_clk_in,
      CE => '1',
      D => ad_rx_in(3),
      Q => d_neg(3),
      R => '0'
    );
\d_neg_reg[4]\: unisim.vcomponents.FDRE
    generic map(
      IS_C_INVERTED => '1'
    )
        port map (
      C => rx_clk_in,
      CE => '1',
      D => ad_rx_in(4),
      Q => d_neg(4),
      R => '0'
    );
\d_neg_reg[5]\: unisim.vcomponents.FDRE
    generic map(
      IS_C_INVERTED => '1'
    )
        port map (
      C => rx_clk_in,
      CE => '1',
      D => ad_rx_in(5),
      Q => d_neg(5),
      R => '0'
    );
\d_neg_reg[6]\: unisim.vcomponents.FDRE
    generic map(
      IS_C_INVERTED => '1'
    )
        port map (
      C => rx_clk_in,
      CE => '1',
      D => ad_rx_in(6),
      Q => d_neg(6),
      R => '0'
    );
\d_neg_reg[7]\: unisim.vcomponents.FDRE
    generic map(
      IS_C_INVERTED => '1'
    )
        port map (
      C => rx_clk_in,
      CE => '1',
      D => ad_rx_in(7),
      Q => d_neg(7),
      R => '0'
    );
\d_neg_reg[8]\: unisim.vcomponents.FDRE
    generic map(
      IS_C_INVERTED => '1'
    )
        port map (
      C => rx_clk_in,
      CE => '1',
      D => ad_rx_in(8),
      Q => d_neg(8),
      R => '0'
    );
\d_neg_reg[9]\: unisim.vcomponents.FDRE
    generic map(
      IS_C_INVERTED => '1'
    )
        port map (
      C => rx_clk_in,
      CE => '1',
      D => ad_rx_in(9),
      Q => d_neg(9),
      R => '0'
    );
\d_pos_reg[0]\: unisim.vcomponents.FDRE
     port map (
      C => rx_clk_in,
      CE => '1',
      D => ad_rx_in(0),
      Q => d_pos(0),
      R => '0'
    );
\d_pos_reg[10]\: unisim.vcomponents.FDRE
     port map (
      C => rx_clk_in,
      CE => '1',
      D => ad_rx_in(10),
      Q => d_pos(10),
      R => '0'
    );
\d_pos_reg[11]\: unisim.vcomponents.FDRE
     port map (
      C => rx_clk_in,
      CE => '1',
      D => ad_rx_in(11),
      Q => d_pos(11),
      R => '0'
    );
\d_pos_reg[1]\: unisim.vcomponents.FDRE
     port map (
      C => rx_clk_in,
      CE => '1',
      D => ad_rx_in(1),
      Q => d_pos(1),
      R => '0'
    );
\d_pos_reg[2]\: unisim.vcomponents.FDRE
     port map (
      C => rx_clk_in,
      CE => '1',
      D => ad_rx_in(2),
      Q => d_pos(2),
      R => '0'
    );
\d_pos_reg[3]\: unisim.vcomponents.FDRE
     port map (
      C => rx_clk_in,
      CE => '1',
      D => ad_rx_in(3),
      Q => d_pos(3),
      R => '0'
    );
\d_pos_reg[4]\: unisim.vcomponents.FDRE
     port map (
      C => rx_clk_in,
      CE => '1',
      D => ad_rx_in(4),
      Q => d_pos(4),
      R => '0'
    );
\d_pos_reg[5]\: unisim.vcomponents.FDRE
     port map (
      C => rx_clk_in,
      CE => '1',
      D => ad_rx_in(5),
      Q => d_pos(5),
      R => '0'
    );
\d_pos_reg[6]\: unisim.vcomponents.FDRE
     port map (
      C => rx_clk_in,
      CE => '1',
      D => ad_rx_in(6),
      Q => d_pos(6),
      R => '0'
    );
\d_pos_reg[7]\: unisim.vcomponents.FDRE
     port map (
      C => rx_clk_in,
      CE => '1',
      D => ad_rx_in(7),
      Q => d_pos(7),
      R => '0'
    );
\d_pos_reg[8]\: unisim.vcomponents.FDRE
     port map (
      C => rx_clk_in,
      CE => '1',
      D => ad_rx_in(8),
      Q => d_pos(8),
      R => '0'
    );
\d_pos_reg[9]\: unisim.vcomponents.FDRE
     port map (
      C => rx_clk_in,
      CE => '1',
      D => ad_rx_in(9),
      Q => d_pos(9),
      R => '0'
    );
f_pos_reg: unisim.vcomponents.FDRE
     port map (
      C => rx_clk_in,
      CE => '1',
      D => rx_frame,
      Q => f_pos,
      R => '0'
    );
last_pending_i_1: unisim.vcomponents.LUT6
    generic map(
      INIT => X"A808080808080808"
    )
        port map (
      I0 => last_pending_i_2_n_0,
      I1 => last_pending_reg_n_0,
      I2 => hs,
      I3 => last_pending_i_4_n_0,
      I4 => last_pending_i_5_n_0,
      I5 => last_pending_i_6_n_0,
      O => last_pending_i_1_n_0
    );
last_pending_i_2: unisim.vcomponents.LUT2
    generic map(
      INIT => X"8"
    )
        port map (
      I0 => rx_resetn,
      I1 => \^tvalid_r_reg_0\,
      O => last_pending_i_2_n_0
    );
last_pending_i_3: unisim.vcomponents.LUT2
    generic map(
      INIT => X"8"
    )
        port map (
      I0 => \^tvalid_r_reg_0\,
      I1 => m_axis_tready,
      O => hs
    );
last_pending_i_4: unisim.vcomponents.LUT6
    generic map(
      INIT => X"8000000000000000"
    )
        port map (
      I0 => last_pending_i_7_n_0,
      I1 => last_pending_i_8_n_0,
      I2 => last_pending_i_9_n_0,
      I3 => last_pending_reg_i_10_n_5,
      I4 => last_pending_reg_i_10_n_6,
      I5 => last_pending_reg_i_10_n_7,
      O => last_pending_i_4_n_0
    );
last_pending_i_5: unisim.vcomponents.LUT6
    generic map(
      INIT => X"0000000000000001"
    )
        port map (
      I0 => last_pending_reg_i_11_n_6,
      I1 => last_pending_reg_i_11_n_5,
      I2 => last_pending_reg_i_12_n_4,
      I3 => last_pending_reg_i_11_n_7,
      I4 => last_pending_reg_n_0,
      I5 => word_cnt_reg(0),
      O => last_pending_i_5_n_0
    );
last_pending_i_6: unisim.vcomponents.LUT6
    generic map(
      INIT => X"0000000000000001"
    )
        port map (
      I0 => last_pending_reg_i_13_n_4,
      I1 => last_pending_reg_i_12_n_7,
      I2 => last_pending_reg_i_13_n_6,
      I3 => last_pending_reg_i_13_n_5,
      I4 => last_pending_reg_i_12_n_5,
      I5 => last_pending_reg_i_12_n_6,
      O => last_pending_i_6_n_0
    );
last_pending_i_7: unisim.vcomponents.LUT6
    generic map(
      INIT => X"0000000000002000"
    )
        port map (
      I0 => last_pending_reg_i_14_n_4,
      I1 => last_pending_reg_i_15_n_7,
      I2 => last_pending_reg_i_14_n_6,
      I3 => last_pending_reg_i_14_n_5,
      I4 => last_pending_reg_i_15_n_5,
      I5 => last_pending_reg_i_15_n_6,
      O => last_pending_i_7_n_0
    );
last_pending_i_8: unisim.vcomponents.LUT6
    generic map(
      INIT => X"0000000000000001"
    )
        port map (
      I0 => last_pending_reg_i_16_n_6,
      I1 => last_pending_reg_i_16_n_5,
      I2 => last_pending_reg_i_15_n_4,
      I3 => last_pending_reg_i_16_n_7,
      I4 => last_pending_reg_i_13_n_7,
      I5 => last_pending_reg_i_16_n_4,
      O => last_pending_i_8_n_0
    );
last_pending_i_9: unisim.vcomponents.LUT6
    generic map(
      INIT => X"8000000000000000"
    )
        port map (
      I0 => last_pending_reg_i_17_n_6,
      I1 => last_pending_reg_i_17_n_5,
      I2 => last_pending_reg_i_10_n_4,
      I3 => last_pending_reg_i_17_n_7,
      I4 => last_pending_reg_i_14_n_7,
      I5 => last_pending_reg_i_17_n_4,
      O => last_pending_i_9_n_0
    );
last_pending_reg: unisim.vcomponents.FDRE
     port map (
      C => rx_clk_in,
      CE => '1',
      D => last_pending_i_1_n_0,
      Q => last_pending_reg_n_0,
      R => '0'
    );
last_pending_reg_i_10: unisim.vcomponents.CARRY4
     port map (
      CI => '0',
      CO(3) => last_pending_reg_i_10_n_0,
      CO(2) => last_pending_reg_i_10_n_1,
      CO(1) => last_pending_reg_i_10_n_2,
      CO(0) => last_pending_reg_i_10_n_3,
      CYINIT => word_cnt_reg(0),
      DI(3 downto 0) => B"0000",
      O(3) => last_pending_reg_i_10_n_4,
      O(2) => last_pending_reg_i_10_n_5,
      O(1) => last_pending_reg_i_10_n_6,
      O(0) => last_pending_reg_i_10_n_7,
      S(3 downto 0) => word_cnt_reg(4 downto 1)
    );
last_pending_reg_i_11: unisim.vcomponents.CARRY4
     port map (
      CI => last_pending_reg_i_12_n_0,
      CO(3 downto 2) => NLW_last_pending_reg_i_11_CO_UNCONNECTED(3 downto 2),
      CO(1) => last_pending_reg_i_11_n_2,
      CO(0) => last_pending_reg_i_11_n_3,
      CYINIT => '0',
      DI(3 downto 0) => B"0000",
      O(3) => NLW_last_pending_reg_i_11_O_UNCONNECTED(3),
      O(2) => last_pending_reg_i_11_n_5,
      O(1) => last_pending_reg_i_11_n_6,
      O(0) => last_pending_reg_i_11_n_7,
      S(3) => '0',
      S(2 downto 0) => word_cnt_reg(31 downto 29)
    );
last_pending_reg_i_12: unisim.vcomponents.CARRY4
     port map (
      CI => last_pending_reg_i_13_n_0,
      CO(3) => last_pending_reg_i_12_n_0,
      CO(2) => last_pending_reg_i_12_n_1,
      CO(1) => last_pending_reg_i_12_n_2,
      CO(0) => last_pending_reg_i_12_n_3,
      CYINIT => '0',
      DI(3 downto 0) => B"0000",
      O(3) => last_pending_reg_i_12_n_4,
      O(2) => last_pending_reg_i_12_n_5,
      O(1) => last_pending_reg_i_12_n_6,
      O(0) => last_pending_reg_i_12_n_7,
      S(3 downto 0) => word_cnt_reg(28 downto 25)
    );
last_pending_reg_i_13: unisim.vcomponents.CARRY4
     port map (
      CI => last_pending_reg_i_16_n_0,
      CO(3) => last_pending_reg_i_13_n_0,
      CO(2) => last_pending_reg_i_13_n_1,
      CO(1) => last_pending_reg_i_13_n_2,
      CO(0) => last_pending_reg_i_13_n_3,
      CYINIT => '0',
      DI(3 downto 0) => B"0000",
      O(3) => last_pending_reg_i_13_n_4,
      O(2) => last_pending_reg_i_13_n_5,
      O(1) => last_pending_reg_i_13_n_6,
      O(0) => last_pending_reg_i_13_n_7,
      S(3 downto 0) => word_cnt_reg(24 downto 21)
    );
last_pending_reg_i_14: unisim.vcomponents.CARRY4
     port map (
      CI => last_pending_reg_i_17_n_0,
      CO(3) => last_pending_reg_i_14_n_0,
      CO(2) => last_pending_reg_i_14_n_1,
      CO(1) => last_pending_reg_i_14_n_2,
      CO(0) => last_pending_reg_i_14_n_3,
      CYINIT => '0',
      DI(3 downto 0) => B"0000",
      O(3) => last_pending_reg_i_14_n_4,
      O(2) => last_pending_reg_i_14_n_5,
      O(1) => last_pending_reg_i_14_n_6,
      O(0) => last_pending_reg_i_14_n_7,
      S(3 downto 0) => word_cnt_reg(12 downto 9)
    );
last_pending_reg_i_15: unisim.vcomponents.CARRY4
     port map (
      CI => last_pending_reg_i_14_n_0,
      CO(3) => last_pending_reg_i_15_n_0,
      CO(2) => last_pending_reg_i_15_n_1,
      CO(1) => last_pending_reg_i_15_n_2,
      CO(0) => last_pending_reg_i_15_n_3,
      CYINIT => '0',
      DI(3 downto 0) => B"0000",
      O(3) => last_pending_reg_i_15_n_4,
      O(2) => last_pending_reg_i_15_n_5,
      O(1) => last_pending_reg_i_15_n_6,
      O(0) => last_pending_reg_i_15_n_7,
      S(3 downto 0) => word_cnt_reg(16 downto 13)
    );
last_pending_reg_i_16: unisim.vcomponents.CARRY4
     port map (
      CI => last_pending_reg_i_15_n_0,
      CO(3) => last_pending_reg_i_16_n_0,
      CO(2) => last_pending_reg_i_16_n_1,
      CO(1) => last_pending_reg_i_16_n_2,
      CO(0) => last_pending_reg_i_16_n_3,
      CYINIT => '0',
      DI(3 downto 0) => B"0000",
      O(3) => last_pending_reg_i_16_n_4,
      O(2) => last_pending_reg_i_16_n_5,
      O(1) => last_pending_reg_i_16_n_6,
      O(0) => last_pending_reg_i_16_n_7,
      S(3 downto 0) => word_cnt_reg(20 downto 17)
    );
last_pending_reg_i_17: unisim.vcomponents.CARRY4
     port map (
      CI => last_pending_reg_i_10_n_0,
      CO(3) => last_pending_reg_i_17_n_0,
      CO(2) => last_pending_reg_i_17_n_1,
      CO(1) => last_pending_reg_i_17_n_2,
      CO(0) => last_pending_reg_i_17_n_3,
      CYINIT => '0',
      DI(3 downto 0) => B"0000",
      O(3) => last_pending_reg_i_17_n_4,
      O(2) => last_pending_reg_i_17_n_5,
      O(1) => last_pending_reg_i_17_n_6,
      O(0) => last_pending_reg_i_17_n_7,
      S(3 downto 0) => word_cnt_reg(8 downto 5)
    );
m_axis_tlast_INST_0: unisim.vcomponents.LUT2
    generic map(
      INIT => X"8"
    )
        port map (
      I0 => \^tvalid_r_reg_0\,
      I1 => last_pending_reg_n_0,
      O => m_axis_tlast
    );
\next_word[0]_i_1\: unisim.vcomponents.LUT3
    generic map(
      INIT => X"B8"
    )
        port map (
      I0 => d_pos(0),
      I1 => f_pos,
      I2 => d_neg(0),
      O => p_1_in(0)
    );
\next_word[10]_i_1\: unisim.vcomponents.LUT3
    generic map(
      INIT => X"B8"
    )
        port map (
      I0 => d_pos(10),
      I1 => f_pos,
      I2 => d_neg(10),
      O => p_1_in(10)
    );
\next_word[15]_i_1\: unisim.vcomponents.LUT3
    generic map(
      INIT => X"B8"
    )
        port map (
      I0 => d_pos(11),
      I1 => f_pos,
      I2 => d_neg(11),
      O => p_1_in(15)
    );
\next_word[16]_i_1\: unisim.vcomponents.LUT3
    generic map(
      INIT => X"B8"
    )
        port map (
      I0 => d_neg(0),
      I1 => f_pos,
      I2 => d_pos(0),
      O => p_1_in(16)
    );
\next_word[17]_i_1\: unisim.vcomponents.LUT3
    generic map(
      INIT => X"B8"
    )
        port map (
      I0 => d_neg(1),
      I1 => f_pos,
      I2 => d_pos(1),
      O => p_1_in(17)
    );
\next_word[18]_i_1\: unisim.vcomponents.LUT3
    generic map(
      INIT => X"B8"
    )
        port map (
      I0 => d_neg(2),
      I1 => f_pos,
      I2 => d_pos(2),
      O => p_1_in(18)
    );
\next_word[19]_i_1\: unisim.vcomponents.LUT3
    generic map(
      INIT => X"B8"
    )
        port map (
      I0 => d_neg(3),
      I1 => f_pos,
      I2 => d_pos(3),
      O => p_1_in(19)
    );
\next_word[1]_i_1\: unisim.vcomponents.LUT3
    generic map(
      INIT => X"B8"
    )
        port map (
      I0 => d_pos(1),
      I1 => f_pos,
      I2 => d_neg(1),
      O => p_1_in(1)
    );
\next_word[20]_i_1\: unisim.vcomponents.LUT3
    generic map(
      INIT => X"B8"
    )
        port map (
      I0 => d_neg(4),
      I1 => f_pos,
      I2 => d_pos(4),
      O => p_1_in(20)
    );
\next_word[21]_i_1\: unisim.vcomponents.LUT3
    generic map(
      INIT => X"B8"
    )
        port map (
      I0 => d_neg(5),
      I1 => f_pos,
      I2 => d_pos(5),
      O => p_1_in(21)
    );
\next_word[22]_i_1\: unisim.vcomponents.LUT3
    generic map(
      INIT => X"B8"
    )
        port map (
      I0 => d_neg(6),
      I1 => f_pos,
      I2 => d_pos(6),
      O => p_1_in(22)
    );
\next_word[23]_i_1\: unisim.vcomponents.LUT3
    generic map(
      INIT => X"B8"
    )
        port map (
      I0 => d_neg(7),
      I1 => f_pos,
      I2 => d_pos(7),
      O => p_1_in(23)
    );
\next_word[24]_i_1\: unisim.vcomponents.LUT3
    generic map(
      INIT => X"B8"
    )
        port map (
      I0 => d_neg(8),
      I1 => f_pos,
      I2 => d_pos(8),
      O => p_1_in(24)
    );
\next_word[25]_i_1\: unisim.vcomponents.LUT3
    generic map(
      INIT => X"B8"
    )
        port map (
      I0 => d_neg(9),
      I1 => f_pos,
      I2 => d_pos(9),
      O => p_1_in(25)
    );
\next_word[26]_i_1\: unisim.vcomponents.LUT3
    generic map(
      INIT => X"B8"
    )
        port map (
      I0 => d_neg(10),
      I1 => f_pos,
      I2 => d_pos(10),
      O => p_1_in(26)
    );
\next_word[2]_i_1\: unisim.vcomponents.LUT3
    generic map(
      INIT => X"B8"
    )
        port map (
      I0 => d_pos(2),
      I1 => f_pos,
      I2 => d_neg(2),
      O => p_1_in(2)
    );
\next_word[31]_i_1\: unisim.vcomponents.LUT3
    generic map(
      INIT => X"B8"
    )
        port map (
      I0 => d_neg(11),
      I1 => f_pos,
      I2 => d_pos(11),
      O => p_1_in(31)
    );
\next_word[3]_i_1\: unisim.vcomponents.LUT3
    generic map(
      INIT => X"B8"
    )
        port map (
      I0 => d_pos(3),
      I1 => f_pos,
      I2 => d_neg(3),
      O => p_1_in(3)
    );
\next_word[4]_i_1\: unisim.vcomponents.LUT3
    generic map(
      INIT => X"B8"
    )
        port map (
      I0 => d_pos(4),
      I1 => f_pos,
      I2 => d_neg(4),
      O => p_1_in(4)
    );
\next_word[5]_i_1\: unisim.vcomponents.LUT3
    generic map(
      INIT => X"B8"
    )
        port map (
      I0 => d_pos(5),
      I1 => f_pos,
      I2 => d_neg(5),
      O => p_1_in(5)
    );
\next_word[6]_i_1\: unisim.vcomponents.LUT3
    generic map(
      INIT => X"B8"
    )
        port map (
      I0 => d_pos(6),
      I1 => f_pos,
      I2 => d_neg(6),
      O => p_1_in(6)
    );
\next_word[7]_i_1\: unisim.vcomponents.LUT3
    generic map(
      INIT => X"B8"
    )
        port map (
      I0 => d_pos(7),
      I1 => f_pos,
      I2 => d_neg(7),
      O => p_1_in(7)
    );
\next_word[8]_i_1\: unisim.vcomponents.LUT3
    generic map(
      INIT => X"B8"
    )
        port map (
      I0 => d_pos(8),
      I1 => f_pos,
      I2 => d_neg(8),
      O => p_1_in(8)
    );
\next_word[9]_i_1\: unisim.vcomponents.LUT3
    generic map(
      INIT => X"B8"
    )
        port map (
      I0 => d_pos(9),
      I1 => f_pos,
      I2 => d_neg(9),
      O => p_1_in(9)
    );
\next_word_reg[0]\: unisim.vcomponents.FDRE
     port map (
      C => rx_clk_in,
      CE => '1',
      D => p_1_in(0),
      Q => next_word(0),
      R => p_0_in
    );
\next_word_reg[10]\: unisim.vcomponents.FDRE
     port map (
      C => rx_clk_in,
      CE => '1',
      D => p_1_in(10),
      Q => next_word(10),
      R => p_0_in
    );
\next_word_reg[14]\: unisim.vcomponents.FDRE
     port map (
      C => rx_clk_in,
      CE => '1',
      D => p_1_in(15),
      Q => next_word(14),
      R => p_0_in
    );
\next_word_reg[15]\: unisim.vcomponents.FDSE
     port map (
      C => rx_clk_in,
      CE => '1',
      D => p_1_in(15),
      Q => next_word(15),
      S => p_0_in
    );
\next_word_reg[16]\: unisim.vcomponents.FDRE
     port map (
      C => rx_clk_in,
      CE => '1',
      D => p_1_in(16),
      Q => next_word(16),
      R => p_0_in
    );
\next_word_reg[17]\: unisim.vcomponents.FDSE
     port map (
      C => rx_clk_in,
      CE => '1',
      D => p_1_in(17),
      Q => next_word(17),
      S => p_0_in
    );
\next_word_reg[18]\: unisim.vcomponents.FDRE
     port map (
      C => rx_clk_in,
      CE => '1',
      D => p_1_in(18),
      Q => next_word(18),
      R => p_0_in
    );
\next_word_reg[19]\: unisim.vcomponents.FDSE
     port map (
      C => rx_clk_in,
      CE => '1',
      D => p_1_in(19),
      Q => next_word(19),
      S => p_0_in
    );
\next_word_reg[1]\: unisim.vcomponents.FDRE
     port map (
      C => rx_clk_in,
      CE => '1',
      D => p_1_in(1),
      Q => next_word(1),
      R => p_0_in
    );
\next_word_reg[20]\: unisim.vcomponents.FDRE
     port map (
      C => rx_clk_in,
      CE => '1',
      D => p_1_in(20),
      Q => next_word(20),
      R => p_0_in
    );
\next_word_reg[21]\: unisim.vcomponents.FDSE
     port map (
      C => rx_clk_in,
      CE => '1',
      D => p_1_in(21),
      Q => next_word(21),
      S => p_0_in
    );
\next_word_reg[22]\: unisim.vcomponents.FDRE
     port map (
      C => rx_clk_in,
      CE => '1',
      D => p_1_in(22),
      Q => next_word(22),
      R => p_0_in
    );
\next_word_reg[23]\: unisim.vcomponents.FDSE
     port map (
      C => rx_clk_in,
      CE => '1',
      D => p_1_in(23),
      Q => next_word(23),
      S => p_0_in
    );
\next_word_reg[24]\: unisim.vcomponents.FDRE
     port map (
      C => rx_clk_in,
      CE => '1',
      D => p_1_in(24),
      Q => next_word(24),
      R => p_0_in
    );
\next_word_reg[25]\: unisim.vcomponents.FDSE
     port map (
      C => rx_clk_in,
      CE => '1',
      D => p_1_in(25),
      Q => next_word(25),
      S => p_0_in
    );
\next_word_reg[26]\: unisim.vcomponents.FDRE
     port map (
      C => rx_clk_in,
      CE => '1',
      D => p_1_in(26),
      Q => next_word(26),
      R => p_0_in
    );
\next_word_reg[2]\: unisim.vcomponents.FDRE
     port map (
      C => rx_clk_in,
      CE => '1',
      D => p_1_in(2),
      Q => next_word(2),
      R => p_0_in
    );
\next_word_reg[30]\: unisim.vcomponents.FDRE
     port map (
      C => rx_clk_in,
      CE => '1',
      D => p_1_in(31),
      Q => next_word(30),
      R => p_0_in
    );
\next_word_reg[31]\: unisim.vcomponents.FDSE
     port map (
      C => rx_clk_in,
      CE => '1',
      D => p_1_in(31),
      Q => next_word(31),
      S => p_0_in
    );
\next_word_reg[3]\: unisim.vcomponents.FDRE
     port map (
      C => rx_clk_in,
      CE => '1',
      D => p_1_in(3),
      Q => next_word(3),
      R => p_0_in
    );
\next_word_reg[4]\: unisim.vcomponents.FDRE
     port map (
      C => rx_clk_in,
      CE => '1',
      D => p_1_in(4),
      Q => next_word(4),
      R => p_0_in
    );
\next_word_reg[5]\: unisim.vcomponents.FDRE
     port map (
      C => rx_clk_in,
      CE => '1',
      D => p_1_in(5),
      Q => next_word(5),
      R => p_0_in
    );
\next_word_reg[6]\: unisim.vcomponents.FDRE
     port map (
      C => rx_clk_in,
      CE => '1',
      D => p_1_in(6),
      Q => next_word(6),
      R => p_0_in
    );
\next_word_reg[7]\: unisim.vcomponents.FDRE
     port map (
      C => rx_clk_in,
      CE => '1',
      D => p_1_in(7),
      Q => next_word(7),
      R => p_0_in
    );
\next_word_reg[8]\: unisim.vcomponents.FDRE
     port map (
      C => rx_clk_in,
      CE => '1',
      D => p_1_in(8),
      Q => next_word(8),
      R => p_0_in
    );
\next_word_reg[9]\: unisim.vcomponents.FDSE
     port map (
      C => rx_clk_in,
      CE => '1',
      D => p_1_in(9),
      Q => next_word(9),
      S => p_0_in
    );
\tdata_r[31]_i_1\: unisim.vcomponents.LUT1
    generic map(
      INIT => X"1"
    )
        port map (
      I0 => rx_resetn,
      O => p_0_in
    );
\tdata_r[31]_i_2\: unisim.vcomponents.LUT2
    generic map(
      INIT => X"B"
    )
        port map (
      I0 => m_axis_tready,
      I1 => \^tvalid_r_reg_0\,
      O => \tdata_r[31]_i_2_n_0\
    );
\tdata_r_reg[0]\: unisim.vcomponents.FDRE
     port map (
      C => rx_clk_in,
      CE => \tdata_r[31]_i_2_n_0\,
      D => next_word(0),
      Q => m_axis_tdata(0),
      R => p_0_in
    );
\tdata_r_reg[10]\: unisim.vcomponents.FDRE
     port map (
      C => rx_clk_in,
      CE => \tdata_r[31]_i_2_n_0\,
      D => next_word(10),
      Q => m_axis_tdata(10),
      R => p_0_in
    );
\tdata_r_reg[14]\: unisim.vcomponents.FDRE
     port map (
      C => rx_clk_in,
      CE => \tdata_r[31]_i_2_n_0\,
      D => next_word(14),
      Q => m_axis_tdata(11),
      R => p_0_in
    );
\tdata_r_reg[15]\: unisim.vcomponents.FDSE
     port map (
      C => rx_clk_in,
      CE => \tdata_r[31]_i_2_n_0\,
      D => next_word(15),
      Q => m_axis_tdata(12),
      S => p_0_in
    );
\tdata_r_reg[16]\: unisim.vcomponents.FDRE
     port map (
      C => rx_clk_in,
      CE => \tdata_r[31]_i_2_n_0\,
      D => next_word(16),
      Q => m_axis_tdata(13),
      R => p_0_in
    );
\tdata_r_reg[17]\: unisim.vcomponents.FDSE
     port map (
      C => rx_clk_in,
      CE => \tdata_r[31]_i_2_n_0\,
      D => next_word(17),
      Q => m_axis_tdata(14),
      S => p_0_in
    );
\tdata_r_reg[18]\: unisim.vcomponents.FDRE
     port map (
      C => rx_clk_in,
      CE => \tdata_r[31]_i_2_n_0\,
      D => next_word(18),
      Q => m_axis_tdata(15),
      R => p_0_in
    );
\tdata_r_reg[19]\: unisim.vcomponents.FDSE
     port map (
      C => rx_clk_in,
      CE => \tdata_r[31]_i_2_n_0\,
      D => next_word(19),
      Q => m_axis_tdata(16),
      S => p_0_in
    );
\tdata_r_reg[1]\: unisim.vcomponents.FDRE
     port map (
      C => rx_clk_in,
      CE => \tdata_r[31]_i_2_n_0\,
      D => next_word(1),
      Q => m_axis_tdata(1),
      R => p_0_in
    );
\tdata_r_reg[20]\: unisim.vcomponents.FDRE
     port map (
      C => rx_clk_in,
      CE => \tdata_r[31]_i_2_n_0\,
      D => next_word(20),
      Q => m_axis_tdata(17),
      R => p_0_in
    );
\tdata_r_reg[21]\: unisim.vcomponents.FDSE
     port map (
      C => rx_clk_in,
      CE => \tdata_r[31]_i_2_n_0\,
      D => next_word(21),
      Q => m_axis_tdata(18),
      S => p_0_in
    );
\tdata_r_reg[22]\: unisim.vcomponents.FDRE
     port map (
      C => rx_clk_in,
      CE => \tdata_r[31]_i_2_n_0\,
      D => next_word(22),
      Q => m_axis_tdata(19),
      R => p_0_in
    );
\tdata_r_reg[23]\: unisim.vcomponents.FDSE
     port map (
      C => rx_clk_in,
      CE => \tdata_r[31]_i_2_n_0\,
      D => next_word(23),
      Q => m_axis_tdata(20),
      S => p_0_in
    );
\tdata_r_reg[24]\: unisim.vcomponents.FDRE
     port map (
      C => rx_clk_in,
      CE => \tdata_r[31]_i_2_n_0\,
      D => next_word(24),
      Q => m_axis_tdata(21),
      R => p_0_in
    );
\tdata_r_reg[25]\: unisim.vcomponents.FDSE
     port map (
      C => rx_clk_in,
      CE => \tdata_r[31]_i_2_n_0\,
      D => next_word(25),
      Q => m_axis_tdata(22),
      S => p_0_in
    );
\tdata_r_reg[26]\: unisim.vcomponents.FDRE
     port map (
      C => rx_clk_in,
      CE => \tdata_r[31]_i_2_n_0\,
      D => next_word(26),
      Q => m_axis_tdata(23),
      R => p_0_in
    );
\tdata_r_reg[2]\: unisim.vcomponents.FDRE
     port map (
      C => rx_clk_in,
      CE => \tdata_r[31]_i_2_n_0\,
      D => next_word(2),
      Q => m_axis_tdata(2),
      R => p_0_in
    );
\tdata_r_reg[30]\: unisim.vcomponents.FDRE
     port map (
      C => rx_clk_in,
      CE => \tdata_r[31]_i_2_n_0\,
      D => next_word(30),
      Q => m_axis_tdata(24),
      R => p_0_in
    );
\tdata_r_reg[31]\: unisim.vcomponents.FDSE
     port map (
      C => rx_clk_in,
      CE => \tdata_r[31]_i_2_n_0\,
      D => next_word(31),
      Q => m_axis_tdata(25),
      S => p_0_in
    );
\tdata_r_reg[3]\: unisim.vcomponents.FDRE
     port map (
      C => rx_clk_in,
      CE => \tdata_r[31]_i_2_n_0\,
      D => next_word(3),
      Q => m_axis_tdata(3),
      R => p_0_in
    );
\tdata_r_reg[4]\: unisim.vcomponents.FDRE
     port map (
      C => rx_clk_in,
      CE => \tdata_r[31]_i_2_n_0\,
      D => next_word(4),
      Q => m_axis_tdata(4),
      R => p_0_in
    );
\tdata_r_reg[5]\: unisim.vcomponents.FDRE
     port map (
      C => rx_clk_in,
      CE => \tdata_r[31]_i_2_n_0\,
      D => next_word(5),
      Q => m_axis_tdata(5),
      R => p_0_in
    );
\tdata_r_reg[6]\: unisim.vcomponents.FDRE
     port map (
      C => rx_clk_in,
      CE => \tdata_r[31]_i_2_n_0\,
      D => next_word(6),
      Q => m_axis_tdata(6),
      R => p_0_in
    );
\tdata_r_reg[7]\: unisim.vcomponents.FDRE
     port map (
      C => rx_clk_in,
      CE => \tdata_r[31]_i_2_n_0\,
      D => next_word(7),
      Q => m_axis_tdata(7),
      R => p_0_in
    );
\tdata_r_reg[8]\: unisim.vcomponents.FDRE
     port map (
      C => rx_clk_in,
      CE => \tdata_r[31]_i_2_n_0\,
      D => next_word(8),
      Q => m_axis_tdata(8),
      R => p_0_in
    );
\tdata_r_reg[9]\: unisim.vcomponents.FDSE
     port map (
      C => rx_clk_in,
      CE => \tdata_r[31]_i_2_n_0\,
      D => next_word(9),
      Q => m_axis_tdata(9),
      S => p_0_in
    );
tvalid_r_reg: unisim.vcomponents.FDRE
     port map (
      C => rx_clk_in,
      CE => '1',
      D => '1',
      Q => \^tvalid_r_reg_0\,
      R => p_0_in
    );
\word_cnt[0]_i_1\: unisim.vcomponents.LUT4
    generic map(
      INIT => X"8FFF"
    )
        port map (
      I0 => m_axis_tready,
      I1 => last_pending_reg_n_0,
      I2 => \^tvalid_r_reg_0\,
      I3 => rx_resetn,
      O => \word_cnt[0]_i_1_n_0\
    );
\word_cnt[0]_i_3\: unisim.vcomponents.LUT1
    generic map(
      INIT => X"1"
    )
        port map (
      I0 => word_cnt_reg(0),
      O => \word_cnt[0]_i_3_n_0\
    );
\word_cnt_reg[0]\: unisim.vcomponents.FDRE
     port map (
      C => rx_clk_in,
      CE => m_axis_tready,
      D => \word_cnt_reg[0]_i_2_n_7\,
      Q => word_cnt_reg(0),
      R => \word_cnt[0]_i_1_n_0\
    );
\word_cnt_reg[0]_i_2\: unisim.vcomponents.CARRY4
     port map (
      CI => '0',
      CO(3) => \word_cnt_reg[0]_i_2_n_0\,
      CO(2) => \word_cnt_reg[0]_i_2_n_1\,
      CO(1) => \word_cnt_reg[0]_i_2_n_2\,
      CO(0) => \word_cnt_reg[0]_i_2_n_3\,
      CYINIT => '0',
      DI(3 downto 0) => B"0001",
      O(3) => \word_cnt_reg[0]_i_2_n_4\,
      O(2) => \word_cnt_reg[0]_i_2_n_5\,
      O(1) => \word_cnt_reg[0]_i_2_n_6\,
      O(0) => \word_cnt_reg[0]_i_2_n_7\,
      S(3 downto 1) => word_cnt_reg(3 downto 1),
      S(0) => \word_cnt[0]_i_3_n_0\
    );
\word_cnt_reg[10]\: unisim.vcomponents.FDRE
     port map (
      C => rx_clk_in,
      CE => m_axis_tready,
      D => \word_cnt_reg[8]_i_1_n_5\,
      Q => word_cnt_reg(10),
      R => \word_cnt[0]_i_1_n_0\
    );
\word_cnt_reg[11]\: unisim.vcomponents.FDRE
     port map (
      C => rx_clk_in,
      CE => m_axis_tready,
      D => \word_cnt_reg[8]_i_1_n_4\,
      Q => word_cnt_reg(11),
      R => \word_cnt[0]_i_1_n_0\
    );
\word_cnt_reg[12]\: unisim.vcomponents.FDRE
     port map (
      C => rx_clk_in,
      CE => m_axis_tready,
      D => \word_cnt_reg[12]_i_1_n_7\,
      Q => word_cnt_reg(12),
      R => \word_cnt[0]_i_1_n_0\
    );
\word_cnt_reg[12]_i_1\: unisim.vcomponents.CARRY4
     port map (
      CI => \word_cnt_reg[8]_i_1_n_0\,
      CO(3) => \word_cnt_reg[12]_i_1_n_0\,
      CO(2) => \word_cnt_reg[12]_i_1_n_1\,
      CO(1) => \word_cnt_reg[12]_i_1_n_2\,
      CO(0) => \word_cnt_reg[12]_i_1_n_3\,
      CYINIT => '0',
      DI(3 downto 0) => B"0000",
      O(3) => \word_cnt_reg[12]_i_1_n_4\,
      O(2) => \word_cnt_reg[12]_i_1_n_5\,
      O(1) => \word_cnt_reg[12]_i_1_n_6\,
      O(0) => \word_cnt_reg[12]_i_1_n_7\,
      S(3 downto 0) => word_cnt_reg(15 downto 12)
    );
\word_cnt_reg[13]\: unisim.vcomponents.FDRE
     port map (
      C => rx_clk_in,
      CE => m_axis_tready,
      D => \word_cnt_reg[12]_i_1_n_6\,
      Q => word_cnt_reg(13),
      R => \word_cnt[0]_i_1_n_0\
    );
\word_cnt_reg[14]\: unisim.vcomponents.FDRE
     port map (
      C => rx_clk_in,
      CE => m_axis_tready,
      D => \word_cnt_reg[12]_i_1_n_5\,
      Q => word_cnt_reg(14),
      R => \word_cnt[0]_i_1_n_0\
    );
\word_cnt_reg[15]\: unisim.vcomponents.FDRE
     port map (
      C => rx_clk_in,
      CE => m_axis_tready,
      D => \word_cnt_reg[12]_i_1_n_4\,
      Q => word_cnt_reg(15),
      R => \word_cnt[0]_i_1_n_0\
    );
\word_cnt_reg[16]\: unisim.vcomponents.FDRE
     port map (
      C => rx_clk_in,
      CE => m_axis_tready,
      D => \word_cnt_reg[16]_i_1_n_7\,
      Q => word_cnt_reg(16),
      R => \word_cnt[0]_i_1_n_0\
    );
\word_cnt_reg[16]_i_1\: unisim.vcomponents.CARRY4
     port map (
      CI => \word_cnt_reg[12]_i_1_n_0\,
      CO(3) => \word_cnt_reg[16]_i_1_n_0\,
      CO(2) => \word_cnt_reg[16]_i_1_n_1\,
      CO(1) => \word_cnt_reg[16]_i_1_n_2\,
      CO(0) => \word_cnt_reg[16]_i_1_n_3\,
      CYINIT => '0',
      DI(3 downto 0) => B"0000",
      O(3) => \word_cnt_reg[16]_i_1_n_4\,
      O(2) => \word_cnt_reg[16]_i_1_n_5\,
      O(1) => \word_cnt_reg[16]_i_1_n_6\,
      O(0) => \word_cnt_reg[16]_i_1_n_7\,
      S(3 downto 0) => word_cnt_reg(19 downto 16)
    );
\word_cnt_reg[17]\: unisim.vcomponents.FDRE
     port map (
      C => rx_clk_in,
      CE => m_axis_tready,
      D => \word_cnt_reg[16]_i_1_n_6\,
      Q => word_cnt_reg(17),
      R => \word_cnt[0]_i_1_n_0\
    );
\word_cnt_reg[18]\: unisim.vcomponents.FDRE
     port map (
      C => rx_clk_in,
      CE => m_axis_tready,
      D => \word_cnt_reg[16]_i_1_n_5\,
      Q => word_cnt_reg(18),
      R => \word_cnt[0]_i_1_n_0\
    );
\word_cnt_reg[19]\: unisim.vcomponents.FDRE
     port map (
      C => rx_clk_in,
      CE => m_axis_tready,
      D => \word_cnt_reg[16]_i_1_n_4\,
      Q => word_cnt_reg(19),
      R => \word_cnt[0]_i_1_n_0\
    );
\word_cnt_reg[1]\: unisim.vcomponents.FDRE
     port map (
      C => rx_clk_in,
      CE => m_axis_tready,
      D => \word_cnt_reg[0]_i_2_n_6\,
      Q => word_cnt_reg(1),
      R => \word_cnt[0]_i_1_n_0\
    );
\word_cnt_reg[20]\: unisim.vcomponents.FDRE
     port map (
      C => rx_clk_in,
      CE => m_axis_tready,
      D => \word_cnt_reg[20]_i_1_n_7\,
      Q => word_cnt_reg(20),
      R => \word_cnt[0]_i_1_n_0\
    );
\word_cnt_reg[20]_i_1\: unisim.vcomponents.CARRY4
     port map (
      CI => \word_cnt_reg[16]_i_1_n_0\,
      CO(3) => \word_cnt_reg[20]_i_1_n_0\,
      CO(2) => \word_cnt_reg[20]_i_1_n_1\,
      CO(1) => \word_cnt_reg[20]_i_1_n_2\,
      CO(0) => \word_cnt_reg[20]_i_1_n_3\,
      CYINIT => '0',
      DI(3 downto 0) => B"0000",
      O(3) => \word_cnt_reg[20]_i_1_n_4\,
      O(2) => \word_cnt_reg[20]_i_1_n_5\,
      O(1) => \word_cnt_reg[20]_i_1_n_6\,
      O(0) => \word_cnt_reg[20]_i_1_n_7\,
      S(3 downto 0) => word_cnt_reg(23 downto 20)
    );
\word_cnt_reg[21]\: unisim.vcomponents.FDRE
     port map (
      C => rx_clk_in,
      CE => m_axis_tready,
      D => \word_cnt_reg[20]_i_1_n_6\,
      Q => word_cnt_reg(21),
      R => \word_cnt[0]_i_1_n_0\
    );
\word_cnt_reg[22]\: unisim.vcomponents.FDRE
     port map (
      C => rx_clk_in,
      CE => m_axis_tready,
      D => \word_cnt_reg[20]_i_1_n_5\,
      Q => word_cnt_reg(22),
      R => \word_cnt[0]_i_1_n_0\
    );
\word_cnt_reg[23]\: unisim.vcomponents.FDRE
     port map (
      C => rx_clk_in,
      CE => m_axis_tready,
      D => \word_cnt_reg[20]_i_1_n_4\,
      Q => word_cnt_reg(23),
      R => \word_cnt[0]_i_1_n_0\
    );
\word_cnt_reg[24]\: unisim.vcomponents.FDRE
     port map (
      C => rx_clk_in,
      CE => m_axis_tready,
      D => \word_cnt_reg[24]_i_1_n_7\,
      Q => word_cnt_reg(24),
      R => \word_cnt[0]_i_1_n_0\
    );
\word_cnt_reg[24]_i_1\: unisim.vcomponents.CARRY4
     port map (
      CI => \word_cnt_reg[20]_i_1_n_0\,
      CO(3) => \word_cnt_reg[24]_i_1_n_0\,
      CO(2) => \word_cnt_reg[24]_i_1_n_1\,
      CO(1) => \word_cnt_reg[24]_i_1_n_2\,
      CO(0) => \word_cnt_reg[24]_i_1_n_3\,
      CYINIT => '0',
      DI(3 downto 0) => B"0000",
      O(3) => \word_cnt_reg[24]_i_1_n_4\,
      O(2) => \word_cnt_reg[24]_i_1_n_5\,
      O(1) => \word_cnt_reg[24]_i_1_n_6\,
      O(0) => \word_cnt_reg[24]_i_1_n_7\,
      S(3 downto 0) => word_cnt_reg(27 downto 24)
    );
\word_cnt_reg[25]\: unisim.vcomponents.FDRE
     port map (
      C => rx_clk_in,
      CE => m_axis_tready,
      D => \word_cnt_reg[24]_i_1_n_6\,
      Q => word_cnt_reg(25),
      R => \word_cnt[0]_i_1_n_0\
    );
\word_cnt_reg[26]\: unisim.vcomponents.FDRE
     port map (
      C => rx_clk_in,
      CE => m_axis_tready,
      D => \word_cnt_reg[24]_i_1_n_5\,
      Q => word_cnt_reg(26),
      R => \word_cnt[0]_i_1_n_0\
    );
\word_cnt_reg[27]\: unisim.vcomponents.FDRE
     port map (
      C => rx_clk_in,
      CE => m_axis_tready,
      D => \word_cnt_reg[24]_i_1_n_4\,
      Q => word_cnt_reg(27),
      R => \word_cnt[0]_i_1_n_0\
    );
\word_cnt_reg[28]\: unisim.vcomponents.FDRE
     port map (
      C => rx_clk_in,
      CE => m_axis_tready,
      D => \word_cnt_reg[28]_i_1_n_7\,
      Q => word_cnt_reg(28),
      R => \word_cnt[0]_i_1_n_0\
    );
\word_cnt_reg[28]_i_1\: unisim.vcomponents.CARRY4
     port map (
      CI => \word_cnt_reg[24]_i_1_n_0\,
      CO(3) => \NLW_word_cnt_reg[28]_i_1_CO_UNCONNECTED\(3),
      CO(2) => \word_cnt_reg[28]_i_1_n_1\,
      CO(1) => \word_cnt_reg[28]_i_1_n_2\,
      CO(0) => \word_cnt_reg[28]_i_1_n_3\,
      CYINIT => '0',
      DI(3 downto 0) => B"0000",
      O(3) => \word_cnt_reg[28]_i_1_n_4\,
      O(2) => \word_cnt_reg[28]_i_1_n_5\,
      O(1) => \word_cnt_reg[28]_i_1_n_6\,
      O(0) => \word_cnt_reg[28]_i_1_n_7\,
      S(3 downto 0) => word_cnt_reg(31 downto 28)
    );
\word_cnt_reg[29]\: unisim.vcomponents.FDRE
     port map (
      C => rx_clk_in,
      CE => m_axis_tready,
      D => \word_cnt_reg[28]_i_1_n_6\,
      Q => word_cnt_reg(29),
      R => \word_cnt[0]_i_1_n_0\
    );
\word_cnt_reg[2]\: unisim.vcomponents.FDRE
     port map (
      C => rx_clk_in,
      CE => m_axis_tready,
      D => \word_cnt_reg[0]_i_2_n_5\,
      Q => word_cnt_reg(2),
      R => \word_cnt[0]_i_1_n_0\
    );
\word_cnt_reg[30]\: unisim.vcomponents.FDRE
     port map (
      C => rx_clk_in,
      CE => m_axis_tready,
      D => \word_cnt_reg[28]_i_1_n_5\,
      Q => word_cnt_reg(30),
      R => \word_cnt[0]_i_1_n_0\
    );
\word_cnt_reg[31]\: unisim.vcomponents.FDRE
     port map (
      C => rx_clk_in,
      CE => m_axis_tready,
      D => \word_cnt_reg[28]_i_1_n_4\,
      Q => word_cnt_reg(31),
      R => \word_cnt[0]_i_1_n_0\
    );
\word_cnt_reg[3]\: unisim.vcomponents.FDRE
     port map (
      C => rx_clk_in,
      CE => m_axis_tready,
      D => \word_cnt_reg[0]_i_2_n_4\,
      Q => word_cnt_reg(3),
      R => \word_cnt[0]_i_1_n_0\
    );
\word_cnt_reg[4]\: unisim.vcomponents.FDRE
     port map (
      C => rx_clk_in,
      CE => m_axis_tready,
      D => \word_cnt_reg[4]_i_1_n_7\,
      Q => word_cnt_reg(4),
      R => \word_cnt[0]_i_1_n_0\
    );
\word_cnt_reg[4]_i_1\: unisim.vcomponents.CARRY4
     port map (
      CI => \word_cnt_reg[0]_i_2_n_0\,
      CO(3) => \word_cnt_reg[4]_i_1_n_0\,
      CO(2) => \word_cnt_reg[4]_i_1_n_1\,
      CO(1) => \word_cnt_reg[4]_i_1_n_2\,
      CO(0) => \word_cnt_reg[4]_i_1_n_3\,
      CYINIT => '0',
      DI(3 downto 0) => B"0000",
      O(3) => \word_cnt_reg[4]_i_1_n_4\,
      O(2) => \word_cnt_reg[4]_i_1_n_5\,
      O(1) => \word_cnt_reg[4]_i_1_n_6\,
      O(0) => \word_cnt_reg[4]_i_1_n_7\,
      S(3 downto 0) => word_cnt_reg(7 downto 4)
    );
\word_cnt_reg[5]\: unisim.vcomponents.FDRE
     port map (
      C => rx_clk_in,
      CE => m_axis_tready,
      D => \word_cnt_reg[4]_i_1_n_6\,
      Q => word_cnt_reg(5),
      R => \word_cnt[0]_i_1_n_0\
    );
\word_cnt_reg[6]\: unisim.vcomponents.FDRE
     port map (
      C => rx_clk_in,
      CE => m_axis_tready,
      D => \word_cnt_reg[4]_i_1_n_5\,
      Q => word_cnt_reg(6),
      R => \word_cnt[0]_i_1_n_0\
    );
\word_cnt_reg[7]\: unisim.vcomponents.FDRE
     port map (
      C => rx_clk_in,
      CE => m_axis_tready,
      D => \word_cnt_reg[4]_i_1_n_4\,
      Q => word_cnt_reg(7),
      R => \word_cnt[0]_i_1_n_0\
    );
\word_cnt_reg[8]\: unisim.vcomponents.FDRE
     port map (
      C => rx_clk_in,
      CE => m_axis_tready,
      D => \word_cnt_reg[8]_i_1_n_7\,
      Q => word_cnt_reg(8),
      R => \word_cnt[0]_i_1_n_0\
    );
\word_cnt_reg[8]_i_1\: unisim.vcomponents.CARRY4
     port map (
      CI => \word_cnt_reg[4]_i_1_n_0\,
      CO(3) => \word_cnt_reg[8]_i_1_n_0\,
      CO(2) => \word_cnt_reg[8]_i_1_n_1\,
      CO(1) => \word_cnt_reg[8]_i_1_n_2\,
      CO(0) => \word_cnt_reg[8]_i_1_n_3\,
      CYINIT => '0',
      DI(3 downto 0) => B"0000",
      O(3) => \word_cnt_reg[8]_i_1_n_4\,
      O(2) => \word_cnt_reg[8]_i_1_n_5\,
      O(1) => \word_cnt_reg[8]_i_1_n_6\,
      O(0) => \word_cnt_reg[8]_i_1_n_7\,
      S(3 downto 0) => word_cnt_reg(11 downto 8)
    );
\word_cnt_reg[9]\: unisim.vcomponents.FDRE
     port map (
      C => rx_clk_in,
      CE => m_axis_tready,
      D => \word_cnt_reg[8]_i_1_n_6\,
      Q => word_cnt_reg(9),
      R => \word_cnt[0]_i_1_n_0\
    );
end STRUCTURE;
library IEEE;
use IEEE.STD_LOGIC_1164.ALL;
library UNISIM;
use UNISIM.VCOMPONENTS.ALL;
entity design_1_ad936x_rx_to_axis32_0_0 is
  port (
    rx_clk_in : in STD_LOGIC;
    rx_resetn : in STD_LOGIC;
    ad_rx_in : in STD_LOGIC_VECTOR ( 11 downto 0 );
    rx_frame : in STD_LOGIC;
    m_axis_tdata : out STD_LOGIC_VECTOR ( 31 downto 0 );
    m_axis_tvalid : out STD_LOGIC;
    m_axis_tready : in STD_LOGIC;
    m_axis_tkeep : out STD_LOGIC_VECTOR ( 3 downto 0 );
    m_axis_tlast : out STD_LOGIC
  );
  attribute NotValidForBitStream : boolean;
  attribute NotValidForBitStream of design_1_ad936x_rx_to_axis32_0_0 : entity is true;
  attribute CHECK_LICENSE_TYPE : string;
  attribute CHECK_LICENSE_TYPE of design_1_ad936x_rx_to_axis32_0_0 : entity is "design_1_ad936x_rx_to_axis32_0_0,ad936x_rx_to_axis32,{}";
  attribute DowngradeIPIdentifiedWarnings : string;
  attribute DowngradeIPIdentifiedWarnings of design_1_ad936x_rx_to_axis32_0_0 : entity is "yes";
  attribute IP_DEFINITION_SOURCE : string;
  attribute IP_DEFINITION_SOURCE of design_1_ad936x_rx_to_axis32_0_0 : entity is "module_ref";
  attribute X_CORE_INFO : string;
  attribute X_CORE_INFO of design_1_ad936x_rx_to_axis32_0_0 : entity is "ad936x_rx_to_axis32,Vivado 2022.2";
end design_1_ad936x_rx_to_axis32_0_0;

architecture STRUCTURE of design_1_ad936x_rx_to_axis32_0_0 is
  signal \<const1>\ : STD_LOGIC;
  signal \^m_axis_tdata\ : STD_LOGIC_VECTOR ( 29 downto 0 );
  attribute X_INTERFACE_INFO : string;
  attribute X_INTERFACE_INFO of m_axis_tlast : signal is "xilinx.com:interface:axis:1.0 m_axis TLAST";
  attribute X_INTERFACE_PARAMETER : string;
  attribute X_INTERFACE_PARAMETER of m_axis_tlast : signal is "XIL_INTERFACENAME m_axis, TDATA_NUM_BYTES 4, TDEST_WIDTH 0, TID_WIDTH 0, TUSER_WIDTH 0, HAS_TREADY 1, HAS_TSTRB 0, HAS_TKEEP 1, HAS_TLAST 1, FREQ_HZ 8000000, PHASE 0.0, LAYERED_METADATA undef, INSERT_VIP 0";
  attribute X_INTERFACE_INFO of m_axis_tready : signal is "xilinx.com:interface:axis:1.0 m_axis TREADY";
  attribute X_INTERFACE_INFO of m_axis_tvalid : signal is "xilinx.com:interface:axis:1.0 m_axis TVALID";
  attribute X_INTERFACE_INFO of rx_resetn : signal is "xilinx.com:signal:reset:1.0 rx_resetn RST";
  attribute X_INTERFACE_PARAMETER of rx_resetn : signal is "XIL_INTERFACENAME rx_resetn, POLARITY ACTIVE_LOW, INSERT_VIP 0";
  attribute X_INTERFACE_INFO of m_axis_tdata : signal is "xilinx.com:interface:axis:1.0 m_axis TDATA";
  attribute X_INTERFACE_INFO of m_axis_tkeep : signal is "xilinx.com:interface:axis:1.0 m_axis TKEEP";
begin
  m_axis_tdata(31 downto 30) <= \^m_axis_tdata\(29 downto 28);
  m_axis_tdata(29 downto 28) <= \^m_axis_tdata\(29 downto 28);
  m_axis_tdata(27) <= \^m_axis_tdata\(29);
  m_axis_tdata(26 downto 16) <= \^m_axis_tdata\(26 downto 16);
  m_axis_tdata(15 downto 14) <= \^m_axis_tdata\(13 downto 12);
  m_axis_tdata(13 downto 12) <= \^m_axis_tdata\(13 downto 12);
  m_axis_tdata(11) <= \^m_axis_tdata\(13);
  m_axis_tdata(10 downto 0) <= \^m_axis_tdata\(10 downto 0);
  m_axis_tkeep(3) <= \<const1>\;
  m_axis_tkeep(2) <= \<const1>\;
  m_axis_tkeep(1) <= \<const1>\;
  m_axis_tkeep(0) <= \<const1>\;
VCC: unisim.vcomponents.VCC
     port map (
      P => \<const1>\
    );
inst: entity work.design_1_ad936x_rx_to_axis32_0_0_ad936x_rx_to_axis32
     port map (
      ad_rx_in(11 downto 0) => ad_rx_in(11 downto 0),
      m_axis_tdata(25 downto 24) => \^m_axis_tdata\(29 downto 28),
      m_axis_tdata(23 downto 13) => \^m_axis_tdata\(26 downto 16),
      m_axis_tdata(12 downto 11) => \^m_axis_tdata\(13 downto 12),
      m_axis_tdata(10 downto 0) => \^m_axis_tdata\(10 downto 0),
      m_axis_tlast => m_axis_tlast,
      m_axis_tready => m_axis_tready,
      rx_clk_in => rx_clk_in,
      rx_frame => rx_frame,
      rx_resetn => rx_resetn,
      tvalid_r_reg_0 => m_axis_tvalid
    );
end STRUCTURE;
