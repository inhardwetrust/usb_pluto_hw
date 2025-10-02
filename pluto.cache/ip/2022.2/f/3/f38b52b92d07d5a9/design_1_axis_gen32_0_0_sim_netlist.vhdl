-- Copyright 1986-2022 Xilinx, Inc. All Rights Reserved.
-- --------------------------------------------------------------------------------
-- Tool Version: Vivado v.2022.2 (win64) Build 3671981 Fri Oct 14 05:00:03 MDT 2022
-- Date        : Sun Sep 21 17:52:18 2025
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
  signal cnt : STD_LOGIC_VECTOR ( 31 downto 0 );
  signal cnt_0 : STD_LOGIC_VECTOR ( 31 downto 0 );
  signal \cnt_reg[12]_i_2_n_0\ : STD_LOGIC;
  signal \cnt_reg[12]_i_2_n_1\ : STD_LOGIC;
  signal \cnt_reg[12]_i_2_n_2\ : STD_LOGIC;
  signal \cnt_reg[12]_i_2_n_3\ : STD_LOGIC;
  signal \cnt_reg[16]_i_2_n_0\ : STD_LOGIC;
  signal \cnt_reg[16]_i_2_n_1\ : STD_LOGIC;
  signal \cnt_reg[16]_i_2_n_2\ : STD_LOGIC;
  signal \cnt_reg[16]_i_2_n_3\ : STD_LOGIC;
  signal \cnt_reg[20]_i_2_n_0\ : STD_LOGIC;
  signal \cnt_reg[20]_i_2_n_1\ : STD_LOGIC;
  signal \cnt_reg[20]_i_2_n_2\ : STD_LOGIC;
  signal \cnt_reg[20]_i_2_n_3\ : STD_LOGIC;
  signal \cnt_reg[24]_i_2_n_0\ : STD_LOGIC;
  signal \cnt_reg[24]_i_2_n_1\ : STD_LOGIC;
  signal \cnt_reg[24]_i_2_n_2\ : STD_LOGIC;
  signal \cnt_reg[24]_i_2_n_3\ : STD_LOGIC;
  signal \cnt_reg[28]_i_2_n_0\ : STD_LOGIC;
  signal \cnt_reg[28]_i_2_n_1\ : STD_LOGIC;
  signal \cnt_reg[28]_i_2_n_2\ : STD_LOGIC;
  signal \cnt_reg[28]_i_2_n_3\ : STD_LOGIC;
  signal \cnt_reg[31]_i_4_n_2\ : STD_LOGIC;
  signal \cnt_reg[31]_i_4_n_3\ : STD_LOGIC;
  signal \cnt_reg[4]_i_2_n_0\ : STD_LOGIC;
  signal \cnt_reg[4]_i_2_n_1\ : STD_LOGIC;
  signal \cnt_reg[4]_i_2_n_2\ : STD_LOGIC;
  signal \cnt_reg[4]_i_2_n_3\ : STD_LOGIC;
  signal \cnt_reg[8]_i_2_n_0\ : STD_LOGIC;
  signal \cnt_reg[8]_i_2_n_1\ : STD_LOGIC;
  signal \cnt_reg[8]_i_2_n_2\ : STD_LOGIC;
  signal \cnt_reg[8]_i_2_n_3\ : STD_LOGIC;
  signal data0 : STD_LOGIC_VECTOR ( 31 downto 1 );
  signal p_0_in : STD_LOGIC;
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
  signal \NLW_cnt_reg[31]_i_4_CO_UNCONNECTED\ : STD_LOGIC_VECTOR ( 3 downto 2 );
  signal \NLW_cnt_reg[31]_i_4_O_UNCONNECTED\ : STD_LOGIC_VECTOR ( 3 to 3 );
  attribute ADDER_THRESHOLD : integer;
  attribute ADDER_THRESHOLD of \cnt_reg[12]_i_2\ : label is 35;
  attribute ADDER_THRESHOLD of \cnt_reg[16]_i_2\ : label is 35;
  attribute ADDER_THRESHOLD of \cnt_reg[20]_i_2\ : label is 35;
  attribute ADDER_THRESHOLD of \cnt_reg[24]_i_2\ : label is 35;
  attribute ADDER_THRESHOLD of \cnt_reg[28]_i_2\ : label is 35;
  attribute ADDER_THRESHOLD of \cnt_reg[31]_i_4\ : label is 35;
  attribute ADDER_THRESHOLD of \cnt_reg[4]_i_2\ : label is 35;
  attribute ADDER_THRESHOLD of \cnt_reg[8]_i_2\ : label is 35;
begin
  tvalid <= \^tvalid\;
\cnt[0]_i_1\: unisim.vcomponents.LUT1
    generic map(
      INIT => X"1"
    )
        port map (
      I0 => cnt(0),
      O => cnt_0(0)
    );
\cnt[10]_i_1\: unisim.vcomponents.LUT5
    generic map(
      INIT => X"FFFE0000"
    )
        port map (
      I0 => tlast_i_5_n_0,
      I1 => tlast_i_4_n_0,
      I2 => tlast_i_3_n_0,
      I3 => tlast_i_2_n_0,
      I4 => data0(10),
      O => cnt_0(10)
    );
\cnt[11]_i_1\: unisim.vcomponents.LUT5
    generic map(
      INIT => X"FFFE0000"
    )
        port map (
      I0 => tlast_i_5_n_0,
      I1 => tlast_i_4_n_0,
      I2 => tlast_i_3_n_0,
      I3 => tlast_i_2_n_0,
      I4 => data0(11),
      O => cnt_0(11)
    );
\cnt[12]_i_1\: unisim.vcomponents.LUT5
    generic map(
      INIT => X"FFFE0000"
    )
        port map (
      I0 => tlast_i_5_n_0,
      I1 => tlast_i_4_n_0,
      I2 => tlast_i_3_n_0,
      I3 => tlast_i_2_n_0,
      I4 => data0(12),
      O => cnt_0(12)
    );
\cnt[13]_i_1\: unisim.vcomponents.LUT5
    generic map(
      INIT => X"FFFE0000"
    )
        port map (
      I0 => tlast_i_5_n_0,
      I1 => tlast_i_4_n_0,
      I2 => tlast_i_3_n_0,
      I3 => tlast_i_2_n_0,
      I4 => data0(13),
      O => cnt_0(13)
    );
\cnt[14]_i_1\: unisim.vcomponents.LUT5
    generic map(
      INIT => X"FFFE0000"
    )
        port map (
      I0 => tlast_i_5_n_0,
      I1 => tlast_i_4_n_0,
      I2 => tlast_i_3_n_0,
      I3 => tlast_i_2_n_0,
      I4 => data0(14),
      O => cnt_0(14)
    );
\cnt[15]_i_1\: unisim.vcomponents.LUT5
    generic map(
      INIT => X"FFFE0000"
    )
        port map (
      I0 => tlast_i_5_n_0,
      I1 => tlast_i_4_n_0,
      I2 => tlast_i_3_n_0,
      I3 => tlast_i_2_n_0,
      I4 => data0(15),
      O => cnt_0(15)
    );
\cnt[16]_i_1\: unisim.vcomponents.LUT5
    generic map(
      INIT => X"FFFE0000"
    )
        port map (
      I0 => tlast_i_5_n_0,
      I1 => tlast_i_4_n_0,
      I2 => tlast_i_3_n_0,
      I3 => tlast_i_2_n_0,
      I4 => data0(16),
      O => cnt_0(16)
    );
\cnt[17]_i_1\: unisim.vcomponents.LUT5
    generic map(
      INIT => X"FFFE0000"
    )
        port map (
      I0 => tlast_i_5_n_0,
      I1 => tlast_i_4_n_0,
      I2 => tlast_i_3_n_0,
      I3 => tlast_i_2_n_0,
      I4 => data0(17),
      O => cnt_0(17)
    );
\cnt[18]_i_1\: unisim.vcomponents.LUT5
    generic map(
      INIT => X"FFFE0000"
    )
        port map (
      I0 => tlast_i_5_n_0,
      I1 => tlast_i_4_n_0,
      I2 => tlast_i_3_n_0,
      I3 => tlast_i_2_n_0,
      I4 => data0(18),
      O => cnt_0(18)
    );
\cnt[19]_i_1\: unisim.vcomponents.LUT5
    generic map(
      INIT => X"FFFE0000"
    )
        port map (
      I0 => tlast_i_5_n_0,
      I1 => tlast_i_4_n_0,
      I2 => tlast_i_3_n_0,
      I3 => tlast_i_2_n_0,
      I4 => data0(19),
      O => cnt_0(19)
    );
\cnt[1]_i_1\: unisim.vcomponents.LUT5
    generic map(
      INIT => X"FFFE0000"
    )
        port map (
      I0 => tlast_i_5_n_0,
      I1 => tlast_i_4_n_0,
      I2 => tlast_i_3_n_0,
      I3 => tlast_i_2_n_0,
      I4 => data0(1),
      O => cnt_0(1)
    );
\cnt[20]_i_1\: unisim.vcomponents.LUT5
    generic map(
      INIT => X"FFFE0000"
    )
        port map (
      I0 => tlast_i_5_n_0,
      I1 => tlast_i_4_n_0,
      I2 => tlast_i_3_n_0,
      I3 => tlast_i_2_n_0,
      I4 => data0(20),
      O => cnt_0(20)
    );
\cnt[21]_i_1\: unisim.vcomponents.LUT5
    generic map(
      INIT => X"FFFE0000"
    )
        port map (
      I0 => tlast_i_5_n_0,
      I1 => tlast_i_4_n_0,
      I2 => tlast_i_3_n_0,
      I3 => tlast_i_2_n_0,
      I4 => data0(21),
      O => cnt_0(21)
    );
\cnt[22]_i_1\: unisim.vcomponents.LUT5
    generic map(
      INIT => X"FFFE0000"
    )
        port map (
      I0 => tlast_i_5_n_0,
      I1 => tlast_i_4_n_0,
      I2 => tlast_i_3_n_0,
      I3 => tlast_i_2_n_0,
      I4 => data0(22),
      O => cnt_0(22)
    );
\cnt[23]_i_1\: unisim.vcomponents.LUT5
    generic map(
      INIT => X"FFFE0000"
    )
        port map (
      I0 => tlast_i_5_n_0,
      I1 => tlast_i_4_n_0,
      I2 => tlast_i_3_n_0,
      I3 => tlast_i_2_n_0,
      I4 => data0(23),
      O => cnt_0(23)
    );
\cnt[24]_i_1\: unisim.vcomponents.LUT5
    generic map(
      INIT => X"FFFE0000"
    )
        port map (
      I0 => tlast_i_5_n_0,
      I1 => tlast_i_4_n_0,
      I2 => tlast_i_3_n_0,
      I3 => tlast_i_2_n_0,
      I4 => data0(24),
      O => cnt_0(24)
    );
\cnt[25]_i_1\: unisim.vcomponents.LUT5
    generic map(
      INIT => X"FFFE0000"
    )
        port map (
      I0 => tlast_i_5_n_0,
      I1 => tlast_i_4_n_0,
      I2 => tlast_i_3_n_0,
      I3 => tlast_i_2_n_0,
      I4 => data0(25),
      O => cnt_0(25)
    );
\cnt[26]_i_1\: unisim.vcomponents.LUT5
    generic map(
      INIT => X"FFFE0000"
    )
        port map (
      I0 => tlast_i_5_n_0,
      I1 => tlast_i_4_n_0,
      I2 => tlast_i_3_n_0,
      I3 => tlast_i_2_n_0,
      I4 => data0(26),
      O => cnt_0(26)
    );
\cnt[27]_i_1\: unisim.vcomponents.LUT5
    generic map(
      INIT => X"FFFE0000"
    )
        port map (
      I0 => tlast_i_5_n_0,
      I1 => tlast_i_4_n_0,
      I2 => tlast_i_3_n_0,
      I3 => tlast_i_2_n_0,
      I4 => data0(27),
      O => cnt_0(27)
    );
\cnt[28]_i_1\: unisim.vcomponents.LUT5
    generic map(
      INIT => X"FFFE0000"
    )
        port map (
      I0 => tlast_i_5_n_0,
      I1 => tlast_i_4_n_0,
      I2 => tlast_i_3_n_0,
      I3 => tlast_i_2_n_0,
      I4 => data0(28),
      O => cnt_0(28)
    );
\cnt[29]_i_1\: unisim.vcomponents.LUT5
    generic map(
      INIT => X"FFFE0000"
    )
        port map (
      I0 => tlast_i_5_n_0,
      I1 => tlast_i_4_n_0,
      I2 => tlast_i_3_n_0,
      I3 => tlast_i_2_n_0,
      I4 => data0(29),
      O => cnt_0(29)
    );
\cnt[2]_i_1\: unisim.vcomponents.LUT5
    generic map(
      INIT => X"FFFE0000"
    )
        port map (
      I0 => tlast_i_5_n_0,
      I1 => tlast_i_4_n_0,
      I2 => tlast_i_3_n_0,
      I3 => tlast_i_2_n_0,
      I4 => data0(2),
      O => cnt_0(2)
    );
\cnt[30]_i_1\: unisim.vcomponents.LUT5
    generic map(
      INIT => X"FFFE0000"
    )
        port map (
      I0 => tlast_i_5_n_0,
      I1 => tlast_i_4_n_0,
      I2 => tlast_i_3_n_0,
      I3 => tlast_i_2_n_0,
      I4 => data0(30),
      O => cnt_0(30)
    );
\cnt[31]_i_1\: unisim.vcomponents.LUT1
    generic map(
      INIT => X"1"
    )
        port map (
      I0 => aresetn,
      O => p_0_in
    );
\cnt[31]_i_2\: unisim.vcomponents.LUT2
    generic map(
      INIT => X"8"
    )
        port map (
      I0 => \^tvalid\,
      I1 => tready,
      O => tlast1
    );
\cnt[31]_i_3\: unisim.vcomponents.LUT5
    generic map(
      INIT => X"FFFE0000"
    )
        port map (
      I0 => tlast_i_5_n_0,
      I1 => tlast_i_4_n_0,
      I2 => tlast_i_3_n_0,
      I3 => tlast_i_2_n_0,
      I4 => data0(31),
      O => cnt_0(31)
    );
\cnt[3]_i_1\: unisim.vcomponents.LUT5
    generic map(
      INIT => X"FFFE0000"
    )
        port map (
      I0 => tlast_i_5_n_0,
      I1 => tlast_i_4_n_0,
      I2 => tlast_i_3_n_0,
      I3 => tlast_i_2_n_0,
      I4 => data0(3),
      O => cnt_0(3)
    );
\cnt[4]_i_1\: unisim.vcomponents.LUT5
    generic map(
      INIT => X"FFFE0000"
    )
        port map (
      I0 => tlast_i_5_n_0,
      I1 => tlast_i_4_n_0,
      I2 => tlast_i_3_n_0,
      I3 => tlast_i_2_n_0,
      I4 => data0(4),
      O => cnt_0(4)
    );
\cnt[5]_i_1\: unisim.vcomponents.LUT5
    generic map(
      INIT => X"FFFE0000"
    )
        port map (
      I0 => tlast_i_5_n_0,
      I1 => tlast_i_4_n_0,
      I2 => tlast_i_3_n_0,
      I3 => tlast_i_2_n_0,
      I4 => data0(5),
      O => cnt_0(5)
    );
\cnt[6]_i_1\: unisim.vcomponents.LUT5
    generic map(
      INIT => X"FFFE0000"
    )
        port map (
      I0 => tlast_i_5_n_0,
      I1 => tlast_i_4_n_0,
      I2 => tlast_i_3_n_0,
      I3 => tlast_i_2_n_0,
      I4 => data0(6),
      O => cnt_0(6)
    );
\cnt[7]_i_1\: unisim.vcomponents.LUT5
    generic map(
      INIT => X"FFFE0000"
    )
        port map (
      I0 => tlast_i_5_n_0,
      I1 => tlast_i_4_n_0,
      I2 => tlast_i_3_n_0,
      I3 => tlast_i_2_n_0,
      I4 => data0(7),
      O => cnt_0(7)
    );
\cnt[8]_i_1\: unisim.vcomponents.LUT5
    generic map(
      INIT => X"FFFE0000"
    )
        port map (
      I0 => tlast_i_5_n_0,
      I1 => tlast_i_4_n_0,
      I2 => tlast_i_3_n_0,
      I3 => tlast_i_2_n_0,
      I4 => data0(8),
      O => cnt_0(8)
    );
\cnt[9]_i_1\: unisim.vcomponents.LUT5
    generic map(
      INIT => X"FFFE0000"
    )
        port map (
      I0 => tlast_i_5_n_0,
      I1 => tlast_i_4_n_0,
      I2 => tlast_i_3_n_0,
      I3 => tlast_i_2_n_0,
      I4 => data0(9),
      O => cnt_0(9)
    );
\cnt_reg[0]\: unisim.vcomponents.FDRE
    generic map(
      INIT => '0'
    )
        port map (
      C => aclk,
      CE => tlast1,
      D => cnt_0(0),
      Q => cnt(0),
      R => p_0_in
    );
\cnt_reg[10]\: unisim.vcomponents.FDRE
    generic map(
      INIT => '0'
    )
        port map (
      C => aclk,
      CE => tlast1,
      D => cnt_0(10),
      Q => cnt(10),
      R => p_0_in
    );
\cnt_reg[11]\: unisim.vcomponents.FDRE
    generic map(
      INIT => '0'
    )
        port map (
      C => aclk,
      CE => tlast1,
      D => cnt_0(11),
      Q => cnt(11),
      R => p_0_in
    );
\cnt_reg[12]\: unisim.vcomponents.FDRE
    generic map(
      INIT => '0'
    )
        port map (
      C => aclk,
      CE => tlast1,
      D => cnt_0(12),
      Q => cnt(12),
      R => p_0_in
    );
\cnt_reg[12]_i_2\: unisim.vcomponents.CARRY4
     port map (
      CI => \cnt_reg[8]_i_2_n_0\,
      CO(3) => \cnt_reg[12]_i_2_n_0\,
      CO(2) => \cnt_reg[12]_i_2_n_1\,
      CO(1) => \cnt_reg[12]_i_2_n_2\,
      CO(0) => \cnt_reg[12]_i_2_n_3\,
      CYINIT => '0',
      DI(3 downto 0) => B"0000",
      O(3 downto 0) => data0(12 downto 9),
      S(3 downto 0) => cnt(12 downto 9)
    );
\cnt_reg[13]\: unisim.vcomponents.FDRE
    generic map(
      INIT => '0'
    )
        port map (
      C => aclk,
      CE => tlast1,
      D => cnt_0(13),
      Q => cnt(13),
      R => p_0_in
    );
\cnt_reg[14]\: unisim.vcomponents.FDRE
    generic map(
      INIT => '0'
    )
        port map (
      C => aclk,
      CE => tlast1,
      D => cnt_0(14),
      Q => cnt(14),
      R => p_0_in
    );
\cnt_reg[15]\: unisim.vcomponents.FDRE
    generic map(
      INIT => '0'
    )
        port map (
      C => aclk,
      CE => tlast1,
      D => cnt_0(15),
      Q => cnt(15),
      R => p_0_in
    );
\cnt_reg[16]\: unisim.vcomponents.FDRE
    generic map(
      INIT => '0'
    )
        port map (
      C => aclk,
      CE => tlast1,
      D => cnt_0(16),
      Q => cnt(16),
      R => p_0_in
    );
\cnt_reg[16]_i_2\: unisim.vcomponents.CARRY4
     port map (
      CI => \cnt_reg[12]_i_2_n_0\,
      CO(3) => \cnt_reg[16]_i_2_n_0\,
      CO(2) => \cnt_reg[16]_i_2_n_1\,
      CO(1) => \cnt_reg[16]_i_2_n_2\,
      CO(0) => \cnt_reg[16]_i_2_n_3\,
      CYINIT => '0',
      DI(3 downto 0) => B"0000",
      O(3 downto 0) => data0(16 downto 13),
      S(3 downto 0) => cnt(16 downto 13)
    );
\cnt_reg[17]\: unisim.vcomponents.FDRE
    generic map(
      INIT => '0'
    )
        port map (
      C => aclk,
      CE => tlast1,
      D => cnt_0(17),
      Q => cnt(17),
      R => p_0_in
    );
\cnt_reg[18]\: unisim.vcomponents.FDRE
    generic map(
      INIT => '0'
    )
        port map (
      C => aclk,
      CE => tlast1,
      D => cnt_0(18),
      Q => cnt(18),
      R => p_0_in
    );
\cnt_reg[19]\: unisim.vcomponents.FDRE
    generic map(
      INIT => '0'
    )
        port map (
      C => aclk,
      CE => tlast1,
      D => cnt_0(19),
      Q => cnt(19),
      R => p_0_in
    );
\cnt_reg[1]\: unisim.vcomponents.FDRE
    generic map(
      INIT => '0'
    )
        port map (
      C => aclk,
      CE => tlast1,
      D => cnt_0(1),
      Q => cnt(1),
      R => p_0_in
    );
\cnt_reg[20]\: unisim.vcomponents.FDRE
    generic map(
      INIT => '0'
    )
        port map (
      C => aclk,
      CE => tlast1,
      D => cnt_0(20),
      Q => cnt(20),
      R => p_0_in
    );
\cnt_reg[20]_i_2\: unisim.vcomponents.CARRY4
     port map (
      CI => \cnt_reg[16]_i_2_n_0\,
      CO(3) => \cnt_reg[20]_i_2_n_0\,
      CO(2) => \cnt_reg[20]_i_2_n_1\,
      CO(1) => \cnt_reg[20]_i_2_n_2\,
      CO(0) => \cnt_reg[20]_i_2_n_3\,
      CYINIT => '0',
      DI(3 downto 0) => B"0000",
      O(3 downto 0) => data0(20 downto 17),
      S(3 downto 0) => cnt(20 downto 17)
    );
\cnt_reg[21]\: unisim.vcomponents.FDRE
    generic map(
      INIT => '0'
    )
        port map (
      C => aclk,
      CE => tlast1,
      D => cnt_0(21),
      Q => cnt(21),
      R => p_0_in
    );
\cnt_reg[22]\: unisim.vcomponents.FDRE
    generic map(
      INIT => '0'
    )
        port map (
      C => aclk,
      CE => tlast1,
      D => cnt_0(22),
      Q => cnt(22),
      R => p_0_in
    );
\cnt_reg[23]\: unisim.vcomponents.FDRE
    generic map(
      INIT => '0'
    )
        port map (
      C => aclk,
      CE => tlast1,
      D => cnt_0(23),
      Q => cnt(23),
      R => p_0_in
    );
\cnt_reg[24]\: unisim.vcomponents.FDRE
    generic map(
      INIT => '0'
    )
        port map (
      C => aclk,
      CE => tlast1,
      D => cnt_0(24),
      Q => cnt(24),
      R => p_0_in
    );
\cnt_reg[24]_i_2\: unisim.vcomponents.CARRY4
     port map (
      CI => \cnt_reg[20]_i_2_n_0\,
      CO(3) => \cnt_reg[24]_i_2_n_0\,
      CO(2) => \cnt_reg[24]_i_2_n_1\,
      CO(1) => \cnt_reg[24]_i_2_n_2\,
      CO(0) => \cnt_reg[24]_i_2_n_3\,
      CYINIT => '0',
      DI(3 downto 0) => B"0000",
      O(3 downto 0) => data0(24 downto 21),
      S(3 downto 0) => cnt(24 downto 21)
    );
\cnt_reg[25]\: unisim.vcomponents.FDRE
    generic map(
      INIT => '0'
    )
        port map (
      C => aclk,
      CE => tlast1,
      D => cnt_0(25),
      Q => cnt(25),
      R => p_0_in
    );
\cnt_reg[26]\: unisim.vcomponents.FDRE
    generic map(
      INIT => '0'
    )
        port map (
      C => aclk,
      CE => tlast1,
      D => cnt_0(26),
      Q => cnt(26),
      R => p_0_in
    );
\cnt_reg[27]\: unisim.vcomponents.FDRE
    generic map(
      INIT => '0'
    )
        port map (
      C => aclk,
      CE => tlast1,
      D => cnt_0(27),
      Q => cnt(27),
      R => p_0_in
    );
\cnt_reg[28]\: unisim.vcomponents.FDRE
    generic map(
      INIT => '0'
    )
        port map (
      C => aclk,
      CE => tlast1,
      D => cnt_0(28),
      Q => cnt(28),
      R => p_0_in
    );
\cnt_reg[28]_i_2\: unisim.vcomponents.CARRY4
     port map (
      CI => \cnt_reg[24]_i_2_n_0\,
      CO(3) => \cnt_reg[28]_i_2_n_0\,
      CO(2) => \cnt_reg[28]_i_2_n_1\,
      CO(1) => \cnt_reg[28]_i_2_n_2\,
      CO(0) => \cnt_reg[28]_i_2_n_3\,
      CYINIT => '0',
      DI(3 downto 0) => B"0000",
      O(3 downto 0) => data0(28 downto 25),
      S(3 downto 0) => cnt(28 downto 25)
    );
\cnt_reg[29]\: unisim.vcomponents.FDRE
    generic map(
      INIT => '0'
    )
        port map (
      C => aclk,
      CE => tlast1,
      D => cnt_0(29),
      Q => cnt(29),
      R => p_0_in
    );
\cnt_reg[2]\: unisim.vcomponents.FDRE
    generic map(
      INIT => '0'
    )
        port map (
      C => aclk,
      CE => tlast1,
      D => cnt_0(2),
      Q => cnt(2),
      R => p_0_in
    );
\cnt_reg[30]\: unisim.vcomponents.FDRE
    generic map(
      INIT => '0'
    )
        port map (
      C => aclk,
      CE => tlast1,
      D => cnt_0(30),
      Q => cnt(30),
      R => p_0_in
    );
\cnt_reg[31]\: unisim.vcomponents.FDRE
    generic map(
      INIT => '0'
    )
        port map (
      C => aclk,
      CE => tlast1,
      D => cnt_0(31),
      Q => cnt(31),
      R => p_0_in
    );
\cnt_reg[31]_i_4\: unisim.vcomponents.CARRY4
     port map (
      CI => \cnt_reg[28]_i_2_n_0\,
      CO(3 downto 2) => \NLW_cnt_reg[31]_i_4_CO_UNCONNECTED\(3 downto 2),
      CO(1) => \cnt_reg[31]_i_4_n_2\,
      CO(0) => \cnt_reg[31]_i_4_n_3\,
      CYINIT => '0',
      DI(3 downto 0) => B"0000",
      O(3) => \NLW_cnt_reg[31]_i_4_O_UNCONNECTED\(3),
      O(2 downto 0) => data0(31 downto 29),
      S(3) => '0',
      S(2 downto 0) => cnt(31 downto 29)
    );
\cnt_reg[3]\: unisim.vcomponents.FDRE
    generic map(
      INIT => '0'
    )
        port map (
      C => aclk,
      CE => tlast1,
      D => cnt_0(3),
      Q => cnt(3),
      R => p_0_in
    );
\cnt_reg[4]\: unisim.vcomponents.FDRE
    generic map(
      INIT => '0'
    )
        port map (
      C => aclk,
      CE => tlast1,
      D => cnt_0(4),
      Q => cnt(4),
      R => p_0_in
    );
\cnt_reg[4]_i_2\: unisim.vcomponents.CARRY4
     port map (
      CI => '0',
      CO(3) => \cnt_reg[4]_i_2_n_0\,
      CO(2) => \cnt_reg[4]_i_2_n_1\,
      CO(1) => \cnt_reg[4]_i_2_n_2\,
      CO(0) => \cnt_reg[4]_i_2_n_3\,
      CYINIT => cnt(0),
      DI(3 downto 0) => B"0000",
      O(3 downto 0) => data0(4 downto 1),
      S(3 downto 0) => cnt(4 downto 1)
    );
\cnt_reg[5]\: unisim.vcomponents.FDRE
    generic map(
      INIT => '0'
    )
        port map (
      C => aclk,
      CE => tlast1,
      D => cnt_0(5),
      Q => cnt(5),
      R => p_0_in
    );
\cnt_reg[6]\: unisim.vcomponents.FDRE
    generic map(
      INIT => '0'
    )
        port map (
      C => aclk,
      CE => tlast1,
      D => cnt_0(6),
      Q => cnt(6),
      R => p_0_in
    );
\cnt_reg[7]\: unisim.vcomponents.FDRE
    generic map(
      INIT => '0'
    )
        port map (
      C => aclk,
      CE => tlast1,
      D => cnt_0(7),
      Q => cnt(7),
      R => p_0_in
    );
\cnt_reg[8]\: unisim.vcomponents.FDRE
    generic map(
      INIT => '0'
    )
        port map (
      C => aclk,
      CE => tlast1,
      D => cnt_0(8),
      Q => cnt(8),
      R => p_0_in
    );
\cnt_reg[8]_i_2\: unisim.vcomponents.CARRY4
     port map (
      CI => \cnt_reg[4]_i_2_n_0\,
      CO(3) => \cnt_reg[8]_i_2_n_0\,
      CO(2) => \cnt_reg[8]_i_2_n_1\,
      CO(1) => \cnt_reg[8]_i_2_n_2\,
      CO(0) => \cnt_reg[8]_i_2_n_3\,
      CYINIT => '0',
      DI(3 downto 0) => B"0000",
      O(3 downto 0) => data0(8 downto 5),
      S(3 downto 0) => cnt(8 downto 5)
    );
\cnt_reg[9]\: unisim.vcomponents.FDRE
    generic map(
      INIT => '0'
    )
        port map (
      C => aclk,
      CE => tlast1,
      D => cnt_0(9),
      Q => cnt(9),
      R => p_0_in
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
      D => cnt(0),
      Q => tdata(0),
      R => '0'
    );
\tdata_reg[10]\: unisim.vcomponents.FDRE
     port map (
      C => aclk,
      CE => \tdata[31]_i_1_n_0\,
      D => cnt(10),
      Q => tdata(10),
      R => '0'
    );
\tdata_reg[11]\: unisim.vcomponents.FDRE
     port map (
      C => aclk,
      CE => \tdata[31]_i_1_n_0\,
      D => cnt(11),
      Q => tdata(11),
      R => '0'
    );
\tdata_reg[12]\: unisim.vcomponents.FDRE
     port map (
      C => aclk,
      CE => \tdata[31]_i_1_n_0\,
      D => cnt(12),
      Q => tdata(12),
      R => '0'
    );
\tdata_reg[13]\: unisim.vcomponents.FDRE
     port map (
      C => aclk,
      CE => \tdata[31]_i_1_n_0\,
      D => cnt(13),
      Q => tdata(13),
      R => '0'
    );
\tdata_reg[14]\: unisim.vcomponents.FDRE
     port map (
      C => aclk,
      CE => \tdata[31]_i_1_n_0\,
      D => cnt(14),
      Q => tdata(14),
      R => '0'
    );
\tdata_reg[15]\: unisim.vcomponents.FDRE
     port map (
      C => aclk,
      CE => \tdata[31]_i_1_n_0\,
      D => cnt(15),
      Q => tdata(15),
      R => '0'
    );
\tdata_reg[16]\: unisim.vcomponents.FDRE
     port map (
      C => aclk,
      CE => \tdata[31]_i_1_n_0\,
      D => cnt(16),
      Q => tdata(16),
      R => '0'
    );
\tdata_reg[17]\: unisim.vcomponents.FDRE
     port map (
      C => aclk,
      CE => \tdata[31]_i_1_n_0\,
      D => cnt(17),
      Q => tdata(17),
      R => '0'
    );
\tdata_reg[18]\: unisim.vcomponents.FDRE
     port map (
      C => aclk,
      CE => \tdata[31]_i_1_n_0\,
      D => cnt(18),
      Q => tdata(18),
      R => '0'
    );
\tdata_reg[19]\: unisim.vcomponents.FDRE
     port map (
      C => aclk,
      CE => \tdata[31]_i_1_n_0\,
      D => cnt(19),
      Q => tdata(19),
      R => '0'
    );
\tdata_reg[1]\: unisim.vcomponents.FDRE
     port map (
      C => aclk,
      CE => \tdata[31]_i_1_n_0\,
      D => cnt(1),
      Q => tdata(1),
      R => '0'
    );
\tdata_reg[20]\: unisim.vcomponents.FDRE
     port map (
      C => aclk,
      CE => \tdata[31]_i_1_n_0\,
      D => cnt(20),
      Q => tdata(20),
      R => '0'
    );
\tdata_reg[21]\: unisim.vcomponents.FDRE
     port map (
      C => aclk,
      CE => \tdata[31]_i_1_n_0\,
      D => cnt(21),
      Q => tdata(21),
      R => '0'
    );
\tdata_reg[22]\: unisim.vcomponents.FDRE
     port map (
      C => aclk,
      CE => \tdata[31]_i_1_n_0\,
      D => cnt(22),
      Q => tdata(22),
      R => '0'
    );
\tdata_reg[23]\: unisim.vcomponents.FDRE
     port map (
      C => aclk,
      CE => \tdata[31]_i_1_n_0\,
      D => cnt(23),
      Q => tdata(23),
      R => '0'
    );
\tdata_reg[24]\: unisim.vcomponents.FDRE
     port map (
      C => aclk,
      CE => \tdata[31]_i_1_n_0\,
      D => cnt(24),
      Q => tdata(24),
      R => '0'
    );
\tdata_reg[25]\: unisim.vcomponents.FDRE
     port map (
      C => aclk,
      CE => \tdata[31]_i_1_n_0\,
      D => cnt(25),
      Q => tdata(25),
      R => '0'
    );
\tdata_reg[26]\: unisim.vcomponents.FDRE
     port map (
      C => aclk,
      CE => \tdata[31]_i_1_n_0\,
      D => cnt(26),
      Q => tdata(26),
      R => '0'
    );
\tdata_reg[27]\: unisim.vcomponents.FDRE
     port map (
      C => aclk,
      CE => \tdata[31]_i_1_n_0\,
      D => cnt(27),
      Q => tdata(27),
      R => '0'
    );
\tdata_reg[28]\: unisim.vcomponents.FDRE
     port map (
      C => aclk,
      CE => \tdata[31]_i_1_n_0\,
      D => cnt(28),
      Q => tdata(28),
      R => '0'
    );
\tdata_reg[29]\: unisim.vcomponents.FDRE
     port map (
      C => aclk,
      CE => \tdata[31]_i_1_n_0\,
      D => cnt(29),
      Q => tdata(29),
      R => '0'
    );
\tdata_reg[2]\: unisim.vcomponents.FDRE
     port map (
      C => aclk,
      CE => \tdata[31]_i_1_n_0\,
      D => cnt(2),
      Q => tdata(2),
      R => '0'
    );
\tdata_reg[30]\: unisim.vcomponents.FDRE
     port map (
      C => aclk,
      CE => \tdata[31]_i_1_n_0\,
      D => cnt(30),
      Q => tdata(30),
      R => '0'
    );
\tdata_reg[31]\: unisim.vcomponents.FDRE
     port map (
      C => aclk,
      CE => \tdata[31]_i_1_n_0\,
      D => cnt(31),
      Q => tdata(31),
      R => '0'
    );
\tdata_reg[3]\: unisim.vcomponents.FDRE
     port map (
      C => aclk,
      CE => \tdata[31]_i_1_n_0\,
      D => cnt(3),
      Q => tdata(3),
      R => '0'
    );
\tdata_reg[4]\: unisim.vcomponents.FDRE
     port map (
      C => aclk,
      CE => \tdata[31]_i_1_n_0\,
      D => cnt(4),
      Q => tdata(4),
      R => '0'
    );
\tdata_reg[5]\: unisim.vcomponents.FDRE
     port map (
      C => aclk,
      CE => \tdata[31]_i_1_n_0\,
      D => cnt(5),
      Q => tdata(5),
      R => '0'
    );
\tdata_reg[6]\: unisim.vcomponents.FDRE
     port map (
      C => aclk,
      CE => \tdata[31]_i_1_n_0\,
      D => cnt(6),
      Q => tdata(6),
      R => '0'
    );
\tdata_reg[7]\: unisim.vcomponents.FDRE
     port map (
      C => aclk,
      CE => \tdata[31]_i_1_n_0\,
      D => cnt(7),
      Q => tdata(7),
      R => '0'
    );
\tdata_reg[8]\: unisim.vcomponents.FDRE
     port map (
      C => aclk,
      CE => \tdata[31]_i_1_n_0\,
      D => cnt(8),
      Q => tdata(8),
      R => '0'
    );
\tdata_reg[9]\: unisim.vcomponents.FDRE
     port map (
      C => aclk,
      CE => \tdata[31]_i_1_n_0\,
      D => cnt(9),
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
      I0 => cnt(10),
      I1 => cnt(11),
      I2 => cnt(8),
      I3 => cnt(9),
      I4 => tlast_i_6_n_0,
      O => tlast_i_2_n_0
    );
tlast_i_3: unisim.vcomponents.LUT5
    generic map(
      INIT => X"FFFFBFFF"
    )
        port map (
      I0 => cnt(3),
      I1 => cnt(2),
      I2 => cnt(0),
      I3 => cnt(1),
      I4 => tlast_i_7_n_0,
      O => tlast_i_3_n_0
    );
tlast_i_4: unisim.vcomponents.LUT5
    generic map(
      INIT => X"FFFFFFFE"
    )
        port map (
      I0 => cnt(26),
      I1 => cnt(27),
      I2 => cnt(24),
      I3 => cnt(25),
      I4 => tlast_i_8_n_0,
      O => tlast_i_4_n_0
    );
tlast_i_5: unisim.vcomponents.LUT5
    generic map(
      INIT => X"FFFFFFFE"
    )
        port map (
      I0 => cnt(18),
      I1 => cnt(19),
      I2 => cnt(16),
      I3 => cnt(17),
      I4 => tlast_i_9_n_0,
      O => tlast_i_5_n_0
    );
tlast_i_6: unisim.vcomponents.LUT4
    generic map(
      INIT => X"FFFE"
    )
        port map (
      I0 => cnt(13),
      I1 => cnt(12),
      I2 => cnt(15),
      I3 => cnt(14),
      O => tlast_i_6_n_0
    );
tlast_i_7: unisim.vcomponents.LUT4
    generic map(
      INIT => X"FFFE"
    )
        port map (
      I0 => cnt(5),
      I1 => cnt(4),
      I2 => cnt(7),
      I3 => cnt(6),
      O => tlast_i_7_n_0
    );
tlast_i_8: unisim.vcomponents.LUT4
    generic map(
      INIT => X"FFFE"
    )
        port map (
      I0 => cnt(29),
      I1 => cnt(28),
      I2 => cnt(31),
      I3 => cnt(30),
      O => tlast_i_8_n_0
    );
tlast_i_9: unisim.vcomponents.LUT4
    generic map(
      INIT => X"FFFE"
    )
        port map (
      I0 => cnt(21),
      I1 => cnt(20),
      I2 => cnt(23),
      I3 => cnt(22),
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
