-- Design : tb_ula 
-- Autor  : Wesley Grignani
-- Data   : 06/11/2020
-- Rev.   : 1.0

library ieee;
use ieee.std_logic_1164.all;
use ieee.std_logic_unsigned.all;

entity tb_ula is 
end tb_ula;

architecture arch_1 of tb_ula is

component ula is 
port ( i_A   : in  std_logic_vector(7 downto 0);
       i_B   : in  std_logic_vector(7 downto 0);
		 i_XYZ : in  std_logic_vector(2 downto 0);
		 i_LD  : in  std_logic;
		 i_CLK : in  std_logic;
		 o_S   : out std_logic_vector(7 downto 0));
end component;

signal w_I_LD, w_i_CLK : std_logic;
signal w_I_XYZ : std_logic_vector(2 downto 0); 
signal w_I_A, w_I_B, w_O_S : std_logic_vector(7 downto 0);
constant c_CLK_PERIOD : time := 1 ns;

begin 

  u_DUV : ula 
    port map (i_A   => w_I_A,
	           i_B   => w_I_B,
				  i_XYZ => w_I_XYZ,
				  i_LD  => w_I_LD,
				  i_CLK => w_I_CLK,
				  o_S   => w_O_S);

  p_CLK: process
  begin
    w_I_CLK <= '0';
    wait for c_CLK_PERIOD/2;  
    w_I_CLK <= '1';
    wait for c_CLK_PERIOD/2;  
  end process p_CLK;
  
  
  p_INPUTS: process
  begin 
    -- Declarando entradas
    w_I_A   <= "00011111"; -- 31
	 w_I_B   <= "00000111"; -- 7 
	 
	 -- selecionando a entrada de soma do multiplexador 
    w_I_XYZ <= "000";
	 W_I_LD  <= '0';
	 
	 -- load em zero saida deve ser 0.
	 wait for c_CLK_PERIOD;
	 assert(w_O_S = "00000000") report "fail @1" severity error;
	 
	 -- load em 1 
	 w_I_LD  <= '1';
	 
	 wait for c_CLK_PERIOD;
	 assert(w_O_S = "00100100") report "fail @1" severity error;
	 
	 -- selecionando a entrada de subtração do multiplexador
	 w_I_XYZ <= "001";
	 
	 wait for c_CLK_PERIOD;
	 assert(w_O_S = "00011000") report "fail @1" severity error;
	 
	 -- selecionando a entrada de soma 1 do multiplexador
	 w_I_XYZ <= "010";
	 
	 wait for c_CLK_PERIOD;
	 assert(w_O_S = "00100000") report "fail @1" severity error;
    
	 -- selecionando a entrada retorna A do multiplexador
	 w_I_XYZ <= "011";
	 
	 wait for c_CLK_PERIOD;
	 assert(w_O_S = "00011111") report "fail @1" severity error;
  
	 -- selecionando a entrada retorna AND do multiplexador
	 w_I_XYZ <= "100";
	 
	 wait for c_CLK_PERIOD;
	 assert(w_O_S = "00000111") report "fail @1" severity error;
	 
	 -- selecionando a entrada retorna AND do multiplexador
	 w_I_XYZ <= "101";
	 
	 wait for c_CLK_PERIOD;
	 assert(w_O_S = "00011111") report "fail @1" severity error;
	 
	 -- selecionando a entrada retorna XOR do multiplexador
	 w_I_XYZ <= "110";
	 
	 wait for c_CLK_PERIOD;
	 assert(w_O_S = "00011000") report "fail @1" severity error;
	 
	 -- selecionando a entrada retorna XOR do multiplexador
	 w_I_XYZ <= "111";
	 
	 wait for c_CLK_PERIOD;
	 assert(w_O_S = "11100000") report "fail @1" severity error;

	 -- zerando as entradas
	 w_I_A     <= "00000000";
	 w_I_B     <= "00000000";
	 w_I_XYZ   <= "000";
	 W_I_LD    <= '0';
	 assert false report "Test done." severity note;
	 wait;
  end process;
end arch_1;