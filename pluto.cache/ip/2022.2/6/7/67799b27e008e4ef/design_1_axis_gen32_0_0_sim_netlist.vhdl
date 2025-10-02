-- Copyright 1986-2022 Xilinx, Inc. All Rights Reserved.
-- --------------------------------------------------------------------------------
-- Tool Version: Vivado v.2022.2 (win64) Build 3671981 Fri Oct 14 05:00:03 MDT 2022
-- Date        : Sun Sep 21 15:09:59 2025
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
    tdata : out STD_LOGIC_VECTOR ( 8 downto 0 );
    tlast : out STD_LOGIC;
    tready : in STD_LOGIC;
    aresetn : in STD_LOGIC;
    aclk : in STD_LOGIC
  );
end decalper_eb_ot_sdeen_pot_pi_dehcac_xnilix_axis_gen32;

architecture STRUCTURE of decalper_eb_ot_sdeen_pot_pi_dehcac_xnilix_axis_gen32 is
  signal \byte_cnt[7]_i_2_n_0\ : STD_LOGIC;
  signal byte_cnt_reg : STD_LOGIC_VECTOR ( 7 downto 0 );
  signal \last_word__3\ : STD_LOGIC;
  signal p_0_in : STD_LOGIC_VECTOR ( 4 downto 0 );
  signal \p_0_in__0\ : STD_LOGIC_VECTOR ( 7 downto 0 );
  signal \^tdata\ : STD_LOGIC_VECTOR ( 8 downto 0 );
  signal \tdata[31]_i_1_n_0\ : STD_LOGIC;
  signal \tdata[7]_i_1_n_0\ : STD_LOGIC;
  signal \tdata[7]_i_2_n_0\ : STD_LOGIC;
  signal tlast_i_1_n_0 : STD_LOGIC;
  signal \^tvalid\ : STD_LOGIC;
  signal \word_idx[2]_i_1_n_0\ : STD_LOGIC;
  signal \word_idx[4]_i_1_n_0\ : STD_LOGIC;
  signal word_idx_reg : STD_LOGIC_VECTOR ( 4 downto 0 );
  attribute SOFT_HLUTNM : string;
  attribute SOFT_HLUTNM of \byte_cnt[1]_i_1\ : label is "soft_lutpair5";
  attribute SOFT_HLUTNM of \byte_cnt[2]_i_1\ : label is "soft_lutpair5";
  attribute SOFT_HLUTNM of \byte_cnt[3]_i_1\ : label is "soft_lutpair1";
  attribute SOFT_HLUTNM of \byte_cnt[4]_i_1\ : label is "soft_lutpair1";
  attribute SOFT_HLUTNM of \byte_cnt[6]_i_1\ : label is "soft_lutpair4";
  attribute SOFT_HLUTNM of \byte_cnt[7]_i_1\ : label is "soft_lutpair4";
  attribute SOFT_HLUTNM of \tdata[31]_i_1\ : label is "soft_lutpair2";
  attribute SOFT_HLUTNM of tlast_i_1 : label is "soft_lutpair2";
  attribute SOFT_HLUTNM of tlast_i_2 : label is "soft_lutpair0";
  attribute SOFT_HLUTNM of \word_idx[0]_i_1\ : label is "soft_lutpair6";
  attribute SOFT_HLUTNM of \word_idx[1]_i_1\ : label is "soft_lutpair6";
  attribute SOFT_HLUTNM of \word_idx[2]_i_1\ : label is "soft_lutpair3";
  attribute SOFT_HLUTNM of \word_idx[3]_i_1\ : label is "soft_lutpair3";
  attribute SOFT_HLUTNM of \word_idx[4]_i_2\ : label is "soft_lutpair0";
begin
  tdata(8 downto 0) <= \^tdata\(8 downto 0);
  tvalid <= \^tvalid\;
\byte_cnt[0]_i_1\: unisim.vcomponents.LUT1
    generic map(
      INIT => X"1"
    )
        port map (
      I0 => byte_cnt_reg(0),
      O => \p_0_in__0\(0)
    );
\byte_cnt[1]_i_1\: unisim.vcomponents.LUT2
    generic map(
      INIT => X"6"
    )
        port map (
      I0 => byte_cnt_reg(0),
      I1 => byte_cnt_reg(1),
      O => \p_0_in__0\(1)
    );
\byte_cnt[2]_i_1\: unisim.vcomponents.LUT3
    generic map(
      INIT => X"78"
    )
        port map (
      I0 => byte_cnt_reg(0),
      I1 => byte_cnt_reg(1),
      I2 => byte_cnt_reg(2),
      O => \p_0_in__0\(2)
    );
\byte_cnt[3]_i_1\: unisim.vcomponents.LUT4
    generic map(
      INIT => X"7F80"
    )
        port map (
      I0 => byte_cnt_reg(1),
      I1 => byte_cnt_reg(0),
      I2 => byte_cnt_reg(2),
      I3 => byte_cnt_reg(3),
      O => \p_0_in__0\(3)
    );
\byte_cnt[4]_i_1\: unisim.vcomponents.LUT5
    generic map(
      INIT => X"7FFF8000"
    )
        port map (
      I0 => byte_cnt_reg(2),
      I1 => byte_cnt_reg(0),
      I2 => byte_cnt_reg(1),
      I3 => byte_cnt_reg(3),
      I4 => byte_cnt_reg(4),
      O => \p_0_in__0\(4)
    );
\byte_cnt[5]_i_1\: unisim.vcomponents.LUT6
    generic map(
      INIT => X"7FFFFFFF80000000"
    )
        port map (
      I0 => byte_cnt_reg(3),
      I1 => byte_cnt_reg(1),
      I2 => byte_cnt_reg(0),
      I3 => byte_cnt_reg(2),
      I4 => byte_cnt_reg(4),
      I5 => byte_cnt_reg(5),
      O => \p_0_in__0\(5)
    );
\byte_cnt[6]_i_1\: unisim.vcomponents.LUT2
    generic map(
      INIT => X"6"
    )
        port map (
      I0 => \byte_cnt[7]_i_2_n_0\,
      I1 => byte_cnt_reg(6),
      O => \p_0_in__0\(6)
    );
\byte_cnt[7]_i_1\: unisim.vcomponents.LUT3
    generic map(
      INIT => X"78"
    )
        port map (
      I0 => \byte_cnt[7]_i_2_n_0\,
      I1 => byte_cnt_reg(6),
      I2 => byte_cnt_reg(7),
      O => \p_0_in__0\(7)
    );
\byte_cnt[7]_i_2\: unisim.vcomponents.LUT6
    generic map(
      INIT => X"8000000000000000"
    )
        port map (
      I0 => byte_cnt_reg(5),
      I1 => byte_cnt_reg(3),
      I2 => byte_cnt_reg(1),
      I3 => byte_cnt_reg(0),
      I4 => byte_cnt_reg(2),
      I5 => byte_cnt_reg(4),
      O => \byte_cnt[7]_i_2_n_0\
    );
\byte_cnt_reg[0]\: unisim.vcomponents.FDSE
     port map (
      C => aclk,
      CE => \tdata[7]_i_2_n_0\,
      D => \p_0_in__0\(0),
      Q => byte_cnt_reg(0),
      S => \word_idx[4]_i_1_n_0\
    );
\byte_cnt_reg[1]\: unisim.vcomponents.FDRE
     port map (
      C => aclk,
      CE => \tdata[7]_i_2_n_0\,
      D => \p_0_in__0\(1),
      Q => byte_cnt_reg(1),
      R => \word_idx[4]_i_1_n_0\
    );
\byte_cnt_reg[2]\: unisim.vcomponents.FDRE
     port map (
      C => aclk,
      CE => \tdata[7]_i_2_n_0\,
      D => \p_0_in__0\(2),
      Q => byte_cnt_reg(2),
      R => \word_idx[4]_i_1_n_0\
    );
\byte_cnt_reg[3]\: unisim.vcomponents.FDRE
     port map (
      C => aclk,
      CE => \tdata[7]_i_2_n_0\,
      D => \p_0_in__0\(3),
      Q => byte_cnt_reg(3),
      R => \word_idx[4]_i_1_n_0\
    );
\byte_cnt_reg[4]\: unisim.vcomponents.FDRE
     port map (
      C => aclk,
      CE => \tdata[7]_i_2_n_0\,
      D => \p_0_in__0\(4),
      Q => byte_cnt_reg(4),
      R => \word_idx[4]_i_1_n_0\
    );
\byte_cnt_reg[5]\: unisim.vcomponents.FDRE
     port map (
      C => aclk,
      CE => \tdata[7]_i_2_n_0\,
      D => \p_0_in__0\(5),
      Q => byte_cnt_reg(5),
      R => \word_idx[4]_i_1_n_0\
    );
\byte_cnt_reg[6]\: unisim.vcomponents.FDRE
     port map (
      C => aclk,
      CE => \tdata[7]_i_2_n_0\,
      D => \p_0_in__0\(6),
      Q => byte_cnt_reg(6),
      R => \word_idx[4]_i_1_n_0\
    );
\byte_cnt_reg[7]\: unisim.vcomponents.FDRE
     port map (
      C => aclk,
      CE => \tdata[7]_i_2_n_0\,
      D => \p_0_in__0\(7),
      Q => byte_cnt_reg(7),
      R => \word_idx[4]_i_1_n_0\
    );
\tdata[31]_i_1\: unisim.vcomponents.LUT4
    generic map(
      INIT => X"FBBB"
    )
        port map (
      I0 => \^tdata\(8),
      I1 => aresetn,
      I2 => \^tvalid\,
      I3 => tready,
      O => \tdata[31]_i_1_n_0\
    );
\tdata[7]_i_1\: unisim.vcomponents.LUT1
    generic map(
      INIT => X"1"
    )
        port map (
      I0 => aresetn,
      O => \tdata[7]_i_1_n_0\
    );
\tdata[7]_i_2\: unisim.vcomponents.LUT2
    generic map(
      INIT => X"8"
    )
        port map (
      I0 => \^tvalid\,
      I1 => tready,
      O => \tdata[7]_i_2_n_0\
    );
\tdata_reg[0]\: unisim.vcomponents.FDRE
     port map (
      C => aclk,
      CE => \tdata[7]_i_2_n_0\,
      D => byte_cnt_reg(0),
      Q => \^tdata\(0),
      R => \tdata[7]_i_1_n_0\
    );
\tdata_reg[1]\: unisim.vcomponents.FDRE
     port map (
      C => aclk,
      CE => \tdata[7]_i_2_n_0\,
      D => byte_cnt_reg(1),
      Q => \^tdata\(1),
      R => \tdata[7]_i_1_n_0\
    );
\tdata_reg[2]\: unisim.vcomponents.FDRE
     port map (
      C => aclk,
      CE => \tdata[7]_i_2_n_0\,
      D => byte_cnt_reg(2),
      Q => \^tdata\(2),
      R => \tdata[7]_i_1_n_0\
    );
\tdata_reg[31]\: unisim.vcomponents.FDRE
     port map (
      C => aclk,
      CE => '1',
      D => \tdata[31]_i_1_n_0\,
      Q => \^tdata\(8),
      R => '0'
    );
\tdata_reg[3]\: unisim.vcomponents.FDRE
     port map (
      C => aclk,
      CE => \tdata[7]_i_2_n_0\,
      D => byte_cnt_reg(3),
      Q => \^tdata\(3),
      R => \tdata[7]_i_1_n_0\
    );
\tdata_reg[4]\: unisim.vcomponents.FDRE
     port map (
      C => aclk,
      CE => \tdata[7]_i_2_n_0\,
      D => byte_cnt_reg(4),
      Q => \^tdata\(4),
      R => \tdata[7]_i_1_n_0\
    );
\tdata_reg[5]\: unisim.vcomponents.FDRE
     port map (
      C => aclk,
      CE => \tdata[7]_i_2_n_0\,
      D => byte_cnt_reg(5),
      Q => \^tdata\(5),
      R => \tdata[7]_i_1_n_0\
    );
\tdata_reg[6]\: unisim.vcomponents.FDRE
     port map (
      C => aclk,
      CE => \tdata[7]_i_2_n_0\,
      D => byte_cnt_reg(6),
      Q => \^tdata\(6),
      R => \tdata[7]_i_1_n_0\
    );
\tdata_reg[7]\: unisim.vcomponents.FDRE
     port map (
      C => aclk,
      CE => \tdata[7]_i_2_n_0\,
      D => byte_cnt_reg(7),
      Q => \^tdata\(7),
      R => \tdata[7]_i_1_n_0\
    );
tlast_i_1: unisim.vcomponents.LUT4
    generic map(
      INIT => X"8000"
    )
        port map (
      I0 => \last_word__3\,
      I1 => \^tvalid\,
      I2 => tready,
      I3 => aresetn,
      O => tlast_i_1_n_0
    );
tlast_i_2: unisim.vcomponents.LUT5
    generic map(
      INIT => X"40000000"
    )
        port map (
      I0 => word_idx_reg(4),
      I1 => word_idx_reg(3),
      I2 => word_idx_reg(2),
      I3 => word_idx_reg(0),
      I4 => word_idx_reg(1),
      O => \last_word__3\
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
\word_idx[0]_i_1\: unisim.vcomponents.LUT1
    generic map(
      INIT => X"1"
    )
        port map (
      I0 => word_idx_reg(0),
      O => p_0_in(0)
    );
\word_idx[1]_i_1\: unisim.vcomponents.LUT2
    generic map(
      INIT => X"6"
    )
        port map (
      I0 => word_idx_reg(0),
      I1 => word_idx_reg(1),
      O => p_0_in(1)
    );
\word_idx[2]_i_1\: unisim.vcomponents.LUT3
    generic map(
      INIT => X"78"
    )
        port map (
      I0 => word_idx_reg(1),
      I1 => word_idx_reg(0),
      I2 => word_idx_reg(2),
      O => \word_idx[2]_i_1_n_0\
    );
\word_idx[3]_i_1\: unisim.vcomponents.LUT4
    generic map(
      INIT => X"7F80"
    )
        port map (
      I0 => word_idx_reg(1),
      I1 => word_idx_reg(0),
      I2 => word_idx_reg(2),
      I3 => word_idx_reg(3),
      O => p_0_in(3)
    );
\word_idx[4]_i_1\: unisim.vcomponents.LUT4
    generic map(
      INIT => X"80FF"
    )
        port map (
      I0 => \last_word__3\,
      I1 => \^tvalid\,
      I2 => tready,
      I3 => aresetn,
      O => \word_idx[4]_i_1_n_0\
    );
\word_idx[4]_i_2\: unisim.vcomponents.LUT5
    generic map(
      INIT => X"7FFF8000"
    )
        port map (
      I0 => word_idx_reg(2),
      I1 => word_idx_reg(0),
      I2 => word_idx_reg(1),
      I3 => word_idx_reg(3),
      I4 => word_idx_reg(4),
      O => p_0_in(4)
    );
\word_idx_reg[0]\: unisim.vcomponents.FDRE
     port map (
      C => aclk,
      CE => \tdata[7]_i_2_n_0\,
      D => p_0_in(0),
      Q => word_idx_reg(0),
      R => \word_idx[4]_i_1_n_0\
    );
\word_idx_reg[1]\: unisim.vcomponents.FDRE
     port map (
      C => aclk,
      CE => \tdata[7]_i_2_n_0\,
      D => p_0_in(1),
      Q => word_idx_reg(1),
      R => \word_idx[4]_i_1_n_0\
    );
\word_idx_reg[2]\: unisim.vcomponents.FDRE
     port map (
      C => aclk,
      CE => \tdata[7]_i_2_n_0\,
      D => \word_idx[2]_i_1_n_0\,
      Q => word_idx_reg(2),
      R => \word_idx[4]_i_1_n_0\
    );
\word_idx_reg[3]\: unisim.vcomponents.FDRE
     port map (
      C => aclk,
      CE => \tdata[7]_i_2_n_0\,
      D => p_0_in(3),
      Q => word_idx_reg(3),
      R => \word_idx[4]_i_1_n_0\
    );
\word_idx_reg[4]\: unisim.vcomponents.FDRE
     port map (
      C => aclk,
      CE => \tdata[7]_i_2_n_0\,
      D => p_0_in(4),
      Q => word_idx_reg(4),
      R => \word_idx[4]_i_1_n_0\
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
  signal \<const0>\ : STD_LOGIC;
  signal \<const1>\ : STD_LOGIC;
  signal \^tdata\ : STD_LOGIC_VECTOR ( 29 downto 0 );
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
      tdata(8) => \^tdata\(29),
      tdata(7 downto 0) => \^tdata\(7 downto 0),
      tlast => tlast,
      tready => tready,
      tvalid => tvalid
    );
end STRUCTURE;
