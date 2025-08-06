-- Design : ula 
-- Autor  : Wesley Grignani
-- Data   : 06/11/2020
-- Rev.   : 1.0

library ieee;
use ieee.std_logic_1164.all;
use work.all;
use ieee.std_logic_unsigned.all;
use ieee.numeric_std.all;

entity ula is 
port ( i_A   : in  std_logic_vector(7 downto 0);
       i_B   : in  std_logic_vector(7 downto 0);
		 i_XYZ : in  std_logic_vector(2 downto 0);
		 i_LD  : in  std_logic;
		 i_CLK : in  std_logic;
		 o_S   : out std_logic_vector(7 downto 0));
end ula;

architecture arch_1 of ula is 

-- Bloco mux8_1
component mux8_1 is 
port ( i_SOMA   : in  std_logic_vector(7 downto 0);
       i_A      : in  std_logic_vector(7 downto 0);
       i_SUB    : in  std_logic_vector(7 downto 0);
		 i_SOMA_1 : in  std_logic_vector(7 downto 0);
		 i_AND    : in  std_logic_vector(7 downto 0);
		 i_OR     : in  std_logic_vector(7 downto 0);
		 i_XOR    : in  std_logic_vector(7 downto 0);
		 i_NOT    : in  std_logic_vector(7 downto 0);
       i_SEL    : in  std_logic_vector(2 downto 0);
		 o_OUT    : out std_logic_vector(7 downto 0));
end component;

-- Bloco reg8_bits
component reg8_bits is 
port ( i_IN   : in  std_logic_vector(7 downto 0);
       i_LD   : in  std_logic;
		 i_CLK  : in  std_logic;
		 o_OUT  : out std_logic_vector(7 downto 0));		 
end component;

-- sinais
signal w_MUX, w_A, W_SOMA, w_SUB, W_SOMA_1, w_AND, w_OR, w_XOR, w_NOT  : std_logic_vector(7 downto 0);
signal w_XYZ : std_logic_vector(2 downto 0);
begin

  w_SOMA   <= i_A + i_B;
  w_SUB    <= i_A - i_B;
  w_A      <= i_A;
  w_XYZ    <= i_XYZ;
  w_SOMA_1 <= i_A + "00000001"; 
  w_AND    <= i_A AND i_B;
  w_OR     <= i_A OR  i_B;
  w_XOR    <= i_A XOR i_B;
  w_NOT    <= NOT i_A;

-- instanciando o bloco mux8_1
  u_MUX : mux8_1
    port map(i_SOMA   => w_SOMA,
	          i_A      => w_A,
				 i_SUB    => w_SUB,
				 i_SOMA_1 => w_SOMA_1,
				 i_AND    => w_AND,
				 i_OR     => w_OR,
				 i_XOR    => w_XOR,
				 i_NOT    => w_NOT,
				 i_SEL    => w_XYZ,
	          o_OUT    => w_MUX);			 

	 
-- instanciando o bloco reg8_bits
  u_REG : reg8_bits
    port map(i_IN  => w_MUX,
	          i_LD  => i_LD,
				 i_CLK => i_CLK,
				 o_OUT => o_S);

	 
end arch_1;