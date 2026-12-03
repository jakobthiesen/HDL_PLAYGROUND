
library ieee;
use ieee.std_logic_1164.all;
use ieee.numeric_std.all;

--!!!!!!!!!!!!!!!!!!!!!!!!!!!!!!!!!!!!!!!!!!!!!!!!!!!!!!!!!!!!!!!!!!!!!!!!!!!!!!!!!!!!!!!!!!!!
--Extend the counter / address size and enable read/write when status registers are added!!!!!
--!!!!!!!!!!!!!!!!!!!!!!!!!!!!!!!!!!!!!!!!!!!!!!!!!!!!!!!!!!!!!!!!!!!!!!!!!!!!!!!!!!!!!!!!!!!!
entity RFS_SCH_IP is
    port (
        i_clk           : in  std_logic;

        i_bram_data     : in    std_logic_vector(39 downto 0);
        o_bram_data     : out   std_logic_vector(39 downto 0) := (others => '0');
        o_bram_addr     : out   std_logic_vector(9 downto 0) := (others => '0');

        o_bram_we       : out   std_logic := '0';
        o_bram_en       : out   std_logic := '0';

        o_cfg_data_bank_0   : out   std_logic_vector(31 downto 0);
        o_cfg_data_bank_1   : out   std_logic_vector(31 downto 0);
        o_cfg_data_bank_2   : out   std_logic_vector(31 downto 0);
        o_cfg_data_bank_3   : out   std_logic_vector(31 downto 0);
        i_sta_data_bank_0   : in    std_logic_vector(31 downto 0);
        i_sta_data_bank_1   : in    std_logic_vector(31 downto 0);
        i_sta_data_bank_2   : in    std_logic_vector(31 downto 0);
        i_sta_data_bank_3   : in    std_logic_vector(31 downto 0);

        o_cfg_addr_bank_0   : out   std_logic_vector(2 downto 0);
        o_cfg_addr_bank_1   : out   std_logic_vector(2 downto 0);
        o_cfg_addr_bank_2   : out   std_logic_vector(2 downto 0);
        o_cfg_addr_bank_3   : out   std_logic_vector(2 downto 0);
        o_sta_addr_bank_0   : out   std_logic_vector(2 downto 0);
        o_sta_addr_bank_1   : out   std_logic_vector(2 downto 0);
        o_sta_addr_bank_2   : out   std_logic_vector(2 downto 0);
        o_sta_addr_bank_3   : out   std_logic_vector(2 downto 0);

        o_en_bank_0         : out   std_logic := '0';
        o_en_bank_1         : out   std_logic := '0';
        o_en_bank_2         : out   std_logic := '0';
        o_en_bank_3         : out   std_logic := '0';

        o_rfs_bank_0        : out   std_logic := '0';
        o_rfs_bank_1        : out   std_logic := '0';
        o_rfs_bank_2        : out   std_logic := '0';
        o_rfs_bank_3        : out   std_logic := '0'
    );
end entity;

architecture rtl of RFS_SCH_IP is
    signal bram_read_data       : std_logic_vector(39 downto 0);
    signal sta_read_data        : std_logic_vector(31 downto 0);
    signal write_bram_data      : std_logic_vector(39 downto 0) := (others => '0');

    signal bram_addr_count      : unsigned(5 downto 0) := (others => '0');
    signal read_write           : std_logic := '0';
    signal bank_register        : unsigned(2 downto 0) := (others => '0');
    signal bank_addr            : unsigned(1 downto 0) := (others => '0');

    signal comb_en_bank_0       : std_logic := '0';
    signal comb_en_bank_1       : std_logic := '0';
    signal comb_en_bank_2       : std_logic := '0';
    signal comb_en_bank_3       : std_logic := '0';

    type fsm_state_t is (
        SET_MODE,
        READ_BRAM,
        WAIT_BRAM,
        SET_DATA_ON_BUS,
        REGISTER_ENABLE,
        NEXT_BRAM_ADDR,
        BANK_COMMIT,
        NEXT_BANK,
        READ_DATA_ON_BUS,
        WAIT_STA_DATA,
        WAIT_DATA_TO_BRAM,
        WRITE_BRAM,
        NEXT_BRAM_ADDR_WRITE
    );
    signal state : fsm_state_t := SET_MODE;

begin

    -- o_bram_data <= (others => '0');
    o_bram_data <= write_bram_data;

    o_bram_addr <= std_logic_vector(resize(bram_addr_count, 10));
    o_cfg_data_bank_0 <= bram_read_data(31 downto 0) when bank_addr = 0 else (others => '0');
    o_cfg_data_bank_1 <= bram_read_data(31 downto 0) when bank_addr = 1 else (others => '0');
    o_cfg_data_bank_2 <= bram_read_data(31 downto 0) when bank_addr = 2 else (others => '0');
    o_cfg_data_bank_3 <= bram_read_data(31 downto 0) when bank_addr = 3 else (others => '0');

    
    sta_read_data <= i_sta_data_bank_0 when bank_addr = 0 else
                    i_sta_data_bank_1 when bank_addr = 1 else
                    i_sta_data_bank_2 when bank_addr = 2 else
                    i_sta_data_bank_3;

    bank_register <= unsigned(bram_addr_count(2 downto 0));
    bank_addr <= unsigned(bram_addr_count(4 downto 3));
    read_write <= bram_addr_count(5);
    
    comb_en_bank_0 <= '1' when bank_addr = 0 else '0';
    comb_en_bank_1 <= '1' when bank_addr = 1 else '0';
    comb_en_bank_2 <= '1' when bank_addr = 2 else '0';
    comb_en_bank_3 <= '1' when bank_addr = 3 else '0';
        
    o_cfg_addr_bank_0 <= std_logic_vector(bank_register);
    o_cfg_addr_bank_1 <= std_logic_vector(bank_register);
    o_cfg_addr_bank_2 <= std_logic_vector(bank_register);
    o_cfg_addr_bank_3 <= std_logic_vector(bank_register);

    o_sta_addr_bank_0 <= std_logic_vector(bank_register);
    o_sta_addr_bank_1 <= std_logic_vector(bank_register);
    o_sta_addr_bank_2 <= std_logic_vector(bank_register);
    o_sta_addr_bank_3 <= std_logic_vector(bank_register);



process(i_clk)
begin
    if rising_edge(i_clk) then

        -- Default control outputs
        o_en_bank_0 <= '0';
        o_en_bank_1 <= '0';
        o_en_bank_2 <= '0';
        o_en_bank_3 <= '0';

        o_rfs_bank_0 <= '0';
        o_rfs_bank_1 <= '0';
        o_rfs_bank_2 <= '0';
        o_rfs_bank_3 <= '0';

        o_bram_en <= '0';
        o_bram_we <= '0';

        case state is

            -- =========================================
            -- SELECT OPERATION
            -- =========================================

            when SET_MODE =>
                if read_write = '0' then
                    state <= READ_BRAM;
                else
                    state <= WAIT_STA_DATA;
                end if;

            -- =========================================
            -- CFG: BRAM -> CFG BANK
            -- =========================================

            when READ_BRAM =>
                o_bram_en <= '1';
                state <= WAIT_BRAM;

            when WAIT_BRAM =>
                state <= SET_DATA_ON_BUS;

            when SET_DATA_ON_BUS =>
                bram_read_data <= i_bram_data;
                state <= REGISTER_ENABLE;

            when REGISTER_ENABLE =>
                o_rfs_bank_0 <= comb_en_bank_0;
                o_rfs_bank_1 <= comb_en_bank_1;
                o_rfs_bank_2 <= comb_en_bank_2;
                o_rfs_bank_3 <= comb_en_bank_3;
                state <= NEXT_BRAM_ADDR;

            when NEXT_BRAM_ADDR =>
                if bank_register = 7 then
                    state <= BANK_COMMIT;
                else
                    bram_addr_count <= bram_addr_count + 1;
                    state <= SET_MODE;
                end if;

            when BANK_COMMIT =>
                o_en_bank_0 <= comb_en_bank_0;
                o_en_bank_1 <= comb_en_bank_1;
                o_en_bank_2 <= comb_en_bank_2;
                o_en_bank_3 <= comb_en_bank_3;
                state <= NEXT_BANK;

            when NEXT_BANK =>
                bram_addr_count <= bram_addr_count + 1;
                state <= SET_MODE;

            -- =========================================
            -- STATUS: STATUS BANK -> BRAM
            -- =========================================

            when WAIT_STA_DATA =>
                -- Allow status address/read data
                -- to become valid.
                state <= READ_DATA_ON_BUS;

            when READ_DATA_ON_BUS =>
                -- Capture selected status register.
                write_bram_data <= x"00" & sta_read_data;
                state <= WAIT_DATA_TO_BRAM;

            when WAIT_DATA_TO_BRAM =>
                -- Registered write data is now stable
                -- on the BRAM data input.
                state <= WRITE_BRAM;

            when WRITE_BRAM =>
                -- Issue one synchronous BRAM write.
                o_bram_en <= '1';
                o_bram_we <= '1';
                state <= NEXT_BRAM_ADDR_WRITE;

            when NEXT_BRAM_ADDR_WRITE =>
                -- BRAM samples the write-enable,
                -- address and data on this edge.
                -- Advance to the next address.
                bram_addr_count <= bram_addr_count + 1;
                state <= SET_MODE;

        end case;
    end if;
end process;



    -- process(i_clk)
    -- begin
    --     if rising_edge(i_clk) then
    --         o_en_bank_0 <= '0';
    --         o_en_bank_1 <= '0';
    --         o_en_bank_2 <= '0';
    --         o_en_bank_3 <= '0';

    --         o_rfs_bank_0 <= '0';
    --         o_rfs_bank_1 <= '0';
    --         o_rfs_bank_2 <= '0';
    --         o_rfs_bank_3 <= '0';

    --         o_bram_en <= '0';
    --         o_bram_we <= '0';
    --         case state is 
    --             when READ_BRAM =>
    --                 o_bram_en <= '1';
    --                 state <= WAIT_BRAM;
    --             when WAIT_BRAM =>
    --                 state <= SET_DATA_ON_BUS;
    --             when SET_DATA_ON_BUS =>
    --                 bram_read_data <= i_bram_data;
    --                 state <= REGISTER_ENABLE;
    --             when REGISTER_ENABLE =>
    --                 o_rfs_bank_0 <= comb_en_bank_0;
    --                 o_rfs_bank_1 <= comb_en_bank_1;
    --                 o_rfs_bank_2 <= comb_en_bank_2;
    --                 o_rfs_bank_3 <= comb_en_bank_3;
    --                 state <= NEXT_BRAM_ADDR;
    --             when NEXT_BRAM_ADDR => 
    --                 if bank_register = 7 then
    --                     state <= BANK_COMMIT;
    --                 else
    --                     bram_addr_count <= bram_addr_count+1;
    --                     state <= READ_BRAM;
    --                 end if;

    --             when BANK_COMMIT =>
    --                 o_en_bank_0 <= comb_en_bank_0;
    --                 o_en_bank_1 <= comb_en_bank_1;
    --                 o_en_bank_2 <= comb_en_bank_2;
    --                 o_en_bank_3 <= comb_en_bank_3;
    --                 state <= NEXT_BANK;
                
    --             when NEXT_BANK =>
    --                 bram_addr_count <= bram_addr_count+1;
    --                 state <= READ_BRAM;
    --         end case;
    --     end if;
    -- end process;
end architecture;
