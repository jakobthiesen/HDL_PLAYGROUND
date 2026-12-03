library ieee;
use ieee.std_logic_1164.all;
use ieee.numeric_std.all;

use work.ZI_TYPES_PKG.all;

entity spi_slave_top is
    port (
        clk_10_MHz      : in    std_logic;
        spi_clk         : in    std_logic;
        spi_mosi        : in    std_logic;
        spi_ncs         : in    std_logic;
        spi_miso        : out   std_logic
    );
    end entity;

architecture rtl of spi_slave_top is

    component CC_IBUF is
        generic(
            PIN_NAME        : string  := "UNPLACED";
            V_IO            : string  := "UNDEFINED";
            PULLUP          : integer := 0;
            PULLDOWN        : integer := 0;
            KEEPER          : integer := 0;
            SCHMITT_TRIGGER : integer := 0;
            DELAY_IBF       : integer := 0;
            FF_IBF          : integer := 0
        );
        port(
            I : in  std_logic;
            Y : out std_logic
        );
    end component;

    component CC_BUFG is
        port (
            I : in  std_logic;
            O : out std_logic
        );
    end component;
    
    component CC_PLL is
        generic (
            REF_CLK         : real := 10.0;
            OUT_CLK         : real := 100.0;
            PERF_MD         : string := "SPEED";
            LOW_JITTER      : integer := 1;
            LOCK_REQ        : integer := 1;
            CLK270_DOUB     : integer := 0;
            CLK180_DOUB     : integer := 0;
            CI_FILTER_CONST : integer := 2;
            CP_FILTER_CONST : integer := 4
        );
        port (
            CLK_REF             : in  std_logic;
            USR_CLK_REF         : in  std_logic;
            CLK_FEEDBACK        : in  std_logic;
            USR_LOCKED_STDY_RST : in  std_logic;

            USR_PLL_LOCKED_STDY : out std_logic;
            USR_PLL_LOCKED      : out std_logic;

            CLK0                : out std_logic;
            CLK90               : out std_logic;
            CLK180              : out std_logic;
            CLK270              : out std_logic;
            CLK_REF_OUT         : out std_logic
        );
    end component;

    signal w_spi_clk        : std_logic;
    signal w_spi_mosi       : std_logic;
    signal w_spi_ncs        : std_logic;

    signal spi_bram_we      : std_logic;
    signal spi_bram_en      : std_logic;
    signal spi_bram_addr    : std_logic_vector(6 downto 0);
    signal spi_bram_data    : std_logic_vector(31 downto 0);
    signal bram_spi_data    : std_logic_vector(39 downto 0);

    signal sys_clk_2        : std_logic;
    signal sys_clk          : std_logic;
    signal clk_100_MHz      : std_logic;
    

begin

    pll_inst : CC_PLL
    generic map (
        REF_CLK => 10.0,
        OUT_CLK => 100.0,
        PERF_MD => "SPEED",

        LOW_JITTER => 1,
        LOCK_REQ => 1,
        CLK270_DOUB => 0,
        CLK180_DOUB => 0,
        CI_FILTER_CONST => 2,
        CP_FILTER_CONST => 4
    )
    port map (
        CLK_REF => sys_clk_2,
        USR_CLK_REF => '0',
        CLK_FEEDBACK => '0',
        USR_LOCKED_STDY_RST => '0',
        USR_PLL_LOCKED_STDY => open,
        USR_PLL_LOCKED => open,
        CLK0 => clk_100_MHz,
        CLK90 => open,
        CLK180 => open,
        CLK270 => open,
        CLK_REF_OUT => open
    );

    SYS_CLOCK_BUFFER : CC_BUFG
        port map (
            I => clk_100_MHz,
            O => sys_clk
        );

    SYS_CLOCK2_BUFFER : CC_BUFG
        port map (
            I => clk_10_MHz,
            O => sys_clk_2
        );

        w_spi_clk <= spi_clk;
        w_spi_mosi <= spi_mosi;
        w_spi_ncs <= spi_ncs;



    SPI_SLAVE : entity work.SPI_SLAVE_CTRL_tmp
        generic map(
            DATA_WIDTH      => 32,
            ADDR_WIDTH      => 7,
            HEADER_WIDTH    => 1
        )
        port map(
         i_clk      => sys_clk,
         i_spi_clk  => w_spi_clk,
         i_mosi     => w_spi_mosi,
         i_ncs      => w_spi_ncs,
         o_miso     => spi_miso,

         o_we       => spi_bram_we,
         o_en       => spi_bram_en,
         o_addr     => spi_bram_addr,
         o_data     => spi_bram_data,
         i_data     => bram_spi_data(31 downto 0)
        );

    SPI_BRAM : entity work.Zector_40K_DP_BRAM_IP
        generic map(
            DATA_WIDTH => 40,
            ADDR_WIDTH => 10
        )
        port map(
            clk_a   => sys_clk,
            clk_b   => sys_clk_2,

            -- Port A:
            en_a    => spi_bram_en,
            we_a    => spi_bram_we,
            addr_a  => "000" & spi_bram_addr,
            di_a(31 downto 0)   => spi_bram_data,
            di_a(39 downto 32)  => (others => '0'),
            do_a  => bram_spi_data,

            -- Port B: 
            en_b    => '0',
            we_b    => '0',
            addr_b  => (others => '0'),
            di_b    => (others => '0'),
            do_b    => open
        );



end architecture;