-- Copyright 1986-2022 Xilinx, Inc. All Rights Reserved.
-- --------------------------------------------------------------------------------
-- Tool Version: Vivado v.2022.2 (win64) Build 3671981 Fri Oct 14 05:00:03 MDT 2022
-- Date        : Sun Sep 28 13:08:11 2025
-- Host        : WMTPC016 running 64-bit major release  (build 9200)
-- Command     : write_vhdl -force -mode funcsim -rename_top decalper_eb_ot_sdeen_pot_pi_dehcac_xnilix -prefix
--               decalper_eb_ot_sdeen_pot_pi_dehcac_xnilix_ design_1_axis_gen32_0_0_sim_netlist.vhdl
-- Design      : design_1_axis_gen32_0_0
-- Purpose     : This VHDL netlist is a functional simulation representation of the design and should not be modified or
--               synthesized. This netlist cannot be used for SDF annotated simulation.
-- Device      : xc7z010clg225-1
-- --------------------------------------------------------------------------------
library IEEE;
use IEEE.STD_LOGIC_1164.ALL;
library UNISIM;
use UNISIM.VCOMPONENTS.ALL;
entity decalper_eb_ot_sdeen_pot_pi_dehcac_xnilix_axis_gen32 is
  port (
    tdata : out STD_LOGIC_VECTOR ( 8 downto 0 );
    valid_r_reg_0 : out STD_LOGIC;
    tlast : out STD_LOGIC;
    tready : in STD_LOGIC;
    aclk : in STD_LOGIC;
    s2mm_prmry_resetn : in STD_LOGIC;
    aresetn : in STD_LOGIC
  );
end decalper_eb_ot_sdeen_pot_pi_dehcac_xnilix_axis_gen32;

architecture STRUCTURE of decalper_eb_ot_sdeen_pot_pi_dehcac_xnilix_axis_gen32 is
  signal \cnt[0]_i_2_n_0\ : STD_LOGIC;
  signal cnt_next : STD_LOGIC_VECTOR ( 7 downto 0 );
  signal \cnt_next__0\ : STD_LOGIC_VECTOR ( 31 downto 8 );
  signal cnt_reg : STD_LOGIC_VECTOR ( 31 downto 0 );
  signal \cnt_reg[0]_i_1_n_0\ : STD_LOGIC;
  signal \cnt_reg[0]_i_1_n_1\ : STD_LOGIC;
  signal \cnt_reg[0]_i_1_n_2\ : STD_LOGIC;
  signal \cnt_reg[0]_i_1_n_3\ : STD_LOGIC;
  signal \cnt_reg[0]_i_1_n_4\ : STD_LOGIC;
  signal \cnt_reg[0]_i_1_n_5\ : STD_LOGIC;
  signal \cnt_reg[0]_i_1_n_6\ : STD_LOGIC;
  signal \cnt_reg[0]_i_1_n_7\ : STD_LOGIC;
  signal \cnt_reg[12]_i_1_n_0\ : STD_LOGIC;
  signal \cnt_reg[12]_i_1_n_1\ : STD_LOGIC;
  signal \cnt_reg[12]_i_1_n_2\ : STD_LOGIC;
  signal \cnt_reg[12]_i_1_n_3\ : STD_LOGIC;
  signal \cnt_reg[12]_i_1_n_4\ : STD_LOGIC;
  signal \cnt_reg[12]_i_1_n_5\ : STD_LOGIC;
  signal \cnt_reg[12]_i_1_n_6\ : STD_LOGIC;
  signal \cnt_reg[12]_i_1_n_7\ : STD_LOGIC;
  signal \cnt_reg[16]_i_1_n_0\ : STD_LOGIC;
  signal \cnt_reg[16]_i_1_n_1\ : STD_LOGIC;
  signal \cnt_reg[16]_i_1_n_2\ : STD_LOGIC;
  signal \cnt_reg[16]_i_1_n_3\ : STD_LOGIC;
  signal \cnt_reg[16]_i_1_n_4\ : STD_LOGIC;
  signal \cnt_reg[16]_i_1_n_5\ : STD_LOGIC;
  signal \cnt_reg[16]_i_1_n_6\ : STD_LOGIC;
  signal \cnt_reg[16]_i_1_n_7\ : STD_LOGIC;
  signal \cnt_reg[20]_i_1_n_0\ : STD_LOGIC;
  signal \cnt_reg[20]_i_1_n_1\ : STD_LOGIC;
  signal \cnt_reg[20]_i_1_n_2\ : STD_LOGIC;
  signal \cnt_reg[20]_i_1_n_3\ : STD_LOGIC;
  signal \cnt_reg[20]_i_1_n_4\ : STD_LOGIC;
  signal \cnt_reg[20]_i_1_n_5\ : STD_LOGIC;
  signal \cnt_reg[20]_i_1_n_6\ : STD_LOGIC;
  signal \cnt_reg[20]_i_1_n_7\ : STD_LOGIC;
  signal \cnt_reg[24]_i_1_n_0\ : STD_LOGIC;
  signal \cnt_reg[24]_i_1_n_1\ : STD_LOGIC;
  signal \cnt_reg[24]_i_1_n_2\ : STD_LOGIC;
  signal \cnt_reg[24]_i_1_n_3\ : STD_LOGIC;
  signal \cnt_reg[24]_i_1_n_4\ : STD_LOGIC;
  signal \cnt_reg[24]_i_1_n_5\ : STD_LOGIC;
  signal \cnt_reg[24]_i_1_n_6\ : STD_LOGIC;
  signal \cnt_reg[24]_i_1_n_7\ : STD_LOGIC;
  signal \cnt_reg[28]_i_1_n_1\ : STD_LOGIC;
  signal \cnt_reg[28]_i_1_n_2\ : STD_LOGIC;
  signal \cnt_reg[28]_i_1_n_3\ : STD_LOGIC;
  signal \cnt_reg[28]_i_1_n_4\ : STD_LOGIC;
  signal \cnt_reg[28]_i_1_n_5\ : STD_LOGIC;
  signal \cnt_reg[28]_i_1_n_6\ : STD_LOGIC;
  signal \cnt_reg[28]_i_1_n_7\ : STD_LOGIC;
  signal \cnt_reg[4]_i_1_n_0\ : STD_LOGIC;
  signal \cnt_reg[4]_i_1_n_1\ : STD_LOGIC;
  signal \cnt_reg[4]_i_1_n_2\ : STD_LOGIC;
  signal \cnt_reg[4]_i_1_n_3\ : STD_LOGIC;
  signal \cnt_reg[4]_i_1_n_4\ : STD_LOGIC;
  signal \cnt_reg[4]_i_1_n_5\ : STD_LOGIC;
  signal \cnt_reg[4]_i_1_n_6\ : STD_LOGIC;
  signal \cnt_reg[4]_i_1_n_7\ : STD_LOGIC;
  signal \cnt_reg[8]_i_1_n_0\ : STD_LOGIC;
  signal \cnt_reg[8]_i_1_n_1\ : STD_LOGIC;
  signal \cnt_reg[8]_i_1_n_2\ : STD_LOGIC;
  signal \cnt_reg[8]_i_1_n_3\ : STD_LOGIC;
  signal \cnt_reg[8]_i_1_n_4\ : STD_LOGIC;
  signal \cnt_reg[8]_i_1_n_5\ : STD_LOGIC;
  signal \cnt_reg[8]_i_1_n_6\ : STD_LOGIC;
  signal \cnt_reg[8]_i_1_n_7\ : STD_LOGIC;
  signal data_r : STD_LOGIC_VECTOR ( 7 to 7 );
  signal \data_r[31]_i_1_n_0\ : STD_LOGIC;
  signal \data_r_reg[4]_i_1_n_0\ : STD_LOGIC;
  signal \data_r_reg[4]_i_1_n_1\ : STD_LOGIC;
  signal \data_r_reg[4]_i_1_n_2\ : STD_LOGIC;
  signal \data_r_reg[4]_i_1_n_3\ : STD_LOGIC;
  signal \data_r_reg[7]_i_2_n_0\ : STD_LOGIC;
  signal \data_r_reg[7]_i_2_n_1\ : STD_LOGIC;
  signal \data_r_reg[7]_i_2_n_2\ : STD_LOGIC;
  signal \data_r_reg[7]_i_2_n_3\ : STD_LOGIC;
  signal last_pending : STD_LOGIC;
  signal last_pending_i_1_n_0 : STD_LOGIC;
  signal last_pending_i_3_n_0 : STD_LOGIC;
  signal last_pending_i_4_n_0 : STD_LOGIC;
  signal last_pending_i_5_n_0 : STD_LOGIC;
  signal last_pending_i_6_n_0 : STD_LOGIC;
  signal last_pending_i_7_n_0 : STD_LOGIC;
  signal last_pending_i_8_n_0 : STD_LOGIC;
  signal last_pending_reg_i_10_n_0 : STD_LOGIC;
  signal last_pending_reg_i_10_n_1 : STD_LOGIC;
  signal last_pending_reg_i_10_n_2 : STD_LOGIC;
  signal last_pending_reg_i_10_n_3 : STD_LOGIC;
  signal last_pending_reg_i_11_n_2 : STD_LOGIC;
  signal last_pending_reg_i_11_n_3 : STD_LOGIC;
  signal last_pending_reg_i_12_n_0 : STD_LOGIC;
  signal last_pending_reg_i_12_n_1 : STD_LOGIC;
  signal last_pending_reg_i_12_n_2 : STD_LOGIC;
  signal last_pending_reg_i_12_n_3 : STD_LOGIC;
  signal last_pending_reg_i_13_n_0 : STD_LOGIC;
  signal last_pending_reg_i_13_n_1 : STD_LOGIC;
  signal last_pending_reg_i_13_n_2 : STD_LOGIC;
  signal last_pending_reg_i_13_n_3 : STD_LOGIC;
  signal last_pending_reg_i_14_n_0 : STD_LOGIC;
  signal last_pending_reg_i_14_n_1 : STD_LOGIC;
  signal last_pending_reg_i_14_n_2 : STD_LOGIC;
  signal last_pending_reg_i_14_n_3 : STD_LOGIC;
  signal last_pending_reg_i_9_n_0 : STD_LOGIC;
  signal last_pending_reg_i_9_n_1 : STD_LOGIC;
  signal last_pending_reg_i_9_n_2 : STD_LOGIC;
  signal last_pending_reg_i_9_n_3 : STD_LOGIC;
  signal last_pending_reg_n_0 : STD_LOGIC;
  signal \^tdata\ : STD_LOGIC_VECTOR ( 8 downto 0 );
  signal valid_r_i_1_n_0 : STD_LOGIC;
  signal \^valid_r_reg_0\ : STD_LOGIC;
  signal \NLW_cnt_reg[28]_i_1_CO_UNCONNECTED\ : STD_LOGIC_VECTOR ( 3 to 3 );
  signal NLW_last_pending_reg_i_11_CO_UNCONNECTED : STD_LOGIC_VECTOR ( 3 downto 2 );
  signal NLW_last_pending_reg_i_11_O_UNCONNECTED : STD_LOGIC_VECTOR ( 3 to 3 );
  attribute ADDER_THRESHOLD : integer;
  attribute ADDER_THRESHOLD of \cnt_reg[0]_i_1\ : label is 11;
  attribute ADDER_THRESHOLD of \cnt_reg[12]_i_1\ : label is 11;
  attribute ADDER_THRESHOLD of \cnt_reg[16]_i_1\ : label is 11;
  attribute ADDER_THRESHOLD of \cnt_reg[20]_i_1\ : label is 11;
  attribute ADDER_THRESHOLD of \cnt_reg[24]_i_1\ : label is 11;
  attribute ADDER_THRESHOLD of \cnt_reg[28]_i_1\ : label is 11;
  attribute ADDER_THRESHOLD of \cnt_reg[4]_i_1\ : label is 11;
  attribute ADDER_THRESHOLD of \cnt_reg[8]_i_1\ : label is 11;
  attribute ADDER_THRESHOLD of \data_r_reg[4]_i_1\ : label is 35;
  attribute ADDER_THRESHOLD of \data_r_reg[7]_i_2\ : label is 35;
  attribute ADDER_THRESHOLD of last_pending_reg_i_10 : label is 35;
  attribute ADDER_THRESHOLD of last_pending_reg_i_11 : label is 35;
  attribute ADDER_THRESHOLD of last_pending_reg_i_12 : label is 35;
  attribute ADDER_THRESHOLD of last_pending_reg_i_13 : label is 35;
  attribute ADDER_THRESHOLD of last_pending_reg_i_14 : label is 35;
  attribute ADDER_THRESHOLD of last_pending_reg_i_9 : label is 35;
  attribute SOFT_HLUTNM : string;
  attribute SOFT_HLUTNM of tlast_INST_0 : label is "soft_lutpair0";
  attribute SOFT_HLUTNM of valid_r_i_1 : label is "soft_lutpair0";
begin
  tdata(8 downto 0) <= \^tdata\(8 downto 0);
  valid_r_reg_0 <= \^valid_r_reg_0\;
\cnt[0]_i_2\: unisim.vcomponents.LUT1
    generic map(
      INIT => X"1"
    )
        port map (
      I0 => cnt_reg(0),
      O => \cnt[0]_i_2_n_0\
    );
\cnt_reg[0]\: unisim.vcomponents.FDRE
     port map (
      C => aclk,
      CE => tready,
      D => \cnt_reg[0]_i_1_n_7\,
      Q => cnt_reg(0),
      R => data_r(7)
    );
\cnt_reg[0]_i_1\: unisim.vcomponents.CARRY4
     port map (
      CI => '0',
      CO(3) => \cnt_reg[0]_i_1_n_0\,
      CO(2) => \cnt_reg[0]_i_1_n_1\,
      CO(1) => \cnt_reg[0]_i_1_n_2\,
      CO(0) => \cnt_reg[0]_i_1_n_3\,
      CYINIT => '0',
      DI(3 downto 0) => B"0001",
      O(3) => \cnt_reg[0]_i_1_n_4\,
      O(2) => \cnt_reg[0]_i_1_n_5\,
      O(1) => \cnt_reg[0]_i_1_n_6\,
      O(0) => \cnt_reg[0]_i_1_n_7\,
      S(3 downto 1) => cnt_reg(3 downto 1),
      S(0) => \cnt[0]_i_2_n_0\
    );
\cnt_reg[10]\: unisim.vcomponents.FDRE
     port map (
      C => aclk,
      CE => tready,
      D => \cnt_reg[8]_i_1_n_5\,
      Q => cnt_reg(10),
      R => data_r(7)
    );
\cnt_reg[11]\: unisim.vcomponents.FDRE
     port map (
      C => aclk,
      CE => tready,
      D => \cnt_reg[8]_i_1_n_4\,
      Q => cnt_reg(11),
      R => data_r(7)
    );
\cnt_reg[12]\: unisim.vcomponents.FDRE
     port map (
      C => aclk,
      CE => tready,
      D => \cnt_reg[12]_i_1_n_7\,
      Q => cnt_reg(12),
      R => data_r(7)
    );
\cnt_reg[12]_i_1\: unisim.vcomponents.CARRY4
     port map (
      CI => \cnt_reg[8]_i_1_n_0\,
      CO(3) => \cnt_reg[12]_i_1_n_0\,
      CO(2) => \cnt_reg[12]_i_1_n_1\,
      CO(1) => \cnt_reg[12]_i_1_n_2\,
      CO(0) => \cnt_reg[12]_i_1_n_3\,
      CYINIT => '0',
      DI(3 downto 0) => B"0000",
      O(3) => \cnt_reg[12]_i_1_n_4\,
      O(2) => \cnt_reg[12]_i_1_n_5\,
      O(1) => \cnt_reg[12]_i_1_n_6\,
      O(0) => \cnt_reg[12]_i_1_n_7\,
      S(3 downto 0) => cnt_reg(15 downto 12)
    );
\cnt_reg[13]\: unisim.vcomponents.FDRE
     port map (
      C => aclk,
      CE => tready,
      D => \cnt_reg[12]_i_1_n_6\,
      Q => cnt_reg(13),
      R => data_r(7)
    );
\cnt_reg[14]\: unisim.vcomponents.FDRE
     port map (
      C => aclk,
      CE => tready,
      D => \cnt_reg[12]_i_1_n_5\,
      Q => cnt_reg(14),
      R => data_r(7)
    );
\cnt_reg[15]\: unisim.vcomponents.FDRE
     port map (
      C => aclk,
      CE => tready,
      D => \cnt_reg[12]_i_1_n_4\,
      Q => cnt_reg(15),
      R => data_r(7)
    );
\cnt_reg[16]\: unisim.vcomponents.FDRE
     port map (
      C => aclk,
      CE => tready,
      D => \cnt_reg[16]_i_1_n_7\,
      Q => cnt_reg(16),
      R => data_r(7)
    );
\cnt_reg[16]_i_1\: unisim.vcomponents.CARRY4
     port map (
      CI => \cnt_reg[12]_i_1_n_0\,
      CO(3) => \cnt_reg[16]_i_1_n_0\,
      CO(2) => \cnt_reg[16]_i_1_n_1\,
      CO(1) => \cnt_reg[16]_i_1_n_2\,
      CO(0) => \cnt_reg[16]_i_1_n_3\,
      CYINIT => '0',
      DI(3 downto 0) => B"0000",
      O(3) => \cnt_reg[16]_i_1_n_4\,
      O(2) => \cnt_reg[16]_i_1_n_5\,
      O(1) => \cnt_reg[16]_i_1_n_6\,
      O(0) => \cnt_reg[16]_i_1_n_7\,
      S(3 downto 0) => cnt_reg(19 downto 16)
    );
\cnt_reg[17]\: unisim.vcomponents.FDRE
     port map (
      C => aclk,
      CE => tready,
      D => \cnt_reg[16]_i_1_n_6\,
      Q => cnt_reg(17),
      R => data_r(7)
    );
\cnt_reg[18]\: unisim.vcomponents.FDRE
     port map (
      C => aclk,
      CE => tready,
      D => \cnt_reg[16]_i_1_n_5\,
      Q => cnt_reg(18),
      R => data_r(7)
    );
\cnt_reg[19]\: unisim.vcomponents.FDRE
     port map (
      C => aclk,
      CE => tready,
      D => \cnt_reg[16]_i_1_n_4\,
      Q => cnt_reg(19),
      R => data_r(7)
    );
\cnt_reg[1]\: unisim.vcomponents.FDRE
     port map (
      C => aclk,
      CE => tready,
      D => \cnt_reg[0]_i_1_n_6\,
      Q => cnt_reg(1),
      R => data_r(7)
    );
\cnt_reg[20]\: unisim.vcomponents.FDRE
     port map (
      C => aclk,
      CE => tready,
      D => \cnt_reg[20]_i_1_n_7\,
      Q => cnt_reg(20),
      R => data_r(7)
    );
\cnt_reg[20]_i_1\: unisim.vcomponents.CARRY4
     port map (
      CI => \cnt_reg[16]_i_1_n_0\,
      CO(3) => \cnt_reg[20]_i_1_n_0\,
      CO(2) => \cnt_reg[20]_i_1_n_1\,
      CO(1) => \cnt_reg[20]_i_1_n_2\,
      CO(0) => \cnt_reg[20]_i_1_n_3\,
      CYINIT => '0',
      DI(3 downto 0) => B"0000",
      O(3) => \cnt_reg[20]_i_1_n_4\,
      O(2) => \cnt_reg[20]_i_1_n_5\,
      O(1) => \cnt_reg[20]_i_1_n_6\,
      O(0) => \cnt_reg[20]_i_1_n_7\,
      S(3 downto 0) => cnt_reg(23 downto 20)
    );
\cnt_reg[21]\: unisim.vcomponents.FDRE
     port map (
      C => aclk,
      CE => tready,
      D => \cnt_reg[20]_i_1_n_6\,
      Q => cnt_reg(21),
      R => data_r(7)
    );
\cnt_reg[22]\: unisim.vcomponents.FDRE
     port map (
      C => aclk,
      CE => tready,
      D => \cnt_reg[20]_i_1_n_5\,
      Q => cnt_reg(22),
      R => data_r(7)
    );
\cnt_reg[23]\: unisim.vcomponents.FDRE
     port map (
      C => aclk,
      CE => tready,
      D => \cnt_reg[20]_i_1_n_4\,
      Q => cnt_reg(23),
      R => data_r(7)
    );
\cnt_reg[24]\: unisim.vcomponents.FDRE
     port map (
      C => aclk,
      CE => tready,
      D => \cnt_reg[24]_i_1_n_7\,
      Q => cnt_reg(24),
      R => data_r(7)
    );
\cnt_reg[24]_i_1\: unisim.vcomponents.CARRY4
     port map (
      CI => \cnt_reg[20]_i_1_n_0\,
      CO(3) => \cnt_reg[24]_i_1_n_0\,
      CO(2) => \cnt_reg[24]_i_1_n_1\,
      CO(1) => \cnt_reg[24]_i_1_n_2\,
      CO(0) => \cnt_reg[24]_i_1_n_3\,
      CYINIT => '0',
      DI(3 downto 0) => B"0000",
      O(3) => \cnt_reg[24]_i_1_n_4\,
      O(2) => \cnt_reg[24]_i_1_n_5\,
      O(1) => \cnt_reg[24]_i_1_n_6\,
      O(0) => \cnt_reg[24]_i_1_n_7\,
      S(3 downto 0) => cnt_reg(27 downto 24)
    );
\cnt_reg[25]\: unisim.vcomponents.FDRE
     port map (
      C => aclk,
      CE => tready,
      D => \cnt_reg[24]_i_1_n_6\,
      Q => cnt_reg(25),
      R => data_r(7)
    );
\cnt_reg[26]\: unisim.vcomponents.FDRE
     port map (
      C => aclk,
      CE => tready,
      D => \cnt_reg[24]_i_1_n_5\,
      Q => cnt_reg(26),
      R => data_r(7)
    );
\cnt_reg[27]\: unisim.vcomponents.FDRE
     port map (
      C => aclk,
      CE => tready,
      D => \cnt_reg[24]_i_1_n_4\,
      Q => cnt_reg(27),
      R => data_r(7)
    );
\cnt_reg[28]\: unisim.vcomponents.FDRE
     port map (
      C => aclk,
      CE => tready,
      D => \cnt_reg[28]_i_1_n_7\,
      Q => cnt_reg(28),
      R => data_r(7)
    );
\cnt_reg[28]_i_1\: unisim.vcomponents.CARRY4
     port map (
      CI => \cnt_reg[24]_i_1_n_0\,
      CO(3) => \NLW_cnt_reg[28]_i_1_CO_UNCONNECTED\(3),
      CO(2) => \cnt_reg[28]_i_1_n_1\,
      CO(1) => \cnt_reg[28]_i_1_n_2\,
      CO(0) => \cnt_reg[28]_i_1_n_3\,
      CYINIT => '0',
      DI(3 downto 0) => B"0000",
      O(3) => \cnt_reg[28]_i_1_n_4\,
      O(2) => \cnt_reg[28]_i_1_n_5\,
      O(1) => \cnt_reg[28]_i_1_n_6\,
      O(0) => \cnt_reg[28]_i_1_n_7\,
      S(3 downto 0) => cnt_reg(31 downto 28)
    );
\cnt_reg[29]\: unisim.vcomponents.FDRE
     port map (
      C => aclk,
      CE => tready,
      D => \cnt_reg[28]_i_1_n_6\,
      Q => cnt_reg(29),
      R => data_r(7)
    );
\cnt_reg[2]\: unisim.vcomponents.FDRE
     port map (
      C => aclk,
      CE => tready,
      D => \cnt_reg[0]_i_1_n_5\,
      Q => cnt_reg(2),
      R => data_r(7)
    );
\cnt_reg[30]\: unisim.vcomponents.FDRE
     port map (
      C => aclk,
      CE => tready,
      D => \cnt_reg[28]_i_1_n_5\,
      Q => cnt_reg(30),
      R => data_r(7)
    );
\cnt_reg[31]\: unisim.vcomponents.FDRE
     port map (
      C => aclk,
      CE => tready,
      D => \cnt_reg[28]_i_1_n_4\,
      Q => cnt_reg(31),
      R => data_r(7)
    );
\cnt_reg[3]\: unisim.vcomponents.FDRE
     port map (
      C => aclk,
      CE => tready,
      D => \cnt_reg[0]_i_1_n_4\,
      Q => cnt_reg(3),
      R => data_r(7)
    );
\cnt_reg[4]\: unisim.vcomponents.FDRE
     port map (
      C => aclk,
      CE => tready,
      D => \cnt_reg[4]_i_1_n_7\,
      Q => cnt_reg(4),
      R => data_r(7)
    );
\cnt_reg[4]_i_1\: unisim.vcomponents.CARRY4
     port map (
      CI => \cnt_reg[0]_i_1_n_0\,
      CO(3) => \cnt_reg[4]_i_1_n_0\,
      CO(2) => \cnt_reg[4]_i_1_n_1\,
      CO(1) => \cnt_reg[4]_i_1_n_2\,
      CO(0) => \cnt_reg[4]_i_1_n_3\,
      CYINIT => '0',
      DI(3 downto 0) => B"0000",
      O(3) => \cnt_reg[4]_i_1_n_4\,
      O(2) => \cnt_reg[4]_i_1_n_5\,
      O(1) => \cnt_reg[4]_i_1_n_6\,
      O(0) => \cnt_reg[4]_i_1_n_7\,
      S(3 downto 0) => cnt_reg(7 downto 4)
    );
\cnt_reg[5]\: unisim.vcomponents.FDRE
     port map (
      C => aclk,
      CE => tready,
      D => \cnt_reg[4]_i_1_n_6\,
      Q => cnt_reg(5),
      R => data_r(7)
    );
\cnt_reg[6]\: unisim.vcomponents.FDRE
     port map (
      C => aclk,
      CE => tready,
      D => \cnt_reg[4]_i_1_n_5\,
      Q => cnt_reg(6),
      R => data_r(7)
    );
\cnt_reg[7]\: unisim.vcomponents.FDRE
     port map (
      C => aclk,
      CE => tready,
      D => \cnt_reg[4]_i_1_n_4\,
      Q => cnt_reg(7),
      R => data_r(7)
    );
\cnt_reg[8]\: unisim.vcomponents.FDRE
     port map (
      C => aclk,
      CE => tready,
      D => \cnt_reg[8]_i_1_n_7\,
      Q => cnt_reg(8),
      R => data_r(7)
    );
\cnt_reg[8]_i_1\: unisim.vcomponents.CARRY4
     port map (
      CI => \cnt_reg[4]_i_1_n_0\,
      CO(3) => \cnt_reg[8]_i_1_n_0\,
      CO(2) => \cnt_reg[8]_i_1_n_1\,
      CO(1) => \cnt_reg[8]_i_1_n_2\,
      CO(0) => \cnt_reg[8]_i_1_n_3\,
      CYINIT => '0',
      DI(3 downto 0) => B"0000",
      O(3) => \cnt_reg[8]_i_1_n_4\,
      O(2) => \cnt_reg[8]_i_1_n_5\,
      O(1) => \cnt_reg[8]_i_1_n_6\,
      O(0) => \cnt_reg[8]_i_1_n_7\,
      S(3 downto 0) => cnt_reg(11 downto 8)
    );
\cnt_reg[9]\: unisim.vcomponents.FDRE
     port map (
      C => aclk,
      CE => tready,
      D => \cnt_reg[8]_i_1_n_6\,
      Q => cnt_reg(9),
      R => data_r(7)
    );
\data_r[0]_i_1\: unisim.vcomponents.LUT1
    generic map(
      INIT => X"1"
    )
        port map (
      I0 => cnt_reg(0),
      O => cnt_next(0)
    );
\data_r[31]_i_1\: unisim.vcomponents.LUT5
    generic map(
      INIT => X"FFFFF7FF"
    )
        port map (
      I0 => aresetn,
      I1 => s2mm_prmry_resetn,
      I2 => \^tdata\(8),
      I3 => \^valid_r_reg_0\,
      I4 => tready,
      O => \data_r[31]_i_1_n_0\
    );
\data_r[7]_i_1\: unisim.vcomponents.LUT5
    generic map(
      INIT => X"D5FFFFFF"
    )
        port map (
      I0 => \^valid_r_reg_0\,
      I1 => last_pending_reg_n_0,
      I2 => tready,
      I3 => s2mm_prmry_resetn,
      I4 => aresetn,
      O => data_r(7)
    );
\data_r_reg[0]\: unisim.vcomponents.FDRE
     port map (
      C => aclk,
      CE => tready,
      D => cnt_next(0),
      Q => \^tdata\(0),
      R => data_r(7)
    );
\data_r_reg[1]\: unisim.vcomponents.FDRE
     port map (
      C => aclk,
      CE => tready,
      D => cnt_next(1),
      Q => \^tdata\(1),
      R => data_r(7)
    );
\data_r_reg[2]\: unisim.vcomponents.FDRE
     port map (
      C => aclk,
      CE => tready,
      D => cnt_next(2),
      Q => \^tdata\(2),
      R => data_r(7)
    );
\data_r_reg[31]\: unisim.vcomponents.FDRE
     port map (
      C => aclk,
      CE => '1',
      D => \data_r[31]_i_1_n_0\,
      Q => \^tdata\(8),
      R => '0'
    );
\data_r_reg[3]\: unisim.vcomponents.FDRE
     port map (
      C => aclk,
      CE => tready,
      D => cnt_next(3),
      Q => \^tdata\(3),
      R => data_r(7)
    );
\data_r_reg[4]\: unisim.vcomponents.FDRE
     port map (
      C => aclk,
      CE => tready,
      D => cnt_next(4),
      Q => \^tdata\(4),
      R => data_r(7)
    );
\data_r_reg[4]_i_1\: unisim.vcomponents.CARRY4
     port map (
      CI => '0',
      CO(3) => \data_r_reg[4]_i_1_n_0\,
      CO(2) => \data_r_reg[4]_i_1_n_1\,
      CO(1) => \data_r_reg[4]_i_1_n_2\,
      CO(0) => \data_r_reg[4]_i_1_n_3\,
      CYINIT => cnt_reg(0),
      DI(3 downto 0) => B"0000",
      O(3 downto 0) => cnt_next(4 downto 1),
      S(3 downto 0) => cnt_reg(4 downto 1)
    );
\data_r_reg[5]\: unisim.vcomponents.FDRE
     port map (
      C => aclk,
      CE => tready,
      D => cnt_next(5),
      Q => \^tdata\(5),
      R => data_r(7)
    );
\data_r_reg[6]\: unisim.vcomponents.FDRE
     port map (
      C => aclk,
      CE => tready,
      D => cnt_next(6),
      Q => \^tdata\(6),
      R => data_r(7)
    );
\data_r_reg[7]\: unisim.vcomponents.FDRE
     port map (
      C => aclk,
      CE => tready,
      D => cnt_next(7),
      Q => \^tdata\(7),
      R => data_r(7)
    );
\data_r_reg[7]_i_2\: unisim.vcomponents.CARRY4
     port map (
      CI => \data_r_reg[4]_i_1_n_0\,
      CO(3) => \data_r_reg[7]_i_2_n_0\,
      CO(2) => \data_r_reg[7]_i_2_n_1\,
      CO(1) => \data_r_reg[7]_i_2_n_2\,
      CO(0) => \data_r_reg[7]_i_2_n_3\,
      CYINIT => '0',
      DI(3 downto 0) => B"0000",
      O(3) => \cnt_next__0\(8),
      O(2 downto 0) => cnt_next(7 downto 5),
      S(3 downto 0) => cnt_reg(8 downto 5)
    );
last_pending_i_1: unisim.vcomponents.LUT6
    generic map(
      INIT => X"8A80000000000000"
    )
        port map (
      I0 => \^valid_r_reg_0\,
      I1 => last_pending,
      I2 => tready,
      I3 => last_pending_reg_n_0,
      I4 => s2mm_prmry_resetn,
      I5 => aresetn,
      O => last_pending_i_1_n_0
    );
last_pending_i_2: unisim.vcomponents.LUT6
    generic map(
      INIT => X"8000000000000000"
    )
        port map (
      I0 => last_pending_i_3_n_0,
      I1 => last_pending_i_4_n_0,
      I2 => last_pending_i_5_n_0,
      I3 => last_pending_i_6_n_0,
      I4 => last_pending_i_7_n_0,
      I5 => last_pending_i_8_n_0,
      O => last_pending
    );
last_pending_i_3: unisim.vcomponents.LUT6
    generic map(
      INIT => X"0000000000000001"
    )
        port map (
      I0 => \cnt_next__0\(24),
      I1 => \cnt_next__0\(25),
      I2 => \cnt_next__0\(22),
      I3 => \cnt_next__0\(23),
      I4 => \cnt_next__0\(27),
      I5 => \cnt_next__0\(26),
      O => last_pending_i_3_n_0
    );
last_pending_i_4: unisim.vcomponents.LUT6
    generic map(
      INIT => X"0000000000000001"
    )
        port map (
      I0 => \cnt_next__0\(30),
      I1 => \cnt_next__0\(31),
      I2 => \cnt_next__0\(28),
      I3 => \cnt_next__0\(29),
      I4 => last_pending_reg_n_0,
      I5 => cnt_reg(0),
      O => last_pending_i_4_n_0
    );
last_pending_i_5: unisim.vcomponents.LUT3
    generic map(
      INIT => X"80"
    )
        port map (
      I0 => cnt_next(3),
      I1 => cnt_next(2),
      I2 => cnt_next(1),
      O => last_pending_i_5_n_0
    );
last_pending_i_6: unisim.vcomponents.LUT6
    generic map(
      INIT => X"8000000000000000"
    )
        port map (
      I0 => cnt_next(6),
      I1 => cnt_next(7),
      I2 => cnt_next(4),
      I3 => cnt_next(5),
      I4 => \cnt_next__0\(9),
      I5 => \cnt_next__0\(8),
      O => last_pending_i_6_n_0
    );
last_pending_i_7: unisim.vcomponents.LUT6
    generic map(
      INIT => X"0000000000000001"
    )
        port map (
      I0 => \cnt_next__0\(18),
      I1 => \cnt_next__0\(19),
      I2 => \cnt_next__0\(16),
      I3 => \cnt_next__0\(17),
      I4 => \cnt_next__0\(21),
      I5 => \cnt_next__0\(20),
      O => last_pending_i_7_n_0
    );
last_pending_i_8: unisim.vcomponents.LUT6
    generic map(
      INIT => X"0000000000001000"
    )
        port map (
      I0 => \cnt_next__0\(12),
      I1 => \cnt_next__0\(13),
      I2 => \cnt_next__0\(10),
      I3 => \cnt_next__0\(11),
      I4 => \cnt_next__0\(15),
      I5 => \cnt_next__0\(14),
      O => last_pending_i_8_n_0
    );
last_pending_reg: unisim.vcomponents.FDRE
     port map (
      C => aclk,
      CE => '1',
      D => last_pending_i_1_n_0,
      Q => last_pending_reg_n_0,
      R => '0'
    );
last_pending_reg_i_10: unisim.vcomponents.CARRY4
     port map (
      CI => last_pending_reg_i_9_n_0,
      CO(3) => last_pending_reg_i_10_n_0,
      CO(2) => last_pending_reg_i_10_n_1,
      CO(1) => last_pending_reg_i_10_n_2,
      CO(0) => last_pending_reg_i_10_n_3,
      CYINIT => '0',
      DI(3 downto 0) => B"0000",
      O(3 downto 0) => \cnt_next__0\(28 downto 25),
      S(3 downto 0) => cnt_reg(28 downto 25)
    );
last_pending_reg_i_11: unisim.vcomponents.CARRY4
     port map (
      CI => last_pending_reg_i_10_n_0,
      CO(3 downto 2) => NLW_last_pending_reg_i_11_CO_UNCONNECTED(3 downto 2),
      CO(1) => last_pending_reg_i_11_n_2,
      CO(0) => last_pending_reg_i_11_n_3,
      CYINIT => '0',
      DI(3 downto 0) => B"0000",
      O(3) => NLW_last_pending_reg_i_11_O_UNCONNECTED(3),
      O(2 downto 0) => \cnt_next__0\(31 downto 29),
      S(3) => '0',
      S(2 downto 0) => cnt_reg(31 downto 29)
    );
last_pending_reg_i_12: unisim.vcomponents.CARRY4
     port map (
      CI => \data_r_reg[7]_i_2_n_0\,
      CO(3) => last_pending_reg_i_12_n_0,
      CO(2) => last_pending_reg_i_12_n_1,
      CO(1) => last_pending_reg_i_12_n_2,
      CO(0) => last_pending_reg_i_12_n_3,
      CYINIT => '0',
      DI(3 downto 0) => B"0000",
      O(3 downto 0) => \cnt_next__0\(12 downto 9),
      S(3 downto 0) => cnt_reg(12 downto 9)
    );
last_pending_reg_i_13: unisim.vcomponents.CARRY4
     port map (
      CI => last_pending_reg_i_14_n_0,
      CO(3) => last_pending_reg_i_13_n_0,
      CO(2) => last_pending_reg_i_13_n_1,
      CO(1) => last_pending_reg_i_13_n_2,
      CO(0) => last_pending_reg_i_13_n_3,
      CYINIT => '0',
      DI(3 downto 0) => B"0000",
      O(3 downto 0) => \cnt_next__0\(20 downto 17),
      S(3 downto 0) => cnt_reg(20 downto 17)
    );
last_pending_reg_i_14: unisim.vcomponents.CARRY4
     port map (
      CI => last_pending_reg_i_12_n_0,
      CO(3) => last_pending_reg_i_14_n_0,
      CO(2) => last_pending_reg_i_14_n_1,
      CO(1) => last_pending_reg_i_14_n_2,
      CO(0) => last_pending_reg_i_14_n_3,
      CYINIT => '0',
      DI(3 downto 0) => B"0000",
      O(3 downto 0) => \cnt_next__0\(16 downto 13),
      S(3 downto 0) => cnt_reg(16 downto 13)
    );
last_pending_reg_i_9: unisim.vcomponents.CARRY4
     port map (
      CI => last_pending_reg_i_13_n_0,
      CO(3) => last_pending_reg_i_9_n_0,
      CO(2) => last_pending_reg_i_9_n_1,
      CO(1) => last_pending_reg_i_9_n_2,
      CO(0) => last_pending_reg_i_9_n_3,
      CYINIT => '0',
      DI(3 downto 0) => B"0000",
      O(3 downto 0) => \cnt_next__0\(24 downto 21),
      S(3 downto 0) => cnt_reg(24 downto 21)
    );
tlast_INST_0: unisim.vcomponents.LUT2
    generic map(
      INIT => X"8"
    )
        port map (
      I0 => \^valid_r_reg_0\,
      I1 => last_pending_reg_n_0,
      O => tlast
    );
valid_r_i_1: unisim.vcomponents.LUT5
    generic map(
      INIT => X"7F000000"
    )
        port map (
      I0 => \^valid_r_reg_0\,
      I1 => tready,
      I2 => last_pending_reg_n_0,
      I3 => s2mm_prmry_resetn,
      I4 => aresetn,
      O => valid_r_i_1_n_0
    );
valid_r_reg: unisim.vcomponents.FDRE
     port map (
      C => aclk,
      CE => '1',
      D => valid_r_i_1_n_0,
      Q => \^valid_r_reg_0\,
      R => '0'
    );
end STRUCTURE;
library IEEE;
use IEEE.STD_LOGIC_1164.ALL;
library UNISIM;
use UNISIM.VCOMPONENTS.ALL;
entity decalper_eb_ot_sdeen_pot_pi_dehcac_xnilix is
  port (
    aclk : in STD_LOGIC;
    aresetn : in STD_LOGIC;
    s2mm_prmry_resetn : in STD_LOGIC;
    tdata : out STD_LOGIC_VECTOR ( 31 downto 0 );
    tvalid : out STD_LOGIC;
    tready : in STD_LOGIC;
    tlast : out STD_LOGIC;
    tkeep : out STD_LOGIC_VECTOR ( 3 downto 0 )
  );
  attribute NotValidForBitStream : boolean;
  attribute NotValidForBitStream of decalper_eb_ot_sdeen_pot_pi_dehcac_xnilix : entity is true;
  attribute CHECK_LICENSE_TYPE : string;
  attribute CHECK_LICENSE_TYPE of decalper_eb_ot_sdeen_pot_pi_dehcac_xnilix : entity is "design_1_axis_gen32_0_0,axis_gen32,{}";
  attribute DowngradeIPIdentifiedWarnings : string;
  attribute DowngradeIPIdentifiedWarnings of decalper_eb_ot_sdeen_pot_pi_dehcac_xnilix : entity is "yes";
  attribute IP_DEFINITION_SOURCE : string;
  attribute IP_DEFINITION_SOURCE of decalper_eb_ot_sdeen_pot_pi_dehcac_xnilix : entity is "module_ref";
  attribute X_CORE_INFO : string;
  attribute X_CORE_INFO of decalper_eb_ot_sdeen_pot_pi_dehcac_xnilix : entity is "axis_gen32,Vivado 2022.2";
end decalper_eb_ot_sdeen_pot_pi_dehcac_xnilix;

architecture STRUCTURE of decalper_eb_ot_sdeen_pot_pi_dehcac_xnilix is
  signal \<const0>\ : STD_LOGIC;
  signal \<const1>\ : STD_LOGIC;
  signal \^tdata\ : STD_LOGIC_VECTOR ( 29 downto 0 );
  attribute X_INTERFACE_INFO : string;
  attribute X_INTERFACE_INFO of aclk : signal is "xilinx.com:signal:clock:1.0 aclk CLK";
  attribute X_INTERFACE_PARAMETER : string;
  attribute X_INTERFACE_PARAMETER of aclk : signal is "XIL_INTERFACENAME aclk, ASSOCIATED_BUSIF interface_axis, ASSOCIATED_RESET aresetn, FREQ_HZ 100000000, FREQ_TOLERANCE_HZ 0, PHASE 0.0, CLK_DOMAIN design_1_processing_system7_0_2_FCLK_CLK0, INSERT_VIP 0";
  attribute X_INTERFACE_INFO of aresetn : signal is "xilinx.com:signal:reset:1.0 aresetn RST";
  attribute X_INTERFACE_PARAMETER of aresetn : signal is "XIL_INTERFACENAME aresetn, POLARITY ACTIVE_LOW, INSERT_VIP 0";
  attribute X_INTERFACE_INFO of s2mm_prmry_resetn : signal is "xilinx.com:signal:reset:1.0 s2mm_prmry_resetn RST";
  attribute X_INTERFACE_PARAMETER of s2mm_prmry_resetn : signal is "XIL_INTERFACENAME s2mm_prmry_resetn, POLARITY ACTIVE_LOW, INSERT_VIP 0";
  attribute X_INTERFACE_INFO of tlast : signal is "xilinx.com:interface:axis:1.0 interface_axis TLAST";
  attribute X_INTERFACE_INFO of tready : signal is "xilinx.com:interface:axis:1.0 interface_axis TREADY";
  attribute X_INTERFACE_INFO of tvalid : signal is "xilinx.com:interface:axis:1.0 interface_axis TVALID";
  attribute X_INTERFACE_INFO of tdata : signal is "xilinx.com:interface:axis:1.0 interface_axis TDATA";
  attribute X_INTERFACE_INFO of tkeep : signal is "xilinx.com:interface:axis:1.0 interface_axis TKEEP";
  attribute X_INTERFACE_PARAMETER of tkeep : signal is "XIL_INTERFACENAME interface_axis, TDATA_NUM_BYTES 4, TDEST_WIDTH 0, TID_WIDTH 0, TUSER_WIDTH 0, HAS_TREADY 1, HAS_TSTRB 0, HAS_TKEEP 1, HAS_TLAST 1, FREQ_HZ 100000000, PHASE 0.0, CLK_DOMAIN design_1_processing_system7_0_2_FCLK_CLK0, LAYERED_METADATA undef, INSERT_VIP 0";
begin
  tdata(31) <= \^tdata\(29);
  tdata(30) <= \<const0>\;
  tdata(29) <= \^tdata\(29);
  tdata(28) <= \<const0>\;
  tdata(27) <= \^tdata\(29);
  tdata(26) <= \<const0>\;
  tdata(25) <= \^tdata\(29);
  tdata(24) <= \<const0>\;
  tdata(23) <= \^tdata\(29);
  tdata(22) <= \<const0>\;
  tdata(21) <= \^tdata\(29);
  tdata(20) <= \<const0>\;
  tdata(19) <= \^tdata\(29);
  tdata(18) <= \<const0>\;
  tdata(17) <= \^tdata\(29);
  tdata(16) <= \<const0>\;
  tdata(15) <= \^tdata\(29);
  tdata(14) <= \<const0>\;
  tdata(13) <= \^tdata\(29);
  tdata(12) <= \<const0>\;
  tdata(11) <= \^tdata\(29);
  tdata(10) <= \<const0>\;
  tdata(9) <= \^tdata\(29);
  tdata(8) <= \<const0>\;
  tdata(7 downto 0) <= \^tdata\(7 downto 0);
  tkeep(3) <= \<const1>\;
  tkeep(2) <= \<const1>\;
  tkeep(1) <= \<const1>\;
  tkeep(0) <= \<const1>\;
GND: unisim.vcomponents.GND
     port map (
      G => \<const0>\
    );
VCC: unisim.vcomponents.VCC
     port map (
      P => \<const1>\
    );
inst: entity work.decalper_eb_ot_sdeen_pot_pi_dehcac_xnilix_axis_gen32
     port map (
      aclk => aclk,
      aresetn => aresetn,
      s2mm_prmry_resetn => s2mm_prmry_resetn,
      tdata(8) => \^tdata\(29),
      tdata(7 downto 0) => \^tdata\(7 downto 0),
      tlast => tlast,
      tready => tready,
      valid_r_reg_0 => tvalid
    );
end STRUCTURE;
