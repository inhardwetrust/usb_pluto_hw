-- Copyright 1986-2022 Xilinx, Inc. All Rights Reserved.
-- --------------------------------------------------------------------------------
-- Tool Version: Vivado v.2022.2 (win64) Build 3671981 Fri Oct 14 05:00:03 MDT 2022
-- Date        : Sat Sep 20 16:28:42 2025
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
    tvalid : out STD_LOGIC;
    tdata : out STD_LOGIC_VECTOR ( 31 downto 0 );
    tlast : out STD_LOGIC;
    aresetn : in STD_LOGIC;
    aclk : in STD_LOGIC;
    tready : in STD_LOGIC
  );
end decalper_eb_ot_sdeen_pot_pi_dehcac_xnilix_axis_gen32;

architecture STRUCTURE of decalper_eb_ot_sdeen_pot_pi_dehcac_xnilix_axis_gen32 is
  signal clear : STD_LOGIC;
  signal \cnt[0]_i_2_n_0\ : STD_LOGIC;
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
  signal data0 : STD_LOGIC_VECTOR ( 31 downto 1 );
  signal \tdata[31]_i_1_n_0\ : STD_LOGIC;
  signal tlast1 : STD_LOGIC;
  signal tlast_i_1_n_0 : STD_LOGIC;
  signal tlast_i_2_n_0 : STD_LOGIC;
  signal tlast_i_3_n_0 : STD_LOGIC;
  signal tlast_i_4_n_0 : STD_LOGIC;
  signal tlast_i_5_n_0 : STD_LOGIC;
  signal tlast_i_6_n_0 : STD_LOGIC;
  signal tlast_i_7_n_0 : STD_LOGIC;
  signal tlast_i_8_n_0 : STD_LOGIC;
  signal tlast_i_9_n_0 : STD_LOGIC;
  signal \^tvalid\ : STD_LOGIC;
  signal words : STD_LOGIC_VECTOR ( 31 downto 0 );
  signal \words[0]_i_1_n_0\ : STD_LOGIC;
  signal \words[10]_i_1_n_0\ : STD_LOGIC;
  signal \words[11]_i_1_n_0\ : STD_LOGIC;
  signal \words[12]_i_1_n_0\ : STD_LOGIC;
  signal \words[13]_i_1_n_0\ : STD_LOGIC;
  signal \words[14]_i_1_n_0\ : STD_LOGIC;
  signal \words[15]_i_1_n_0\ : STD_LOGIC;
  signal \words[16]_i_1_n_0\ : STD_LOGIC;
  signal \words[17]_i_1_n_0\ : STD_LOGIC;
  signal \words[18]_i_1_n_0\ : STD_LOGIC;
  signal \words[19]_i_1_n_0\ : STD_LOGIC;
  signal \words[1]_i_1_n_0\ : STD_LOGIC;
  signal \words[20]_i_1_n_0\ : STD_LOGIC;
  signal \words[21]_i_1_n_0\ : STD_LOGIC;
  signal \words[22]_i_1_n_0\ : STD_LOGIC;
  signal \words[23]_i_1_n_0\ : STD_LOGIC;
  signal \words[24]_i_1_n_0\ : STD_LOGIC;
  signal \words[25]_i_1_n_0\ : STD_LOGIC;
  signal \words[26]_i_1_n_0\ : STD_LOGIC;
  signal \words[27]_i_1_n_0\ : STD_LOGIC;
  signal \words[28]_i_1_n_0\ : STD_LOGIC;
  signal \words[29]_i_1_n_0\ : STD_LOGIC;
  signal \words[2]_i_1_n_0\ : STD_LOGIC;
  signal \words[30]_i_1_n_0\ : STD_LOGIC;
  signal \words[31]_i_3_n_0\ : STD_LOGIC;
  signal \words[3]_i_1_n_0\ : STD_LOGIC;
  signal \words[4]_i_1_n_0\ : STD_LOGIC;
  signal \words[5]_i_1_n_0\ : STD_LOGIC;
  signal \words[6]_i_1_n_0\ : STD_LOGIC;
  signal \words[7]_i_1_n_0\ : STD_LOGIC;
  signal \words[8]_i_1_n_0\ : STD_LOGIC;
  signal \words[9]_i_1_n_0\ : STD_LOGIC;
  signal \words_reg[12]_i_2_n_0\ : STD_LOGIC;
  signal \words_reg[12]_i_2_n_1\ : STD_LOGIC;
  signal \words_reg[12]_i_2_n_2\ : STD_LOGIC;
  signal \words_reg[12]_i_2_n_3\ : STD_LOGIC;
  signal \words_reg[16]_i_2_n_0\ : STD_LOGIC;
  signal \words_reg[16]_i_2_n_1\ : STD_LOGIC;
  signal \words_reg[16]_i_2_n_2\ : STD_LOGIC;
  signal \words_reg[16]_i_2_n_3\ : STD_LOGIC;
  signal \words_reg[20]_i_2_n_0\ : STD_LOGIC;
  signal \words_reg[20]_i_2_n_1\ : STD_LOGIC;
  signal \words_reg[20]_i_2_n_2\ : STD_LOGIC;
  signal \words_reg[20]_i_2_n_3\ : STD_LOGIC;
  signal \words_reg[24]_i_2_n_0\ : STD_LOGIC;
  signal \words_reg[24]_i_2_n_1\ : STD_LOGIC;
  signal \words_reg[24]_i_2_n_2\ : STD_LOGIC;
  signal \words_reg[24]_i_2_n_3\ : STD_LOGIC;
  signal \words_reg[28]_i_2_n_0\ : STD_LOGIC;
  signal \words_reg[28]_i_2_n_1\ : STD_LOGIC;
  signal \words_reg[28]_i_2_n_2\ : STD_LOGIC;
  signal \words_reg[28]_i_2_n_3\ : STD_LOGIC;
  signal \words_reg[31]_i_4_n_2\ : STD_LOGIC;
  signal \words_reg[31]_i_4_n_3\ : STD_LOGIC;
  signal \words_reg[4]_i_2_n_0\ : STD_LOGIC;
  signal \words_reg[4]_i_2_n_1\ : STD_LOGIC;
  signal \words_reg[4]_i_2_n_2\ : STD_LOGIC;
  signal \words_reg[4]_i_2_n_3\ : STD_LOGIC;
  signal \words_reg[8]_i_2_n_0\ : STD_LOGIC;
  signal \words_reg[8]_i_2_n_1\ : STD_LOGIC;
  signal \words_reg[8]_i_2_n_2\ : STD_LOGIC;
  signal \words_reg[8]_i_2_n_3\ : STD_LOGIC;
  signal \NLW_cnt_reg[28]_i_1_CO_UNCONNECTED\ : STD_LOGIC_VECTOR ( 3 to 3 );
  signal \NLW_words_reg[31]_i_4_CO_UNCONNECTED\ : STD_LOGIC_VECTOR ( 3 downto 2 );
  signal \NLW_words_reg[31]_i_4_O_UNCONNECTED\ : STD_LOGIC_VECTOR ( 3 to 3 );
  attribute ADDER_THRESHOLD : integer;
  attribute ADDER_THRESHOLD of \cnt_reg[0]_i_1\ : label is 11;
  attribute ADDER_THRESHOLD of \cnt_reg[12]_i_1\ : label is 11;
  attribute ADDER_THRESHOLD of \cnt_reg[16]_i_1\ : label is 11;
  attribute ADDER_THRESHOLD of \cnt_reg[20]_i_1\ : label is 11;
  attribute ADDER_THRESHOLD of \cnt_reg[24]_i_1\ : label is 11;
  attribute ADDER_THRESHOLD of \cnt_reg[28]_i_1\ : label is 11;
  attribute ADDER_THRESHOLD of \cnt_reg[4]_i_1\ : label is 11;
  attribute ADDER_THRESHOLD of \cnt_reg[8]_i_1\ : label is 11;
  attribute ADDER_THRESHOLD of \words_reg[12]_i_2\ : label is 35;
  attribute ADDER_THRESHOLD of \words_reg[16]_i_2\ : label is 35;
  attribute ADDER_THRESHOLD of \words_reg[20]_i_2\ : label is 35;
  attribute ADDER_THRESHOLD of \words_reg[24]_i_2\ : label is 35;
  attribute ADDER_THRESHOLD of \words_reg[28]_i_2\ : label is 35;
  attribute ADDER_THRESHOLD of \words_reg[31]_i_4\ : label is 35;
  attribute ADDER_THRESHOLD of \words_reg[4]_i_2\ : label is 35;
  attribute ADDER_THRESHOLD of \words_reg[8]_i_2\ : label is 35;
begin
  tvalid <= \^tvalid\;
\cnt[0]_i_2\: unisim.vcomponents.LUT1
    generic map(
      INIT => X"1"
    )
        port map (
      I0 => cnt_reg(0),
      O => \cnt[0]_i_2_n_0\
    );
\cnt_reg[0]\: unisim.vcomponents.FDRE
    generic map(
      INIT => '0'
    )
        port map (
      C => aclk,
      CE => tlast1,
      D => \cnt_reg[0]_i_1_n_7\,
      Q => cnt_reg(0),
      R => clear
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
    generic map(
      INIT => '0'
    )
        port map (
      C => aclk,
      CE => tlast1,
      D => \cnt_reg[8]_i_1_n_5\,
      Q => cnt_reg(10),
      R => clear
    );
\cnt_reg[11]\: unisim.vcomponents.FDRE
    generic map(
      INIT => '0'
    )
        port map (
      C => aclk,
      CE => tlast1,
      D => \cnt_reg[8]_i_1_n_4\,
      Q => cnt_reg(11),
      R => clear
    );
\cnt_reg[12]\: unisim.vcomponents.FDRE
    generic map(
      INIT => '0'
    )
        port map (
      C => aclk,
      CE => tlast1,
      D => \cnt_reg[12]_i_1_n_7\,
      Q => cnt_reg(12),
      R => clear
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
    generic map(
      INIT => '0'
    )
        port map (
      C => aclk,
      CE => tlast1,
      D => \cnt_reg[12]_i_1_n_6\,
      Q => cnt_reg(13),
      R => clear
    );
\cnt_reg[14]\: unisim.vcomponents.FDRE
    generic map(
      INIT => '0'
    )
        port map (
      C => aclk,
      CE => tlast1,
      D => \cnt_reg[12]_i_1_n_5\,
      Q => cnt_reg(14),
      R => clear
    );
\cnt_reg[15]\: unisim.vcomponents.FDRE
    generic map(
      INIT => '0'
    )
        port map (
      C => aclk,
      CE => tlast1,
      D => \cnt_reg[12]_i_1_n_4\,
      Q => cnt_reg(15),
      R => clear
    );
\cnt_reg[16]\: unisim.vcomponents.FDRE
    generic map(
      INIT => '0'
    )
        port map (
      C => aclk,
      CE => tlast1,
      D => \cnt_reg[16]_i_1_n_7\,
      Q => cnt_reg(16),
      R => clear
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
    generic map(
      INIT => '0'
    )
        port map (
      C => aclk,
      CE => tlast1,
      D => \cnt_reg[16]_i_1_n_6\,
      Q => cnt_reg(17),
      R => clear
    );
\cnt_reg[18]\: unisim.vcomponents.FDRE
    generic map(
      INIT => '0'
    )
        port map (
      C => aclk,
      CE => tlast1,
      D => \cnt_reg[16]_i_1_n_5\,
      Q => cnt_reg(18),
      R => clear
    );
\cnt_reg[19]\: unisim.vcomponents.FDRE
    generic map(
      INIT => '0'
    )
        port map (
      C => aclk,
      CE => tlast1,
      D => \cnt_reg[16]_i_1_n_4\,
      Q => cnt_reg(19),
      R => clear
    );
\cnt_reg[1]\: unisim.vcomponents.FDRE
    generic map(
      INIT => '0'
    )
        port map (
      C => aclk,
      CE => tlast1,
      D => \cnt_reg[0]_i_1_n_6\,
      Q => cnt_reg(1),
      R => clear
    );
\cnt_reg[20]\: unisim.vcomponents.FDRE
    generic map(
      INIT => '0'
    )
        port map (
      C => aclk,
      CE => tlast1,
      D => \cnt_reg[20]_i_1_n_7\,
      Q => cnt_reg(20),
      R => clear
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
    generic map(
      INIT => '0'
    )
        port map (
      C => aclk,
      CE => tlast1,
      D => \cnt_reg[20]_i_1_n_6\,
      Q => cnt_reg(21),
      R => clear
    );
\cnt_reg[22]\: unisim.vcomponents.FDRE
    generic map(
      INIT => '0'
    )
        port map (
      C => aclk,
      CE => tlast1,
      D => \cnt_reg[20]_i_1_n_5\,
      Q => cnt_reg(22),
      R => clear
    );
\cnt_reg[23]\: unisim.vcomponents.FDRE
    generic map(
      INIT => '0'
    )
        port map (
      C => aclk,
      CE => tlast1,
      D => \cnt_reg[20]_i_1_n_4\,
      Q => cnt_reg(23),
      R => clear
    );
\cnt_reg[24]\: unisim.vcomponents.FDRE
    generic map(
      INIT => '0'
    )
        port map (
      C => aclk,
      CE => tlast1,
      D => \cnt_reg[24]_i_1_n_7\,
      Q => cnt_reg(24),
      R => clear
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
    generic map(
      INIT => '0'
    )
        port map (
      C => aclk,
      CE => tlast1,
      D => \cnt_reg[24]_i_1_n_6\,
      Q => cnt_reg(25),
      R => clear
    );
\cnt_reg[26]\: unisim.vcomponents.FDRE
    generic map(
      INIT => '0'
    )
        port map (
      C => aclk,
      CE => tlast1,
      D => \cnt_reg[24]_i_1_n_5\,
      Q => cnt_reg(26),
      R => clear
    );
\cnt_reg[27]\: unisim.vcomponents.FDRE
    generic map(
      INIT => '0'
    )
        port map (
      C => aclk,
      CE => tlast1,
      D => \cnt_reg[24]_i_1_n_4\,
      Q => cnt_reg(27),
      R => clear
    );
\cnt_reg[28]\: unisim.vcomponents.FDRE
    generic map(
      INIT => '0'
    )
        port map (
      C => aclk,
      CE => tlast1,
      D => \cnt_reg[28]_i_1_n_7\,
      Q => cnt_reg(28),
      R => clear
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
    generic map(
      INIT => '0'
    )
        port map (
      C => aclk,
      CE => tlast1,
      D => \cnt_reg[28]_i_1_n_6\,
      Q => cnt_reg(29),
      R => clear
    );
\cnt_reg[2]\: unisim.vcomponents.FDRE
    generic map(
      INIT => '0'
    )
        port map (
      C => aclk,
      CE => tlast1,
      D => \cnt_reg[0]_i_1_n_5\,
      Q => cnt_reg(2),
      R => clear
    );
\cnt_reg[30]\: unisim.vcomponents.FDRE
    generic map(
      INIT => '0'
    )
        port map (
      C => aclk,
      CE => tlast1,
      D => \cnt_reg[28]_i_1_n_5\,
      Q => cnt_reg(30),
      R => clear
    );
\cnt_reg[31]\: unisim.vcomponents.FDRE
    generic map(
      INIT => '0'
    )
        port map (
      C => aclk,
      CE => tlast1,
      D => \cnt_reg[28]_i_1_n_4\,
      Q => cnt_reg(31),
      R => clear
    );
\cnt_reg[3]\: unisim.vcomponents.FDRE
    generic map(
      INIT => '0'
    )
        port map (
      C => aclk,
      CE => tlast1,
      D => \cnt_reg[0]_i_1_n_4\,
      Q => cnt_reg(3),
      R => clear
    );
\cnt_reg[4]\: unisim.vcomponents.FDRE
    generic map(
      INIT => '0'
    )
        port map (
      C => aclk,
      CE => tlast1,
      D => \cnt_reg[4]_i_1_n_7\,
      Q => cnt_reg(4),
      R => clear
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
    generic map(
      INIT => '0'
    )
        port map (
      C => aclk,
      CE => tlast1,
      D => \cnt_reg[4]_i_1_n_6\,
      Q => cnt_reg(5),
      R => clear
    );
\cnt_reg[6]\: unisim.vcomponents.FDRE
    generic map(
      INIT => '0'
    )
        port map (
      C => aclk,
      CE => tlast1,
      D => \cnt_reg[4]_i_1_n_5\,
      Q => cnt_reg(6),
      R => clear
    );
\cnt_reg[7]\: unisim.vcomponents.FDRE
    generic map(
      INIT => '0'
    )
        port map (
      C => aclk,
      CE => tlast1,
      D => \cnt_reg[4]_i_1_n_4\,
      Q => cnt_reg(7),
      R => clear
    );
\cnt_reg[8]\: unisim.vcomponents.FDRE
    generic map(
      INIT => '0'
    )
        port map (
      C => aclk,
      CE => tlast1,
      D => \cnt_reg[8]_i_1_n_7\,
      Q => cnt_reg(8),
      R => clear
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
    generic map(
      INIT => '0'
    )
        port map (
      C => aclk,
      CE => tlast1,
      D => \cnt_reg[8]_i_1_n_6\,
      Q => cnt_reg(9),
      R => clear
    );
\tdata[31]_i_1\: unisim.vcomponents.LUT3
    generic map(
      INIT => X"80"
    )
        port map (
      I0 => tready,
      I1 => \^tvalid\,
      I2 => aresetn,
      O => \tdata[31]_i_1_n_0\
    );
\tdata_reg[0]\: unisim.vcomponents.FDRE
     port map (
      C => aclk,
      CE => \tdata[31]_i_1_n_0\,
      D => cnt_reg(0),
      Q => tdata(0),
      R => '0'
    );
\tdata_reg[10]\: unisim.vcomponents.FDRE
     port map (
      C => aclk,
      CE => \tdata[31]_i_1_n_0\,
      D => cnt_reg(10),
      Q => tdata(10),
      R => '0'
    );
\tdata_reg[11]\: unisim.vcomponents.FDRE
     port map (
      C => aclk,
      CE => \tdata[31]_i_1_n_0\,
      D => cnt_reg(11),
      Q => tdata(11),
      R => '0'
    );
\tdata_reg[12]\: unisim.vcomponents.FDRE
     port map (
      C => aclk,
      CE => \tdata[31]_i_1_n_0\,
      D => cnt_reg(12),
      Q => tdata(12),
      R => '0'
    );
\tdata_reg[13]\: unisim.vcomponents.FDRE
     port map (
      C => aclk,
      CE => \tdata[31]_i_1_n_0\,
      D => cnt_reg(13),
      Q => tdata(13),
      R => '0'
    );
\tdata_reg[14]\: unisim.vcomponents.FDRE
     port map (
      C => aclk,
      CE => \tdata[31]_i_1_n_0\,
      D => cnt_reg(14),
      Q => tdata(14),
      R => '0'
    );
\tdata_reg[15]\: unisim.vcomponents.FDRE
     port map (
      C => aclk,
      CE => \tdata[31]_i_1_n_0\,
      D => cnt_reg(15),
      Q => tdata(15),
      R => '0'
    );
\tdata_reg[16]\: unisim.vcomponents.FDRE
     port map (
      C => aclk,
      CE => \tdata[31]_i_1_n_0\,
      D => cnt_reg(16),
      Q => tdata(16),
      R => '0'
    );
\tdata_reg[17]\: unisim.vcomponents.FDRE
     port map (
      C => aclk,
      CE => \tdata[31]_i_1_n_0\,
      D => cnt_reg(17),
      Q => tdata(17),
      R => '0'
    );
\tdata_reg[18]\: unisim.vcomponents.FDRE
     port map (
      C => aclk,
      CE => \tdata[31]_i_1_n_0\,
      D => cnt_reg(18),
      Q => tdata(18),
      R => '0'
    );
\tdata_reg[19]\: unisim.vcomponents.FDRE
     port map (
      C => aclk,
      CE => \tdata[31]_i_1_n_0\,
      D => cnt_reg(19),
      Q => tdata(19),
      R => '0'
    );
\tdata_reg[1]\: unisim.vcomponents.FDRE
     port map (
      C => aclk,
      CE => \tdata[31]_i_1_n_0\,
      D => cnt_reg(1),
      Q => tdata(1),
      R => '0'
    );
\tdata_reg[20]\: unisim.vcomponents.FDRE
     port map (
      C => aclk,
      CE => \tdata[31]_i_1_n_0\,
      D => cnt_reg(20),
      Q => tdata(20),
      R => '0'
    );
\tdata_reg[21]\: unisim.vcomponents.FDRE
     port map (
      C => aclk,
      CE => \tdata[31]_i_1_n_0\,
      D => cnt_reg(21),
      Q => tdata(21),
      R => '0'
    );
\tdata_reg[22]\: unisim.vcomponents.FDRE
     port map (
      C => aclk,
      CE => \tdata[31]_i_1_n_0\,
      D => cnt_reg(22),
      Q => tdata(22),
      R => '0'
    );
\tdata_reg[23]\: unisim.vcomponents.FDRE
     port map (
      C => aclk,
      CE => \tdata[31]_i_1_n_0\,
      D => cnt_reg(23),
      Q => tdata(23),
      R => '0'
    );
\tdata_reg[24]\: unisim.vcomponents.FDRE
     port map (
      C => aclk,
      CE => \tdata[31]_i_1_n_0\,
      D => cnt_reg(24),
      Q => tdata(24),
      R => '0'
    );
\tdata_reg[25]\: unisim.vcomponents.FDRE
     port map (
      C => aclk,
      CE => \tdata[31]_i_1_n_0\,
      D => cnt_reg(25),
      Q => tdata(25),
      R => '0'
    );
\tdata_reg[26]\: unisim.vcomponents.FDRE
     port map (
      C => aclk,
      CE => \tdata[31]_i_1_n_0\,
      D => cnt_reg(26),
      Q => tdata(26),
      R => '0'
    );
\tdata_reg[27]\: unisim.vcomponents.FDRE
     port map (
      C => aclk,
      CE => \tdata[31]_i_1_n_0\,
      D => cnt_reg(27),
      Q => tdata(27),
      R => '0'
    );
\tdata_reg[28]\: unisim.vcomponents.FDRE
     port map (
      C => aclk,
      CE => \tdata[31]_i_1_n_0\,
      D => cnt_reg(28),
      Q => tdata(28),
      R => '0'
    );
\tdata_reg[29]\: unisim.vcomponents.FDRE
     port map (
      C => aclk,
      CE => \tdata[31]_i_1_n_0\,
      D => cnt_reg(29),
      Q => tdata(29),
      R => '0'
    );
\tdata_reg[2]\: unisim.vcomponents.FDRE
     port map (
      C => aclk,
      CE => \tdata[31]_i_1_n_0\,
      D => cnt_reg(2),
      Q => tdata(2),
      R => '0'
    );
\tdata_reg[30]\: unisim.vcomponents.FDRE
     port map (
      C => aclk,
      CE => \tdata[31]_i_1_n_0\,
      D => cnt_reg(30),
      Q => tdata(30),
      R => '0'
    );
\tdata_reg[31]\: unisim.vcomponents.FDRE
     port map (
      C => aclk,
      CE => \tdata[31]_i_1_n_0\,
      D => cnt_reg(31),
      Q => tdata(31),
      R => '0'
    );
\tdata_reg[3]\: unisim.vcomponents.FDRE
     port map (
      C => aclk,
      CE => \tdata[31]_i_1_n_0\,
      D => cnt_reg(3),
      Q => tdata(3),
      R => '0'
    );
\tdata_reg[4]\: unisim.vcomponents.FDRE
     port map (
      C => aclk,
      CE => \tdata[31]_i_1_n_0\,
      D => cnt_reg(4),
      Q => tdata(4),
      R => '0'
    );
\tdata_reg[5]\: unisim.vcomponents.FDRE
     port map (
      C => aclk,
      CE => \tdata[31]_i_1_n_0\,
      D => cnt_reg(5),
      Q => tdata(5),
      R => '0'
    );
\tdata_reg[6]\: unisim.vcomponents.FDRE
     port map (
      C => aclk,
      CE => \tdata[31]_i_1_n_0\,
      D => cnt_reg(6),
      Q => tdata(6),
      R => '0'
    );
\tdata_reg[7]\: unisim.vcomponents.FDRE
     port map (
      C => aclk,
      CE => \tdata[31]_i_1_n_0\,
      D => cnt_reg(7),
      Q => tdata(7),
      R => '0'
    );
\tdata_reg[8]\: unisim.vcomponents.FDRE
     port map (
      C => aclk,
      CE => \tdata[31]_i_1_n_0\,
      D => cnt_reg(8),
      Q => tdata(8),
      R => '0'
    );
\tdata_reg[9]\: unisim.vcomponents.FDRE
     port map (
      C => aclk,
      CE => \tdata[31]_i_1_n_0\,
      D => cnt_reg(9),
      Q => tdata(9),
      R => '0'
    );
tlast_i_1: unisim.vcomponents.LUT6
    generic map(
      INIT => X"0001000000000000"
    )
        port map (
      I0 => tlast_i_2_n_0,
      I1 => tlast_i_3_n_0,
      I2 => tlast_i_4_n_0,
      I3 => tlast_i_5_n_0,
      I4 => tlast1,
      I5 => aresetn,
      O => tlast_i_1_n_0
    );
tlast_i_2: unisim.vcomponents.LUT5
    generic map(
      INIT => X"FFFFFFFE"
    )
        port map (
      I0 => words(10),
      I1 => words(11),
      I2 => words(8),
      I3 => words(9),
      I4 => tlast_i_6_n_0,
      O => tlast_i_2_n_0
    );
tlast_i_3: unisim.vcomponents.LUT5
    generic map(
      INIT => X"FFFF7FFF"
    )
        port map (
      I0 => words(2),
      I1 => words(3),
      I2 => words(0),
      I3 => words(1),
      I4 => tlast_i_7_n_0,
      O => tlast_i_3_n_0
    );
tlast_i_4: unisim.vcomponents.LUT5
    generic map(
      INIT => X"FFFFFFFE"
    )
        port map (
      I0 => words(26),
      I1 => words(27),
      I2 => words(24),
      I3 => words(25),
      I4 => tlast_i_8_n_0,
      O => tlast_i_4_n_0
    );
tlast_i_5: unisim.vcomponents.LUT5
    generic map(
      INIT => X"FFFFFFFE"
    )
        port map (
      I0 => words(18),
      I1 => words(19),
      I2 => words(16),
      I3 => words(17),
      I4 => tlast_i_9_n_0,
      O => tlast_i_5_n_0
    );
tlast_i_6: unisim.vcomponents.LUT4
    generic map(
      INIT => X"FFFE"
    )
        port map (
      I0 => words(13),
      I1 => words(12),
      I2 => words(15),
      I3 => words(14),
      O => tlast_i_6_n_0
    );
tlast_i_7: unisim.vcomponents.LUT4
    generic map(
      INIT => X"FFFE"
    )
        port map (
      I0 => words(5),
      I1 => words(4),
      I2 => words(7),
      I3 => words(6),
      O => tlast_i_7_n_0
    );
tlast_i_8: unisim.vcomponents.LUT4
    generic map(
      INIT => X"FFFE"
    )
        port map (
      I0 => words(29),
      I1 => words(28),
      I2 => words(31),
      I3 => words(30),
      O => tlast_i_8_n_0
    );
tlast_i_9: unisim.vcomponents.LUT4
    generic map(
      INIT => X"FFFE"
    )
        port map (
      I0 => words(21),
      I1 => words(20),
      I2 => words(23),
      I3 => words(22),
      O => tlast_i_9_n_0
    );
tlast_reg: unisim.vcomponents.FDRE
     port map (
      C => aclk,
      CE => '1',
      D => tlast_i_1_n_0,
      Q => tlast,
      R => '0'
    );
tvalid_reg: unisim.vcomponents.FDRE
     port map (
      C => aclk,
      CE => '1',
      D => aresetn,
      Q => \^tvalid\,
      R => '0'
    );
\words[0]_i_1\: unisim.vcomponents.LUT1
    generic map(
      INIT => X"1"
    )
        port map (
      I0 => words(0),
      O => \words[0]_i_1_n_0\
    );
\words[10]_i_1\: unisim.vcomponents.LUT5
    generic map(
      INIT => X"FFFE0000"
    )
        port map (
      I0 => tlast_i_5_n_0,
      I1 => tlast_i_4_n_0,
      I2 => tlast_i_3_n_0,
      I3 => tlast_i_2_n_0,
      I4 => data0(10),
      O => \words[10]_i_1_n_0\
    );
\words[11]_i_1\: unisim.vcomponents.LUT5
    generic map(
      INIT => X"FFFE0000"
    )
        port map (
      I0 => tlast_i_5_n_0,
      I1 => tlast_i_4_n_0,
      I2 => tlast_i_3_n_0,
      I3 => tlast_i_2_n_0,
      I4 => data0(11),
      O => \words[11]_i_1_n_0\
    );
\words[12]_i_1\: unisim.vcomponents.LUT5
    generic map(
      INIT => X"FFFE0000"
    )
        port map (
      I0 => tlast_i_5_n_0,
      I1 => tlast_i_4_n_0,
      I2 => tlast_i_3_n_0,
      I3 => tlast_i_2_n_0,
      I4 => data0(12),
      O => \words[12]_i_1_n_0\
    );
\words[13]_i_1\: unisim.vcomponents.LUT5
    generic map(
      INIT => X"FFFE0000"
    )
        port map (
      I0 => tlast_i_5_n_0,
      I1 => tlast_i_4_n_0,
      I2 => tlast_i_3_n_0,
      I3 => tlast_i_2_n_0,
      I4 => data0(13),
      O => \words[13]_i_1_n_0\
    );
\words[14]_i_1\: unisim.vcomponents.LUT5
    generic map(
      INIT => X"FFFE0000"
    )
        port map (
      I0 => tlast_i_5_n_0,
      I1 => tlast_i_4_n_0,
      I2 => tlast_i_3_n_0,
      I3 => tlast_i_2_n_0,
      I4 => data0(14),
      O => \words[14]_i_1_n_0\
    );
\words[15]_i_1\: unisim.vcomponents.LUT5
    generic map(
      INIT => X"FFFE0000"
    )
        port map (
      I0 => tlast_i_5_n_0,
      I1 => tlast_i_4_n_0,
      I2 => tlast_i_3_n_0,
      I3 => tlast_i_2_n_0,
      I4 => data0(15),
      O => \words[15]_i_1_n_0\
    );
\words[16]_i_1\: unisim.vcomponents.LUT5
    generic map(
      INIT => X"FFFE0000"
    )
        port map (
      I0 => tlast_i_5_n_0,
      I1 => tlast_i_4_n_0,
      I2 => tlast_i_3_n_0,
      I3 => tlast_i_2_n_0,
      I4 => data0(16),
      O => \words[16]_i_1_n_0\
    );
\words[17]_i_1\: unisim.vcomponents.LUT5
    generic map(
      INIT => X"FFFE0000"
    )
        port map (
      I0 => tlast_i_5_n_0,
      I1 => tlast_i_4_n_0,
      I2 => tlast_i_3_n_0,
      I3 => tlast_i_2_n_0,
      I4 => data0(17),
      O => \words[17]_i_1_n_0\
    );
\words[18]_i_1\: unisim.vcomponents.LUT5
    generic map(
      INIT => X"FFFE0000"
    )
        port map (
      I0 => tlast_i_5_n_0,
      I1 => tlast_i_4_n_0,
      I2 => tlast_i_3_n_0,
      I3 => tlast_i_2_n_0,
      I4 => data0(18),
      O => \words[18]_i_1_n_0\
    );
\words[19]_i_1\: unisim.vcomponents.LUT5
    generic map(
      INIT => X"FFFE0000"
    )
        port map (
      I0 => tlast_i_5_n_0,
      I1 => tlast_i_4_n_0,
      I2 => tlast_i_3_n_0,
      I3 => tlast_i_2_n_0,
      I4 => data0(19),
      O => \words[19]_i_1_n_0\
    );
\words[1]_i_1\: unisim.vcomponents.LUT5
    generic map(
      INIT => X"FFFE0000"
    )
        port map (
      I0 => tlast_i_5_n_0,
      I1 => tlast_i_4_n_0,
      I2 => tlast_i_3_n_0,
      I3 => tlast_i_2_n_0,
      I4 => data0(1),
      O => \words[1]_i_1_n_0\
    );
\words[20]_i_1\: unisim.vcomponents.LUT5
    generic map(
      INIT => X"FFFE0000"
    )
        port map (
      I0 => tlast_i_5_n_0,
      I1 => tlast_i_4_n_0,
      I2 => tlast_i_3_n_0,
      I3 => tlast_i_2_n_0,
      I4 => data0(20),
      O => \words[20]_i_1_n_0\
    );
\words[21]_i_1\: unisim.vcomponents.LUT5
    generic map(
      INIT => X"FFFE0000"
    )
        port map (
      I0 => tlast_i_5_n_0,
      I1 => tlast_i_4_n_0,
      I2 => tlast_i_3_n_0,
      I3 => tlast_i_2_n_0,
      I4 => data0(21),
      O => \words[21]_i_1_n_0\
    );
\words[22]_i_1\: unisim.vcomponents.LUT5
    generic map(
      INIT => X"FFFE0000"
    )
        port map (
      I0 => tlast_i_5_n_0,
      I1 => tlast_i_4_n_0,
      I2 => tlast_i_3_n_0,
      I3 => tlast_i_2_n_0,
      I4 => data0(22),
      O => \words[22]_i_1_n_0\
    );
\words[23]_i_1\: unisim.vcomponents.LUT5
    generic map(
      INIT => X"FFFE0000"
    )
        port map (
      I0 => tlast_i_5_n_0,
      I1 => tlast_i_4_n_0,
      I2 => tlast_i_3_n_0,
      I3 => tlast_i_2_n_0,
      I4 => data0(23),
      O => \words[23]_i_1_n_0\
    );
\words[24]_i_1\: unisim.vcomponents.LUT5
    generic map(
      INIT => X"FFFE0000"
    )
        port map (
      I0 => tlast_i_5_n_0,
      I1 => tlast_i_4_n_0,
      I2 => tlast_i_3_n_0,
      I3 => tlast_i_2_n_0,
      I4 => data0(24),
      O => \words[24]_i_1_n_0\
    );
\words[25]_i_1\: unisim.vcomponents.LUT5
    generic map(
      INIT => X"FFFE0000"
    )
        port map (
      I0 => tlast_i_5_n_0,
      I1 => tlast_i_4_n_0,
      I2 => tlast_i_3_n_0,
      I3 => tlast_i_2_n_0,
      I4 => data0(25),
      O => \words[25]_i_1_n_0\
    );
\words[26]_i_1\: unisim.vcomponents.LUT5
    generic map(
      INIT => X"FFFE0000"
    )
        port map (
      I0 => tlast_i_5_n_0,
      I1 => tlast_i_4_n_0,
      I2 => tlast_i_3_n_0,
      I3 => tlast_i_2_n_0,
      I4 => data0(26),
      O => \words[26]_i_1_n_0\
    );
\words[27]_i_1\: unisim.vcomponents.LUT5
    generic map(
      INIT => X"FFFE0000"
    )
        port map (
      I0 => tlast_i_5_n_0,
      I1 => tlast_i_4_n_0,
      I2 => tlast_i_3_n_0,
      I3 => tlast_i_2_n_0,
      I4 => data0(27),
      O => \words[27]_i_1_n_0\
    );
\words[28]_i_1\: unisim.vcomponents.LUT5
    generic map(
      INIT => X"FFFE0000"
    )
        port map (
      I0 => tlast_i_5_n_0,
      I1 => tlast_i_4_n_0,
      I2 => tlast_i_3_n_0,
      I3 => tlast_i_2_n_0,
      I4 => data0(28),
      O => \words[28]_i_1_n_0\
    );
\words[29]_i_1\: unisim.vcomponents.LUT5
    generic map(
      INIT => X"FFFE0000"
    )
        port map (
      I0 => tlast_i_5_n_0,
      I1 => tlast_i_4_n_0,
      I2 => tlast_i_3_n_0,
      I3 => tlast_i_2_n_0,
      I4 => data0(29),
      O => \words[29]_i_1_n_0\
    );
\words[2]_i_1\: unisim.vcomponents.LUT5
    generic map(
      INIT => X"FFFE0000"
    )
        port map (
      I0 => tlast_i_5_n_0,
      I1 => tlast_i_4_n_0,
      I2 => tlast_i_3_n_0,
      I3 => tlast_i_2_n_0,
      I4 => data0(2),
      O => \words[2]_i_1_n_0\
    );
\words[30]_i_1\: unisim.vcomponents.LUT5
    generic map(
      INIT => X"FFFE0000"
    )
        port map (
      I0 => tlast_i_5_n_0,
      I1 => tlast_i_4_n_0,
      I2 => tlast_i_3_n_0,
      I3 => tlast_i_2_n_0,
      I4 => data0(30),
      O => \words[30]_i_1_n_0\
    );
\words[31]_i_1\: unisim.vcomponents.LUT1
    generic map(
      INIT => X"1"
    )
        port map (
      I0 => aresetn,
      O => clear
    );
\words[31]_i_2\: unisim.vcomponents.LUT2
    generic map(
      INIT => X"8"
    )
        port map (
      I0 => \^tvalid\,
      I1 => tready,
      O => tlast1
    );
\words[31]_i_3\: unisim.vcomponents.LUT5
    generic map(
      INIT => X"FFFE0000"
    )
        port map (
      I0 => tlast_i_5_n_0,
      I1 => tlast_i_4_n_0,
      I2 => tlast_i_3_n_0,
      I3 => tlast_i_2_n_0,
      I4 => data0(31),
      O => \words[31]_i_3_n_0\
    );
\words[3]_i_1\: unisim.vcomponents.LUT5
    generic map(
      INIT => X"FFFE0000"
    )
        port map (
      I0 => tlast_i_5_n_0,
      I1 => tlast_i_4_n_0,
      I2 => tlast_i_3_n_0,
      I3 => tlast_i_2_n_0,
      I4 => data0(3),
      O => \words[3]_i_1_n_0\
    );
\words[4]_i_1\: unisim.vcomponents.LUT5
    generic map(
      INIT => X"FFFE0000"
    )
        port map (
      I0 => tlast_i_5_n_0,
      I1 => tlast_i_4_n_0,
      I2 => tlast_i_3_n_0,
      I3 => tlast_i_2_n_0,
      I4 => data0(4),
      O => \words[4]_i_1_n_0\
    );
\words[5]_i_1\: unisim.vcomponents.LUT5
    generic map(
      INIT => X"FFFE0000"
    )
        port map (
      I0 => tlast_i_5_n_0,
      I1 => tlast_i_4_n_0,
      I2 => tlast_i_3_n_0,
      I3 => tlast_i_2_n_0,
      I4 => data0(5),
      O => \words[5]_i_1_n_0\
    );
\words[6]_i_1\: unisim.vcomponents.LUT5
    generic map(
      INIT => X"FFFE0000"
    )
        port map (
      I0 => tlast_i_5_n_0,
      I1 => tlast_i_4_n_0,
      I2 => tlast_i_3_n_0,
      I3 => tlast_i_2_n_0,
      I4 => data0(6),
      O => \words[6]_i_1_n_0\
    );
\words[7]_i_1\: unisim.vcomponents.LUT5
    generic map(
      INIT => X"FFFE0000"
    )
        port map (
      I0 => tlast_i_5_n_0,
      I1 => tlast_i_4_n_0,
      I2 => tlast_i_3_n_0,
      I3 => tlast_i_2_n_0,
      I4 => data0(7),
      O => \words[7]_i_1_n_0\
    );
\words[8]_i_1\: unisim.vcomponents.LUT5
    generic map(
      INIT => X"FFFE0000"
    )
        port map (
      I0 => tlast_i_5_n_0,
      I1 => tlast_i_4_n_0,
      I2 => tlast_i_3_n_0,
      I3 => tlast_i_2_n_0,
      I4 => data0(8),
      O => \words[8]_i_1_n_0\
    );
\words[9]_i_1\: unisim.vcomponents.LUT5
    generic map(
      INIT => X"FFFE0000"
    )
        port map (
      I0 => tlast_i_5_n_0,
      I1 => tlast_i_4_n_0,
      I2 => tlast_i_3_n_0,
      I3 => tlast_i_2_n_0,
      I4 => data0(9),
      O => \words[9]_i_1_n_0\
    );
\words_reg[0]\: unisim.vcomponents.FDRE
    generic map(
      INIT => '0'
    )
        port map (
      C => aclk,
      CE => tlast1,
      D => \words[0]_i_1_n_0\,
      Q => words(0),
      R => clear
    );
\words_reg[10]\: unisim.vcomponents.FDRE
    generic map(
      INIT => '0'
    )
        port map (
      C => aclk,
      CE => tlast1,
      D => \words[10]_i_1_n_0\,
      Q => words(10),
      R => clear
    );
\words_reg[11]\: unisim.vcomponents.FDRE
    generic map(
      INIT => '0'
    )
        port map (
      C => aclk,
      CE => tlast1,
      D => \words[11]_i_1_n_0\,
      Q => words(11),
      R => clear
    );
\words_reg[12]\: unisim.vcomponents.FDRE
    generic map(
      INIT => '0'
    )
        port map (
      C => aclk,
      CE => tlast1,
      D => \words[12]_i_1_n_0\,
      Q => words(12),
      R => clear
    );
\words_reg[12]_i_2\: unisim.vcomponents.CARRY4
     port map (
      CI => \words_reg[8]_i_2_n_0\,
      CO(3) => \words_reg[12]_i_2_n_0\,
      CO(2) => \words_reg[12]_i_2_n_1\,
      CO(1) => \words_reg[12]_i_2_n_2\,
      CO(0) => \words_reg[12]_i_2_n_3\,
      CYINIT => '0',
      DI(3 downto 0) => B"0000",
      O(3 downto 0) => data0(12 downto 9),
      S(3 downto 0) => words(12 downto 9)
    );
\words_reg[13]\: unisim.vcomponents.FDRE
    generic map(
      INIT => '0'
    )
        port map (
      C => aclk,
      CE => tlast1,
      D => \words[13]_i_1_n_0\,
      Q => words(13),
      R => clear
    );
\words_reg[14]\: unisim.vcomponents.FDRE
    generic map(
      INIT => '0'
    )
        port map (
      C => aclk,
      CE => tlast1,
      D => \words[14]_i_1_n_0\,
      Q => words(14),
      R => clear
    );
\words_reg[15]\: unisim.vcomponents.FDRE
    generic map(
      INIT => '0'
    )
        port map (
      C => aclk,
      CE => tlast1,
      D => \words[15]_i_1_n_0\,
      Q => words(15),
      R => clear
    );
\words_reg[16]\: unisim.vcomponents.FDRE
    generic map(
      INIT => '0'
    )
        port map (
      C => aclk,
      CE => tlast1,
      D => \words[16]_i_1_n_0\,
      Q => words(16),
      R => clear
    );
\words_reg[16]_i_2\: unisim.vcomponents.CARRY4
     port map (
      CI => \words_reg[12]_i_2_n_0\,
      CO(3) => \words_reg[16]_i_2_n_0\,
      CO(2) => \words_reg[16]_i_2_n_1\,
      CO(1) => \words_reg[16]_i_2_n_2\,
      CO(0) => \words_reg[16]_i_2_n_3\,
      CYINIT => '0',
      DI(3 downto 0) => B"0000",
      O(3 downto 0) => data0(16 downto 13),
      S(3 downto 0) => words(16 downto 13)
    );
\words_reg[17]\: unisim.vcomponents.FDRE
    generic map(
      INIT => '0'
    )
        port map (
      C => aclk,
      CE => tlast1,
      D => \words[17]_i_1_n_0\,
      Q => words(17),
      R => clear
    );
\words_reg[18]\: unisim.vcomponents.FDRE
    generic map(
      INIT => '0'
    )
        port map (
      C => aclk,
      CE => tlast1,
      D => \words[18]_i_1_n_0\,
      Q => words(18),
      R => clear
    );
\words_reg[19]\: unisim.vcomponents.FDRE
    generic map(
      INIT => '0'
    )
        port map (
      C => aclk,
      CE => tlast1,
      D => \words[19]_i_1_n_0\,
      Q => words(19),
      R => clear
    );
\words_reg[1]\: unisim.vcomponents.FDRE
    generic map(
      INIT => '0'
    )
        port map (
      C => aclk,
      CE => tlast1,
      D => \words[1]_i_1_n_0\,
      Q => words(1),
      R => clear
    );
\words_reg[20]\: unisim.vcomponents.FDRE
    generic map(
      INIT => '0'
    )
        port map (
      C => aclk,
      CE => tlast1,
      D => \words[20]_i_1_n_0\,
      Q => words(20),
      R => clear
    );
\words_reg[20]_i_2\: unisim.vcomponents.CARRY4
     port map (
      CI => \words_reg[16]_i_2_n_0\,
      CO(3) => \words_reg[20]_i_2_n_0\,
      CO(2) => \words_reg[20]_i_2_n_1\,
      CO(1) => \words_reg[20]_i_2_n_2\,
      CO(0) => \words_reg[20]_i_2_n_3\,
      CYINIT => '0',
      DI(3 downto 0) => B"0000",
      O(3 downto 0) => data0(20 downto 17),
      S(3 downto 0) => words(20 downto 17)
    );
\words_reg[21]\: unisim.vcomponents.FDRE
    generic map(
      INIT => '0'
    )
        port map (
      C => aclk,
      CE => tlast1,
      D => \words[21]_i_1_n_0\,
      Q => words(21),
      R => clear
    );
\words_reg[22]\: unisim.vcomponents.FDRE
    generic map(
      INIT => '0'
    )
        port map (
      C => aclk,
      CE => tlast1,
      D => \words[22]_i_1_n_0\,
      Q => words(22),
      R => clear
    );
\words_reg[23]\: unisim.vcomponents.FDRE
    generic map(
      INIT => '0'
    )
        port map (
      C => aclk,
      CE => tlast1,
      D => \words[23]_i_1_n_0\,
      Q => words(23),
      R => clear
    );
\words_reg[24]\: unisim.vcomponents.FDRE
    generic map(
      INIT => '0'
    )
        port map (
      C => aclk,
      CE => tlast1,
      D => \words[24]_i_1_n_0\,
      Q => words(24),
      R => clear
    );
\words_reg[24]_i_2\: unisim.vcomponents.CARRY4
     port map (
      CI => \words_reg[20]_i_2_n_0\,
      CO(3) => \words_reg[24]_i_2_n_0\,
      CO(2) => \words_reg[24]_i_2_n_1\,
      CO(1) => \words_reg[24]_i_2_n_2\,
      CO(0) => \words_reg[24]_i_2_n_3\,
      CYINIT => '0',
      DI(3 downto 0) => B"0000",
      O(3 downto 0) => data0(24 downto 21),
      S(3 downto 0) => words(24 downto 21)
    );
\words_reg[25]\: unisim.vcomponents.FDRE
    generic map(
      INIT => '0'
    )
        port map (
      C => aclk,
      CE => tlast1,
      D => \words[25]_i_1_n_0\,
      Q => words(25),
      R => clear
    );
\words_reg[26]\: unisim.vcomponents.FDRE
    generic map(
      INIT => '0'
    )
        port map (
      C => aclk,
      CE => tlast1,
      D => \words[26]_i_1_n_0\,
      Q => words(26),
      R => clear
    );
\words_reg[27]\: unisim.vcomponents.FDRE
    generic map(
      INIT => '0'
    )
        port map (
      C => aclk,
      CE => tlast1,
      D => \words[27]_i_1_n_0\,
      Q => words(27),
      R => clear
    );
\words_reg[28]\: unisim.vcomponents.FDRE
    generic map(
      INIT => '0'
    )
        port map (
      C => aclk,
      CE => tlast1,
      D => \words[28]_i_1_n_0\,
      Q => words(28),
      R => clear
    );
\words_reg[28]_i_2\: unisim.vcomponents.CARRY4
     port map (
      CI => \words_reg[24]_i_2_n_0\,
      CO(3) => \words_reg[28]_i_2_n_0\,
      CO(2) => \words_reg[28]_i_2_n_1\,
      CO(1) => \words_reg[28]_i_2_n_2\,
      CO(0) => \words_reg[28]_i_2_n_3\,
      CYINIT => '0',
      DI(3 downto 0) => B"0000",
      O(3 downto 0) => data0(28 downto 25),
      S(3 downto 0) => words(28 downto 25)
    );
\words_reg[29]\: unisim.vcomponents.FDRE
    generic map(
      INIT => '0'
    )
        port map (
      C => aclk,
      CE => tlast1,
      D => \words[29]_i_1_n_0\,
      Q => words(29),
      R => clear
    );
\words_reg[2]\: unisim.vcomponents.FDRE
    generic map(
      INIT => '0'
    )
        port map (
      C => aclk,
      CE => tlast1,
      D => \words[2]_i_1_n_0\,
      Q => words(2),
      R => clear
    );
\words_reg[30]\: unisim.vcomponents.FDRE
    generic map(
      INIT => '0'
    )
        port map (
      C => aclk,
      CE => tlast1,
      D => \words[30]_i_1_n_0\,
      Q => words(30),
      R => clear
    );
\words_reg[31]\: unisim.vcomponents.FDRE
    generic map(
      INIT => '0'
    )
        port map (
      C => aclk,
      CE => tlast1,
      D => \words[31]_i_3_n_0\,
      Q => words(31),
      R => clear
    );
\words_reg[31]_i_4\: unisim.vcomponents.CARRY4
     port map (
      CI => \words_reg[28]_i_2_n_0\,
      CO(3 downto 2) => \NLW_words_reg[31]_i_4_CO_UNCONNECTED\(3 downto 2),
      CO(1) => \words_reg[31]_i_4_n_2\,
      CO(0) => \words_reg[31]_i_4_n_3\,
      CYINIT => '0',
      DI(3 downto 0) => B"0000",
      O(3) => \NLW_words_reg[31]_i_4_O_UNCONNECTED\(3),
      O(2 downto 0) => data0(31 downto 29),
      S(3) => '0',
      S(2 downto 0) => words(31 downto 29)
    );
\words_reg[3]\: unisim.vcomponents.FDRE
    generic map(
      INIT => '0'
    )
        port map (
      C => aclk,
      CE => tlast1,
      D => \words[3]_i_1_n_0\,
      Q => words(3),
      R => clear
    );
\words_reg[4]\: unisim.vcomponents.FDRE
    generic map(
      INIT => '0'
    )
        port map (
      C => aclk,
      CE => tlast1,
      D => \words[4]_i_1_n_0\,
      Q => words(4),
      R => clear
    );
\words_reg[4]_i_2\: unisim.vcomponents.CARRY4
     port map (
      CI => '0',
      CO(3) => \words_reg[4]_i_2_n_0\,
      CO(2) => \words_reg[4]_i_2_n_1\,
      CO(1) => \words_reg[4]_i_2_n_2\,
      CO(0) => \words_reg[4]_i_2_n_3\,
      CYINIT => words(0),
      DI(3 downto 0) => B"0000",
      O(3 downto 0) => data0(4 downto 1),
      S(3 downto 0) => words(4 downto 1)
    );
\words_reg[5]\: unisim.vcomponents.FDRE
    generic map(
      INIT => '0'
    )
        port map (
      C => aclk,
      CE => tlast1,
      D => \words[5]_i_1_n_0\,
      Q => words(5),
      R => clear
    );
\words_reg[6]\: unisim.vcomponents.FDRE
    generic map(
      INIT => '0'
    )
        port map (
      C => aclk,
      CE => tlast1,
      D => \words[6]_i_1_n_0\,
      Q => words(6),
      R => clear
    );
\words_reg[7]\: unisim.vcomponents.FDRE
    generic map(
      INIT => '0'
    )
        port map (
      C => aclk,
      CE => tlast1,
      D => \words[7]_i_1_n_0\,
      Q => words(7),
      R => clear
    );
\words_reg[8]\: unisim.vcomponents.FDRE
    generic map(
      INIT => '0'
    )
        port map (
      C => aclk,
      CE => tlast1,
      D => \words[8]_i_1_n_0\,
      Q => words(8),
      R => clear
    );
\words_reg[8]_i_2\: unisim.vcomponents.CARRY4
     port map (
      CI => \words_reg[4]_i_2_n_0\,
      CO(3) => \words_reg[8]_i_2_n_0\,
      CO(2) => \words_reg[8]_i_2_n_1\,
      CO(1) => \words_reg[8]_i_2_n_2\,
      CO(0) => \words_reg[8]_i_2_n_3\,
      CYINIT => '0',
      DI(3 downto 0) => B"0000",
      O(3 downto 0) => data0(8 downto 5),
      S(3 downto 0) => words(8 downto 5)
    );
\words_reg[9]\: unisim.vcomponents.FDRE
    generic map(
      INIT => '0'
    )
        port map (
      C => aclk,
      CE => tlast1,
      D => \words[9]_i_1_n_0\,
      Q => words(9),
      R => clear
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
  signal \<const1>\ : STD_LOGIC;
  attribute X_INTERFACE_INFO : string;
  attribute X_INTERFACE_INFO of aclk : signal is "xilinx.com:signal:clock:1.0 aclk CLK";
  attribute X_INTERFACE_PARAMETER : string;
  attribute X_INTERFACE_PARAMETER of aclk : signal is "XIL_INTERFACENAME aclk, ASSOCIATED_BUSIF interface_axis, ASSOCIATED_RESET aresetn, FREQ_HZ 100000000, FREQ_TOLERANCE_HZ 0, PHASE 0.0, CLK_DOMAIN design_1_processing_system7_0_2_FCLK_CLK0, INSERT_VIP 0";
  attribute X_INTERFACE_INFO of aresetn : signal is "xilinx.com:signal:reset:1.0 aresetn RST";
  attribute X_INTERFACE_PARAMETER of aresetn : signal is "XIL_INTERFACENAME aresetn, POLARITY ACTIVE_LOW, INSERT_VIP 0";
  attribute X_INTERFACE_INFO of tlast : signal is "xilinx.com:interface:axis:1.0 interface_axis TLAST";
  attribute X_INTERFACE_INFO of tready : signal is "xilinx.com:interface:axis:1.0 interface_axis TREADY";
  attribute X_INTERFACE_INFO of tvalid : signal is "xilinx.com:interface:axis:1.0 interface_axis TVALID";
  attribute X_INTERFACE_INFO of tdata : signal is "xilinx.com:interface:axis:1.0 interface_axis TDATA";
  attribute X_INTERFACE_INFO of tkeep : signal is "xilinx.com:interface:axis:1.0 interface_axis TKEEP";
  attribute X_INTERFACE_PARAMETER of tkeep : signal is "XIL_INTERFACENAME interface_axis, TDATA_NUM_BYTES 4, TDEST_WIDTH 0, TID_WIDTH 0, TUSER_WIDTH 0, HAS_TREADY 1, HAS_TSTRB 0, HAS_TKEEP 1, HAS_TLAST 1, FREQ_HZ 100000000, PHASE 0.0, CLK_DOMAIN design_1_processing_system7_0_2_FCLK_CLK0, LAYERED_METADATA undef, INSERT_VIP 0";
begin
  tkeep(3) <= \<const1>\;
  tkeep(2) <= \<const1>\;
  tkeep(1) <= \<const1>\;
  tkeep(0) <= \<const1>\;
VCC: unisim.vcomponents.VCC
     port map (
      P => \<const1>\
    );
inst: entity work.decalper_eb_ot_sdeen_pot_pi_dehcac_xnilix_axis_gen32
     port map (
      aclk => aclk,
      aresetn => aresetn,
      tdata(31 downto 0) => tdata(31 downto 0),
      tlast => tlast,
      tready => tready,
      tvalid => tvalid
    );
end STRUCTURE;
