-- Copyright 1986-2022 Xilinx, Inc. All Rights Reserved.
-- --------------------------------------------------------------------------------
-- Tool Version: Vivado v.2022.2 (win64) Build 3671981 Fri Oct 14 05:00:03 MDT 2022
-- Date        : Sun Sep  7 11:49:44 2025
-- Host        : WMTPC016 running 64-bit major release  (build 9200)
-- Command     : write_vhdl -force -mode funcsim -rename_top decalper_eb_ot_sdeen_pot_pi_dehcac_xnilix -prefix
--               decalper_eb_ot_sdeen_pot_pi_dehcac_xnilix_ design_1_main_0_0_sim_netlist.vhdl
-- Design      : design_1_main_0_0
-- Purpose     : This VHDL netlist is a functional simulation representation of the design and should not be modified or
--               synthesized. This netlist cannot be used for SDF annotated simulation.
-- Device      : xc7z010clg225-1
-- --------------------------------------------------------------------------------
library IEEE;
use IEEE.STD_LOGIC_1164.ALL;
library UNISIM;
use UNISIM.VCOMPONENTS.ALL;
entity decalper_eb_ot_sdeen_pot_pi_dehcac_xnilix_main is
  port (
    inttest : out STD_LOGIC;
    clk : in STD_LOGIC
  );
end decalper_eb_ot_sdeen_pot_pi_dehcac_xnilix_main;

architecture STRUCTURE of decalper_eb_ot_sdeen_pot_pi_dehcac_xnilix_main is
  signal \interruptout[0]_i_1_n_0\ : STD_LOGIC;
  signal \por_cnt[0]_i_10_n_0\ : STD_LOGIC;
  signal \por_cnt[0]_i_1_n_0\ : STD_LOGIC;
  signal \por_cnt[0]_i_3_n_0\ : STD_LOGIC;
  signal \por_cnt[0]_i_4_n_0\ : STD_LOGIC;
  signal \por_cnt[0]_i_5_n_0\ : STD_LOGIC;
  signal \por_cnt[0]_i_6_n_0\ : STD_LOGIC;
  signal \por_cnt[0]_i_7_n_0\ : STD_LOGIC;
  signal \por_cnt[0]_i_8_n_0\ : STD_LOGIC;
  signal \por_cnt[0]_i_9_n_0\ : STD_LOGIC;
  signal por_cnt_reg : STD_LOGIC_VECTOR ( 25 downto 0 );
  signal \por_cnt_reg[0]_i_2_n_0\ : STD_LOGIC;
  signal \por_cnt_reg[0]_i_2_n_1\ : STD_LOGIC;
  signal \por_cnt_reg[0]_i_2_n_2\ : STD_LOGIC;
  signal \por_cnt_reg[0]_i_2_n_3\ : STD_LOGIC;
  signal \por_cnt_reg[0]_i_2_n_4\ : STD_LOGIC;
  signal \por_cnt_reg[0]_i_2_n_5\ : STD_LOGIC;
  signal \por_cnt_reg[0]_i_2_n_6\ : STD_LOGIC;
  signal \por_cnt_reg[0]_i_2_n_7\ : STD_LOGIC;
  signal \por_cnt_reg[12]_i_1_n_0\ : STD_LOGIC;
  signal \por_cnt_reg[12]_i_1_n_1\ : STD_LOGIC;
  signal \por_cnt_reg[12]_i_1_n_2\ : STD_LOGIC;
  signal \por_cnt_reg[12]_i_1_n_3\ : STD_LOGIC;
  signal \por_cnt_reg[12]_i_1_n_4\ : STD_LOGIC;
  signal \por_cnt_reg[12]_i_1_n_5\ : STD_LOGIC;
  signal \por_cnt_reg[12]_i_1_n_6\ : STD_LOGIC;
  signal \por_cnt_reg[12]_i_1_n_7\ : STD_LOGIC;
  signal \por_cnt_reg[16]_i_1_n_0\ : STD_LOGIC;
  signal \por_cnt_reg[16]_i_1_n_1\ : STD_LOGIC;
  signal \por_cnt_reg[16]_i_1_n_2\ : STD_LOGIC;
  signal \por_cnt_reg[16]_i_1_n_3\ : STD_LOGIC;
  signal \por_cnt_reg[16]_i_1_n_4\ : STD_LOGIC;
  signal \por_cnt_reg[16]_i_1_n_5\ : STD_LOGIC;
  signal \por_cnt_reg[16]_i_1_n_6\ : STD_LOGIC;
  signal \por_cnt_reg[16]_i_1_n_7\ : STD_LOGIC;
  signal \por_cnt_reg[20]_i_1_n_0\ : STD_LOGIC;
  signal \por_cnt_reg[20]_i_1_n_1\ : STD_LOGIC;
  signal \por_cnt_reg[20]_i_1_n_2\ : STD_LOGIC;
  signal \por_cnt_reg[20]_i_1_n_3\ : STD_LOGIC;
  signal \por_cnt_reg[20]_i_1_n_4\ : STD_LOGIC;
  signal \por_cnt_reg[20]_i_1_n_5\ : STD_LOGIC;
  signal \por_cnt_reg[20]_i_1_n_6\ : STD_LOGIC;
  signal \por_cnt_reg[20]_i_1_n_7\ : STD_LOGIC;
  signal \por_cnt_reg[24]_i_1_n_3\ : STD_LOGIC;
  signal \por_cnt_reg[24]_i_1_n_6\ : STD_LOGIC;
  signal \por_cnt_reg[24]_i_1_n_7\ : STD_LOGIC;
  signal \por_cnt_reg[4]_i_1_n_0\ : STD_LOGIC;
  signal \por_cnt_reg[4]_i_1_n_1\ : STD_LOGIC;
  signal \por_cnt_reg[4]_i_1_n_2\ : STD_LOGIC;
  signal \por_cnt_reg[4]_i_1_n_3\ : STD_LOGIC;
  signal \por_cnt_reg[4]_i_1_n_4\ : STD_LOGIC;
  signal \por_cnt_reg[4]_i_1_n_5\ : STD_LOGIC;
  signal \por_cnt_reg[4]_i_1_n_6\ : STD_LOGIC;
  signal \por_cnt_reg[4]_i_1_n_7\ : STD_LOGIC;
  signal \por_cnt_reg[8]_i_1_n_0\ : STD_LOGIC;
  signal \por_cnt_reg[8]_i_1_n_1\ : STD_LOGIC;
  signal \por_cnt_reg[8]_i_1_n_2\ : STD_LOGIC;
  signal \por_cnt_reg[8]_i_1_n_3\ : STD_LOGIC;
  signal \por_cnt_reg[8]_i_1_n_4\ : STD_LOGIC;
  signal \por_cnt_reg[8]_i_1_n_5\ : STD_LOGIC;
  signal \por_cnt_reg[8]_i_1_n_6\ : STD_LOGIC;
  signal \por_cnt_reg[8]_i_1_n_7\ : STD_LOGIC;
  signal rstn_loc : STD_LOGIC;
  signal rstn_loc_i_1_n_0 : STD_LOGIC;
  signal \tg_cnt[0]_i_10_n_0\ : STD_LOGIC;
  signal \tg_cnt[0]_i_1_n_0\ : STD_LOGIC;
  signal \tg_cnt[0]_i_4_n_0\ : STD_LOGIC;
  signal \tg_cnt[0]_i_5_n_0\ : STD_LOGIC;
  signal \tg_cnt[0]_i_6_n_0\ : STD_LOGIC;
  signal \tg_cnt[0]_i_7_n_0\ : STD_LOGIC;
  signal \tg_cnt[0]_i_8_n_0\ : STD_LOGIC;
  signal \tg_cnt[0]_i_9_n_0\ : STD_LOGIC;
  signal tg_cnt_reg : STD_LOGIC_VECTOR ( 23 downto 0 );
  signal \tg_cnt_reg[0]_i_2_n_0\ : STD_LOGIC;
  signal \tg_cnt_reg[0]_i_2_n_1\ : STD_LOGIC;
  signal \tg_cnt_reg[0]_i_2_n_2\ : STD_LOGIC;
  signal \tg_cnt_reg[0]_i_2_n_3\ : STD_LOGIC;
  signal \tg_cnt_reg[0]_i_2_n_4\ : STD_LOGIC;
  signal \tg_cnt_reg[0]_i_2_n_5\ : STD_LOGIC;
  signal \tg_cnt_reg[0]_i_2_n_6\ : STD_LOGIC;
  signal \tg_cnt_reg[0]_i_2_n_7\ : STD_LOGIC;
  signal \tg_cnt_reg[12]_i_1_n_0\ : STD_LOGIC;
  signal \tg_cnt_reg[12]_i_1_n_1\ : STD_LOGIC;
  signal \tg_cnt_reg[12]_i_1_n_2\ : STD_LOGIC;
  signal \tg_cnt_reg[12]_i_1_n_3\ : STD_LOGIC;
  signal \tg_cnt_reg[12]_i_1_n_4\ : STD_LOGIC;
  signal \tg_cnt_reg[12]_i_1_n_5\ : STD_LOGIC;
  signal \tg_cnt_reg[12]_i_1_n_6\ : STD_LOGIC;
  signal \tg_cnt_reg[12]_i_1_n_7\ : STD_LOGIC;
  signal \tg_cnt_reg[16]_i_1_n_0\ : STD_LOGIC;
  signal \tg_cnt_reg[16]_i_1_n_1\ : STD_LOGIC;
  signal \tg_cnt_reg[16]_i_1_n_2\ : STD_LOGIC;
  signal \tg_cnt_reg[16]_i_1_n_3\ : STD_LOGIC;
  signal \tg_cnt_reg[16]_i_1_n_4\ : STD_LOGIC;
  signal \tg_cnt_reg[16]_i_1_n_5\ : STD_LOGIC;
  signal \tg_cnt_reg[16]_i_1_n_6\ : STD_LOGIC;
  signal \tg_cnt_reg[16]_i_1_n_7\ : STD_LOGIC;
  signal \tg_cnt_reg[20]_i_1_n_1\ : STD_LOGIC;
  signal \tg_cnt_reg[20]_i_1_n_2\ : STD_LOGIC;
  signal \tg_cnt_reg[20]_i_1_n_3\ : STD_LOGIC;
  signal \tg_cnt_reg[20]_i_1_n_4\ : STD_LOGIC;
  signal \tg_cnt_reg[20]_i_1_n_5\ : STD_LOGIC;
  signal \tg_cnt_reg[20]_i_1_n_6\ : STD_LOGIC;
  signal \tg_cnt_reg[20]_i_1_n_7\ : STD_LOGIC;
  signal \tg_cnt_reg[4]_i_1_n_0\ : STD_LOGIC;
  signal \tg_cnt_reg[4]_i_1_n_1\ : STD_LOGIC;
  signal \tg_cnt_reg[4]_i_1_n_2\ : STD_LOGIC;
  signal \tg_cnt_reg[4]_i_1_n_3\ : STD_LOGIC;
  signal \tg_cnt_reg[4]_i_1_n_4\ : STD_LOGIC;
  signal \tg_cnt_reg[4]_i_1_n_5\ : STD_LOGIC;
  signal \tg_cnt_reg[4]_i_1_n_6\ : STD_LOGIC;
  signal \tg_cnt_reg[4]_i_1_n_7\ : STD_LOGIC;
  signal \tg_cnt_reg[8]_i_1_n_0\ : STD_LOGIC;
  signal \tg_cnt_reg[8]_i_1_n_1\ : STD_LOGIC;
  signal \tg_cnt_reg[8]_i_1_n_2\ : STD_LOGIC;
  signal \tg_cnt_reg[8]_i_1_n_3\ : STD_LOGIC;
  signal \tg_cnt_reg[8]_i_1_n_4\ : STD_LOGIC;
  signal \tg_cnt_reg[8]_i_1_n_5\ : STD_LOGIC;
  signal \tg_cnt_reg[8]_i_1_n_6\ : STD_LOGIC;
  signal \tg_cnt_reg[8]_i_1_n_7\ : STD_LOGIC;
  signal tog : STD_LOGIC;
  signal tog_0 : STD_LOGIC;
  signal tog_i_1_n_0 : STD_LOGIC;
  signal \NLW_por_cnt_reg[24]_i_1_CO_UNCONNECTED\ : STD_LOGIC_VECTOR ( 3 downto 1 );
  signal \NLW_por_cnt_reg[24]_i_1_O_UNCONNECTED\ : STD_LOGIC_VECTOR ( 3 downto 2 );
  signal \NLW_tg_cnt_reg[20]_i_1_CO_UNCONNECTED\ : STD_LOGIC_VECTOR ( 3 to 3 );
  attribute SOFT_HLUTNM : string;
  attribute SOFT_HLUTNM of \interruptout[0]_i_1\ : label is "soft_lutpair0";
  attribute ADDER_THRESHOLD : integer;
  attribute ADDER_THRESHOLD of \por_cnt_reg[0]_i_2\ : label is 11;
  attribute ADDER_THRESHOLD of \por_cnt_reg[12]_i_1\ : label is 11;
  attribute ADDER_THRESHOLD of \por_cnt_reg[16]_i_1\ : label is 11;
  attribute ADDER_THRESHOLD of \por_cnt_reg[20]_i_1\ : label is 11;
  attribute ADDER_THRESHOLD of \por_cnt_reg[24]_i_1\ : label is 11;
  attribute ADDER_THRESHOLD of \por_cnt_reg[4]_i_1\ : label is 11;
  attribute ADDER_THRESHOLD of \por_cnt_reg[8]_i_1\ : label is 11;
  attribute ADDER_THRESHOLD of \tg_cnt_reg[0]_i_2\ : label is 11;
  attribute ADDER_THRESHOLD of \tg_cnt_reg[12]_i_1\ : label is 11;
  attribute ADDER_THRESHOLD of \tg_cnt_reg[16]_i_1\ : label is 11;
  attribute ADDER_THRESHOLD of \tg_cnt_reg[20]_i_1\ : label is 11;
  attribute ADDER_THRESHOLD of \tg_cnt_reg[4]_i_1\ : label is 11;
  attribute ADDER_THRESHOLD of \tg_cnt_reg[8]_i_1\ : label is 11;
  attribute SOFT_HLUTNM of tog_i_1 : label is "soft_lutpair0";
begin
\interruptout[0]_i_1\: unisim.vcomponents.LUT2
    generic map(
      INIT => X"8"
    )
        port map (
      I0 => tog,
      I1 => rstn_loc,
      O => \interruptout[0]_i_1_n_0\
    );
\interruptout_reg[0]\: unisim.vcomponents.FDRE
     port map (
      C => clk,
      CE => '1',
      D => \interruptout[0]_i_1_n_0\,
      Q => inttest,
      R => '0'
    );
\por_cnt[0]_i_1\: unisim.vcomponents.LUT2
    generic map(
      INIT => X"2"
    )
        port map (
      I0 => \por_cnt[0]_i_3_n_0\,
      I1 => rstn_loc,
      O => \por_cnt[0]_i_1_n_0\
    );
\por_cnt[0]_i_10\: unisim.vcomponents.LUT4
    generic map(
      INIT => X"0080"
    )
        port map (
      I0 => por_cnt_reg(1),
      I1 => por_cnt_reg(0),
      I2 => por_cnt_reg(6),
      I3 => por_cnt_reg(24),
      O => \por_cnt[0]_i_10_n_0\
    );
\por_cnt[0]_i_3\: unisim.vcomponents.LUT6
    generic map(
      INIT => X"FFFFFFFEFFFFFFFF"
    )
        port map (
      I0 => \por_cnt[0]_i_5_n_0\,
      I1 => \por_cnt[0]_i_6_n_0\,
      I2 => \por_cnt[0]_i_7_n_0\,
      I3 => \por_cnt[0]_i_8_n_0\,
      I4 => \por_cnt[0]_i_9_n_0\,
      I5 => \por_cnt[0]_i_10_n_0\,
      O => \por_cnt[0]_i_3_n_0\
    );
\por_cnt[0]_i_4\: unisim.vcomponents.LUT1
    generic map(
      INIT => X"1"
    )
        port map (
      I0 => por_cnt_reg(0),
      O => \por_cnt[0]_i_4_n_0\
    );
\por_cnt[0]_i_5\: unisim.vcomponents.LUT4
    generic map(
      INIT => X"7FFF"
    )
        port map (
      I0 => por_cnt_reg(22),
      I1 => por_cnt_reg(19),
      I2 => por_cnt_reg(25),
      I3 => por_cnt_reg(23),
      O => \por_cnt[0]_i_5_n_0\
    );
\por_cnt[0]_i_6\: unisim.vcomponents.LUT4
    generic map(
      INIT => X"FF7F"
    )
        port map (
      I0 => por_cnt_reg(17),
      I1 => por_cnt_reg(14),
      I2 => por_cnt_reg(20),
      I3 => por_cnt_reg(8),
      O => \por_cnt[0]_i_6_n_0\
    );
\por_cnt[0]_i_7\: unisim.vcomponents.LUT6
    generic map(
      INIT => X"FFFFF7FFFFFFFFFF"
    )
        port map (
      I0 => por_cnt_reg(21),
      I1 => por_cnt_reg(4),
      I2 => por_cnt_reg(11),
      I3 => por_cnt_reg(2),
      I4 => por_cnt_reg(7),
      I5 => por_cnt_reg(13),
      O => \por_cnt[0]_i_7_n_0\
    );
\por_cnt[0]_i_8\: unisim.vcomponents.LUT4
    generic map(
      INIT => X"EFFF"
    )
        port map (
      I0 => por_cnt_reg(16),
      I1 => por_cnt_reg(9),
      I2 => por_cnt_reg(12),
      I3 => por_cnt_reg(3),
      O => \por_cnt[0]_i_8_n_0\
    );
\por_cnt[0]_i_9\: unisim.vcomponents.LUT4
    generic map(
      INIT => X"FFDF"
    )
        port map (
      I0 => por_cnt_reg(15),
      I1 => por_cnt_reg(10),
      I2 => por_cnt_reg(5),
      I3 => por_cnt_reg(18),
      O => \por_cnt[0]_i_9_n_0\
    );
\por_cnt_reg[0]\: unisim.vcomponents.FDRE
    generic map(
      INIT => '0'
    )
        port map (
      C => clk,
      CE => \por_cnt[0]_i_1_n_0\,
      D => \por_cnt_reg[0]_i_2_n_7\,
      Q => por_cnt_reg(0),
      R => '0'
    );
\por_cnt_reg[0]_i_2\: unisim.vcomponents.CARRY4
     port map (
      CI => '0',
      CO(3) => \por_cnt_reg[0]_i_2_n_0\,
      CO(2) => \por_cnt_reg[0]_i_2_n_1\,
      CO(1) => \por_cnt_reg[0]_i_2_n_2\,
      CO(0) => \por_cnt_reg[0]_i_2_n_3\,
      CYINIT => '0',
      DI(3 downto 0) => B"0001",
      O(3) => \por_cnt_reg[0]_i_2_n_4\,
      O(2) => \por_cnt_reg[0]_i_2_n_5\,
      O(1) => \por_cnt_reg[0]_i_2_n_6\,
      O(0) => \por_cnt_reg[0]_i_2_n_7\,
      S(3 downto 1) => por_cnt_reg(3 downto 1),
      S(0) => \por_cnt[0]_i_4_n_0\
    );
\por_cnt_reg[10]\: unisim.vcomponents.FDRE
    generic map(
      INIT => '0'
    )
        port map (
      C => clk,
      CE => \por_cnt[0]_i_1_n_0\,
      D => \por_cnt_reg[8]_i_1_n_5\,
      Q => por_cnt_reg(10),
      R => '0'
    );
\por_cnt_reg[11]\: unisim.vcomponents.FDRE
    generic map(
      INIT => '0'
    )
        port map (
      C => clk,
      CE => \por_cnt[0]_i_1_n_0\,
      D => \por_cnt_reg[8]_i_1_n_4\,
      Q => por_cnt_reg(11),
      R => '0'
    );
\por_cnt_reg[12]\: unisim.vcomponents.FDRE
    generic map(
      INIT => '0'
    )
        port map (
      C => clk,
      CE => \por_cnt[0]_i_1_n_0\,
      D => \por_cnt_reg[12]_i_1_n_7\,
      Q => por_cnt_reg(12),
      R => '0'
    );
\por_cnt_reg[12]_i_1\: unisim.vcomponents.CARRY4
     port map (
      CI => \por_cnt_reg[8]_i_1_n_0\,
      CO(3) => \por_cnt_reg[12]_i_1_n_0\,
      CO(2) => \por_cnt_reg[12]_i_1_n_1\,
      CO(1) => \por_cnt_reg[12]_i_1_n_2\,
      CO(0) => \por_cnt_reg[12]_i_1_n_3\,
      CYINIT => '0',
      DI(3 downto 0) => B"0000",
      O(3) => \por_cnt_reg[12]_i_1_n_4\,
      O(2) => \por_cnt_reg[12]_i_1_n_5\,
      O(1) => \por_cnt_reg[12]_i_1_n_6\,
      O(0) => \por_cnt_reg[12]_i_1_n_7\,
      S(3 downto 0) => por_cnt_reg(15 downto 12)
    );
\por_cnt_reg[13]\: unisim.vcomponents.FDRE
    generic map(
      INIT => '0'
    )
        port map (
      C => clk,
      CE => \por_cnt[0]_i_1_n_0\,
      D => \por_cnt_reg[12]_i_1_n_6\,
      Q => por_cnt_reg(13),
      R => '0'
    );
\por_cnt_reg[14]\: unisim.vcomponents.FDRE
    generic map(
      INIT => '0'
    )
        port map (
      C => clk,
      CE => \por_cnt[0]_i_1_n_0\,
      D => \por_cnt_reg[12]_i_1_n_5\,
      Q => por_cnt_reg(14),
      R => '0'
    );
\por_cnt_reg[15]\: unisim.vcomponents.FDRE
    generic map(
      INIT => '0'
    )
        port map (
      C => clk,
      CE => \por_cnt[0]_i_1_n_0\,
      D => \por_cnt_reg[12]_i_1_n_4\,
      Q => por_cnt_reg(15),
      R => '0'
    );
\por_cnt_reg[16]\: unisim.vcomponents.FDRE
    generic map(
      INIT => '0'
    )
        port map (
      C => clk,
      CE => \por_cnt[0]_i_1_n_0\,
      D => \por_cnt_reg[16]_i_1_n_7\,
      Q => por_cnt_reg(16),
      R => '0'
    );
\por_cnt_reg[16]_i_1\: unisim.vcomponents.CARRY4
     port map (
      CI => \por_cnt_reg[12]_i_1_n_0\,
      CO(3) => \por_cnt_reg[16]_i_1_n_0\,
      CO(2) => \por_cnt_reg[16]_i_1_n_1\,
      CO(1) => \por_cnt_reg[16]_i_1_n_2\,
      CO(0) => \por_cnt_reg[16]_i_1_n_3\,
      CYINIT => '0',
      DI(3 downto 0) => B"0000",
      O(3) => \por_cnt_reg[16]_i_1_n_4\,
      O(2) => \por_cnt_reg[16]_i_1_n_5\,
      O(1) => \por_cnt_reg[16]_i_1_n_6\,
      O(0) => \por_cnt_reg[16]_i_1_n_7\,
      S(3 downto 0) => por_cnt_reg(19 downto 16)
    );
\por_cnt_reg[17]\: unisim.vcomponents.FDRE
    generic map(
      INIT => '0'
    )
        port map (
      C => clk,
      CE => \por_cnt[0]_i_1_n_0\,
      D => \por_cnt_reg[16]_i_1_n_6\,
      Q => por_cnt_reg(17),
      R => '0'
    );
\por_cnt_reg[18]\: unisim.vcomponents.FDRE
    generic map(
      INIT => '0'
    )
        port map (
      C => clk,
      CE => \por_cnt[0]_i_1_n_0\,
      D => \por_cnt_reg[16]_i_1_n_5\,
      Q => por_cnt_reg(18),
      R => '0'
    );
\por_cnt_reg[19]\: unisim.vcomponents.FDRE
    generic map(
      INIT => '0'
    )
        port map (
      C => clk,
      CE => \por_cnt[0]_i_1_n_0\,
      D => \por_cnt_reg[16]_i_1_n_4\,
      Q => por_cnt_reg(19),
      R => '0'
    );
\por_cnt_reg[1]\: unisim.vcomponents.FDRE
    generic map(
      INIT => '0'
    )
        port map (
      C => clk,
      CE => \por_cnt[0]_i_1_n_0\,
      D => \por_cnt_reg[0]_i_2_n_6\,
      Q => por_cnt_reg(1),
      R => '0'
    );
\por_cnt_reg[20]\: unisim.vcomponents.FDRE
    generic map(
      INIT => '0'
    )
        port map (
      C => clk,
      CE => \por_cnt[0]_i_1_n_0\,
      D => \por_cnt_reg[20]_i_1_n_7\,
      Q => por_cnt_reg(20),
      R => '0'
    );
\por_cnt_reg[20]_i_1\: unisim.vcomponents.CARRY4
     port map (
      CI => \por_cnt_reg[16]_i_1_n_0\,
      CO(3) => \por_cnt_reg[20]_i_1_n_0\,
      CO(2) => \por_cnt_reg[20]_i_1_n_1\,
      CO(1) => \por_cnt_reg[20]_i_1_n_2\,
      CO(0) => \por_cnt_reg[20]_i_1_n_3\,
      CYINIT => '0',
      DI(3 downto 0) => B"0000",
      O(3) => \por_cnt_reg[20]_i_1_n_4\,
      O(2) => \por_cnt_reg[20]_i_1_n_5\,
      O(1) => \por_cnt_reg[20]_i_1_n_6\,
      O(0) => \por_cnt_reg[20]_i_1_n_7\,
      S(3 downto 0) => por_cnt_reg(23 downto 20)
    );
\por_cnt_reg[21]\: unisim.vcomponents.FDRE
    generic map(
      INIT => '0'
    )
        port map (
      C => clk,
      CE => \por_cnt[0]_i_1_n_0\,
      D => \por_cnt_reg[20]_i_1_n_6\,
      Q => por_cnt_reg(21),
      R => '0'
    );
\por_cnt_reg[22]\: unisim.vcomponents.FDRE
    generic map(
      INIT => '0'
    )
        port map (
      C => clk,
      CE => \por_cnt[0]_i_1_n_0\,
      D => \por_cnt_reg[20]_i_1_n_5\,
      Q => por_cnt_reg(22),
      R => '0'
    );
\por_cnt_reg[23]\: unisim.vcomponents.FDRE
    generic map(
      INIT => '0'
    )
        port map (
      C => clk,
      CE => \por_cnt[0]_i_1_n_0\,
      D => \por_cnt_reg[20]_i_1_n_4\,
      Q => por_cnt_reg(23),
      R => '0'
    );
\por_cnt_reg[24]\: unisim.vcomponents.FDRE
    generic map(
      INIT => '0'
    )
        port map (
      C => clk,
      CE => \por_cnt[0]_i_1_n_0\,
      D => \por_cnt_reg[24]_i_1_n_7\,
      Q => por_cnt_reg(24),
      R => '0'
    );
\por_cnt_reg[24]_i_1\: unisim.vcomponents.CARRY4
     port map (
      CI => \por_cnt_reg[20]_i_1_n_0\,
      CO(3 downto 1) => \NLW_por_cnt_reg[24]_i_1_CO_UNCONNECTED\(3 downto 1),
      CO(0) => \por_cnt_reg[24]_i_1_n_3\,
      CYINIT => '0',
      DI(3 downto 0) => B"0000",
      O(3 downto 2) => \NLW_por_cnt_reg[24]_i_1_O_UNCONNECTED\(3 downto 2),
      O(1) => \por_cnt_reg[24]_i_1_n_6\,
      O(0) => \por_cnt_reg[24]_i_1_n_7\,
      S(3 downto 2) => B"00",
      S(1 downto 0) => por_cnt_reg(25 downto 24)
    );
\por_cnt_reg[25]\: unisim.vcomponents.FDRE
    generic map(
      INIT => '0'
    )
        port map (
      C => clk,
      CE => \por_cnt[0]_i_1_n_0\,
      D => \por_cnt_reg[24]_i_1_n_6\,
      Q => por_cnt_reg(25),
      R => '0'
    );
\por_cnt_reg[2]\: unisim.vcomponents.FDRE
    generic map(
      INIT => '0'
    )
        port map (
      C => clk,
      CE => \por_cnt[0]_i_1_n_0\,
      D => \por_cnt_reg[0]_i_2_n_5\,
      Q => por_cnt_reg(2),
      R => '0'
    );
\por_cnt_reg[3]\: unisim.vcomponents.FDRE
    generic map(
      INIT => '0'
    )
        port map (
      C => clk,
      CE => \por_cnt[0]_i_1_n_0\,
      D => \por_cnt_reg[0]_i_2_n_4\,
      Q => por_cnt_reg(3),
      R => '0'
    );
\por_cnt_reg[4]\: unisim.vcomponents.FDRE
    generic map(
      INIT => '0'
    )
        port map (
      C => clk,
      CE => \por_cnt[0]_i_1_n_0\,
      D => \por_cnt_reg[4]_i_1_n_7\,
      Q => por_cnt_reg(4),
      R => '0'
    );
\por_cnt_reg[4]_i_1\: unisim.vcomponents.CARRY4
     port map (
      CI => \por_cnt_reg[0]_i_2_n_0\,
      CO(3) => \por_cnt_reg[4]_i_1_n_0\,
      CO(2) => \por_cnt_reg[4]_i_1_n_1\,
      CO(1) => \por_cnt_reg[4]_i_1_n_2\,
      CO(0) => \por_cnt_reg[4]_i_1_n_3\,
      CYINIT => '0',
      DI(3 downto 0) => B"0000",
      O(3) => \por_cnt_reg[4]_i_1_n_4\,
      O(2) => \por_cnt_reg[4]_i_1_n_5\,
      O(1) => \por_cnt_reg[4]_i_1_n_6\,
      O(0) => \por_cnt_reg[4]_i_1_n_7\,
      S(3 downto 0) => por_cnt_reg(7 downto 4)
    );
\por_cnt_reg[5]\: unisim.vcomponents.FDRE
    generic map(
      INIT => '0'
    )
        port map (
      C => clk,
      CE => \por_cnt[0]_i_1_n_0\,
      D => \por_cnt_reg[4]_i_1_n_6\,
      Q => por_cnt_reg(5),
      R => '0'
    );
\por_cnt_reg[6]\: unisim.vcomponents.FDRE
    generic map(
      INIT => '0'
    )
        port map (
      C => clk,
      CE => \por_cnt[0]_i_1_n_0\,
      D => \por_cnt_reg[4]_i_1_n_5\,
      Q => por_cnt_reg(6),
      R => '0'
    );
\por_cnt_reg[7]\: unisim.vcomponents.FDRE
    generic map(
      INIT => '0'
    )
        port map (
      C => clk,
      CE => \por_cnt[0]_i_1_n_0\,
      D => \por_cnt_reg[4]_i_1_n_4\,
      Q => por_cnt_reg(7),
      R => '0'
    );
\por_cnt_reg[8]\: unisim.vcomponents.FDRE
    generic map(
      INIT => '0'
    )
        port map (
      C => clk,
      CE => \por_cnt[0]_i_1_n_0\,
      D => \por_cnt_reg[8]_i_1_n_7\,
      Q => por_cnt_reg(8),
      R => '0'
    );
\por_cnt_reg[8]_i_1\: unisim.vcomponents.CARRY4
     port map (
      CI => \por_cnt_reg[4]_i_1_n_0\,
      CO(3) => \por_cnt_reg[8]_i_1_n_0\,
      CO(2) => \por_cnt_reg[8]_i_1_n_1\,
      CO(1) => \por_cnt_reg[8]_i_1_n_2\,
      CO(0) => \por_cnt_reg[8]_i_1_n_3\,
      CYINIT => '0',
      DI(3 downto 0) => B"0000",
      O(3) => \por_cnt_reg[8]_i_1_n_4\,
      O(2) => \por_cnt_reg[8]_i_1_n_5\,
      O(1) => \por_cnt_reg[8]_i_1_n_6\,
      O(0) => \por_cnt_reg[8]_i_1_n_7\,
      S(3 downto 0) => por_cnt_reg(11 downto 8)
    );
\por_cnt_reg[9]\: unisim.vcomponents.FDRE
    generic map(
      INIT => '0'
    )
        port map (
      C => clk,
      CE => \por_cnt[0]_i_1_n_0\,
      D => \por_cnt_reg[8]_i_1_n_6\,
      Q => por_cnt_reg(9),
      R => '0'
    );
rstn_loc_i_1: unisim.vcomponents.LUT2
    generic map(
      INIT => X"D"
    )
        port map (
      I0 => \por_cnt[0]_i_3_n_0\,
      I1 => rstn_loc,
      O => rstn_loc_i_1_n_0
    );
rstn_loc_reg: unisim.vcomponents.FDRE
    generic map(
      INIT => '0'
    )
        port map (
      C => clk,
      CE => '1',
      D => rstn_loc_i_1_n_0,
      Q => rstn_loc,
      R => '0'
    );
\tg_cnt[0]_i_1\: unisim.vcomponents.LUT2
    generic map(
      INIT => X"B"
    )
        port map (
      I0 => tog_0,
      I1 => rstn_loc,
      O => \tg_cnt[0]_i_1_n_0\
    );
\tg_cnt[0]_i_10\: unisim.vcomponents.LUT4
    generic map(
      INIT => X"FFF7"
    )
        port map (
      I0 => tg_cnt_reg(5),
      I1 => tg_cnt_reg(0),
      I2 => tg_cnt_reg(17),
      I3 => tg_cnt_reg(7),
      O => \tg_cnt[0]_i_10_n_0\
    );
\tg_cnt[0]_i_3\: unisim.vcomponents.LUT6
    generic map(
      INIT => X"0000000000000004"
    )
        port map (
      I0 => \tg_cnt[0]_i_5_n_0\,
      I1 => \tg_cnt[0]_i_6_n_0\,
      I2 => \tg_cnt[0]_i_7_n_0\,
      I3 => \tg_cnt[0]_i_8_n_0\,
      I4 => \tg_cnt[0]_i_9_n_0\,
      I5 => \tg_cnt[0]_i_10_n_0\,
      O => tog_0
    );
\tg_cnt[0]_i_4\: unisim.vcomponents.LUT1
    generic map(
      INIT => X"1"
    )
        port map (
      I0 => tg_cnt_reg(0),
      O => \tg_cnt[0]_i_4_n_0\
    );
\tg_cnt[0]_i_5\: unisim.vcomponents.LUT4
    generic map(
      INIT => X"FFFD"
    )
        port map (
      I0 => tg_cnt_reg(3),
      I1 => tg_cnt_reg(22),
      I2 => tg_cnt_reg(16),
      I3 => tg_cnt_reg(8),
      O => \tg_cnt[0]_i_5_n_0\
    );
\tg_cnt[0]_i_6\: unisim.vcomponents.LUT4
    generic map(
      INIT => X"0040"
    )
        port map (
      I0 => tg_cnt_reg(13),
      I1 => tg_cnt_reg(10),
      I2 => tg_cnt_reg(20),
      I3 => tg_cnt_reg(11),
      O => \tg_cnt[0]_i_6_n_0\
    );
\tg_cnt[0]_i_7\: unisim.vcomponents.LUT4
    generic map(
      INIT => X"EFFF"
    )
        port map (
      I0 => tg_cnt_reg(14),
      I1 => tg_cnt_reg(21),
      I2 => tg_cnt_reg(15),
      I3 => tg_cnt_reg(9),
      O => \tg_cnt[0]_i_7_n_0\
    );
\tg_cnt[0]_i_8\: unisim.vcomponents.LUT4
    generic map(
      INIT => X"7FFF"
    )
        port map (
      I0 => tg_cnt_reg(12),
      I1 => tg_cnt_reg(1),
      I2 => tg_cnt_reg(6),
      I3 => tg_cnt_reg(2),
      O => \tg_cnt[0]_i_8_n_0\
    );
\tg_cnt[0]_i_9\: unisim.vcomponents.LUT4
    generic map(
      INIT => X"FF7F"
    )
        port map (
      I0 => tg_cnt_reg(23),
      I1 => tg_cnt_reg(19),
      I2 => tg_cnt_reg(4),
      I3 => tg_cnt_reg(18),
      O => \tg_cnt[0]_i_9_n_0\
    );
\tg_cnt_reg[0]\: unisim.vcomponents.FDRE
    generic map(
      INIT => '0'
    )
        port map (
      C => clk,
      CE => '1',
      D => \tg_cnt_reg[0]_i_2_n_7\,
      Q => tg_cnt_reg(0),
      R => \tg_cnt[0]_i_1_n_0\
    );
\tg_cnt_reg[0]_i_2\: unisim.vcomponents.CARRY4
     port map (
      CI => '0',
      CO(3) => \tg_cnt_reg[0]_i_2_n_0\,
      CO(2) => \tg_cnt_reg[0]_i_2_n_1\,
      CO(1) => \tg_cnt_reg[0]_i_2_n_2\,
      CO(0) => \tg_cnt_reg[0]_i_2_n_3\,
      CYINIT => '0',
      DI(3 downto 0) => B"0001",
      O(3) => \tg_cnt_reg[0]_i_2_n_4\,
      O(2) => \tg_cnt_reg[0]_i_2_n_5\,
      O(1) => \tg_cnt_reg[0]_i_2_n_6\,
      O(0) => \tg_cnt_reg[0]_i_2_n_7\,
      S(3 downto 1) => tg_cnt_reg(3 downto 1),
      S(0) => \tg_cnt[0]_i_4_n_0\
    );
\tg_cnt_reg[10]\: unisim.vcomponents.FDRE
    generic map(
      INIT => '0'
    )
        port map (
      C => clk,
      CE => '1',
      D => \tg_cnt_reg[8]_i_1_n_5\,
      Q => tg_cnt_reg(10),
      R => \tg_cnt[0]_i_1_n_0\
    );
\tg_cnt_reg[11]\: unisim.vcomponents.FDRE
    generic map(
      INIT => '0'
    )
        port map (
      C => clk,
      CE => '1',
      D => \tg_cnt_reg[8]_i_1_n_4\,
      Q => tg_cnt_reg(11),
      R => \tg_cnt[0]_i_1_n_0\
    );
\tg_cnt_reg[12]\: unisim.vcomponents.FDRE
    generic map(
      INIT => '0'
    )
        port map (
      C => clk,
      CE => '1',
      D => \tg_cnt_reg[12]_i_1_n_7\,
      Q => tg_cnt_reg(12),
      R => \tg_cnt[0]_i_1_n_0\
    );
\tg_cnt_reg[12]_i_1\: unisim.vcomponents.CARRY4
     port map (
      CI => \tg_cnt_reg[8]_i_1_n_0\,
      CO(3) => \tg_cnt_reg[12]_i_1_n_0\,
      CO(2) => \tg_cnt_reg[12]_i_1_n_1\,
      CO(1) => \tg_cnt_reg[12]_i_1_n_2\,
      CO(0) => \tg_cnt_reg[12]_i_1_n_3\,
      CYINIT => '0',
      DI(3 downto 0) => B"0000",
      O(3) => \tg_cnt_reg[12]_i_1_n_4\,
      O(2) => \tg_cnt_reg[12]_i_1_n_5\,
      O(1) => \tg_cnt_reg[12]_i_1_n_6\,
      O(0) => \tg_cnt_reg[12]_i_1_n_7\,
      S(3 downto 0) => tg_cnt_reg(15 downto 12)
    );
\tg_cnt_reg[13]\: unisim.vcomponents.FDRE
    generic map(
      INIT => '0'
    )
        port map (
      C => clk,
      CE => '1',
      D => \tg_cnt_reg[12]_i_1_n_6\,
      Q => tg_cnt_reg(13),
      R => \tg_cnt[0]_i_1_n_0\
    );
\tg_cnt_reg[14]\: unisim.vcomponents.FDRE
    generic map(
      INIT => '0'
    )
        port map (
      C => clk,
      CE => '1',
      D => \tg_cnt_reg[12]_i_1_n_5\,
      Q => tg_cnt_reg(14),
      R => \tg_cnt[0]_i_1_n_0\
    );
\tg_cnt_reg[15]\: unisim.vcomponents.FDRE
    generic map(
      INIT => '0'
    )
        port map (
      C => clk,
      CE => '1',
      D => \tg_cnt_reg[12]_i_1_n_4\,
      Q => tg_cnt_reg(15),
      R => \tg_cnt[0]_i_1_n_0\
    );
\tg_cnt_reg[16]\: unisim.vcomponents.FDRE
    generic map(
      INIT => '0'
    )
        port map (
      C => clk,
      CE => '1',
      D => \tg_cnt_reg[16]_i_1_n_7\,
      Q => tg_cnt_reg(16),
      R => \tg_cnt[0]_i_1_n_0\
    );
\tg_cnt_reg[16]_i_1\: unisim.vcomponents.CARRY4
     port map (
      CI => \tg_cnt_reg[12]_i_1_n_0\,
      CO(3) => \tg_cnt_reg[16]_i_1_n_0\,
      CO(2) => \tg_cnt_reg[16]_i_1_n_1\,
      CO(1) => \tg_cnt_reg[16]_i_1_n_2\,
      CO(0) => \tg_cnt_reg[16]_i_1_n_3\,
      CYINIT => '0',
      DI(3 downto 0) => B"0000",
      O(3) => \tg_cnt_reg[16]_i_1_n_4\,
      O(2) => \tg_cnt_reg[16]_i_1_n_5\,
      O(1) => \tg_cnt_reg[16]_i_1_n_6\,
      O(0) => \tg_cnt_reg[16]_i_1_n_7\,
      S(3 downto 0) => tg_cnt_reg(19 downto 16)
    );
\tg_cnt_reg[17]\: unisim.vcomponents.FDRE
    generic map(
      INIT => '0'
    )
        port map (
      C => clk,
      CE => '1',
      D => \tg_cnt_reg[16]_i_1_n_6\,
      Q => tg_cnt_reg(17),
      R => \tg_cnt[0]_i_1_n_0\
    );
\tg_cnt_reg[18]\: unisim.vcomponents.FDRE
    generic map(
      INIT => '0'
    )
        port map (
      C => clk,
      CE => '1',
      D => \tg_cnt_reg[16]_i_1_n_5\,
      Q => tg_cnt_reg(18),
      R => \tg_cnt[0]_i_1_n_0\
    );
\tg_cnt_reg[19]\: unisim.vcomponents.FDRE
    generic map(
      INIT => '0'
    )
        port map (
      C => clk,
      CE => '1',
      D => \tg_cnt_reg[16]_i_1_n_4\,
      Q => tg_cnt_reg(19),
      R => \tg_cnt[0]_i_1_n_0\
    );
\tg_cnt_reg[1]\: unisim.vcomponents.FDRE
    generic map(
      INIT => '0'
    )
        port map (
      C => clk,
      CE => '1',
      D => \tg_cnt_reg[0]_i_2_n_6\,
      Q => tg_cnt_reg(1),
      R => \tg_cnt[0]_i_1_n_0\
    );
\tg_cnt_reg[20]\: unisim.vcomponents.FDRE
    generic map(
      INIT => '0'
    )
        port map (
      C => clk,
      CE => '1',
      D => \tg_cnt_reg[20]_i_1_n_7\,
      Q => tg_cnt_reg(20),
      R => \tg_cnt[0]_i_1_n_0\
    );
\tg_cnt_reg[20]_i_1\: unisim.vcomponents.CARRY4
     port map (
      CI => \tg_cnt_reg[16]_i_1_n_0\,
      CO(3) => \NLW_tg_cnt_reg[20]_i_1_CO_UNCONNECTED\(3),
      CO(2) => \tg_cnt_reg[20]_i_1_n_1\,
      CO(1) => \tg_cnt_reg[20]_i_1_n_2\,
      CO(0) => \tg_cnt_reg[20]_i_1_n_3\,
      CYINIT => '0',
      DI(3 downto 0) => B"0000",
      O(3) => \tg_cnt_reg[20]_i_1_n_4\,
      O(2) => \tg_cnt_reg[20]_i_1_n_5\,
      O(1) => \tg_cnt_reg[20]_i_1_n_6\,
      O(0) => \tg_cnt_reg[20]_i_1_n_7\,
      S(3 downto 0) => tg_cnt_reg(23 downto 20)
    );
\tg_cnt_reg[21]\: unisim.vcomponents.FDRE
    generic map(
      INIT => '0'
    )
        port map (
      C => clk,
      CE => '1',
      D => \tg_cnt_reg[20]_i_1_n_6\,
      Q => tg_cnt_reg(21),
      R => \tg_cnt[0]_i_1_n_0\
    );
\tg_cnt_reg[22]\: unisim.vcomponents.FDRE
    generic map(
      INIT => '0'
    )
        port map (
      C => clk,
      CE => '1',
      D => \tg_cnt_reg[20]_i_1_n_5\,
      Q => tg_cnt_reg(22),
      R => \tg_cnt[0]_i_1_n_0\
    );
\tg_cnt_reg[23]\: unisim.vcomponents.FDRE
    generic map(
      INIT => '0'
    )
        port map (
      C => clk,
      CE => '1',
      D => \tg_cnt_reg[20]_i_1_n_4\,
      Q => tg_cnt_reg(23),
      R => \tg_cnt[0]_i_1_n_0\
    );
\tg_cnt_reg[2]\: unisim.vcomponents.FDRE
    generic map(
      INIT => '0'
    )
        port map (
      C => clk,
      CE => '1',
      D => \tg_cnt_reg[0]_i_2_n_5\,
      Q => tg_cnt_reg(2),
      R => \tg_cnt[0]_i_1_n_0\
    );
\tg_cnt_reg[3]\: unisim.vcomponents.FDRE
    generic map(
      INIT => '0'
    )
        port map (
      C => clk,
      CE => '1',
      D => \tg_cnt_reg[0]_i_2_n_4\,
      Q => tg_cnt_reg(3),
      R => \tg_cnt[0]_i_1_n_0\
    );
\tg_cnt_reg[4]\: unisim.vcomponents.FDRE
    generic map(
      INIT => '0'
    )
        port map (
      C => clk,
      CE => '1',
      D => \tg_cnt_reg[4]_i_1_n_7\,
      Q => tg_cnt_reg(4),
      R => \tg_cnt[0]_i_1_n_0\
    );
\tg_cnt_reg[4]_i_1\: unisim.vcomponents.CARRY4
     port map (
      CI => \tg_cnt_reg[0]_i_2_n_0\,
      CO(3) => \tg_cnt_reg[4]_i_1_n_0\,
      CO(2) => \tg_cnt_reg[4]_i_1_n_1\,
      CO(1) => \tg_cnt_reg[4]_i_1_n_2\,
      CO(0) => \tg_cnt_reg[4]_i_1_n_3\,
      CYINIT => '0',
      DI(3 downto 0) => B"0000",
      O(3) => \tg_cnt_reg[4]_i_1_n_4\,
      O(2) => \tg_cnt_reg[4]_i_1_n_5\,
      O(1) => \tg_cnt_reg[4]_i_1_n_6\,
      O(0) => \tg_cnt_reg[4]_i_1_n_7\,
      S(3 downto 0) => tg_cnt_reg(7 downto 4)
    );
\tg_cnt_reg[5]\: unisim.vcomponents.FDRE
    generic map(
      INIT => '0'
    )
        port map (
      C => clk,
      CE => '1',
      D => \tg_cnt_reg[4]_i_1_n_6\,
      Q => tg_cnt_reg(5),
      R => \tg_cnt[0]_i_1_n_0\
    );
\tg_cnt_reg[6]\: unisim.vcomponents.FDRE
    generic map(
      INIT => '0'
    )
        port map (
      C => clk,
      CE => '1',
      D => \tg_cnt_reg[4]_i_1_n_5\,
      Q => tg_cnt_reg(6),
      R => \tg_cnt[0]_i_1_n_0\
    );
\tg_cnt_reg[7]\: unisim.vcomponents.FDRE
    generic map(
      INIT => '0'
    )
        port map (
      C => clk,
      CE => '1',
      D => \tg_cnt_reg[4]_i_1_n_4\,
      Q => tg_cnt_reg(7),
      R => \tg_cnt[0]_i_1_n_0\
    );
\tg_cnt_reg[8]\: unisim.vcomponents.FDRE
    generic map(
      INIT => '0'
    )
        port map (
      C => clk,
      CE => '1',
      D => \tg_cnt_reg[8]_i_1_n_7\,
      Q => tg_cnt_reg(8),
      R => \tg_cnt[0]_i_1_n_0\
    );
\tg_cnt_reg[8]_i_1\: unisim.vcomponents.CARRY4
     port map (
      CI => \tg_cnt_reg[4]_i_1_n_0\,
      CO(3) => \tg_cnt_reg[8]_i_1_n_0\,
      CO(2) => \tg_cnt_reg[8]_i_1_n_1\,
      CO(1) => \tg_cnt_reg[8]_i_1_n_2\,
      CO(0) => \tg_cnt_reg[8]_i_1_n_3\,
      CYINIT => '0',
      DI(3 downto 0) => B"0000",
      O(3) => \tg_cnt_reg[8]_i_1_n_4\,
      O(2) => \tg_cnt_reg[8]_i_1_n_5\,
      O(1) => \tg_cnt_reg[8]_i_1_n_6\,
      O(0) => \tg_cnt_reg[8]_i_1_n_7\,
      S(3 downto 0) => tg_cnt_reg(11 downto 8)
    );
\tg_cnt_reg[9]\: unisim.vcomponents.FDRE
    generic map(
      INIT => '0'
    )
        port map (
      C => clk,
      CE => '1',
      D => \tg_cnt_reg[8]_i_1_n_6\,
      Q => tg_cnt_reg(9),
      R => \tg_cnt[0]_i_1_n_0\
    );
tog_i_1: unisim.vcomponents.LUT3
    generic map(
      INIT => X"60"
    )
        port map (
      I0 => tog,
      I1 => tog_0,
      I2 => rstn_loc,
      O => tog_i_1_n_0
    );
tog_reg: unisim.vcomponents.FDRE
    generic map(
      INIT => '0'
    )
        port map (
      C => clk,
      CE => '1',
      D => tog_i_1_n_0,
      Q => tog,
      R => '0'
    );
end STRUCTURE;
library IEEE;
use IEEE.STD_LOGIC_1164.ALL;
library UNISIM;
use UNISIM.VCOMPONENTS.ALL;
entity decalper_eb_ot_sdeen_pot_pi_dehcac_xnilix is
  port (
    clk : in STD_LOGIC;
    interruptout : out STD_LOGIC_VECTOR ( 0 to 0 );
    inttest : out STD_LOGIC;
    sample_out : out STD_LOGIC_VECTOR ( 15 downto 0 )
  );
  attribute NotValidForBitStream : boolean;
  attribute NotValidForBitStream of decalper_eb_ot_sdeen_pot_pi_dehcac_xnilix : entity is true;
  attribute CHECK_LICENSE_TYPE : string;
  attribute CHECK_LICENSE_TYPE of decalper_eb_ot_sdeen_pot_pi_dehcac_xnilix : entity is "design_1_main_0_0,main,{}";
  attribute DowngradeIPIdentifiedWarnings : string;
  attribute DowngradeIPIdentifiedWarnings of decalper_eb_ot_sdeen_pot_pi_dehcac_xnilix : entity is "yes";
  attribute IP_DEFINITION_SOURCE : string;
  attribute IP_DEFINITION_SOURCE of decalper_eb_ot_sdeen_pot_pi_dehcac_xnilix : entity is "module_ref";
  attribute X_CORE_INFO : string;
  attribute X_CORE_INFO of decalper_eb_ot_sdeen_pot_pi_dehcac_xnilix : entity is "main,Vivado 2022.2";
end decalper_eb_ot_sdeen_pot_pi_dehcac_xnilix;

architecture STRUCTURE of decalper_eb_ot_sdeen_pot_pi_dehcac_xnilix is
  signal \<const0>\ : STD_LOGIC;
  signal \<const1>\ : STD_LOGIC;
  signal \^inttest\ : STD_LOGIC;
  attribute X_INTERFACE_INFO : string;
  attribute X_INTERFACE_INFO of clk : signal is "xilinx.com:signal:clock:1.0 clk CLK";
  attribute X_INTERFACE_PARAMETER : string;
  attribute X_INTERFACE_PARAMETER of clk : signal is "XIL_INTERFACENAME clk, FREQ_HZ 100000000, FREQ_TOLERANCE_HZ 0, PHASE 0.0, CLK_DOMAIN design_1_processing_system7_0_0_FCLK_CLK0, INSERT_VIP 0";
begin
  interruptout(0) <= \^inttest\;
  inttest <= \^inttest\;
  sample_out(15) <= \<const1>\;
  sample_out(14) <= \<const1>\;
  sample_out(13) <= \<const1>\;
  sample_out(12) <= \<const1>\;
  sample_out(11) <= \<const1>\;
  sample_out(10) <= \<const1>\;
  sample_out(9) <= \<const1>\;
  sample_out(8) <= \<const1>\;
  sample_out(7) <= \<const0>\;
  sample_out(6) <= \<const1>\;
  sample_out(5) <= \<const0>\;
  sample_out(4) <= \<const1>\;
  sample_out(3) <= \<const0>\;
  sample_out(2) <= \<const1>\;
  sample_out(1) <= \<const0>\;
  sample_out(0) <= \<const1>\;
GND: unisim.vcomponents.GND
     port map (
      G => \<const0>\
    );
VCC: unisim.vcomponents.VCC
     port map (
      P => \<const1>\
    );
inst: entity work.decalper_eb_ot_sdeen_pot_pi_dehcac_xnilix_main
     port map (
      clk => clk,
      inttest => \^inttest\
    );
end STRUCTURE;
