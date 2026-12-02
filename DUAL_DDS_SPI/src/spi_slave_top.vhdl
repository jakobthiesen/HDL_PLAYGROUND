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
        spi_miso        : out   std_logic;
        dac_out         : out   std_logic_vector(7 downto 0)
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

    -- DDS 1 BRAM/LUT signals
    signal dds_1_lut_addr_a : unsigned(9 downto 0);
    signal dds_1_lut_addr_b : unsigned(9 downto 0);
    signal dds_1_lut_data_a : signed(19 downto 0);
    signal dds_1_lut_data_b : signed(19 downto 0);
    signal dds_1_out        : std_logic_vector(15 downto 0);

    -- DDS 2 BRAM/LUT signals
    signal dds_2_lut_addr_a : unsigned(9 downto 0);
    signal dds_2_lut_addr_b : unsigned(9 downto 0);
    signal dds_2_lut_data_a : signed(19 downto 0);
    signal dds_2_lut_data_b : signed(19 downto 0);
    signal dds_2_out        : std_logic_vector(15 downto 0);

    -- SPI BRAM signals
    signal spi_bram_we      : std_logic;
    signal spi_bram_en      : std_logic;
    signal spi_bram_addr    : std_logic_vector(6 downto 0);
    signal spi_bram_data    : std_logic_vector(31 downto 0);
    signal bram_spi_data    : std_logic_vector(39 downto 0);

    -- Refresh Scheduler BRAM signals
    signal rfs_bram_en      : std_logic;
    signal rfs_bram_we      : std_logic;
    signal rfs_bram_addr    : std_logic_vector(9 downto 0);
    signal rfs_bram_data    : std_logic_vector(39 downto 0);
    signal bram_rfs_data    : std_logic_vector(39 downto 0) := (others => '0');

    -- Refresh Scheduler Configuration register signals
    signal rfs_cfg_data_0   : std_logic_vector(31 downto 0);
    signal rfs_cfg_data_1   : std_logic_vector(31 downto 0);
    signal rfs_cfg_data_2   : std_logic_vector(31 downto 0);
    signal rfs_cfg_data_3   : std_logic_vector(31 downto 0);
    signal rfs_cfg_addr_0   : std_logic_vector(2 downto 0);
    signal rfs_cfg_addr_1   : std_logic_vector(2 downto 0);
    signal rfs_cfg_addr_2   : std_logic_vector(2 downto 0);
    signal rfs_cfg_addr_3   : std_logic_vector(2 downto 0);
    signal rfs_cfg_bank_en_0: std_logic;
    signal rfs_cfg_bank_en_1: std_logic;
    signal rfs_cfg_bank_en_2: std_logic;
    signal rfs_cfg_bank_en_3: std_logic;
    signal rfs_cfg_reg_rfs_0: std_logic;
    signal rfs_cfg_reg_rfs_1: std_logic;
    signal rfs_cfg_reg_rfs_2: std_logic;
    signal rfs_cfg_reg_rfs_3: std_logic;

    -- Refresh Scheduler Status register signals
    signal rfs_sta_data_0   : std_logic_vector(31 downto 0);
    signal rfs_sta_data_1   : std_logic_vector(31 downto 0);
    signal rfs_sta_data_2   : std_logic_vector(31 downto 0);
    signal rfs_sta_data_3   : std_logic_vector(31 downto 0);
    signal rfs_sta_addr_0   : std_logic_vector(2 downto 0);
    signal rfs_sta_addr_1   : std_logic_vector(2 downto 0);
    signal rfs_sta_addr_2   : std_logic_vector(2 downto 0);
    signal rfs_sta_addr_3   : std_logic_vector(2 downto 0);

    -- Bank 0 registers.
    signal bank_0_reg_0     : std_logic_vector(31 downto 0) := (others => '0');
    signal bank_0_reg_1     : std_logic_vector(31 downto 0) := (others => '0');
    signal bank_0_reg_2     : std_logic_vector(31 downto 0) := (others => '0');
    signal bank_0_reg_3     : std_logic_vector(31 downto 0) := (others => '0');
    signal bank_0_reg_4     : std_logic_vector(31 downto 0) := (others => '0');
    signal bank_0_reg_5     : std_logic_vector(31 downto 0) := (others => '0');
    signal bank_0_reg_6     : std_logic_vector(31 downto 0) := (others => '0');
    signal bank_0_reg_7     : std_logic_vector(31 downto 0) := (others => '0');


    signal w_spi_mosi       : std_logic;
    signal w_spi_clk        : std_logic;
    signal w_spi_ncs        : std_logic;

    signal sys_clk_2        : std_logic;
    signal sys_clk          : std_logic;
    signal clk_100_MHz      : std_logic;



    

begin


    -- Instantiate PLL for 100 MHz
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
        CLK_REF => clk_10_MHz,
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

    -- Use dedicated clock network for 100 MHz
    SYS_CLOCK_BUFFER : CC_BUFG
        port map (
            I => clk_100_MHz,
            O => sys_clk
        );

    -- Use dedicated clock network for 10 MHz
    SYS_CLOCK2_BUFFER : CC_BUFG
        port map (
            I => clk_10_MHz,
            O => sys_clk_2
        );

    w_spi_clk <= spi_clk;
    w_spi_mosi <= spi_mosi;
    w_spi_ncs <= spi_ncs;



    -- Instantiate DDS 1
    DDS_1_INST : entity work.Zector_DDS_IP
        generic map(
            ACCUMUlATOR_WIDTH => 32,
            LUT_ADDR_WIDTH => 10,
            LUT_DATA_WIDTH => 20,
            SCALE_WIDTH => 16,
            OUTPUT_WIDTH => 8
        )
        port map(
            clk         => sys_clk_2,
            lut_di_0    => dds_1_lut_data_a,
            lut_di_1    => dds_1_lut_data_b,

            M => unsigned(bank_0_reg_0),
            phase => signed(bank_0_reg_1),
            scale => signed(bank_0_reg_2(15 downto 0)),

            Y           => dds_1_out,
            lut_addr_0  => dds_1_lut_addr_a,
            lut_addr_1  => dds_1_lut_addr_b
        );
    
    -- Instantiate BRAM/LUT for DDS 1
    SIN_BRAM_1_INST : entity work.bram_dp_sin_lut
        generic map(
            DATA_WIDTH  => 20,
            ADDR_WIDTH  => 10
        )
        port map(
            clk_a       => sys_clk_2,
            clk_b       => sys_clk_2,
            we_a        => '0',
            we_b        => '0',
            di_a        => (others => '0'),
            di_b        => (others => '0'),
            addr_a      => dds_1_lut_addr_a,
            addr_b      => dds_1_lut_addr_b,
            do_a        => dds_1_lut_data_a,
            do_b        => dds_1_lut_data_b
        );


    -- Instantiate DDS 2
    DDS_2_INST : entity work.Zector_DDS_IP
        generic map(
            ACCUMUlATOR_WIDTH => 32,
            LUT_ADDR_WIDTH => 10,
            LUT_DATA_WIDTH => 20,
            SCALE_WIDTH => 16,
            OUTPUT_WIDTH => 8
        )
        port map(
            clk         => sys_clk_2,
            lut_di_0    => dds_2_lut_data_a,
            lut_di_1    => dds_2_lut_data_b,

            M => unsigned(bank_0_reg_3),
            phase => signed(bank_0_reg_4),
            scale => signed(bank_0_reg_5(15 downto 0)),

            Y           => dds_2_out,
            lut_addr_0  => dds_2_lut_addr_a,
            lut_addr_1  => dds_2_lut_addr_b
        );
    
    -- Instantiate BRAM/LUT for DDS 1
    SIN_BRAM_2_INST : entity work.bram_dp_sin_lut
        generic map(
            DATA_WIDTH  => 20,
            ADDR_WIDTH  => 10
        )
        port map(
            clk_a       => sys_clk_2,
            clk_b       => sys_clk_2,
            we_a        => '0',
            we_b        => '0',
            di_a        => (others => '0'),
            di_b        => (others => '0'),
            addr_a      => dds_2_lut_addr_a,
            addr_b      => dds_2_lut_addr_b,
            do_a        => dds_2_lut_data_a,
            do_b        => dds_2_lut_data_b
        );


    SPI_SLAVE : entity work.SPI_SLAVE_CTRL3_IP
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

    CFG_BRAM : entity work.Zector_40K_DP_BRAM_IP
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
            en_b    => rfs_bram_en,
            we_b    => rfs_bram_we,
            addr_b  => rfs_bram_addr,
            di_b    => rfs_bram_data,
            -- di_b    => x"00000000FF",
            do_b    => bram_rfs_data
        );


    -- RFS_SCH : entity work.RFS_SCH_TEST
    --     port map(
    --         i_clk       => clk_10_MHz,

    --         o_en_bram   => rfs_bram_en,
    --         o_we_cfg    => rfs_cfg_we,

    --         i_di        => rfs_bram_data(31 downto 0),
    --         o_do_0      => data_reg_0,
    --         o_do_1      => data_reg_1,
    --         o_do_2      => data_reg_2,

    --         o_addr_bram => rfs_bram_addr,
    --         o_addr_cfg  => rfs_cfg_addr
    --     );

        RFS_SCH : entity work.RFS_SCH_IP
        port map(
        i_clk => sys_clk_2,

        i_bram_data => bram_rfs_data,
        o_bram_data => rfs_bram_data,
        o_bram_addr => rfs_bram_addr,

        o_bram_we => rfs_bram_we,
        o_bram_en => rfs_bram_en,

        o_cfg_data_bank_0 => rfs_cfg_data_0,
        o_cfg_data_bank_1 => rfs_cfg_data_1,
        o_cfg_data_bank_2 => rfs_cfg_data_2,
        o_cfg_data_bank_3 => rfs_cfg_data_3,
        i_sta_data_bank_0 => rfs_sta_data_0,
        i_sta_data_bank_1 => rfs_sta_data_1,
        i_sta_data_bank_2 => rfs_sta_data_2,
        i_sta_data_bank_3 => rfs_sta_data_3,

        o_cfg_addr_bank_0 => rfs_cfg_addr_0,
        o_cfg_addr_bank_1 => rfs_cfg_addr_1,
        o_cfg_addr_bank_2 => rfs_cfg_addr_2,
        o_cfg_addr_bank_3 => rfs_cfg_addr_3,
        o_sta_addr_bank_0 => rfs_sta_addr_0,
        o_sta_addr_bank_1 => rfs_sta_addr_1,
        o_sta_addr_bank_2 => rfs_sta_addr_2,
        o_sta_addr_bank_3 => rfs_sta_addr_3,

        o_en_bank_0       => rfs_cfg_bank_en_0,
        o_en_bank_1       => rfs_cfg_bank_en_1,
        o_en_bank_2       => rfs_cfg_bank_en_2,
        o_en_bank_3       => rfs_cfg_bank_en_3,

        o_rfs_bank_0      => rfs_cfg_reg_rfs_0,
        o_rfs_bank_1      => rfs_cfg_reg_rfs_1,
        o_rfs_bank_2      => rfs_cfg_reg_rfs_2,
        o_rfs_bank_3      => rfs_cfg_reg_rfs_3
        );


        STA_BANK : entity work.STA_BANK_IP
        port map(
            i_clk   => sys_clk_2,

            o_data  => rfs_sta_data_0,
            i_addr  => rfs_sta_addr_0,

            i_reg_0 => std_logic_vector(to_unsigned(1000, 32)),
            i_reg_1 => std_logic_vector(to_unsigned(2000, 32)),
            i_reg_2 => std_logic_vector(to_unsigned(3000, 32)),
            i_reg_3 => std_logic_vector(to_unsigned(4000, 32)),
            i_reg_4 => std_logic_vector(to_unsigned(5000, 32)),
            i_reg_5 => std_logic_vector(to_unsigned(6000, 32)),
            i_reg_6 => std_logic_vector(to_unsigned(7000, 32)),
            i_reg_7 => std_logic_vector(to_unsigned(8000, 32))
        );

        CFG_BANK : entity work.CFG_BANK_IP
        port map(
            i_clk => sys_clk_2,

            i_data => rfs_cfg_data_0,
            i_addr => rfs_cfg_addr_0,
            i_en_bank => rfs_cfg_bank_en_0,
            i_rfs_reg => rfs_cfg_reg_rfs_0,

            o_reg_0 => bank_0_reg_0,
            o_reg_1 => bank_0_reg_1,
            o_reg_2 => bank_0_reg_2,
            o_reg_3 => bank_0_reg_3,
            o_reg_4 => bank_0_reg_4,
            o_reg_5 => bank_0_reg_5,
            o_reg_6 => bank_0_reg_6,
            o_reg_7 => bank_0_reg_7
        );
        -- rfs_sta_data_0 <= x"00000000";
        rfs_sta_data_1 <= x"FFFFFFFF";
        rfs_sta_data_2 <= x"FFFFFFFF";
        rfs_sta_data_3 <= x"FFFFFFFF";
        -- dac_out <= cfg_regs(0)(7 downto 0);
        -- dac_out <= data_reg_2(7 downto 0);
        -- dac_out <= bank_0_reg_4(7 downto 0);
        dac_out <= dds_out;

end architecture;