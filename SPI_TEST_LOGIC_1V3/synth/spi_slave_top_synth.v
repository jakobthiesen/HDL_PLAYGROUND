module zector_40k_dp_bram_ip_Brtl_40_10
  (input  clk_a,
   input  clk_b,
   input  en_a,
   input  we_a,
   input  [9:0] addr_a,
   input  [39:0] di_a,
   output [39:0] do_a,
   input  en_b,
   input  we_b,
   input  [9:0] addr_b,
   input  [39:0] di_b,
   output [39:0] do_b);
  wire [15:0] bram_addr_a;
  wire [15:0] bram_addr_b;
  wire [15:0] n280;
  wire [15:0] n282;
  wire [39:0] \bram_inst.A_DO ;
  wire [39:0] \bram_inst.B_DO ;
  wire \bram_inst.A_CO ;
  wire \bram_inst.B_CO ;
  wire \bram_inst.A_ECC_1B_ERR ;
  wire \bram_inst.B_ECC_1B_ERR ;
  wire \bram_inst.A_ECC_2B_ERR ;
  wire \bram_inst.B_ECC_2B_ERR ;
  localparam [39:0] n283 = 40'b1111111111111111111111111111111111111111;
  localparam [39:0] n284 = 40'b1111111111111111111111111111111111111111;
  assign do_a = \bram_inst.A_DO ; //(module output)
  assign do_b = \bram_inst.B_DO ; //(module output)
  /*# C:\Users\TK32FF\Desktop\GIT_FOLDER\HDL_PLAYGROUND\SPI_TEST_LOGIC_1V3\src\Zector_40K_DP_BRAM_IP.vhdl:63:12 */
  assign bram_addr_a = n280; // (signal)
  /*# C:\Users\TK32FF\Desktop\GIT_FOLDER\HDL_PLAYGROUND\SPI_TEST_LOGIC_1V3\src\Zector_40K_DP_BRAM_IP.vhdl:64:12 */
  assign bram_addr_b = n282; // (signal)
  /*# C:\Users\TK32FF\Desktop\GIT_FOLDER\HDL_PLAYGROUND\SPI_TEST_LOGIC_1V3\src\Zector_40K_DP_BRAM_IP.vhdl:74:27 */
  assign n280 = {addr_a, 6'b000000};
  /*# C:\Users\TK32FF\Desktop\GIT_FOLDER\HDL_PLAYGROUND\SPI_TEST_LOGIC_1V3\src\Zector_40K_DP_BRAM_IP.vhdl:75:27 */
  assign n282 = {addr_b, 6'b000000};
  /*# C:\Users\TK32FF\Desktop\GIT_FOLDER\HDL_PLAYGROUND\SPI_TEST_LOGIC_1V3\src\Zector_40K_DP_BRAM_IP.vhdl:77:5 */
  CC_BRAM_40K #(
    .CAS("NONE"),
    .A_RD_WIDTH(40),
    .B_RD_WIDTH(40),
    .A_WR_WIDTH(40),
    .B_WR_WIDTH(40),
    .RAM_MODE("TDP"),
    .A_WR_MODE("NO_CHANGE"),
    .B_WR_MODE("NO_CHANGE"),
    .A_DO_REG(0),
    .B_DO_REG(0))
    bram_inst (
    .A_CLK(clk_a),
    .B_CLK(clk_b),
    .A_EN(en_a),
    .B_EN(en_b),
    .A_WE(we_a),
    .B_WE(we_b),
    .A_ADDR(bram_addr_a),
    .B_ADDR(bram_addr_b),
    .A_DI(di_a),
    .B_DI(di_b),
    .A_BM(40'b1111111111111111111111111111111111111111),
    .B_BM(40'b1111111111111111111111111111111111111111),
    .A_DO(\bram_inst.A_DO ),
    .B_DO(\bram_inst.B_DO ),
    .A_CO(),
    .B_CO(),
    .A_ECC_1B_ERR(),
    .B_ECC_1B_ERR(),
    .A_ECC_2B_ERR(),
    .B_ECC_2B_ERR());
endmodule

module spi_slave_ctrl_tmp_Brtl_32_7_1
  (input  i_clk,
   input  i_spi_clk,
   input  i_mosi,
   input  i_ncs,
   output o_miso,
   output o_we,
   output o_en,
   output [6:0] o_addr,
   output [31:0] o_data,
   input  [31:0] i_data);
  wire [6:0] addr_shift;
  wire [31:0] rx_shift;
  wire [31:0] tx_shift;
  wire [6:0] addr_reg;
  wire [31:0] data_reg;
  reg [7:0] addr_count;
  reg [31:0] rx_count;
  reg [31:0] tx_count;
  reg addr_valid_flag;
  reg rx_valid_flag;
  reg rx_begin_flag;
  reg tx_begin_flag;
  reg rx_done_flag;
  reg tx_done_flag;
  reg read_mode_flag;
  reg rx_valid_tgl;
  reg rx_valid_meta;
  reg rx_valid_sync;
  reg rx_valid_prev;
  reg addr_valid_tgl;
  reg addr_valid_meta;
  reg addr_valid_sync;
  reg addr_valid_prev;
  wire n53;
  wire n56;
  wire n80;
  wire n81;
  wire n82;
  wire n83;
  wire [5:0] n84;
  wire [6:0] n85;
  wire [6:0] n86;
  wire n88;
  wire [5:0] n89;
  wire [6:0] n90;
  wire n91;
  wire n93;
  wire n99;
  wire n100;
  wire [6:0] n101;
  wire [7:0] n103;
  wire n105;
  wire n107;
  wire n108;
  wire n109;
  wire n110;
  wire n136;
  wire n140;
  wire n141;
  wire [30:0] n142;
  wire [31:0] n143;
  wire n144;
  wire [30:0] n145;
  wire [31:0] n146;
  wire n147;
  wire [30:0] n152;
  wire [31:0] n154;
  wire n156;
  wire n158;
  wire n159;
  wire n180;
  wire n184;
  wire n185;
  wire n186;
  wire n187;
  wire [30:0] n188;
  wire [31:0] n190;
  wire n191;
  wire [30:0] n192;
  wire [31:0] n194;
  wire n195;
  wire [31:0] n196;
  wire n197;
  wire [30:0] n200;
  wire [31:0] n202;
  wire n206;
  wire n220;
  wire n221;
  wire n222;
  reg n223;
  reg n224;
  wire n225;
  wire n226;
  wire [6:0] n227;
  reg [6:0] n228;
  wire n229;
  wire n230;
  wire [31:0] n231;
  reg [31:0] n232;
  wire n233;
  wire n234;
  wire [31:0] n235;
  reg [31:0] n236;
  wire n237;
  wire n238;
  wire [6:0] n239;
  reg [6:0] n240;
  wire n241;
  wire n242;
  wire [31:0] n243;
  reg [31:0] n244;
  wire [7:0] n245;
  reg [7:0] n246;
  wire [31:0] n247;
  reg [31:0] n248;
  wire [31:0] n249;
  reg [31:0] n250;
  wire n251;
  reg n252;
  wire n253;
  reg n254;
  wire n255;
  reg n256;
  wire n257;
  reg n258;
  wire n259;
  wire n260;
  wire n261;
  reg n262;
  wire n263;
  wire n264;
  wire n265;
  reg n266;
  reg n267;
  reg n268;
  reg n269;
  wire n270;
  wire n271;
  wire n272;
  reg n273;
  reg n274;
  reg n275;
  reg n276;
  assign o_miso = n223; //(module output)
  assign o_we = n53; //(module output)
  assign o_en = n224; //(module output)
  assign o_addr = addr_reg; //(module output)
  assign o_data = data_reg; //(module output)
  /*# C:\Users\TK32FF\Desktop\GIT_FOLDER\HDL_PLAYGROUND\SPI_TEST_LOGIC_1V3\src\SPI_SLAVE_CTRL_tmp.vhd:56:12 */
  assign addr_shift = n228; // (signal)
  /*# C:\Users\TK32FF\Desktop\GIT_FOLDER\HDL_PLAYGROUND\SPI_TEST_LOGIC_1V3\src\SPI_SLAVE_CTRL_tmp.vhd:57:12 */
  assign rx_shift = n232; // (signal)
  /*# C:\Users\TK32FF\Desktop\GIT_FOLDER\HDL_PLAYGROUND\SPI_TEST_LOGIC_1V3\src\SPI_SLAVE_CTRL_tmp.vhd:58:12 */
  assign tx_shift = n236; // (signal)
  /*# C:\Users\TK32FF\Desktop\GIT_FOLDER\HDL_PLAYGROUND\SPI_TEST_LOGIC_1V3\src\SPI_SLAVE_CTRL_tmp.vhd:59:12 */
  assign addr_reg = n240; // (signal)
  /*# C:\Users\TK32FF\Desktop\GIT_FOLDER\HDL_PLAYGROUND\SPI_TEST_LOGIC_1V3\src\SPI_SLAVE_CTRL_tmp.vhd:60:12 */
  assign data_reg = n244; // (signal)
  /*# C:\Users\TK32FF\Desktop\GIT_FOLDER\HDL_PLAYGROUND\SPI_TEST_LOGIC_1V3\src\SPI_SLAVE_CTRL_tmp.vhd:63:12 */
  always @*
    addr_count = n246; // (isignal)
  initial
    addr_count = 8'b00000001;
  /*# C:\Users\TK32FF\Desktop\GIT_FOLDER\HDL_PLAYGROUND\SPI_TEST_LOGIC_1V3\src\SPI_SLAVE_CTRL_tmp.vhd:64:12 */
  always @*
    rx_count = n248; // (isignal)
  initial
    rx_count = 32'b00000000000000000000000000000001;
  /*# C:\Users\TK32FF\Desktop\GIT_FOLDER\HDL_PLAYGROUND\SPI_TEST_LOGIC_1V3\src\SPI_SLAVE_CTRL_tmp.vhd:65:12 */
  always @*
    tx_count = n250; // (isignal)
  initial
    tx_count = 32'b00000000000000000000000000000001;
  /*# C:\Users\TK32FF\Desktop\GIT_FOLDER\HDL_PLAYGROUND\SPI_TEST_LOGIC_1V3\src\SPI_SLAVE_CTRL_tmp.vhd:68:12 */
  always @*
    addr_valid_flag = n136; // (isignal)
  initial
    addr_valid_flag = 1'b0;
  /*# C:\Users\TK32FF\Desktop\GIT_FOLDER\HDL_PLAYGROUND\SPI_TEST_LOGIC_1V3\src\SPI_SLAVE_CTRL_tmp.vhd:69:12 */
  always @*
    rx_valid_flag = n180; // (isignal)
  initial
    rx_valid_flag = 1'b0;
  /*# C:\Users\TK32FF\Desktop\GIT_FOLDER\HDL_PLAYGROUND\SPI_TEST_LOGIC_1V3\src\SPI_SLAVE_CTRL_tmp.vhd:70:12 */
  always @*
    rx_begin_flag = n252; // (isignal)
  initial
    rx_begin_flag = 1'b0;
  /*# C:\Users\TK32FF\Desktop\GIT_FOLDER\HDL_PLAYGROUND\SPI_TEST_LOGIC_1V3\src\SPI_SLAVE_CTRL_tmp.vhd:71:12 */
  always @*
    tx_begin_flag = n254; // (isignal)
  initial
    tx_begin_flag = 1'b0;
  /*# C:\Users\TK32FF\Desktop\GIT_FOLDER\HDL_PLAYGROUND\SPI_TEST_LOGIC_1V3\src\SPI_SLAVE_CTRL_tmp.vhd:72:12 */
  always @*
    rx_done_flag = n256; // (isignal)
  initial
    rx_done_flag = 1'b0;
  /*# C:\Users\TK32FF\Desktop\GIT_FOLDER\HDL_PLAYGROUND\SPI_TEST_LOGIC_1V3\src\SPI_SLAVE_CTRL_tmp.vhd:73:12 */
  always @*
    tx_done_flag = n258; // (isignal)
  initial
    tx_done_flag = 1'b0;
  /*# C:\Users\TK32FF\Desktop\GIT_FOLDER\HDL_PLAYGROUND\SPI_TEST_LOGIC_1V3\src\SPI_SLAVE_CTRL_tmp.vhd:74:12 */
  always @*
    read_mode_flag = n262; // (isignal)
  initial
    read_mode_flag = 1'b0;
  /*# C:\Users\TK32FF\Desktop\GIT_FOLDER\HDL_PLAYGROUND\SPI_TEST_LOGIC_1V3\src\SPI_SLAVE_CTRL_tmp.vhd:76:12 */
  always @*
    rx_valid_tgl = n266; // (isignal)
  initial
    rx_valid_tgl = 1'b0;
  /*# C:\Users\TK32FF\Desktop\GIT_FOLDER\HDL_PLAYGROUND\SPI_TEST_LOGIC_1V3\src\SPI_SLAVE_CTRL_tmp.vhd:77:12 */
  always @*
    rx_valid_meta = n267; // (isignal)
  initial
    rx_valid_meta = 1'b0;
  /*# C:\Users\TK32FF\Desktop\GIT_FOLDER\HDL_PLAYGROUND\SPI_TEST_LOGIC_1V3\src\SPI_SLAVE_CTRL_tmp.vhd:78:12 */
  always @*
    rx_valid_sync = n268; // (isignal)
  initial
    rx_valid_sync = 1'b0;
  /*# C:\Users\TK32FF\Desktop\GIT_FOLDER\HDL_PLAYGROUND\SPI_TEST_LOGIC_1V3\src\SPI_SLAVE_CTRL_tmp.vhd:79:12 */
  always @*
    rx_valid_prev = n269; // (isignal)
  initial
    rx_valid_prev = 1'b0;
  /*# C:\Users\TK32FF\Desktop\GIT_FOLDER\HDL_PLAYGROUND\SPI_TEST_LOGIC_1V3\src\SPI_SLAVE_CTRL_tmp.vhd:81:12 */
  always @*
    addr_valid_tgl = n273; // (isignal)
  initial
    addr_valid_tgl = 1'b0;
  /*# C:\Users\TK32FF\Desktop\GIT_FOLDER\HDL_PLAYGROUND\SPI_TEST_LOGIC_1V3\src\SPI_SLAVE_CTRL_tmp.vhd:82:12 */
  always @*
    addr_valid_meta = n274; // (isignal)
  initial
    addr_valid_meta = 1'b0;
  /*# C:\Users\TK32FF\Desktop\GIT_FOLDER\HDL_PLAYGROUND\SPI_TEST_LOGIC_1V3\src\SPI_SLAVE_CTRL_tmp.vhd:83:12 */
  always @*
    addr_valid_sync = n275; // (isignal)
  initial
    addr_valid_sync = 1'b0;
  /*# C:\Users\TK32FF\Desktop\GIT_FOLDER\HDL_PLAYGROUND\SPI_TEST_LOGIC_1V3\src\SPI_SLAVE_CTRL_tmp.vhd:84:12 */
  always @*
    addr_valid_prev = n276; // (isignal)
  initial
    addr_valid_prev = 1'b0;
  /*# C:\Users\TK32FF\Desktop\GIT_FOLDER\HDL_PLAYGROUND\SPI_TEST_LOGIC_1V3\src\SPI_SLAVE_CTRL_tmp.vhd:89:13 */
  assign n53 = ~read_mode_flag;
  /*# C:\Users\TK32FF\Desktop\GIT_FOLDER\HDL_PLAYGROUND\SPI_TEST_LOGIC_1V3\src\SPI_SLAVE_CTRL_tmp.vhd:96:37 */
  assign n56 = addr_valid_flag | rx_valid_flag;
  /*# C:\Users\TK32FF\Desktop\GIT_FOLDER\HDL_PLAYGROUND\SPI_TEST_LOGIC_1V3\src\SPI_SLAVE_CTRL_tmp.vhd:139:30 */
  assign n80 = ~rx_begin_flag;
  /*# C:\Users\TK32FF\Desktop\GIT_FOLDER\HDL_PLAYGROUND\SPI_TEST_LOGIC_1V3\src\SPI_SLAVE_CTRL_tmp.vhd:139:60 */
  assign n81 = ~tx_begin_flag;
  /*# C:\Users\TK32FF\Desktop\GIT_FOLDER\HDL_PLAYGROUND\SPI_TEST_LOGIC_1V3\src\SPI_SLAVE_CTRL_tmp.vhd:139:42 */
  assign n82 = n81 & n80;
  /*# C:\Users\TK32FF\Desktop\GIT_FOLDER\HDL_PLAYGROUND\SPI_TEST_LOGIC_1V3\src\SPI_SLAVE_CTRL_tmp.vhd:140:30 */
  assign n83 = addr_count[0]; // extract
  /*# C:\Users\TK32FF\Desktop\GIT_FOLDER\HDL_PLAYGROUND\SPI_TEST_LOGIC_1V3\src\SPI_SLAVE_CTRL_tmp.vhd:143:45 */
  assign n84 = addr_shift[5:0]; // extract
  /*# C:\Users\TK32FF\Desktop\GIT_FOLDER\HDL_PLAYGROUND\SPI_TEST_LOGIC_1V3\src\SPI_SLAVE_CTRL_tmp.vhd:143:69 */
  assign n85 = {n84, i_mosi};
  /*# C:\Users\TK32FF\Desktop\GIT_FOLDER\HDL_PLAYGROUND\SPI_TEST_LOGIC_1V3\src\SPI_SLAVE_CTRL_tmp.vhd:140:17 */
  assign n86 = n83 ? addr_shift : n85;
  /*# C:\Users\TK32FF\Desktop\GIT_FOLDER\HDL_PLAYGROUND\SPI_TEST_LOGIC_1V3\src\SPI_SLAVE_CTRL_tmp.vhd:146:30 */
  assign n88 = addr_count[7]; // extract
  /*# C:\Users\TK32FF\Desktop\GIT_FOLDER\HDL_PLAYGROUND\SPI_TEST_LOGIC_1V3\src\SPI_SLAVE_CTRL_tmp.vhd:147:43 */
  assign n89 = addr_shift[5:0]; // extract
  /*# C:\Users\TK32FF\Desktop\GIT_FOLDER\HDL_PLAYGROUND\SPI_TEST_LOGIC_1V3\src\SPI_SLAVE_CTRL_tmp.vhd:147:67 */
  assign n90 = {n89, i_mosi};
  /*# C:\Users\TK32FF\Desktop\GIT_FOLDER\HDL_PLAYGROUND\SPI_TEST_LOGIC_1V3\src\SPI_SLAVE_CTRL_tmp.vhd:149:43 */
  assign n91 = ~addr_valid_tgl;
  /*# C:\Users\TK32FF\Desktop\GIT_FOLDER\HDL_PLAYGROUND\SPI_TEST_LOGIC_1V3\src\SPI_SLAVE_CTRL_tmp.vhd:148:21 */
  assign n93 = read_mode_flag ? rx_begin_flag : 1'b1;
  /*# C:\Users\TK32FF\Desktop\GIT_FOLDER\HDL_PLAYGROUND\SPI_TEST_LOGIC_1V3\src\SPI_SLAVE_CTRL_tmp.vhd:146:17 */
  assign n99 = read_mode_flag & n88;
  /*# C:\Users\TK32FF\Desktop\GIT_FOLDER\HDL_PLAYGROUND\SPI_TEST_LOGIC_1V3\src\SPI_SLAVE_CTRL_tmp.vhd:146:17 */
  assign n100 = read_mode_flag & n88;
  /*# C:\Users\TK32FF\Desktop\GIT_FOLDER\HDL_PLAYGROUND\SPI_TEST_LOGIC_1V3\src\SPI_SLAVE_CTRL_tmp.vhd:155:41 */
  assign n101 = addr_count[6:0]; // extract
  /*# C:\Users\TK32FF\Desktop\GIT_FOLDER\HDL_PLAYGROUND\SPI_TEST_LOGIC_1V3\src\SPI_SLAVE_CTRL_tmp.vhd:155:71 */
  assign n103 = {n101, 1'b0};
  /*# C:\Users\TK32FF\Desktop\GIT_FOLDER\HDL_PLAYGROUND\SPI_TEST_LOGIC_1V3\src\SPI_SLAVE_CTRL_tmp.vhd:139:13 */
  assign n105 = n88 & n82;
  /*# C:\Users\TK32FF\Desktop\GIT_FOLDER\HDL_PLAYGROUND\SPI_TEST_LOGIC_1V3\src\SPI_SLAVE_CTRL_tmp.vhd:139:13 */
  assign n107 = n88 & n82;
  /*# C:\Users\TK32FF\Desktop\GIT_FOLDER\HDL_PLAYGROUND\SPI_TEST_LOGIC_1V3\src\SPI_SLAVE_CTRL_tmp.vhd:139:13 */
  assign n108 = n99 & n82;
  /*# C:\Users\TK32FF\Desktop\GIT_FOLDER\HDL_PLAYGROUND\SPI_TEST_LOGIC_1V3\src\SPI_SLAVE_CTRL_tmp.vhd:139:13 */
  assign n109 = n83 & n82;
  /*# C:\Users\TK32FF\Desktop\GIT_FOLDER\HDL_PLAYGROUND\SPI_TEST_LOGIC_1V3\src\SPI_SLAVE_CTRL_tmp.vhd:139:13 */
  assign n110 = n100 & n82;
  /*# C:\Users\TK32FF\Desktop\GIT_FOLDER\HDL_PLAYGROUND\SPI_TEST_LOGIC_1V3\src\SPI_SLAVE_CTRL_tmp.vhd:168:40 */
  assign n136 = addr_valid_sync ^ addr_valid_prev;
  /*# C:\Users\TK32FF\Desktop\GIT_FOLDER\HDL_PLAYGROUND\SPI_TEST_LOGIC_1V3\src\SPI_SLAVE_CTRL_tmp.vhd:178:55 */
  assign n140 = ~rx_done_flag;
  /*# C:\Users\TK32FF\Desktop\GIT_FOLDER\HDL_PLAYGROUND\SPI_TEST_LOGIC_1V3\src\SPI_SLAVE_CTRL_tmp.vhd:178:38 */
  assign n141 = n140 & rx_begin_flag;
  /*# C:\Users\TK32FF\Desktop\GIT_FOLDER\HDL_PLAYGROUND\SPI_TEST_LOGIC_1V3\src\SPI_SLAVE_CTRL_tmp.vhd:179:37 */
  assign n142 = rx_shift[30:0]; // extract
  /*# C:\Users\TK32FF\Desktop\GIT_FOLDER\HDL_PLAYGROUND\SPI_TEST_LOGIC_1V3\src\SPI_SLAVE_CTRL_tmp.vhd:179:61 */
  assign n143 = {n142, i_mosi};
  /*# C:\Users\TK32FF\Desktop\GIT_FOLDER\HDL_PLAYGROUND\SPI_TEST_LOGIC_1V3\src\SPI_SLAVE_CTRL_tmp.vhd:181:28 */
  assign n144 = rx_count[31]; // extract
  /*# C:\Users\TK32FF\Desktop\GIT_FOLDER\HDL_PLAYGROUND\SPI_TEST_LOGIC_1V3\src\SPI_SLAVE_CTRL_tmp.vhd:182:41 */
  assign n145 = rx_shift[30:0]; // extract
  /*# C:\Users\TK32FF\Desktop\GIT_FOLDER\HDL_PLAYGROUND\SPI_TEST_LOGIC_1V3\src\SPI_SLAVE_CTRL_tmp.vhd:182:65 */
  assign n146 = {n145, i_mosi};
  /*# C:\Users\TK32FF\Desktop\GIT_FOLDER\HDL_PLAYGROUND\SPI_TEST_LOGIC_1V3\src\SPI_SLAVE_CTRL_tmp.vhd:184:37 */
  assign n147 = ~rx_valid_tgl;
  /*# C:\Users\TK32FF\Desktop\GIT_FOLDER\HDL_PLAYGROUND\SPI_TEST_LOGIC_1V3\src\SPI_SLAVE_CTRL_tmp.vhd:187:37 */
  assign n152 = rx_count[30:0]; // extract
  /*# C:\Users\TK32FF\Desktop\GIT_FOLDER\HDL_PLAYGROUND\SPI_TEST_LOGIC_1V3\src\SPI_SLAVE_CTRL_tmp.vhd:187:61 */
  assign n154 = {n152, 1'b0};
  /*# C:\Users\TK32FF\Desktop\GIT_FOLDER\HDL_PLAYGROUND\SPI_TEST_LOGIC_1V3\src\SPI_SLAVE_CTRL_tmp.vhd:178:13 */
  assign n156 = n144 & n141;
  /*# C:\Users\TK32FF\Desktop\GIT_FOLDER\HDL_PLAYGROUND\SPI_TEST_LOGIC_1V3\src\SPI_SLAVE_CTRL_tmp.vhd:178:13 */
  assign n158 = n144 & n141;
  /*# C:\Users\TK32FF\Desktop\GIT_FOLDER\HDL_PLAYGROUND\SPI_TEST_LOGIC_1V3\src\SPI_SLAVE_CTRL_tmp.vhd:178:13 */
  assign n159 = n144 & n141;
  /*# C:\Users\TK32FF\Desktop\GIT_FOLDER\HDL_PLAYGROUND\SPI_TEST_LOGIC_1V3\src\SPI_SLAVE_CTRL_tmp.vhd:200:36 */
  assign n180 = rx_valid_sync ^ rx_valid_prev;
  /*# C:\Users\TK32FF\Desktop\GIT_FOLDER\HDL_PLAYGROUND\SPI_TEST_LOGIC_1V3\src\SPI_SLAVE_CTRL_tmp.vhd:210:55 */
  assign n184 = ~tx_done_flag;
  /*# C:\Users\TK32FF\Desktop\GIT_FOLDER\HDL_PLAYGROUND\SPI_TEST_LOGIC_1V3\src\SPI_SLAVE_CTRL_tmp.vhd:210:38 */
  assign n185 = n184 & tx_begin_flag;
  /*# C:\Users\TK32FF\Desktop\GIT_FOLDER\HDL_PLAYGROUND\SPI_TEST_LOGIC_1V3\src\SPI_SLAVE_CTRL_tmp.vhd:211:28 */
  assign n186 = tx_count[0]; // extract
  /*# C:\Users\TK32FF\Desktop\GIT_FOLDER\HDL_PLAYGROUND\SPI_TEST_LOGIC_1V3\src\SPI_SLAVE_CTRL_tmp.vhd:212:37 */
  assign n187 = i_data[31]; // extract
  /*# C:\Users\TK32FF\Desktop\GIT_FOLDER\HDL_PLAYGROUND\SPI_TEST_LOGIC_1V3\src\SPI_SLAVE_CTRL_tmp.vhd:213:39 */
  assign n188 = i_data[30:0]; // extract
  /*# C:\Users\TK32FF\Desktop\GIT_FOLDER\HDL_PLAYGROUND\SPI_TEST_LOGIC_1V3\src\SPI_SLAVE_CTRL_tmp.vhd:213:63 */
  assign n190 = {n188, 1'b0};
  /*# C:\Users\TK32FF\Desktop\GIT_FOLDER\HDL_PLAYGROUND\SPI_TEST_LOGIC_1V3\src\SPI_SLAVE_CTRL_tmp.vhd:215:39 */
  assign n191 = tx_shift[31]; // extract
  /*# C:\Users\TK32FF\Desktop\GIT_FOLDER\HDL_PLAYGROUND\SPI_TEST_LOGIC_1V3\src\SPI_SLAVE_CTRL_tmp.vhd:216:41 */
  assign n192 = tx_shift[30:0]; // extract
  /*# C:\Users\TK32FF\Desktop\GIT_FOLDER\HDL_PLAYGROUND\SPI_TEST_LOGIC_1V3\src\SPI_SLAVE_CTRL_tmp.vhd:216:65 */
  assign n194 = {n192, 1'b0};
  /*# C:\Users\TK32FF\Desktop\GIT_FOLDER\HDL_PLAYGROUND\SPI_TEST_LOGIC_1V3\src\SPI_SLAVE_CTRL_tmp.vhd:211:17 */
  assign n195 = n186 ? n187 : n191;
  /*# C:\Users\TK32FF\Desktop\GIT_FOLDER\HDL_PLAYGROUND\SPI_TEST_LOGIC_1V3\src\SPI_SLAVE_CTRL_tmp.vhd:211:17 */
  assign n196 = n186 ? n190 : n194;
  /*# C:\Users\TK32FF\Desktop\GIT_FOLDER\HDL_PLAYGROUND\SPI_TEST_LOGIC_1V3\src\SPI_SLAVE_CTRL_tmp.vhd:219:28 */
  assign n197 = tx_count[31]; // extract
  /*# C:\Users\TK32FF\Desktop\GIT_FOLDER\HDL_PLAYGROUND\SPI_TEST_LOGIC_1V3\src\SPI_SLAVE_CTRL_tmp.vhd:222:37 */
  assign n200 = tx_count[30:0]; // extract
  /*# C:\Users\TK32FF\Desktop\GIT_FOLDER\HDL_PLAYGROUND\SPI_TEST_LOGIC_1V3\src\SPI_SLAVE_CTRL_tmp.vhd:222:61 */
  assign n202 = {n200, 1'b0};
  /*# C:\Users\TK32FF\Desktop\GIT_FOLDER\HDL_PLAYGROUND\SPI_TEST_LOGIC_1V3\src\SPI_SLAVE_CTRL_tmp.vhd:210:13 */
  assign n206 = n197 & n185;
  /*# C:\Users\TK32FF\Desktop\GIT_FOLDER\HDL_PLAYGROUND\SPI_TEST_LOGIC_1V3\src\SPI_SLAVE_CTRL_tmp.vhd:18:9 */
  assign n220 = ~i_ncs;
  /*# C:\Users\TK32FF\Desktop\GIT_FOLDER\HDL_PLAYGROUND\SPI_TEST_LOGIC_1V3\src\SPI_SLAVE_CTRL_tmp.vhd:18:9 */
  assign n221 = n185 & n220;
  /*# C:\Users\TK32FF\Desktop\GIT_FOLDER\HDL_PLAYGROUND\SPI_TEST_LOGIC_1V3\src\SPI_SLAVE_CTRL_tmp.vhd:209:9 */
  assign n222 = n221 ? n195 : n223;
  /*# C:\Users\TK32FF\Desktop\GIT_FOLDER\HDL_PLAYGROUND\SPI_TEST_LOGIC_1V3\src\SPI_SLAVE_CTRL_tmp.vhd:209:9 */
  always @(negedge i_spi_clk)
    n223 <= n222;
  /*# C:\Users\TK32FF\Desktop\GIT_FOLDER\HDL_PLAYGROUND\SPI_TEST_LOGIC_1V3\src\SPI_SLAVE_CTRL_tmp.vhd:95:9 */
  always @(posedge i_clk)
    n224 <= n56;
  initial
    n224 = 1'b0;
  /*# C:\Users\TK32FF\Desktop\GIT_FOLDER\HDL_PLAYGROUND\SPI_TEST_LOGIC_1V3\src\SPI_SLAVE_CTRL_tmp.vhd:56:12 */
  assign n225 = ~i_ncs;
  /*# C:\Users\TK32FF\Desktop\GIT_FOLDER\HDL_PLAYGROUND\SPI_TEST_LOGIC_1V3\src\SPI_SLAVE_CTRL_tmp.vhd:56:12 */
  assign n226 = n82 & n225;
  /*# C:\Users\TK32FF\Desktop\GIT_FOLDER\HDL_PLAYGROUND\SPI_TEST_LOGIC_1V3\src\SPI_SLAVE_CTRL_tmp.vhd:138:9 */
  assign n227 = n226 ? n86 : addr_shift;
  /*# C:\Users\TK32FF\Desktop\GIT_FOLDER\HDL_PLAYGROUND\SPI_TEST_LOGIC_1V3\src\SPI_SLAVE_CTRL_tmp.vhd:138:9 */
  always @(posedge i_spi_clk)
    n228 <= n227;
  /*# C:\Users\TK32FF\Desktop\GIT_FOLDER\HDL_PLAYGROUND\SPI_TEST_LOGIC_1V3\src\SPI_SLAVE_CTRL_tmp.vhd:57:12 */
  assign n229 = ~i_ncs;
  /*# C:\Users\TK32FF\Desktop\GIT_FOLDER\HDL_PLAYGROUND\SPI_TEST_LOGIC_1V3\src\SPI_SLAVE_CTRL_tmp.vhd:57:12 */
  assign n230 = n141 & n229;
  /*# C:\Users\TK32FF\Desktop\GIT_FOLDER\HDL_PLAYGROUND\SPI_TEST_LOGIC_1V3\src\SPI_SLAVE_CTRL_tmp.vhd:177:9 */
  assign n231 = n230 ? n143 : rx_shift;
  /*# C:\Users\TK32FF\Desktop\GIT_FOLDER\HDL_PLAYGROUND\SPI_TEST_LOGIC_1V3\src\SPI_SLAVE_CTRL_tmp.vhd:177:9 */
  always @(posedge i_spi_clk)
    n232 <= n231;
  /*# C:\Users\TK32FF\Desktop\GIT_FOLDER\HDL_PLAYGROUND\SPI_TEST_LOGIC_1V3\src\SPI_SLAVE_CTRL_tmp.vhd:58:12 */
  assign n233 = ~i_ncs;
  /*# C:\Users\TK32FF\Desktop\GIT_FOLDER\HDL_PLAYGROUND\SPI_TEST_LOGIC_1V3\src\SPI_SLAVE_CTRL_tmp.vhd:58:12 */
  assign n234 = n185 & n233;
  /*# C:\Users\TK32FF\Desktop\GIT_FOLDER\HDL_PLAYGROUND\SPI_TEST_LOGIC_1V3\src\SPI_SLAVE_CTRL_tmp.vhd:209:9 */
  assign n235 = n234 ? n196 : tx_shift;
  /*# C:\Users\TK32FF\Desktop\GIT_FOLDER\HDL_PLAYGROUND\SPI_TEST_LOGIC_1V3\src\SPI_SLAVE_CTRL_tmp.vhd:209:9 */
  always @(negedge i_spi_clk)
    n236 <= n235;
  /*# C:\Users\TK32FF\Desktop\GIT_FOLDER\HDL_PLAYGROUND\SPI_TEST_LOGIC_1V3\src\SPI_SLAVE_CTRL_tmp.vhd:59:12 */
  assign n237 = ~i_ncs;
  /*# C:\Users\TK32FF\Desktop\GIT_FOLDER\HDL_PLAYGROUND\SPI_TEST_LOGIC_1V3\src\SPI_SLAVE_CTRL_tmp.vhd:59:12 */
  assign n238 = n105 & n237;
  /*# C:\Users\TK32FF\Desktop\GIT_FOLDER\HDL_PLAYGROUND\SPI_TEST_LOGIC_1V3\src\SPI_SLAVE_CTRL_tmp.vhd:138:9 */
  assign n239 = n238 ? n90 : addr_reg;
  /*# C:\Users\TK32FF\Desktop\GIT_FOLDER\HDL_PLAYGROUND\SPI_TEST_LOGIC_1V3\src\SPI_SLAVE_CTRL_tmp.vhd:138:9 */
  always @(posedge i_spi_clk)
    n240 <= n239;
  /*# C:\Users\TK32FF\Desktop\GIT_FOLDER\HDL_PLAYGROUND\SPI_TEST_LOGIC_1V3\src\SPI_SLAVE_CTRL_tmp.vhd:60:12 */
  assign n241 = ~i_ncs;
  /*# C:\Users\TK32FF\Desktop\GIT_FOLDER\HDL_PLAYGROUND\SPI_TEST_LOGIC_1V3\src\SPI_SLAVE_CTRL_tmp.vhd:60:12 */
  assign n242 = n156 & n241;
  /*# C:\Users\TK32FF\Desktop\GIT_FOLDER\HDL_PLAYGROUND\SPI_TEST_LOGIC_1V3\src\SPI_SLAVE_CTRL_tmp.vhd:177:9 */
  assign n243 = n242 ? n146 : data_reg;
  /*# C:\Users\TK32FF\Desktop\GIT_FOLDER\HDL_PLAYGROUND\SPI_TEST_LOGIC_1V3\src\SPI_SLAVE_CTRL_tmp.vhd:177:9 */
  always @(posedge i_spi_clk)
    n244 <= n243;
  /*# C:\Users\TK32FF\Desktop\GIT_FOLDER\HDL_PLAYGROUND\SPI_TEST_LOGIC_1V3\src\SPI_SLAVE_CTRL_tmp.vhd:138:9 */
  assign n245 = n82 ? n103 : addr_count;
  /*# C:\Users\TK32FF\Desktop\GIT_FOLDER\HDL_PLAYGROUND\SPI_TEST_LOGIC_1V3\src\SPI_SLAVE_CTRL_tmp.vhd:138:9 */
  always @(posedge i_spi_clk or posedge i_ncs)
    if (i_ncs)
      n246 <= 8'b00000001;
    else
      n246 <= n245;
  /*# C:\Users\TK32FF\Desktop\GIT_FOLDER\HDL_PLAYGROUND\SPI_TEST_LOGIC_1V3\src\SPI_SLAVE_CTRL_tmp.vhd:177:9 */
  assign n247 = n141 ? n154 : rx_count;
  /*# C:\Users\TK32FF\Desktop\GIT_FOLDER\HDL_PLAYGROUND\SPI_TEST_LOGIC_1V3\src\SPI_SLAVE_CTRL_tmp.vhd:177:9 */
  always @(posedge i_spi_clk or posedge i_ncs)
    if (i_ncs)
      n248 <= 32'b00000000000000000000000000000001;
    else
      n248 <= n247;
  /*# C:\Users\TK32FF\Desktop\GIT_FOLDER\HDL_PLAYGROUND\SPI_TEST_LOGIC_1V3\src\SPI_SLAVE_CTRL_tmp.vhd:209:9 */
  assign n249 = n185 ? n202 : tx_count;
  /*# C:\Users\TK32FF\Desktop\GIT_FOLDER\HDL_PLAYGROUND\SPI_TEST_LOGIC_1V3\src\SPI_SLAVE_CTRL_tmp.vhd:209:9 */
  always @(negedge i_spi_clk or posedge i_ncs)
    if (i_ncs)
      n250 <= 32'b00000000000000000000000000000001;
    else
      n250 <= n249;
  /*# C:\Users\TK32FF\Desktop\GIT_FOLDER\HDL_PLAYGROUND\SPI_TEST_LOGIC_1V3\src\SPI_SLAVE_CTRL_tmp.vhd:138:9 */
  assign n251 = n107 ? n93 : rx_begin_flag;
  /*# C:\Users\TK32FF\Desktop\GIT_FOLDER\HDL_PLAYGROUND\SPI_TEST_LOGIC_1V3\src\SPI_SLAVE_CTRL_tmp.vhd:138:9 */
  always @(posedge i_spi_clk or posedge i_ncs)
    if (i_ncs)
      n252 <= 1'b0;
    else
      n252 <= n251;
  /*# C:\Users\TK32FF\Desktop\GIT_FOLDER\HDL_PLAYGROUND\SPI_TEST_LOGIC_1V3\src\SPI_SLAVE_CTRL_tmp.vhd:138:9 */
  assign n253 = n108 ? 1'b1 : tx_begin_flag;
  /*# C:\Users\TK32FF\Desktop\GIT_FOLDER\HDL_PLAYGROUND\SPI_TEST_LOGIC_1V3\src\SPI_SLAVE_CTRL_tmp.vhd:138:9 */
  always @(posedge i_spi_clk or posedge i_ncs)
    if (i_ncs)
      n254 <= 1'b0;
    else
      n254 <= n253;
  /*# C:\Users\TK32FF\Desktop\GIT_FOLDER\HDL_PLAYGROUND\SPI_TEST_LOGIC_1V3\src\SPI_SLAVE_CTRL_tmp.vhd:177:9 */
  assign n255 = n158 ? 1'b1 : rx_done_flag;
  /*# C:\Users\TK32FF\Desktop\GIT_FOLDER\HDL_PLAYGROUND\SPI_TEST_LOGIC_1V3\src\SPI_SLAVE_CTRL_tmp.vhd:177:9 */
  always @(posedge i_spi_clk or posedge i_ncs)
    if (i_ncs)
      n256 <= 1'b0;
    else
      n256 <= n255;
  /*# C:\Users\TK32FF\Desktop\GIT_FOLDER\HDL_PLAYGROUND\SPI_TEST_LOGIC_1V3\src\SPI_SLAVE_CTRL_tmp.vhd:209:9 */
  assign n257 = n206 ? 1'b1 : tx_done_flag;
  /*# C:\Users\TK32FF\Desktop\GIT_FOLDER\HDL_PLAYGROUND\SPI_TEST_LOGIC_1V3\src\SPI_SLAVE_CTRL_tmp.vhd:209:9 */
  always @(negedge i_spi_clk or posedge i_ncs)
    if (i_ncs)
      n258 <= 1'b0;
    else
      n258 <= n257;
  /*# C:\Users\TK32FF\Desktop\GIT_FOLDER\HDL_PLAYGROUND\SPI_TEST_LOGIC_1V3\src\SPI_SLAVE_CTRL_tmp.vhd:74:12 */
  assign n259 = ~i_ncs;
  /*# C:\Users\TK32FF\Desktop\GIT_FOLDER\HDL_PLAYGROUND\SPI_TEST_LOGIC_1V3\src\SPI_SLAVE_CTRL_tmp.vhd:74:12 */
  assign n260 = n109 & n259;
  /*# C:\Users\TK32FF\Desktop\GIT_FOLDER\HDL_PLAYGROUND\SPI_TEST_LOGIC_1V3\src\SPI_SLAVE_CTRL_tmp.vhd:138:9 */
  assign n261 = n260 ? i_mosi : read_mode_flag;
  /*# C:\Users\TK32FF\Desktop\GIT_FOLDER\HDL_PLAYGROUND\SPI_TEST_LOGIC_1V3\src\SPI_SLAVE_CTRL_tmp.vhd:138:9 */
  always @(posedge i_spi_clk)
    n262 <= n261;
  initial
    n262 = 1'b0;
  /*# C:\Users\TK32FF\Desktop\GIT_FOLDER\HDL_PLAYGROUND\SPI_TEST_LOGIC_1V3\src\SPI_SLAVE_CTRL_tmp.vhd:76:12 */
  assign n263 = ~i_ncs;
  /*# C:\Users\TK32FF\Desktop\GIT_FOLDER\HDL_PLAYGROUND\SPI_TEST_LOGIC_1V3\src\SPI_SLAVE_CTRL_tmp.vhd:76:12 */
  assign n264 = n159 & n263;
  /*# C:\Users\TK32FF\Desktop\GIT_FOLDER\HDL_PLAYGROUND\SPI_TEST_LOGIC_1V3\src\SPI_SLAVE_CTRL_tmp.vhd:177:9 */
  assign n265 = n264 ? n147 : rx_valid_tgl;
  /*# C:\Users\TK32FF\Desktop\GIT_FOLDER\HDL_PLAYGROUND\SPI_TEST_LOGIC_1V3\src\SPI_SLAVE_CTRL_tmp.vhd:177:9 */
  always @(posedge i_spi_clk)
    n266 <= n265;
  initial
    n266 = 1'b0;
  /*# C:\Users\TK32FF\Desktop\GIT_FOLDER\HDL_PLAYGROUND\SPI_TEST_LOGIC_1V3\src\SPI_SLAVE_CTRL_tmp.vhd:194:9 */
  always @(posedge i_clk)
    n267 <= rx_valid_tgl;
  initial
    n267 = 1'b0;
  /*# C:\Users\TK32FF\Desktop\GIT_FOLDER\HDL_PLAYGROUND\SPI_TEST_LOGIC_1V3\src\SPI_SLAVE_CTRL_tmp.vhd:194:9 */
  always @(posedge i_clk)
    n268 <= rx_valid_meta;
  initial
    n268 = 1'b0;
  /*# C:\Users\TK32FF\Desktop\GIT_FOLDER\HDL_PLAYGROUND\SPI_TEST_LOGIC_1V3\src\SPI_SLAVE_CTRL_tmp.vhd:194:9 */
  always @(posedge i_clk)
    n269 <= rx_valid_sync;
  initial
    n269 = 1'b0;
  /*# C:\Users\TK32FF\Desktop\GIT_FOLDER\HDL_PLAYGROUND\SPI_TEST_LOGIC_1V3\src\SPI_SLAVE_CTRL_tmp.vhd:81:12 */
  assign n270 = ~i_ncs;
  /*# C:\Users\TK32FF\Desktop\GIT_FOLDER\HDL_PLAYGROUND\SPI_TEST_LOGIC_1V3\src\SPI_SLAVE_CTRL_tmp.vhd:81:12 */
  assign n271 = n110 & n270;
  /*# C:\Users\TK32FF\Desktop\GIT_FOLDER\HDL_PLAYGROUND\SPI_TEST_LOGIC_1V3\src\SPI_SLAVE_CTRL_tmp.vhd:138:9 */
  assign n272 = n271 ? n91 : addr_valid_tgl;
  /*# C:\Users\TK32FF\Desktop\GIT_FOLDER\HDL_PLAYGROUND\SPI_TEST_LOGIC_1V3\src\SPI_SLAVE_CTRL_tmp.vhd:138:9 */
  always @(posedge i_spi_clk)
    n273 <= n272;
  initial
    n273 = 1'b0;
  /*# C:\Users\TK32FF\Desktop\GIT_FOLDER\HDL_PLAYGROUND\SPI_TEST_LOGIC_1V3\src\SPI_SLAVE_CTRL_tmp.vhd:162:9 */
  always @(posedge i_clk)
    n274 <= addr_valid_tgl;
  initial
    n274 = 1'b0;
  /*# C:\Users\TK32FF\Desktop\GIT_FOLDER\HDL_PLAYGROUND\SPI_TEST_LOGIC_1V3\src\SPI_SLAVE_CTRL_tmp.vhd:162:9 */
  always @(posedge i_clk)
    n275 <= addr_valid_meta;
  initial
    n275 = 1'b0;
  /*# C:\Users\TK32FF\Desktop\GIT_FOLDER\HDL_PLAYGROUND\SPI_TEST_LOGIC_1V3\src\SPI_SLAVE_CTRL_tmp.vhd:162:9 */
  always @(posedge i_clk)
    n276 <= addr_valid_sync;
  initial
    n276 = 1'b0;
endmodule

module spi_slave_top
  (input  clk_10_MHz,
   input  spi_clk,
   input  spi_mosi,
   input  spi_ncs,
   output spi_miso);
  wire w_spi_clk;
  wire w_spi_mosi;
  wire w_spi_ncs;
  wire spi_bram_we;
  wire spi_bram_en;
  wire [6:0] spi_bram_addr;
  wire [31:0] spi_bram_data;
  wire [39:0] bram_spi_data;
  wire sys_clk_2;
  wire sys_clk;
  wire clk_100_mhz;
  wire \pll_inst.USR_PLL_LOCKED_STDY ;
  wire \pll_inst.USR_PLL_LOCKED ;
  wire \pll_inst.CLK90 ;
  wire \pll_inst.CLK180 ;
  wire \pll_inst.CLK270 ;
  wire \pll_inst.CLK_REF_OUT ;
  localparam n1 = 1'b0;
  localparam n2 = 1'b0;
  localparam n3 = 1'b0;
  wire \spi_slave.o_miso ;
  wire [31:0] n12;
  wire [39:0] \spi_bram.do_b ;
  wire [9:0] n14;
  wire [39:0] n16;
  localparam n18 = 1'b0;
  localparam n19 = 1'b0;
  localparam [9:0] n20 = 10'b0000000000;
  localparam [39:0] n21 = 40'b0000000000000000000000000000000000000000;
  assign spi_miso = \spi_slave.o_miso ; //(module output)
  /*# C:\Users\TK32FF\Desktop\GIT_FOLDER\HDL_PLAYGROUND\SPI_TEST_LOGIC_1V3\src\spi_test_logic_1v3_top.vhdl:72:12 */
  assign w_spi_clk = spi_clk; // (signal)
  /*# C:\Users\TK32FF\Desktop\GIT_FOLDER\HDL_PLAYGROUND\SPI_TEST_LOGIC_1V3\src\spi_test_logic_1v3_top.vhdl:73:12 */
  assign w_spi_mosi = spi_mosi; // (signal)
  /*# C:\Users\TK32FF\Desktop\GIT_FOLDER\HDL_PLAYGROUND\SPI_TEST_LOGIC_1V3\src\spi_test_logic_1v3_top.vhdl:74:12 */
  assign w_spi_ncs = spi_ncs; // (signal)
  /*# C:\Users\TK32FF\Desktop\GIT_FOLDER\HDL_PLAYGROUND\SPI_TEST_LOGIC_1V3\src\spi_test_logic_1v3_top.vhdl:89:5 */
  CC_PLL #(
    .REF_CLK(1.0e1),
    .OUT_CLK(1.0e2),
    .PERF_MD("SPEED"),
    .LOW_JITTER(1),
    .LOCK_REQ(1),
    .CLK270_DOUB(0),
    .CLK180_DOUB(0),
    .CI_FILTER_CONST(2),
    .CP_FILTER_CONST(4))
    pll_inst (
    .CLK_REF(sys_clk_2),
    .USR_CLK_REF(1'b0),
    .CLK_FEEDBACK(1'b0),
    .USR_LOCKED_STDY_RST(1'b0),
    .USR_PLL_LOCKED_STDY(),
    .USR_PLL_LOCKED(),
    .CLK0(clk_100_mhz),
    .CLK90(),
    .CLK180(),
    .CLK270(),
    .CLK_REF_OUT());
  /*# C:\Users\TK32FF\Desktop\GIT_FOLDER\HDL_PLAYGROUND\SPI_TEST_LOGIC_1V3\src\spi_test_logic_1v3_top.vhdl:116:5 */
  CC_BUFG sys_clock_buffer (
    .I(clk_100_mhz),
    .O(sys_clk));
  /*# C:\Users\TK32FF\Desktop\GIT_FOLDER\HDL_PLAYGROUND\SPI_TEST_LOGIC_1V3\src\spi_test_logic_1v3_top.vhdl:122:5 */
  CC_BUFG sys_clock2_buffer (
    .I(clk_10_MHz),
    .O(sys_clk_2));
  /*# C:\Users\TK32FF\Desktop\GIT_FOLDER\HDL_PLAYGROUND\SPI_TEST_LOGIC_1V3\src\spi_test_logic_1v3_top.vhdl:134:5 */
  spi_slave_ctrl_tmp_Brtl_32_7_1 spi_slave (
    .i_clk(sys_clk),
    .i_spi_clk(w_spi_clk),
    .i_mosi(w_spi_mosi),
    .i_ncs(w_spi_ncs),
    .i_data(n12),
    .o_miso(\spi_slave.o_miso ),
    .o_we(spi_bram_we),
    .o_en(spi_bram_en),
    .o_addr(spi_bram_addr),
    .o_data(spi_bram_data));
  /*# C:\Users\TK32FF\Desktop\GIT_FOLDER\HDL_PLAYGROUND\SPI_TEST_LOGIC_1V3\src\spi_test_logic_1v3_top.vhdl:151:37 */
  assign n12 = bram_spi_data[31:0]; // extract
  /*# C:\Users\TK32FF\Desktop\GIT_FOLDER\HDL_PLAYGROUND\SPI_TEST_LOGIC_1V3\src\spi_test_logic_1v3_top.vhdl:154:5 */
  zector_40k_dp_bram_ip_Brtl_40_10 spi_bram (
    .clk_a(sys_clk),
    .clk_b(sys_clk_2),
    .en_a(spi_bram_en),
    .we_a(spi_bram_we),
    .addr_a(n14),
    .di_a(n16),
    .en_b(1'b0),
    .we_b(1'b0),
    .addr_b(10'b0000000000),
    .di_b(40'b0000000000000000000000000000000000000000),
    .do_a(bram_spi_data),
    .do_b());
  /*# C:\Users\TK32FF\Desktop\GIT_FOLDER\HDL_PLAYGROUND\SPI_TEST_LOGIC_1V3\src\spi_test_logic_1v3_top.vhdl:166:30 */
  assign n14 = {3'b000, spi_bram_addr};
  /*# C:\Users\TK32FF\Desktop\GIT_FOLDER\HDL_PLAYGROUND\SPI_TEST_LOGIC_1V3\src\spi_test_logic_1v3_top.vhdl:167:36 */
  assign n16 = {8'b00000000, spi_bram_data};
endmodule

