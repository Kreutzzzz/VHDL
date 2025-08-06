-- Copyright (C) 2020  Intel Corporation. All rights reserved.
-- Your use of Intel Corporation's design tools, logic functions 
-- and other software and tools, and any partner logic 
-- functions, and any output files from any of the foregoing 
-- (including device programming or simulation files), and any 
-- associated documentation or information are expressly subject 
-- to the terms and conditions of the Intel Program License 
-- Subscription Agreement, the Intel Quartus Prime License Agreement,
-- the Intel FPGA IP License Agreement, or other applicable license
-- agreement, including, without limitation, that your use is for
-- the sole purpose of programming logic devices manufactured by
-- Intel and sold by Intel or its authorized distributors.  Please
-- refer to the applicable agreement for further details, at
-- https://fpgasoftware.intel.com/eula.

-- VENDOR "Altera"
-- PROGRAM "Quartus Prime"
-- VERSION "Version 20.1.0 Build 711 06/05/2020 SJ Lite Edition"

-- DATE "11/10/2020 00:41:45"

-- 
-- Device: Altera 5CSEMA5F31C6 Package FBGA896
-- 

-- 
-- This VHDL file should be used for ModelSim-Altera (VHDL) only
-- 

LIBRARY ALTERA;
LIBRARY ALTERA_LNSIM;
LIBRARY CYCLONEV;
LIBRARY IEEE;
USE ALTERA.ALTERA_PRIMITIVES_COMPONENTS.ALL;
USE ALTERA_LNSIM.ALTERA_LNSIM_COMPONENTS.ALL;
USE CYCLONEV.CYCLONEV_COMPONENTS.ALL;
USE IEEE.STD_LOGIC_1164.ALL;

ENTITY 	ula IS
    PORT (
	i_A : IN std_logic_vector(7 DOWNTO 0);
	i_B : IN std_logic_vector(7 DOWNTO 0);
	i_XYZ : IN std_logic_vector(2 DOWNTO 0);
	i_LD : IN std_logic;
	i_CLK : IN std_logic;
	o_S : OUT std_logic_vector(7 DOWNTO 0)
	);
END ula;

-- Design Ports Information
-- o_S[0]	=>  Location: PIN_AB27,	 I/O Standard: 2.5 V,	 Current Strength: Default
-- o_S[1]	=>  Location: PIN_AF29,	 I/O Standard: 2.5 V,	 Current Strength: Default
-- o_S[2]	=>  Location: PIN_V23,	 I/O Standard: 2.5 V,	 Current Strength: Default
-- o_S[3]	=>  Location: PIN_AE29,	 I/O Standard: 2.5 V,	 Current Strength: Default
-- o_S[4]	=>  Location: PIN_AA26,	 I/O Standard: 2.5 V,	 Current Strength: Default
-- o_S[5]	=>  Location: PIN_AF30,	 I/O Standard: 2.5 V,	 Current Strength: Default
-- o_S[6]	=>  Location: PIN_Y24,	 I/O Standard: 2.5 V,	 Current Strength: Default
-- o_S[7]	=>  Location: PIN_Y23,	 I/O Standard: 2.5 V,	 Current Strength: Default
-- i_CLK	=>  Location: PIN_Y27,	 I/O Standard: 2.5 V,	 Current Strength: Default
-- i_XYZ[2]	=>  Location: PIN_W25,	 I/O Standard: 2.5 V,	 Current Strength: Default
-- i_XYZ[1]	=>  Location: PIN_AD30,	 I/O Standard: 2.5 V,	 Current Strength: Default
-- i_XYZ[0]	=>  Location: PIN_AG30,	 I/O Standard: 2.5 V,	 Current Strength: Default
-- i_B[0]	=>  Location: PIN_AC29,	 I/O Standard: 2.5 V,	 Current Strength: Default
-- i_A[0]	=>  Location: PIN_AC28,	 I/O Standard: 2.5 V,	 Current Strength: Default
-- i_LD	=>  Location: PIN_V25,	 I/O Standard: 2.5 V,	 Current Strength: Default
-- i_B[1]	=>  Location: PIN_AG28,	 I/O Standard: 2.5 V,	 Current Strength: Default
-- i_A[1]	=>  Location: PIN_AB28,	 I/O Standard: 2.5 V,	 Current Strength: Default
-- i_B[2]	=>  Location: PIN_AH30,	 I/O Standard: 2.5 V,	 Current Strength: Default
-- i_A[2]	=>  Location: PIN_AF28,	 I/O Standard: 2.5 V,	 Current Strength: Default
-- i_B[3]	=>  Location: PIN_AA30,	 I/O Standard: 2.5 V,	 Current Strength: Default
-- i_A[3]	=>  Location: PIN_Y26,	 I/O Standard: 2.5 V,	 Current Strength: Default
-- i_B[4]	=>  Location: PIN_AD29,	 I/O Standard: 2.5 V,	 Current Strength: Default
-- i_A[4]	=>  Location: PIN_W24,	 I/O Standard: 2.5 V,	 Current Strength: Default
-- i_B[5]	=>  Location: PIN_AC27,	 I/O Standard: 2.5 V,	 Current Strength: Default
-- i_A[5]	=>  Location: PIN_AD26,	 I/O Standard: 2.5 V,	 Current Strength: Default
-- i_B[6]	=>  Location: PIN_AA28,	 I/O Standard: 2.5 V,	 Current Strength: Default
-- i_A[6]	=>  Location: PIN_AC30,	 I/O Standard: 2.5 V,	 Current Strength: Default
-- i_B[7]	=>  Location: PIN_AB30,	 I/O Standard: 2.5 V,	 Current Strength: Default
-- i_A[7]	=>  Location: PIN_AE27,	 I/O Standard: 2.5 V,	 Current Strength: Default


ARCHITECTURE structure OF ula IS
SIGNAL gnd : std_logic := '0';
SIGNAL vcc : std_logic := '1';
SIGNAL unknown : std_logic := 'X';
SIGNAL devoe : std_logic := '1';
SIGNAL devclrn : std_logic := '1';
SIGNAL devpor : std_logic := '1';
SIGNAL ww_devoe : std_logic;
SIGNAL ww_devclrn : std_logic;
SIGNAL ww_devpor : std_logic;
SIGNAL ww_i_A : std_logic_vector(7 DOWNTO 0);
SIGNAL ww_i_B : std_logic_vector(7 DOWNTO 0);
SIGNAL ww_i_XYZ : std_logic_vector(2 DOWNTO 0);
SIGNAL ww_i_LD : std_logic;
SIGNAL ww_i_CLK : std_logic;
SIGNAL ww_o_S : std_logic_vector(7 DOWNTO 0);
SIGNAL \~QUARTUS_CREATED_GND~I_combout\ : std_logic;
SIGNAL \i_CLK~input_o\ : std_logic;
SIGNAL \i_CLK~inputCLKENA0_outclk\ : std_logic;
SIGNAL \i_XYZ[0]~input_o\ : std_logic;
SIGNAL \i_A[0]~input_o\ : std_logic;
SIGNAL \i_XYZ[2]~input_o\ : std_logic;
SIGNAL \i_XYZ[1]~input_o\ : std_logic;
SIGNAL \i_B[0]~input_o\ : std_logic;
SIGNAL \u_MUX|Equal0~1_combout\ : std_logic;
SIGNAL \u_MUX|Equal0~0_combout\ : std_logic;
SIGNAL \Add0~34_cout\ : std_logic;
SIGNAL \Add0~1_sumout\ : std_logic;
SIGNAL \u_MUX|o_OUT[0]~0_combout\ : std_logic;
SIGNAL \i_LD~input_o\ : std_logic;
SIGNAL \i_B[1]~input_o\ : std_logic;
SIGNAL \i_A[1]~input_o\ : std_logic;
SIGNAL \Add0~2\ : std_logic;
SIGNAL \Add0~5_sumout\ : std_logic;
SIGNAL \u_MUX|o_OUT[1]~1_combout\ : std_logic;
SIGNAL \i_B[2]~input_o\ : std_logic;
SIGNAL \i_A[2]~input_o\ : std_logic;
SIGNAL \Add0~6\ : std_logic;
SIGNAL \Add0~9_sumout\ : std_logic;
SIGNAL \u_MUX|o_OUT[2]~2_combout\ : std_logic;
SIGNAL \i_A[3]~input_o\ : std_logic;
SIGNAL \i_B[3]~input_o\ : std_logic;
SIGNAL \Add0~10\ : std_logic;
SIGNAL \Add0~13_sumout\ : std_logic;
SIGNAL \u_MUX|o_OUT[3]~3_combout\ : std_logic;
SIGNAL \i_A[4]~input_o\ : std_logic;
SIGNAL \i_B[4]~input_o\ : std_logic;
SIGNAL \Add0~14\ : std_logic;
SIGNAL \Add0~17_sumout\ : std_logic;
SIGNAL \u_MUX|o_OUT[4]~4_combout\ : std_logic;
SIGNAL \i_A[5]~input_o\ : std_logic;
SIGNAL \i_B[5]~input_o\ : std_logic;
SIGNAL \Add0~18\ : std_logic;
SIGNAL \Add0~21_sumout\ : std_logic;
SIGNAL \u_MUX|o_OUT[5]~5_combout\ : std_logic;
SIGNAL \i_A[6]~input_o\ : std_logic;
SIGNAL \i_B[6]~input_o\ : std_logic;
SIGNAL \Add0~22\ : std_logic;
SIGNAL \Add0~25_sumout\ : std_logic;
SIGNAL \u_MUX|o_OUT[6]~6_combout\ : std_logic;
SIGNAL \i_A[7]~input_o\ : std_logic;
SIGNAL \i_B[7]~input_o\ : std_logic;
SIGNAL \Add0~26\ : std_logic;
SIGNAL \Add0~29_sumout\ : std_logic;
SIGNAL \u_MUX|o_OUT[7]~7_combout\ : std_logic;
SIGNAL \u_REG|o_OUT\ : std_logic_vector(7 DOWNTO 0);
SIGNAL \ALT_INV_i_A[7]~input_o\ : std_logic;
SIGNAL \ALT_INV_i_B[7]~input_o\ : std_logic;
SIGNAL \ALT_INV_i_A[6]~input_o\ : std_logic;
SIGNAL \ALT_INV_i_B[6]~input_o\ : std_logic;
SIGNAL \ALT_INV_i_A[5]~input_o\ : std_logic;
SIGNAL \ALT_INV_i_B[5]~input_o\ : std_logic;
SIGNAL \ALT_INV_i_A[4]~input_o\ : std_logic;
SIGNAL \ALT_INV_i_B[4]~input_o\ : std_logic;
SIGNAL \ALT_INV_i_A[3]~input_o\ : std_logic;
SIGNAL \ALT_INV_i_B[3]~input_o\ : std_logic;
SIGNAL \ALT_INV_i_A[2]~input_o\ : std_logic;
SIGNAL \ALT_INV_i_B[2]~input_o\ : std_logic;
SIGNAL \ALT_INV_i_A[1]~input_o\ : std_logic;
SIGNAL \ALT_INV_i_B[1]~input_o\ : std_logic;
SIGNAL \ALT_INV_i_A[0]~input_o\ : std_logic;
SIGNAL \ALT_INV_i_B[0]~input_o\ : std_logic;
SIGNAL \ALT_INV_i_XYZ[0]~input_o\ : std_logic;
SIGNAL \ALT_INV_i_XYZ[1]~input_o\ : std_logic;
SIGNAL \ALT_INV_i_XYZ[2]~input_o\ : std_logic;
SIGNAL \u_MUX|ALT_INV_Equal0~1_combout\ : std_logic;
SIGNAL \u_MUX|ALT_INV_Equal0~0_combout\ : std_logic;
SIGNAL \ALT_INV_Add0~29_sumout\ : std_logic;
SIGNAL \ALT_INV_Add0~25_sumout\ : std_logic;
SIGNAL \ALT_INV_Add0~21_sumout\ : std_logic;
SIGNAL \ALT_INV_Add0~17_sumout\ : std_logic;
SIGNAL \ALT_INV_Add0~13_sumout\ : std_logic;
SIGNAL \ALT_INV_Add0~9_sumout\ : std_logic;
SIGNAL \ALT_INV_Add0~5_sumout\ : std_logic;
SIGNAL \ALT_INV_Add0~1_sumout\ : std_logic;

BEGIN

ww_i_A <= i_A;
ww_i_B <= i_B;
ww_i_XYZ <= i_XYZ;
ww_i_LD <= i_LD;
ww_i_CLK <= i_CLK;
o_S <= ww_o_S;
ww_devoe <= devoe;
ww_devclrn <= devclrn;
ww_devpor <= devpor;
\ALT_INV_i_A[7]~input_o\ <= NOT \i_A[7]~input_o\;
\ALT_INV_i_B[7]~input_o\ <= NOT \i_B[7]~input_o\;
\ALT_INV_i_A[6]~input_o\ <= NOT \i_A[6]~input_o\;
\ALT_INV_i_B[6]~input_o\ <= NOT \i_B[6]~input_o\;
\ALT_INV_i_A[5]~input_o\ <= NOT \i_A[5]~input_o\;
\ALT_INV_i_B[5]~input_o\ <= NOT \i_B[5]~input_o\;
\ALT_INV_i_A[4]~input_o\ <= NOT \i_A[4]~input_o\;
\ALT_INV_i_B[4]~input_o\ <= NOT \i_B[4]~input_o\;
\ALT_INV_i_A[3]~input_o\ <= NOT \i_A[3]~input_o\;
\ALT_INV_i_B[3]~input_o\ <= NOT \i_B[3]~input_o\;
\ALT_INV_i_A[2]~input_o\ <= NOT \i_A[2]~input_o\;
\ALT_INV_i_B[2]~input_o\ <= NOT \i_B[2]~input_o\;
\ALT_INV_i_A[1]~input_o\ <= NOT \i_A[1]~input_o\;
\ALT_INV_i_B[1]~input_o\ <= NOT \i_B[1]~input_o\;
\ALT_INV_i_A[0]~input_o\ <= NOT \i_A[0]~input_o\;
\ALT_INV_i_B[0]~input_o\ <= NOT \i_B[0]~input_o\;
\ALT_INV_i_XYZ[0]~input_o\ <= NOT \i_XYZ[0]~input_o\;
\ALT_INV_i_XYZ[1]~input_o\ <= NOT \i_XYZ[1]~input_o\;
\ALT_INV_i_XYZ[2]~input_o\ <= NOT \i_XYZ[2]~input_o\;
\u_MUX|ALT_INV_Equal0~1_combout\ <= NOT \u_MUX|Equal0~1_combout\;
\u_MUX|ALT_INV_Equal0~0_combout\ <= NOT \u_MUX|Equal0~0_combout\;
\ALT_INV_Add0~29_sumout\ <= NOT \Add0~29_sumout\;
\ALT_INV_Add0~25_sumout\ <= NOT \Add0~25_sumout\;
\ALT_INV_Add0~21_sumout\ <= NOT \Add0~21_sumout\;
\ALT_INV_Add0~17_sumout\ <= NOT \Add0~17_sumout\;
\ALT_INV_Add0~13_sumout\ <= NOT \Add0~13_sumout\;
\ALT_INV_Add0~9_sumout\ <= NOT \Add0~9_sumout\;
\ALT_INV_Add0~5_sumout\ <= NOT \Add0~5_sumout\;
\ALT_INV_Add0~1_sumout\ <= NOT \Add0~1_sumout\;

-- Location: IOOBUF_X89_Y23_N22
\o_S[0]~output\ : cyclonev_io_obuf
-- pragma translate_off
GENERIC MAP (
	bus_hold => "false",
	open_drain_output => "false",
	shift_series_termination_control => "false")
-- pragma translate_on
PORT MAP (
	i => \u_REG|o_OUT\(0),
	devoe => ww_devoe,
	o => ww_o_S(0));

-- Location: IOOBUF_X89_Y15_N39
\o_S[1]~output\ : cyclonev_io_obuf
-- pragma translate_off
GENERIC MAP (
	bus_hold => "false",
	open_drain_output => "false",
	shift_series_termination_control => "false")
-- pragma translate_on
PORT MAP (
	i => \u_REG|o_OUT\(1),
	devoe => ww_devoe,
	o => ww_o_S(1));

-- Location: IOOBUF_X89_Y15_N5
\o_S[2]~output\ : cyclonev_io_obuf
-- pragma translate_off
GENERIC MAP (
	bus_hold => "false",
	open_drain_output => "false",
	shift_series_termination_control => "false")
-- pragma translate_on
PORT MAP (
	i => \u_REG|o_OUT\(2),
	devoe => ww_devoe,
	o => ww_o_S(2));

-- Location: IOOBUF_X89_Y23_N39
\o_S[3]~output\ : cyclonev_io_obuf
-- pragma translate_off
GENERIC MAP (
	bus_hold => "false",
	open_drain_output => "false",
	shift_series_termination_control => "false")
-- pragma translate_on
PORT MAP (
	i => \u_REG|o_OUT\(3),
	devoe => ww_devoe,
	o => ww_o_S(3));

-- Location: IOOBUF_X89_Y23_N5
\o_S[4]~output\ : cyclonev_io_obuf
-- pragma translate_off
GENERIC MAP (
	bus_hold => "false",
	open_drain_output => "false",
	shift_series_termination_control => "false")
-- pragma translate_on
PORT MAP (
	i => \u_REG|o_OUT\(4),
	devoe => ww_devoe,
	o => ww_o_S(4));

-- Location: IOOBUF_X89_Y15_N56
\o_S[5]~output\ : cyclonev_io_obuf
-- pragma translate_off
GENERIC MAP (
	bus_hold => "false",
	open_drain_output => "false",
	shift_series_termination_control => "false")
-- pragma translate_on
PORT MAP (
	i => \u_REG|o_OUT\(5),
	devoe => ww_devoe,
	o => ww_o_S(5));

-- Location: IOOBUF_X89_Y13_N22
\o_S[6]~output\ : cyclonev_io_obuf
-- pragma translate_off
GENERIC MAP (
	bus_hold => "false",
	open_drain_output => "false",
	shift_series_termination_control => "false")
-- pragma translate_on
PORT MAP (
	i => \u_REG|o_OUT\(6),
	devoe => ww_devoe,
	o => ww_o_S(6));

-- Location: IOOBUF_X89_Y13_N5
\o_S[7]~output\ : cyclonev_io_obuf
-- pragma translate_off
GENERIC MAP (
	bus_hold => "false",
	open_drain_output => "false",
	shift_series_termination_control => "false")
-- pragma translate_on
PORT MAP (
	i => \u_REG|o_OUT\(7),
	devoe => ww_devoe,
	o => ww_o_S(7));

-- Location: IOIBUF_X89_Y25_N21
\i_CLK~input\ : cyclonev_io_ibuf
-- pragma translate_off
GENERIC MAP (
	bus_hold => "false",
	simulate_z_as => "z")
-- pragma translate_on
PORT MAP (
	i => ww_i_CLK,
	o => \i_CLK~input_o\);

-- Location: CLKCTRL_G10
\i_CLK~inputCLKENA0\ : cyclonev_clkena
-- pragma translate_off
GENERIC MAP (
	clock_type => "global clock",
	disable_mode => "low",
	ena_register_mode => "always enabled",
	ena_register_power_up => "high",
	test_syn => "high")
-- pragma translate_on
PORT MAP (
	inclk => \i_CLK~input_o\,
	outclk => \i_CLK~inputCLKENA0_outclk\);

-- Location: IOIBUF_X89_Y16_N55
\i_XYZ[0]~input\ : cyclonev_io_ibuf
-- pragma translate_off
GENERIC MAP (
	bus_hold => "false",
	simulate_z_as => "z")
-- pragma translate_on
PORT MAP (
	i => ww_i_XYZ(0),
	o => \i_XYZ[0]~input_o\);

-- Location: IOIBUF_X89_Y20_N78
\i_A[0]~input\ : cyclonev_io_ibuf
-- pragma translate_off
GENERIC MAP (
	bus_hold => "false",
	simulate_z_as => "z")
-- pragma translate_on
PORT MAP (
	i => ww_i_A(0),
	o => \i_A[0]~input_o\);

-- Location: IOIBUF_X89_Y20_N44
\i_XYZ[2]~input\ : cyclonev_io_ibuf
-- pragma translate_off
GENERIC MAP (
	bus_hold => "false",
	simulate_z_as => "z")
-- pragma translate_on
PORT MAP (
	i => ww_i_XYZ(2),
	o => \i_XYZ[2]~input_o\);

-- Location: IOIBUF_X89_Y25_N38
\i_XYZ[1]~input\ : cyclonev_io_ibuf
-- pragma translate_off
GENERIC MAP (
	bus_hold => "false",
	simulate_z_as => "z")
-- pragma translate_on
PORT MAP (
	i => ww_i_XYZ(1),
	o => \i_XYZ[1]~input_o\);

-- Location: IOIBUF_X89_Y20_N95
\i_B[0]~input\ : cyclonev_io_ibuf
-- pragma translate_off
GENERIC MAP (
	bus_hold => "false",
	simulate_z_as => "z")
-- pragma translate_on
PORT MAP (
	i => ww_i_B(0),
	o => \i_B[0]~input_o\);

-- Location: MLABCELL_X87_Y19_N27
\u_MUX|Equal0~1\ : cyclonev_lcell_comb
-- Equation(s):
-- \u_MUX|Equal0~1_combout\ = ( !\i_XYZ[1]~input_o\ & ( (\i_XYZ[0]~input_o\ & !\i_XYZ[2]~input_o\) ) )

-- pragma translate_off
GENERIC MAP (
	extended_lut => "off",
	lut_mask => "0101010100000000010101010000000000000000000000000000000000000000",
	shared_arith => "off")
-- pragma translate_on
PORT MAP (
	dataa => \ALT_INV_i_XYZ[0]~input_o\,
	datad => \ALT_INV_i_XYZ[2]~input_o\,
	dataf => \ALT_INV_i_XYZ[1]~input_o\,
	combout => \u_MUX|Equal0~1_combout\);

-- Location: MLABCELL_X87_Y19_N18
\u_MUX|Equal0~0\ : cyclonev_lcell_comb
-- Equation(s):
-- \u_MUX|Equal0~0_combout\ = ( !\i_XYZ[1]~input_o\ & ( (!\i_XYZ[2]~input_o\ & !\i_XYZ[0]~input_o\) ) )

-- pragma translate_off
GENERIC MAP (
	extended_lut => "off",
	lut_mask => "1010000010100000101000001010000000000000000000000000000000000000",
	shared_arith => "off")
-- pragma translate_on
PORT MAP (
	dataa => \ALT_INV_i_XYZ[2]~input_o\,
	datac => \ALT_INV_i_XYZ[0]~input_o\,
	dataf => \ALT_INV_i_XYZ[1]~input_o\,
	combout => \u_MUX|Equal0~0_combout\);

-- Location: LABCELL_X88_Y19_N30
\Add0~34\ : cyclonev_lcell_comb
-- Equation(s):
-- \Add0~34_cout\ = CARRY(( \u_MUX|Equal0~1_combout\ ) + ( VCC ) + ( !VCC ))

-- pragma translate_off
GENERIC MAP (
	extended_lut => "off",
	lut_mask => "0000000000000000000000000000000000000000000000000000111100001111",
	shared_arith => "off")
-- pragma translate_on
PORT MAP (
	datac => \u_MUX|ALT_INV_Equal0~1_combout\,
	cin => GND,
	cout => \Add0~34_cout\);

-- Location: LABCELL_X88_Y19_N33
\Add0~1\ : cyclonev_lcell_comb
-- Equation(s):
-- \Add0~1_sumout\ = SUM(( (!\u_MUX|Equal0~1_combout\ & ((!\u_MUX|Equal0~0_combout\) # (\i_B[0]~input_o\))) # (\u_MUX|Equal0~1_combout\ & ((!\i_B[0]~input_o\) # (\u_MUX|Equal0~0_combout\))) ) + ( \i_A[0]~input_o\ ) + ( \Add0~34_cout\ ))
-- \Add0~2\ = CARRY(( (!\u_MUX|Equal0~1_combout\ & ((!\u_MUX|Equal0~0_combout\) # (\i_B[0]~input_o\))) # (\u_MUX|Equal0~1_combout\ & ((!\i_B[0]~input_o\) # (\u_MUX|Equal0~0_combout\))) ) + ( \i_A[0]~input_o\ ) + ( \Add0~34_cout\ ))

-- pragma translate_off
GENERIC MAP (
	extended_lut => "off",
	lut_mask => "0000000000000000111111110000000000000000000000001101101111011011",
	shared_arith => "off")
-- pragma translate_on
PORT MAP (
	dataa => \u_MUX|ALT_INV_Equal0~1_combout\,
	datab => \u_MUX|ALT_INV_Equal0~0_combout\,
	datac => \ALT_INV_i_B[0]~input_o\,
	dataf => \ALT_INV_i_A[0]~input_o\,
	cin => \Add0~34_cout\,
	sumout => \Add0~1_sumout\,
	cout => \Add0~2\);

-- Location: MLABCELL_X87_Y19_N30
\u_MUX|o_OUT[0]~0\ : cyclonev_lcell_comb
-- Equation(s):
-- \u_MUX|o_OUT[0]~0_combout\ = ( \i_B[0]~input_o\ & ( \Add0~1_sumout\ & ( (!\i_XYZ[0]~input_o\ & ((!\i_XYZ[2]~input_o\) # (!\i_A[0]~input_o\ $ (!\i_XYZ[1]~input_o\)))) # (\i_XYZ[0]~input_o\ & ((!\i_XYZ[1]~input_o\) # (!\i_A[0]~input_o\ $ 
-- (!\i_XYZ[2]~input_o\)))) ) ) ) # ( !\i_B[0]~input_o\ & ( \Add0~1_sumout\ & ( (!\i_A[0]~input_o\ & (!\i_XYZ[2]~input_o\ $ (((\i_XYZ[0]~input_o\ & \i_XYZ[1]~input_o\))))) # (\i_A[0]~input_o\ & ((!\i_XYZ[2]~input_o\) # (!\i_XYZ[0]~input_o\ $ 
-- (!\i_XYZ[1]~input_o\)))) ) ) ) # ( \i_B[0]~input_o\ & ( !\Add0~1_sumout\ & ( (!\i_XYZ[0]~input_o\ & (\i_XYZ[2]~input_o\ & (!\i_A[0]~input_o\ $ (!\i_XYZ[1]~input_o\)))) # (\i_XYZ[0]~input_o\ & (!\i_XYZ[2]~input_o\ $ (((!\i_A[0]~input_o\) # 
-- (!\i_XYZ[1]~input_o\))))) ) ) ) # ( !\i_B[0]~input_o\ & ( !\Add0~1_sumout\ & ( (!\i_XYZ[0]~input_o\ & (\i_A[0]~input_o\ & (\i_XYZ[2]~input_o\ & \i_XYZ[1]~input_o\))) # (\i_XYZ[0]~input_o\ & ((!\i_A[0]~input_o\ & (\i_XYZ[2]~input_o\ & \i_XYZ[1]~input_o\)) 
-- # (\i_A[0]~input_o\ & (!\i_XYZ[2]~input_o\ $ (!\i_XYZ[1]~input_o\))))) ) ) )

-- pragma translate_off
GENERIC MAP (
	extended_lut => "off",
	lut_mask => "0000000100010110000001110001110011110001101101101111011110111100",
	shared_arith => "off")
-- pragma translate_on
PORT MAP (
	dataa => \ALT_INV_i_XYZ[0]~input_o\,
	datab => \ALT_INV_i_A[0]~input_o\,
	datac => \ALT_INV_i_XYZ[2]~input_o\,
	datad => \ALT_INV_i_XYZ[1]~input_o\,
	datae => \ALT_INV_i_B[0]~input_o\,
	dataf => \ALT_INV_Add0~1_sumout\,
	combout => \u_MUX|o_OUT[0]~0_combout\);

-- Location: IOIBUF_X89_Y20_N61
\i_LD~input\ : cyclonev_io_ibuf
-- pragma translate_off
GENERIC MAP (
	bus_hold => "false",
	simulate_z_as => "z")
-- pragma translate_on
PORT MAP (
	i => ww_i_LD,
	o => \i_LD~input_o\);

-- Location: FF_X87_Y19_N32
\u_REG|o_OUT[0]\ : dffeas
-- pragma translate_off
GENERIC MAP (
	is_wysiwyg => "true",
	power_up => "low")
-- pragma translate_on
PORT MAP (
	clk => \i_CLK~inputCLKENA0_outclk\,
	d => \u_MUX|o_OUT[0]~0_combout\,
	clrn => \i_LD~input_o\,
	devclrn => ww_devclrn,
	devpor => ww_devpor,
	q => \u_REG|o_OUT\(0));

-- Location: IOIBUF_X89_Y13_N38
\i_B[1]~input\ : cyclonev_io_ibuf
-- pragma translate_off
GENERIC MAP (
	bus_hold => "false",
	simulate_z_as => "z")
-- pragma translate_on
PORT MAP (
	i => ww_i_B(1),
	o => \i_B[1]~input_o\);

-- Location: IOIBUF_X89_Y21_N38
\i_A[1]~input\ : cyclonev_io_ibuf
-- pragma translate_off
GENERIC MAP (
	bus_hold => "false",
	simulate_z_as => "z")
-- pragma translate_on
PORT MAP (
	i => ww_i_A(1),
	o => \i_A[1]~input_o\);

-- Location: LABCELL_X88_Y19_N36
\Add0~5\ : cyclonev_lcell_comb
-- Equation(s):
-- \Add0~5_sumout\ = SUM(( (!\u_MUX|Equal0~1_combout\ & (\u_MUX|Equal0~0_combout\ & \i_B[1]~input_o\)) # (\u_MUX|Equal0~1_combout\ & (!\u_MUX|Equal0~0_combout\ & !\i_B[1]~input_o\)) ) + ( \i_A[1]~input_o\ ) + ( \Add0~2\ ))
-- \Add0~6\ = CARRY(( (!\u_MUX|Equal0~1_combout\ & (\u_MUX|Equal0~0_combout\ & \i_B[1]~input_o\)) # (\u_MUX|Equal0~1_combout\ & (!\u_MUX|Equal0~0_combout\ & !\i_B[1]~input_o\)) ) + ( \i_A[1]~input_o\ ) + ( \Add0~2\ ))

-- pragma translate_off
GENERIC MAP (
	extended_lut => "off",
	lut_mask => "0000000000000000111111110000000000000000000000000100001001000010",
	shared_arith => "off")
-- pragma translate_on
PORT MAP (
	dataa => \u_MUX|ALT_INV_Equal0~1_combout\,
	datab => \u_MUX|ALT_INV_Equal0~0_combout\,
	datac => \ALT_INV_i_B[1]~input_o\,
	dataf => \ALT_INV_i_A[1]~input_o\,
	cin => \Add0~2\,
	sumout => \Add0~5_sumout\,
	cout => \Add0~6\);

-- Location: LABCELL_X88_Y19_N0
\u_MUX|o_OUT[1]~1\ : cyclonev_lcell_comb
-- Equation(s):
-- \u_MUX|o_OUT[1]~1_combout\ = ( \i_XYZ[1]~input_o\ & ( \i_XYZ[2]~input_o\ & ( !\i_A[1]~input_o\ $ (((!\i_B[1]~input_o\ & !\i_XYZ[0]~input_o\))) ) ) ) # ( !\i_XYZ[1]~input_o\ & ( \i_XYZ[2]~input_o\ & ( (!\i_B[1]~input_o\ & (\i_XYZ[0]~input_o\ & 
-- \i_A[1]~input_o\)) # (\i_B[1]~input_o\ & ((\i_A[1]~input_o\) # (\i_XYZ[0]~input_o\))) ) ) ) # ( \i_XYZ[1]~input_o\ & ( !\i_XYZ[2]~input_o\ & ( (!\i_XYZ[0]~input_o\ & (\Add0~5_sumout\)) # (\i_XYZ[0]~input_o\ & ((\i_A[1]~input_o\))) ) ) ) # ( 
-- !\i_XYZ[1]~input_o\ & ( !\i_XYZ[2]~input_o\ & ( \Add0~5_sumout\ ) ) )

-- pragma translate_off
GENERIC MAP (
	extended_lut => "off",
	lut_mask => "0011001100110011001100000011111100000101010111110101111110100000",
	shared_arith => "off")
-- pragma translate_on
PORT MAP (
	dataa => \ALT_INV_i_B[1]~input_o\,
	datab => \ALT_INV_Add0~5_sumout\,
	datac => \ALT_INV_i_XYZ[0]~input_o\,
	datad => \ALT_INV_i_A[1]~input_o\,
	datae => \ALT_INV_i_XYZ[1]~input_o\,
	dataf => \ALT_INV_i_XYZ[2]~input_o\,
	combout => \u_MUX|o_OUT[1]~1_combout\);

-- Location: FF_X88_Y19_N1
\u_REG|o_OUT[1]\ : dffeas
-- pragma translate_off
GENERIC MAP (
	is_wysiwyg => "true",
	power_up => "low")
-- pragma translate_on
PORT MAP (
	clk => \i_CLK~inputCLKENA0_outclk\,
	d => \u_MUX|o_OUT[1]~1_combout\,
	clrn => \i_LD~input_o\,
	devclrn => ww_devclrn,
	devpor => ww_devpor,
	q => \u_REG|o_OUT\(1));

-- Location: IOIBUF_X89_Y16_N38
\i_B[2]~input\ : cyclonev_io_ibuf
-- pragma translate_off
GENERIC MAP (
	bus_hold => "false",
	simulate_z_as => "z")
-- pragma translate_on
PORT MAP (
	i => ww_i_B(2),
	o => \i_B[2]~input_o\);

-- Location: IOIBUF_X89_Y13_N55
\i_A[2]~input\ : cyclonev_io_ibuf
-- pragma translate_off
GENERIC MAP (
	bus_hold => "false",
	simulate_z_as => "z")
-- pragma translate_on
PORT MAP (
	i => ww_i_A(2),
	o => \i_A[2]~input_o\);

-- Location: LABCELL_X88_Y19_N39
\Add0~9\ : cyclonev_lcell_comb
-- Equation(s):
-- \Add0~9_sumout\ = SUM(( (!\u_MUX|Equal0~1_combout\ & (\u_MUX|Equal0~0_combout\ & \i_B[2]~input_o\)) # (\u_MUX|Equal0~1_combout\ & (!\u_MUX|Equal0~0_combout\ & !\i_B[2]~input_o\)) ) + ( \i_A[2]~input_o\ ) + ( \Add0~6\ ))
-- \Add0~10\ = CARRY(( (!\u_MUX|Equal0~1_combout\ & (\u_MUX|Equal0~0_combout\ & \i_B[2]~input_o\)) # (\u_MUX|Equal0~1_combout\ & (!\u_MUX|Equal0~0_combout\ & !\i_B[2]~input_o\)) ) + ( \i_A[2]~input_o\ ) + ( \Add0~6\ ))

-- pragma translate_off
GENERIC MAP (
	extended_lut => "off",
	lut_mask => "0000000000000000111111110000000000000000000000000100010000100010",
	shared_arith => "off")
-- pragma translate_on
PORT MAP (
	dataa => \u_MUX|ALT_INV_Equal0~1_combout\,
	datab => \u_MUX|ALT_INV_Equal0~0_combout\,
	datad => \ALT_INV_i_B[2]~input_o\,
	dataf => \ALT_INV_i_A[2]~input_o\,
	cin => \Add0~6\,
	sumout => \Add0~9_sumout\,
	cout => \Add0~10\);

-- Location: MLABCELL_X87_Y19_N6
\u_MUX|o_OUT[2]~2\ : cyclonev_lcell_comb
-- Equation(s):
-- \u_MUX|o_OUT[2]~2_combout\ = ( \i_B[2]~input_o\ & ( \i_XYZ[2]~input_o\ & ( (!\i_XYZ[1]~input_o\ & ((\i_A[2]~input_o\) # (\i_XYZ[0]~input_o\))) # (\i_XYZ[1]~input_o\ & ((!\i_A[2]~input_o\))) ) ) ) # ( !\i_B[2]~input_o\ & ( \i_XYZ[2]~input_o\ & ( 
-- (!\i_XYZ[1]~input_o\ & (\i_XYZ[0]~input_o\ & \i_A[2]~input_o\)) # (\i_XYZ[1]~input_o\ & (!\i_XYZ[0]~input_o\ $ (!\i_A[2]~input_o\))) ) ) ) # ( \i_B[2]~input_o\ & ( !\i_XYZ[2]~input_o\ & ( (!\i_XYZ[1]~input_o\ & (\Add0~9_sumout\)) # (\i_XYZ[1]~input_o\ & 
-- ((!\i_XYZ[0]~input_o\ & (\Add0~9_sumout\)) # (\i_XYZ[0]~input_o\ & ((\i_A[2]~input_o\))))) ) ) ) # ( !\i_B[2]~input_o\ & ( !\i_XYZ[2]~input_o\ & ( (!\i_XYZ[1]~input_o\ & (\Add0~9_sumout\)) # (\i_XYZ[1]~input_o\ & ((!\i_XYZ[0]~input_o\ & (\Add0~9_sumout\)) 
-- # (\i_XYZ[0]~input_o\ & ((\i_A[2]~input_o\))))) ) ) )

-- pragma translate_off
GENERIC MAP (
	extended_lut => "off",
	lut_mask => "0101010001010111010101000101011100000011001111000011111111001100",
	shared_arith => "off")
-- pragma translate_on
PORT MAP (
	dataa => \ALT_INV_Add0~9_sumout\,
	datab => \ALT_INV_i_XYZ[1]~input_o\,
	datac => \ALT_INV_i_XYZ[0]~input_o\,
	datad => \ALT_INV_i_A[2]~input_o\,
	datae => \ALT_INV_i_B[2]~input_o\,
	dataf => \ALT_INV_i_XYZ[2]~input_o\,
	combout => \u_MUX|o_OUT[2]~2_combout\);

-- Location: FF_X87_Y19_N8
\u_REG|o_OUT[2]\ : dffeas
-- pragma translate_off
GENERIC MAP (
	is_wysiwyg => "true",
	power_up => "low")
-- pragma translate_on
PORT MAP (
	clk => \i_CLK~inputCLKENA0_outclk\,
	d => \u_MUX|o_OUT[2]~2_combout\,
	clrn => \i_LD~input_o\,
	devclrn => ww_devclrn,
	devpor => ww_devpor,
	q => \u_REG|o_OUT\(2));

-- Location: IOIBUF_X89_Y25_N4
\i_A[3]~input\ : cyclonev_io_ibuf
-- pragma translate_off
GENERIC MAP (
	bus_hold => "false",
	simulate_z_as => "z")
-- pragma translate_on
PORT MAP (
	i => ww_i_A(3),
	o => \i_A[3]~input_o\);

-- Location: IOIBUF_X89_Y21_N21
\i_B[3]~input\ : cyclonev_io_ibuf
-- pragma translate_off
GENERIC MAP (
	bus_hold => "false",
	simulate_z_as => "z")
-- pragma translate_on
PORT MAP (
	i => ww_i_B(3),
	o => \i_B[3]~input_o\);

-- Location: LABCELL_X88_Y19_N42
\Add0~13\ : cyclonev_lcell_comb
-- Equation(s):
-- \Add0~13_sumout\ = SUM(( \i_A[3]~input_o\ ) + ( (!\u_MUX|Equal0~0_combout\ & (\u_MUX|Equal0~1_combout\ & !\i_B[3]~input_o\)) # (\u_MUX|Equal0~0_combout\ & (!\u_MUX|Equal0~1_combout\ & \i_B[3]~input_o\)) ) + ( \Add0~10\ ))
-- \Add0~14\ = CARRY(( \i_A[3]~input_o\ ) + ( (!\u_MUX|Equal0~0_combout\ & (\u_MUX|Equal0~1_combout\ & !\i_B[3]~input_o\)) # (\u_MUX|Equal0~0_combout\ & (!\u_MUX|Equal0~1_combout\ & \i_B[3]~input_o\)) ) + ( \Add0~10\ ))

-- pragma translate_off
GENERIC MAP (
	extended_lut => "off",
	lut_mask => "0000000000000000111100111100111100000000000000000000000011111111",
	shared_arith => "off")
-- pragma translate_on
PORT MAP (
	datab => \u_MUX|ALT_INV_Equal0~0_combout\,
	datac => \u_MUX|ALT_INV_Equal0~1_combout\,
	datad => \ALT_INV_i_A[3]~input_o\,
	dataf => \ALT_INV_i_B[3]~input_o\,
	cin => \Add0~10\,
	sumout => \Add0~13_sumout\,
	cout => \Add0~14\);

-- Location: LABCELL_X88_Y19_N6
\u_MUX|o_OUT[3]~3\ : cyclonev_lcell_comb
-- Equation(s):
-- \u_MUX|o_OUT[3]~3_combout\ = ( \i_XYZ[1]~input_o\ & ( \i_A[3]~input_o\ & ( (!\i_XYZ[2]~input_o\ & (((\i_XYZ[0]~input_o\)) # (\Add0~13_sumout\))) # (\i_XYZ[2]~input_o\ & (((!\i_XYZ[0]~input_o\ & !\i_B[3]~input_o\)))) ) ) ) # ( !\i_XYZ[1]~input_o\ & ( 
-- \i_A[3]~input_o\ & ( (!\i_XYZ[2]~input_o\ & (\Add0~13_sumout\)) # (\i_XYZ[2]~input_o\ & (((\i_B[3]~input_o\) # (\i_XYZ[0]~input_o\)))) ) ) ) # ( \i_XYZ[1]~input_o\ & ( !\i_A[3]~input_o\ & ( (!\i_XYZ[2]~input_o\ & (\Add0~13_sumout\ & 
-- (!\i_XYZ[0]~input_o\))) # (\i_XYZ[2]~input_o\ & (((\i_B[3]~input_o\) # (\i_XYZ[0]~input_o\)))) ) ) ) # ( !\i_XYZ[1]~input_o\ & ( !\i_A[3]~input_o\ & ( (!\i_XYZ[2]~input_o\ & (\Add0~13_sumout\)) # (\i_XYZ[2]~input_o\ & (((\i_XYZ[0]~input_o\ & 
-- \i_B[3]~input_o\)))) ) ) )

-- pragma translate_off
GENERIC MAP (
	extended_lut => "off",
	lut_mask => "0010001000100111001001010111010100100111011101110111101000101010",
	shared_arith => "off")
-- pragma translate_on
PORT MAP (
	dataa => \ALT_INV_i_XYZ[2]~input_o\,
	datab => \ALT_INV_Add0~13_sumout\,
	datac => \ALT_INV_i_XYZ[0]~input_o\,
	datad => \ALT_INV_i_B[3]~input_o\,
	datae => \ALT_INV_i_XYZ[1]~input_o\,
	dataf => \ALT_INV_i_A[3]~input_o\,
	combout => \u_MUX|o_OUT[3]~3_combout\);

-- Location: FF_X88_Y19_N7
\u_REG|o_OUT[3]\ : dffeas
-- pragma translate_off
GENERIC MAP (
	is_wysiwyg => "true",
	power_up => "low")
-- pragma translate_on
PORT MAP (
	clk => \i_CLK~inputCLKENA0_outclk\,
	d => \u_MUX|o_OUT[3]~3_combout\,
	clrn => \i_LD~input_o\,
	devclrn => ww_devclrn,
	devpor => ww_devpor,
	q => \u_REG|o_OUT\(3));

-- Location: IOIBUF_X89_Y15_N21
\i_A[4]~input\ : cyclonev_io_ibuf
-- pragma translate_off
GENERIC MAP (
	bus_hold => "false",
	simulate_z_as => "z")
-- pragma translate_on
PORT MAP (
	i => ww_i_A(4),
	o => \i_A[4]~input_o\);

-- Location: IOIBUF_X89_Y23_N55
\i_B[4]~input\ : cyclonev_io_ibuf
-- pragma translate_off
GENERIC MAP (
	bus_hold => "false",
	simulate_z_as => "z")
-- pragma translate_on
PORT MAP (
	i => ww_i_B(4),
	o => \i_B[4]~input_o\);

-- Location: LABCELL_X88_Y19_N45
\Add0~17\ : cyclonev_lcell_comb
-- Equation(s):
-- \Add0~17_sumout\ = SUM(( (!\u_MUX|Equal0~1_combout\ & (\u_MUX|Equal0~0_combout\ & \i_B[4]~input_o\)) # (\u_MUX|Equal0~1_combout\ & (!\u_MUX|Equal0~0_combout\ & !\i_B[4]~input_o\)) ) + ( \i_A[4]~input_o\ ) + ( \Add0~14\ ))
-- \Add0~18\ = CARRY(( (!\u_MUX|Equal0~1_combout\ & (\u_MUX|Equal0~0_combout\ & \i_B[4]~input_o\)) # (\u_MUX|Equal0~1_combout\ & (!\u_MUX|Equal0~0_combout\ & !\i_B[4]~input_o\)) ) + ( \i_A[4]~input_o\ ) + ( \Add0~14\ ))

-- pragma translate_off
GENERIC MAP (
	extended_lut => "off",
	lut_mask => "0000000000000000111100001111000000000000000000000100010000100010",
	shared_arith => "off")
-- pragma translate_on
PORT MAP (
	dataa => \u_MUX|ALT_INV_Equal0~1_combout\,
	datab => \u_MUX|ALT_INV_Equal0~0_combout\,
	datac => \ALT_INV_i_A[4]~input_o\,
	datad => \ALT_INV_i_B[4]~input_o\,
	cin => \Add0~14\,
	sumout => \Add0~17_sumout\,
	cout => \Add0~18\);

-- Location: LABCELL_X88_Y19_N12
\u_MUX|o_OUT[4]~4\ : cyclonev_lcell_comb
-- Equation(s):
-- \u_MUX|o_OUT[4]~4_combout\ = ( \i_XYZ[1]~input_o\ & ( \i_XYZ[0]~input_o\ & ( !\i_XYZ[2]~input_o\ $ (!\i_A[4]~input_o\) ) ) ) # ( !\i_XYZ[1]~input_o\ & ( \i_XYZ[0]~input_o\ & ( (!\i_XYZ[2]~input_o\ & (\Add0~17_sumout\)) # (\i_XYZ[2]~input_o\ & 
-- (((\i_A[4]~input_o\) # (\i_B[4]~input_o\)))) ) ) ) # ( \i_XYZ[1]~input_o\ & ( !\i_XYZ[0]~input_o\ & ( (!\i_XYZ[2]~input_o\ & (\Add0~17_sumout\)) # (\i_XYZ[2]~input_o\ & ((!\i_B[4]~input_o\ $ (!\i_A[4]~input_o\)))) ) ) ) # ( !\i_XYZ[1]~input_o\ & ( 
-- !\i_XYZ[0]~input_o\ & ( (!\i_XYZ[2]~input_o\ & (\Add0~17_sumout\)) # (\i_XYZ[2]~input_o\ & (((\i_B[4]~input_o\ & \i_A[4]~input_o\)))) ) ) )

-- pragma translate_off
GENERIC MAP (
	extended_lut => "off",
	lut_mask => "0010001000100111001001110111001000100111011101110101010110101010",
	shared_arith => "off")
-- pragma translate_on
PORT MAP (
	dataa => \ALT_INV_i_XYZ[2]~input_o\,
	datab => \ALT_INV_Add0~17_sumout\,
	datac => \ALT_INV_i_B[4]~input_o\,
	datad => \ALT_INV_i_A[4]~input_o\,
	datae => \ALT_INV_i_XYZ[1]~input_o\,
	dataf => \ALT_INV_i_XYZ[0]~input_o\,
	combout => \u_MUX|o_OUT[4]~4_combout\);

-- Location: FF_X88_Y19_N13
\u_REG|o_OUT[4]\ : dffeas
-- pragma translate_off
GENERIC MAP (
	is_wysiwyg => "true",
	power_up => "low")
-- pragma translate_on
PORT MAP (
	clk => \i_CLK~inputCLKENA0_outclk\,
	d => \u_MUX|o_OUT[4]~4_combout\,
	clrn => \i_LD~input_o\,
	devclrn => ww_devclrn,
	devpor => ww_devpor,
	q => \u_REG|o_OUT\(4));

-- Location: IOIBUF_X89_Y16_N4
\i_A[5]~input\ : cyclonev_io_ibuf
-- pragma translate_off
GENERIC MAP (
	bus_hold => "false",
	simulate_z_as => "z")
-- pragma translate_on
PORT MAP (
	i => ww_i_A(5),
	o => \i_A[5]~input_o\);

-- Location: IOIBUF_X89_Y16_N21
\i_B[5]~input\ : cyclonev_io_ibuf
-- pragma translate_off
GENERIC MAP (
	bus_hold => "false",
	simulate_z_as => "z")
-- pragma translate_on
PORT MAP (
	i => ww_i_B(5),
	o => \i_B[5]~input_o\);

-- Location: LABCELL_X88_Y19_N48
\Add0~21\ : cyclonev_lcell_comb
-- Equation(s):
-- \Add0~21_sumout\ = SUM(( (!\u_MUX|Equal0~0_combout\ & (\u_MUX|Equal0~1_combout\ & !\i_B[5]~input_o\)) # (\u_MUX|Equal0~0_combout\ & (!\u_MUX|Equal0~1_combout\ & \i_B[5]~input_o\)) ) + ( \i_A[5]~input_o\ ) + ( \Add0~18\ ))
-- \Add0~22\ = CARRY(( (!\u_MUX|Equal0~0_combout\ & (\u_MUX|Equal0~1_combout\ & !\i_B[5]~input_o\)) # (\u_MUX|Equal0~0_combout\ & (!\u_MUX|Equal0~1_combout\ & \i_B[5]~input_o\)) ) + ( \i_A[5]~input_o\ ) + ( \Add0~18\ ))

-- pragma translate_off
GENERIC MAP (
	extended_lut => "off",
	lut_mask => "0000000000000000111111110000000000000000000000000000110000110000",
	shared_arith => "off")
-- pragma translate_on
PORT MAP (
	datab => \u_MUX|ALT_INV_Equal0~0_combout\,
	datac => \u_MUX|ALT_INV_Equal0~1_combout\,
	datad => \ALT_INV_i_B[5]~input_o\,
	dataf => \ALT_INV_i_A[5]~input_o\,
	cin => \Add0~18\,
	sumout => \Add0~21_sumout\,
	cout => \Add0~22\);

-- Location: MLABCELL_X87_Y19_N12
\u_MUX|o_OUT[5]~5\ : cyclonev_lcell_comb
-- Equation(s):
-- \u_MUX|o_OUT[5]~5_combout\ = ( \Add0~21_sumout\ & ( \i_XYZ[1]~input_o\ & ( (!\i_XYZ[2]~input_o\ & (((!\i_XYZ[0]~input_o\)) # (\i_A[5]~input_o\))) # (\i_XYZ[2]~input_o\ & (!\i_A[5]~input_o\ $ (((!\i_XYZ[0]~input_o\ & !\i_B[5]~input_o\))))) ) ) ) # ( 
-- !\Add0~21_sumout\ & ( \i_XYZ[1]~input_o\ & ( (!\i_XYZ[2]~input_o\ & (\i_A[5]~input_o\ & (\i_XYZ[0]~input_o\))) # (\i_XYZ[2]~input_o\ & (!\i_A[5]~input_o\ $ (((!\i_XYZ[0]~input_o\ & !\i_B[5]~input_o\))))) ) ) ) # ( \Add0~21_sumout\ & ( !\i_XYZ[1]~input_o\ 
-- & ( (!\i_XYZ[2]~input_o\) # ((!\i_A[5]~input_o\ & (\i_XYZ[0]~input_o\ & \i_B[5]~input_o\)) # (\i_A[5]~input_o\ & ((\i_B[5]~input_o\) # (\i_XYZ[0]~input_o\)))) ) ) ) # ( !\Add0~21_sumout\ & ( !\i_XYZ[1]~input_o\ & ( (\i_XYZ[2]~input_o\ & 
-- ((!\i_A[5]~input_o\ & (\i_XYZ[0]~input_o\ & \i_B[5]~input_o\)) # (\i_A[5]~input_o\ & ((\i_B[5]~input_o\) # (\i_XYZ[0]~input_o\))))) ) ) )

-- pragma translate_off
GENERIC MAP (
	extended_lut => "off",
	lut_mask => "0000000100010101101010111011111100010110010001101011011011100110",
	shared_arith => "off")
-- pragma translate_on
PORT MAP (
	dataa => \ALT_INV_i_XYZ[2]~input_o\,
	datab => \ALT_INV_i_A[5]~input_o\,
	datac => \ALT_INV_i_XYZ[0]~input_o\,
	datad => \ALT_INV_i_B[5]~input_o\,
	datae => \ALT_INV_Add0~21_sumout\,
	dataf => \ALT_INV_i_XYZ[1]~input_o\,
	combout => \u_MUX|o_OUT[5]~5_combout\);

-- Location: FF_X87_Y19_N13
\u_REG|o_OUT[5]\ : dffeas
-- pragma translate_off
GENERIC MAP (
	is_wysiwyg => "true",
	power_up => "low")
-- pragma translate_on
PORT MAP (
	clk => \i_CLK~inputCLKENA0_outclk\,
	d => \u_MUX|o_OUT[5]~5_combout\,
	clrn => \i_LD~input_o\,
	devclrn => ww_devclrn,
	devpor => ww_devpor,
	q => \u_REG|o_OUT\(5));

-- Location: IOIBUF_X89_Y25_N55
\i_A[6]~input\ : cyclonev_io_ibuf
-- pragma translate_off
GENERIC MAP (
	bus_hold => "false",
	simulate_z_as => "z")
-- pragma translate_on
PORT MAP (
	i => ww_i_A(6),
	o => \i_A[6]~input_o\);

-- Location: IOIBUF_X89_Y21_N55
\i_B[6]~input\ : cyclonev_io_ibuf
-- pragma translate_off
GENERIC MAP (
	bus_hold => "false",
	simulate_z_as => "z")
-- pragma translate_on
PORT MAP (
	i => ww_i_B(6),
	o => \i_B[6]~input_o\);

-- Location: LABCELL_X88_Y19_N51
\Add0~25\ : cyclonev_lcell_comb
-- Equation(s):
-- \Add0~25_sumout\ = SUM(( (!\u_MUX|Equal0~1_combout\ & (\u_MUX|Equal0~0_combout\ & \i_B[6]~input_o\)) # (\u_MUX|Equal0~1_combout\ & (!\u_MUX|Equal0~0_combout\ & !\i_B[6]~input_o\)) ) + ( \i_A[6]~input_o\ ) + ( \Add0~22\ ))
-- \Add0~26\ = CARRY(( (!\u_MUX|Equal0~1_combout\ & (\u_MUX|Equal0~0_combout\ & \i_B[6]~input_o\)) # (\u_MUX|Equal0~1_combout\ & (!\u_MUX|Equal0~0_combout\ & !\i_B[6]~input_o\)) ) + ( \i_A[6]~input_o\ ) + ( \Add0~22\ ))

-- pragma translate_off
GENERIC MAP (
	extended_lut => "off",
	lut_mask => "0000000000000000111100001111000000000000000000000100010000100010",
	shared_arith => "off")
-- pragma translate_on
PORT MAP (
	dataa => \u_MUX|ALT_INV_Equal0~1_combout\,
	datab => \u_MUX|ALT_INV_Equal0~0_combout\,
	datac => \ALT_INV_i_A[6]~input_o\,
	datad => \ALT_INV_i_B[6]~input_o\,
	cin => \Add0~22\,
	sumout => \Add0~25_sumout\,
	cout => \Add0~26\);

-- Location: LABCELL_X88_Y19_N18
\u_MUX|o_OUT[6]~6\ : cyclonev_lcell_comb
-- Equation(s):
-- \u_MUX|o_OUT[6]~6_combout\ = ( \i_XYZ[1]~input_o\ & ( \i_XYZ[2]~input_o\ & ( !\i_A[6]~input_o\ $ (((!\i_XYZ[0]~input_o\ & !\i_B[6]~input_o\))) ) ) ) # ( !\i_XYZ[1]~input_o\ & ( \i_XYZ[2]~input_o\ & ( (!\i_XYZ[0]~input_o\ & (\i_B[6]~input_o\ & 
-- \i_A[6]~input_o\)) # (\i_XYZ[0]~input_o\ & ((\i_A[6]~input_o\) # (\i_B[6]~input_o\))) ) ) ) # ( \i_XYZ[1]~input_o\ & ( !\i_XYZ[2]~input_o\ & ( (!\i_XYZ[0]~input_o\ & (\Add0~25_sumout\)) # (\i_XYZ[0]~input_o\ & ((\i_A[6]~input_o\))) ) ) ) # ( 
-- !\i_XYZ[1]~input_o\ & ( !\i_XYZ[2]~input_o\ & ( \Add0~25_sumout\ ) ) )

-- pragma translate_off
GENERIC MAP (
	extended_lut => "off",
	lut_mask => "0011001100110011001000100111011100000101010111110101111110100000",
	shared_arith => "off")
-- pragma translate_on
PORT MAP (
	dataa => \ALT_INV_i_XYZ[0]~input_o\,
	datab => \ALT_INV_Add0~25_sumout\,
	datac => \ALT_INV_i_B[6]~input_o\,
	datad => \ALT_INV_i_A[6]~input_o\,
	datae => \ALT_INV_i_XYZ[1]~input_o\,
	dataf => \ALT_INV_i_XYZ[2]~input_o\,
	combout => \u_MUX|o_OUT[6]~6_combout\);

-- Location: FF_X88_Y19_N19
\u_REG|o_OUT[6]\ : dffeas
-- pragma translate_off
GENERIC MAP (
	is_wysiwyg => "true",
	power_up => "low")
-- pragma translate_on
PORT MAP (
	clk => \i_CLK~inputCLKENA0_outclk\,
	d => \u_MUX|o_OUT[6]~6_combout\,
	clrn => \i_LD~input_o\,
	devclrn => ww_devclrn,
	devpor => ww_devpor,
	q => \u_REG|o_OUT\(6));

-- Location: IOIBUF_X89_Y11_N78
\i_A[7]~input\ : cyclonev_io_ibuf
-- pragma translate_off
GENERIC MAP (
	bus_hold => "false",
	simulate_z_as => "z")
-- pragma translate_on
PORT MAP (
	i => ww_i_A(7),
	o => \i_A[7]~input_o\);

-- Location: IOIBUF_X89_Y21_N4
\i_B[7]~input\ : cyclonev_io_ibuf
-- pragma translate_off
GENERIC MAP (
	bus_hold => "false",
	simulate_z_as => "z")
-- pragma translate_on
PORT MAP (
	i => ww_i_B(7),
	o => \i_B[7]~input_o\);

-- Location: LABCELL_X88_Y19_N54
\Add0~29\ : cyclonev_lcell_comb
-- Equation(s):
-- \Add0~29_sumout\ = SUM(( \i_A[7]~input_o\ ) + ( (!\u_MUX|Equal0~1_combout\ & (\u_MUX|Equal0~0_combout\ & \i_B[7]~input_o\)) # (\u_MUX|Equal0~1_combout\ & (!\u_MUX|Equal0~0_combout\ & !\i_B[7]~input_o\)) ) + ( \Add0~26\ ))

-- pragma translate_off
GENERIC MAP (
	extended_lut => "off",
	lut_mask => "0000000000000000101110111101110100000000000000000000111100001111",
	shared_arith => "off")
-- pragma translate_on
PORT MAP (
	dataa => \u_MUX|ALT_INV_Equal0~1_combout\,
	datab => \u_MUX|ALT_INV_Equal0~0_combout\,
	datac => \ALT_INV_i_A[7]~input_o\,
	dataf => \ALT_INV_i_B[7]~input_o\,
	cin => \Add0~26\,
	sumout => \Add0~29_sumout\);

-- Location: LABCELL_X88_Y19_N24
\u_MUX|o_OUT[7]~7\ : cyclonev_lcell_comb
-- Equation(s):
-- \u_MUX|o_OUT[7]~7_combout\ = ( \i_XYZ[1]~input_o\ & ( \i_XYZ[2]~input_o\ & ( !\i_A[7]~input_o\ $ (((!\i_B[7]~input_o\ & !\i_XYZ[0]~input_o\))) ) ) ) # ( !\i_XYZ[1]~input_o\ & ( \i_XYZ[2]~input_o\ & ( (!\i_A[7]~input_o\ & (\i_B[7]~input_o\ & 
-- \i_XYZ[0]~input_o\)) # (\i_A[7]~input_o\ & ((\i_XYZ[0]~input_o\) # (\i_B[7]~input_o\))) ) ) ) # ( \i_XYZ[1]~input_o\ & ( !\i_XYZ[2]~input_o\ & ( (!\i_XYZ[0]~input_o\ & ((\Add0~29_sumout\))) # (\i_XYZ[0]~input_o\ & (\i_A[7]~input_o\)) ) ) ) # ( 
-- !\i_XYZ[1]~input_o\ & ( !\i_XYZ[2]~input_o\ & ( \Add0~29_sumout\ ) ) )

-- pragma translate_off
GENERIC MAP (
	extended_lut => "off",
	lut_mask => "0000000011111111000001011111010100010111000101110110101001101010",
	shared_arith => "off")
-- pragma translate_on
PORT MAP (
	dataa => \ALT_INV_i_A[7]~input_o\,
	datab => \ALT_INV_i_B[7]~input_o\,
	datac => \ALT_INV_i_XYZ[0]~input_o\,
	datad => \ALT_INV_Add0~29_sumout\,
	datae => \ALT_INV_i_XYZ[1]~input_o\,
	dataf => \ALT_INV_i_XYZ[2]~input_o\,
	combout => \u_MUX|o_OUT[7]~7_combout\);

-- Location: FF_X88_Y19_N25
\u_REG|o_OUT[7]\ : dffeas
-- pragma translate_off
GENERIC MAP (
	is_wysiwyg => "true",
	power_up => "low")
-- pragma translate_on
PORT MAP (
	clk => \i_CLK~inputCLKENA0_outclk\,
	d => \u_MUX|o_OUT[7]~7_combout\,
	clrn => \i_LD~input_o\,
	devclrn => ww_devclrn,
	devpor => ww_devpor,
	q => \u_REG|o_OUT\(7));

-- Location: LABCELL_X57_Y36_N0
\~QUARTUS_CREATED_GND~I\ : cyclonev_lcell_comb
-- Equation(s):

-- pragma translate_off
GENERIC MAP (
	extended_lut => "off",
	lut_mask => "0000000000000000000000000000000000000000000000000000000000000000",
	shared_arith => "off")
-- pragma translate_on
;
END structure;


