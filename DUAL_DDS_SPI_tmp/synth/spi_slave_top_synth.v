module cfg_bank_ip_Brtl
  (input  i_clk,
   input  [31:0] i_data,
   input  [2:0] i_addr,
   input  i_en_bank,
   input  i_rfs_reg,
   output [31:0] o_reg_0,
   output [31:0] o_reg_1,
   output [31:0] o_reg_2,
   output [31:0] o_reg_3,
   output [31:0] o_reg_4,
   output [31:0] o_reg_5,
   output [31:0] o_reg_6,
   output [31:0] o_reg_7);
  reg [255:0] staging_regs;
  reg [255:0] active_regs;
  wire [2:0] n780;
  wire [31:0] n788;
  wire [31:0] n789;
  wire [31:0] n790;
  wire [31:0] n791;
  wire [31:0] n792;
  wire [31:0] n793;
  wire [31:0] n794;
  wire [31:0] n795;
  reg [255:0] n797;
  wire [255:0] n798;
  reg [255:0] n799;
  wire n800;
  wire n801;
  wire n802;
  wire n803;
  wire n804;
  wire n805;
  wire n806;
  wire n807;
  wire n808;
  wire n809;
  wire n810;
  wire n811;
  wire n812;
  wire n813;
  wire n814;
  wire n815;
  wire n816;
  wire n817;
  wire [31:0] n818;
  wire n819;
  wire [31:0] n820;
  wire [31:0] n821;
  wire n822;
  wire [31:0] n823;
  wire [31:0] n824;
  wire n825;
  wire [31:0] n826;
  wire [31:0] n827;
  wire n828;
  wire [31:0] n829;
  wire [31:0] n830;
  wire n831;
  wire [31:0] n832;
  wire [31:0] n833;
  wire n834;
  wire [31:0] n835;
  wire [31:0] n836;
  wire n837;
  wire [31:0] n838;
  wire [31:0] n839;
  wire n840;
  wire [31:0] n841;
  wire [255:0] n842;
  assign o_reg_0 = n788; //(module output)
  assign o_reg_1 = n789; //(module output)
  assign o_reg_2 = n790; //(module output)
  assign o_reg_3 = n791; //(module output)
  assign o_reg_4 = n792; //(module output)
  assign o_reg_5 = n793; //(module output)
  assign o_reg_6 = n794; //(module output)
  assign o_reg_7 = n795; //(module output)
  /*# C:\Users\TK32FF\Desktop\GIT_FOLDER\HDL_PLAYGROUND\DUAL_DDS_SPI_tmp\src\CFG_BANK_IP.vhdl:41:12 */
  always @*
    staging_regs = n797; // (isignal)
  initial
    staging_regs = 256'b0000000000000000000000000000000000000000000000000000000000000000000000000000000000000000000000000000000000000000000000000000000000000000000000000000000000000000000000000000000000000000000000000000000000000000000000000000000000000000000000000000000000000000;
  /*# C:\Users\TK32FF\Desktop\GIT_FOLDER\HDL_PLAYGROUND\DUAL_DDS_SPI_tmp\src\CFG_BANK_IP.vhdl:48:12 */
  always @*
    active_regs = n799; // (isignal)
  initial
    active_regs = 256'b0000000000000000000000000000000000000000000000000000000000000000000000000000000000000000000000000000000000000000000000000000000000000000000000000000000000000000000000000000000000000000000000000000000000000000000000000000000000000000000000000000000000000000;
  /*# C:\Users\TK32FF\Desktop\GIT_FOLDER\HDL_PLAYGROUND\DUAL_DDS_SPI_tmp\src\CFG_BANK_IP.vhdl:65:21 */
  assign n780 = 3'b111 - i_addr;
  /*# C:\Users\TK32FF\Desktop\GIT_FOLDER\HDL_PLAYGROUND\DUAL_DDS_SPI_tmp\src\CFG_BANK_IP.vhdl:84:27 */
  assign n788 = active_regs[255:224]; // extract
  /*# C:\Users\TK32FF\Desktop\GIT_FOLDER\HDL_PLAYGROUND\DUAL_DDS_SPI_tmp\src\CFG_BANK_IP.vhdl:85:27 */
  assign n789 = active_regs[223:192]; // extract
  /*# C:\Users\TK32FF\Desktop\GIT_FOLDER\HDL_PLAYGROUND\DUAL_DDS_SPI_tmp\src\CFG_BANK_IP.vhdl:86:27 */
  assign n790 = active_regs[191:160]; // extract
  /*# C:\Users\TK32FF\Desktop\GIT_FOLDER\HDL_PLAYGROUND\DUAL_DDS_SPI_tmp\src\CFG_BANK_IP.vhdl:87:27 */
  assign n791 = active_regs[159:128]; // extract
  /*# C:\Users\TK32FF\Desktop\GIT_FOLDER\HDL_PLAYGROUND\DUAL_DDS_SPI_tmp\src\CFG_BANK_IP.vhdl:88:27 */
  assign n792 = active_regs[127:96]; // extract
  /*# C:\Users\TK32FF\Desktop\GIT_FOLDER\HDL_PLAYGROUND\DUAL_DDS_SPI_tmp\src\CFG_BANK_IP.vhdl:89:27 */
  assign n793 = active_regs[95:64]; // extract
  /*# C:\Users\TK32FF\Desktop\GIT_FOLDER\HDL_PLAYGROUND\DUAL_DDS_SPI_tmp\src\CFG_BANK_IP.vhdl:90:27 */
  assign n794 = active_regs[63:32]; // extract
  /*# C:\Users\TK32FF\Desktop\GIT_FOLDER\HDL_PLAYGROUND\DUAL_DDS_SPI_tmp\src\CFG_BANK_IP.vhdl:91:27 */
  assign n795 = active_regs[31:0]; // extract
  /*# C:\Users\TK32FF\Desktop\GIT_FOLDER\HDL_PLAYGROUND\DUAL_DDS_SPI_tmp\src\CFG_BANK_IP.vhdl:59:9 */
  always @(posedge i_clk)
    n797 <= n842;
  initial
    n797 = 256'b0000000000000000000000000000000000000000000000000000000000000000000000000000000000000000000000000000000000000000000000000000000000000000000000000000000000000000000000000000000000000000000000000000000000000000000000000000000000000000000000000000000000000000;
  /*# C:\Users\TK32FF\Desktop\GIT_FOLDER\HDL_PLAYGROUND\DUAL_DDS_SPI_tmp\src\CFG_BANK_IP.vhdl:59:9 */
  assign n798 = i_en_bank ? staging_regs : active_regs;
  /*# C:\Users\TK32FF\Desktop\GIT_FOLDER\HDL_PLAYGROUND\DUAL_DDS_SPI_tmp\src\CFG_BANK_IP.vhdl:59:9 */
  always @(posedge i_clk)
    n799 <= n798;
  initial
    n799 = 256'b0000000000000000000000000000000000000000000000000000000000000000000000000000000000000000000000000000000000000000000000000000000000000000000000000000000000000000000000000000000000000000000000000000000000000000000000000000000000000000000000000000000000000000;
  /*# C:\Users\TK32FF\Desktop\GIT_FOLDER\HDL_PLAYGROUND\DUAL_DDS_SPI_tmp\src\CFG_BANK_IP.vhdl:64:17 */
  assign n800 = n780[2]; // extract
  /*# C:\Users\TK32FF\Desktop\GIT_FOLDER\HDL_PLAYGROUND\DUAL_DDS_SPI_tmp\src\CFG_BANK_IP.vhdl:64:17 */
  assign n801 = ~n800;
  /*# C:\Users\TK32FF\Desktop\GIT_FOLDER\HDL_PLAYGROUND\DUAL_DDS_SPI_tmp\src\CFG_BANK_IP.vhdl:64:17 */
  assign n802 = n780[1]; // extract
  /*# C:\Users\TK32FF\Desktop\GIT_FOLDER\HDL_PLAYGROUND\DUAL_DDS_SPI_tmp\src\CFG_BANK_IP.vhdl:64:17 */
  assign n803 = ~n802;
  /*# C:\Users\TK32FF\Desktop\GIT_FOLDER\HDL_PLAYGROUND\DUAL_DDS_SPI_tmp\src\CFG_BANK_IP.vhdl:64:17 */
  assign n804 = n801 & n803;
  /*# C:\Users\TK32FF\Desktop\GIT_FOLDER\HDL_PLAYGROUND\DUAL_DDS_SPI_tmp\src\CFG_BANK_IP.vhdl:64:17 */
  assign n805 = n801 & n802;
  /*# C:\Users\TK32FF\Desktop\GIT_FOLDER\HDL_PLAYGROUND\DUAL_DDS_SPI_tmp\src\CFG_BANK_IP.vhdl:64:17 */
  assign n806 = n800 & n803;
  /*# C:\Users\TK32FF\Desktop\GIT_FOLDER\HDL_PLAYGROUND\DUAL_DDS_SPI_tmp\src\CFG_BANK_IP.vhdl:64:17 */
  assign n807 = n800 & n802;
  /*# C:\Users\TK32FF\Desktop\GIT_FOLDER\HDL_PLAYGROUND\DUAL_DDS_SPI_tmp\src\CFG_BANK_IP.vhdl:64:17 */
  assign n808 = n780[0]; // extract
  /*# C:\Users\TK32FF\Desktop\GIT_FOLDER\HDL_PLAYGROUND\DUAL_DDS_SPI_tmp\src\CFG_BANK_IP.vhdl:64:17 */
  assign n809 = ~n808;
  /*# C:\Users\TK32FF\Desktop\GIT_FOLDER\HDL_PLAYGROUND\DUAL_DDS_SPI_tmp\src\CFG_BANK_IP.vhdl:64:17 */
  assign n810 = n804 & n809;
  /*# C:\Users\TK32FF\Desktop\GIT_FOLDER\HDL_PLAYGROUND\DUAL_DDS_SPI_tmp\src\CFG_BANK_IP.vhdl:64:17 */
  assign n811 = n804 & n808;
  /*# C:\Users\TK32FF\Desktop\GIT_FOLDER\HDL_PLAYGROUND\DUAL_DDS_SPI_tmp\src\CFG_BANK_IP.vhdl:64:17 */
  assign n812 = n805 & n809;
  /*# C:\Users\TK32FF\Desktop\GIT_FOLDER\HDL_PLAYGROUND\DUAL_DDS_SPI_tmp\src\CFG_BANK_IP.vhdl:64:17 */
  assign n813 = n805 & n808;
  /*# C:\Users\TK32FF\Desktop\GIT_FOLDER\HDL_PLAYGROUND\DUAL_DDS_SPI_tmp\src\CFG_BANK_IP.vhdl:64:17 */
  assign n814 = n806 & n809;
  /*# C:\Users\TK32FF\Desktop\GIT_FOLDER\HDL_PLAYGROUND\DUAL_DDS_SPI_tmp\src\CFG_BANK_IP.vhdl:64:17 */
  assign n815 = n806 & n808;
  /*# C:\Users\TK32FF\Desktop\GIT_FOLDER\HDL_PLAYGROUND\DUAL_DDS_SPI_tmp\src\CFG_BANK_IP.vhdl:64:17 */
  assign n816 = n807 & n809;
  /*# C:\Users\TK32FF\Desktop\GIT_FOLDER\HDL_PLAYGROUND\DUAL_DDS_SPI_tmp\src\CFG_BANK_IP.vhdl:64:17 */
  assign n817 = n807 & n808;
  /*# C:\Users\TK32FF\Desktop\GIT_FOLDER\HDL_PLAYGROUND\DUAL_DDS_SPI_tmp\src\CFG_BANK_IP.vhdl:64:17 */
  assign n818 = staging_regs[31:0]; // extract
  /*# C:\Users\TK32FF\Desktop\GIT_FOLDER\HDL_PLAYGROUND\DUAL_DDS_SPI_tmp\src\CFG_BANK_IP.vhdl:64:17 */
  assign n819 = n810 & i_rfs_reg;
  /*# C:\Users\TK32FF\Desktop\GIT_FOLDER\HDL_PLAYGROUND\DUAL_DDS_SPI_tmp\src\CFG_BANK_IP.vhdl:64:17 */
  assign n820 = n819 ? i_data : n818;
  /*# C:\Users\TK32FF\Desktop\GIT_FOLDER\HDL_PLAYGROUND\DUAL_DDS_SPI_tmp\src\CFG_BANK_IP.vhdl:64:17 */
  assign n821 = staging_regs[63:32]; // extract
  /*# C:\Users\TK32FF\Desktop\GIT_FOLDER\HDL_PLAYGROUND\DUAL_DDS_SPI_tmp\src\CFG_BANK_IP.vhdl:64:17 */
  assign n822 = n811 & i_rfs_reg;
  /*# C:\Users\TK32FF\Desktop\GIT_FOLDER\HDL_PLAYGROUND\DUAL_DDS_SPI_tmp\src\CFG_BANK_IP.vhdl:64:17 */
  assign n823 = n822 ? i_data : n821;
  /*# C:\Users\TK32FF\Desktop\GIT_FOLDER\HDL_PLAYGROUND\DUAL_DDS_SPI_tmp\src\CFG_BANK_IP.vhdl:64:17 */
  assign n824 = staging_regs[95:64]; // extract
  /*# C:\Users\TK32FF\Desktop\GIT_FOLDER\HDL_PLAYGROUND\DUAL_DDS_SPI_tmp\src\CFG_BANK_IP.vhdl:64:17 */
  assign n825 = n812 & i_rfs_reg;
  /*# C:\Users\TK32FF\Desktop\GIT_FOLDER\HDL_PLAYGROUND\DUAL_DDS_SPI_tmp\src\CFG_BANK_IP.vhdl:64:17 */
  assign n826 = n825 ? i_data : n824;
  /*# C:\Users\TK32FF\Desktop\GIT_FOLDER\HDL_PLAYGROUND\DUAL_DDS_SPI_tmp\src\CFG_BANK_IP.vhdl:64:17 */
  assign n827 = staging_regs[127:96]; // extract
  /*# C:\Users\TK32FF\Desktop\GIT_FOLDER\HDL_PLAYGROUND\DUAL_DDS_SPI_tmp\src\CFG_BANK_IP.vhdl:64:17 */
  assign n828 = n813 & i_rfs_reg;
  /*# C:\Users\TK32FF\Desktop\GIT_FOLDER\HDL_PLAYGROUND\DUAL_DDS_SPI_tmp\src\CFG_BANK_IP.vhdl:64:17 */
  assign n829 = n828 ? i_data : n827;
  /*# C:\Users\TK32FF\Desktop\GIT_FOLDER\HDL_PLAYGROUND\DUAL_DDS_SPI_tmp\src\CFG_BANK_IP.vhdl:64:17 */
  assign n830 = staging_regs[159:128]; // extract
  /*# C:\Users\TK32FF\Desktop\GIT_FOLDER\HDL_PLAYGROUND\DUAL_DDS_SPI_tmp\src\CFG_BANK_IP.vhdl:64:17 */
  assign n831 = n814 & i_rfs_reg;
  /*# C:\Users\TK32FF\Desktop\GIT_FOLDER\HDL_PLAYGROUND\DUAL_DDS_SPI_tmp\src\CFG_BANK_IP.vhdl:64:17 */
  assign n832 = n831 ? i_data : n830;
  /*# C:\Users\TK32FF\Desktop\GIT_FOLDER\HDL_PLAYGROUND\DUAL_DDS_SPI_tmp\src\CFG_BANK_IP.vhdl:64:17 */
  assign n833 = staging_regs[191:160]; // extract
  /*# C:\Users\TK32FF\Desktop\GIT_FOLDER\HDL_PLAYGROUND\DUAL_DDS_SPI_tmp\src\CFG_BANK_IP.vhdl:64:17 */
  assign n834 = n815 & i_rfs_reg;
  /*# C:\Users\TK32FF\Desktop\GIT_FOLDER\HDL_PLAYGROUND\DUAL_DDS_SPI_tmp\src\CFG_BANK_IP.vhdl:64:17 */
  assign n835 = n834 ? i_data : n833;
  /*# C:\Users\TK32FF\Desktop\GIT_FOLDER\HDL_PLAYGROUND\DUAL_DDS_SPI_tmp\src\CFG_BANK_IP.vhdl:64:17 */
  assign n836 = staging_regs[223:192]; // extract
  /*# C:\Users\TK32FF\Desktop\GIT_FOLDER\HDL_PLAYGROUND\DUAL_DDS_SPI_tmp\src\CFG_BANK_IP.vhdl:64:17 */
  assign n837 = n816 & i_rfs_reg;
  /*# C:\Users\TK32FF\Desktop\GIT_FOLDER\HDL_PLAYGROUND\DUAL_DDS_SPI_tmp\src\CFG_BANK_IP.vhdl:64:17 */
  assign n838 = n837 ? i_data : n836;
  /*# C:\Users\TK32FF\Desktop\GIT_FOLDER\HDL_PLAYGROUND\DUAL_DDS_SPI_tmp\src\CFG_BANK_IP.vhdl:64:17 */
  assign n839 = staging_regs[255:224]; // extract
  /*# C:\Users\TK32FF\Desktop\GIT_FOLDER\HDL_PLAYGROUND\DUAL_DDS_SPI_tmp\src\CFG_BANK_IP.vhdl:64:17 */
  assign n840 = n817 & i_rfs_reg;
  /*# C:\Users\TK32FF\Desktop\GIT_FOLDER\HDL_PLAYGROUND\DUAL_DDS_SPI_tmp\src\CFG_BANK_IP.vhdl:64:17 */
  assign n841 = n840 ? i_data : n839;
  /*# C:\Users\TK32FF\Desktop\GIT_FOLDER\HDL_PLAYGROUND\DUAL_DDS_SPI_tmp\src\CFG_BANK_IP.vhdl:64:17 */
  assign n842 = {n841, n838, n835, n832, n829, n826, n823, n820};
endmodule

module sta_bank_ip_Brtl
  (input  i_clk,
   output [31:0] o_data,
   input  [2:0] i_addr,
   input  [31:0] i_reg_0,
   input  [31:0] i_reg_1,
   input  [31:0] i_reg_2,
   input  [31:0] i_reg_3,
   input  [31:0] i_reg_4,
   input  [31:0] i_reg_5,
   input  [31:0] i_reg_6,
   input  [31:0] i_reg_7);
  reg [31:0] data_reg;
  wire n744;
  wire n746;
  wire n748;
  wire n750;
  wire n752;
  wire n754;
  wire n756;
  wire n758;
  wire [7:0] n759;
  reg [31:0] n761;
  reg [31:0] n764;
  assign o_data = data_reg; //(module output)
  /*# C:\Users\TK32FF\Desktop\GIT_FOLDER\HDL_PLAYGROUND\DUAL_DDS_SPI_tmp\src\STA_BANK_IP.vhdl:28:12 */
  always @*
    data_reg = n764; // (isignal)
  initial
    data_reg = 32'b00000000000000000000000000000000;
  /*# C:\Users\TK32FF\Desktop\GIT_FOLDER\HDL_PLAYGROUND\DUAL_DDS_SPI_tmp\src\STA_BANK_IP.vhdl:44:17 */
  assign n744 = i_addr == 3'b000;
  /*# C:\Users\TK32FF\Desktop\GIT_FOLDER\HDL_PLAYGROUND\DUAL_DDS_SPI_tmp\src\STA_BANK_IP.vhdl:45:17 */
  assign n746 = i_addr == 3'b001;
  /*# C:\Users\TK32FF\Desktop\GIT_FOLDER\HDL_PLAYGROUND\DUAL_DDS_SPI_tmp\src\STA_BANK_IP.vhdl:46:17 */
  assign n748 = i_addr == 3'b010;
  /*# C:\Users\TK32FF\Desktop\GIT_FOLDER\HDL_PLAYGROUND\DUAL_DDS_SPI_tmp\src\STA_BANK_IP.vhdl:47:17 */
  assign n750 = i_addr == 3'b011;
  /*# C:\Users\TK32FF\Desktop\GIT_FOLDER\HDL_PLAYGROUND\DUAL_DDS_SPI_tmp\src\STA_BANK_IP.vhdl:48:17 */
  assign n752 = i_addr == 3'b100;
  /*# C:\Users\TK32FF\Desktop\GIT_FOLDER\HDL_PLAYGROUND\DUAL_DDS_SPI_tmp\src\STA_BANK_IP.vhdl:49:17 */
  assign n754 = i_addr == 3'b101;
  /*# C:\Users\TK32FF\Desktop\GIT_FOLDER\HDL_PLAYGROUND\DUAL_DDS_SPI_tmp\src\STA_BANK_IP.vhdl:50:17 */
  assign n756 = i_addr == 3'b110;
  /*# C:\Users\TK32FF\Desktop\GIT_FOLDER\HDL_PLAYGROUND\DUAL_DDS_SPI_tmp\src\STA_BANK_IP.vhdl:51:17 */
  assign n758 = i_addr == 3'b111;
  /*# C:\Users\TK32FF\Desktop\GIT_FOLDER\HDL_PLAYGROUND\DUAL_DDS_SPI_tmp\src\STA_BANK_IP.vhdl:43:13 */
  assign n759 = {n758, n756, n754, n752, n750, n748, n746, n744};
  /*# C:\Users\TK32FF\Desktop\GIT_FOLDER\HDL_PLAYGROUND\DUAL_DDS_SPI_tmp\src\STA_BANK_IP.vhdl:43:13 */
  always @*
    case (n759)
      8'b10000000: n761 = i_reg_7;
      8'b01000000: n761 = i_reg_6;
      8'b00100000: n761 = i_reg_5;
      8'b00010000: n761 = i_reg_4;
      8'b00001000: n761 = i_reg_3;
      8'b00000100: n761 = i_reg_2;
      8'b00000010: n761 = i_reg_1;
      8'b00000001: n761 = i_reg_0;
      default: n761 = 32'b00000000000000000000000000000000;
    endcase
  /*# C:\Users\TK32FF\Desktop\GIT_FOLDER\HDL_PLAYGROUND\DUAL_DDS_SPI_tmp\src\STA_BANK_IP.vhdl:41:9 */
  always @(posedge i_clk)
    n764 <= n761;
  initial
    n764 = 32'b00000000000000000000000000000000;
endmodule

module rfs_sch_ip_Brtl
  (input  i_clk,
   input  [39:0] i_bram_data,
   output [39:0] o_bram_data,
   output [9:0] o_bram_addr,
   output o_bram_we,
   output o_bram_en,
   output [31:0] o_cfg_data_bank_0,
   output [31:0] o_cfg_data_bank_1,
   output [31:0] o_cfg_data_bank_2,
   output [31:0] o_cfg_data_bank_3,
   input  [31:0] i_sta_data_bank_0,
   input  [31:0] i_sta_data_bank_1,
   input  [31:0] i_sta_data_bank_2,
   input  [31:0] i_sta_data_bank_3,
   output [2:0] o_cfg_addr_bank_0,
   output [2:0] o_cfg_addr_bank_1,
   output [2:0] o_cfg_addr_bank_2,
   output [2:0] o_cfg_addr_bank_3,
   output [2:0] o_sta_addr_bank_0,
   output [2:0] o_sta_addr_bank_1,
   output [2:0] o_sta_addr_bank_2,
   output [2:0] o_sta_addr_bank_3,
   output o_en_bank_0,
   output o_en_bank_1,
   output o_en_bank_2,
   output o_en_bank_3,
   output o_rfs_bank_0,
   output o_rfs_bank_1,
   output o_rfs_bank_2,
   output o_rfs_bank_3);
  wire [39:0] bram_read_data;
  wire [31:0] sta_read_data;
  reg [39:0] write_bram_data;
  reg [5:0] bram_addr_count;
  reg read_write;
  reg [2:0] bank_register;
  reg [1:0] bank_addr;
  reg comb_en_bank_0;
  reg comb_en_bank_1;
  reg comb_en_bank_2;
  reg comb_en_bank_3;
  reg [3:0] state;
  wire [9:0] n546;
  wire [31:0] n547;
  wire n549;
  wire [31:0] n550;
  wire [31:0] n552;
  wire n554;
  wire [31:0] n555;
  wire [31:0] n557;
  wire n559;
  wire [31:0] n560;
  wire [31:0] n562;
  wire n564;
  wire [31:0] n565;
  wire n568;
  wire [31:0] n569;
  wire n571;
  wire [31:0] n572;
  wire n574;
  wire [31:0] n575;
  wire [2:0] n576;
  wire [1:0] n577;
  wire n578;
  wire n581;
  wire n582;
  wire n586;
  wire n587;
  wire n591;
  wire n592;
  wire n596;
  wire n597;
  wire n602;
  wire [3:0] n605;
  wire n607;
  wire n609;
  wire n611;
  wire n613;
  wire n615;
  wire n617;
  wire [5:0] n619;
  wire [5:0] n620;
  wire [3:0] n623;
  wire n625;
  wire n627;
  wire [5:0] n629;
  wire n631;
  wire n633;
  wire [39:0] n635;
  wire n637;
  wire n639;
  wire n641;
  wire [5:0] n643;
  wire n645;
  wire [12:0] n646;
  reg n650;
  reg n656;
  reg n660;
  reg n664;
  reg n668;
  reg n672;
  reg n676;
  reg n680;
  reg n684;
  reg n688;
  reg [39:0] n691;
  reg [39:0] n693;
  reg [5:0] n695;
  reg [3:0] n708;
  reg n724;
  reg n725;
  reg n726;
  reg n727;
  reg n728;
  reg n729;
  reg n730;
  reg n731;
  reg n732;
  reg n733;
  reg [39:0] n734;
  reg [39:0] n735;
  reg [5:0] n736;
  reg [3:0] n737;
  assign o_bram_data = write_bram_data; //(module output)
  assign o_bram_addr = n546; //(module output)
  assign o_bram_we = n724; //(module output)
  assign o_bram_en = n725; //(module output)
  assign o_cfg_data_bank_0 = n550; //(module output)
  assign o_cfg_data_bank_1 = n555; //(module output)
  assign o_cfg_data_bank_2 = n560; //(module output)
  assign o_cfg_data_bank_3 = n565; //(module output)
  assign o_cfg_addr_bank_0 = bank_register; //(module output)
  assign o_cfg_addr_bank_1 = bank_register; //(module output)
  assign o_cfg_addr_bank_2 = bank_register; //(module output)
  assign o_cfg_addr_bank_3 = bank_register; //(module output)
  assign o_sta_addr_bank_0 = bank_register; //(module output)
  assign o_sta_addr_bank_1 = bank_register; //(module output)
  assign o_sta_addr_bank_2 = bank_register; //(module output)
  assign o_sta_addr_bank_3 = bank_register; //(module output)
  assign o_en_bank_0 = n726; //(module output)
  assign o_en_bank_1 = n727; //(module output)
  assign o_en_bank_2 = n728; //(module output)
  assign o_en_bank_3 = n729; //(module output)
  assign o_rfs_bank_0 = n730; //(module output)
  assign o_rfs_bank_1 = n731; //(module output)
  assign o_rfs_bank_2 = n732; //(module output)
  assign o_rfs_bank_3 = n733; //(module output)
  /*# C:\Users\TK32FF\Desktop\GIT_FOLDER\HDL_PLAYGROUND\DUAL_DDS_SPI_tmp\src\RFS_SCH_IP.vhdl:51:12 */
  assign bram_read_data = n734; // (signal)
  /*# C:\Users\TK32FF\Desktop\GIT_FOLDER\HDL_PLAYGROUND\DUAL_DDS_SPI_tmp\src\RFS_SCH_IP.vhdl:52:12 */
  assign sta_read_data = n569; // (signal)
  /*# C:\Users\TK32FF\Desktop\GIT_FOLDER\HDL_PLAYGROUND\DUAL_DDS_SPI_tmp\src\RFS_SCH_IP.vhdl:53:12 */
  always @*
    write_bram_data = n735; // (isignal)
  initial
    write_bram_data = 40'b0000000000000000000000000000000000000000;
  /*# C:\Users\TK32FF\Desktop\GIT_FOLDER\HDL_PLAYGROUND\DUAL_DDS_SPI_tmp\src\RFS_SCH_IP.vhdl:55:12 */
  always @*
    bram_addr_count = n736; // (isignal)
  initial
    bram_addr_count = 6'b000000;
  /*# C:\Users\TK32FF\Desktop\GIT_FOLDER\HDL_PLAYGROUND\DUAL_DDS_SPI_tmp\src\RFS_SCH_IP.vhdl:56:12 */
  always @*
    read_write = n578; // (isignal)
  initial
    read_write = 1'b0;
  /*# C:\Users\TK32FF\Desktop\GIT_FOLDER\HDL_PLAYGROUND\DUAL_DDS_SPI_tmp\src\RFS_SCH_IP.vhdl:57:12 */
  always @*
    bank_register = n576; // (isignal)
  initial
    bank_register = 3'b000;
  /*# C:\Users\TK32FF\Desktop\GIT_FOLDER\HDL_PLAYGROUND\DUAL_DDS_SPI_tmp\src\RFS_SCH_IP.vhdl:58:12 */
  always @*
    bank_addr = n577; // (isignal)
  initial
    bank_addr = 2'b00;
  /*# C:\Users\TK32FF\Desktop\GIT_FOLDER\HDL_PLAYGROUND\DUAL_DDS_SPI_tmp\src\RFS_SCH_IP.vhdl:60:12 */
  always @*
    comb_en_bank_0 = n582; // (isignal)
  initial
    comb_en_bank_0 = 1'b0;
  /*# C:\Users\TK32FF\Desktop\GIT_FOLDER\HDL_PLAYGROUND\DUAL_DDS_SPI_tmp\src\RFS_SCH_IP.vhdl:61:12 */
  always @*
    comb_en_bank_1 = n587; // (isignal)
  initial
    comb_en_bank_1 = 1'b0;
  /*# C:\Users\TK32FF\Desktop\GIT_FOLDER\HDL_PLAYGROUND\DUAL_DDS_SPI_tmp\src\RFS_SCH_IP.vhdl:62:12 */
  always @*
    comb_en_bank_2 = n592; // (isignal)
  initial
    comb_en_bank_2 = 1'b0;
  /*# C:\Users\TK32FF\Desktop\GIT_FOLDER\HDL_PLAYGROUND\DUAL_DDS_SPI_tmp\src\RFS_SCH_IP.vhdl:63:12 */
  always @*
    comb_en_bank_3 = n597; // (isignal)
  initial
    comb_en_bank_3 = 1'b0;
  /*# C:\Users\TK32FF\Desktop\GIT_FOLDER\HDL_PLAYGROUND\DUAL_DDS_SPI_tmp\src\RFS_SCH_IP.vhdl:80:12 */
  always @*
    state = n737; // (isignal)
  initial
    state = 4'b0000;
  /*# C:\Users\TK32FF\Desktop\GIT_FOLDER\HDL_PLAYGROUND\DUAL_DDS_SPI_tmp\src\RFS_SCH_IP.vhdl:87:37 */
  assign n546 = {4'b0, bram_addr_count};  // uext
  /*# C:\Users\TK32FF\Desktop\GIT_FOLDER\HDL_PLAYGROUND\DUAL_DDS_SPI_tmp\src\RFS_SCH_IP.vhdl:88:40 */
  assign n547 = bram_read_data[31:0]; // extract
  /*# C:\Users\TK32FF\Desktop\GIT_FOLDER\HDL_PLAYGROUND\DUAL_DDS_SPI_tmp\src\RFS_SCH_IP.vhdl:88:69 */
  assign n549 = bank_addr == 2'b00;
  /*# C:\Users\TK32FF\Desktop\GIT_FOLDER\HDL_PLAYGROUND\DUAL_DDS_SPI_tmp\src\RFS_SCH_IP.vhdl:88:54 */
  assign n550 = n549 ? n547 : 32'b00000000000000000000000000000000;
  /*# C:\Users\TK32FF\Desktop\GIT_FOLDER\HDL_PLAYGROUND\DUAL_DDS_SPI_tmp\src\RFS_SCH_IP.vhdl:89:40 */
  assign n552 = bram_read_data[31:0]; // extract
  /*# C:\Users\TK32FF\Desktop\GIT_FOLDER\HDL_PLAYGROUND\DUAL_DDS_SPI_tmp\src\RFS_SCH_IP.vhdl:89:69 */
  assign n554 = bank_addr == 2'b01;
  /*# C:\Users\TK32FF\Desktop\GIT_FOLDER\HDL_PLAYGROUND\DUAL_DDS_SPI_tmp\src\RFS_SCH_IP.vhdl:89:54 */
  assign n555 = n554 ? n552 : 32'b00000000000000000000000000000000;
  /*# C:\Users\TK32FF\Desktop\GIT_FOLDER\HDL_PLAYGROUND\DUAL_DDS_SPI_tmp\src\RFS_SCH_IP.vhdl:90:40 */
  assign n557 = bram_read_data[31:0]; // extract
  /*# C:\Users\TK32FF\Desktop\GIT_FOLDER\HDL_PLAYGROUND\DUAL_DDS_SPI_tmp\src\RFS_SCH_IP.vhdl:90:69 */
  assign n559 = bank_addr == 2'b10;
  /*# C:\Users\TK32FF\Desktop\GIT_FOLDER\HDL_PLAYGROUND\DUAL_DDS_SPI_tmp\src\RFS_SCH_IP.vhdl:90:54 */
  assign n560 = n559 ? n557 : 32'b00000000000000000000000000000000;
  /*# C:\Users\TK32FF\Desktop\GIT_FOLDER\HDL_PLAYGROUND\DUAL_DDS_SPI_tmp\src\RFS_SCH_IP.vhdl:91:40 */
  assign n562 = bram_read_data[31:0]; // extract
  /*# C:\Users\TK32FF\Desktop\GIT_FOLDER\HDL_PLAYGROUND\DUAL_DDS_SPI_tmp\src\RFS_SCH_IP.vhdl:91:69 */
  assign n564 = bank_addr == 2'b11;
  /*# C:\Users\TK32FF\Desktop\GIT_FOLDER\HDL_PLAYGROUND\DUAL_DDS_SPI_tmp\src\RFS_SCH_IP.vhdl:91:54 */
  assign n565 = n564 ? n562 : 32'b00000000000000000000000000000000;
  /*# C:\Users\TK32FF\Desktop\GIT_FOLDER\HDL_PLAYGROUND\DUAL_DDS_SPI_tmp\src\RFS_SCH_IP.vhdl:94:55 */
  assign n568 = bank_addr == 2'b00;
  /*# C:\Users\TK32FF\Desktop\GIT_FOLDER\HDL_PLAYGROUND\DUAL_DDS_SPI_tmp\src\RFS_SCH_IP.vhdl:94:40 */
  assign n569 = n568 ? i_sta_data_bank_0 : n572;
  /*# C:\Users\TK32FF\Desktop\GIT_FOLDER\HDL_PLAYGROUND\DUAL_DDS_SPI_tmp\src\RFS_SCH_IP.vhdl:95:54 */
  assign n571 = bank_addr == 2'b01;
  /*# C:\Users\TK32FF\Desktop\GIT_FOLDER\HDL_PLAYGROUND\DUAL_DDS_SPI_tmp\src\RFS_SCH_IP.vhdl:94:59 */
  assign n572 = n571 ? i_sta_data_bank_1 : n575;
  /*# C:\Users\TK32FF\Desktop\GIT_FOLDER\HDL_PLAYGROUND\DUAL_DDS_SPI_tmp\src\RFS_SCH_IP.vhdl:96:54 */
  assign n574 = bank_addr == 2'b10;
  /*# C:\Users\TK32FF\Desktop\GIT_FOLDER\HDL_PLAYGROUND\DUAL_DDS_SPI_tmp\src\RFS_SCH_IP.vhdl:95:58 */
  assign n575 = n574 ? i_sta_data_bank_2 : i_sta_data_bank_3;
  /*# C:\Users\TK32FF\Desktop\GIT_FOLDER\HDL_PLAYGROUND\DUAL_DDS_SPI_tmp\src\RFS_SCH_IP.vhdl:99:46 */
  assign n576 = bram_addr_count[2:0]; // extract
  /*# C:\Users\TK32FF\Desktop\GIT_FOLDER\HDL_PLAYGROUND\DUAL_DDS_SPI_tmp\src\RFS_SCH_IP.vhdl:100:42 */
  assign n577 = bram_addr_count[4:3]; // extract
  /*# C:\Users\TK32FF\Desktop\GIT_FOLDER\HDL_PLAYGROUND\DUAL_DDS_SPI_tmp\src\RFS_SCH_IP.vhdl:101:34 */
  assign n578 = bram_addr_count[5]; // extract
  /*# C:\Users\TK32FF\Desktop\GIT_FOLDER\HDL_PLAYGROUND\DUAL_DDS_SPI_tmp\src\RFS_SCH_IP.vhdl:103:42 */
  assign n581 = bank_addr == 2'b00;
  /*# C:\Users\TK32FF\Desktop\GIT_FOLDER\HDL_PLAYGROUND\DUAL_DDS_SPI_tmp\src\RFS_SCH_IP.vhdl:103:27 */
  assign n582 = n581 ? 1'b1 : 1'b0;
  /*# C:\Users\TK32FF\Desktop\GIT_FOLDER\HDL_PLAYGROUND\DUAL_DDS_SPI_tmp\src\RFS_SCH_IP.vhdl:104:42 */
  assign n586 = bank_addr == 2'b01;
  /*# C:\Users\TK32FF\Desktop\GIT_FOLDER\HDL_PLAYGROUND\DUAL_DDS_SPI_tmp\src\RFS_SCH_IP.vhdl:104:27 */
  assign n587 = n586 ? 1'b1 : 1'b0;
  /*# C:\Users\TK32FF\Desktop\GIT_FOLDER\HDL_PLAYGROUND\DUAL_DDS_SPI_tmp\src\RFS_SCH_IP.vhdl:105:42 */
  assign n591 = bank_addr == 2'b10;
  /*# C:\Users\TK32FF\Desktop\GIT_FOLDER\HDL_PLAYGROUND\DUAL_DDS_SPI_tmp\src\RFS_SCH_IP.vhdl:105:27 */
  assign n592 = n591 ? 1'b1 : 1'b0;
  /*# C:\Users\TK32FF\Desktop\GIT_FOLDER\HDL_PLAYGROUND\DUAL_DDS_SPI_tmp\src\RFS_SCH_IP.vhdl:106:42 */
  assign n596 = bank_addr == 2'b11;
  /*# C:\Users\TK32FF\Desktop\GIT_FOLDER\HDL_PLAYGROUND\DUAL_DDS_SPI_tmp\src\RFS_SCH_IP.vhdl:106:27 */
  assign n597 = n596 ? 1'b1 : 1'b0;
  /*# C:\Users\TK32FF\Desktop\GIT_FOLDER\HDL_PLAYGROUND\DUAL_DDS_SPI_tmp\src\RFS_SCH_IP.vhdl:145:31 */
  assign n602 = ~read_write;
  /*# C:\Users\TK32FF\Desktop\GIT_FOLDER\HDL_PLAYGROUND\DUAL_DDS_SPI_tmp\src\RFS_SCH_IP.vhdl:145:17 */
  assign n605 = n602 ? 4'b0001 : 4'b1001;
  /*# C:\Users\TK32FF\Desktop\GIT_FOLDER\HDL_PLAYGROUND\DUAL_DDS_SPI_tmp\src\RFS_SCH_IP.vhdl:144:13 */
  assign n607 = state == 4'b0000;
  /*# C:\Users\TK32FF\Desktop\GIT_FOLDER\HDL_PLAYGROUND\DUAL_DDS_SPI_tmp\src\RFS_SCH_IP.vhdl:155:13 */
  assign n609 = state == 4'b0001;
  /*# C:\Users\TK32FF\Desktop\GIT_FOLDER\HDL_PLAYGROUND\DUAL_DDS_SPI_tmp\src\RFS_SCH_IP.vhdl:159:13 */
  assign n611 = state == 4'b0010;
  /*# C:\Users\TK32FF\Desktop\GIT_FOLDER\HDL_PLAYGROUND\DUAL_DDS_SPI_tmp\src\RFS_SCH_IP.vhdl:162:13 */
  assign n613 = state == 4'b0011;
  /*# C:\Users\TK32FF\Desktop\GIT_FOLDER\HDL_PLAYGROUND\DUAL_DDS_SPI_tmp\src\RFS_SCH_IP.vhdl:166:13 */
  assign n615 = state == 4'b0100;
  /*# C:\Users\TK32FF\Desktop\GIT_FOLDER\HDL_PLAYGROUND\DUAL_DDS_SPI_tmp\src\RFS_SCH_IP.vhdl:174:34 */
  assign n617 = bank_register == 3'b111;
  /*# C:\Users\TK32FF\Desktop\GIT_FOLDER\HDL_PLAYGROUND\DUAL_DDS_SPI_tmp\src\RFS_SCH_IP.vhdl:177:56 */
  assign n619 = bram_addr_count + 6'b000001;
  /*# C:\Users\TK32FF\Desktop\GIT_FOLDER\HDL_PLAYGROUND\DUAL_DDS_SPI_tmp\src\RFS_SCH_IP.vhdl:174:17 */
  assign n620 = n617 ? bram_addr_count : n619;
  /*# C:\Users\TK32FF\Desktop\GIT_FOLDER\HDL_PLAYGROUND\DUAL_DDS_SPI_tmp\src\RFS_SCH_IP.vhdl:174:17 */
  assign n623 = n617 ? 4'b0110 : 4'b0000;
  /*# C:\Users\TK32FF\Desktop\GIT_FOLDER\HDL_PLAYGROUND\DUAL_DDS_SPI_tmp\src\RFS_SCH_IP.vhdl:173:13 */
  assign n625 = state == 4'b0101;
  /*# C:\Users\TK32FF\Desktop\GIT_FOLDER\HDL_PLAYGROUND\DUAL_DDS_SPI_tmp\src\RFS_SCH_IP.vhdl:181:13 */
  assign n627 = state == 4'b0110;
  /*# C:\Users\TK32FF\Desktop\GIT_FOLDER\HDL_PLAYGROUND\DUAL_DDS_SPI_tmp\src\RFS_SCH_IP.vhdl:189:52 */
  assign n629 = bram_addr_count + 6'b000001;
  /*# C:\Users\TK32FF\Desktop\GIT_FOLDER\HDL_PLAYGROUND\DUAL_DDS_SPI_tmp\src\RFS_SCH_IP.vhdl:188:13 */
  assign n631 = state == 4'b0111;
  /*# C:\Users\TK32FF\Desktop\GIT_FOLDER\HDL_PLAYGROUND\DUAL_DDS_SPI_tmp\src\RFS_SCH_IP.vhdl:196:13 */
  assign n633 = state == 4'b1001;
  /*# C:\Users\TK32FF\Desktop\GIT_FOLDER\HDL_PLAYGROUND\DUAL_DDS_SPI_tmp\src\RFS_SCH_IP.vhdl:203:42 */
  assign n635 = {8'b00000000, sta_read_data};
  /*# C:\Users\TK32FF\Desktop\GIT_FOLDER\HDL_PLAYGROUND\DUAL_DDS_SPI_tmp\src\RFS_SCH_IP.vhdl:201:13 */
  assign n637 = state == 4'b1000;
  /*# C:\Users\TK32FF\Desktop\GIT_FOLDER\HDL_PLAYGROUND\DUAL_DDS_SPI_tmp\src\RFS_SCH_IP.vhdl:206:13 */
  assign n639 = state == 4'b1010;
  /*# C:\Users\TK32FF\Desktop\GIT_FOLDER\HDL_PLAYGROUND\DUAL_DDS_SPI_tmp\src\RFS_SCH_IP.vhdl:211:13 */
  assign n641 = state == 4'b1011;
  /*# C:\Users\TK32FF\Desktop\GIT_FOLDER\HDL_PLAYGROUND\DUAL_DDS_SPI_tmp\src\RFS_SCH_IP.vhdl:221:52 */
  assign n643 = bram_addr_count + 6'b000001;
  /*# C:\Users\TK32FF\Desktop\GIT_FOLDER\HDL_PLAYGROUND\DUAL_DDS_SPI_tmp\src\RFS_SCH_IP.vhdl:217:13 */
  assign n645 = state == 4'b1100;
  /*# C:\Users\TK32FF\Desktop\GIT_FOLDER\HDL_PLAYGROUND\DUAL_DDS_SPI_tmp\src\RFS_SCH_IP.vhdl:138:9 */
  assign n646 = {n645, n641, n639, n637, n633, n631, n627, n625, n615, n613, n611, n609, n607};
  /*# C:\Users\TK32FF\Desktop\GIT_FOLDER\HDL_PLAYGROUND\DUAL_DDS_SPI_tmp\src\RFS_SCH_IP.vhdl:138:9 */
  always @*
    case (n646)
      13'b1000000000000: n650 = 1'b0;
      13'b0100000000000: n650 = 1'b1;
      13'b0010000000000: n650 = 1'b0;
      13'b0001000000000: n650 = 1'b0;
      13'b0000100000000: n650 = 1'b0;
      13'b0000010000000: n650 = 1'b0;
      13'b0000001000000: n650 = 1'b0;
      13'b0000000100000: n650 = 1'b0;
      13'b0000000010000: n650 = 1'b0;
      13'b0000000001000: n650 = 1'b0;
      13'b0000000000100: n650 = 1'b0;
      13'b0000000000010: n650 = 1'b0;
      13'b0000000000001: n650 = 1'b0;
      default: n650 = 1'bX;
    endcase
  /*# C:\Users\TK32FF\Desktop\GIT_FOLDER\HDL_PLAYGROUND\DUAL_DDS_SPI_tmp\src\RFS_SCH_IP.vhdl:138:9 */
  always @*
    case (n646)
      13'b1000000000000: n656 = 1'b0;
      13'b0100000000000: n656 = 1'b1;
      13'b0010000000000: n656 = 1'b0;
      13'b0001000000000: n656 = 1'b0;
      13'b0000100000000: n656 = 1'b0;
      13'b0000010000000: n656 = 1'b0;
      13'b0000001000000: n656 = 1'b0;
      13'b0000000100000: n656 = 1'b0;
      13'b0000000010000: n656 = 1'b0;
      13'b0000000001000: n656 = 1'b0;
      13'b0000000000100: n656 = 1'b0;
      13'b0000000000010: n656 = 1'b1;
      13'b0000000000001: n656 = 1'b0;
      default: n656 = 1'bX;
    endcase
  /*# C:\Users\TK32FF\Desktop\GIT_FOLDER\HDL_PLAYGROUND\DUAL_DDS_SPI_tmp\src\RFS_SCH_IP.vhdl:138:9 */
  always @*
    case (n646)
      13'b1000000000000: n660 = 1'b0;
      13'b0100000000000: n660 = 1'b0;
      13'b0010000000000: n660 = 1'b0;
      13'b0001000000000: n660 = 1'b0;
      13'b0000100000000: n660 = 1'b0;
      13'b0000010000000: n660 = 1'b0;
      13'b0000001000000: n660 = comb_en_bank_0;
      13'b0000000100000: n660 = 1'b0;
      13'b0000000010000: n660 = 1'b0;
      13'b0000000001000: n660 = 1'b0;
      13'b0000000000100: n660 = 1'b0;
      13'b0000000000010: n660 = 1'b0;
      13'b0000000000001: n660 = 1'b0;
      default: n660 = 1'bX;
    endcase
  /*# C:\Users\TK32FF\Desktop\GIT_FOLDER\HDL_PLAYGROUND\DUAL_DDS_SPI_tmp\src\RFS_SCH_IP.vhdl:138:9 */
  always @*
    case (n646)
      13'b1000000000000: n664 = 1'b0;
      13'b0100000000000: n664 = 1'b0;
      13'b0010000000000: n664 = 1'b0;
      13'b0001000000000: n664 = 1'b0;
      13'b0000100000000: n664 = 1'b0;
      13'b0000010000000: n664 = 1'b0;
      13'b0000001000000: n664 = comb_en_bank_1;
      13'b0000000100000: n664 = 1'b0;
      13'b0000000010000: n664 = 1'b0;
      13'b0000000001000: n664 = 1'b0;
      13'b0000000000100: n664 = 1'b0;
      13'b0000000000010: n664 = 1'b0;
      13'b0000000000001: n664 = 1'b0;
      default: n664 = 1'bX;
    endcase
  /*# C:\Users\TK32FF\Desktop\GIT_FOLDER\HDL_PLAYGROUND\DUAL_DDS_SPI_tmp\src\RFS_SCH_IP.vhdl:138:9 */
  always @*
    case (n646)
      13'b1000000000000: n668 = 1'b0;
      13'b0100000000000: n668 = 1'b0;
      13'b0010000000000: n668 = 1'b0;
      13'b0001000000000: n668 = 1'b0;
      13'b0000100000000: n668 = 1'b0;
      13'b0000010000000: n668 = 1'b0;
      13'b0000001000000: n668 = comb_en_bank_2;
      13'b0000000100000: n668 = 1'b0;
      13'b0000000010000: n668 = 1'b0;
      13'b0000000001000: n668 = 1'b0;
      13'b0000000000100: n668 = 1'b0;
      13'b0000000000010: n668 = 1'b0;
      13'b0000000000001: n668 = 1'b0;
      default: n668 = 1'bX;
    endcase
  /*# C:\Users\TK32FF\Desktop\GIT_FOLDER\HDL_PLAYGROUND\DUAL_DDS_SPI_tmp\src\RFS_SCH_IP.vhdl:138:9 */
  always @*
    case (n646)
      13'b1000000000000: n672 = 1'b0;
      13'b0100000000000: n672 = 1'b0;
      13'b0010000000000: n672 = 1'b0;
      13'b0001000000000: n672 = 1'b0;
      13'b0000100000000: n672 = 1'b0;
      13'b0000010000000: n672 = 1'b0;
      13'b0000001000000: n672 = comb_en_bank_3;
      13'b0000000100000: n672 = 1'b0;
      13'b0000000010000: n672 = 1'b0;
      13'b0000000001000: n672 = 1'b0;
      13'b0000000000100: n672 = 1'b0;
      13'b0000000000010: n672 = 1'b0;
      13'b0000000000001: n672 = 1'b0;
      default: n672 = 1'bX;
    endcase
  /*# C:\Users\TK32FF\Desktop\GIT_FOLDER\HDL_PLAYGROUND\DUAL_DDS_SPI_tmp\src\RFS_SCH_IP.vhdl:138:9 */
  always @*
    case (n646)
      13'b1000000000000: n676 = 1'b0;
      13'b0100000000000: n676 = 1'b0;
      13'b0010000000000: n676 = 1'b0;
      13'b0001000000000: n676 = 1'b0;
      13'b0000100000000: n676 = 1'b0;
      13'b0000010000000: n676 = 1'b0;
      13'b0000001000000: n676 = 1'b0;
      13'b0000000100000: n676 = 1'b0;
      13'b0000000010000: n676 = comb_en_bank_0;
      13'b0000000001000: n676 = 1'b0;
      13'b0000000000100: n676 = 1'b0;
      13'b0000000000010: n676 = 1'b0;
      13'b0000000000001: n676 = 1'b0;
      default: n676 = 1'bX;
    endcase
  /*# C:\Users\TK32FF\Desktop\GIT_FOLDER\HDL_PLAYGROUND\DUAL_DDS_SPI_tmp\src\RFS_SCH_IP.vhdl:138:9 */
  always @*
    case (n646)
      13'b1000000000000: n680 = 1'b0;
      13'b0100000000000: n680 = 1'b0;
      13'b0010000000000: n680 = 1'b0;
      13'b0001000000000: n680 = 1'b0;
      13'b0000100000000: n680 = 1'b0;
      13'b0000010000000: n680 = 1'b0;
      13'b0000001000000: n680 = 1'b0;
      13'b0000000100000: n680 = 1'b0;
      13'b0000000010000: n680 = comb_en_bank_1;
      13'b0000000001000: n680 = 1'b0;
      13'b0000000000100: n680 = 1'b0;
      13'b0000000000010: n680 = 1'b0;
      13'b0000000000001: n680 = 1'b0;
      default: n680 = 1'bX;
    endcase
  /*# C:\Users\TK32FF\Desktop\GIT_FOLDER\HDL_PLAYGROUND\DUAL_DDS_SPI_tmp\src\RFS_SCH_IP.vhdl:138:9 */
  always @*
    case (n646)
      13'b1000000000000: n684 = 1'b0;
      13'b0100000000000: n684 = 1'b0;
      13'b0010000000000: n684 = 1'b0;
      13'b0001000000000: n684 = 1'b0;
      13'b0000100000000: n684 = 1'b0;
      13'b0000010000000: n684 = 1'b0;
      13'b0000001000000: n684 = 1'b0;
      13'b0000000100000: n684 = 1'b0;
      13'b0000000010000: n684 = comb_en_bank_2;
      13'b0000000001000: n684 = 1'b0;
      13'b0000000000100: n684 = 1'b0;
      13'b0000000000010: n684 = 1'b0;
      13'b0000000000001: n684 = 1'b0;
      default: n684 = 1'bX;
    endcase
  /*# C:\Users\TK32FF\Desktop\GIT_FOLDER\HDL_PLAYGROUND\DUAL_DDS_SPI_tmp\src\RFS_SCH_IP.vhdl:138:9 */
  always @*
    case (n646)
      13'b1000000000000: n688 = 1'b0;
      13'b0100000000000: n688 = 1'b0;
      13'b0010000000000: n688 = 1'b0;
      13'b0001000000000: n688 = 1'b0;
      13'b0000100000000: n688 = 1'b0;
      13'b0000010000000: n688 = 1'b0;
      13'b0000001000000: n688 = 1'b0;
      13'b0000000100000: n688 = 1'b0;
      13'b0000000010000: n688 = comb_en_bank_3;
      13'b0000000001000: n688 = 1'b0;
      13'b0000000000100: n688 = 1'b0;
      13'b0000000000010: n688 = 1'b0;
      13'b0000000000001: n688 = 1'b0;
      default: n688 = 1'bX;
    endcase
  /*# C:\Users\TK32FF\Desktop\GIT_FOLDER\HDL_PLAYGROUND\DUAL_DDS_SPI_tmp\src\RFS_SCH_IP.vhdl:138:9 */
  always @*
    case (n646)
      13'b1000000000000: n691 = bram_read_data;
      13'b0100000000000: n691 = bram_read_data;
      13'b0010000000000: n691 = bram_read_data;
      13'b0001000000000: n691 = bram_read_data;
      13'b0000100000000: n691 = bram_read_data;
      13'b0000010000000: n691 = bram_read_data;
      13'b0000001000000: n691 = bram_read_data;
      13'b0000000100000: n691 = bram_read_data;
      13'b0000000010000: n691 = bram_read_data;
      13'b0000000001000: n691 = i_bram_data;
      13'b0000000000100: n691 = bram_read_data;
      13'b0000000000010: n691 = bram_read_data;
      13'b0000000000001: n691 = bram_read_data;
      default: n691 = 40'bX;
    endcase
  /*# C:\Users\TK32FF\Desktop\GIT_FOLDER\HDL_PLAYGROUND\DUAL_DDS_SPI_tmp\src\RFS_SCH_IP.vhdl:138:9 */
  always @*
    case (n646)
      13'b1000000000000: n693 = write_bram_data;
      13'b0100000000000: n693 = write_bram_data;
      13'b0010000000000: n693 = write_bram_data;
      13'b0001000000000: n693 = n635;
      13'b0000100000000: n693 = write_bram_data;
      13'b0000010000000: n693 = write_bram_data;
      13'b0000001000000: n693 = write_bram_data;
      13'b0000000100000: n693 = write_bram_data;
      13'b0000000010000: n693 = write_bram_data;
      13'b0000000001000: n693 = write_bram_data;
      13'b0000000000100: n693 = write_bram_data;
      13'b0000000000010: n693 = write_bram_data;
      13'b0000000000001: n693 = write_bram_data;
      default: n693 = 40'bX;
    endcase
  /*# C:\Users\TK32FF\Desktop\GIT_FOLDER\HDL_PLAYGROUND\DUAL_DDS_SPI_tmp\src\RFS_SCH_IP.vhdl:138:9 */
  always @*
    case (n646)
      13'b1000000000000: n695 = n643;
      13'b0100000000000: n695 = bram_addr_count;
      13'b0010000000000: n695 = bram_addr_count;
      13'b0001000000000: n695 = bram_addr_count;
      13'b0000100000000: n695 = bram_addr_count;
      13'b0000010000000: n695 = n629;
      13'b0000001000000: n695 = bram_addr_count;
      13'b0000000100000: n695 = n620;
      13'b0000000010000: n695 = bram_addr_count;
      13'b0000000001000: n695 = bram_addr_count;
      13'b0000000000100: n695 = bram_addr_count;
      13'b0000000000010: n695 = bram_addr_count;
      13'b0000000000001: n695 = bram_addr_count;
      default: n695 = 6'bX;
    endcase
  /*# C:\Users\TK32FF\Desktop\GIT_FOLDER\HDL_PLAYGROUND\DUAL_DDS_SPI_tmp\src\RFS_SCH_IP.vhdl:138:9 */
  always @*
    case (n646)
      13'b1000000000000: n708 = 4'b0000;
      13'b0100000000000: n708 = 4'b1100;
      13'b0010000000000: n708 = 4'b1011;
      13'b0001000000000: n708 = 4'b1010;
      13'b0000100000000: n708 = 4'b1000;
      13'b0000010000000: n708 = 4'b0000;
      13'b0000001000000: n708 = 4'b0111;
      13'b0000000100000: n708 = n623;
      13'b0000000010000: n708 = 4'b0101;
      13'b0000000001000: n708 = 4'b0100;
      13'b0000000000100: n708 = 4'b0011;
      13'b0000000000010: n708 = 4'b0010;
      13'b0000000000001: n708 = n605;
      default: n708 = 4'bX;
    endcase
  /*# C:\Users\TK32FF\Desktop\GIT_FOLDER\HDL_PLAYGROUND\DUAL_DDS_SPI_tmp\src\RFS_SCH_IP.vhdl:122:5 */
  always @(posedge i_clk)
    n724 <= n650;
  initial
    n724 = 1'b0;
  /*# C:\Users\TK32FF\Desktop\GIT_FOLDER\HDL_PLAYGROUND\DUAL_DDS_SPI_tmp\src\RFS_SCH_IP.vhdl:122:5 */
  always @(posedge i_clk)
    n725 <= n656;
  initial
    n725 = 1'b0;
  /*# C:\Users\TK32FF\Desktop\GIT_FOLDER\HDL_PLAYGROUND\DUAL_DDS_SPI_tmp\src\RFS_SCH_IP.vhdl:122:5 */
  always @(posedge i_clk)
    n726 <= n660;
  initial
    n726 = 1'b0;
  /*# C:\Users\TK32FF\Desktop\GIT_FOLDER\HDL_PLAYGROUND\DUAL_DDS_SPI_tmp\src\RFS_SCH_IP.vhdl:122:5 */
  always @(posedge i_clk)
    n727 <= n664;
  initial
    n727 = 1'b0;
  /*# C:\Users\TK32FF\Desktop\GIT_FOLDER\HDL_PLAYGROUND\DUAL_DDS_SPI_tmp\src\RFS_SCH_IP.vhdl:122:5 */
  always @(posedge i_clk)
    n728 <= n668;
  initial
    n728 = 1'b0;
  /*# C:\Users\TK32FF\Desktop\GIT_FOLDER\HDL_PLAYGROUND\DUAL_DDS_SPI_tmp\src\RFS_SCH_IP.vhdl:122:5 */
  always @(posedge i_clk)
    n729 <= n672;
  initial
    n729 = 1'b0;
  /*# C:\Users\TK32FF\Desktop\GIT_FOLDER\HDL_PLAYGROUND\DUAL_DDS_SPI_tmp\src\RFS_SCH_IP.vhdl:122:5 */
  always @(posedge i_clk)
    n730 <= n676;
  initial
    n730 = 1'b0;
  /*# C:\Users\TK32FF\Desktop\GIT_FOLDER\HDL_PLAYGROUND\DUAL_DDS_SPI_tmp\src\RFS_SCH_IP.vhdl:122:5 */
  always @(posedge i_clk)
    n731 <= n680;
  initial
    n731 = 1'b0;
  /*# C:\Users\TK32FF\Desktop\GIT_FOLDER\HDL_PLAYGROUND\DUAL_DDS_SPI_tmp\src\RFS_SCH_IP.vhdl:122:5 */
  always @(posedge i_clk)
    n732 <= n684;
  initial
    n732 = 1'b0;
  /*# C:\Users\TK32FF\Desktop\GIT_FOLDER\HDL_PLAYGROUND\DUAL_DDS_SPI_tmp\src\RFS_SCH_IP.vhdl:122:5 */
  always @(posedge i_clk)
    n733 <= n688;
  initial
    n733 = 1'b0;
  /*# C:\Users\TK32FF\Desktop\GIT_FOLDER\HDL_PLAYGROUND\DUAL_DDS_SPI_tmp\src\RFS_SCH_IP.vhdl:122:5 */
  always @(posedge i_clk)
    n734 <= n691;
  /*# C:\Users\TK32FF\Desktop\GIT_FOLDER\HDL_PLAYGROUND\DUAL_DDS_SPI_tmp\src\RFS_SCH_IP.vhdl:122:5 */
  always @(posedge i_clk)
    n735 <= n693;
  initial
    n735 = 40'b0000000000000000000000000000000000000000;
  /*# C:\Users\TK32FF\Desktop\GIT_FOLDER\HDL_PLAYGROUND\DUAL_DDS_SPI_tmp\src\RFS_SCH_IP.vhdl:122:5 */
  always @(posedge i_clk)
    n736 <= n695;
  initial
    n736 = 6'b000000;
  /*# C:\Users\TK32FF\Desktop\GIT_FOLDER\HDL_PLAYGROUND\DUAL_DDS_SPI_tmp\src\RFS_SCH_IP.vhdl:122:5 */
  always @(posedge i_clk)
    n737 <= n708;
  initial
    n737 = 4'b0000;
endmodule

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
  wire [15:0] n489;
  wire [15:0] n491;
  wire [39:0] \bram_inst.A_DO ;
  wire [39:0] \bram_inst.B_DO ;
  wire \bram_inst.A_CO ;
  wire \bram_inst.B_CO ;
  wire \bram_inst.A_ECC_1B_ERR ;
  wire \bram_inst.B_ECC_1B_ERR ;
  wire \bram_inst.A_ECC_2B_ERR ;
  wire \bram_inst.B_ECC_2B_ERR ;
  localparam [39:0] n492 = 40'b1111111111111111111111111111111111111111;
  localparam [39:0] n493 = 40'b1111111111111111111111111111111111111111;
  assign do_a = \bram_inst.A_DO ; //(module output)
  assign do_b = \bram_inst.B_DO ; //(module output)
  /*# C:\Users\TK32FF\Desktop\GIT_FOLDER\HDL_PLAYGROUND\DUAL_DDS_SPI_tmp\src\Zector_40K_DP_BRAM_IP.vhdl:63:12 */
  assign bram_addr_a = n489; // (signal)
  /*# C:\Users\TK32FF\Desktop\GIT_FOLDER\HDL_PLAYGROUND\DUAL_DDS_SPI_tmp\src\Zector_40K_DP_BRAM_IP.vhdl:64:12 */
  assign bram_addr_b = n491; // (signal)
  /*# C:\Users\TK32FF\Desktop\GIT_FOLDER\HDL_PLAYGROUND\DUAL_DDS_SPI_tmp\src\Zector_40K_DP_BRAM_IP.vhdl:74:27 */
  assign n489 = {addr_a, 6'b000000};
  /*# C:\Users\TK32FF\Desktop\GIT_FOLDER\HDL_PLAYGROUND\DUAL_DDS_SPI_tmp\src\Zector_40K_DP_BRAM_IP.vhdl:75:27 */
  assign n491 = {addr_b, 6'b000000};
  /*# C:\Users\TK32FF\Desktop\GIT_FOLDER\HDL_PLAYGROUND\DUAL_DDS_SPI_tmp\src\Zector_40K_DP_BRAM_IP.vhdl:77:5 */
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

module spi_slave_ctrl3_ip_Brtl_32_7_1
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
  wire n262;
  wire n265;
  wire n289;
  wire n290;
  wire n291;
  wire n292;
  wire [5:0] n293;
  wire [6:0] n294;
  wire [6:0] n295;
  wire n297;
  wire [5:0] n298;
  wire [6:0] n299;
  wire n300;
  wire n302;
  wire n308;
  wire n309;
  wire [6:0] n310;
  wire [7:0] n312;
  wire n314;
  wire n316;
  wire n317;
  wire n318;
  wire n319;
  wire n345;
  wire n349;
  wire n350;
  wire [30:0] n351;
  wire [31:0] n352;
  wire n353;
  wire [30:0] n354;
  wire [31:0] n355;
  wire n356;
  wire [30:0] n361;
  wire [31:0] n363;
  wire n365;
  wire n367;
  wire n368;
  wire n389;
  wire n393;
  wire n394;
  wire n395;
  wire n396;
  wire [30:0] n397;
  wire [31:0] n399;
  wire n400;
  wire [30:0] n401;
  wire [31:0] n403;
  wire n404;
  wire [31:0] n405;
  wire n406;
  wire [30:0] n409;
  wire [31:0] n411;
  wire n415;
  wire n429;
  wire n430;
  wire n431;
  reg n432;
  reg n433;
  wire n434;
  wire n435;
  wire [6:0] n436;
  reg [6:0] n437;
  wire n438;
  wire n439;
  wire [31:0] n440;
  reg [31:0] n441;
  wire n442;
  wire n443;
  wire [31:0] n444;
  reg [31:0] n445;
  wire n446;
  wire n447;
  wire [6:0] n448;
  reg [6:0] n449;
  wire n450;
  wire n451;
  wire [31:0] n452;
  reg [31:0] n453;
  wire [7:0] n454;
  reg [7:0] n455;
  wire [31:0] n456;
  reg [31:0] n457;
  wire [31:0] n458;
  reg [31:0] n459;
  wire n460;
  reg n461;
  wire n462;
  reg n463;
  wire n464;
  reg n465;
  wire n466;
  reg n467;
  wire n468;
  wire n469;
  wire n470;
  reg n471;
  wire n472;
  wire n473;
  wire n474;
  reg n475;
  reg n476;
  reg n477;
  reg n478;
  wire n479;
  wire n480;
  wire n481;
  reg n482;
  reg n483;
  reg n484;
  reg n485;
  assign o_miso = n432; //(module output)
  assign o_we = n262; //(module output)
  assign o_en = n433; //(module output)
  assign o_addr = addr_reg; //(module output)
  assign o_data = data_reg; //(module output)
  /*# C:\Users\TK32FF\Desktop\GIT_FOLDER\HDL_PLAYGROUND\DUAL_DDS_SPI_tmp\src\SPI_SLAVE_CTRL3_IP.vhdl:54:12 */
  assign addr_shift = n437; // (signal)
  /*# C:\Users\TK32FF\Desktop\GIT_FOLDER\HDL_PLAYGROUND\DUAL_DDS_SPI_tmp\src\SPI_SLAVE_CTRL3_IP.vhdl:55:12 */
  assign rx_shift = n441; // (signal)
  /*# C:\Users\TK32FF\Desktop\GIT_FOLDER\HDL_PLAYGROUND\DUAL_DDS_SPI_tmp\src\SPI_SLAVE_CTRL3_IP.vhdl:56:12 */
  assign tx_shift = n445; // (signal)
  /*# C:\Users\TK32FF\Desktop\GIT_FOLDER\HDL_PLAYGROUND\DUAL_DDS_SPI_tmp\src\SPI_SLAVE_CTRL3_IP.vhdl:57:12 */
  assign addr_reg = n449; // (signal)
  /*# C:\Users\TK32FF\Desktop\GIT_FOLDER\HDL_PLAYGROUND\DUAL_DDS_SPI_tmp\src\SPI_SLAVE_CTRL3_IP.vhdl:58:12 */
  assign data_reg = n453; // (signal)
  /*# C:\Users\TK32FF\Desktop\GIT_FOLDER\HDL_PLAYGROUND\DUAL_DDS_SPI_tmp\src\SPI_SLAVE_CTRL3_IP.vhdl:61:12 */
  always @*
    addr_count = n455; // (isignal)
  initial
    addr_count = 8'b00000001;
  /*# C:\Users\TK32FF\Desktop\GIT_FOLDER\HDL_PLAYGROUND\DUAL_DDS_SPI_tmp\src\SPI_SLAVE_CTRL3_IP.vhdl:62:12 */
  always @*
    rx_count = n457; // (isignal)
  initial
    rx_count = 32'b00000000000000000000000000000001;
  /*# C:\Users\TK32FF\Desktop\GIT_FOLDER\HDL_PLAYGROUND\DUAL_DDS_SPI_tmp\src\SPI_SLAVE_CTRL3_IP.vhdl:63:12 */
  always @*
    tx_count = n459; // (isignal)
  initial
    tx_count = 32'b00000000000000000000000000000001;
  /*# C:\Users\TK32FF\Desktop\GIT_FOLDER\HDL_PLAYGROUND\DUAL_DDS_SPI_tmp\src\SPI_SLAVE_CTRL3_IP.vhdl:66:12 */
  always @*
    addr_valid_flag = n345; // (isignal)
  initial
    addr_valid_flag = 1'b0;
  /*# C:\Users\TK32FF\Desktop\GIT_FOLDER\HDL_PLAYGROUND\DUAL_DDS_SPI_tmp\src\SPI_SLAVE_CTRL3_IP.vhdl:67:12 */
  always @*
    rx_valid_flag = n389; // (isignal)
  initial
    rx_valid_flag = 1'b0;
  /*# C:\Users\TK32FF\Desktop\GIT_FOLDER\HDL_PLAYGROUND\DUAL_DDS_SPI_tmp\src\SPI_SLAVE_CTRL3_IP.vhdl:68:12 */
  always @*
    rx_begin_flag = n461; // (isignal)
  initial
    rx_begin_flag = 1'b0;
  /*# C:\Users\TK32FF\Desktop\GIT_FOLDER\HDL_PLAYGROUND\DUAL_DDS_SPI_tmp\src\SPI_SLAVE_CTRL3_IP.vhdl:69:12 */
  always @*
    tx_begin_flag = n463; // (isignal)
  initial
    tx_begin_flag = 1'b0;
  /*# C:\Users\TK32FF\Desktop\GIT_FOLDER\HDL_PLAYGROUND\DUAL_DDS_SPI_tmp\src\SPI_SLAVE_CTRL3_IP.vhdl:70:12 */
  always @*
    rx_done_flag = n465; // (isignal)
  initial
    rx_done_flag = 1'b0;
  /*# C:\Users\TK32FF\Desktop\GIT_FOLDER\HDL_PLAYGROUND\DUAL_DDS_SPI_tmp\src\SPI_SLAVE_CTRL3_IP.vhdl:71:12 */
  always @*
    tx_done_flag = n467; // (isignal)
  initial
    tx_done_flag = 1'b0;
  /*# C:\Users\TK32FF\Desktop\GIT_FOLDER\HDL_PLAYGROUND\DUAL_DDS_SPI_tmp\src\SPI_SLAVE_CTRL3_IP.vhdl:72:12 */
  always @*
    read_mode_flag = n471; // (isignal)
  initial
    read_mode_flag = 1'b0;
  /*# C:\Users\TK32FF\Desktop\GIT_FOLDER\HDL_PLAYGROUND\DUAL_DDS_SPI_tmp\src\SPI_SLAVE_CTRL3_IP.vhdl:74:12 */
  always @*
    rx_valid_tgl = n475; // (isignal)
  initial
    rx_valid_tgl = 1'b0;
  /*# C:\Users\TK32FF\Desktop\GIT_FOLDER\HDL_PLAYGROUND\DUAL_DDS_SPI_tmp\src\SPI_SLAVE_CTRL3_IP.vhdl:75:12 */
  always @*
    rx_valid_meta = n476; // (isignal)
  initial
    rx_valid_meta = 1'b0;
  /*# C:\Users\TK32FF\Desktop\GIT_FOLDER\HDL_PLAYGROUND\DUAL_DDS_SPI_tmp\src\SPI_SLAVE_CTRL3_IP.vhdl:76:12 */
  always @*
    rx_valid_sync = n477; // (isignal)
  initial
    rx_valid_sync = 1'b0;
  /*# C:\Users\TK32FF\Desktop\GIT_FOLDER\HDL_PLAYGROUND\DUAL_DDS_SPI_tmp\src\SPI_SLAVE_CTRL3_IP.vhdl:77:12 */
  always @*
    rx_valid_prev = n478; // (isignal)
  initial
    rx_valid_prev = 1'b0;
  /*# C:\Users\TK32FF\Desktop\GIT_FOLDER\HDL_PLAYGROUND\DUAL_DDS_SPI_tmp\src\SPI_SLAVE_CTRL3_IP.vhdl:79:12 */
  always @*
    addr_valid_tgl = n482; // (isignal)
  initial
    addr_valid_tgl = 1'b0;
  /*# C:\Users\TK32FF\Desktop\GIT_FOLDER\HDL_PLAYGROUND\DUAL_DDS_SPI_tmp\src\SPI_SLAVE_CTRL3_IP.vhdl:80:12 */
  always @*
    addr_valid_meta = n483; // (isignal)
  initial
    addr_valid_meta = 1'b0;
  /*# C:\Users\TK32FF\Desktop\GIT_FOLDER\HDL_PLAYGROUND\DUAL_DDS_SPI_tmp\src\SPI_SLAVE_CTRL3_IP.vhdl:81:12 */
  always @*
    addr_valid_sync = n484; // (isignal)
  initial
    addr_valid_sync = 1'b0;
  /*# C:\Users\TK32FF\Desktop\GIT_FOLDER\HDL_PLAYGROUND\DUAL_DDS_SPI_tmp\src\SPI_SLAVE_CTRL3_IP.vhdl:82:12 */
  always @*
    addr_valid_prev = n485; // (isignal)
  initial
    addr_valid_prev = 1'b0;
  /*# C:\Users\TK32FF\Desktop\GIT_FOLDER\HDL_PLAYGROUND\DUAL_DDS_SPI_tmp\src\SPI_SLAVE_CTRL3_IP.vhdl:87:13 */
  assign n262 = ~read_mode_flag;
  /*# C:\Users\TK32FF\Desktop\GIT_FOLDER\HDL_PLAYGROUND\DUAL_DDS_SPI_tmp\src\SPI_SLAVE_CTRL3_IP.vhdl:94:37 */
  assign n265 = addr_valid_flag | rx_valid_flag;
  /*# C:\Users\TK32FF\Desktop\GIT_FOLDER\HDL_PLAYGROUND\DUAL_DDS_SPI_tmp\src\SPI_SLAVE_CTRL3_IP.vhdl:137:30 */
  assign n289 = ~rx_begin_flag;
  /*# C:\Users\TK32FF\Desktop\GIT_FOLDER\HDL_PLAYGROUND\DUAL_DDS_SPI_tmp\src\SPI_SLAVE_CTRL3_IP.vhdl:137:60 */
  assign n290 = ~tx_begin_flag;
  /*# C:\Users\TK32FF\Desktop\GIT_FOLDER\HDL_PLAYGROUND\DUAL_DDS_SPI_tmp\src\SPI_SLAVE_CTRL3_IP.vhdl:137:42 */
  assign n291 = n290 & n289;
  /*# C:\Users\TK32FF\Desktop\GIT_FOLDER\HDL_PLAYGROUND\DUAL_DDS_SPI_tmp\src\SPI_SLAVE_CTRL3_IP.vhdl:138:30 */
  assign n292 = addr_count[0]; // extract
  /*# C:\Users\TK32FF\Desktop\GIT_FOLDER\HDL_PLAYGROUND\DUAL_DDS_SPI_tmp\src\SPI_SLAVE_CTRL3_IP.vhdl:141:45 */
  assign n293 = addr_shift[5:0]; // extract
  /*# C:\Users\TK32FF\Desktop\GIT_FOLDER\HDL_PLAYGROUND\DUAL_DDS_SPI_tmp\src\SPI_SLAVE_CTRL3_IP.vhdl:141:69 */
  assign n294 = {n293, i_mosi};
  /*# C:\Users\TK32FF\Desktop\GIT_FOLDER\HDL_PLAYGROUND\DUAL_DDS_SPI_tmp\src\SPI_SLAVE_CTRL3_IP.vhdl:138:17 */
  assign n295 = n292 ? addr_shift : n294;
  /*# C:\Users\TK32FF\Desktop\GIT_FOLDER\HDL_PLAYGROUND\DUAL_DDS_SPI_tmp\src\SPI_SLAVE_CTRL3_IP.vhdl:144:30 */
  assign n297 = addr_count[7]; // extract
  /*# C:\Users\TK32FF\Desktop\GIT_FOLDER\HDL_PLAYGROUND\DUAL_DDS_SPI_tmp\src\SPI_SLAVE_CTRL3_IP.vhdl:145:43 */
  assign n298 = addr_shift[5:0]; // extract
  /*# C:\Users\TK32FF\Desktop\GIT_FOLDER\HDL_PLAYGROUND\DUAL_DDS_SPI_tmp\src\SPI_SLAVE_CTRL3_IP.vhdl:145:67 */
  assign n299 = {n298, i_mosi};
  /*# C:\Users\TK32FF\Desktop\GIT_FOLDER\HDL_PLAYGROUND\DUAL_DDS_SPI_tmp\src\SPI_SLAVE_CTRL3_IP.vhdl:147:43 */
  assign n300 = ~addr_valid_tgl;
  /*# C:\Users\TK32FF\Desktop\GIT_FOLDER\HDL_PLAYGROUND\DUAL_DDS_SPI_tmp\src\SPI_SLAVE_CTRL3_IP.vhdl:146:21 */
  assign n302 = read_mode_flag ? rx_begin_flag : 1'b1;
  /*# C:\Users\TK32FF\Desktop\GIT_FOLDER\HDL_PLAYGROUND\DUAL_DDS_SPI_tmp\src\SPI_SLAVE_CTRL3_IP.vhdl:144:17 */
  assign n308 = read_mode_flag & n297;
  /*# C:\Users\TK32FF\Desktop\GIT_FOLDER\HDL_PLAYGROUND\DUAL_DDS_SPI_tmp\src\SPI_SLAVE_CTRL3_IP.vhdl:144:17 */
  assign n309 = read_mode_flag & n297;
  /*# C:\Users\TK32FF\Desktop\GIT_FOLDER\HDL_PLAYGROUND\DUAL_DDS_SPI_tmp\src\SPI_SLAVE_CTRL3_IP.vhdl:153:41 */
  assign n310 = addr_count[6:0]; // extract
  /*# C:\Users\TK32FF\Desktop\GIT_FOLDER\HDL_PLAYGROUND\DUAL_DDS_SPI_tmp\src\SPI_SLAVE_CTRL3_IP.vhdl:153:71 */
  assign n312 = {n310, 1'b0};
  /*# C:\Users\TK32FF\Desktop\GIT_FOLDER\HDL_PLAYGROUND\DUAL_DDS_SPI_tmp\src\SPI_SLAVE_CTRL3_IP.vhdl:137:13 */
  assign n314 = n297 & n291;
  /*# C:\Users\TK32FF\Desktop\GIT_FOLDER\HDL_PLAYGROUND\DUAL_DDS_SPI_tmp\src\SPI_SLAVE_CTRL3_IP.vhdl:137:13 */
  assign n316 = n297 & n291;
  /*# C:\Users\TK32FF\Desktop\GIT_FOLDER\HDL_PLAYGROUND\DUAL_DDS_SPI_tmp\src\SPI_SLAVE_CTRL3_IP.vhdl:137:13 */
  assign n317 = n308 & n291;
  /*# C:\Users\TK32FF\Desktop\GIT_FOLDER\HDL_PLAYGROUND\DUAL_DDS_SPI_tmp\src\SPI_SLAVE_CTRL3_IP.vhdl:137:13 */
  assign n318 = n292 & n291;
  /*# C:\Users\TK32FF\Desktop\GIT_FOLDER\HDL_PLAYGROUND\DUAL_DDS_SPI_tmp\src\SPI_SLAVE_CTRL3_IP.vhdl:137:13 */
  assign n319 = n309 & n291;
  /*# C:\Users\TK32FF\Desktop\GIT_FOLDER\HDL_PLAYGROUND\DUAL_DDS_SPI_tmp\src\SPI_SLAVE_CTRL3_IP.vhdl:166:40 */
  assign n345 = addr_valid_sync ^ addr_valid_prev;
  /*# C:\Users\TK32FF\Desktop\GIT_FOLDER\HDL_PLAYGROUND\DUAL_DDS_SPI_tmp\src\SPI_SLAVE_CTRL3_IP.vhdl:176:55 */
  assign n349 = ~rx_done_flag;
  /*# C:\Users\TK32FF\Desktop\GIT_FOLDER\HDL_PLAYGROUND\DUAL_DDS_SPI_tmp\src\SPI_SLAVE_CTRL3_IP.vhdl:176:38 */
  assign n350 = n349 & rx_begin_flag;
  /*# C:\Users\TK32FF\Desktop\GIT_FOLDER\HDL_PLAYGROUND\DUAL_DDS_SPI_tmp\src\SPI_SLAVE_CTRL3_IP.vhdl:177:37 */
  assign n351 = rx_shift[30:0]; // extract
  /*# C:\Users\TK32FF\Desktop\GIT_FOLDER\HDL_PLAYGROUND\DUAL_DDS_SPI_tmp\src\SPI_SLAVE_CTRL3_IP.vhdl:177:61 */
  assign n352 = {n351, i_mosi};
  /*# C:\Users\TK32FF\Desktop\GIT_FOLDER\HDL_PLAYGROUND\DUAL_DDS_SPI_tmp\src\SPI_SLAVE_CTRL3_IP.vhdl:179:28 */
  assign n353 = rx_count[31]; // extract
  /*# C:\Users\TK32FF\Desktop\GIT_FOLDER\HDL_PLAYGROUND\DUAL_DDS_SPI_tmp\src\SPI_SLAVE_CTRL3_IP.vhdl:180:41 */
  assign n354 = rx_shift[30:0]; // extract
  /*# C:\Users\TK32FF\Desktop\GIT_FOLDER\HDL_PLAYGROUND\DUAL_DDS_SPI_tmp\src\SPI_SLAVE_CTRL3_IP.vhdl:180:65 */
  assign n355 = {n354, i_mosi};
  /*# C:\Users\TK32FF\Desktop\GIT_FOLDER\HDL_PLAYGROUND\DUAL_DDS_SPI_tmp\src\SPI_SLAVE_CTRL3_IP.vhdl:182:37 */
  assign n356 = ~rx_valid_tgl;
  /*# C:\Users\TK32FF\Desktop\GIT_FOLDER\HDL_PLAYGROUND\DUAL_DDS_SPI_tmp\src\SPI_SLAVE_CTRL3_IP.vhdl:185:37 */
  assign n361 = rx_count[30:0]; // extract
  /*# C:\Users\TK32FF\Desktop\GIT_FOLDER\HDL_PLAYGROUND\DUAL_DDS_SPI_tmp\src\SPI_SLAVE_CTRL3_IP.vhdl:185:61 */
  assign n363 = {n361, 1'b0};
  /*# C:\Users\TK32FF\Desktop\GIT_FOLDER\HDL_PLAYGROUND\DUAL_DDS_SPI_tmp\src\SPI_SLAVE_CTRL3_IP.vhdl:176:13 */
  assign n365 = n353 & n350;
  /*# C:\Users\TK32FF\Desktop\GIT_FOLDER\HDL_PLAYGROUND\DUAL_DDS_SPI_tmp\src\SPI_SLAVE_CTRL3_IP.vhdl:176:13 */
  assign n367 = n353 & n350;
  /*# C:\Users\TK32FF\Desktop\GIT_FOLDER\HDL_PLAYGROUND\DUAL_DDS_SPI_tmp\src\SPI_SLAVE_CTRL3_IP.vhdl:176:13 */
  assign n368 = n353 & n350;
  /*# C:\Users\TK32FF\Desktop\GIT_FOLDER\HDL_PLAYGROUND\DUAL_DDS_SPI_tmp\src\SPI_SLAVE_CTRL3_IP.vhdl:198:36 */
  assign n389 = rx_valid_sync ^ rx_valid_prev;
  /*# C:\Users\TK32FF\Desktop\GIT_FOLDER\HDL_PLAYGROUND\DUAL_DDS_SPI_tmp\src\SPI_SLAVE_CTRL3_IP.vhdl:208:55 */
  assign n393 = ~tx_done_flag;
  /*# C:\Users\TK32FF\Desktop\GIT_FOLDER\HDL_PLAYGROUND\DUAL_DDS_SPI_tmp\src\SPI_SLAVE_CTRL3_IP.vhdl:208:38 */
  assign n394 = n393 & tx_begin_flag;
  /*# C:\Users\TK32FF\Desktop\GIT_FOLDER\HDL_PLAYGROUND\DUAL_DDS_SPI_tmp\src\SPI_SLAVE_CTRL3_IP.vhdl:209:28 */
  assign n395 = tx_count[0]; // extract
  /*# C:\Users\TK32FF\Desktop\GIT_FOLDER\HDL_PLAYGROUND\DUAL_DDS_SPI_tmp\src\SPI_SLAVE_CTRL3_IP.vhdl:210:37 */
  assign n396 = i_data[31]; // extract
  /*# C:\Users\TK32FF\Desktop\GIT_FOLDER\HDL_PLAYGROUND\DUAL_DDS_SPI_tmp\src\SPI_SLAVE_CTRL3_IP.vhdl:211:39 */
  assign n397 = i_data[30:0]; // extract
  /*# C:\Users\TK32FF\Desktop\GIT_FOLDER\HDL_PLAYGROUND\DUAL_DDS_SPI_tmp\src\SPI_SLAVE_CTRL3_IP.vhdl:211:63 */
  assign n399 = {n397, 1'b0};
  /*# C:\Users\TK32FF\Desktop\GIT_FOLDER\HDL_PLAYGROUND\DUAL_DDS_SPI_tmp\src\SPI_SLAVE_CTRL3_IP.vhdl:213:39 */
  assign n400 = tx_shift[31]; // extract
  /*# C:\Users\TK32FF\Desktop\GIT_FOLDER\HDL_PLAYGROUND\DUAL_DDS_SPI_tmp\src\SPI_SLAVE_CTRL3_IP.vhdl:214:41 */
  assign n401 = tx_shift[30:0]; // extract
  /*# C:\Users\TK32FF\Desktop\GIT_FOLDER\HDL_PLAYGROUND\DUAL_DDS_SPI_tmp\src\SPI_SLAVE_CTRL3_IP.vhdl:214:65 */
  assign n403 = {n401, 1'b0};
  /*# C:\Users\TK32FF\Desktop\GIT_FOLDER\HDL_PLAYGROUND\DUAL_DDS_SPI_tmp\src\SPI_SLAVE_CTRL3_IP.vhdl:209:17 */
  assign n404 = n395 ? n396 : n400;
  /*# C:\Users\TK32FF\Desktop\GIT_FOLDER\HDL_PLAYGROUND\DUAL_DDS_SPI_tmp\src\SPI_SLAVE_CTRL3_IP.vhdl:209:17 */
  assign n405 = n395 ? n399 : n403;
  /*# C:\Users\TK32FF\Desktop\GIT_FOLDER\HDL_PLAYGROUND\DUAL_DDS_SPI_tmp\src\SPI_SLAVE_CTRL3_IP.vhdl:217:28 */
  assign n406 = tx_count[31]; // extract
  /*# C:\Users\TK32FF\Desktop\GIT_FOLDER\HDL_PLAYGROUND\DUAL_DDS_SPI_tmp\src\SPI_SLAVE_CTRL3_IP.vhdl:220:37 */
  assign n409 = tx_count[30:0]; // extract
  /*# C:\Users\TK32FF\Desktop\GIT_FOLDER\HDL_PLAYGROUND\DUAL_DDS_SPI_tmp\src\SPI_SLAVE_CTRL3_IP.vhdl:220:61 */
  assign n411 = {n409, 1'b0};
  /*# C:\Users\TK32FF\Desktop\GIT_FOLDER\HDL_PLAYGROUND\DUAL_DDS_SPI_tmp\src\SPI_SLAVE_CTRL3_IP.vhdl:208:13 */
  assign n415 = n406 & n394;
  /*# C:\Users\TK32FF\Desktop\GIT_FOLDER\HDL_PLAYGROUND\DUAL_DDS_SPI_tmp\src\SPI_SLAVE_CTRL3_IP.vhdl:16:9 */
  assign n429 = ~i_ncs;
  /*# C:\Users\TK32FF\Desktop\GIT_FOLDER\HDL_PLAYGROUND\DUAL_DDS_SPI_tmp\src\SPI_SLAVE_CTRL3_IP.vhdl:16:9 */
  assign n430 = n394 & n429;
  /*# C:\Users\TK32FF\Desktop\GIT_FOLDER\HDL_PLAYGROUND\DUAL_DDS_SPI_tmp\src\SPI_SLAVE_CTRL3_IP.vhdl:207:9 */
  assign n431 = n430 ? n404 : n432;
  /*# C:\Users\TK32FF\Desktop\GIT_FOLDER\HDL_PLAYGROUND\DUAL_DDS_SPI_tmp\src\SPI_SLAVE_CTRL3_IP.vhdl:207:9 */
  always @(negedge i_spi_clk)
    n432 <= n431;
  /*# C:\Users\TK32FF\Desktop\GIT_FOLDER\HDL_PLAYGROUND\DUAL_DDS_SPI_tmp\src\SPI_SLAVE_CTRL3_IP.vhdl:93:9 */
  always @(posedge i_clk)
    n433 <= n265;
  initial
    n433 = 1'b0;
  /*# C:\Users\TK32FF\Desktop\GIT_FOLDER\HDL_PLAYGROUND\DUAL_DDS_SPI_tmp\src\SPI_SLAVE_CTRL3_IP.vhdl:54:12 */
  assign n434 = ~i_ncs;
  /*# C:\Users\TK32FF\Desktop\GIT_FOLDER\HDL_PLAYGROUND\DUAL_DDS_SPI_tmp\src\SPI_SLAVE_CTRL3_IP.vhdl:54:12 */
  assign n435 = n291 & n434;
  /*# C:\Users\TK32FF\Desktop\GIT_FOLDER\HDL_PLAYGROUND\DUAL_DDS_SPI_tmp\src\SPI_SLAVE_CTRL3_IP.vhdl:136:9 */
  assign n436 = n435 ? n295 : addr_shift;
  /*# C:\Users\TK32FF\Desktop\GIT_FOLDER\HDL_PLAYGROUND\DUAL_DDS_SPI_tmp\src\SPI_SLAVE_CTRL3_IP.vhdl:136:9 */
  always @(posedge i_spi_clk)
    n437 <= n436;
  /*# C:\Users\TK32FF\Desktop\GIT_FOLDER\HDL_PLAYGROUND\DUAL_DDS_SPI_tmp\src\SPI_SLAVE_CTRL3_IP.vhdl:55:12 */
  assign n438 = ~i_ncs;
  /*# C:\Users\TK32FF\Desktop\GIT_FOLDER\HDL_PLAYGROUND\DUAL_DDS_SPI_tmp\src\SPI_SLAVE_CTRL3_IP.vhdl:55:12 */
  assign n439 = n350 & n438;
  /*# C:\Users\TK32FF\Desktop\GIT_FOLDER\HDL_PLAYGROUND\DUAL_DDS_SPI_tmp\src\SPI_SLAVE_CTRL3_IP.vhdl:175:9 */
  assign n440 = n439 ? n352 : rx_shift;
  /*# C:\Users\TK32FF\Desktop\GIT_FOLDER\HDL_PLAYGROUND\DUAL_DDS_SPI_tmp\src\SPI_SLAVE_CTRL3_IP.vhdl:175:9 */
  always @(posedge i_spi_clk)
    n441 <= n440;
  /*# C:\Users\TK32FF\Desktop\GIT_FOLDER\HDL_PLAYGROUND\DUAL_DDS_SPI_tmp\src\SPI_SLAVE_CTRL3_IP.vhdl:56:12 */
  assign n442 = ~i_ncs;
  /*# C:\Users\TK32FF\Desktop\GIT_FOLDER\HDL_PLAYGROUND\DUAL_DDS_SPI_tmp\src\SPI_SLAVE_CTRL3_IP.vhdl:56:12 */
  assign n443 = n394 & n442;
  /*# C:\Users\TK32FF\Desktop\GIT_FOLDER\HDL_PLAYGROUND\DUAL_DDS_SPI_tmp\src\SPI_SLAVE_CTRL3_IP.vhdl:207:9 */
  assign n444 = n443 ? n405 : tx_shift;
  /*# C:\Users\TK32FF\Desktop\GIT_FOLDER\HDL_PLAYGROUND\DUAL_DDS_SPI_tmp\src\SPI_SLAVE_CTRL3_IP.vhdl:207:9 */
  always @(negedge i_spi_clk)
    n445 <= n444;
  /*# C:\Users\TK32FF\Desktop\GIT_FOLDER\HDL_PLAYGROUND\DUAL_DDS_SPI_tmp\src\SPI_SLAVE_CTRL3_IP.vhdl:57:12 */
  assign n446 = ~i_ncs;
  /*# C:\Users\TK32FF\Desktop\GIT_FOLDER\HDL_PLAYGROUND\DUAL_DDS_SPI_tmp\src\SPI_SLAVE_CTRL3_IP.vhdl:57:12 */
  assign n447 = n314 & n446;
  /*# C:\Users\TK32FF\Desktop\GIT_FOLDER\HDL_PLAYGROUND\DUAL_DDS_SPI_tmp\src\SPI_SLAVE_CTRL3_IP.vhdl:136:9 */
  assign n448 = n447 ? n299 : addr_reg;
  /*# C:\Users\TK32FF\Desktop\GIT_FOLDER\HDL_PLAYGROUND\DUAL_DDS_SPI_tmp\src\SPI_SLAVE_CTRL3_IP.vhdl:136:9 */
  always @(posedge i_spi_clk)
    n449 <= n448;
  /*# C:\Users\TK32FF\Desktop\GIT_FOLDER\HDL_PLAYGROUND\DUAL_DDS_SPI_tmp\src\SPI_SLAVE_CTRL3_IP.vhdl:58:12 */
  assign n450 = ~i_ncs;
  /*# C:\Users\TK32FF\Desktop\GIT_FOLDER\HDL_PLAYGROUND\DUAL_DDS_SPI_tmp\src\SPI_SLAVE_CTRL3_IP.vhdl:58:12 */
  assign n451 = n365 & n450;
  /*# C:\Users\TK32FF\Desktop\GIT_FOLDER\HDL_PLAYGROUND\DUAL_DDS_SPI_tmp\src\SPI_SLAVE_CTRL3_IP.vhdl:175:9 */
  assign n452 = n451 ? n355 : data_reg;
  /*# C:\Users\TK32FF\Desktop\GIT_FOLDER\HDL_PLAYGROUND\DUAL_DDS_SPI_tmp\src\SPI_SLAVE_CTRL3_IP.vhdl:175:9 */
  always @(posedge i_spi_clk)
    n453 <= n452;
  /*# C:\Users\TK32FF\Desktop\GIT_FOLDER\HDL_PLAYGROUND\DUAL_DDS_SPI_tmp\src\SPI_SLAVE_CTRL3_IP.vhdl:136:9 */
  assign n454 = n291 ? n312 : addr_count;
  /*# C:\Users\TK32FF\Desktop\GIT_FOLDER\HDL_PLAYGROUND\DUAL_DDS_SPI_tmp\src\SPI_SLAVE_CTRL3_IP.vhdl:136:9 */
  always @(posedge i_spi_clk or posedge i_ncs)
    if (i_ncs)
      n455 <= 8'b00000001;
    else
      n455 <= n454;
  /*# C:\Users\TK32FF\Desktop\GIT_FOLDER\HDL_PLAYGROUND\DUAL_DDS_SPI_tmp\src\SPI_SLAVE_CTRL3_IP.vhdl:175:9 */
  assign n456 = n350 ? n363 : rx_count;
  /*# C:\Users\TK32FF\Desktop\GIT_FOLDER\HDL_PLAYGROUND\DUAL_DDS_SPI_tmp\src\SPI_SLAVE_CTRL3_IP.vhdl:175:9 */
  always @(posedge i_spi_clk or posedge i_ncs)
    if (i_ncs)
      n457 <= 32'b00000000000000000000000000000001;
    else
      n457 <= n456;
  /*# C:\Users\TK32FF\Desktop\GIT_FOLDER\HDL_PLAYGROUND\DUAL_DDS_SPI_tmp\src\SPI_SLAVE_CTRL3_IP.vhdl:207:9 */
  assign n458 = n394 ? n411 : tx_count;
  /*# C:\Users\TK32FF\Desktop\GIT_FOLDER\HDL_PLAYGROUND\DUAL_DDS_SPI_tmp\src\SPI_SLAVE_CTRL3_IP.vhdl:207:9 */
  always @(negedge i_spi_clk or posedge i_ncs)
    if (i_ncs)
      n459 <= 32'b00000000000000000000000000000001;
    else
      n459 <= n458;
  /*# C:\Users\TK32FF\Desktop\GIT_FOLDER\HDL_PLAYGROUND\DUAL_DDS_SPI_tmp\src\SPI_SLAVE_CTRL3_IP.vhdl:136:9 */
  assign n460 = n316 ? n302 : rx_begin_flag;
  /*# C:\Users\TK32FF\Desktop\GIT_FOLDER\HDL_PLAYGROUND\DUAL_DDS_SPI_tmp\src\SPI_SLAVE_CTRL3_IP.vhdl:136:9 */
  always @(posedge i_spi_clk or posedge i_ncs)
    if (i_ncs)
      n461 <= 1'b0;
    else
      n461 <= n460;
  /*# C:\Users\TK32FF\Desktop\GIT_FOLDER\HDL_PLAYGROUND\DUAL_DDS_SPI_tmp\src\SPI_SLAVE_CTRL3_IP.vhdl:136:9 */
  assign n462 = n317 ? 1'b1 : tx_begin_flag;
  /*# C:\Users\TK32FF\Desktop\GIT_FOLDER\HDL_PLAYGROUND\DUAL_DDS_SPI_tmp\src\SPI_SLAVE_CTRL3_IP.vhdl:136:9 */
  always @(posedge i_spi_clk or posedge i_ncs)
    if (i_ncs)
      n463 <= 1'b0;
    else
      n463 <= n462;
  /*# C:\Users\TK32FF\Desktop\GIT_FOLDER\HDL_PLAYGROUND\DUAL_DDS_SPI_tmp\src\SPI_SLAVE_CTRL3_IP.vhdl:175:9 */
  assign n464 = n367 ? 1'b1 : rx_done_flag;
  /*# C:\Users\TK32FF\Desktop\GIT_FOLDER\HDL_PLAYGROUND\DUAL_DDS_SPI_tmp\src\SPI_SLAVE_CTRL3_IP.vhdl:175:9 */
  always @(posedge i_spi_clk or posedge i_ncs)
    if (i_ncs)
      n465 <= 1'b0;
    else
      n465 <= n464;
  /*# C:\Users\TK32FF\Desktop\GIT_FOLDER\HDL_PLAYGROUND\DUAL_DDS_SPI_tmp\src\SPI_SLAVE_CTRL3_IP.vhdl:207:9 */
  assign n466 = n415 ? 1'b1 : tx_done_flag;
  /*# C:\Users\TK32FF\Desktop\GIT_FOLDER\HDL_PLAYGROUND\DUAL_DDS_SPI_tmp\src\SPI_SLAVE_CTRL3_IP.vhdl:207:9 */
  always @(negedge i_spi_clk or posedge i_ncs)
    if (i_ncs)
      n467 <= 1'b0;
    else
      n467 <= n466;
  /*# C:\Users\TK32FF\Desktop\GIT_FOLDER\HDL_PLAYGROUND\DUAL_DDS_SPI_tmp\src\SPI_SLAVE_CTRL3_IP.vhdl:72:12 */
  assign n468 = ~i_ncs;
  /*# C:\Users\TK32FF\Desktop\GIT_FOLDER\HDL_PLAYGROUND\DUAL_DDS_SPI_tmp\src\SPI_SLAVE_CTRL3_IP.vhdl:72:12 */
  assign n469 = n318 & n468;
  /*# C:\Users\TK32FF\Desktop\GIT_FOLDER\HDL_PLAYGROUND\DUAL_DDS_SPI_tmp\src\SPI_SLAVE_CTRL3_IP.vhdl:136:9 */
  assign n470 = n469 ? i_mosi : read_mode_flag;
  /*# C:\Users\TK32FF\Desktop\GIT_FOLDER\HDL_PLAYGROUND\DUAL_DDS_SPI_tmp\src\SPI_SLAVE_CTRL3_IP.vhdl:136:9 */
  always @(posedge i_spi_clk)
    n471 <= n470;
  initial
    n471 = 1'b0;
  /*# C:\Users\TK32FF\Desktop\GIT_FOLDER\HDL_PLAYGROUND\DUAL_DDS_SPI_tmp\src\SPI_SLAVE_CTRL3_IP.vhdl:74:12 */
  assign n472 = ~i_ncs;
  /*# C:\Users\TK32FF\Desktop\GIT_FOLDER\HDL_PLAYGROUND\DUAL_DDS_SPI_tmp\src\SPI_SLAVE_CTRL3_IP.vhdl:74:12 */
  assign n473 = n368 & n472;
  /*# C:\Users\TK32FF\Desktop\GIT_FOLDER\HDL_PLAYGROUND\DUAL_DDS_SPI_tmp\src\SPI_SLAVE_CTRL3_IP.vhdl:175:9 */
  assign n474 = n473 ? n356 : rx_valid_tgl;
  /*# C:\Users\TK32FF\Desktop\GIT_FOLDER\HDL_PLAYGROUND\DUAL_DDS_SPI_tmp\src\SPI_SLAVE_CTRL3_IP.vhdl:175:9 */
  always @(posedge i_spi_clk)
    n475 <= n474;
  initial
    n475 = 1'b0;
  /*# C:\Users\TK32FF\Desktop\GIT_FOLDER\HDL_PLAYGROUND\DUAL_DDS_SPI_tmp\src\SPI_SLAVE_CTRL3_IP.vhdl:192:9 */
  always @(posedge i_clk)
    n476 <= rx_valid_tgl;
  initial
    n476 = 1'b0;
  /*# C:\Users\TK32FF\Desktop\GIT_FOLDER\HDL_PLAYGROUND\DUAL_DDS_SPI_tmp\src\SPI_SLAVE_CTRL3_IP.vhdl:192:9 */
  always @(posedge i_clk)
    n477 <= rx_valid_meta;
  initial
    n477 = 1'b0;
  /*# C:\Users\TK32FF\Desktop\GIT_FOLDER\HDL_PLAYGROUND\DUAL_DDS_SPI_tmp\src\SPI_SLAVE_CTRL3_IP.vhdl:192:9 */
  always @(posedge i_clk)
    n478 <= rx_valid_sync;
  initial
    n478 = 1'b0;
  /*# C:\Users\TK32FF\Desktop\GIT_FOLDER\HDL_PLAYGROUND\DUAL_DDS_SPI_tmp\src\SPI_SLAVE_CTRL3_IP.vhdl:79:12 */
  assign n479 = ~i_ncs;
  /*# C:\Users\TK32FF\Desktop\GIT_FOLDER\HDL_PLAYGROUND\DUAL_DDS_SPI_tmp\src\SPI_SLAVE_CTRL3_IP.vhdl:79:12 */
  assign n480 = n319 & n479;
  /*# C:\Users\TK32FF\Desktop\GIT_FOLDER\HDL_PLAYGROUND\DUAL_DDS_SPI_tmp\src\SPI_SLAVE_CTRL3_IP.vhdl:136:9 */
  assign n481 = n480 ? n300 : addr_valid_tgl;
  /*# C:\Users\TK32FF\Desktop\GIT_FOLDER\HDL_PLAYGROUND\DUAL_DDS_SPI_tmp\src\SPI_SLAVE_CTRL3_IP.vhdl:136:9 */
  always @(posedge i_spi_clk)
    n482 <= n481;
  initial
    n482 = 1'b0;
  /*# C:\Users\TK32FF\Desktop\GIT_FOLDER\HDL_PLAYGROUND\DUAL_DDS_SPI_tmp\src\SPI_SLAVE_CTRL3_IP.vhdl:160:9 */
  always @(posedge i_clk)
    n483 <= addr_valid_tgl;
  initial
    n483 = 1'b0;
  /*# C:\Users\TK32FF\Desktop\GIT_FOLDER\HDL_PLAYGROUND\DUAL_DDS_SPI_tmp\src\SPI_SLAVE_CTRL3_IP.vhdl:160:9 */
  always @(posedge i_clk)
    n484 <= addr_valid_meta;
  initial
    n484 = 1'b0;
  /*# C:\Users\TK32FF\Desktop\GIT_FOLDER\HDL_PLAYGROUND\DUAL_DDS_SPI_tmp\src\SPI_SLAVE_CTRL3_IP.vhdl:160:9 */
  always @(posedge i_clk)
    n485 <= addr_valid_sync;
  initial
    n485 = 1'b0;
endmodule

module bram_dp_sin_lut_Brtl_20_10
  (input  we_a,
   input  we_b,
   input  clk_a,
   input  clk_b,
   input  [19:0] di_a,
   input  [19:0] di_b,
   input  [9:0] addr_a,
   input  [9:0] addr_b,
   output [19:0] do_a,
   output [19:0] do_b);
  reg [20479:0] memory;
  reg [19:0] n228; // mem_rd
  reg [19:0] n230; // mem_rd
  assign do_a = n230; //(module output)
  assign do_b = n228; //(module output)
  /*# C:\Users\TK32FF\Desktop\GIT_FOLDER\HDL_PLAYGROUND\DUAL_DDS_SPI_tmp\src\bram_dp_sin_lut.vhdl:30:12 */
  always @*
    memory = 20480'b11111111001101101111111111100110110111101111110110100100111011111100110110111101111111000001001011101111101101001001111011111010100000010000111110011011100000101111100011101111011011111000001001101010111101110101111000001111011010010101011111110101110011010000111101010000010010101111010000111100010111110011011101000011111100101010110000101111000111100100010011110001000111001000111100000101010011101110111110001101011011101110110001100001111011011111111011111110110100110111111111101100011100010010111010111010101010011110101011100100001011101010000111011111111010010101011111111110100010010010001111100111110011001010111001110000011101011110011001000010001111100101011111010110111001001011100011011110001111110100100011100011001100000111111000100110110010111110000110101001010011100000111001100001111000000010001100101101111101100000100111011110100111100101110111011101110001101101110100011010110011011100010110011000110110111001100010011101101011011000000011011010000101111100110110010101011111101101100010011000011011010111110110010101110101110001101010011101011001011100010011010101100111100101110101001110000011011101010000100011101111010011011001110001110100101010101011011101000111101111000011010001001100111010110100000111100010111100111110111110010011001111000001000100110011100100101011001100110110010001101111001100110110010010110011000010000100011100101101101001100011001010101100100111110010011111101111111100100101000101111011001000100100000111110001111101101101111100011100100111000111000110011100110011110001011011111111101100010100001101001011000100010110101111110000111010100101011100001011111000010011000010010001111101110000011001100000001100000011101000110011000000001110100010101111111000110000011011111011011110101110111110001100011111101111011000010111001011110011011010010010111100001011110111101110111000010101001011101011011011101110111010001100101101101110011000101010101011100011100011001010111000001111000100101101111001011000101011011011110000101110110110010010111111101101011010011111111011010100000100101010110100011000100000101100111100000000111011001100011111000110110010011111101010101100011101111100001011000101000000001010110000101000100000101100000000010010101010111101101000000110101110110011000100101011100011000100111010110110010110111110101100111111011000101011000110010011101010101111001101000110101011001101100000101010101001111111011010101000001010011010101001011101011101101010001110001000101010100001001111010010100111101111010011101001110010110000001010011010011011101010100110000011000011101001010111110110011010010011101111110110100100011000110000101000111101011100001010001101001011111110100010110000011100101000100011100001111010000110110000000110100001001010001001101000001010001000001010000000011100011010011111100101111010100111110001001111011001111010010000111110011110000011110001100111011000111000011001110100001110000110011100100011101111100111000001000011101001101110010011101110011011000101111000100110101001110001011001101000100010000110011001101010001101100110010011000010011001100010111001010010011000010000110000100101111100110110111001011101011001011110010110111001100011100101100111001111111001011000000010101110010101100100100111100101010010001101001001010010110101001010010100010010000000100100111101101111101001001101110000111010010011000001101110100100101001110111101001001000110110000010010001110011110011100100010110100101101001000100000100101110010000101000010001100100000011111010001000111111011101000010001111011111001001100011110001110101001000111010111111000010001110011000011110100011100000010111011000110110101010111010001101010100010001100011001111100001011000110010100000101110001100010010100010100010111111010011001000101110100000011110001011010011010100100010101111101101001000101010101010010110001010010110101001100010100000101111101000100110111110011010001001011100100000100010010010011011001000100011011100101110001000100100111100100010000100101111111000100000000101010110000111101111111110100001110111101110011000011100111000011010000110111101100110100001101011010110011000011001110101111110000110001101110111100001011111101000101000010110111110000010000101100000110001100001010100100101001000010100010000101110000100110110010100100001001010001100011000010001101110000010000100001110100011100001000000011110001000001111010110000110000011101001011101100000110111011011001000001101001000111110000011000111000100100000101111000011011000001011000110100110000010100111011000100000100111010110111000001001001111000110000010001010011011100000100000010101111000000111100010100010000001110000001011100000011010000000111000000110000000110110000001011000101100100000010100010111011000000100101010001110000001000011111011100000001111011010001000000011011110100010000000110001111011100000001011001000111000000010011101111010000000100010101100100000000111100011101000000001101000010010000000010110001110100000000100101010111000000000111101110010000000001100100000100000000010011110011000000000011110010110000000000101100100100000000000111110001000000000001001111110000000000001011010100000000000001010001000000000000000101110000000000000000001100000000000000010111000000000000010100010000000000001011010100000000000100111111000000000001111100010000000000101100100100000000001111001011000000000100111100110000000001100100000100000000011110111001000000001001010101110000000010110001110100000000110100001001000000001111000111010000000100010101100100000001001110111101000000010110010001110000000110001111011100000001101111010001000000011110110100010000001000011111011100000010010101000111000000101000101110110000001011000101100100000011000000011011000000110100000001110000001110000001011100000011110001010001000001000000101011110000010001010011011100000100100111100011000001001110101101110000010100111011000100000101100011010011000001011110000110110000011000111000100100000110100100011111000001101110110110010000011101001011101100000111101011000011000010000000111100010000100001110100011100001000110111000001000010010100011000110000100110110010100100001010001000010111000010101001001010010000101100000110001100001011011111000001000010111111010001010000110001101110111100001100111010111111000011010110101100110000110111101100110100001110011100001101000011101111011100110000111101111111110100010000000010101011000100001001011111110001000100100111100100010001101110010111000100100100110110010001001011100100000100010011011111001101000101000001011111010001010010110101001100010101010101001011000101011111011010010001011010011010100100010111010000001111000101111110100110010001100010010100010100011001010000010111000110011111000010110001101010100010001100011011010101011101000111000000101110110001110011000011110100011101011111100001000111100011101010010001111011111001001100011111101110100001001000000111110100010010000101000010001100100010000010010111001000101101001011010010001110011110011100100100011011000001001001010011101111010010011000001101110100100110111000011101001001111011011111010010100010010000000100101001011010100101001010100100011010010010101100100100111100101100000001010111001011001110011111110010110111001100011100101110101100101111001011111001101101110011000010000110000100110001011100101001001100100110000100110011001101010001101100110100010001000011001101010011100010110011011000101111000100110111001001110111001110000010000111010011100100011101111100111010000111000011001110110001110000110011110000011110001100111101001000011111001111100010011110110011111100101111010101000000001110001101010000010100010000010100001001010001001101000011011000000011010001000111000011110100010110000011100101000110100101111111010001111010111000010100100011000110000101001001110111111011010010101111101100110100110000011000011101001101001101110101010011100101100000010100111101111010011101010000100111101001010100011100010001010101001011101011101101010100000101001101010101010011111110110101011001101100000101010111100110100011010110001100100111010101100111111011000101011011001011011111010111000110001001110101110110011000100101011110110100000011011000000000100101010110000101000100000101100010100000000101011000111011111000010110010011111101010101100110001111100011011001111000000001110110100011000100000101101010000010010101011010110100111111110110110010010111111101101101111000010111011011110010110001010111000001111000100101110001110001100101011100110001010101010111010001100101101101110101101101110111011101110000101010010111100001011110111101111001101101001001011110110000101110010111110001100011111101111101101111010111011111110001100000111000000001110100010110000001110100011001100000110011000000011000010010001111101110000101111100001001100001110101001010111000100010110101111110001010000110100101100010110111111111011000110011100110011110001110010011100011100011111011011011111001000100100000111110010010100010111101100100111111011111111001010101100100111110010110110100110001100110000100001000111001100110110010010110011011001000110111100111001001010110011001111000001000100110011111011111001001101000001111000101111010001001100111010110100011110111100001101001010101010110111010011011001110001110101000010001110111101010011100000110111010101100111100101110101100101110001001101011100011010100111010111110110010101110110001001100001101101100101010111111011011010000101111100110110101101100000001101101110011000100111011100010110011000110111010001101011001101110111011100011011011110100111100101110111110110000010011110000000100011001011100000111001100001111000011010100101001110001001101100101111100011001100000111111000111111010010001110010010111000110111100101011111010110111001100100001000111110011100000111010111100111110011001010111010001001001000111110100101010111111111101010000111011111111010101110010000101110101110101010100111101100011100010010111011010011011111111110110111111110111111101110110001100001111011111000110101101111000001010100111011110001000111001000111100011110010001001111001010101100001011110011011101000011111101000011110001011111010100000100101011110101110011010000111101101001010101111111011101011110000011111000001001101010111110001110111101101111100110111000001011111010100000010000111110110100100111101111110000010010111011111100110110111101111111011010010011101111111001101101111011111111001101101111000000000000000000000000000011001001000100000001100100100010000000100101101100100000001100100100001100000011111011010010000001001011011000100000010101111111000000000110010001111110000001110001000010100000011111011001011000001000101000100000000010010110101010010000101000110011000000001010111110110110000010111100001110110000110010001011110100001101010100111110000011100001101111000000111011100011100000001111101010110010000100000111001010100001000100111001111100010010000000010001000100101100100000010001001110001110111000010100010101010111000101010001101111100001010111100010000100010110101010000001000101110110110111010001100000110011011000011000111110001011000110011011110111010001101010000010101000011011010001110011000111000000101110000001110011001111100100011101100100110101000111100101011011000001111100011001111100011111110111001110001000001001111101110010000101100001101100100010001000111010001000101110010101000010001110100110100000100100011001110111001001010010100000000010010111101000010000100110101010000010001001110110011110100010100000100110101100101000111001010111001010011010001111000010101001100001101100101011000111110011001010111101110001010010110010011000111100101101010101010011001011100001000100000010111011001100011000101111100001110101001100000100000111000011000011111011110000110001101101010100001100100110111001010011001100100110111000110011110111101111001101001001011010000011010101001101100100110110000001000001001101101011101000100011011101101111100100111000001001001001001110001101100011110011100110001100110100111010010000000010001110101111001011100011101110100101000100111100010101101011001111010000011111000011110110111000001100111110011010000000001111110001011101000011111111000101111001000000011100111111010000010010000101010100000111001110000101000010011110100100010000110010010111000100001111010000100101000100011110101100010001010010010001010100010111001101001101000110011101010110010001110001110011100100011111000011110001001000011010011110010010010000111101010100100110110100000101001010010110000001010010101111101101100100101110011110000001001100001111111101010011001110000011110100110110000001011001001110001000010000010011101011111111100100111101011110000001001111111110110110010100001001011111110101000100110011110001010001110011101101010100100110100100010101001100000010100001010011100110110010010101000011001011110101010011001010000001010101011000000011010101011111010110100101011010001010001101010111000111011110010101111011000011000101100001000010110101011000110101000000010110010110010001100101100111110011110101011010100000100111010110110001000000110101101110011101000001011100001010010000010111001011010000010101110100111110010001011101110001111001010111100100111111110101111011010111011101011111010111100000010111111110001110100110000001101000011001100000111011000011011000010110111100010110000111110000111101100010011100011111011000101111000111110110001101110001000101100011111011110010011001000110110001010110010011101000100001100101011000111011011001011101110111110110011001010111001101100110110011110111011001110100011011000110011110111101000001101000001100100101011010001010011010010110100100011001110101101001100011000001011010011111110101010110101001101101100101101010110111001100011010110100101011100110101110111000000001101100001001000010011011001000111100100110110011111001001001101101011000100010011011011100101000000110111000110000110101101110100101101010011011101111101101010110111101011110111101101111110000011000011100000010001100000111000010000011011101110000111000101100011100010100000100000111000110011110001001110001111110100011011100100101010100100111001010101110111101110011000001111011011100110101111101010111001110110101111001110100000010110100011101000101111110010111010010110010110001110101000001001100011101010101010110110111010110100101011101110101111101000010011101100100000110100111011010001110000001110110110110010100011101110010001101010111011101101100010001110111101101000001011101111111101010110111100001000000001001111000100001000111011110001100011110100111100100001001101001111001010010100111011110011000101000010111100111001000100101111010000001011110011110100100001000000111101001111100111101111010101101101100011110101110111101010111101100100110110001111011010111001111011110111001001000000111101111000101110101111011111110001000011111000010100111110111110001011010001101111100100010010100011111001011011100010111110011100011110001111101000011110011011111010011100101110111110101100010100001111101100010100101011111011011000011110111110111010110010101111101111110101001011111100001110110000111111000111111010101111110010111111101011111100111111100110111111010011101010001111110101110100011011111101101010111010111111011110000010101111111000010011000011111110010000110000111111100111000010101111111010011011101011111110110001000100111111101110101010001111111100001110010011111111001011111000111111110100111001001111111101101010101011111111100001001000111111111001110000001111111110110000111011111111110000110110111111111101001110001111111111100001000011111111111011000010111111111111010011001111111111111011000011111111111111101010111111111111111111101111111111111110101011111111111110110000111111111111010011001111111111101100001011111111111000010000111111111101001110001111111111000011011011111111101100001110111111111001110000001111111110000100100011111111011010101010111111110100111001001111111100101111100011111111000011100100111111101110101010001111111011000100010011111110100110111010111111100111000010101111111001000011000011111110000100110000111111011110000010101111110110101011101011111101011101000110111111010011101010001111110011111110011011111100101111111010111111000111111010101111110000111011000011111011111101010010111110111010110010101111101101100001111011111011000101001010111110101100010100001111101001110010111011111010000111100110111110011100011110001111100101101110001011111001000100101000111110001011010001101111100001010011111011110111111100010000111101111000101110101111011100100100000011110110101110011110111101100100110110001111010111011110101011110101011011011000111101001111100111101111010010000100000011110100000010111100111100111001000100101111001100010100001011110010100101001110111100100001001101001111000110001111010011110001000010001110111100001000000001001110111111110101011011101111011010000010111011101101100010001110111001000110101011101101101100101000111011010001110000001110110010000011010011101011111010000100111010110100101011101110101010101011011011101010000010011000111010010110010110001110100010111111001011101000000101101000111001110110101111001110011010111110101011100110000011110110111001010101110111101110010010101010010011100011111101000110111000110011110001001110001010000010000011100001110001011000111000010000011011101110000001000110000011011111100000110000110111101011110111101101110111110110101011011101001011010100110111000110000110101101101110010100000011011010110001000100110110011111001001001101100100011110010011011000010010000100110101110111000000001101011010010101110011010101101110011000110101001101101100101101001111111010101011010011000110000010110100100011001110101101000101001101001011010000011001001010110011110111101000001100111010001101100011001101100111101110110011001010111001101100101110111011111011001010110001110110110010011101000100001100100011011000101011000111110111100100110001101110001000101100010111100011111011000100111000111110110000111110000111101100001011011110001011000001110110000110110000001101000011001011111111000111010010111110101111000000101111011010111011101011110010011111111010111011100011110010101110100111110010001011100101101000001010111000010100100000101101110011101000001011011000100000011010110101000001001110101100111110011110101011001011001000110010110001101010000000101100001000010110101010111101100001100010101110001110111100101011010001010001101010101111101011010010101010110000000110101010011001010000001010100001100101111010100111001101100100101001100000010100001010010011010010001010100011100111011010101000100110011110001010000100101111111010011111111101101100100111101011110000001001110101111111110010011100010000100000100110110000001011001001100111000001111010011000011111111010100101110011110000001001010111110110110010010100101100000010100100110110100000101001001000011110101010010000110100111100100011111000011110001000111000111001110010001100111010101100100010111001101001101000101001001000101010001000111101011000100001111010000100101000011001001011100010000100111101001000100000111001110000101000001001000010101010000000111001111110011111111000101111000111111000101110100001111100110100000000011110110111000001100111101000001111100001111000101011010110011101110100101000100111010111100101110001110100100000000100011100110001100110100111000110110001111001110000010010010010011011101101111100100110110101110100010001101100000010000010011010101001101100100110100100101101000001100111101111011110011001100100110111000110010011011100101001100011011010101000011000011111011110000110000010000011100001011111000011101010010111011001100011000101110000100010000001011010101010100110010110010011000111100101011110111000101001010110001111100110010101001100001101100101001101000111100001010001110010101110010100000100110101100100111011001111010001001101010100000100010010111101000010000100101001010000000001001000110011101110010001110100110100000100010111001010100001000100010001110100010000101100001101100100000100111110111000111111101110011100001111100011001111100011110010101101100000111011001001101010001110011001111100100011100000010111000000110110100011100110001101010000010101000011001101111011101000110001111100010110001100000110011011000010111011011011101000101101010100000010001010111100010000100010101000110111110000101000101010101110001001110001110111000010010110010000001000100100000000100010001000100111001111100010000011100101010000011111010101100100000111011100011100000001110000110111100000011010101001111100000110010001011110100001011110000111011000010101111101101100000101000110011000000001001011010101001000010001010001000000000011111011001011000000111000100001010000001100100011111100000010101111111000000000100101101100010000000111110110100100000001100100100001100000010010110110010000000011001001000100000000011001001000100000000000000000000; // (isignal)
  initial
    memory = 20480'b11111111001101101111111111100110110111101111110110100100111011111100110110111101111111000001001011101111101101001001111011111010100000010000111110011011100000101111100011101111011011111000001001101010111101110101111000001111011010010101011111110101110011010000111101010000010010101111010000111100010111110011011101000011111100101010110000101111000111100100010011110001000111001000111100000101010011101110111110001101011011101110110001100001111011011111111011111110110100110111111111101100011100010010111010111010101010011110101011100100001011101010000111011111111010010101011111111110100010010010001111100111110011001010111001110000011101011110011001000010001111100101011111010110111001001011100011011110001111110100100011100011001100000111111000100110110010111110000110101001010011100000111001100001111000000010001100101101111101100000100111011110100111100101110111011101110001101101110100011010110011011100010110011000110110111001100010011101101011011000000011011010000101111100110110010101011111101101100010011000011011010111110110010101110101110001101010011101011001011100010011010101100111100101110101001110000011011101010000100011101111010011011001110001110100101010101011011101000111101111000011010001001100111010110100000111100010111100111110111110010011001111000001000100110011100100101011001100110110010001101111001100110110010010110011000010000100011100101101101001100011001010101100100111110010011111101111111100100101000101111011001000100100000111110001111101101101111100011100100111000111000110011100110011110001011011111111101100010100001101001011000100010110101111110000111010100101011100001011111000010011000010010001111101110000011001100000001100000011101000110011000000001110100010101111111000110000011011111011011110101110111110001100011111101111011000010111001011110011011010010010111100001011110111101110111000010101001011101011011011101110111010001100101101101110011000101010101011100011100011001010111000001111000100101101111001011000101011011011110000101110110110010010111111101101011010011111111011010100000100101010110100011000100000101100111100000000111011001100011111000110110010011111101010101100011101111100001011000101000000001010110000101000100000101100000000010010101010111101101000000110101110110011000100101011100011000100111010110110010110111110101100111111011000101011000110010011101010101111001101000110101011001101100000101010101001111111011010101000001010011010101001011101011101101010001110001000101010100001001111010010100111101111010011101001110010110000001010011010011011101010100110000011000011101001010111110110011010010011101111110110100100011000110000101000111101011100001010001101001011111110100010110000011100101000100011100001111010000110110000000110100001001010001001101000001010001000001010000000011100011010011111100101111010100111110001001111011001111010010000111110011110000011110001100111011000111000011001110100001110000110011100100011101111100111000001000011101001101110010011101110011011000101111000100110101001110001011001101000100010000110011001101010001101100110010011000010011001100010111001010010011000010000110000100101111100110110111001011101011001011110010110111001100011100101100111001111111001011000000010101110010101100100100111100101010010001101001001010010110101001010010100010010000000100100111101101111101001001101110000111010010011000001101110100100101001110111101001001000110110000010010001110011110011100100010110100101101001000100000100101110010000101000010001100100000011111010001000111111011101000010001111011111001001100011110001110101001000111010111111000010001110011000011110100011100000010111011000110110101010111010001101010100010001100011001111100001011000110010100000101110001100010010100010100010111111010011001000101110100000011110001011010011010100100010101111101101001000101010101010010110001010010110101001100010100000101111101000100110111110011010001001011100100000100010010010011011001000100011011100101110001000100100111100100010000100101111111000100000000101010110000111101111111110100001110111101110011000011100111000011010000110111101100110100001101011010110011000011001110101111110000110001101110111100001011111101000101000010110111110000010000101100000110001100001010100100101001000010100010000101110000100110110010100100001001010001100011000010001101110000010000100001110100011100001000000011110001000001111010110000110000011101001011101100000110111011011001000001101001000111110000011000111000100100000101111000011011000001011000110100110000010100111011000100000100111010110111000001001001111000110000010001010011011100000100000010101111000000111100010100010000001110000001011100000011010000000111000000110000000110110000001011000101100100000010100010111011000000100101010001110000001000011111011100000001111011010001000000011011110100010000000110001111011100000001011001000111000000010011101111010000000100010101100100000000111100011101000000001101000010010000000010110001110100000000100101010111000000000111101110010000000001100100000100000000010011110011000000000011110010110000000000101100100100000000000111110001000000000001001111110000000000001011010100000000000001010001000000000000000101110000000000000000001100000000000000010111000000000000010100010000000000001011010100000000000100111111000000000001111100010000000000101100100100000000001111001011000000000100111100110000000001100100000100000000011110111001000000001001010101110000000010110001110100000000110100001001000000001111000111010000000100010101100100000001001110111101000000010110010001110000000110001111011100000001101111010001000000011110110100010000001000011111011100000010010101000111000000101000101110110000001011000101100100000011000000011011000000110100000001110000001110000001011100000011110001010001000001000000101011110000010001010011011100000100100111100011000001001110101101110000010100111011000100000101100011010011000001011110000110110000011000111000100100000110100100011111000001101110110110010000011101001011101100000111101011000011000010000000111100010000100001110100011100001000110111000001000010010100011000110000100110110010100100001010001000010111000010101001001010010000101100000110001100001011011111000001000010111111010001010000110001101110111100001100111010111111000011010110101100110000110111101100110100001110011100001101000011101111011100110000111101111111110100010000000010101011000100001001011111110001000100100111100100010001101110010111000100100100110110010001001011100100000100010011011111001101000101000001011111010001010010110101001100010101010101001011000101011111011010010001011010011010100100010111010000001111000101111110100110010001100010010100010100011001010000010111000110011111000010110001101010100010001100011011010101011101000111000000101110110001110011000011110100011101011111100001000111100011101010010001111011111001001100011111101110100001001000000111110100010010000101000010001100100010000010010111001000101101001011010010001110011110011100100100011011000001001001010011101111010010011000001101110100100110111000011101001001111011011111010010100010010000000100101001011010100101001010100100011010010010101100100100111100101100000001010111001011001110011111110010110111001100011100101110101100101111001011111001101101110011000010000110000100110001011100101001001100100110000100110011001101010001101100110100010001000011001101010011100010110011011000101111000100110111001001110111001110000010000111010011100100011101111100111010000111000011001110110001110000110011110000011110001100111101001000011111001111100010011110110011111100101111010101000000001110001101010000010100010000010100001001010001001101000011011000000011010001000111000011110100010110000011100101000110100101111111010001111010111000010100100011000110000101001001110111111011010010101111101100110100110000011000011101001101001101110101010011100101100000010100111101111010011101010000100111101001010100011100010001010101001011101011101101010100000101001101010101010011111110110101011001101100000101010111100110100011010110001100100111010101100111111011000101011011001011011111010111000110001001110101110110011000100101011110110100000011011000000000100101010110000101000100000101100010100000000101011000111011111000010110010011111101010101100110001111100011011001111000000001110110100011000100000101101010000010010101011010110100111111110110110010010111111101101101111000010111011011110010110001010111000001111000100101110001110001100101011100110001010101010111010001100101101101110101101101110111011101110000101010010111100001011110111101111001101101001001011110110000101110010111110001100011111101111101101111010111011111110001100000111000000001110100010110000001110100011001100000110011000000011000010010001111101110000101111100001001100001110101001010111000100010110101111110001010000110100101100010110111111111011000110011100110011110001110010011100011100011111011011011111001000100100000111110010010100010111101100100111111011111111001010101100100111110010110110100110001100110000100001000111001100110110010010110011011001000110111100111001001010110011001111000001000100110011111011111001001101000001111000101111010001001100111010110100011110111100001101001010101010110111010011011001110001110101000010001110111101010011100000110111010101100111100101110101100101110001001101011100011010100111010111110110010101110110001001100001101101100101010111111011011010000101111100110110101101100000001101101110011000100111011100010110011000110111010001101011001101110111011100011011011110100111100101110111110110000010011110000000100011001011100000111001100001111000011010100101001110001001101100101111100011001100000111111000111111010010001110010010111000110111100101011111010110111001100100001000111110011100000111010111100111110011001010111010001001001000111110100101010111111111101010000111011111111010101110010000101110101110101010100111101100011100010010111011010011011111111110110111111110111111101110110001100001111011111000110101101111000001010100111011110001000111001000111100011110010001001111001010101100001011110011011101000011111101000011110001011111010100000100101011110101110011010000111101101001010101111111011101011110000011111000001001101010111110001110111101101111100110111000001011111010100000010000111110110100100111101111110000010010111011111100110110111101111111011010010011101111111001101101111011111111001101101111000000000000000000000000000011001001000100000001100100100010000000100101101100100000001100100100001100000011111011010010000001001011011000100000010101111111000000000110010001111110000001110001000010100000011111011001011000001000101000100000000010010110101010010000101000110011000000001010111110110110000010111100001110110000110010001011110100001101010100111110000011100001101111000000111011100011100000001111101010110010000100000111001010100001000100111001111100010010000000010001000100101100100000010001001110001110111000010100010101010111000101010001101111100001010111100010000100010110101010000001000101110110110111010001100000110011011000011000111110001011000110011011110111010001101010000010101000011011010001110011000111000000101110000001110011001111100100011101100100110101000111100101011011000001111100011001111100011111110111001110001000001001111101110010000101100001101100100010001000111010001000101110010101000010001110100110100000100100011001110111001001010010100000000010010111101000010000100110101010000010001001110110011110100010100000100110101100101000111001010111001010011010001111000010101001100001101100101011000111110011001010111101110001010010110010011000111100101101010101010011001011100001000100000010111011001100011000101111100001110101001100000100000111000011000011111011110000110001101101010100001100100110111001010011001100100110111000110011110111101111001101001001011010000011010101001101100100110110000001000001001101101011101000100011011101101111100100111000001001001001001110001101100011110011100110001100110100111010010000000010001110101111001011100011101110100101000100111100010101101011001111010000011111000011110110111000001100111110011010000000001111110001011101000011111111000101111001000000011100111111010000010010000101010100000111001110000101000010011110100100010000110010010111000100001111010000100101000100011110101100010001010010010001010100010111001101001101000110011101010110010001110001110011100100011111000011110001001000011010011110010010010000111101010100100110110100000101001010010110000001010010101111101101100100101110011110000001001100001111111101010011001110000011110100110110000001011001001110001000010000010011101011111111100100111101011110000001001111111110110110010100001001011111110101000100110011110001010001110011101101010100100110100100010101001100000010100001010011100110110010010101000011001011110101010011001010000001010101011000000011010101011111010110100101011010001010001101010111000111011110010101111011000011000101100001000010110101011000110101000000010110010110010001100101100111110011110101011010100000100111010110110001000000110101101110011101000001011100001010010000010111001011010000010101110100111110010001011101110001111001010111100100111111110101111011010111011101011111010111100000010111111110001110100110000001101000011001100000111011000011011000010110111100010110000111110000111101100010011100011111011000101111000111110110001101110001000101100011111011110010011001000110110001010110010011101000100001100101011000111011011001011101110111110110011001010111001101100110110011110111011001110100011011000110011110111101000001101000001100100101011010001010011010010110100100011001110101101001100011000001011010011111110101010110101001101101100101101010110111001100011010110100101011100110101110111000000001101100001001000010011011001000111100100110110011111001001001101101011000100010011011011100101000000110111000110000110101101110100101101010011011101111101101010110111101011110111101101111110000011000011100000010001100000111000010000011011101110000111000101100011100010100000100000111000110011110001001110001111110100011011100100101010100100111001010101110111101110011000001111011011100110101111101010111001110110101111001110100000010110100011101000101111110010111010010110010110001110101000001001100011101010101010110110111010110100101011101110101111101000010011101100100000110100111011010001110000001110110110110010100011101110010001101010111011101101100010001110111101101000001011101111111101010110111100001000000001001111000100001000111011110001100011110100111100100001001101001111001010010100111011110011000101000010111100111001000100101111010000001011110011110100100001000000111101001111100111101111010101101101100011110101110111101010111101100100110110001111011010111001111011110111001001000000111101111000101110101111011111110001000011111000010100111110111110001011010001101111100100010010100011111001011011100010111110011100011110001111101000011110011011111010011100101110111110101100010100001111101100010100101011111011011000011110111110111010110010101111101111110101001011111100001110110000111111000111111010101111110010111111101011111100111111100110111111010011101010001111110101110100011011111101101010111010111111011110000010101111111000010011000011111110010000110000111111100111000010101111111010011011101011111110110001000100111111101110101010001111111100001110010011111111001011111000111111110100111001001111111101101010101011111111100001001000111111111001110000001111111110110000111011111111110000110110111111111101001110001111111111100001000011111111111011000010111111111111010011001111111111111011000011111111111111101010111111111111111111101111111111111110101011111111111110110000111111111111010011001111111111101100001011111111111000010000111111111101001110001111111111000011011011111111101100001110111111111001110000001111111110000100100011111111011010101010111111110100111001001111111100101111100011111111000011100100111111101110101010001111111011000100010011111110100110111010111111100111000010101111111001000011000011111110000100110000111111011110000010101111110110101011101011111101011101000110111111010011101010001111110011111110011011111100101111111010111111000111111010101111110000111011000011111011111101010010111110111010110010101111101101100001111011111011000101001010111110101100010100001111101001110010111011111010000111100110111110011100011110001111100101101110001011111001000100101000111110001011010001101111100001010011111011110111111100010000111101111000101110101111011100100100000011110110101110011110111101100100110110001111010111011110101011110101011011011000111101001111100111101111010010000100000011110100000010111100111100111001000100101111001100010100001011110010100101001110111100100001001101001111000110001111010011110001000010001110111100001000000001001110111111110101011011101111011010000010111011101101100010001110111001000110101011101101101100101000111011010001110000001110110010000011010011101011111010000100111010110100101011101110101010101011011011101010000010011000111010010110010110001110100010111111001011101000000101101000111001110110101111001110011010111110101011100110000011110110111001010101110111101110010010101010010011100011111101000110111000110011110001001110001010000010000011100001110001011000111000010000011011101110000001000110000011011111100000110000110111101011110111101101110111110110101011011101001011010100110111000110000110101101101110010100000011011010110001000100110110011111001001001101100100011110010011011000010010000100110101110111000000001101011010010101110011010101101110011000110101001101101100101101001111111010101011010011000110000010110100100011001110101101000101001101001011010000011001001010110011110111101000001100111010001101100011001101100111101110110011001010111001101100101110111011111011001010110001110110110010011101000100001100100011011000101011000111110111100100110001101110001000101100010111100011111011000100111000111110110000111110000111101100001011011110001011000001110110000110110000001101000011001011111111000111010010111110101111000000101111011010111011101011110010011111111010111011100011110010101110100111110010001011100101101000001010111000010100100000101101110011101000001011011000100000011010110101000001001110101100111110011110101011001011001000110010110001101010000000101100001000010110101010111101100001100010101110001110111100101011010001010001101010101111101011010010101010110000000110101010011001010000001010100001100101111010100111001101100100101001100000010100001010010011010010001010100011100111011010101000100110011110001010000100101111111010011111111101101100100111101011110000001001110101111111110010011100010000100000100110110000001011001001100111000001111010011000011111111010100101110011110000001001010111110110110010010100101100000010100100110110100000101001001000011110101010010000110100111100100011111000011110001000111000111001110010001100111010101100100010111001101001101000101001001000101010001000111101011000100001111010000100101000011001001011100010000100111101001000100000111001110000101000001001000010101010000000111001111110011111111000101111000111111000101110100001111100110100000000011110110111000001100111101000001111100001111000101011010110011101110100101000100111010111100101110001110100100000000100011100110001100110100111000110110001111001110000010010010010011011101101111100100110110101110100010001101100000010000010011010101001101100100110100100101101000001100111101111011110011001100100110111000110010011011100101001100011011010101000011000011111011110000110000010000011100001011111000011101010010111011001100011000101110000100010000001011010101010100110010110010011000111100101011110111000101001010110001111100110010101001100001101100101001101000111100001010001110010101110010100000100110101100100111011001111010001001101010100000100010010111101000010000100101001010000000001001000110011101110010001110100110100000100010111001010100001000100010001110100010000101100001101100100000100111110111000111111101110011100001111100011001111100011110010101101100000111011001001101010001110011001111100100011100000010111000000110110100011100110001101010000010101000011001101111011101000110001111100010110001100000110011011000010111011011011101000101101010100000010001010111100010000100010101000110111110000101000101010101110001001110001110111000010010110010000001000100100000000100010001000100111001111100010000011100101010000011111010101100100000111011100011100000001110000110111100000011010101001111100000110010001011110100001011110000111011000010101111101101100000101000110011000000001001011010101001000010001010001000000000011111011001011000000111000100001010000001100100011111100000010101111111000000000100101101100010000000111110110100100000001100100100001100000010010110110010000000011001001000100000000011001001000100000000000000000000;
  /*# C:\Users\TK32FF\Desktop\GIT_FOLDER\HDL_PLAYGROUND\DUAL_DDS_SPI_tmp\src\bram_dp_sin_lut.vhdl:1063:28 */
  reg [19:0] n225[1023:0] ; // memory
  initial begin
    n225[1023] = 20'b11111111001101101111;
    n225[1022] = 20'b11111110011011011110;
    n225[1021] = 20'b11111101101001001110;
    n225[1020] = 20'b11111100110110111101;
    n225[1019] = 20'b11111100000100101110;
    n225[1018] = 20'b11111011010010011110;
    n225[1017] = 20'b11111010100000010000;
    n225[1016] = 20'b11111001101110000010;
    n225[1015] = 20'b11111000111011110110;
    n225[1014] = 20'b11111000001001101010;
    n225[1013] = 20'b11110111010111100000;
    n225[1012] = 20'b11110110100101010111;
    n225[1011] = 20'b11110101110011010000;
    n225[1010] = 20'b11110101000001001010;
    n225[1009] = 20'b11110100001111000101;
    n225[1008] = 20'b11110011011101000011;
    n225[1007] = 20'b11110010101011000010;
    n225[1006] = 20'b11110001111001000100;
    n225[1005] = 20'b11110001000111001000;
    n225[1004] = 20'b11110000010101001110;
    n225[1003] = 20'b11101111100011010110;
    n225[1002] = 20'b11101110110001100001;
    n225[1001] = 20'b11101101111111101111;
    n225[1000] = 20'b11101101001101111111;
    n225[999] = 20'b11101100011100010010;
    n225[998] = 20'b11101011101010101001;
    n225[997] = 20'b11101010111001000010;
    n225[996] = 20'b11101010000111011111;
    n225[995] = 20'b11101001010101111111;
    n225[994] = 20'b11101000100100100011;
    n225[993] = 20'b11100111110011001010;
    n225[992] = 20'b11100111000001110101;
    n225[991] = 20'b11100110010000100011;
    n225[990] = 20'b11100101011111010110;
    n225[989] = 20'b11100100101110001101;
    n225[988] = 20'b11100011111101001000;
    n225[987] = 20'b11100011001100000111;
    n225[986] = 20'b11100010011011001011;
    n225[985] = 20'b11100001101010010100;
    n225[984] = 20'b11100000111001100001;
    n225[983] = 20'b11100000001000110010;
    n225[982] = 20'b11011111011000001001;
    n225[981] = 20'b11011110100111100101;
    n225[980] = 20'b11011101110111000110;
    n225[979] = 20'b11011101000110101100;
    n225[978] = 20'b11011100010110011000;
    n225[977] = 20'b11011011100110001001;
    n225[976] = 20'b11011010110110000000;
    n225[975] = 20'b11011010000101111100;
    n225[974] = 20'b11011001010101111110;
    n225[973] = 20'b11011000100110000110;
    n225[972] = 20'b11010111110110010101;
    n225[971] = 20'b11010111000110101001;
    n225[970] = 20'b11010110010111000100;
    n225[969] = 20'b11010101100111100101;
    n225[968] = 20'b11010100111000001101;
    n225[967] = 20'b11010100001000111011;
    n225[966] = 20'b11010011011001110001;
    n225[965] = 20'b11010010101010101101;
    n225[964] = 20'b11010001111011110000;
    n225[963] = 20'b11010001001100111010;
    n225[962] = 20'b11010000011110001011;
    n225[961] = 20'b11001111101111100100;
    n225[960] = 20'b11001111000001000100;
    n225[959] = 20'b11001110010010101100;
    n225[958] = 20'b11001101100100011011;
    n225[957] = 20'b11001100110110010010;
    n225[956] = 20'b11001100001000010001;
    n225[955] = 20'b11001011011010011000;
    n225[954] = 20'b11001010101100100111;
    n225[953] = 20'b11001001111110111111;
    n225[952] = 20'b11001001010001011110;
    n225[951] = 20'b11001000100100000111;
    n225[950] = 20'b11000111110110110111;
    n225[949] = 20'b11000111001001110001;
    n225[948] = 20'b11000110011100110011;
    n225[947] = 20'b11000101101111111110;
    n225[946] = 20'b11000101000011010010;
    n225[945] = 20'b11000100010110101111;
    n225[944] = 20'b11000011101010010101;
    n225[943] = 20'b11000010111110000100;
    n225[942] = 20'b11000010010001111101;
    n225[941] = 20'b11000001100110000000;
    n225[940] = 20'b11000000111010001100;
    n225[939] = 20'b11000000001110100010;
    n225[938] = 20'b10111111100011000001;
    n225[937] = 20'b10111110110111101011;
    n225[936] = 20'b10111110001100011111;
    n225[935] = 20'b10111101100001011100;
    n225[934] = 20'b10111100110110100100;
    n225[933] = 20'b10111100001011110111;
    n225[932] = 20'b10111011100001010100;
    n225[931] = 20'b10111010110110111011;
    n225[930] = 20'b10111010001100101101;
    n225[929] = 20'b10111001100010101010;
    n225[928] = 20'b10111000111000110010;
    n225[927] = 20'b10111000001111000100;
    n225[926] = 20'b10110111100101100010;
    n225[925] = 20'b10110110111100001011;
    n225[924] = 20'b10110110010010111111;
    n225[923] = 20'b10110101101001111111;
    n225[922] = 20'b10110101000001001010;
    n225[921] = 20'b10110100011000100000;
    n225[920] = 20'b10110011110000000011;
    n225[919] = 20'b10110011000111110001;
    n225[918] = 20'b10110010011111101010;
    n225[917] = 20'b10110001110111110000;
    n225[916] = 20'b10110001010000000010;
    n225[915] = 20'b10110000101000100000;
    n225[914] = 20'b10110000000001001010;
    n225[913] = 20'b10101111011010000001;
    n225[912] = 20'b10101110110011000100;
    n225[911] = 20'b10101110001100010011;
    n225[910] = 20'b10101101100101101111;
    n225[909] = 20'b10101100111111011000;
    n225[908] = 20'b10101100011001001110;
    n225[907] = 20'b10101011110011010001;
    n225[906] = 20'b10101011001101100000;
    n225[905] = 20'b10101010100111111101;
    n225[904] = 20'b10101010000010100110;
    n225[903] = 20'b10101001011101011101;
    n225[902] = 20'b10101000111000100010;
    n225[901] = 20'b10101000010011110100;
    n225[900] = 20'b10100111101111010011;
    n225[899] = 20'b10100111001011000000;
    n225[898] = 20'b10100110100110111010;
    n225[897] = 20'b10100110000011000011;
    n225[896] = 20'b10100101011111011001;
    n225[895] = 20'b10100100111011111101;
    n225[894] = 20'b10100100011000110000;
    n225[893] = 20'b10100011110101110000;
    n225[892] = 20'b10100011010010111111;
    n225[891] = 20'b10100010110000011100;
    n225[890] = 20'b10100010001110000111;
    n225[889] = 20'b10100001101100000001;
    n225[888] = 20'b10100001001010001001;
    n225[887] = 20'b10100000101000100000;
    n225[886] = 20'b10100000000111000110;
    n225[885] = 20'b10011111100101111010;
    n225[884] = 20'b10011111000100111101;
    n225[883] = 20'b10011110100100001111;
    n225[882] = 20'b10011110000011110001;
    n225[881] = 20'b10011101100011100001;
    n225[880] = 20'b10011101000011100001;
    n225[879] = 20'b10011100100011101111;
    n225[878] = 20'b10011100000100001110;
    n225[877] = 20'b10011011100100111011;
    n225[876] = 20'b10011011000101111000;
    n225[875] = 20'b10011010100111000101;
    n225[874] = 20'b10011010001000100001;
    n225[873] = 20'b10011001101010001101;
    n225[872] = 20'b10011001001100001001;
    n225[871] = 20'b10011000101110010100;
    n225[870] = 20'b10011000010000110000;
    n225[869] = 20'b10010111110011011011;
    n225[868] = 20'b10010111010110010111;
    n225[867] = 20'b10010110111001100011;
    n225[866] = 20'b10010110011100111111;
    n225[865] = 20'b10010110000000101011;
    n225[864] = 20'b10010101100100100111;
    n225[863] = 20'b10010101001000110100;
    n225[862] = 20'b10010100101101010010;
    n225[861] = 20'b10010100010010000000;
    n225[860] = 20'b10010011110110111110;
    n225[859] = 20'b10010011011100001110;
    n225[858] = 20'b10010011000001101110;
    n225[857] = 20'b10010010100111011110;
    n225[856] = 20'b10010010001101100000;
    n225[855] = 20'b10010001110011110011;
    n225[854] = 20'b10010001011010010110;
    n225[853] = 20'b10010001000001001011;
    n225[852] = 20'b10010000101000010001;
    n225[851] = 20'b10010000001111101000;
    n225[850] = 20'b10001111110111010000;
    n225[849] = 20'b10001111011111001001;
    n225[848] = 20'b10001111000111010100;
    n225[847] = 20'b10001110101111110000;
    n225[846] = 20'b10001110011000011110;
    n225[845] = 20'b10001110000001011101;
    n225[844] = 20'b10001101101010101110;
    n225[843] = 20'b10001101010100010001;
    n225[842] = 20'b10001100111110000101;
    n225[841] = 20'b10001100101000001011;
    n225[840] = 20'b10001100010010100010;
    n225[839] = 20'b10001011111101001100;
    n225[838] = 20'b10001011101000000111;
    n225[837] = 20'b10001011010011010100;
    n225[836] = 20'b10001010111110110100;
    n225[835] = 20'b10001010101010100101;
    n225[834] = 20'b10001010010110101001;
    n225[833] = 20'b10001010000010111110;
    n225[832] = 20'b10001001101111100110;
    n225[831] = 20'b10001001011100100000;
    n225[830] = 20'b10001001001001101100;
    n225[829] = 20'b10001000110111001011;
    n225[828] = 20'b10001000100100111100;
    n225[827] = 20'b10001000010010111111;
    n225[826] = 20'b10001000000001010101;
    n225[825] = 20'b10000111101111111110;
    n225[824] = 20'b10000111011110111001;
    n225[823] = 20'b10000111001110000110;
    n225[822] = 20'b10000110111101100110;
    n225[821] = 20'b10000110101101011001;
    n225[820] = 20'b10000110011101011111;
    n225[819] = 20'b10000110001101110111;
    n225[818] = 20'b10000101111110100010;
    n225[817] = 20'b10000101101111100000;
    n225[816] = 20'b10000101100000110001;
    n225[815] = 20'b10000101010010010100;
    n225[814] = 20'b10000101000100001011;
    n225[813] = 20'b10000100110110010100;
    n225[812] = 20'b10000100101000110001;
    n225[811] = 20'b10000100011011100000;
    n225[810] = 20'b10000100001110100011;
    n225[809] = 20'b10000100000001111000;
    n225[808] = 20'b10000011110101100001;
    n225[807] = 20'b10000011101001011101;
    n225[806] = 20'b10000011011101101100;
    n225[805] = 20'b10000011010010001111;
    n225[804] = 20'b10000011000111000100;
    n225[803] = 20'b10000010111100001101;
    n225[802] = 20'b10000010110001101001;
    n225[801] = 20'b10000010100111011000;
    n225[800] = 20'b10000010011101011011;
    n225[799] = 20'b10000010010011110001;
    n225[798] = 20'b10000010001010011011;
    n225[797] = 20'b10000010000001010111;
    n225[796] = 20'b10000001111000101000;
    n225[795] = 20'b10000001110000001011;
    n225[794] = 20'b10000001101000000011;
    n225[793] = 20'b10000001100000001101;
    n225[792] = 20'b10000001011000101100;
    n225[791] = 20'b10000001010001011101;
    n225[790] = 20'b10000001001010100011;
    n225[789] = 20'b10000001000011111011;
    n225[788] = 20'b10000000111101101000;
    n225[787] = 20'b10000000110111101000;
    n225[786] = 20'b10000000110001111011;
    n225[785] = 20'b10000000101100100011;
    n225[784] = 20'b10000000100111011110;
    n225[783] = 20'b10000000100010101100;
    n225[782] = 20'b10000000011110001110;
    n225[781] = 20'b10000000011010000100;
    n225[780] = 20'b10000000010110001110;
    n225[779] = 20'b10000000010010101011;
    n225[778] = 20'b10000000001111011100;
    n225[777] = 20'b10000000001100100000;
    n225[776] = 20'b10000000001001111001;
    n225[775] = 20'b10000000000111100101;
    n225[774] = 20'b10000000000101100100;
    n225[773] = 20'b10000000000011111000;
    n225[772] = 20'b10000000000010011111;
    n225[771] = 20'b10000000000001011010;
    n225[770] = 20'b10000000000000101000;
    n225[769] = 20'b10000000000000001011;
    n225[768] = 20'b10000000000000000001;
    n225[767] = 20'b10000000000000001011;
    n225[766] = 20'b10000000000000101000;
    n225[765] = 20'b10000000000001011010;
    n225[764] = 20'b10000000000010011111;
    n225[763] = 20'b10000000000011111000;
    n225[762] = 20'b10000000000101100100;
    n225[761] = 20'b10000000000111100101;
    n225[760] = 20'b10000000001001111001;
    n225[759] = 20'b10000000001100100000;
    n225[758] = 20'b10000000001111011100;
    n225[757] = 20'b10000000010010101011;
    n225[756] = 20'b10000000010110001110;
    n225[755] = 20'b10000000011010000100;
    n225[754] = 20'b10000000011110001110;
    n225[753] = 20'b10000000100010101100;
    n225[752] = 20'b10000000100111011110;
    n225[751] = 20'b10000000101100100011;
    n225[750] = 20'b10000000110001111011;
    n225[749] = 20'b10000000110111101000;
    n225[748] = 20'b10000000111101101000;
    n225[747] = 20'b10000001000011111011;
    n225[746] = 20'b10000001001010100011;
    n225[745] = 20'b10000001010001011101;
    n225[744] = 20'b10000001011000101100;
    n225[743] = 20'b10000001100000001101;
    n225[742] = 20'b10000001101000000011;
    n225[741] = 20'b10000001110000001011;
    n225[740] = 20'b10000001111000101000;
    n225[739] = 20'b10000010000001010111;
    n225[738] = 20'b10000010001010011011;
    n225[737] = 20'b10000010010011110001;
    n225[736] = 20'b10000010011101011011;
    n225[735] = 20'b10000010100111011000;
    n225[734] = 20'b10000010110001101001;
    n225[733] = 20'b10000010111100001101;
    n225[732] = 20'b10000011000111000100;
    n225[731] = 20'b10000011010010001111;
    n225[730] = 20'b10000011011101101100;
    n225[729] = 20'b10000011101001011101;
    n225[728] = 20'b10000011110101100001;
    n225[727] = 20'b10000100000001111000;
    n225[726] = 20'b10000100001110100011;
    n225[725] = 20'b10000100011011100000;
    n225[724] = 20'b10000100101000110001;
    n225[723] = 20'b10000100110110010100;
    n225[722] = 20'b10000101000100001011;
    n225[721] = 20'b10000101010010010100;
    n225[720] = 20'b10000101100000110001;
    n225[719] = 20'b10000101101111100000;
    n225[718] = 20'b10000101111110100010;
    n225[717] = 20'b10000110001101110111;
    n225[716] = 20'b10000110011101011111;
    n225[715] = 20'b10000110101101011001;
    n225[714] = 20'b10000110111101100110;
    n225[713] = 20'b10000111001110000110;
    n225[712] = 20'b10000111011110111001;
    n225[711] = 20'b10000111101111111110;
    n225[710] = 20'b10001000000001010101;
    n225[709] = 20'b10001000010010111111;
    n225[708] = 20'b10001000100100111100;
    n225[707] = 20'b10001000110111001011;
    n225[706] = 20'b10001001001001101100;
    n225[705] = 20'b10001001011100100000;
    n225[704] = 20'b10001001101111100110;
    n225[703] = 20'b10001010000010111110;
    n225[702] = 20'b10001010010110101001;
    n225[701] = 20'b10001010101010100101;
    n225[700] = 20'b10001010111110110100;
    n225[699] = 20'b10001011010011010100;
    n225[698] = 20'b10001011101000000111;
    n225[697] = 20'b10001011111101001100;
    n225[696] = 20'b10001100010010100010;
    n225[695] = 20'b10001100101000001011;
    n225[694] = 20'b10001100111110000101;
    n225[693] = 20'b10001101010100010001;
    n225[692] = 20'b10001101101010101110;
    n225[691] = 20'b10001110000001011101;
    n225[690] = 20'b10001110011000011110;
    n225[689] = 20'b10001110101111110000;
    n225[688] = 20'b10001111000111010100;
    n225[687] = 20'b10001111011111001001;
    n225[686] = 20'b10001111110111010000;
    n225[685] = 20'b10010000001111101000;
    n225[684] = 20'b10010000101000010001;
    n225[683] = 20'b10010001000001001011;
    n225[682] = 20'b10010001011010010110;
    n225[681] = 20'b10010001110011110011;
    n225[680] = 20'b10010010001101100000;
    n225[679] = 20'b10010010100111011110;
    n225[678] = 20'b10010011000001101110;
    n225[677] = 20'b10010011011100001110;
    n225[676] = 20'b10010011110110111110;
    n225[675] = 20'b10010100010010000000;
    n225[674] = 20'b10010100101101010010;
    n225[673] = 20'b10010101001000110100;
    n225[672] = 20'b10010101100100100111;
    n225[671] = 20'b10010110000000101011;
    n225[670] = 20'b10010110011100111111;
    n225[669] = 20'b10010110111001100011;
    n225[668] = 20'b10010111010110010111;
    n225[667] = 20'b10010111110011011011;
    n225[666] = 20'b10011000010000110000;
    n225[665] = 20'b10011000101110010100;
    n225[664] = 20'b10011001001100001001;
    n225[663] = 20'b10011001101010001101;
    n225[662] = 20'b10011010001000100001;
    n225[661] = 20'b10011010100111000101;
    n225[660] = 20'b10011011000101111000;
    n225[659] = 20'b10011011100100111011;
    n225[658] = 20'b10011100000100001110;
    n225[657] = 20'b10011100100011101111;
    n225[656] = 20'b10011101000011100001;
    n225[655] = 20'b10011101100011100001;
    n225[654] = 20'b10011110000011110001;
    n225[653] = 20'b10011110100100001111;
    n225[652] = 20'b10011111000100111101;
    n225[651] = 20'b10011111100101111010;
    n225[650] = 20'b10100000000111000110;
    n225[649] = 20'b10100000101000100000;
    n225[648] = 20'b10100001001010001001;
    n225[647] = 20'b10100001101100000001;
    n225[646] = 20'b10100010001110000111;
    n225[645] = 20'b10100010110000011100;
    n225[644] = 20'b10100011010010111111;
    n225[643] = 20'b10100011110101110000;
    n225[642] = 20'b10100100011000110000;
    n225[641] = 20'b10100100111011111101;
    n225[640] = 20'b10100101011111011001;
    n225[639] = 20'b10100110000011000011;
    n225[638] = 20'b10100110100110111010;
    n225[637] = 20'b10100111001011000000;
    n225[636] = 20'b10100111101111010011;
    n225[635] = 20'b10101000010011110100;
    n225[634] = 20'b10101000111000100010;
    n225[633] = 20'b10101001011101011101;
    n225[632] = 20'b10101010000010100110;
    n225[631] = 20'b10101010100111111101;
    n225[630] = 20'b10101011001101100000;
    n225[629] = 20'b10101011110011010001;
    n225[628] = 20'b10101100011001001110;
    n225[627] = 20'b10101100111111011000;
    n225[626] = 20'b10101101100101101111;
    n225[625] = 20'b10101110001100010011;
    n225[624] = 20'b10101110110011000100;
    n225[623] = 20'b10101111011010000001;
    n225[622] = 20'b10110000000001001010;
    n225[621] = 20'b10110000101000100000;
    n225[620] = 20'b10110001010000000010;
    n225[619] = 20'b10110001110111110000;
    n225[618] = 20'b10110010011111101010;
    n225[617] = 20'b10110011000111110001;
    n225[616] = 20'b10110011110000000011;
    n225[615] = 20'b10110100011000100000;
    n225[614] = 20'b10110101000001001010;
    n225[613] = 20'b10110101101001111111;
    n225[612] = 20'b10110110010010111111;
    n225[611] = 20'b10110110111100001011;
    n225[610] = 20'b10110111100101100010;
    n225[609] = 20'b10111000001111000100;
    n225[608] = 20'b10111000111000110010;
    n225[607] = 20'b10111001100010101010;
    n225[606] = 20'b10111010001100101101;
    n225[605] = 20'b10111010110110111011;
    n225[604] = 20'b10111011100001010100;
    n225[603] = 20'b10111100001011110111;
    n225[602] = 20'b10111100110110100100;
    n225[601] = 20'b10111101100001011100;
    n225[600] = 20'b10111110001100011111;
    n225[599] = 20'b10111110110111101011;
    n225[598] = 20'b10111111100011000001;
    n225[597] = 20'b11000000001110100010;
    n225[596] = 20'b11000000111010001100;
    n225[595] = 20'b11000001100110000000;
    n225[594] = 20'b11000010010001111101;
    n225[593] = 20'b11000010111110000100;
    n225[592] = 20'b11000011101010010101;
    n225[591] = 20'b11000100010110101111;
    n225[590] = 20'b11000101000011010010;
    n225[589] = 20'b11000101101111111110;
    n225[588] = 20'b11000110011100110011;
    n225[587] = 20'b11000111001001110001;
    n225[586] = 20'b11000111110110110111;
    n225[585] = 20'b11001000100100000111;
    n225[584] = 20'b11001001010001011110;
    n225[583] = 20'b11001001111110111111;
    n225[582] = 20'b11001010101100100111;
    n225[581] = 20'b11001011011010011000;
    n225[580] = 20'b11001100001000010001;
    n225[579] = 20'b11001100110110010010;
    n225[578] = 20'b11001101100100011011;
    n225[577] = 20'b11001110010010101100;
    n225[576] = 20'b11001111000001000100;
    n225[575] = 20'b11001111101111100100;
    n225[574] = 20'b11010000011110001011;
    n225[573] = 20'b11010001001100111010;
    n225[572] = 20'b11010001111011110000;
    n225[571] = 20'b11010010101010101101;
    n225[570] = 20'b11010011011001110001;
    n225[569] = 20'b11010100001000111011;
    n225[568] = 20'b11010100111000001101;
    n225[567] = 20'b11010101100111100101;
    n225[566] = 20'b11010110010111000100;
    n225[565] = 20'b11010111000110101001;
    n225[564] = 20'b11010111110110010101;
    n225[563] = 20'b11011000100110000110;
    n225[562] = 20'b11011001010101111110;
    n225[561] = 20'b11011010000101111100;
    n225[560] = 20'b11011010110110000000;
    n225[559] = 20'b11011011100110001001;
    n225[558] = 20'b11011100010110011000;
    n225[557] = 20'b11011101000110101100;
    n225[556] = 20'b11011101110111000110;
    n225[555] = 20'b11011110100111100101;
    n225[554] = 20'b11011111011000001001;
    n225[553] = 20'b11100000001000110010;
    n225[552] = 20'b11100000111001100001;
    n225[551] = 20'b11100001101010010100;
    n225[550] = 20'b11100010011011001011;
    n225[549] = 20'b11100011001100000111;
    n225[548] = 20'b11100011111101001000;
    n225[547] = 20'b11100100101110001101;
    n225[546] = 20'b11100101011111010110;
    n225[545] = 20'b11100110010000100011;
    n225[544] = 20'b11100111000001110101;
    n225[543] = 20'b11100111110011001010;
    n225[542] = 20'b11101000100100100011;
    n225[541] = 20'b11101001010101111111;
    n225[540] = 20'b11101010000111011111;
    n225[539] = 20'b11101010111001000010;
    n225[538] = 20'b11101011101010101001;
    n225[537] = 20'b11101100011100010010;
    n225[536] = 20'b11101101001101111111;
    n225[535] = 20'b11101101111111101111;
    n225[534] = 20'b11101110110001100001;
    n225[533] = 20'b11101111100011010110;
    n225[532] = 20'b11110000010101001110;
    n225[531] = 20'b11110001000111001000;
    n225[530] = 20'b11110001111001000100;
    n225[529] = 20'b11110010101011000010;
    n225[528] = 20'b11110011011101000011;
    n225[527] = 20'b11110100001111000101;
    n225[526] = 20'b11110101000001001010;
    n225[525] = 20'b11110101110011010000;
    n225[524] = 20'b11110110100101010111;
    n225[523] = 20'b11110111010111100000;
    n225[522] = 20'b11111000001001101010;
    n225[521] = 20'b11111000111011110110;
    n225[520] = 20'b11111001101110000010;
    n225[519] = 20'b11111010100000010000;
    n225[518] = 20'b11111011010010011110;
    n225[517] = 20'b11111100000100101110;
    n225[516] = 20'b11111100110110111101;
    n225[515] = 20'b11111101101001001110;
    n225[514] = 20'b11111110011011011110;
    n225[513] = 20'b11111111001101101111;
    n225[512] = 20'b00000000000000000000;
    n225[511] = 20'b00000000110010010001;
    n225[510] = 20'b00000001100100100010;
    n225[509] = 20'b00000010010110110010;
    n225[508] = 20'b00000011001001000011;
    n225[507] = 20'b00000011111011010010;
    n225[506] = 20'b00000100101101100010;
    n225[505] = 20'b00000101011111110000;
    n225[504] = 20'b00000110010001111110;
    n225[503] = 20'b00000111000100001010;
    n225[502] = 20'b00000111110110010110;
    n225[501] = 20'b00001000101000100000;
    n225[500] = 20'b00001001011010101001;
    n225[499] = 20'b00001010001100110000;
    n225[498] = 20'b00001010111110110110;
    n225[497] = 20'b00001011110000111011;
    n225[496] = 20'b00001100100010111101;
    n225[495] = 20'b00001101010100111110;
    n225[494] = 20'b00001110000110111100;
    n225[493] = 20'b00001110111000111000;
    n225[492] = 20'b00001111101010110010;
    n225[491] = 20'b00010000011100101010;
    n225[490] = 20'b00010001001110011111;
    n225[489] = 20'b00010010000000010001;
    n225[488] = 20'b00010010110010000001;
    n225[487] = 20'b00010011100011101110;
    n225[486] = 20'b00010100010101010111;
    n225[485] = 20'b00010101000110111110;
    n225[484] = 20'b00010101111000100001;
    n225[483] = 20'b00010110101010000001;
    n225[482] = 20'b00010111011011011101;
    n225[481] = 20'b00011000001100110110;
    n225[480] = 20'b00011000111110001011;
    n225[479] = 20'b00011001101111011101;
    n225[478] = 20'b00011010100000101010;
    n225[477] = 20'b00011011010001110011;
    n225[476] = 20'b00011100000010111000;
    n225[475] = 20'b00011100110011111001;
    n225[474] = 20'b00011101100100110101;
    n225[473] = 20'b00011110010101101100;
    n225[472] = 20'b00011111000110011111;
    n225[471] = 20'b00011111110111001110;
    n225[470] = 20'b00100000100111110111;
    n225[469] = 20'b00100001011000011011;
    n225[468] = 20'b00100010001000111010;
    n225[467] = 20'b00100010111001010100;
    n225[466] = 20'b00100011101001101000;
    n225[465] = 20'b00100100011001110111;
    n225[464] = 20'b00100101001010000000;
    n225[463] = 20'b00100101111010000100;
    n225[462] = 20'b00100110101010000010;
    n225[461] = 20'b00100111011001111010;
    n225[460] = 20'b00101000001001101011;
    n225[459] = 20'b00101000111001010111;
    n225[458] = 20'b00101001101000111100;
    n225[457] = 20'b00101010011000011011;
    n225[456] = 20'b00101011000111110011;
    n225[455] = 20'b00101011110111000101;
    n225[454] = 20'b00101100100110001111;
    n225[453] = 20'b00101101010101010011;
    n225[452] = 20'b00101110000100010000;
    n225[451] = 20'b00101110110011000110;
    n225[450] = 20'b00101111100001110101;
    n225[449] = 20'b00110000010000011100;
    n225[448] = 20'b00110000111110111100;
    n225[447] = 20'b00110001101101010100;
    n225[446] = 20'b00110010011011100101;
    n225[445] = 20'b00110011001001101110;
    n225[444] = 20'b00110011110111101111;
    n225[443] = 20'b00110100100101101000;
    n225[442] = 20'b00110101010011011001;
    n225[441] = 20'b00110110000001000001;
    n225[440] = 20'b00110110101110100010;
    n225[439] = 20'b00110111011011111001;
    n225[438] = 20'b00111000001001001001;
    n225[437] = 20'b00111000110110001111;
    n225[436] = 20'b00111001100011001101;
    n225[435] = 20'b00111010010000000010;
    n225[434] = 20'b00111010111100101110;
    n225[433] = 20'b00111011101001010001;
    n225[432] = 20'b00111100010101101011;
    n225[431] = 20'b00111101000001111100;
    n225[430] = 20'b00111101101110000011;
    n225[429] = 20'b00111110011010000000;
    n225[428] = 20'b00111111000101110100;
    n225[427] = 20'b00111111110001011110;
    n225[426] = 20'b01000000011100111111;
    n225[425] = 20'b01000001001000010101;
    n225[424] = 20'b01000001110011100001;
    n225[423] = 20'b01000010011110100100;
    n225[422] = 20'b01000011001001011100;
    n225[421] = 20'b01000011110100001001;
    n225[420] = 20'b01000100011110101100;
    n225[419] = 20'b01000101001001000101;
    n225[418] = 20'b01000101110011010011;
    n225[417] = 20'b01000110011101010110;
    n225[416] = 20'b01000111000111001110;
    n225[415] = 20'b01000111110000111100;
    n225[414] = 20'b01001000011010011110;
    n225[413] = 20'b01001001000011110101;
    n225[412] = 20'b01001001101101000001;
    n225[411] = 20'b01001010010110000001;
    n225[410] = 20'b01001010111110110110;
    n225[409] = 20'b01001011100111100000;
    n225[408] = 20'b01001100001111111101;
    n225[407] = 20'b01001100111000001111;
    n225[406] = 20'b01001101100000010110;
    n225[405] = 20'b01001110001000010000;
    n225[404] = 20'b01001110101111111110;
    n225[403] = 20'b01001111010111100000;
    n225[402] = 20'b01001111111110110110;
    n225[401] = 20'b01010000100101111111;
    n225[400] = 20'b01010001001100111100;
    n225[399] = 20'b01010001110011101101;
    n225[398] = 20'b01010010011010010001;
    n225[397] = 20'b01010011000000101000;
    n225[396] = 20'b01010011100110110010;
    n225[395] = 20'b01010100001100101111;
    n225[394] = 20'b01010100110010100000;
    n225[393] = 20'b01010101011000000011;
    n225[392] = 20'b01010101111101011010;
    n225[391] = 20'b01010110100010100011;
    n225[390] = 20'b01010111000111011110;
    n225[389] = 20'b01010111101100001100;
    n225[388] = 20'b01011000010000101101;
    n225[387] = 20'b01011000110101000000;
    n225[386] = 20'b01011001011001000110;
    n225[385] = 20'b01011001111100111101;
    n225[384] = 20'b01011010100000100111;
    n225[383] = 20'b01011011000100000011;
    n225[382] = 20'b01011011100111010000;
    n225[381] = 20'b01011100001010010000;
    n225[380] = 20'b01011100101101000001;
    n225[379] = 20'b01011101001111100100;
    n225[378] = 20'b01011101110001111001;
    n225[377] = 20'b01011110010011111111;
    n225[376] = 20'b01011110110101110111;
    n225[375] = 20'b01011111010111100000;
    n225[374] = 20'b01011111111000111010;
    n225[373] = 20'b01100000011010000110;
    n225[372] = 20'b01100000111011000011;
    n225[371] = 20'b01100001011011110001;
    n225[370] = 20'b01100001111100001111;
    n225[369] = 20'b01100010011100011111;
    n225[368] = 20'b01100010111100011111;
    n225[367] = 20'b01100011011100010001;
    n225[366] = 20'b01100011111011110010;
    n225[365] = 20'b01100100011011000101;
    n225[364] = 20'b01100100111010001000;
    n225[363] = 20'b01100101011000111011;
    n225[362] = 20'b01100101110111011111;
    n225[361] = 20'b01100110010101110011;
    n225[360] = 20'b01100110110011110111;
    n225[359] = 20'b01100111010001101100;
    n225[358] = 20'b01100111101111010000;
    n225[357] = 20'b01101000001100100101;
    n225[356] = 20'b01101000101001101001;
    n225[355] = 20'b01101001000110011101;
    n225[354] = 20'b01101001100011000001;
    n225[353] = 20'b01101001111111010101;
    n225[352] = 20'b01101010011011011001;
    n225[351] = 20'b01101010110111001100;
    n225[350] = 20'b01101011010010101110;
    n225[349] = 20'b01101011101110000000;
    n225[348] = 20'b01101100001001000010;
    n225[347] = 20'b01101100100011110010;
    n225[346] = 20'b01101100111110010010;
    n225[345] = 20'b01101101011000100010;
    n225[344] = 20'b01101101110010100000;
    n225[343] = 20'b01101110001100001101;
    n225[342] = 20'b01101110100101101010;
    n225[341] = 20'b01101110111110110101;
    n225[340] = 20'b01101111010111101111;
    n225[339] = 20'b01101111110000011000;
    n225[338] = 20'b01110000001000110000;
    n225[337] = 20'b01110000100000110111;
    n225[336] = 20'b01110000111000101100;
    n225[335] = 20'b01110001010000010000;
    n225[334] = 20'b01110001100111100010;
    n225[333] = 20'b01110001111110100011;
    n225[332] = 20'b01110010010101010010;
    n225[331] = 20'b01110010101011101111;
    n225[330] = 20'b01110011000001111011;
    n225[329] = 20'b01110011010111110101;
    n225[328] = 20'b01110011101101011110;
    n225[327] = 20'b01110100000010110100;
    n225[326] = 20'b01110100010111111001;
    n225[325] = 20'b01110100101100101100;
    n225[324] = 20'b01110101000001001100;
    n225[323] = 20'b01110101010101011011;
    n225[322] = 20'b01110101101001010111;
    n225[321] = 20'b01110101111101000010;
    n225[320] = 20'b01110110010000011010;
    n225[319] = 20'b01110110100011100000;
    n225[318] = 20'b01110110110110010100;
    n225[317] = 20'b01110111001000110101;
    n225[316] = 20'b01110111011011000100;
    n225[315] = 20'b01110111101101000001;
    n225[314] = 20'b01110111111110101011;
    n225[313] = 20'b01111000010000000010;
    n225[312] = 20'b01111000100001000111;
    n225[311] = 20'b01111000110001111010;
    n225[310] = 20'b01111001000010011010;
    n225[309] = 20'b01111001010010100111;
    n225[308] = 20'b01111001100010100001;
    n225[307] = 20'b01111001110010001001;
    n225[306] = 20'b01111010000001011110;
    n225[305] = 20'b01111010010000100000;
    n225[304] = 20'b01111010011111001111;
    n225[303] = 20'b01111010101101101100;
    n225[302] = 20'b01111010111011110101;
    n225[301] = 20'b01111011001001101100;
    n225[300] = 20'b01111011010111001111;
    n225[299] = 20'b01111011100100100000;
    n225[298] = 20'b01111011110001011101;
    n225[297] = 20'b01111011111110001000;
    n225[296] = 20'b01111100001010011111;
    n225[295] = 20'b01111100010110100011;
    n225[294] = 20'b01111100100010010100;
    n225[293] = 20'b01111100101101110001;
    n225[292] = 20'b01111100111000111100;
    n225[291] = 20'b01111101000011110011;
    n225[290] = 20'b01111101001110010111;
    n225[289] = 20'b01111101011000101000;
    n225[288] = 20'b01111101100010100101;
    n225[287] = 20'b01111101101100001111;
    n225[286] = 20'b01111101110101100101;
    n225[285] = 20'b01111101111110101001;
    n225[284] = 20'b01111110000111011000;
    n225[283] = 20'b01111110001111110101;
    n225[282] = 20'b01111110010111111101;
    n225[281] = 20'b01111110011111110011;
    n225[280] = 20'b01111110100111010100;
    n225[279] = 20'b01111110101110100011;
    n225[278] = 20'b01111110110101011101;
    n225[277] = 20'b01111110111100000101;
    n225[276] = 20'b01111111000010011000;
    n225[275] = 20'b01111111001000011000;
    n225[274] = 20'b01111111001110000101;
    n225[273] = 20'b01111111010011011101;
    n225[272] = 20'b01111111011000100010;
    n225[271] = 20'b01111111011101010100;
    n225[270] = 20'b01111111100001110010;
    n225[269] = 20'b01111111100101111100;
    n225[268] = 20'b01111111101001110010;
    n225[267] = 20'b01111111101101010101;
    n225[266] = 20'b01111111110000100100;
    n225[265] = 20'b01111111110011100000;
    n225[264] = 20'b01111111110110000111;
    n225[263] = 20'b01111111111000011011;
    n225[262] = 20'b01111111111010011100;
    n225[261] = 20'b01111111111100001000;
    n225[260] = 20'b01111111111101100001;
    n225[259] = 20'b01111111111110100110;
    n225[258] = 20'b01111111111111011000;
    n225[257] = 20'b01111111111111110101;
    n225[256] = 20'b01111111111111111111;
    n225[255] = 20'b01111111111111110101;
    n225[254] = 20'b01111111111111011000;
    n225[253] = 20'b01111111111110100110;
    n225[252] = 20'b01111111111101100001;
    n225[251] = 20'b01111111111100001000;
    n225[250] = 20'b01111111111010011100;
    n225[249] = 20'b01111111111000011011;
    n225[248] = 20'b01111111110110000111;
    n225[247] = 20'b01111111110011100000;
    n225[246] = 20'b01111111110000100100;
    n225[245] = 20'b01111111101101010101;
    n225[244] = 20'b01111111101001110010;
    n225[243] = 20'b01111111100101111100;
    n225[242] = 20'b01111111100001110010;
    n225[241] = 20'b01111111011101010100;
    n225[240] = 20'b01111111011000100010;
    n225[239] = 20'b01111111010011011101;
    n225[238] = 20'b01111111001110000101;
    n225[237] = 20'b01111111001000011000;
    n225[236] = 20'b01111111000010011000;
    n225[235] = 20'b01111110111100000101;
    n225[234] = 20'b01111110110101011101;
    n225[233] = 20'b01111110101110100011;
    n225[232] = 20'b01111110100111010100;
    n225[231] = 20'b01111110011111110011;
    n225[230] = 20'b01111110010111111101;
    n225[229] = 20'b01111110001111110101;
    n225[228] = 20'b01111110000111011000;
    n225[227] = 20'b01111101111110101001;
    n225[226] = 20'b01111101110101100101;
    n225[225] = 20'b01111101101100001111;
    n225[224] = 20'b01111101100010100101;
    n225[223] = 20'b01111101011000101000;
    n225[222] = 20'b01111101001110010111;
    n225[221] = 20'b01111101000011110011;
    n225[220] = 20'b01111100111000111100;
    n225[219] = 20'b01111100101101110001;
    n225[218] = 20'b01111100100010010100;
    n225[217] = 20'b01111100010110100011;
    n225[216] = 20'b01111100001010011111;
    n225[215] = 20'b01111011111110001000;
    n225[214] = 20'b01111011110001011101;
    n225[213] = 20'b01111011100100100000;
    n225[212] = 20'b01111011010111001111;
    n225[211] = 20'b01111011001001101100;
    n225[210] = 20'b01111010111011110101;
    n225[209] = 20'b01111010101101101100;
    n225[208] = 20'b01111010011111001111;
    n225[207] = 20'b01111010010000100000;
    n225[206] = 20'b01111010000001011110;
    n225[205] = 20'b01111001110010001001;
    n225[204] = 20'b01111001100010100001;
    n225[203] = 20'b01111001010010100111;
    n225[202] = 20'b01111001000010011010;
    n225[201] = 20'b01111000110001111010;
    n225[200] = 20'b01111000100001000111;
    n225[199] = 20'b01111000010000000010;
    n225[198] = 20'b01110111111110101011;
    n225[197] = 20'b01110111101101000001;
    n225[196] = 20'b01110111011011000100;
    n225[195] = 20'b01110111001000110101;
    n225[194] = 20'b01110110110110010100;
    n225[193] = 20'b01110110100011100000;
    n225[192] = 20'b01110110010000011010;
    n225[191] = 20'b01110101111101000010;
    n225[190] = 20'b01110101101001010111;
    n225[189] = 20'b01110101010101011011;
    n225[188] = 20'b01110101000001001100;
    n225[187] = 20'b01110100101100101100;
    n225[186] = 20'b01110100010111111001;
    n225[185] = 20'b01110100000010110100;
    n225[184] = 20'b01110011101101011110;
    n225[183] = 20'b01110011010111110101;
    n225[182] = 20'b01110011000001111011;
    n225[181] = 20'b01110010101011101111;
    n225[180] = 20'b01110010010101010010;
    n225[179] = 20'b01110001111110100011;
    n225[178] = 20'b01110001100111100010;
    n225[177] = 20'b01110001010000010000;
    n225[176] = 20'b01110000111000101100;
    n225[175] = 20'b01110000100000110111;
    n225[174] = 20'b01110000001000110000;
    n225[173] = 20'b01101111110000011000;
    n225[172] = 20'b01101111010111101111;
    n225[171] = 20'b01101110111110110101;
    n225[170] = 20'b01101110100101101010;
    n225[169] = 20'b01101110001100001101;
    n225[168] = 20'b01101101110010100000;
    n225[167] = 20'b01101101011000100010;
    n225[166] = 20'b01101100111110010010;
    n225[165] = 20'b01101100100011110010;
    n225[164] = 20'b01101100001001000010;
    n225[163] = 20'b01101011101110000000;
    n225[162] = 20'b01101011010010101110;
    n225[161] = 20'b01101010110111001100;
    n225[160] = 20'b01101010011011011001;
    n225[159] = 20'b01101001111111010101;
    n225[158] = 20'b01101001100011000001;
    n225[157] = 20'b01101001000110011101;
    n225[156] = 20'b01101000101001101001;
    n225[155] = 20'b01101000001100100101;
    n225[154] = 20'b01100111101111010000;
    n225[153] = 20'b01100111010001101100;
    n225[152] = 20'b01100110110011110111;
    n225[151] = 20'b01100110010101110011;
    n225[150] = 20'b01100101110111011111;
    n225[149] = 20'b01100101011000111011;
    n225[148] = 20'b01100100111010001000;
    n225[147] = 20'b01100100011011000101;
    n225[146] = 20'b01100011111011110010;
    n225[145] = 20'b01100011011100010001;
    n225[144] = 20'b01100010111100011111;
    n225[143] = 20'b01100010011100011111;
    n225[142] = 20'b01100001111100001111;
    n225[141] = 20'b01100001011011110001;
    n225[140] = 20'b01100000111011000011;
    n225[139] = 20'b01100000011010000110;
    n225[138] = 20'b01011111111000111010;
    n225[137] = 20'b01011111010111100000;
    n225[136] = 20'b01011110110101110111;
    n225[135] = 20'b01011110010011111111;
    n225[134] = 20'b01011101110001111001;
    n225[133] = 20'b01011101001111100100;
    n225[132] = 20'b01011100101101000001;
    n225[131] = 20'b01011100001010010000;
    n225[130] = 20'b01011011100111010000;
    n225[129] = 20'b01011011000100000011;
    n225[128] = 20'b01011010100000100111;
    n225[127] = 20'b01011001111100111101;
    n225[126] = 20'b01011001011001000110;
    n225[125] = 20'b01011000110101000000;
    n225[124] = 20'b01011000010000101101;
    n225[123] = 20'b01010111101100001100;
    n225[122] = 20'b01010111000111011110;
    n225[121] = 20'b01010110100010100011;
    n225[120] = 20'b01010101111101011010;
    n225[119] = 20'b01010101011000000011;
    n225[118] = 20'b01010100110010100000;
    n225[117] = 20'b01010100001100101111;
    n225[116] = 20'b01010011100110110010;
    n225[115] = 20'b01010011000000101000;
    n225[114] = 20'b01010010011010010001;
    n225[113] = 20'b01010001110011101101;
    n225[112] = 20'b01010001001100111100;
    n225[111] = 20'b01010000100101111111;
    n225[110] = 20'b01001111111110110110;
    n225[109] = 20'b01001111010111100000;
    n225[108] = 20'b01001110101111111110;
    n225[107] = 20'b01001110001000010000;
    n225[106] = 20'b01001101100000010110;
    n225[105] = 20'b01001100111000001111;
    n225[104] = 20'b01001100001111111101;
    n225[103] = 20'b01001011100111100000;
    n225[102] = 20'b01001010111110110110;
    n225[101] = 20'b01001010010110000001;
    n225[100] = 20'b01001001101101000001;
    n225[99] = 20'b01001001000011110101;
    n225[98] = 20'b01001000011010011110;
    n225[97] = 20'b01000111110000111100;
    n225[96] = 20'b01000111000111001110;
    n225[95] = 20'b01000110011101010110;
    n225[94] = 20'b01000101110011010011;
    n225[93] = 20'b01000101001001000101;
    n225[92] = 20'b01000100011110101100;
    n225[91] = 20'b01000011110100001001;
    n225[90] = 20'b01000011001001011100;
    n225[89] = 20'b01000010011110100100;
    n225[88] = 20'b01000001110011100001;
    n225[87] = 20'b01000001001000010101;
    n225[86] = 20'b01000000011100111111;
    n225[85] = 20'b00111111110001011110;
    n225[84] = 20'b00111111000101110100;
    n225[83] = 20'b00111110011010000000;
    n225[82] = 20'b00111101101110000011;
    n225[81] = 20'b00111101000001111100;
    n225[80] = 20'b00111100010101101011;
    n225[79] = 20'b00111011101001010001;
    n225[78] = 20'b00111010111100101110;
    n225[77] = 20'b00111010010000000010;
    n225[76] = 20'b00111001100011001101;
    n225[75] = 20'b00111000110110001111;
    n225[74] = 20'b00111000001001001001;
    n225[73] = 20'b00110111011011111001;
    n225[72] = 20'b00110110101110100010;
    n225[71] = 20'b00110110000001000001;
    n225[70] = 20'b00110101010011011001;
    n225[69] = 20'b00110100100101101000;
    n225[68] = 20'b00110011110111101111;
    n225[67] = 20'b00110011001001101110;
    n225[66] = 20'b00110010011011100101;
    n225[65] = 20'b00110001101101010100;
    n225[64] = 20'b00110000111110111100;
    n225[63] = 20'b00110000010000011100;
    n225[62] = 20'b00101111100001110101;
    n225[61] = 20'b00101110110011000110;
    n225[60] = 20'b00101110000100010000;
    n225[59] = 20'b00101101010101010011;
    n225[58] = 20'b00101100100110001111;
    n225[57] = 20'b00101011110111000101;
    n225[56] = 20'b00101011000111110011;
    n225[55] = 20'b00101010011000011011;
    n225[54] = 20'b00101001101000111100;
    n225[53] = 20'b00101000111001010111;
    n225[52] = 20'b00101000001001101011;
    n225[51] = 20'b00100111011001111010;
    n225[50] = 20'b00100110101010000010;
    n225[49] = 20'b00100101111010000100;
    n225[48] = 20'b00100101001010000000;
    n225[47] = 20'b00100100011001110111;
    n225[46] = 20'b00100011101001101000;
    n225[45] = 20'b00100010111001010100;
    n225[44] = 20'b00100010001000111010;
    n225[43] = 20'b00100001011000011011;
    n225[42] = 20'b00100000100111110111;
    n225[41] = 20'b00011111110111001110;
    n225[40] = 20'b00011111000110011111;
    n225[39] = 20'b00011110010101101100;
    n225[38] = 20'b00011101100100110101;
    n225[37] = 20'b00011100110011111001;
    n225[36] = 20'b00011100000010111000;
    n225[35] = 20'b00011011010001110011;
    n225[34] = 20'b00011010100000101010;
    n225[33] = 20'b00011001101111011101;
    n225[32] = 20'b00011000111110001011;
    n225[31] = 20'b00011000001100110110;
    n225[30] = 20'b00010111011011011101;
    n225[29] = 20'b00010110101010000001;
    n225[28] = 20'b00010101111000100001;
    n225[27] = 20'b00010101000110111110;
    n225[26] = 20'b00010100010101010111;
    n225[25] = 20'b00010011100011101110;
    n225[24] = 20'b00010010110010000001;
    n225[23] = 20'b00010010000000010001;
    n225[22] = 20'b00010001001110011111;
    n225[21] = 20'b00010000011100101010;
    n225[20] = 20'b00001111101010110010;
    n225[19] = 20'b00001110111000111000;
    n225[18] = 20'b00001110000110111100;
    n225[17] = 20'b00001101010100111110;
    n225[16] = 20'b00001100100010111101;
    n225[15] = 20'b00001011110000111011;
    n225[14] = 20'b00001010111110110110;
    n225[13] = 20'b00001010001100110000;
    n225[12] = 20'b00001001011010101001;
    n225[11] = 20'b00001000101000100000;
    n225[10] = 20'b00000111110110010110;
    n225[9] = 20'b00000111000100001010;
    n225[8] = 20'b00000110010001111110;
    n225[7] = 20'b00000101011111110000;
    n225[6] = 20'b00000100101101100010;
    n225[5] = 20'b00000011111011010010;
    n225[4] = 20'b00000011001001000011;
    n225[3] = 20'b00000010010110110010;
    n225[2] = 20'b00000001100100100010;
    n225[1] = 20'b00000000110010010001;
    n225[0] = 20'b00000000000000000000;
    end
  always @(posedge clk_b)
    if (1'b1)
      n228 <= n225[addr_b];
  always @(posedge clk_a)
    if (1'b1)
      n230 <= n225[addr_a];
  /*# C:\Users\TK32FF\Desktop\GIT_FOLDER\HDL_PLAYGROUND\DUAL_DDS_SPI_tmp\src\bram_dp_sin_lut.vhdl:1070:28 */
  /*# C:\Users\TK32FF\Desktop\GIT_FOLDER\HDL_PLAYGROUND\DUAL_DDS_SPI_tmp\src\bram_dp_sin_lut.vhdl:1070:27 */
endmodule

module zector_dds_ip_Brtl_32_10_20_16_16
  (input  clk,
   input  [19:0] lut_di_0,
   input  [19:0] lut_di_1,
   input  [31:0] m,
   input  [31:0] phase,
   input  [15:0] scale,
   output [15:0] y,
   output [9:0] lut_addr_0,
   output [9:0] lut_addr_1);
  reg [31:0] accumulator;
  reg [31:0] phase_word;
  wire [7:0] fraction_reg;
  wire [20:0] diff_reg;
  wire [20:0] y0_d1;
  wire [7:0] fraction_d1;
  wire [29:0] product_reg;
  wire [20:0] y0_d2;
  wire [20:0] y0_d3;
  wire [29:0] interp_sum;
  wire [20:0] interp_reg;
  wire [15:0] dac_reg;
  wire [19:0] interp_lo_prod;
  wire [19:0] interp_hi_prod;
  wire [29:0] scale_lo_product;
  wire [28:0] scale_hi_product;
  wire [36:0] scale_combined;
  wire [15:0] scale_reg;
  wire [31:0] m_reg;
  wire [31:0] phase_reg;
  wire [31:0] n109;
  wire [9:0] n110;
  wire [9:0] n111;
  wire [9:0] n113;
  wire [29:0] n114;
  wire [29:0] n116;
  wire [29:0] n117;
  wire [36:0] n118;
  wire [36:0] n120;
  wire [36:0] n121;
  wire [36:0] n122;
  wire [31:0] n125;
  wire [7:0] n126;
  wire [20:0] n127;
  wire [20:0] n128;
  wire [20:0] n129;
  wire [20:0] n130;
  wire [9:0] n131;
  wire [10:0] n133;
  wire [8:0] n135;
  wire [19:0] n136;
  wire [19:0] n137;
  wire [19:0] n138;
  wire [10:0] n139;
  wire [8:0] n141;
  wire [19:0] n142;
  wire [19:0] n143;
  wire [19:0] n144;
  wire [29:0] n145;
  wire [29:0] n146;
  wire [29:0] n148;
  wire [29:0] n149;
  wire [20:0] n150;
  wire [7:0] n151;
  wire [8:0] n153;
  wire [29:0] n154;
  wire [29:0] n155;
  wire [29:0] n156;
  wire [7:0] n157;
  wire [28:0] n158;
  wire [28:0] n159;
  wire [28:0] n160;
  wire [15:0] n161;
  wire n162;
  wire n163;
  wire [14:0] n164;
  wire [15:0] n165;
  reg [15:0] n184;
  reg [31:0] n185;
  reg [7:0] n186;
  reg [20:0] n187;
  reg [20:0] n188;
  reg [7:0] n189;
  reg [29:0] n190;
  reg [20:0] n191;
  reg [20:0] n192;
  reg [20:0] n193;
  reg [15:0] n194;
  reg [19:0] n195;
  reg [19:0] n196;
  reg [29:0] n197;
  reg [28:0] n198;
  reg [15:0] n199;
  reg [31:0] n200;
  reg [31:0] n201;
  assign y = n184; //(module output)
  assign lut_addr_0 = n110; //(module output)
  assign lut_addr_1 = n113; //(module output)
  /*# C:\Users\TK32FF\Desktop\GIT_FOLDER\HDL_PLAYGROUND\DUAL_DDS_SPI_tmp\src\Zector_DDS_IP.vhdl:39:12 */
  always @*
    accumulator = n185; // (isignal)
  initial
    accumulator = 32'b00000000000000000000000000000000;
  /*# C:\Users\TK32FF\Desktop\GIT_FOLDER\HDL_PLAYGROUND\DUAL_DDS_SPI_tmp\src\Zector_DDS_IP.vhdl:41:12 */
  always @*
    phase_word = n109; // (isignal)
  initial
    phase_word = 32'b00000000000000000000000000000000;
  /*# C:\Users\TK32FF\Desktop\GIT_FOLDER\HDL_PLAYGROUND\DUAL_DDS_SPI_tmp\src\Zector_DDS_IP.vhdl:44:12 */
  assign fraction_reg = n186; // (signal)
  /*# C:\Users\TK32FF\Desktop\GIT_FOLDER\HDL_PLAYGROUND\DUAL_DDS_SPI_tmp\src\Zector_DDS_IP.vhdl:47:12 */
  assign diff_reg = n187; // (signal)
  /*# C:\Users\TK32FF\Desktop\GIT_FOLDER\HDL_PLAYGROUND\DUAL_DDS_SPI_tmp\src\Zector_DDS_IP.vhdl:48:12 */
  assign y0_d1 = n188; // (signal)
  /*# C:\Users\TK32FF\Desktop\GIT_FOLDER\HDL_PLAYGROUND\DUAL_DDS_SPI_tmp\src\Zector_DDS_IP.vhdl:49:12 */
  assign fraction_d1 = n189; // (signal)
  /*# C:\Users\TK32FF\Desktop\GIT_FOLDER\HDL_PLAYGROUND\DUAL_DDS_SPI_tmp\src\Zector_DDS_IP.vhdl:52:12 */
  assign product_reg = n190; // (signal)
  /*# C:\Users\TK32FF\Desktop\GIT_FOLDER\HDL_PLAYGROUND\DUAL_DDS_SPI_tmp\src\Zector_DDS_IP.vhdl:53:12 */
  assign y0_d2 = n191; // (signal)
  /*# C:\Users\TK32FF\Desktop\GIT_FOLDER\HDL_PLAYGROUND\DUAL_DDS_SPI_tmp\src\Zector_DDS_IP.vhdl:55:12 */
  assign y0_d3 = n192; // (signal)
  /*# C:\Users\TK32FF\Desktop\GIT_FOLDER\HDL_PLAYGROUND\DUAL_DDS_SPI_tmp\src\Zector_DDS_IP.vhdl:59:12 */
  assign interp_sum = n117; // (signal)
  /*# C:\Users\TK32FF\Desktop\GIT_FOLDER\HDL_PLAYGROUND\DUAL_DDS_SPI_tmp\src\Zector_DDS_IP.vhdl:60:12 */
  assign interp_reg = n193; // (signal)
  /*# C:\Users\TK32FF\Desktop\GIT_FOLDER\HDL_PLAYGROUND\DUAL_DDS_SPI_tmp\src\Zector_DDS_IP.vhdl:65:12 */
  assign dac_reg = n194; // (signal)
  /*# C:\Users\TK32FF\Desktop\GIT_FOLDER\HDL_PLAYGROUND\DUAL_DDS_SPI_tmp\src\Zector_DDS_IP.vhdl:71:12 */
  assign interp_lo_prod = n195; // (signal)
  /*# C:\Users\TK32FF\Desktop\GIT_FOLDER\HDL_PLAYGROUND\DUAL_DDS_SPI_tmp\src\Zector_DDS_IP.vhdl:72:12 */
  assign interp_hi_prod = n196; // (signal)
  /*# C:\Users\TK32FF\Desktop\GIT_FOLDER\HDL_PLAYGROUND\DUAL_DDS_SPI_tmp\src\Zector_DDS_IP.vhdl:75:12 */
  assign scale_lo_product = n197; // (signal)
  /*# C:\Users\TK32FF\Desktop\GIT_FOLDER\HDL_PLAYGROUND\DUAL_DDS_SPI_tmp\src\Zector_DDS_IP.vhdl:76:12 */
  assign scale_hi_product = n198; // (signal)
  /*# C:\Users\TK32FF\Desktop\GIT_FOLDER\HDL_PLAYGROUND\DUAL_DDS_SPI_tmp\src\Zector_DDS_IP.vhdl:79:12 */
  assign scale_combined = n122; // (signal)
  /*# C:\Users\TK32FF\Desktop\GIT_FOLDER\HDL_PLAYGROUND\DUAL_DDS_SPI_tmp\src\Zector_DDS_IP.vhdl:81:12 */
  assign scale_reg = n199; // (signal)
  /*# C:\Users\TK32FF\Desktop\GIT_FOLDER\HDL_PLAYGROUND\DUAL_DDS_SPI_tmp\src\Zector_DDS_IP.vhdl:82:12 */
  assign m_reg = n200; // (signal)
  /*# C:\Users\TK32FF\Desktop\GIT_FOLDER\HDL_PLAYGROUND\DUAL_DDS_SPI_tmp\src\Zector_DDS_IP.vhdl:83:12 */
  assign phase_reg = n201; // (signal)
  /*# C:\Users\TK32FF\Desktop\GIT_FOLDER\HDL_PLAYGROUND\DUAL_DDS_SPI_tmp\src\Zector_DDS_IP.vhdl:120:31 */
  assign n109 = accumulator + phase_reg;
  /*# C:\Users\TK32FF\Desktop\GIT_FOLDER\HDL_PLAYGROUND\DUAL_DDS_SPI_tmp\src\Zector_DDS_IP.vhdl:123:29 */
  assign n110 = phase_word[31:22]; // extract
  /*# C:\Users\TK32FF\Desktop\GIT_FOLDER\HDL_PLAYGROUND\DUAL_DDS_SPI_tmp\src\Zector_DDS_IP.vhdl:124:29 */
  assign n111 = phase_word[31:22]; // extract
  /*# C:\Users\TK32FF\Desktop\GIT_FOLDER\HDL_PLAYGROUND\DUAL_DDS_SPI_tmp\src\Zector_DDS_IP.vhdl:124:90 */
  assign n113 = n111 + 10'b0000000001;
  /*# C:\Users\TK32FF\Desktop\GIT_FOLDER\HDL_PLAYGROUND\DUAL_DDS_SPI_tmp\src\Zector_DDS_IP.vhdl:127:30 */
  assign n114 = {{9{y0_d3[20]}}, y0_d3}; // sext
  /*# C:\Users\TK32FF\Desktop\GIT_FOLDER\HDL_PLAYGROUND\DUAL_DDS_SPI_tmp\src\Zector_DDS_IP.vhdl:127:19 */
  assign n116 = n114 << 31'b0000000000000000000000000001000;
  /*# C:\Users\TK32FF\Desktop\GIT_FOLDER\HDL_PLAYGROUND\DUAL_DDS_SPI_tmp\src\Zector_DDS_IP.vhdl:127:92 */
  assign n117 = n116 + product_reg;
  /*# C:\Users\TK32FF\Desktop\GIT_FOLDER\HDL_PLAYGROUND\DUAL_DDS_SPI_tmp\src\Zector_DDS_IP.vhdl:133:20 */
  assign n118 = {{8{scale_hi_product[28]}}, scale_hi_product}; // sext
  /*# C:\Users\TK32FF\Desktop\GIT_FOLDER\HDL_PLAYGROUND\DUAL_DDS_SPI_tmp\src\Zector_DDS_IP.vhdl:133:9 */
  assign n120 = n118 << 31'b0000000000000000000000000001000;
  /*# C:\Users\TK32FF\Desktop\GIT_FOLDER\HDL_PLAYGROUND\DUAL_DDS_SPI_tmp\src\Zector_DDS_IP.vhdl:134:11 */
  assign n121 = {{7{scale_lo_product[29]}}, scale_lo_product}; // sext
  /*# C:\Users\TK32FF\Desktop\GIT_FOLDER\HDL_PLAYGROUND\DUAL_DDS_SPI_tmp\src\Zector_DDS_IP.vhdl:134:9 */
  assign n122 = n120 + n121;
  /*# C:\Users\TK32FF\Desktop\GIT_FOLDER\HDL_PLAYGROUND\DUAL_DDS_SPI_tmp\src\Zector_DDS_IP.vhdl:140:39 */
  assign n125 = accumulator + m_reg;
  /*# C:\Users\TK32FF\Desktop\GIT_FOLDER\HDL_PLAYGROUND\DUAL_DDS_SPI_tmp\src\Zector_DDS_IP.vhdl:143:39 */
  assign n126 = phase_word[21:14]; // extract
  /*# C:\Users\TK32FF\Desktop\GIT_FOLDER\HDL_PLAYGROUND\DUAL_DDS_SPI_tmp\src\Zector_DDS_IP.vhdl:146:25 */
  assign n127 = {{1{lut_di_1[19]}}, lut_di_1}; // sext
  /*# C:\Users\TK32FF\Desktop\GIT_FOLDER\HDL_PLAYGROUND\DUAL_DDS_SPI_tmp\src\Zector_DDS_IP.vhdl:146:62 */
  assign n128 = {{1{lut_di_0[19]}}, lut_di_0}; // sext
  /*# C:\Users\TK32FF\Desktop\GIT_FOLDER\HDL_PLAYGROUND\DUAL_DDS_SPI_tmp\src\Zector_DDS_IP.vhdl:146:60 */
  assign n129 = n127 - n128;
  /*# C:\Users\TK32FF\Desktop\GIT_FOLDER\HDL_PLAYGROUND\DUAL_DDS_SPI_tmp\src\Zector_DDS_IP.vhdl:147:22 */
  assign n130 = {{1{lut_di_0[19]}}, lut_di_0}; // sext
  /*# C:\Users\TK32FF\Desktop\GIT_FOLDER\HDL_PLAYGROUND\DUAL_DDS_SPI_tmp\src\Zector_DDS_IP.vhdl:158:52 */
  assign n131 = diff_reg[9:0]; // extract
  /*# C:\Users\TK32FF\Desktop\GIT_FOLDER\HDL_PLAYGROUND\DUAL_DDS_SPI_tmp\src\Zector_DDS_IP.vhdl:158:42 */
  assign n133 = {1'b0, n131};
  /*# C:\Users\TK32FF\Desktop\GIT_FOLDER\HDL_PLAYGROUND\DUAL_DDS_SPI_tmp\src\Zector_DDS_IP.vhdl:158:79 */
  assign n135 = {1'b0, fraction_d1};
  /*# C:\Users\TK32FF\Desktop\GIT_FOLDER\HDL_PLAYGROUND\DUAL_DDS_SPI_tmp\src\Zector_DDS_IP.vhdl:158:66 */
  assign n136 = {{9{n133[10]}}, n133}; // sext
  /*# C:\Users\TK32FF\Desktop\GIT_FOLDER\HDL_PLAYGROUND\DUAL_DDS_SPI_tmp\src\Zector_DDS_IP.vhdl:158:66 */
  assign n137 = {{11{n135[8]}}, n135}; // sext
  /*# C:\Users\TK32FF\Desktop\GIT_FOLDER\HDL_PLAYGROUND\DUAL_DDS_SPI_tmp\src\Zector_DDS_IP.vhdl:158:66 */
  assign n138 = $signed(n136) * $signed(n137); // smul
  /*# C:\Users\TK32FF\Desktop\GIT_FOLDER\HDL_PLAYGROUND\DUAL_DDS_SPI_tmp\src\Zector_DDS_IP.vhdl:159:39 */
  assign n139 = diff_reg[20:10]; // extract
  /*# C:\Users\TK32FF\Desktop\GIT_FOLDER\HDL_PLAYGROUND\DUAL_DDS_SPI_tmp\src\Zector_DDS_IP.vhdl:159:66 */
  assign n141 = {1'b0, fraction_d1};
  /*# C:\Users\TK32FF\Desktop\GIT_FOLDER\HDL_PLAYGROUND\DUAL_DDS_SPI_tmp\src\Zector_DDS_IP.vhdl:159:54 */
  assign n142 = {{9{n139[10]}}, n139}; // sext
  /*# C:\Users\TK32FF\Desktop\GIT_FOLDER\HDL_PLAYGROUND\DUAL_DDS_SPI_tmp\src\Zector_DDS_IP.vhdl:159:54 */
  assign n143 = {{11{n141[8]}}, n141}; // sext
  /*# C:\Users\TK32FF\Desktop\GIT_FOLDER\HDL_PLAYGROUND\DUAL_DDS_SPI_tmp\src\Zector_DDS_IP.vhdl:159:54 */
  assign n144 = $signed(n142) * $signed(n143); // smul
  /*# C:\Users\TK32FF\Desktop\GIT_FOLDER\HDL_PLAYGROUND\DUAL_DDS_SPI_tmp\src\Zector_DDS_IP.vhdl:162:28 */
  assign n145 = {{10{interp_lo_prod[19]}}, interp_lo_prod}; // sext
  /*# C:\Users\TK32FF\Desktop\GIT_FOLDER\HDL_PLAYGROUND\DUAL_DDS_SPI_tmp\src\Zector_DDS_IP.vhdl:162:68 */
  assign n146 = {{10{interp_hi_prod[19]}}, interp_hi_prod}; // sext
  /*# C:\Users\TK32FF\Desktop\GIT_FOLDER\HDL_PLAYGROUND\DUAL_DDS_SPI_tmp\src\Zector_DDS_IP.vhdl:162:57 */
  assign n148 = n146 << 31'b0000000000000000000000000001010;
  /*# C:\Users\TK32FF\Desktop\GIT_FOLDER\HDL_PLAYGROUND\DUAL_DDS_SPI_tmp\src\Zector_DDS_IP.vhdl:162:55 */
  assign n149 = n145 + n148;
  /*# C:\Users\TK32FF\Desktop\GIT_FOLDER\HDL_PLAYGROUND\DUAL_DDS_SPI_tmp\src\Zector_DDS_IP.vhdl:170:44 */
  assign n150 = interp_sum[28:8]; // extract
  /*# C:\Users\TK32FF\Desktop\GIT_FOLDER\HDL_PLAYGROUND\DUAL_DDS_SPI_tmp\src\Zector_DDS_IP.vhdl:174:52 */
  assign n151 = scale_reg[7:0]; // extract
  /*# C:\Users\TK32FF\Desktop\GIT_FOLDER\HDL_PLAYGROUND\DUAL_DDS_SPI_tmp\src\Zector_DDS_IP.vhdl:174:41 */
  assign n153 = {1'b0, n151};
  /*# C:\Users\TK32FF\Desktop\GIT_FOLDER\HDL_PLAYGROUND\DUAL_DDS_SPI_tmp\src\Zector_DDS_IP.vhdl:174:28 */
  assign n154 = {{9{interp_reg[20]}}, interp_reg}; // sext
  /*# C:\Users\TK32FF\Desktop\GIT_FOLDER\HDL_PLAYGROUND\DUAL_DDS_SPI_tmp\src\Zector_DDS_IP.vhdl:174:28 */
  assign n155 = {{21{n153[8]}}, n153}; // sext
  /*# C:\Users\TK32FF\Desktop\GIT_FOLDER\HDL_PLAYGROUND\DUAL_DDS_SPI_tmp\src\Zector_DDS_IP.vhdl:174:28 */
  assign n156 = $signed(n154) * $signed(n155); // smul
  /*# C:\Users\TK32FF\Desktop\GIT_FOLDER\HDL_PLAYGROUND\DUAL_DDS_SPI_tmp\src\Zector_DDS_IP.vhdl:177:39 */
  assign n157 = scale_reg[15:8]; // extract
  /*# C:\Users\TK32FF\Desktop\GIT_FOLDER\HDL_PLAYGROUND\DUAL_DDS_SPI_tmp\src\Zector_DDS_IP.vhdl:177:28 */
  assign n158 = {{8{interp_reg[20]}}, interp_reg}; // sext
  /*# C:\Users\TK32FF\Desktop\GIT_FOLDER\HDL_PLAYGROUND\DUAL_DDS_SPI_tmp\src\Zector_DDS_IP.vhdl:177:28 */
  assign n159 = {{21{n157[7]}}, n157}; // sext
  /*# C:\Users\TK32FF\Desktop\GIT_FOLDER\HDL_PLAYGROUND\DUAL_DDS_SPI_tmp\src\Zector_DDS_IP.vhdl:177:28 */
  assign n160 = $signed(n158) * $signed(n159); // smul
  /*# C:\Users\TK32FF\Desktop\GIT_FOLDER\HDL_PLAYGROUND\DUAL_DDS_SPI_tmp\src\Zector_DDS_IP.vhdl:181:38 */
  assign n161 = scale_combined[34:19]; // extract
  /*# C:\Users\TK32FF\Desktop\GIT_FOLDER\HDL_PLAYGROUND\DUAL_DDS_SPI_tmp\src\Zector_DDS_IP.vhdl:182:29 */
  assign n162 = dac_reg[15]; // extract
  /*# C:\Users\TK32FF\Desktop\GIT_FOLDER\HDL_PLAYGROUND\DUAL_DDS_SPI_tmp\src\Zector_DDS_IP.vhdl:182:18 */
  assign n163 = ~n162;
  /*# C:\Users\TK32FF\Desktop\GIT_FOLDER\HDL_PLAYGROUND\DUAL_DDS_SPI_tmp\src\Zector_DDS_IP.vhdl:182:72 */
  assign n164 = dac_reg[14:0]; // extract
  /*# C:\Users\TK32FF\Desktop\GIT_FOLDER\HDL_PLAYGROUND\DUAL_DDS_SPI_tmp\src\Zector_DDS_IP.vhdl:182:46 */
  assign n165 = {n163, n164};
  /*# C:\Users\TK32FF\Desktop\GIT_FOLDER\HDL_PLAYGROUND\DUAL_DDS_SPI_tmp\src\Zector_DDS_IP.vhdl:138:9 */
  always @(posedge clk)
    n184 <= n165;
  /*# C:\Users\TK32FF\Desktop\GIT_FOLDER\HDL_PLAYGROUND\DUAL_DDS_SPI_tmp\src\Zector_DDS_IP.vhdl:138:9 */
  always @(posedge clk)
    n185 <= n125;
  initial
    n185 = 32'b00000000000000000000000000000000;
  /*# C:\Users\TK32FF\Desktop\GIT_FOLDER\HDL_PLAYGROUND\DUAL_DDS_SPI_tmp\src\Zector_DDS_IP.vhdl:138:9 */
  always @(posedge clk)
    n186 <= n126;
  /*# C:\Users\TK32FF\Desktop\GIT_FOLDER\HDL_PLAYGROUND\DUAL_DDS_SPI_tmp\src\Zector_DDS_IP.vhdl:138:9 */
  always @(posedge clk)
    n187 <= n129;
  /*# C:\Users\TK32FF\Desktop\GIT_FOLDER\HDL_PLAYGROUND\DUAL_DDS_SPI_tmp\src\Zector_DDS_IP.vhdl:138:9 */
  always @(posedge clk)
    n188 <= n130;
  /*# C:\Users\TK32FF\Desktop\GIT_FOLDER\HDL_PLAYGROUND\DUAL_DDS_SPI_tmp\src\Zector_DDS_IP.vhdl:138:9 */
  always @(posedge clk)
    n189 <= fraction_reg;
  /*# C:\Users\TK32FF\Desktop\GIT_FOLDER\HDL_PLAYGROUND\DUAL_DDS_SPI_tmp\src\Zector_DDS_IP.vhdl:138:9 */
  always @(posedge clk)
    n190 <= n149;
  /*# C:\Users\TK32FF\Desktop\GIT_FOLDER\HDL_PLAYGROUND\DUAL_DDS_SPI_tmp\src\Zector_DDS_IP.vhdl:138:9 */
  always @(posedge clk)
    n191 <= y0_d1;
  /*# C:\Users\TK32FF\Desktop\GIT_FOLDER\HDL_PLAYGROUND\DUAL_DDS_SPI_tmp\src\Zector_DDS_IP.vhdl:138:9 */
  always @(posedge clk)
    n192 <= y0_d2;
  /*# C:\Users\TK32FF\Desktop\GIT_FOLDER\HDL_PLAYGROUND\DUAL_DDS_SPI_tmp\src\Zector_DDS_IP.vhdl:138:9 */
  always @(posedge clk)
    n193 <= n150;
  /*# C:\Users\TK32FF\Desktop\GIT_FOLDER\HDL_PLAYGROUND\DUAL_DDS_SPI_tmp\src\Zector_DDS_IP.vhdl:138:9 */
  always @(posedge clk)
    n194 <= n161;
  /*# C:\Users\TK32FF\Desktop\GIT_FOLDER\HDL_PLAYGROUND\DUAL_DDS_SPI_tmp\src\Zector_DDS_IP.vhdl:138:9 */
  always @(posedge clk)
    n195 <= n138;
  /*# C:\Users\TK32FF\Desktop\GIT_FOLDER\HDL_PLAYGROUND\DUAL_DDS_SPI_tmp\src\Zector_DDS_IP.vhdl:138:9 */
  always @(posedge clk)
    n196 <= n144;
  /*# C:\Users\TK32FF\Desktop\GIT_FOLDER\HDL_PLAYGROUND\DUAL_DDS_SPI_tmp\src\Zector_DDS_IP.vhdl:138:9 */
  always @(posedge clk)
    n197 <= n156;
  /*# C:\Users\TK32FF\Desktop\GIT_FOLDER\HDL_PLAYGROUND\DUAL_DDS_SPI_tmp\src\Zector_DDS_IP.vhdl:138:9 */
  always @(posedge clk)
    n198 <= n160;
  /*# C:\Users\TK32FF\Desktop\GIT_FOLDER\HDL_PLAYGROUND\DUAL_DDS_SPI_tmp\src\Zector_DDS_IP.vhdl:110:9 */
  always @(posedge clk)
    n199 <= scale;
  /*# C:\Users\TK32FF\Desktop\GIT_FOLDER\HDL_PLAYGROUND\DUAL_DDS_SPI_tmp\src\Zector_DDS_IP.vhdl:110:9 */
  always @(posedge clk)
    n200 <= m;
  /*# C:\Users\TK32FF\Desktop\GIT_FOLDER\HDL_PLAYGROUND\DUAL_DDS_SPI_tmp\src\Zector_DDS_IP.vhdl:110:9 */
  always @(posedge clk)
    n201 <= phase;
endmodule

module spi_slave_top
  (input  clk_10_MHz,
   input  spi_clk,
   input  spi_mosi,
   input  spi_ncs,
   output spi_miso,
   output dac_1_clk,
   output dac_2_clk,
   output [15:0] Y,
   output [15:0] Y2);
  wire [9:0] dds_1_lut_addr_a;
  wire [9:0] dds_1_lut_addr_b;
  wire [19:0] dds_1_lut_data_a;
  wire [19:0] dds_1_lut_data_b;
  wire [15:0] dds_1_out;
  wire [9:0] dds_2_lut_addr_a;
  wire [9:0] dds_2_lut_addr_b;
  wire [19:0] dds_2_lut_data_a;
  wire [19:0] dds_2_lut_data_b;
  wire [15:0] dds_2_out;
  wire spi_bram_we;
  wire spi_bram_en;
  wire [6:0] spi_bram_addr;
  wire [31:0] spi_bram_data;
  wire [39:0] bram_spi_data;
  wire rfs_bram_en;
  wire rfs_bram_we;
  wire [9:0] rfs_bram_addr;
  wire [39:0] rfs_bram_data;
  reg [39:0] bram_rfs_data;
  wire [31:0] rfs_cfg_data_0;
  wire [2:0] rfs_cfg_addr_0;
  wire rfs_cfg_bank_en_0;
  wire rfs_cfg_reg_rfs_0;
  wire [31:0] rfs_sta_data_0;
  wire [31:0] rfs_sta_data_1;
  wire [31:0] rfs_sta_data_2;
  wire [31:0] rfs_sta_data_3;
  wire [2:0] rfs_sta_addr_0;
  reg [31:0] bank_0_reg_0;
  reg [31:0] bank_0_reg_1;
  reg [31:0] bank_0_reg_2;
  reg [31:0] bank_0_reg_4;
  reg [31:0] bank_0_reg_5;
  wire w_spi_mosi;
  wire w_spi_clk;
  wire w_spi_ncs;
  wire sys_clk_2;
  wire sys_clk;
  wire clk_100_mhz;
  wire n14;
  wire n15;
  wire \pll_inst.USR_PLL_LOCKED_STDY ;
  wire \pll_inst.USR_PLL_LOCKED ;
  wire \pll_inst.CLK90 ;
  wire \pll_inst.CLK180 ;
  wire \pll_inst.CLK270 ;
  wire \pll_inst.CLK_REF_OUT ;
  localparam n16 = 1'b0;
  localparam n17 = 1'b0;
  localparam n18 = 1'b0;
  wire [15:0] n22;
  localparam n26 = 1'b0;
  localparam n27 = 1'b0;
  localparam [19:0] n28 = 20'b00000000000000000000;
  localparam [19:0] n29 = 20'b00000000000000000000;
  wire [15:0] n32;
  localparam n36 = 1'b0;
  localparam n37 = 1'b0;
  localparam [19:0] n38 = 20'b00000000000000000000;
  localparam [19:0] n39 = 20'b00000000000000000000;
  wire \spi_slave.o_miso ;
  wire [31:0] n47;
  wire [39:0] \cfg_bram.do_b ;
  wire [9:0] n49;
  wire [39:0] n51;
  wire [31:0] \rfs_sch.o_cfg_data_bank_1 ;
  wire [31:0] \rfs_sch.o_cfg_data_bank_2 ;
  wire [31:0] \rfs_sch.o_cfg_data_bank_3 ;
  wire [2:0] \rfs_sch.o_cfg_addr_bank_1 ;
  wire [2:0] \rfs_sch.o_cfg_addr_bank_2 ;
  wire [2:0] \rfs_sch.o_cfg_addr_bank_3 ;
  wire [2:0] \rfs_sch.o_sta_addr_bank_1 ;
  wire [2:0] \rfs_sch.o_sta_addr_bank_2 ;
  wire [2:0] \rfs_sch.o_sta_addr_bank_3 ;
  wire \rfs_sch.o_en_bank_1 ;
  wire \rfs_sch.o_en_bank_2 ;
  wire \rfs_sch.o_en_bank_3 ;
  wire \rfs_sch.o_rfs_bank_1 ;
  wire \rfs_sch.o_rfs_bank_2 ;
  wire \rfs_sch.o_rfs_bank_3 ;
  localparam [31:0] n79 = 32'b00000000000000000000001111101000;
  localparam [31:0] n80 = 32'b00000000000000000000011111010000;
  localparam [31:0] n81 = 32'b00000000000000000000101110111000;
  localparam [31:0] n82 = 32'b00000000000000000000111110100000;
  localparam [31:0] n83 = 32'b00000000000000000001001110001000;
  localparam [31:0] n84 = 32'b00000000000000000001011101110000;
  localparam [31:0] n85 = 32'b00000000000000000001101101011000;
  localparam [31:0] n86 = 32'b00000000000000000001111101000000;
  wire [31:0] \cfg_bank.o_reg_0 ;
  wire [31:0] \cfg_bank.o_reg_1 ;
  wire [31:0] \cfg_bank.o_reg_2 ;
  wire [31:0] \cfg_bank.o_reg_3 ;
  wire [31:0] \cfg_bank.o_reg_4 ;
  wire [31:0] \cfg_bank.o_reg_5 ;
  wire [31:0] \cfg_bank.o_reg_6 ;
  wire [31:0] \cfg_bank.o_reg_7 ;
  assign spi_miso = \spi_slave.o_miso ; //(module output)
  assign dac_1_clk = n14; //(module output)
  assign dac_2_clk = n15; //(module output)
  assign Y = dds_1_out; //(module output)
  assign Y2 = dds_2_out; //(module output)
  /*# C:\Users\TK32FF\Desktop\GIT_FOLDER\HDL_PLAYGROUND\DUAL_DDS_SPI_tmp\src\spi_slave_top.vhdl:102:12 */
  always @*
    bram_rfs_data = \cfg_bram.do_b ; // (isignal)
  initial
    bram_rfs_data = 40'b0000000000000000000000000000000000000000;
  /*# C:\Users\TK32FF\Desktop\GIT_FOLDER\HDL_PLAYGROUND\DUAL_DDS_SPI_tmp\src\spi_slave_top.vhdl:124:12 */
  assign rfs_sta_data_1 = 32'bX; // (signal)
  /*# C:\Users\TK32FF\Desktop\GIT_FOLDER\HDL_PLAYGROUND\DUAL_DDS_SPI_tmp\src\spi_slave_top.vhdl:125:12 */
  assign rfs_sta_data_2 = 32'bX; // (signal)
  /*# C:\Users\TK32FF\Desktop\GIT_FOLDER\HDL_PLAYGROUND\DUAL_DDS_SPI_tmp\src\spi_slave_top.vhdl:126:12 */
  assign rfs_sta_data_3 = 32'bX; // (signal)
  /*# C:\Users\TK32FF\Desktop\GIT_FOLDER\HDL_PLAYGROUND\DUAL_DDS_SPI_tmp\src\spi_slave_top.vhdl:133:12 */
  always @*
    bank_0_reg_0 = \cfg_bank.o_reg_0 ; // (isignal)
  initial
    bank_0_reg_0 = 32'b00000000000000000000000000000000;
  /*# C:\Users\TK32FF\Desktop\GIT_FOLDER\HDL_PLAYGROUND\DUAL_DDS_SPI_tmp\src\spi_slave_top.vhdl:134:12 */
  always @*
    bank_0_reg_1 = \cfg_bank.o_reg_1 ; // (isignal)
  initial
    bank_0_reg_1 = 32'b00000000000000000000000000000000;
  /*# C:\Users\TK32FF\Desktop\GIT_FOLDER\HDL_PLAYGROUND\DUAL_DDS_SPI_tmp\src\spi_slave_top.vhdl:135:12 */
  always @*
    bank_0_reg_2 = \cfg_bank.o_reg_2 ; // (isignal)
  initial
    bank_0_reg_2 = 32'b00000000000000000000000000000000;
  /*# C:\Users\TK32FF\Desktop\GIT_FOLDER\HDL_PLAYGROUND\DUAL_DDS_SPI_tmp\src\spi_slave_top.vhdl:137:12 */
  always @*
    bank_0_reg_4 = \cfg_bank.o_reg_4 ; // (isignal)
  initial
    bank_0_reg_4 = 32'b00000000000000000000000000000000;
  /*# C:\Users\TK32FF\Desktop\GIT_FOLDER\HDL_PLAYGROUND\DUAL_DDS_SPI_tmp\src\spi_slave_top.vhdl:138:12 */
  always @*
    bank_0_reg_5 = \cfg_bank.o_reg_5 ; // (isignal)
  initial
    bank_0_reg_5 = 32'b00000000000000000000000000000000;
  /*# C:\Users\TK32FF\Desktop\GIT_FOLDER\HDL_PLAYGROUND\DUAL_DDS_SPI_tmp\src\spi_slave_top.vhdl:143:12 */
  assign w_spi_mosi = spi_mosi; // (signal)
  /*# C:\Users\TK32FF\Desktop\GIT_FOLDER\HDL_PLAYGROUND\DUAL_DDS_SPI_tmp\src\spi_slave_top.vhdl:144:12 */
  assign w_spi_clk = spi_clk; // (signal)
  /*# C:\Users\TK32FF\Desktop\GIT_FOLDER\HDL_PLAYGROUND\DUAL_DDS_SPI_tmp\src\spi_slave_top.vhdl:145:12 */
  assign w_spi_ncs = spi_ncs; // (signal)
  /*# C:\Users\TK32FF\Desktop\GIT_FOLDER\HDL_PLAYGROUND\DUAL_DDS_SPI_tmp\src\spi_slave_top.vhdl:158:18 */
  assign n14 = ~sys_clk_2;
  /*# C:\Users\TK32FF\Desktop\GIT_FOLDER\HDL_PLAYGROUND\DUAL_DDS_SPI_tmp\src\spi_slave_top.vhdl:159:18 */
  assign n15 = ~sys_clk_2;
  /*# C:\Users\TK32FF\Desktop\GIT_FOLDER\HDL_PLAYGROUND\DUAL_DDS_SPI_tmp\src\spi_slave_top.vhdl:171:5 */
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
    .CLK_REF(clk_10_MHz),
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
  /*# C:\Users\TK32FF\Desktop\GIT_FOLDER\HDL_PLAYGROUND\DUAL_DDS_SPI_tmp\src\spi_slave_top.vhdl:199:5 */
  CC_BUFG sys_clock_buffer (
    .I(clk_100_mhz),
    .O(sys_clk));
  /*# C:\Users\TK32FF\Desktop\GIT_FOLDER\HDL_PLAYGROUND\DUAL_DDS_SPI_tmp\src\spi_slave_top.vhdl:206:5 */
  CC_BUFG sys_clock2_buffer (
    .I(clk_10_MHz),
    .O(sys_clk_2));
  /*# C:\Users\TK32FF\Desktop\GIT_FOLDER\HDL_PLAYGROUND\DUAL_DDS_SPI_tmp\src\spi_slave_top.vhdl:216:5 */
  zector_dds_ip_Brtl_32_10_20_16_16 dds_1_inst (
    .clk(sys_clk_2),
    .lut_di_0(dds_1_lut_data_a),
    .lut_di_1(dds_1_lut_data_b),
    .m(bank_0_reg_0),
    .phase(bank_0_reg_1),
    .scale(n22),
    .y(dds_1_out),
    .lut_addr_0(dds_1_lut_addr_a),
    .lut_addr_1(dds_1_lut_addr_b));
  /*# C:\Users\TK32FF\Desktop\GIT_FOLDER\HDL_PLAYGROUND\DUAL_DDS_SPI_tmp\src\spi_slave_top.vhdl:231:41 */
  assign n22 = bank_0_reg_2[15:0]; // extract
  /*# C:\Users\TK32FF\Desktop\GIT_FOLDER\HDL_PLAYGROUND\DUAL_DDS_SPI_tmp\src\spi_slave_top.vhdl:239:5 */
  bram_dp_sin_lut_Brtl_20_10 sin_bram_1_inst (
    .we_a(1'b0),
    .we_b(1'b0),
    .clk_a(sys_clk_2),
    .clk_b(sys_clk_2),
    .di_a(20'b00000000000000000000),
    .di_b(20'b00000000000000000000),
    .addr_a(dds_1_lut_addr_a),
    .addr_b(dds_1_lut_addr_b),
    .do_a(dds_1_lut_data_a),
    .do_b(dds_1_lut_data_b));
  /*# C:\Users\TK32FF\Desktop\GIT_FOLDER\HDL_PLAYGROUND\DUAL_DDS_SPI_tmp\src\spi_slave_top.vhdl:259:5 */
  zector_dds_ip_Brtl_32_10_20_16_16 dds_2_inst (
    .clk(sys_clk_2),
    .lut_di_0(dds_2_lut_data_a),
    .lut_di_1(dds_2_lut_data_b),
    .m(bank_0_reg_0),
    .phase(bank_0_reg_4),
    .scale(n32),
    .y(dds_2_out),
    .lut_addr_0(dds_2_lut_addr_a),
    .lut_addr_1(dds_2_lut_addr_b));
  /*# C:\Users\TK32FF\Desktop\GIT_FOLDER\HDL_PLAYGROUND\DUAL_DDS_SPI_tmp\src\spi_slave_top.vhdl:274:41 */
  assign n32 = bank_0_reg_5[15:0]; // extract
  /*# C:\Users\TK32FF\Desktop\GIT_FOLDER\HDL_PLAYGROUND\DUAL_DDS_SPI_tmp\src\spi_slave_top.vhdl:282:5 */
  bram_dp_sin_lut_Brtl_20_10 sin_bram_2_inst (
    .we_a(1'b0),
    .we_b(1'b0),
    .clk_a(sys_clk_2),
    .clk_b(sys_clk_2),
    .di_a(20'b00000000000000000000),
    .di_b(20'b00000000000000000000),
    .addr_a(dds_2_lut_addr_a),
    .addr_b(dds_2_lut_addr_b),
    .do_a(dds_2_lut_data_a),
    .do_b(dds_2_lut_data_b));
  /*# C:\Users\TK32FF\Desktop\GIT_FOLDER\HDL_PLAYGROUND\DUAL_DDS_SPI_tmp\src\spi_slave_top.vhdl:301:5 */
  spi_slave_ctrl3_ip_Brtl_32_7_1 spi_slave (
    .i_clk(sys_clk),
    .i_spi_clk(w_spi_clk),
    .i_mosi(w_spi_mosi),
    .i_ncs(w_spi_ncs),
    .i_data(n47),
    .o_miso(\spi_slave.o_miso ),
    .o_we(spi_bram_we),
    .o_en(spi_bram_en),
    .o_addr(spi_bram_addr),
    .o_data(spi_bram_data));
  /*# C:\Users\TK32FF\Desktop\GIT_FOLDER\HDL_PLAYGROUND\DUAL_DDS_SPI_tmp\src\spi_slave_top.vhdl:318:37 */
  assign n47 = bram_spi_data[31:0]; // extract
  /*# C:\Users\TK32FF\Desktop\GIT_FOLDER\HDL_PLAYGROUND\DUAL_DDS_SPI_tmp\src\spi_slave_top.vhdl:321:5 */
  zector_40k_dp_bram_ip_Brtl_40_10 cfg_bram (
    .clk_a(sys_clk),
    .clk_b(sys_clk_2),
    .en_a(spi_bram_en),
    .we_a(spi_bram_we),
    .addr_a(n49),
    .di_a(n51),
    .en_b(rfs_bram_en),
    .we_b(rfs_bram_we),
    .addr_b(rfs_bram_addr),
    .di_b(rfs_bram_data),
    .do_a(bram_spi_data),
    .do_b(\cfg_bram.do_b ));
  /*# C:\Users\TK32FF\Desktop\GIT_FOLDER\HDL_PLAYGROUND\DUAL_DDS_SPI_tmp\src\spi_slave_top.vhdl:333:30 */
  assign n49 = {3'b000, spi_bram_addr};
  /*# C:\Users\TK32FF\Desktop\GIT_FOLDER\HDL_PLAYGROUND\DUAL_DDS_SPI_tmp\src\spi_slave_top.vhdl:334:36 */
  assign n51 = {8'b00000000, spi_bram_data};
  /*# C:\Users\TK32FF\Desktop\GIT_FOLDER\HDL_PLAYGROUND\DUAL_DDS_SPI_tmp\src\spi_slave_top.vhdl:349:9 */
  rfs_sch_ip_Brtl rfs_sch (
    .i_clk(sys_clk_2),
    .i_bram_data(bram_rfs_data),
    .i_sta_data_bank_0(rfs_sta_data_0),
    .i_sta_data_bank_1(rfs_sta_data_1),
    .i_sta_data_bank_2(rfs_sta_data_2),
    .i_sta_data_bank_3(rfs_sta_data_3),
    .o_bram_data(rfs_bram_data),
    .o_bram_addr(rfs_bram_addr),
    .o_bram_we(rfs_bram_we),
    .o_bram_en(rfs_bram_en),
    .o_cfg_data_bank_0(rfs_cfg_data_0),
    .o_cfg_data_bank_1(),
    .o_cfg_data_bank_2(),
    .o_cfg_data_bank_3(),
    .o_cfg_addr_bank_0(rfs_cfg_addr_0),
    .o_cfg_addr_bank_1(),
    .o_cfg_addr_bank_2(),
    .o_cfg_addr_bank_3(),
    .o_sta_addr_bank_0(rfs_sta_addr_0),
    .o_sta_addr_bank_1(),
    .o_sta_addr_bank_2(),
    .o_sta_addr_bank_3(),
    .o_en_bank_0(rfs_cfg_bank_en_0),
    .o_en_bank_1(),
    .o_en_bank_2(),
    .o_en_bank_3(),
    .o_rfs_bank_0(rfs_cfg_reg_rfs_0),
    .o_rfs_bank_1(),
    .o_rfs_bank_2(),
    .o_rfs_bank_3());
  /*# C:\Users\TK32FF\Desktop\GIT_FOLDER\HDL_PLAYGROUND\DUAL_DDS_SPI_tmp\src\spi_slave_top.vhdl:390:9 */
  sta_bank_ip_Brtl sta_bank (
    .i_clk(sys_clk_2),
    .i_addr(rfs_sta_addr_0),
    .i_reg_0(32'b00000000000000000000001111101000),
    .i_reg_1(32'b00000000000000000000011111010000),
    .i_reg_2(32'b00000000000000000000101110111000),
    .i_reg_3(32'b00000000000000000000111110100000),
    .i_reg_4(32'b00000000000000000001001110001000),
    .i_reg_5(32'b00000000000000000001011101110000),
    .i_reg_6(32'b00000000000000000001101101011000),
    .i_reg_7(32'b00000000000000000001111101000000),
    .o_data(rfs_sta_data_0));
  /*# C:\Users\TK32FF\Desktop\GIT_FOLDER\HDL_PLAYGROUND\DUAL_DDS_SPI_tmp\src\spi_slave_top.vhdl:407:9 */
  cfg_bank_ip_Brtl cfg_bank (
    .i_clk(sys_clk_2),
    .i_data(rfs_cfg_data_0),
    .i_addr(rfs_cfg_addr_0),
    .i_en_bank(rfs_cfg_bank_en_0),
    .i_rfs_reg(rfs_cfg_reg_rfs_0),
    .o_reg_0(\cfg_bank.o_reg_0 ),
    .o_reg_1(\cfg_bank.o_reg_1 ),
    .o_reg_2(\cfg_bank.o_reg_2 ),
    .o_reg_3(),
    .o_reg_4(\cfg_bank.o_reg_4 ),
    .o_reg_5(\cfg_bank.o_reg_5 ),
    .o_reg_6(),
    .o_reg_7());
endmodule

