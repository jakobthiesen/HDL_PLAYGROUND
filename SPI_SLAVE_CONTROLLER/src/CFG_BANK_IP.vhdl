
library ieee;
use ieee.std_logic_1164.all;
use ieee.numeric_std.all;

entity CFG_BANK_IP is
    port (
        i_clk       : in  std_logic;

        -- Refresh scheduler interface
        i_data      : in  std_logic_vector(31 downto 0);
        i_addr      : in  std_logic_vector(2 downto 0);
        i_en_bank   : in  std_logic;
        i_rfs_reg   : in  std_logic;

        -- Active configuration registers
        o_reg_0     : out std_logic_vector(31 downto 0);
        o_reg_1     : out std_logic_vector(31 downto 0);
        o_reg_2     : out std_logic_vector(31 downto 0);
        o_reg_3     : out std_logic_vector(31 downto 0);
        o_reg_4     : out std_logic_vector(31 downto 0);
        o_reg_5     : out std_logic_vector(31 downto 0);
        o_reg_6     : out std_logic_vector(31 downto 0);
        o_reg_7     : out std_logic_vector(31 downto 0)
    );
end entity;

architecture rtl of CFG_BANK_IP is

    -- ============================================
    -- Register bank type
    -- ============================================

    type reg_array_t is array (0 to 7)
        of std_logic_vector(31 downto 0);

    -- ============================================
    -- Staging registers
    -- ============================================

    signal staging_regs : reg_array_t :=
        (others => (others => '0'));

    -- ============================================
    -- Active registers
    -- ============================================

    signal active_regs : reg_array_t :=
        (others => (others => '0'));

begin

    -- ============================================
    -- Register update process
    -- ============================================

    process(i_clk)
    begin
        if rising_edge(i_clk) then

            -- Write individual staging register
            if i_rfs_reg = '1' then

                staging_regs(
                    to_integer(unsigned(i_addr))
                ) <= i_data;

            end if;

            -- Atomically update entire bank
            if i_en_bank = '1' then

                active_regs <= staging_regs;

            end if;

        end if;
    end process;

    -- ============================================
    -- Active register outputs
    -- ============================================

    o_reg_0 <= active_regs(0);
    o_reg_1 <= active_regs(1);
    o_reg_2 <= active_regs(2);
    o_reg_3 <= active_regs(3);
    o_reg_4 <= active_regs(4);
    o_reg_5 <= active_regs(5);
    o_reg_6 <= active_regs(6);
    o_reg_7 <= active_regs(7);

end architecture;
