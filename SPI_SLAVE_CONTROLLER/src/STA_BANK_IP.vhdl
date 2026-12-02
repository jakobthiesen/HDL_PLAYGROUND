
library ieee;
use ieee.std_logic_1164.all;
use ieee.numeric_std.all;

entity STA_BANK_IP is
    port (
        i_clk       : in  std_logic;

        -- Refresh scheduler interface
        o_data      : out std_logic_vector(31 downto 0);
        i_addr      : in  std_logic_vector(2 downto 0);

        -- Active status registers
        i_reg_0     : in  std_logic_vector(31 downto 0);
        i_reg_1     : in  std_logic_vector(31 downto 0);
        i_reg_2     : in  std_logic_vector(31 downto 0);
        i_reg_3     : in  std_logic_vector(31 downto 0);
        i_reg_4     : in  std_logic_vector(31 downto 0);
        i_reg_5     : in  std_logic_vector(31 downto 0);
        i_reg_6     : in  std_logic_vector(31 downto 0);
        i_reg_7     : in  std_logic_vector(31 downto 0)
    );
end entity;

architecture rtl of STA_BANK_IP is

    signal data_reg : std_logic_vector(31 downto 0)
                    := (others => '0');

begin

    o_data <= data_reg;

    -- ============================================
    -- Synchronous status register read
    -- ============================================

    process(i_clk)
    begin
        if rising_edge(i_clk) then

            case i_addr is
                when "000" => data_reg <= i_reg_0;
                when "001" => data_reg <= i_reg_1;
                when "010" => data_reg <= i_reg_2;
                when "011" => data_reg <= i_reg_3;
                when "100" => data_reg <= i_reg_4;
                when "101" => data_reg <= i_reg_5;
                when "110" => data_reg <= i_reg_6;
                when "111" => data_reg <= i_reg_7;

                when others =>
                    data_reg <= (others => '0');
            end case;

        end if;
    end process;

end architecture;
