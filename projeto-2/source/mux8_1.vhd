-- Design : mux8_1 
-- Autor  : Wesley Grignani
-- Data   : 06/11/2020
-- Rev.   : 1.0

library ieee;
use ieee.std_logic_1164.all;


entity mux8_1 is 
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
end mux8_1;


architecture arch_1 of mux8_1 is 
signal aux : std_logic_vector(7 downto 0);

begin
  process(i_SEL)
  begin
    if(i_SEL = "000") then 
	   aux <= i_SOMA;
    elsif(i_SEL = "001") then
	   aux <= i_SUB;
	 elsif(i_SEL = "010") then
	   aux <= i_SOMA_1;
	 elsif(i_SEL = "011") then
	   aux <= i_A;
	 elsif(i_SEL = "100") then
	   aux <= i_AND;
	 elsif(i_SEL = "101") then
	   aux <= i_OR;
	 elsif(i_SEL = "110") then
	   aux <= i_XOR;
	 elsif(i_SEL = "111") then
	   aux <= i_NOT;
	 else
	   aux <= "00000000";
	 end if;
  end process;
o_OUT <= aux;
end arch_1;