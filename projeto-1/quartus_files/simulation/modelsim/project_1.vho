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

-- DATE "11/09/2020 23:37:50"

-- 
-- Device: Altera 5CGXFC7C6F23I7 Package FBGA484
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

ENTITY 	projeto IS
    PORT (
	i_SHL : IN std_logic;
	i_LD : IN std_logic;
	i_SET : IN std_logic;
	i_CLR : IN std_logic;
	i_SHL_IN : IN std_logic;
	i_CLK : IN std_logic;
	i_I : IN std_logic_vector(7 DOWNTO 0);
	o_Q : BUFFER std_logic_vector(7 DOWNTO 0)
	);
END projeto;

-- Design Ports Information
-- o_Q[0]	=>  Location: PIN_V16,	 I/O Standard: 2.5 V,	 Current Strength: Default
-- o_Q[1]	=>  Location: PIN_W16,	 I/O Standard: 2.5 V,	 Current Strength: Default
-- o_Q[2]	=>  Location: PIN_W22,	 I/O Standard: 2.5 V,	 Current Strength: Default
-- o_Q[3]	=>  Location: PIN_AA19,	 I/O Standard: 2.5 V,	 Current Strength: Default
-- o_Q[4]	=>  Location: PIN_AB22,	 I/O Standard: 2.5 V,	 Current Strength: Default
-- o_Q[5]	=>  Location: PIN_AA20,	 I/O Standard: 2.5 V,	 Current Strength: Default
-- o_Q[6]	=>  Location: PIN_V20,	 I/O Standard: 2.5 V,	 Current Strength: Default
-- o_Q[7]	=>  Location: PIN_AA22,	 I/O Standard: 2.5 V,	 Current Strength: Default
-- i_SHL_IN	=>  Location: PIN_Y20,	 I/O Standard: 2.5 V,	 Current Strength: Default
-- i_SHL	=>  Location: PIN_Y19,	 I/O Standard: 2.5 V,	 Current Strength: Default
-- i_LD	=>  Location: PIN_R14,	 I/O Standard: 2.5 V,	 Current Strength: Default
-- i_SET	=>  Location: PIN_U16,	 I/O Standard: 2.5 V,	 Current Strength: Default
-- i_CLR	=>  Location: PIN_U20,	 I/O Standard: 2.5 V,	 Current Strength: Default
-- i_I[0]	=>  Location: PIN_Y22,	 I/O Standard: 2.5 V,	 Current Strength: Default
-- i_CLK	=>  Location: PIN_M16,	 I/O Standard: 2.5 V,	 Current Strength: Default
-- i_I[1]	=>  Location: PIN_P14,	 I/O Standard: 2.5 V,	 Current Strength: Default
-- i_I[2]	=>  Location: PIN_W21,	 I/O Standard: 2.5 V,	 Current Strength: Default
-- i_I[3]	=>  Location: PIN_V21,	 I/O Standard: 2.5 V,	 Current Strength: Default
-- i_I[4]	=>  Location: PIN_V18,	 I/O Standard: 2.5 V,	 Current Strength: Default
-- i_I[5]	=>  Location: PIN_Y21,	 I/O Standard: 2.5 V,	 Current Strength: Default
-- i_I[6]	=>  Location: PIN_U22,	 I/O Standard: 2.5 V,	 Current Strength: Default
-- i_I[7]	=>  Location: PIN_V19,	 I/O Standard: 2.5 V,	 Current Strength: Default


ARCHITECTURE structure OF projeto IS
SIGNAL gnd : std_logic := '0';
SIGNAL vcc : std_logic := '1';
SIGNAL unknown : std_logic := 'X';
SIGNAL devoe : std_logic := '1';
SIGNAL devclrn : std_logic := '1';
SIGNAL devpor : std_logic := '1';
SIGNAL ww_devoe : std_logic;
SIGNAL ww_devclrn : std_logic;
SIGNAL ww_devpor : std_logic;
SIGNAL ww_i_SHL : std_logic;
SIGNAL ww_i_LD : std_logic;
SIGNAL ww_i_SET : std_logic;
SIGNAL ww_i_CLR : std_logic;
SIGNAL ww_i_SHL_IN : std_logic;
SIGNAL ww_i_CLK : std_logic;
SIGNAL ww_i_I : std_logic_vector(7 DOWNTO 0);
SIGNAL ww_o_Q : std_logic_vector(7 DOWNTO 0);
SIGNAL \~QUARTUS_CREATED_GND~I_combout\ : std_logic;
SIGNAL \i_CLK~input_o\ : std_logic;
SIGNAL \i_CLK~inputCLKENA0_outclk\ : std_logic;
SIGNAL \i_CLR~input_o\ : std_logic;
SIGNAL \i_SET~input_o\ : std_logic;
SIGNAL \i_LD~input_o\ : std_logic;
SIGNAL \i_SHL~input_o\ : std_logic;
SIGNAL \i_SHL_IN~input_o\ : std_logic;
SIGNAL \i_I[0]~input_o\ : std_logic;
SIGNAL \u_1|w_Q~0_combout\ : std_logic;
SIGNAL \u_1|Equal0~0_combout\ : std_logic;
SIGNAL \i_I[1]~input_o\ : std_logic;
SIGNAL \u_1|w_Q~1_combout\ : std_logic;
SIGNAL \i_I[2]~input_o\ : std_logic;
SIGNAL \u_1|w_Q~2_combout\ : std_logic;
SIGNAL \i_I[3]~input_o\ : std_logic;
SIGNAL \u_1|w_Q~3_combout\ : std_logic;
SIGNAL \i_I[4]~input_o\ : std_logic;
SIGNAL \u_1|w_Q~4_combout\ : std_logic;
SIGNAL \i_I[5]~input_o\ : std_logic;
SIGNAL \u_1|w_Q~5_combout\ : std_logic;
SIGNAL \i_I[6]~input_o\ : std_logic;
SIGNAL \u_1|w_Q~6_combout\ : std_logic;
SIGNAL \i_I[7]~input_o\ : std_logic;
SIGNAL \u_1|w_Q~7_combout\ : std_logic;
SIGNAL \u_1|w_Q\ : std_logic_vector(7 DOWNTO 0);
SIGNAL \ALT_INV_i_I[7]~input_o\ : std_logic;
SIGNAL \ALT_INV_i_I[6]~input_o\ : std_logic;
SIGNAL \ALT_INV_i_I[5]~input_o\ : std_logic;
SIGNAL \ALT_INV_i_I[4]~input_o\ : std_logic;
SIGNAL \ALT_INV_i_I[3]~input_o\ : std_logic;
SIGNAL \ALT_INV_i_I[2]~input_o\ : std_logic;
SIGNAL \ALT_INV_i_I[1]~input_o\ : std_logic;
SIGNAL \ALT_INV_i_I[0]~input_o\ : std_logic;
SIGNAL \ALT_INV_i_CLR~input_o\ : std_logic;
SIGNAL \ALT_INV_i_SET~input_o\ : std_logic;
SIGNAL \ALT_INV_i_LD~input_o\ : std_logic;
SIGNAL \ALT_INV_i_SHL~input_o\ : std_logic;
SIGNAL \ALT_INV_i_SHL_IN~input_o\ : std_logic;
SIGNAL \u_1|ALT_INV_w_Q\ : std_logic_vector(6 DOWNTO 0);

BEGIN

ww_i_SHL <= i_SHL;
ww_i_LD <= i_LD;
ww_i_SET <= i_SET;
ww_i_CLR <= i_CLR;
ww_i_SHL_IN <= i_SHL_IN;
ww_i_CLK <= i_CLK;
ww_i_I <= i_I;
o_Q <= ww_o_Q;
ww_devoe <= devoe;
ww_devclrn <= devclrn;
ww_devpor <= devpor;
\ALT_INV_i_I[7]~input_o\ <= NOT \i_I[7]~input_o\;
\ALT_INV_i_I[6]~input_o\ <= NOT \i_I[6]~input_o\;
\ALT_INV_i_I[5]~input_o\ <= NOT \i_I[5]~input_o\;
\ALT_INV_i_I[4]~input_o\ <= NOT \i_I[4]~input_o\;
\ALT_INV_i_I[3]~input_o\ <= NOT \i_I[3]~input_o\;
\ALT_INV_i_I[2]~input_o\ <= NOT \i_I[2]~input_o\;
\ALT_INV_i_I[1]~input_o\ <= NOT \i_I[1]~input_o\;
\ALT_INV_i_I[0]~input_o\ <= NOT \i_I[0]~input_o\;
\ALT_INV_i_CLR~input_o\ <= NOT \i_CLR~input_o\;
\ALT_INV_i_SET~input_o\ <= NOT \i_SET~input_o\;
\ALT_INV_i_LD~input_o\ <= NOT \i_LD~input_o\;
\ALT_INV_i_SHL~input_o\ <= NOT \i_SHL~input_o\;
\ALT_INV_i_SHL_IN~input_o\ <= NOT \i_SHL_IN~input_o\;
\u_1|ALT_INV_w_Q\(6) <= NOT \u_1|w_Q\(6);
\u_1|ALT_INV_w_Q\(5) <= NOT \u_1|w_Q\(5);
\u_1|ALT_INV_w_Q\(4) <= NOT \u_1|w_Q\(4);
\u_1|ALT_INV_w_Q\(3) <= NOT \u_1|w_Q\(3);
\u_1|ALT_INV_w_Q\(2) <= NOT \u_1|w_Q\(2);
\u_1|ALT_INV_w_Q\(1) <= NOT \u_1|w_Q\(1);
\u_1|ALT_INV_w_Q\(0) <= NOT \u_1|w_Q\(0);

-- Location: IOOBUF_X64_Y0_N19
\o_Q[0]~output\ : cyclonev_io_obuf
-- pragma translate_off
GENERIC MAP (
	bus_hold => "false",
	open_drain_output => "false",
	shift_series_termination_control => "false")
-- pragma translate_on
PORT MAP (
	i => \u_1|w_Q\(0),
	devoe => ww_devoe,
	o => ww_o_Q(0));

-- Location: IOOBUF_X64_Y0_N2
\o_Q[1]~output\ : cyclonev_io_obuf
-- pragma translate_off
GENERIC MAP (
	bus_hold => "false",
	open_drain_output => "false",
	shift_series_termination_control => "false")
-- pragma translate_on
PORT MAP (
	i => \u_1|w_Q\(1),
	devoe => ww_devoe,
	o => ww_o_Q(1));

-- Location: IOOBUF_X66_Y0_N76
\o_Q[2]~output\ : cyclonev_io_obuf
-- pragma translate_off
GENERIC MAP (
	bus_hold => "false",
	open_drain_output => "false",
	shift_series_termination_control => "false")
-- pragma translate_on
PORT MAP (
	i => \u_1|w_Q\(2),
	devoe => ww_devoe,
	o => ww_o_Q(2));

-- Location: IOOBUF_X62_Y0_N53
\o_Q[3]~output\ : cyclonev_io_obuf
-- pragma translate_off
GENERIC MAP (
	bus_hold => "false",
	open_drain_output => "false",
	shift_series_termination_control => "false")
-- pragma translate_on
PORT MAP (
	i => \u_1|w_Q\(3),
	devoe => ww_devoe,
	o => ww_o_Q(3));

-- Location: IOOBUF_X64_Y0_N53
\o_Q[4]~output\ : cyclonev_io_obuf
-- pragma translate_off
GENERIC MAP (
	bus_hold => "false",
	open_drain_output => "false",
	shift_series_termination_control => "false")
-- pragma translate_on
PORT MAP (
	i => \u_1|w_Q\(4),
	devoe => ww_devoe,
	o => ww_o_Q(4));

-- Location: IOOBUF_X62_Y0_N36
\o_Q[5]~output\ : cyclonev_io_obuf
-- pragma translate_off
GENERIC MAP (
	bus_hold => "false",
	open_drain_output => "false",
	shift_series_termination_control => "false")
-- pragma translate_on
PORT MAP (
	i => \u_1|w_Q\(5),
	devoe => ww_devoe,
	o => ww_o_Q(5));

-- Location: IOOBUF_X62_Y0_N19
\o_Q[6]~output\ : cyclonev_io_obuf
-- pragma translate_off
GENERIC MAP (
	bus_hold => "false",
	open_drain_output => "false",
	shift_series_termination_control => "false")
-- pragma translate_on
PORT MAP (
	i => \u_1|w_Q\(6),
	devoe => ww_devoe,
	o => ww_o_Q(6));

-- Location: IOOBUF_X64_Y0_N36
\o_Q[7]~output\ : cyclonev_io_obuf
-- pragma translate_off
GENERIC MAP (
	bus_hold => "false",
	open_drain_output => "false",
	shift_series_termination_control => "false")
-- pragma translate_on
PORT MAP (
	i => \u_1|w_Q\(7),
	devoe => ww_devoe,
	o => ww_o_Q(7));

-- Location: IOIBUF_X89_Y35_N61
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

-- Location: IOIBUF_X72_Y0_N35
\i_CLR~input\ : cyclonev_io_ibuf
-- pragma translate_off
GENERIC MAP (
	bus_hold => "false",
	simulate_z_as => "z")
-- pragma translate_on
PORT MAP (
	i => ww_i_CLR,
	o => \i_CLR~input_o\);

-- Location: IOIBUF_X72_Y0_N18
\i_SET~input\ : cyclonev_io_ibuf
-- pragma translate_off
GENERIC MAP (
	bus_hold => "false",
	simulate_z_as => "z")
-- pragma translate_on
PORT MAP (
	i => ww_i_SET,
	o => \i_SET~input_o\);

-- Location: IOIBUF_X68_Y0_N1
\i_LD~input\ : cyclonev_io_ibuf
-- pragma translate_off
GENERIC MAP (
	bus_hold => "false",
	simulate_z_as => "z")
-- pragma translate_on
PORT MAP (
	i => ww_i_LD,
	o => \i_LD~input_o\);

-- Location: IOIBUF_X66_Y0_N41
\i_SHL~input\ : cyclonev_io_ibuf
-- pragma translate_off
GENERIC MAP (
	bus_hold => "false",
	simulate_z_as => "z")
-- pragma translate_on
PORT MAP (
	i => ww_i_SHL,
	o => \i_SHL~input_o\);

-- Location: IOIBUF_X66_Y0_N58
\i_SHL_IN~input\ : cyclonev_io_ibuf
-- pragma translate_off
GENERIC MAP (
	bus_hold => "false",
	simulate_z_as => "z")
-- pragma translate_on
PORT MAP (
	i => ww_i_SHL_IN,
	o => \i_SHL_IN~input_o\);

-- Location: IOIBUF_X66_Y0_N92
\i_I[0]~input\ : cyclonev_io_ibuf
-- pragma translate_off
GENERIC MAP (
	bus_hold => "false",
	simulate_z_as => "z")
-- pragma translate_on
PORT MAP (
	i => ww_i_I(0),
	o => \i_I[0]~input_o\);

-- Location: LABCELL_X67_Y2_N57
\u_1|w_Q~0\ : cyclonev_lcell_comb
-- Equation(s):
-- \u_1|w_Q~0_combout\ = ( \i_SHL_IN~input_o\ & ( \i_I[0]~input_o\ & ( (!\i_CLR~input_o\ & (((\i_SHL~input_o\) # (\i_LD~input_o\)) # (\i_SET~input_o\))) ) ) ) # ( !\i_SHL_IN~input_o\ & ( \i_I[0]~input_o\ & ( (!\i_CLR~input_o\ & ((\i_LD~input_o\) # 
-- (\i_SET~input_o\))) ) ) ) # ( \i_SHL_IN~input_o\ & ( !\i_I[0]~input_o\ & ( (!\i_CLR~input_o\ & (((!\i_LD~input_o\ & \i_SHL~input_o\)) # (\i_SET~input_o\))) ) ) ) # ( !\i_SHL_IN~input_o\ & ( !\i_I[0]~input_o\ & ( (!\i_CLR~input_o\ & \i_SET~input_o\) ) ) )

-- pragma translate_off
GENERIC MAP (
	extended_lut => "off",
	lut_mask => "0010001000100010001000101010001000101010001010100010101010101010",
	shared_arith => "off")
-- pragma translate_on
PORT MAP (
	dataa => \ALT_INV_i_CLR~input_o\,
	datab => \ALT_INV_i_SET~input_o\,
	datac => \ALT_INV_i_LD~input_o\,
	datad => \ALT_INV_i_SHL~input_o\,
	datae => \ALT_INV_i_SHL_IN~input_o\,
	dataf => \ALT_INV_i_I[0]~input_o\,
	combout => \u_1|w_Q~0_combout\);

-- Location: LABCELL_X67_Y2_N18
\u_1|Equal0~0\ : cyclonev_lcell_comb
-- Equation(s):
-- \u_1|Equal0~0_combout\ = ( \i_SET~input_o\ & ( \i_CLR~input_o\ ) ) # ( !\i_SET~input_o\ & ( \i_CLR~input_o\ ) ) # ( \i_SET~input_o\ & ( !\i_CLR~input_o\ ) ) # ( !\i_SET~input_o\ & ( !\i_CLR~input_o\ & ( (\i_SHL~input_o\) # (\i_LD~input_o\) ) ) )

-- pragma translate_off
GENERIC MAP (
	extended_lut => "off",
	lut_mask => "0011111100111111111111111111111111111111111111111111111111111111",
	shared_arith => "off")
-- pragma translate_on
PORT MAP (
	datab => \ALT_INV_i_LD~input_o\,
	datac => \ALT_INV_i_SHL~input_o\,
	datae => \ALT_INV_i_SET~input_o\,
	dataf => \ALT_INV_i_CLR~input_o\,
	combout => \u_1|Equal0~0_combout\);

-- Location: FF_X67_Y2_N59
\u_1|w_Q[0]\ : dffeas
-- pragma translate_off
GENERIC MAP (
	is_wysiwyg => "true",
	power_up => "low")
-- pragma translate_on
PORT MAP (
	clk => \i_CLK~inputCLKENA0_outclk\,
	d => \u_1|w_Q~0_combout\,
	ena => \u_1|Equal0~0_combout\,
	devclrn => ww_devclrn,
	devpor => ww_devpor,
	q => \u_1|w_Q\(0));

-- Location: IOIBUF_X68_Y0_N18
\i_I[1]~input\ : cyclonev_io_ibuf
-- pragma translate_off
GENERIC MAP (
	bus_hold => "false",
	simulate_z_as => "z")
-- pragma translate_on
PORT MAP (
	i => ww_i_I(1),
	o => \i_I[1]~input_o\);

-- Location: LABCELL_X67_Y2_N36
\u_1|w_Q~1\ : cyclonev_lcell_comb
-- Equation(s):
-- \u_1|w_Q~1_combout\ = ( \u_1|w_Q\(0) & ( !\i_CLR~input_o\ & ( ((!\i_LD~input_o\ & ((\i_SHL~input_o\))) # (\i_LD~input_o\ & (\i_I[1]~input_o\))) # (\i_SET~input_o\) ) ) ) # ( !\u_1|w_Q\(0) & ( !\i_CLR~input_o\ & ( ((\i_I[1]~input_o\ & \i_LD~input_o\)) # 
-- (\i_SET~input_o\) ) ) )

-- pragma translate_off
GENERIC MAP (
	extended_lut => "off",
	lut_mask => "0011001101110111001111110111011100000000000000000000000000000000",
	shared_arith => "off")
-- pragma translate_on
PORT MAP (
	dataa => \ALT_INV_i_I[1]~input_o\,
	datab => \ALT_INV_i_SET~input_o\,
	datac => \ALT_INV_i_SHL~input_o\,
	datad => \ALT_INV_i_LD~input_o\,
	datae => \u_1|ALT_INV_w_Q\(0),
	dataf => \ALT_INV_i_CLR~input_o\,
	combout => \u_1|w_Q~1_combout\);

-- Location: FF_X67_Y2_N38
\u_1|w_Q[1]\ : dffeas
-- pragma translate_off
GENERIC MAP (
	is_wysiwyg => "true",
	power_up => "low")
-- pragma translate_on
PORT MAP (
	clk => \i_CLK~inputCLKENA0_outclk\,
	d => \u_1|w_Q~1_combout\,
	ena => \u_1|Equal0~0_combout\,
	devclrn => ww_devclrn,
	devpor => ww_devpor,
	q => \u_1|w_Q\(1));

-- Location: IOIBUF_X68_Y0_N35
\i_I[2]~input\ : cyclonev_io_ibuf
-- pragma translate_off
GENERIC MAP (
	bus_hold => "false",
	simulate_z_as => "z")
-- pragma translate_on
PORT MAP (
	i => ww_i_I(2),
	o => \i_I[2]~input_o\);

-- Location: LABCELL_X67_Y2_N27
\u_1|w_Q~2\ : cyclonev_lcell_comb
-- Equation(s):
-- \u_1|w_Q~2_combout\ = ( \u_1|w_Q\(1) & ( !\i_CLR~input_o\ & ( ((!\i_LD~input_o\ & (\i_SHL~input_o\)) # (\i_LD~input_o\ & ((\i_I[2]~input_o\)))) # (\i_SET~input_o\) ) ) ) # ( !\u_1|w_Q\(1) & ( !\i_CLR~input_o\ & ( ((\i_LD~input_o\ & \i_I[2]~input_o\)) # 
-- (\i_SET~input_o\) ) ) )

-- pragma translate_off
GENERIC MAP (
	extended_lut => "off",
	lut_mask => "0000111100111111010011110111111100000000000000000000000000000000",
	shared_arith => "off")
-- pragma translate_on
PORT MAP (
	dataa => \ALT_INV_i_SHL~input_o\,
	datab => \ALT_INV_i_LD~input_o\,
	datac => \ALT_INV_i_SET~input_o\,
	datad => \ALT_INV_i_I[2]~input_o\,
	datae => \u_1|ALT_INV_w_Q\(1),
	dataf => \ALT_INV_i_CLR~input_o\,
	combout => \u_1|w_Q~2_combout\);

-- Location: FF_X67_Y2_N29
\u_1|w_Q[2]\ : dffeas
-- pragma translate_off
GENERIC MAP (
	is_wysiwyg => "true",
	power_up => "low")
-- pragma translate_on
PORT MAP (
	clk => \i_CLK~inputCLKENA0_outclk\,
	d => \u_1|w_Q~2_combout\,
	ena => \u_1|Equal0~0_combout\,
	devclrn => ww_devclrn,
	devpor => ww_devpor,
	q => \u_1|w_Q\(2));

-- Location: IOIBUF_X70_Y0_N35
\i_I[3]~input\ : cyclonev_io_ibuf
-- pragma translate_off
GENERIC MAP (
	bus_hold => "false",
	simulate_z_as => "z")
-- pragma translate_on
PORT MAP (
	i => ww_i_I(3),
	o => \i_I[3]~input_o\);

-- Location: LABCELL_X67_Y2_N42
\u_1|w_Q~3\ : cyclonev_lcell_comb
-- Equation(s):
-- \u_1|w_Q~3_combout\ = ( \u_1|w_Q\(2) & ( !\i_CLR~input_o\ & ( ((!\i_LD~input_o\ & ((\i_SHL~input_o\))) # (\i_LD~input_o\ & (\i_I[3]~input_o\))) # (\i_SET~input_o\) ) ) ) # ( !\u_1|w_Q\(2) & ( !\i_CLR~input_o\ & ( ((\i_I[3]~input_o\ & \i_LD~input_o\)) # 
-- (\i_SET~input_o\) ) ) )

-- pragma translate_off
GENERIC MAP (
	extended_lut => "off",
	lut_mask => "0001000111111111000111011111111100000000000000000000000000000000",
	shared_arith => "off")
-- pragma translate_on
PORT MAP (
	dataa => \ALT_INV_i_I[3]~input_o\,
	datab => \ALT_INV_i_LD~input_o\,
	datac => \ALT_INV_i_SHL~input_o\,
	datad => \ALT_INV_i_SET~input_o\,
	datae => \u_1|ALT_INV_w_Q\(2),
	dataf => \ALT_INV_i_CLR~input_o\,
	combout => \u_1|w_Q~3_combout\);

-- Location: FF_X67_Y2_N44
\u_1|w_Q[3]\ : dffeas
-- pragma translate_off
GENERIC MAP (
	is_wysiwyg => "true",
	power_up => "low")
-- pragma translate_on
PORT MAP (
	clk => \i_CLK~inputCLKENA0_outclk\,
	d => \u_1|w_Q~3_combout\,
	ena => \u_1|Equal0~0_combout\,
	devclrn => ww_devclrn,
	devpor => ww_devpor,
	q => \u_1|w_Q\(3));

-- Location: IOIBUF_X70_Y0_N1
\i_I[4]~input\ : cyclonev_io_ibuf
-- pragma translate_off
GENERIC MAP (
	bus_hold => "false",
	simulate_z_as => "z")
-- pragma translate_on
PORT MAP (
	i => ww_i_I(4),
	o => \i_I[4]~input_o\);

-- Location: LABCELL_X67_Y2_N51
\u_1|w_Q~4\ : cyclonev_lcell_comb
-- Equation(s):
-- \u_1|w_Q~4_combout\ = ( \i_I[4]~input_o\ & ( \u_1|w_Q\(3) & ( (!\i_CLR~input_o\ & (((\i_LD~input_o\) # (\i_SET~input_o\)) # (\i_SHL~input_o\))) ) ) ) # ( !\i_I[4]~input_o\ & ( \u_1|w_Q\(3) & ( (!\i_CLR~input_o\ & (((\i_SHL~input_o\ & !\i_LD~input_o\)) # 
-- (\i_SET~input_o\))) ) ) ) # ( \i_I[4]~input_o\ & ( !\u_1|w_Q\(3) & ( (!\i_CLR~input_o\ & ((\i_LD~input_o\) # (\i_SET~input_o\))) ) ) ) # ( !\i_I[4]~input_o\ & ( !\u_1|w_Q\(3) & ( (\i_SET~input_o\ & !\i_CLR~input_o\) ) ) )

-- pragma translate_off
GENERIC MAP (
	extended_lut => "off",
	lut_mask => "0011001100000000001111110000000001110011000000000111111100000000",
	shared_arith => "off")
-- pragma translate_on
PORT MAP (
	dataa => \ALT_INV_i_SHL~input_o\,
	datab => \ALT_INV_i_SET~input_o\,
	datac => \ALT_INV_i_LD~input_o\,
	datad => \ALT_INV_i_CLR~input_o\,
	datae => \ALT_INV_i_I[4]~input_o\,
	dataf => \u_1|ALT_INV_w_Q\(3),
	combout => \u_1|w_Q~4_combout\);

-- Location: FF_X67_Y2_N53
\u_1|w_Q[4]\ : dffeas
-- pragma translate_off
GENERIC MAP (
	is_wysiwyg => "true",
	power_up => "low")
-- pragma translate_on
PORT MAP (
	clk => \i_CLK~inputCLKENA0_outclk\,
	d => \u_1|w_Q~4_combout\,
	ena => \u_1|Equal0~0_combout\,
	devclrn => ww_devclrn,
	devpor => ww_devpor,
	q => \u_1|w_Q\(4));

-- Location: IOIBUF_X68_Y0_N52
\i_I[5]~input\ : cyclonev_io_ibuf
-- pragma translate_off
GENERIC MAP (
	bus_hold => "false",
	simulate_z_as => "z")
-- pragma translate_on
PORT MAP (
	i => ww_i_I(5),
	o => \i_I[5]~input_o\);

-- Location: LABCELL_X67_Y2_N6
\u_1|w_Q~5\ : cyclonev_lcell_comb
-- Equation(s):
-- \u_1|w_Q~5_combout\ = ( \i_I[5]~input_o\ & ( \u_1|w_Q\(4) & ( (!\i_CLR~input_o\ & (((\i_SET~input_o\) # (\i_SHL~input_o\)) # (\i_LD~input_o\))) ) ) ) # ( !\i_I[5]~input_o\ & ( \u_1|w_Q\(4) & ( (!\i_CLR~input_o\ & (((!\i_LD~input_o\ & \i_SHL~input_o\)) # 
-- (\i_SET~input_o\))) ) ) ) # ( \i_I[5]~input_o\ & ( !\u_1|w_Q\(4) & ( (!\i_CLR~input_o\ & ((\i_SET~input_o\) # (\i_LD~input_o\))) ) ) ) # ( !\i_I[5]~input_o\ & ( !\u_1|w_Q\(4) & ( (!\i_CLR~input_o\ & \i_SET~input_o\) ) ) )

-- pragma translate_off
GENERIC MAP (
	extended_lut => "off",
	lut_mask => "0000000010101010001000101010101000001000101010100010101010101010",
	shared_arith => "off")
-- pragma translate_on
PORT MAP (
	dataa => \ALT_INV_i_CLR~input_o\,
	datab => \ALT_INV_i_LD~input_o\,
	datac => \ALT_INV_i_SHL~input_o\,
	datad => \ALT_INV_i_SET~input_o\,
	datae => \ALT_INV_i_I[5]~input_o\,
	dataf => \u_1|ALT_INV_w_Q\(4),
	combout => \u_1|w_Q~5_combout\);

-- Location: FF_X67_Y2_N8
\u_1|w_Q[5]\ : dffeas
-- pragma translate_off
GENERIC MAP (
	is_wysiwyg => "true",
	power_up => "low")
-- pragma translate_on
PORT MAP (
	clk => \i_CLK~inputCLKENA0_outclk\,
	d => \u_1|w_Q~5_combout\,
	ena => \u_1|Equal0~0_combout\,
	devclrn => ww_devclrn,
	devpor => ww_devpor,
	q => \u_1|w_Q\(5));

-- Location: IOIBUF_X70_Y0_N52
\i_I[6]~input\ : cyclonev_io_ibuf
-- pragma translate_off
GENERIC MAP (
	bus_hold => "false",
	simulate_z_as => "z")
-- pragma translate_on
PORT MAP (
	i => ww_i_I(6),
	o => \i_I[6]~input_o\);

-- Location: LABCELL_X67_Y2_N3
\u_1|w_Q~6\ : cyclonev_lcell_comb
-- Equation(s):
-- \u_1|w_Q~6_combout\ = ( \i_I[6]~input_o\ & ( \u_1|w_Q\(5) & ( (!\i_CLR~input_o\ & (((\i_LD~input_o\) # (\i_SET~input_o\)) # (\i_SHL~input_o\))) ) ) ) # ( !\i_I[6]~input_o\ & ( \u_1|w_Q\(5) & ( (!\i_CLR~input_o\ & (((\i_SHL~input_o\ & !\i_LD~input_o\)) # 
-- (\i_SET~input_o\))) ) ) ) # ( \i_I[6]~input_o\ & ( !\u_1|w_Q\(5) & ( (!\i_CLR~input_o\ & ((\i_LD~input_o\) # (\i_SET~input_o\))) ) ) ) # ( !\i_I[6]~input_o\ & ( !\u_1|w_Q\(5) & ( (\i_SET~input_o\ & !\i_CLR~input_o\) ) ) )

-- pragma translate_off
GENERIC MAP (
	extended_lut => "off",
	lut_mask => "0011001100000000001111110000000001110011000000000111111100000000",
	shared_arith => "off")
-- pragma translate_on
PORT MAP (
	dataa => \ALT_INV_i_SHL~input_o\,
	datab => \ALT_INV_i_SET~input_o\,
	datac => \ALT_INV_i_LD~input_o\,
	datad => \ALT_INV_i_CLR~input_o\,
	datae => \ALT_INV_i_I[6]~input_o\,
	dataf => \u_1|ALT_INV_w_Q\(5),
	combout => \u_1|w_Q~6_combout\);

-- Location: FF_X67_Y2_N5
\u_1|w_Q[6]\ : dffeas
-- pragma translate_off
GENERIC MAP (
	is_wysiwyg => "true",
	power_up => "low")
-- pragma translate_on
PORT MAP (
	clk => \i_CLK~inputCLKENA0_outclk\,
	d => \u_1|w_Q~6_combout\,
	ena => \u_1|Equal0~0_combout\,
	devclrn => ww_devclrn,
	devpor => ww_devpor,
	q => \u_1|w_Q\(6));

-- Location: IOIBUF_X70_Y0_N18
\i_I[7]~input\ : cyclonev_io_ibuf
-- pragma translate_off
GENERIC MAP (
	bus_hold => "false",
	simulate_z_as => "z")
-- pragma translate_on
PORT MAP (
	i => ww_i_I(7),
	o => \i_I[7]~input_o\);

-- Location: LABCELL_X67_Y2_N54
\u_1|w_Q~7\ : cyclonev_lcell_comb
-- Equation(s):
-- \u_1|w_Q~7_combout\ = ( \u_1|w_Q\(6) & ( \i_I[7]~input_o\ & ( (!\i_CLR~input_o\ & (((\i_LD~input_o\) # (\i_SHL~input_o\)) # (\i_SET~input_o\))) ) ) ) # ( !\u_1|w_Q\(6) & ( \i_I[7]~input_o\ & ( (!\i_CLR~input_o\ & ((\i_LD~input_o\) # (\i_SET~input_o\))) ) 
-- ) ) # ( \u_1|w_Q\(6) & ( !\i_I[7]~input_o\ & ( (!\i_CLR~input_o\ & (((\i_SHL~input_o\ & !\i_LD~input_o\)) # (\i_SET~input_o\))) ) ) ) # ( !\u_1|w_Q\(6) & ( !\i_I[7]~input_o\ & ( (!\i_CLR~input_o\ & \i_SET~input_o\) ) ) )

-- pragma translate_off
GENERIC MAP (
	extended_lut => "off",
	lut_mask => "0010001000100010001010100010001000100010101010100010101010101010",
	shared_arith => "off")
-- pragma translate_on
PORT MAP (
	dataa => \ALT_INV_i_CLR~input_o\,
	datab => \ALT_INV_i_SET~input_o\,
	datac => \ALT_INV_i_SHL~input_o\,
	datad => \ALT_INV_i_LD~input_o\,
	datae => \u_1|ALT_INV_w_Q\(6),
	dataf => \ALT_INV_i_I[7]~input_o\,
	combout => \u_1|w_Q~7_combout\);

-- Location: FF_X67_Y2_N55
\u_1|w_Q[7]\ : dffeas
-- pragma translate_off
GENERIC MAP (
	is_wysiwyg => "true",
	power_up => "low")
-- pragma translate_on
PORT MAP (
	clk => \i_CLK~inputCLKENA0_outclk\,
	d => \u_1|w_Q~7_combout\,
	ena => \u_1|Equal0~0_combout\,
	devclrn => ww_devclrn,
	devpor => ww_devpor,
	q => \u_1|w_Q\(7));

-- Location: MLABCELL_X72_Y75_N0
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


