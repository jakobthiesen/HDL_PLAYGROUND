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
  wire [2:0] n765;
  wire [31:0] n773;
  wire [31:0] n774;
  wire [31:0] n775;
  wire [31:0] n776;
  wire [31:0] n777;
  wire [31:0] n778;
  wire [31:0] n779;
  wire [31:0] n780;
  reg [255:0] n782;
  wire [255:0] n783;
  reg [255:0] n784;
  wire n785;
  wire n786;
  wire n787;
  wire n788;
  wire n789;
  wire n790;
  wire n791;
  wire n792;
  wire n793;
  wire n794;
  wire n795;
  wire n796;
  wire n797;
  wire n798;
  wire n799;
  wire n800;
  wire n801;
  wire n802;
  wire [31:0] n803;
  wire n804;
  wire [31:0] n805;
  wire [31:0] n806;
  wire n807;
  wire [31:0] n808;
  wire [31:0] n809;
  wire n810;
  wire [31:0] n811;
  wire [31:0] n812;
  wire n813;
  wire [31:0] n814;
  wire [31:0] n815;
  wire n816;
  wire [31:0] n817;
  wire [31:0] n818;
  wire n819;
  wire [31:0] n820;
  wire [31:0] n821;
  wire n822;
  wire [31:0] n823;
  wire [31:0] n824;
  wire n825;
  wire [31:0] n826;
  wire [255:0] n827;
  assign o_reg_0 = n773; //(module output)
  assign o_reg_1 = n774; //(module output)
  assign o_reg_2 = n775; //(module output)
  assign o_reg_3 = n776; //(module output)
  assign o_reg_4 = n777; //(module output)
  assign o_reg_5 = n778; //(module output)
  assign o_reg_6 = n779; //(module output)
  assign o_reg_7 = n780; //(module output)
  /*# C:\Users\TK32FF\Desktop\GIT_FOLDER\HDL_PLAYGROUND\SPI_SLAVE_CONTROLLER\src\CFG_BANK_IP.vhdl:41:12 */
  always @*
    staging_regs = n782; // (isignal)
  initial
    staging_regs = 256'b0000000000000000000000000000000000000000000000000000000000000000000000000000000000000000000000000000000000000000000000000000000000000000000000000000000000000000000000000000000000000000000000000000000000000000000000000000000000000000000000000000000000000000;
  /*# C:\Users\TK32FF\Desktop\GIT_FOLDER\HDL_PLAYGROUND\SPI_SLAVE_CONTROLLER\src\CFG_BANK_IP.vhdl:48:12 */
  always @*
    active_regs = n784; // (isignal)
  initial
    active_regs = 256'b0000000000000000000000000000000000000000000000000000000000000000000000000000000000000000000000000000000000000000000000000000000000000000000000000000000000000000000000000000000000000000000000000000000000000000000000000000000000000000000000000000000000000000;
  /*# C:\Users\TK32FF\Desktop\GIT_FOLDER\HDL_PLAYGROUND\SPI_SLAVE_CONTROLLER\src\CFG_BANK_IP.vhdl:65:21 */
  assign n765 = 3'b111 - i_addr;
  /*# C:\Users\TK32FF\Desktop\GIT_FOLDER\HDL_PLAYGROUND\SPI_SLAVE_CONTROLLER\src\CFG_BANK_IP.vhdl:84:27 */
  assign n773 = active_regs[255:224]; // extract
  /*# C:\Users\TK32FF\Desktop\GIT_FOLDER\HDL_PLAYGROUND\SPI_SLAVE_CONTROLLER\src\CFG_BANK_IP.vhdl:85:27 */
  assign n774 = active_regs[223:192]; // extract
  /*# C:\Users\TK32FF\Desktop\GIT_FOLDER\HDL_PLAYGROUND\SPI_SLAVE_CONTROLLER\src\CFG_BANK_IP.vhdl:86:27 */
  assign n775 = active_regs[191:160]; // extract
  /*# C:\Users\TK32FF\Desktop\GIT_FOLDER\HDL_PLAYGROUND\SPI_SLAVE_CONTROLLER\src\CFG_BANK_IP.vhdl:87:27 */
  assign n776 = active_regs[159:128]; // extract
  /*# C:\Users\TK32FF\Desktop\GIT_FOLDER\HDL_PLAYGROUND\SPI_SLAVE_CONTROLLER\src\CFG_BANK_IP.vhdl:88:27 */
  assign n777 = active_regs[127:96]; // extract
  /*# C:\Users\TK32FF\Desktop\GIT_FOLDER\HDL_PLAYGROUND\SPI_SLAVE_CONTROLLER\src\CFG_BANK_IP.vhdl:89:27 */
  assign n778 = active_regs[95:64]; // extract
  /*# C:\Users\TK32FF\Desktop\GIT_FOLDER\HDL_PLAYGROUND\SPI_SLAVE_CONTROLLER\src\CFG_BANK_IP.vhdl:90:27 */
  assign n779 = active_regs[63:32]; // extract
  /*# C:\Users\TK32FF\Desktop\GIT_FOLDER\HDL_PLAYGROUND\SPI_SLAVE_CONTROLLER\src\CFG_BANK_IP.vhdl:91:27 */
  assign n780 = active_regs[31:0]; // extract
  /*# C:\Users\TK32FF\Desktop\GIT_FOLDER\HDL_PLAYGROUND\SPI_SLAVE_CONTROLLER\src\CFG_BANK_IP.vhdl:59:9 */
  always @(posedge i_clk)
    n782 <= n827;
  initial
    n782 = 256'b0000000000000000000000000000000000000000000000000000000000000000000000000000000000000000000000000000000000000000000000000000000000000000000000000000000000000000000000000000000000000000000000000000000000000000000000000000000000000000000000000000000000000000;
  /*# C:\Users\TK32FF\Desktop\GIT_FOLDER\HDL_PLAYGROUND\SPI_SLAVE_CONTROLLER\src\CFG_BANK_IP.vhdl:59:9 */
  assign n783 = i_en_bank ? staging_regs : active_regs;
  /*# C:\Users\TK32FF\Desktop\GIT_FOLDER\HDL_PLAYGROUND\SPI_SLAVE_CONTROLLER\src\CFG_BANK_IP.vhdl:59:9 */
  always @(posedge i_clk)
    n784 <= n783;
  initial
    n784 = 256'b0000000000000000000000000000000000000000000000000000000000000000000000000000000000000000000000000000000000000000000000000000000000000000000000000000000000000000000000000000000000000000000000000000000000000000000000000000000000000000000000000000000000000000;
  /*# C:\Users\TK32FF\Desktop\GIT_FOLDER\HDL_PLAYGROUND\SPI_SLAVE_CONTROLLER\src\CFG_BANK_IP.vhdl:64:17 */
  assign n785 = n765[2]; // extract
  /*# C:\Users\TK32FF\Desktop\GIT_FOLDER\HDL_PLAYGROUND\SPI_SLAVE_CONTROLLER\src\CFG_BANK_IP.vhdl:64:17 */
  assign n786 = ~n785;
  /*# C:\Users\TK32FF\Desktop\GIT_FOLDER\HDL_PLAYGROUND\SPI_SLAVE_CONTROLLER\src\CFG_BANK_IP.vhdl:64:17 */
  assign n787 = n765[1]; // extract
  /*# C:\Users\TK32FF\Desktop\GIT_FOLDER\HDL_PLAYGROUND\SPI_SLAVE_CONTROLLER\src\CFG_BANK_IP.vhdl:64:17 */
  assign n788 = ~n787;
  /*# C:\Users\TK32FF\Desktop\GIT_FOLDER\HDL_PLAYGROUND\SPI_SLAVE_CONTROLLER\src\CFG_BANK_IP.vhdl:64:17 */
  assign n789 = n786 & n788;
  /*# C:\Users\TK32FF\Desktop\GIT_FOLDER\HDL_PLAYGROUND\SPI_SLAVE_CONTROLLER\src\CFG_BANK_IP.vhdl:64:17 */
  assign n790 = n786 & n787;
  /*# C:\Users\TK32FF\Desktop\GIT_FOLDER\HDL_PLAYGROUND\SPI_SLAVE_CONTROLLER\src\CFG_BANK_IP.vhdl:64:17 */
  assign n791 = n785 & n788;
  /*# C:\Users\TK32FF\Desktop\GIT_FOLDER\HDL_PLAYGROUND\SPI_SLAVE_CONTROLLER\src\CFG_BANK_IP.vhdl:64:17 */
  assign n792 = n785 & n787;
  /*# C:\Users\TK32FF\Desktop\GIT_FOLDER\HDL_PLAYGROUND\SPI_SLAVE_CONTROLLER\src\CFG_BANK_IP.vhdl:64:17 */
  assign n793 = n765[0]; // extract
  /*# C:\Users\TK32FF\Desktop\GIT_FOLDER\HDL_PLAYGROUND\SPI_SLAVE_CONTROLLER\src\CFG_BANK_IP.vhdl:64:17 */
  assign n794 = ~n793;
  /*# C:\Users\TK32FF\Desktop\GIT_FOLDER\HDL_PLAYGROUND\SPI_SLAVE_CONTROLLER\src\CFG_BANK_IP.vhdl:64:17 */
  assign n795 = n789 & n794;
  /*# C:\Users\TK32FF\Desktop\GIT_FOLDER\HDL_PLAYGROUND\SPI_SLAVE_CONTROLLER\src\CFG_BANK_IP.vhdl:64:17 */
  assign n796 = n789 & n793;
  /*# C:\Users\TK32FF\Desktop\GIT_FOLDER\HDL_PLAYGROUND\SPI_SLAVE_CONTROLLER\src\CFG_BANK_IP.vhdl:64:17 */
  assign n797 = n790 & n794;
  /*# C:\Users\TK32FF\Desktop\GIT_FOLDER\HDL_PLAYGROUND\SPI_SLAVE_CONTROLLER\src\CFG_BANK_IP.vhdl:64:17 */
  assign n798 = n790 & n793;
  /*# C:\Users\TK32FF\Desktop\GIT_FOLDER\HDL_PLAYGROUND\SPI_SLAVE_CONTROLLER\src\CFG_BANK_IP.vhdl:64:17 */
  assign n799 = n791 & n794;
  /*# C:\Users\TK32FF\Desktop\GIT_FOLDER\HDL_PLAYGROUND\SPI_SLAVE_CONTROLLER\src\CFG_BANK_IP.vhdl:64:17 */
  assign n800 = n791 & n793;
  /*# C:\Users\TK32FF\Desktop\GIT_FOLDER\HDL_PLAYGROUND\SPI_SLAVE_CONTROLLER\src\CFG_BANK_IP.vhdl:64:17 */
  assign n801 = n792 & n794;
  /*# C:\Users\TK32FF\Desktop\GIT_FOLDER\HDL_PLAYGROUND\SPI_SLAVE_CONTROLLER\src\CFG_BANK_IP.vhdl:64:17 */
  assign n802 = n792 & n793;
  /*# C:\Users\TK32FF\Desktop\GIT_FOLDER\HDL_PLAYGROUND\SPI_SLAVE_CONTROLLER\src\CFG_BANK_IP.vhdl:64:17 */
  assign n803 = staging_regs[31:0]; // extract
  /*# C:\Users\TK32FF\Desktop\GIT_FOLDER\HDL_PLAYGROUND\SPI_SLAVE_CONTROLLER\src\CFG_BANK_IP.vhdl:64:17 */
  assign n804 = n795 & i_rfs_reg;
  /*# C:\Users\TK32FF\Desktop\GIT_FOLDER\HDL_PLAYGROUND\SPI_SLAVE_CONTROLLER\src\CFG_BANK_IP.vhdl:64:17 */
  assign n805 = n804 ? i_data : n803;
  /*# C:\Users\TK32FF\Desktop\GIT_FOLDER\HDL_PLAYGROUND\SPI_SLAVE_CONTROLLER\src\CFG_BANK_IP.vhdl:64:17 */
  assign n806 = staging_regs[63:32]; // extract
  /*# C:\Users\TK32FF\Desktop\GIT_FOLDER\HDL_PLAYGROUND\SPI_SLAVE_CONTROLLER\src\CFG_BANK_IP.vhdl:64:17 */
  assign n807 = n796 & i_rfs_reg;
  /*# C:\Users\TK32FF\Desktop\GIT_FOLDER\HDL_PLAYGROUND\SPI_SLAVE_CONTROLLER\src\CFG_BANK_IP.vhdl:64:17 */
  assign n808 = n807 ? i_data : n806;
  /*# C:\Users\TK32FF\Desktop\GIT_FOLDER\HDL_PLAYGROUND\SPI_SLAVE_CONTROLLER\src\CFG_BANK_IP.vhdl:64:17 */
  assign n809 = staging_regs[95:64]; // extract
  /*# C:\Users\TK32FF\Desktop\GIT_FOLDER\HDL_PLAYGROUND\SPI_SLAVE_CONTROLLER\src\CFG_BANK_IP.vhdl:64:17 */
  assign n810 = n797 & i_rfs_reg;
  /*# C:\Users\TK32FF\Desktop\GIT_FOLDER\HDL_PLAYGROUND\SPI_SLAVE_CONTROLLER\src\CFG_BANK_IP.vhdl:64:17 */
  assign n811 = n810 ? i_data : n809;
  /*# C:\Users\TK32FF\Desktop\GIT_FOLDER\HDL_PLAYGROUND\SPI_SLAVE_CONTROLLER\src\CFG_BANK_IP.vhdl:64:17 */
  assign n812 = staging_regs[127:96]; // extract
  /*# C:\Users\TK32FF\Desktop\GIT_FOLDER\HDL_PLAYGROUND\SPI_SLAVE_CONTROLLER\src\CFG_BANK_IP.vhdl:64:17 */
  assign n813 = n798 & i_rfs_reg;
  /*# C:\Users\TK32FF\Desktop\GIT_FOLDER\HDL_PLAYGROUND\SPI_SLAVE_CONTROLLER\src\CFG_BANK_IP.vhdl:64:17 */
  assign n814 = n813 ? i_data : n812;
  /*# C:\Users\TK32FF\Desktop\GIT_FOLDER\HDL_PLAYGROUND\SPI_SLAVE_CONTROLLER\src\CFG_BANK_IP.vhdl:64:17 */
  assign n815 = staging_regs[159:128]; // extract
  /*# C:\Users\TK32FF\Desktop\GIT_FOLDER\HDL_PLAYGROUND\SPI_SLAVE_CONTROLLER\src\CFG_BANK_IP.vhdl:64:17 */
  assign n816 = n799 & i_rfs_reg;
  /*# C:\Users\TK32FF\Desktop\GIT_FOLDER\HDL_PLAYGROUND\SPI_SLAVE_CONTROLLER\src\CFG_BANK_IP.vhdl:64:17 */
  assign n817 = n816 ? i_data : n815;
  /*# C:\Users\TK32FF\Desktop\GIT_FOLDER\HDL_PLAYGROUND\SPI_SLAVE_CONTROLLER\src\CFG_BANK_IP.vhdl:64:17 */
  assign n818 = staging_regs[191:160]; // extract
  /*# C:\Users\TK32FF\Desktop\GIT_FOLDER\HDL_PLAYGROUND\SPI_SLAVE_CONTROLLER\src\CFG_BANK_IP.vhdl:64:17 */
  assign n819 = n800 & i_rfs_reg;
  /*# C:\Users\TK32FF\Desktop\GIT_FOLDER\HDL_PLAYGROUND\SPI_SLAVE_CONTROLLER\src\CFG_BANK_IP.vhdl:64:17 */
  assign n820 = n819 ? i_data : n818;
  /*# C:\Users\TK32FF\Desktop\GIT_FOLDER\HDL_PLAYGROUND\SPI_SLAVE_CONTROLLER\src\CFG_BANK_IP.vhdl:64:17 */
  assign n821 = staging_regs[223:192]; // extract
  /*# C:\Users\TK32FF\Desktop\GIT_FOLDER\HDL_PLAYGROUND\SPI_SLAVE_CONTROLLER\src\CFG_BANK_IP.vhdl:64:17 */
  assign n822 = n801 & i_rfs_reg;
  /*# C:\Users\TK32FF\Desktop\GIT_FOLDER\HDL_PLAYGROUND\SPI_SLAVE_CONTROLLER\src\CFG_BANK_IP.vhdl:64:17 */
  assign n823 = n822 ? i_data : n821;
  /*# C:\Users\TK32FF\Desktop\GIT_FOLDER\HDL_PLAYGROUND\SPI_SLAVE_CONTROLLER\src\CFG_BANK_IP.vhdl:64:17 */
  assign n824 = staging_regs[255:224]; // extract
  /*# C:\Users\TK32FF\Desktop\GIT_FOLDER\HDL_PLAYGROUND\SPI_SLAVE_CONTROLLER\src\CFG_BANK_IP.vhdl:64:17 */
  assign n825 = n802 & i_rfs_reg;
  /*# C:\Users\TK32FF\Desktop\GIT_FOLDER\HDL_PLAYGROUND\SPI_SLAVE_CONTROLLER\src\CFG_BANK_IP.vhdl:64:17 */
  assign n826 = n825 ? i_data : n824;
  /*# C:\Users\TK32FF\Desktop\GIT_FOLDER\HDL_PLAYGROUND\SPI_SLAVE_CONTROLLER\src\CFG_BANK_IP.vhdl:64:17 */
  assign n827 = {n826, n823, n820, n817, n814, n811, n808, n805};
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
  wire n729;
  wire n731;
  wire n733;
  wire n735;
  wire n737;
  wire n739;
  wire n741;
  wire n743;
  wire [7:0] n744;
  reg [31:0] n746;
  reg [31:0] n749;
  assign o_data = data_reg; //(module output)
  /*# C:\Users\TK32FF\Desktop\GIT_FOLDER\HDL_PLAYGROUND\SPI_SLAVE_CONTROLLER\src\STA_BANK_IP.vhdl:28:12 */
  always @*
    data_reg = n749; // (isignal)
  initial
    data_reg = 32'b00000000000000000000000000000000;
  /*# C:\Users\TK32FF\Desktop\GIT_FOLDER\HDL_PLAYGROUND\SPI_SLAVE_CONTROLLER\src\STA_BANK_IP.vhdl:44:17 */
  assign n729 = i_addr == 3'b000;
  /*# C:\Users\TK32FF\Desktop\GIT_FOLDER\HDL_PLAYGROUND\SPI_SLAVE_CONTROLLER\src\STA_BANK_IP.vhdl:45:17 */
  assign n731 = i_addr == 3'b001;
  /*# C:\Users\TK32FF\Desktop\GIT_FOLDER\HDL_PLAYGROUND\SPI_SLAVE_CONTROLLER\src\STA_BANK_IP.vhdl:46:17 */
  assign n733 = i_addr == 3'b010;
  /*# C:\Users\TK32FF\Desktop\GIT_FOLDER\HDL_PLAYGROUND\SPI_SLAVE_CONTROLLER\src\STA_BANK_IP.vhdl:47:17 */
  assign n735 = i_addr == 3'b011;
  /*# C:\Users\TK32FF\Desktop\GIT_FOLDER\HDL_PLAYGROUND\SPI_SLAVE_CONTROLLER\src\STA_BANK_IP.vhdl:48:17 */
  assign n737 = i_addr == 3'b100;
  /*# C:\Users\TK32FF\Desktop\GIT_FOLDER\HDL_PLAYGROUND\SPI_SLAVE_CONTROLLER\src\STA_BANK_IP.vhdl:49:17 */
  assign n739 = i_addr == 3'b101;
  /*# C:\Users\TK32FF\Desktop\GIT_FOLDER\HDL_PLAYGROUND\SPI_SLAVE_CONTROLLER\src\STA_BANK_IP.vhdl:50:17 */
  assign n741 = i_addr == 3'b110;
  /*# C:\Users\TK32FF\Desktop\GIT_FOLDER\HDL_PLAYGROUND\SPI_SLAVE_CONTROLLER\src\STA_BANK_IP.vhdl:51:17 */
  assign n743 = i_addr == 3'b111;
  /*# C:\Users\TK32FF\Desktop\GIT_FOLDER\HDL_PLAYGROUND\SPI_SLAVE_CONTROLLER\src\STA_BANK_IP.vhdl:43:13 */
  assign n744 = {n743, n741, n739, n737, n735, n733, n731, n729};
  /*# C:\Users\TK32FF\Desktop\GIT_FOLDER\HDL_PLAYGROUND\SPI_SLAVE_CONTROLLER\src\STA_BANK_IP.vhdl:43:13 */
  always @*
    case (n744)
      8'b10000000: n746 = i_reg_7;
      8'b01000000: n746 = i_reg_6;
      8'b00100000: n746 = i_reg_5;
      8'b00010000: n746 = i_reg_4;
      8'b00001000: n746 = i_reg_3;
      8'b00000100: n746 = i_reg_2;
      8'b00000010: n746 = i_reg_1;
      8'b00000001: n746 = i_reg_0;
      default: n746 = 32'b00000000000000000000000000000000;
    endcase
  /*# C:\Users\TK32FF\Desktop\GIT_FOLDER\HDL_PLAYGROUND\SPI_SLAVE_CONTROLLER\src\STA_BANK_IP.vhdl:41:9 */
  always @(posedge i_clk)
    n749 <= n746;
  initial
    n749 = 32'b00000000000000000000000000000000;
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
  wire [9:0] n531;
  wire [31:0] n532;
  wire n534;
  wire [31:0] n535;
  wire [31:0] n537;
  wire n539;
  wire [31:0] n540;
  wire [31:0] n542;
  wire n544;
  wire [31:0] n545;
  wire [31:0] n547;
  wire n549;
  wire [31:0] n550;
  wire n553;
  wire [31:0] n554;
  wire n556;
  wire [31:0] n557;
  wire n559;
  wire [31:0] n560;
  wire [2:0] n561;
  wire [1:0] n562;
  wire n563;
  wire n566;
  wire n567;
  wire n571;
  wire n572;
  wire n576;
  wire n577;
  wire n581;
  wire n582;
  wire n587;
  wire [3:0] n590;
  wire n592;
  wire n594;
  wire n596;
  wire n598;
  wire n600;
  wire n602;
  wire [5:0] n604;
  wire [5:0] n605;
  wire [3:0] n608;
  wire n610;
  wire n612;
  wire [5:0] n614;
  wire n616;
  wire n618;
  wire [39:0] n620;
  wire n622;
  wire n624;
  wire n626;
  wire [5:0] n628;
  wire n630;
  wire [12:0] n631;
  reg n635;
  reg n641;
  reg n645;
  reg n649;
  reg n653;
  reg n657;
  reg n661;
  reg n665;
  reg n669;
  reg n673;
  reg [39:0] n676;
  reg [39:0] n678;
  reg [5:0] n680;
  reg [3:0] n693;
  reg n709;
  reg n710;
  reg n711;
  reg n712;
  reg n713;
  reg n714;
  reg n715;
  reg n716;
  reg n717;
  reg n718;
  reg [39:0] n719;
  reg [39:0] n720;
  reg [5:0] n721;
  reg [3:0] n722;
  assign o_bram_data = write_bram_data; //(module output)
  assign o_bram_addr = n531; //(module output)
  assign o_bram_we = n709; //(module output)
  assign o_bram_en = n710; //(module output)
  assign o_cfg_data_bank_0 = n535; //(module output)
  assign o_cfg_data_bank_1 = n540; //(module output)
  assign o_cfg_data_bank_2 = n545; //(module output)
  assign o_cfg_data_bank_3 = n550; //(module output)
  assign o_cfg_addr_bank_0 = bank_register; //(module output)
  assign o_cfg_addr_bank_1 = bank_register; //(module output)
  assign o_cfg_addr_bank_2 = bank_register; //(module output)
  assign o_cfg_addr_bank_3 = bank_register; //(module output)
  assign o_sta_addr_bank_0 = bank_register; //(module output)
  assign o_sta_addr_bank_1 = bank_register; //(module output)
  assign o_sta_addr_bank_2 = bank_register; //(module output)
  assign o_sta_addr_bank_3 = bank_register; //(module output)
  assign o_en_bank_0 = n711; //(module output)
  assign o_en_bank_1 = n712; //(module output)
  assign o_en_bank_2 = n713; //(module output)
  assign o_en_bank_3 = n714; //(module output)
  assign o_rfs_bank_0 = n715; //(module output)
  assign o_rfs_bank_1 = n716; //(module output)
  assign o_rfs_bank_2 = n717; //(module output)
  assign o_rfs_bank_3 = n718; //(module output)
  /*# C:\Users\TK32FF\Desktop\GIT_FOLDER\HDL_PLAYGROUND\SPI_SLAVE_CONTROLLER\src\RFS_SCH_IP.vhdl:51:12 */
  assign bram_read_data = n719; // (signal)
  /*# C:\Users\TK32FF\Desktop\GIT_FOLDER\HDL_PLAYGROUND\SPI_SLAVE_CONTROLLER\src\RFS_SCH_IP.vhdl:52:12 */
  assign sta_read_data = n554; // (signal)
  /*# C:\Users\TK32FF\Desktop\GIT_FOLDER\HDL_PLAYGROUND\SPI_SLAVE_CONTROLLER\src\RFS_SCH_IP.vhdl:53:12 */
  always @*
    write_bram_data = n720; // (isignal)
  initial
    write_bram_data = 40'b0000000000000000000000000000000000000000;
  /*# C:\Users\TK32FF\Desktop\GIT_FOLDER\HDL_PLAYGROUND\SPI_SLAVE_CONTROLLER\src\RFS_SCH_IP.vhdl:55:12 */
  always @*
    bram_addr_count = n721; // (isignal)
  initial
    bram_addr_count = 6'b000000;
  /*# C:\Users\TK32FF\Desktop\GIT_FOLDER\HDL_PLAYGROUND\SPI_SLAVE_CONTROLLER\src\RFS_SCH_IP.vhdl:56:12 */
  always @*
    read_write = n563; // (isignal)
  initial
    read_write = 1'b0;
  /*# C:\Users\TK32FF\Desktop\GIT_FOLDER\HDL_PLAYGROUND\SPI_SLAVE_CONTROLLER\src\RFS_SCH_IP.vhdl:57:12 */
  always @*
    bank_register = n561; // (isignal)
  initial
    bank_register = 3'b000;
  /*# C:\Users\TK32FF\Desktop\GIT_FOLDER\HDL_PLAYGROUND\SPI_SLAVE_CONTROLLER\src\RFS_SCH_IP.vhdl:58:12 */
  always @*
    bank_addr = n562; // (isignal)
  initial
    bank_addr = 2'b00;
  /*# C:\Users\TK32FF\Desktop\GIT_FOLDER\HDL_PLAYGROUND\SPI_SLAVE_CONTROLLER\src\RFS_SCH_IP.vhdl:60:12 */
  always @*
    comb_en_bank_0 = n567; // (isignal)
  initial
    comb_en_bank_0 = 1'b0;
  /*# C:\Users\TK32FF\Desktop\GIT_FOLDER\HDL_PLAYGROUND\SPI_SLAVE_CONTROLLER\src\RFS_SCH_IP.vhdl:61:12 */
  always @*
    comb_en_bank_1 = n572; // (isignal)
  initial
    comb_en_bank_1 = 1'b0;
  /*# C:\Users\TK32FF\Desktop\GIT_FOLDER\HDL_PLAYGROUND\SPI_SLAVE_CONTROLLER\src\RFS_SCH_IP.vhdl:62:12 */
  always @*
    comb_en_bank_2 = n577; // (isignal)
  initial
    comb_en_bank_2 = 1'b0;
  /*# C:\Users\TK32FF\Desktop\GIT_FOLDER\HDL_PLAYGROUND\SPI_SLAVE_CONTROLLER\src\RFS_SCH_IP.vhdl:63:12 */
  always @*
    comb_en_bank_3 = n582; // (isignal)
  initial
    comb_en_bank_3 = 1'b0;
  /*# C:\Users\TK32FF\Desktop\GIT_FOLDER\HDL_PLAYGROUND\SPI_SLAVE_CONTROLLER\src\RFS_SCH_IP.vhdl:80:12 */
  always @*
    state = n722; // (isignal)
  initial
    state = 4'b0000;
  /*# C:\Users\TK32FF\Desktop\GIT_FOLDER\HDL_PLAYGROUND\SPI_SLAVE_CONTROLLER\src\RFS_SCH_IP.vhdl:87:37 */
  assign n531 = {4'b0, bram_addr_count};  // uext
  /*# C:\Users\TK32FF\Desktop\GIT_FOLDER\HDL_PLAYGROUND\SPI_SLAVE_CONTROLLER\src\RFS_SCH_IP.vhdl:88:40 */
  assign n532 = bram_read_data[31:0]; // extract
  /*# C:\Users\TK32FF\Desktop\GIT_FOLDER\HDL_PLAYGROUND\SPI_SLAVE_CONTROLLER\src\RFS_SCH_IP.vhdl:88:69 */
  assign n534 = bank_addr == 2'b00;
  /*# C:\Users\TK32FF\Desktop\GIT_FOLDER\HDL_PLAYGROUND\SPI_SLAVE_CONTROLLER\src\RFS_SCH_IP.vhdl:88:54 */
  assign n535 = n534 ? n532 : 32'b00000000000000000000000000000000;
  /*# C:\Users\TK32FF\Desktop\GIT_FOLDER\HDL_PLAYGROUND\SPI_SLAVE_CONTROLLER\src\RFS_SCH_IP.vhdl:89:40 */
  assign n537 = bram_read_data[31:0]; // extract
  /*# C:\Users\TK32FF\Desktop\GIT_FOLDER\HDL_PLAYGROUND\SPI_SLAVE_CONTROLLER\src\RFS_SCH_IP.vhdl:89:69 */
  assign n539 = bank_addr == 2'b01;
  /*# C:\Users\TK32FF\Desktop\GIT_FOLDER\HDL_PLAYGROUND\SPI_SLAVE_CONTROLLER\src\RFS_SCH_IP.vhdl:89:54 */
  assign n540 = n539 ? n537 : 32'b00000000000000000000000000000000;
  /*# C:\Users\TK32FF\Desktop\GIT_FOLDER\HDL_PLAYGROUND\SPI_SLAVE_CONTROLLER\src\RFS_SCH_IP.vhdl:90:40 */
  assign n542 = bram_read_data[31:0]; // extract
  /*# C:\Users\TK32FF\Desktop\GIT_FOLDER\HDL_PLAYGROUND\SPI_SLAVE_CONTROLLER\src\RFS_SCH_IP.vhdl:90:69 */
  assign n544 = bank_addr == 2'b10;
  /*# C:\Users\TK32FF\Desktop\GIT_FOLDER\HDL_PLAYGROUND\SPI_SLAVE_CONTROLLER\src\RFS_SCH_IP.vhdl:90:54 */
  assign n545 = n544 ? n542 : 32'b00000000000000000000000000000000;
  /*# C:\Users\TK32FF\Desktop\GIT_FOLDER\HDL_PLAYGROUND\SPI_SLAVE_CONTROLLER\src\RFS_SCH_IP.vhdl:91:40 */
  assign n547 = bram_read_data[31:0]; // extract
  /*# C:\Users\TK32FF\Desktop\GIT_FOLDER\HDL_PLAYGROUND\SPI_SLAVE_CONTROLLER\src\RFS_SCH_IP.vhdl:91:69 */
  assign n549 = bank_addr == 2'b11;
  /*# C:\Users\TK32FF\Desktop\GIT_FOLDER\HDL_PLAYGROUND\SPI_SLAVE_CONTROLLER\src\RFS_SCH_IP.vhdl:91:54 */
  assign n550 = n549 ? n547 : 32'b00000000000000000000000000000000;
  /*# C:\Users\TK32FF\Desktop\GIT_FOLDER\HDL_PLAYGROUND\SPI_SLAVE_CONTROLLER\src\RFS_SCH_IP.vhdl:94:55 */
  assign n553 = bank_addr == 2'b00;
  /*# C:\Users\TK32FF\Desktop\GIT_FOLDER\HDL_PLAYGROUND\SPI_SLAVE_CONTROLLER\src\RFS_SCH_IP.vhdl:94:40 */
  assign n554 = n553 ? i_sta_data_bank_0 : n557;
  /*# C:\Users\TK32FF\Desktop\GIT_FOLDER\HDL_PLAYGROUND\SPI_SLAVE_CONTROLLER\src\RFS_SCH_IP.vhdl:95:54 */
  assign n556 = bank_addr == 2'b01;
  /*# C:\Users\TK32FF\Desktop\GIT_FOLDER\HDL_PLAYGROUND\SPI_SLAVE_CONTROLLER\src\RFS_SCH_IP.vhdl:94:59 */
  assign n557 = n556 ? i_sta_data_bank_1 : n560;
  /*# C:\Users\TK32FF\Desktop\GIT_FOLDER\HDL_PLAYGROUND\SPI_SLAVE_CONTROLLER\src\RFS_SCH_IP.vhdl:96:54 */
  assign n559 = bank_addr == 2'b10;
  /*# C:\Users\TK32FF\Desktop\GIT_FOLDER\HDL_PLAYGROUND\SPI_SLAVE_CONTROLLER\src\RFS_SCH_IP.vhdl:95:58 */
  assign n560 = n559 ? i_sta_data_bank_2 : i_sta_data_bank_3;
  /*# C:\Users\TK32FF\Desktop\GIT_FOLDER\HDL_PLAYGROUND\SPI_SLAVE_CONTROLLER\src\RFS_SCH_IP.vhdl:99:46 */
  assign n561 = bram_addr_count[2:0]; // extract
  /*# C:\Users\TK32FF\Desktop\GIT_FOLDER\HDL_PLAYGROUND\SPI_SLAVE_CONTROLLER\src\RFS_SCH_IP.vhdl:100:42 */
  assign n562 = bram_addr_count[4:3]; // extract
  /*# C:\Users\TK32FF\Desktop\GIT_FOLDER\HDL_PLAYGROUND\SPI_SLAVE_CONTROLLER\src\RFS_SCH_IP.vhdl:101:34 */
  assign n563 = bram_addr_count[5]; // extract
  /*# C:\Users\TK32FF\Desktop\GIT_FOLDER\HDL_PLAYGROUND\SPI_SLAVE_CONTROLLER\src\RFS_SCH_IP.vhdl:103:42 */
  assign n566 = bank_addr == 2'b00;
  /*# C:\Users\TK32FF\Desktop\GIT_FOLDER\HDL_PLAYGROUND\SPI_SLAVE_CONTROLLER\src\RFS_SCH_IP.vhdl:103:27 */
  assign n567 = n566 ? 1'b1 : 1'b0;
  /*# C:\Users\TK32FF\Desktop\GIT_FOLDER\HDL_PLAYGROUND\SPI_SLAVE_CONTROLLER\src\RFS_SCH_IP.vhdl:104:42 */
  assign n571 = bank_addr == 2'b01;
  /*# C:\Users\TK32FF\Desktop\GIT_FOLDER\HDL_PLAYGROUND\SPI_SLAVE_CONTROLLER\src\RFS_SCH_IP.vhdl:104:27 */
  assign n572 = n571 ? 1'b1 : 1'b0;
  /*# C:\Users\TK32FF\Desktop\GIT_FOLDER\HDL_PLAYGROUND\SPI_SLAVE_CONTROLLER\src\RFS_SCH_IP.vhdl:105:42 */
  assign n576 = bank_addr == 2'b10;
  /*# C:\Users\TK32FF\Desktop\GIT_FOLDER\HDL_PLAYGROUND\SPI_SLAVE_CONTROLLER\src\RFS_SCH_IP.vhdl:105:27 */
  assign n577 = n576 ? 1'b1 : 1'b0;
  /*# C:\Users\TK32FF\Desktop\GIT_FOLDER\HDL_PLAYGROUND\SPI_SLAVE_CONTROLLER\src\RFS_SCH_IP.vhdl:106:42 */
  assign n581 = bank_addr == 2'b11;
  /*# C:\Users\TK32FF\Desktop\GIT_FOLDER\HDL_PLAYGROUND\SPI_SLAVE_CONTROLLER\src\RFS_SCH_IP.vhdl:106:27 */
  assign n582 = n581 ? 1'b1 : 1'b0;
  /*# C:\Users\TK32FF\Desktop\GIT_FOLDER\HDL_PLAYGROUND\SPI_SLAVE_CONTROLLER\src\RFS_SCH_IP.vhdl:145:31 */
  assign n587 = ~read_write;
  /*# C:\Users\TK32FF\Desktop\GIT_FOLDER\HDL_PLAYGROUND\SPI_SLAVE_CONTROLLER\src\RFS_SCH_IP.vhdl:145:17 */
  assign n590 = n587 ? 4'b0001 : 4'b1001;
  /*# C:\Users\TK32FF\Desktop\GIT_FOLDER\HDL_PLAYGROUND\SPI_SLAVE_CONTROLLER\src\RFS_SCH_IP.vhdl:144:13 */
  assign n592 = state == 4'b0000;
  /*# C:\Users\TK32FF\Desktop\GIT_FOLDER\HDL_PLAYGROUND\SPI_SLAVE_CONTROLLER\src\RFS_SCH_IP.vhdl:155:13 */
  assign n594 = state == 4'b0001;
  /*# C:\Users\TK32FF\Desktop\GIT_FOLDER\HDL_PLAYGROUND\SPI_SLAVE_CONTROLLER\src\RFS_SCH_IP.vhdl:159:13 */
  assign n596 = state == 4'b0010;
  /*# C:\Users\TK32FF\Desktop\GIT_FOLDER\HDL_PLAYGROUND\SPI_SLAVE_CONTROLLER\src\RFS_SCH_IP.vhdl:162:13 */
  assign n598 = state == 4'b0011;
  /*# C:\Users\TK32FF\Desktop\GIT_FOLDER\HDL_PLAYGROUND\SPI_SLAVE_CONTROLLER\src\RFS_SCH_IP.vhdl:166:13 */
  assign n600 = state == 4'b0100;
  /*# C:\Users\TK32FF\Desktop\GIT_FOLDER\HDL_PLAYGROUND\SPI_SLAVE_CONTROLLER\src\RFS_SCH_IP.vhdl:174:34 */
  assign n602 = bank_register == 3'b111;
  /*# C:\Users\TK32FF\Desktop\GIT_FOLDER\HDL_PLAYGROUND\SPI_SLAVE_CONTROLLER\src\RFS_SCH_IP.vhdl:177:56 */
  assign n604 = bram_addr_count + 6'b000001;
  /*# C:\Users\TK32FF\Desktop\GIT_FOLDER\HDL_PLAYGROUND\SPI_SLAVE_CONTROLLER\src\RFS_SCH_IP.vhdl:174:17 */
  assign n605 = n602 ? bram_addr_count : n604;
  /*# C:\Users\TK32FF\Desktop\GIT_FOLDER\HDL_PLAYGROUND\SPI_SLAVE_CONTROLLER\src\RFS_SCH_IP.vhdl:174:17 */
  assign n608 = n602 ? 4'b0110 : 4'b0000;
  /*# C:\Users\TK32FF\Desktop\GIT_FOLDER\HDL_PLAYGROUND\SPI_SLAVE_CONTROLLER\src\RFS_SCH_IP.vhdl:173:13 */
  assign n610 = state == 4'b0101;
  /*# C:\Users\TK32FF\Desktop\GIT_FOLDER\HDL_PLAYGROUND\SPI_SLAVE_CONTROLLER\src\RFS_SCH_IP.vhdl:181:13 */
  assign n612 = state == 4'b0110;
  /*# C:\Users\TK32FF\Desktop\GIT_FOLDER\HDL_PLAYGROUND\SPI_SLAVE_CONTROLLER\src\RFS_SCH_IP.vhdl:189:52 */
  assign n614 = bram_addr_count + 6'b000001;
  /*# C:\Users\TK32FF\Desktop\GIT_FOLDER\HDL_PLAYGROUND\SPI_SLAVE_CONTROLLER\src\RFS_SCH_IP.vhdl:188:13 */
  assign n616 = state == 4'b0111;
  /*# C:\Users\TK32FF\Desktop\GIT_FOLDER\HDL_PLAYGROUND\SPI_SLAVE_CONTROLLER\src\RFS_SCH_IP.vhdl:196:13 */
  assign n618 = state == 4'b1001;
  /*# C:\Users\TK32FF\Desktop\GIT_FOLDER\HDL_PLAYGROUND\SPI_SLAVE_CONTROLLER\src\RFS_SCH_IP.vhdl:203:42 */
  assign n620 = {8'b00000000, sta_read_data};
  /*# C:\Users\TK32FF\Desktop\GIT_FOLDER\HDL_PLAYGROUND\SPI_SLAVE_CONTROLLER\src\RFS_SCH_IP.vhdl:201:13 */
  assign n622 = state == 4'b1000;
  /*# C:\Users\TK32FF\Desktop\GIT_FOLDER\HDL_PLAYGROUND\SPI_SLAVE_CONTROLLER\src\RFS_SCH_IP.vhdl:206:13 */
  assign n624 = state == 4'b1010;
  /*# C:\Users\TK32FF\Desktop\GIT_FOLDER\HDL_PLAYGROUND\SPI_SLAVE_CONTROLLER\src\RFS_SCH_IP.vhdl:211:13 */
  assign n626 = state == 4'b1011;
  /*# C:\Users\TK32FF\Desktop\GIT_FOLDER\HDL_PLAYGROUND\SPI_SLAVE_CONTROLLER\src\RFS_SCH_IP.vhdl:221:52 */
  assign n628 = bram_addr_count + 6'b000001;
  /*# C:\Users\TK32FF\Desktop\GIT_FOLDER\HDL_PLAYGROUND\SPI_SLAVE_CONTROLLER\src\RFS_SCH_IP.vhdl:217:13 */
  assign n630 = state == 4'b1100;
  /*# C:\Users\TK32FF\Desktop\GIT_FOLDER\HDL_PLAYGROUND\SPI_SLAVE_CONTROLLER\src\RFS_SCH_IP.vhdl:138:9 */
  assign n631 = {n630, n626, n624, n622, n618, n616, n612, n610, n600, n598, n596, n594, n592};
  /*# C:\Users\TK32FF\Desktop\GIT_FOLDER\HDL_PLAYGROUND\SPI_SLAVE_CONTROLLER\src\RFS_SCH_IP.vhdl:138:9 */
  always @*
    case (n631)
      13'b1000000000000: n635 = 1'b0;
      13'b0100000000000: n635 = 1'b1;
      13'b0010000000000: n635 = 1'b0;
      13'b0001000000000: n635 = 1'b0;
      13'b0000100000000: n635 = 1'b0;
      13'b0000010000000: n635 = 1'b0;
      13'b0000001000000: n635 = 1'b0;
      13'b0000000100000: n635 = 1'b0;
      13'b0000000010000: n635 = 1'b0;
      13'b0000000001000: n635 = 1'b0;
      13'b0000000000100: n635 = 1'b0;
      13'b0000000000010: n635 = 1'b0;
      13'b0000000000001: n635 = 1'b0;
      default: n635 = 1'bX;
    endcase
  /*# C:\Users\TK32FF\Desktop\GIT_FOLDER\HDL_PLAYGROUND\SPI_SLAVE_CONTROLLER\src\RFS_SCH_IP.vhdl:138:9 */
  always @*
    case (n631)
      13'b1000000000000: n641 = 1'b0;
      13'b0100000000000: n641 = 1'b1;
      13'b0010000000000: n641 = 1'b0;
      13'b0001000000000: n641 = 1'b0;
      13'b0000100000000: n641 = 1'b0;
      13'b0000010000000: n641 = 1'b0;
      13'b0000001000000: n641 = 1'b0;
      13'b0000000100000: n641 = 1'b0;
      13'b0000000010000: n641 = 1'b0;
      13'b0000000001000: n641 = 1'b0;
      13'b0000000000100: n641 = 1'b0;
      13'b0000000000010: n641 = 1'b1;
      13'b0000000000001: n641 = 1'b0;
      default: n641 = 1'bX;
    endcase
  /*# C:\Users\TK32FF\Desktop\GIT_FOLDER\HDL_PLAYGROUND\SPI_SLAVE_CONTROLLER\src\RFS_SCH_IP.vhdl:138:9 */
  always @*
    case (n631)
      13'b1000000000000: n645 = 1'b0;
      13'b0100000000000: n645 = 1'b0;
      13'b0010000000000: n645 = 1'b0;
      13'b0001000000000: n645 = 1'b0;
      13'b0000100000000: n645 = 1'b0;
      13'b0000010000000: n645 = 1'b0;
      13'b0000001000000: n645 = comb_en_bank_0;
      13'b0000000100000: n645 = 1'b0;
      13'b0000000010000: n645 = 1'b0;
      13'b0000000001000: n645 = 1'b0;
      13'b0000000000100: n645 = 1'b0;
      13'b0000000000010: n645 = 1'b0;
      13'b0000000000001: n645 = 1'b0;
      default: n645 = 1'bX;
    endcase
  /*# C:\Users\TK32FF\Desktop\GIT_FOLDER\HDL_PLAYGROUND\SPI_SLAVE_CONTROLLER\src\RFS_SCH_IP.vhdl:138:9 */
  always @*
    case (n631)
      13'b1000000000000: n649 = 1'b0;
      13'b0100000000000: n649 = 1'b0;
      13'b0010000000000: n649 = 1'b0;
      13'b0001000000000: n649 = 1'b0;
      13'b0000100000000: n649 = 1'b0;
      13'b0000010000000: n649 = 1'b0;
      13'b0000001000000: n649 = comb_en_bank_1;
      13'b0000000100000: n649 = 1'b0;
      13'b0000000010000: n649 = 1'b0;
      13'b0000000001000: n649 = 1'b0;
      13'b0000000000100: n649 = 1'b0;
      13'b0000000000010: n649 = 1'b0;
      13'b0000000000001: n649 = 1'b0;
      default: n649 = 1'bX;
    endcase
  /*# C:\Users\TK32FF\Desktop\GIT_FOLDER\HDL_PLAYGROUND\SPI_SLAVE_CONTROLLER\src\RFS_SCH_IP.vhdl:138:9 */
  always @*
    case (n631)
      13'b1000000000000: n653 = 1'b0;
      13'b0100000000000: n653 = 1'b0;
      13'b0010000000000: n653 = 1'b0;
      13'b0001000000000: n653 = 1'b0;
      13'b0000100000000: n653 = 1'b0;
      13'b0000010000000: n653 = 1'b0;
      13'b0000001000000: n653 = comb_en_bank_2;
      13'b0000000100000: n653 = 1'b0;
      13'b0000000010000: n653 = 1'b0;
      13'b0000000001000: n653 = 1'b0;
      13'b0000000000100: n653 = 1'b0;
      13'b0000000000010: n653 = 1'b0;
      13'b0000000000001: n653 = 1'b0;
      default: n653 = 1'bX;
    endcase
  /*# C:\Users\TK32FF\Desktop\GIT_FOLDER\HDL_PLAYGROUND\SPI_SLAVE_CONTROLLER\src\RFS_SCH_IP.vhdl:138:9 */
  always @*
    case (n631)
      13'b1000000000000: n657 = 1'b0;
      13'b0100000000000: n657 = 1'b0;
      13'b0010000000000: n657 = 1'b0;
      13'b0001000000000: n657 = 1'b0;
      13'b0000100000000: n657 = 1'b0;
      13'b0000010000000: n657 = 1'b0;
      13'b0000001000000: n657 = comb_en_bank_3;
      13'b0000000100000: n657 = 1'b0;
      13'b0000000010000: n657 = 1'b0;
      13'b0000000001000: n657 = 1'b0;
      13'b0000000000100: n657 = 1'b0;
      13'b0000000000010: n657 = 1'b0;
      13'b0000000000001: n657 = 1'b0;
      default: n657 = 1'bX;
    endcase
  /*# C:\Users\TK32FF\Desktop\GIT_FOLDER\HDL_PLAYGROUND\SPI_SLAVE_CONTROLLER\src\RFS_SCH_IP.vhdl:138:9 */
  always @*
    case (n631)
      13'b1000000000000: n661 = 1'b0;
      13'b0100000000000: n661 = 1'b0;
      13'b0010000000000: n661 = 1'b0;
      13'b0001000000000: n661 = 1'b0;
      13'b0000100000000: n661 = 1'b0;
      13'b0000010000000: n661 = 1'b0;
      13'b0000001000000: n661 = 1'b0;
      13'b0000000100000: n661 = 1'b0;
      13'b0000000010000: n661 = comb_en_bank_0;
      13'b0000000001000: n661 = 1'b0;
      13'b0000000000100: n661 = 1'b0;
      13'b0000000000010: n661 = 1'b0;
      13'b0000000000001: n661 = 1'b0;
      default: n661 = 1'bX;
    endcase
  /*# C:\Users\TK32FF\Desktop\GIT_FOLDER\HDL_PLAYGROUND\SPI_SLAVE_CONTROLLER\src\RFS_SCH_IP.vhdl:138:9 */
  always @*
    case (n631)
      13'b1000000000000: n665 = 1'b0;
      13'b0100000000000: n665 = 1'b0;
      13'b0010000000000: n665 = 1'b0;
      13'b0001000000000: n665 = 1'b0;
      13'b0000100000000: n665 = 1'b0;
      13'b0000010000000: n665 = 1'b0;
      13'b0000001000000: n665 = 1'b0;
      13'b0000000100000: n665 = 1'b0;
      13'b0000000010000: n665 = comb_en_bank_1;
      13'b0000000001000: n665 = 1'b0;
      13'b0000000000100: n665 = 1'b0;
      13'b0000000000010: n665 = 1'b0;
      13'b0000000000001: n665 = 1'b0;
      default: n665 = 1'bX;
    endcase
  /*# C:\Users\TK32FF\Desktop\GIT_FOLDER\HDL_PLAYGROUND\SPI_SLAVE_CONTROLLER\src\RFS_SCH_IP.vhdl:138:9 */
  always @*
    case (n631)
      13'b1000000000000: n669 = 1'b0;
      13'b0100000000000: n669 = 1'b0;
      13'b0010000000000: n669 = 1'b0;
      13'b0001000000000: n669 = 1'b0;
      13'b0000100000000: n669 = 1'b0;
      13'b0000010000000: n669 = 1'b0;
      13'b0000001000000: n669 = 1'b0;
      13'b0000000100000: n669 = 1'b0;
      13'b0000000010000: n669 = comb_en_bank_2;
      13'b0000000001000: n669 = 1'b0;
      13'b0000000000100: n669 = 1'b0;
      13'b0000000000010: n669 = 1'b0;
      13'b0000000000001: n669 = 1'b0;
      default: n669 = 1'bX;
    endcase
  /*# C:\Users\TK32FF\Desktop\GIT_FOLDER\HDL_PLAYGROUND\SPI_SLAVE_CONTROLLER\src\RFS_SCH_IP.vhdl:138:9 */
  always @*
    case (n631)
      13'b1000000000000: n673 = 1'b0;
      13'b0100000000000: n673 = 1'b0;
      13'b0010000000000: n673 = 1'b0;
      13'b0001000000000: n673 = 1'b0;
      13'b0000100000000: n673 = 1'b0;
      13'b0000010000000: n673 = 1'b0;
      13'b0000001000000: n673 = 1'b0;
      13'b0000000100000: n673 = 1'b0;
      13'b0000000010000: n673 = comb_en_bank_3;
      13'b0000000001000: n673 = 1'b0;
      13'b0000000000100: n673 = 1'b0;
      13'b0000000000010: n673 = 1'b0;
      13'b0000000000001: n673 = 1'b0;
      default: n673 = 1'bX;
    endcase
  /*# C:\Users\TK32FF\Desktop\GIT_FOLDER\HDL_PLAYGROUND\SPI_SLAVE_CONTROLLER\src\RFS_SCH_IP.vhdl:138:9 */
  always @*
    case (n631)
      13'b1000000000000: n676 = bram_read_data;
      13'b0100000000000: n676 = bram_read_data;
      13'b0010000000000: n676 = bram_read_data;
      13'b0001000000000: n676 = bram_read_data;
      13'b0000100000000: n676 = bram_read_data;
      13'b0000010000000: n676 = bram_read_data;
      13'b0000001000000: n676 = bram_read_data;
      13'b0000000100000: n676 = bram_read_data;
      13'b0000000010000: n676 = bram_read_data;
      13'b0000000001000: n676 = i_bram_data;
      13'b0000000000100: n676 = bram_read_data;
      13'b0000000000010: n676 = bram_read_data;
      13'b0000000000001: n676 = bram_read_data;
      default: n676 = 40'bX;
    endcase
  /*# C:\Users\TK32FF\Desktop\GIT_FOLDER\HDL_PLAYGROUND\SPI_SLAVE_CONTROLLER\src\RFS_SCH_IP.vhdl:138:9 */
  always @*
    case (n631)
      13'b1000000000000: n678 = write_bram_data;
      13'b0100000000000: n678 = write_bram_data;
      13'b0010000000000: n678 = write_bram_data;
      13'b0001000000000: n678 = n620;
      13'b0000100000000: n678 = write_bram_data;
      13'b0000010000000: n678 = write_bram_data;
      13'b0000001000000: n678 = write_bram_data;
      13'b0000000100000: n678 = write_bram_data;
      13'b0000000010000: n678 = write_bram_data;
      13'b0000000001000: n678 = write_bram_data;
      13'b0000000000100: n678 = write_bram_data;
      13'b0000000000010: n678 = write_bram_data;
      13'b0000000000001: n678 = write_bram_data;
      default: n678 = 40'bX;
    endcase
  /*# C:\Users\TK32FF\Desktop\GIT_FOLDER\HDL_PLAYGROUND\SPI_SLAVE_CONTROLLER\src\RFS_SCH_IP.vhdl:138:9 */
  always @*
    case (n631)
      13'b1000000000000: n680 = n628;
      13'b0100000000000: n680 = bram_addr_count;
      13'b0010000000000: n680 = bram_addr_count;
      13'b0001000000000: n680 = bram_addr_count;
      13'b0000100000000: n680 = bram_addr_count;
      13'b0000010000000: n680 = n614;
      13'b0000001000000: n680 = bram_addr_count;
      13'b0000000100000: n680 = n605;
      13'b0000000010000: n680 = bram_addr_count;
      13'b0000000001000: n680 = bram_addr_count;
      13'b0000000000100: n680 = bram_addr_count;
      13'b0000000000010: n680 = bram_addr_count;
      13'b0000000000001: n680 = bram_addr_count;
      default: n680 = 6'bX;
    endcase
  /*# C:\Users\TK32FF\Desktop\GIT_FOLDER\HDL_PLAYGROUND\SPI_SLAVE_CONTROLLER\src\RFS_SCH_IP.vhdl:138:9 */
  always @*
    case (n631)
      13'b1000000000000: n693 = 4'b0000;
      13'b0100000000000: n693 = 4'b1100;
      13'b0010000000000: n693 = 4'b1011;
      13'b0001000000000: n693 = 4'b1010;
      13'b0000100000000: n693 = 4'b1000;
      13'b0000010000000: n693 = 4'b0000;
      13'b0000001000000: n693 = 4'b0111;
      13'b0000000100000: n693 = n608;
      13'b0000000010000: n693 = 4'b0101;
      13'b0000000001000: n693 = 4'b0100;
      13'b0000000000100: n693 = 4'b0011;
      13'b0000000000010: n693 = 4'b0010;
      13'b0000000000001: n693 = n590;
      default: n693 = 4'bX;
    endcase
  /*# C:\Users\TK32FF\Desktop\GIT_FOLDER\HDL_PLAYGROUND\SPI_SLAVE_CONTROLLER\src\RFS_SCH_IP.vhdl:122:5 */
  always @(posedge i_clk)
    n709 <= n635;
  initial
    n709 = 1'b0;
  /*# C:\Users\TK32FF\Desktop\GIT_FOLDER\HDL_PLAYGROUND\SPI_SLAVE_CONTROLLER\src\RFS_SCH_IP.vhdl:122:5 */
  always @(posedge i_clk)
    n710 <= n641;
  initial
    n710 = 1'b0;
  /*# C:\Users\TK32FF\Desktop\GIT_FOLDER\HDL_PLAYGROUND\SPI_SLAVE_CONTROLLER\src\RFS_SCH_IP.vhdl:122:5 */
  always @(posedge i_clk)
    n711 <= n645;
  initial
    n711 = 1'b0;
  /*# C:\Users\TK32FF\Desktop\GIT_FOLDER\HDL_PLAYGROUND\SPI_SLAVE_CONTROLLER\src\RFS_SCH_IP.vhdl:122:5 */
  always @(posedge i_clk)
    n712 <= n649;
  initial
    n712 = 1'b0;
  /*# C:\Users\TK32FF\Desktop\GIT_FOLDER\HDL_PLAYGROUND\SPI_SLAVE_CONTROLLER\src\RFS_SCH_IP.vhdl:122:5 */
  always @(posedge i_clk)
    n713 <= n653;
  initial
    n713 = 1'b0;
  /*# C:\Users\TK32FF\Desktop\GIT_FOLDER\HDL_PLAYGROUND\SPI_SLAVE_CONTROLLER\src\RFS_SCH_IP.vhdl:122:5 */
  always @(posedge i_clk)
    n714 <= n657;
  initial
    n714 = 1'b0;
  /*# C:\Users\TK32FF\Desktop\GIT_FOLDER\HDL_PLAYGROUND\SPI_SLAVE_CONTROLLER\src\RFS_SCH_IP.vhdl:122:5 */
  always @(posedge i_clk)
    n715 <= n661;
  initial
    n715 = 1'b0;
  /*# C:\Users\TK32FF\Desktop\GIT_FOLDER\HDL_PLAYGROUND\SPI_SLAVE_CONTROLLER\src\RFS_SCH_IP.vhdl:122:5 */
  always @(posedge i_clk)
    n716 <= n665;
  initial
    n716 = 1'b0;
  /*# C:\Users\TK32FF\Desktop\GIT_FOLDER\HDL_PLAYGROUND\SPI_SLAVE_CONTROLLER\src\RFS_SCH_IP.vhdl:122:5 */
  always @(posedge i_clk)
    n717 <= n669;
  initial
    n717 = 1'b0;
  /*# C:\Users\TK32FF\Desktop\GIT_FOLDER\HDL_PLAYGROUND\SPI_SLAVE_CONTROLLER\src\RFS_SCH_IP.vhdl:122:5 */
  always @(posedge i_clk)
    n718 <= n673;
  initial
    n718 = 1'b0;
  /*# C:\Users\TK32FF\Desktop\GIT_FOLDER\HDL_PLAYGROUND\SPI_SLAVE_CONTROLLER\src\RFS_SCH_IP.vhdl:122:5 */
  always @(posedge i_clk)
    n719 <= n676;
  /*# C:\Users\TK32FF\Desktop\GIT_FOLDER\HDL_PLAYGROUND\SPI_SLAVE_CONTROLLER\src\RFS_SCH_IP.vhdl:122:5 */
  always @(posedge i_clk)
    n720 <= n678;
  initial
    n720 = 40'b0000000000000000000000000000000000000000;
  /*# C:\Users\TK32FF\Desktop\GIT_FOLDER\HDL_PLAYGROUND\SPI_SLAVE_CONTROLLER\src\RFS_SCH_IP.vhdl:122:5 */
  always @(posedge i_clk)
    n721 <= n680;
  initial
    n721 = 6'b000000;
  /*# C:\Users\TK32FF\Desktop\GIT_FOLDER\HDL_PLAYGROUND\SPI_SLAVE_CONTROLLER\src\RFS_SCH_IP.vhdl:122:5 */
  always @(posedge i_clk)
    n722 <= n693;
  initial
    n722 = 4'b0000;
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
  wire [15:0] n474;
  wire [15:0] n476;
  wire [39:0] \bram_inst.A_DO ;
  wire [39:0] \bram_inst.B_DO ;
  wire \bram_inst.A_CO ;
  wire \bram_inst.B_CO ;
  wire \bram_inst.A_ECC_1B_ERR ;
  wire \bram_inst.B_ECC_1B_ERR ;
  wire \bram_inst.A_ECC_2B_ERR ;
  wire \bram_inst.B_ECC_2B_ERR ;
  localparam [39:0] n477 = 40'b1111111111111111111111111111111111111111;
  localparam [39:0] n478 = 40'b1111111111111111111111111111111111111111;
  assign do_a = \bram_inst.A_DO ; //(module output)
  assign do_b = \bram_inst.B_DO ; //(module output)
  /*# C:\Users\TK32FF\Desktop\GIT_FOLDER\HDL_PLAYGROUND\SPI_SLAVE_CONTROLLER\src\Zector_40K_DP_BRAM_IP.vhdl:63:12 */
  assign bram_addr_a = n474; // (signal)
  /*# C:\Users\TK32FF\Desktop\GIT_FOLDER\HDL_PLAYGROUND\SPI_SLAVE_CONTROLLER\src\Zector_40K_DP_BRAM_IP.vhdl:64:12 */
  assign bram_addr_b = n476; // (signal)
  /*# C:\Users\TK32FF\Desktop\GIT_FOLDER\HDL_PLAYGROUND\SPI_SLAVE_CONTROLLER\src\Zector_40K_DP_BRAM_IP.vhdl:74:27 */
  assign n474 = {addr_a, 6'b000000};
  /*# C:\Users\TK32FF\Desktop\GIT_FOLDER\HDL_PLAYGROUND\SPI_SLAVE_CONTROLLER\src\Zector_40K_DP_BRAM_IP.vhdl:75:27 */
  assign n476 = {addr_b, 6'b000000};
  /*# C:\Users\TK32FF\Desktop\GIT_FOLDER\HDL_PLAYGROUND\SPI_SLAVE_CONTROLLER\src\Zector_40K_DP_BRAM_IP.vhdl:77:5 */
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
  wire n247;
  wire n250;
  wire n274;
  wire n275;
  wire n276;
  wire n277;
  wire [5:0] n278;
  wire [6:0] n279;
  wire [6:0] n280;
  wire n282;
  wire [5:0] n283;
  wire [6:0] n284;
  wire n285;
  wire n287;
  wire n293;
  wire n294;
  wire [6:0] n295;
  wire [7:0] n297;
  wire n299;
  wire n301;
  wire n302;
  wire n303;
  wire n304;
  wire n330;
  wire n334;
  wire n335;
  wire [30:0] n336;
  wire [31:0] n337;
  wire n338;
  wire [30:0] n339;
  wire [31:0] n340;
  wire n341;
  wire [30:0] n346;
  wire [31:0] n348;
  wire n350;
  wire n352;
  wire n353;
  wire n374;
  wire n378;
  wire n379;
  wire n380;
  wire n381;
  wire [30:0] n382;
  wire [31:0] n384;
  wire n385;
  wire [30:0] n386;
  wire [31:0] n388;
  wire n389;
  wire [31:0] n390;
  wire n391;
  wire [30:0] n394;
  wire [31:0] n396;
  wire n400;
  wire n414;
  wire n415;
  wire n416;
  reg n417;
  reg n418;
  wire n419;
  wire n420;
  wire [6:0] n421;
  reg [6:0] n422;
  wire n423;
  wire n424;
  wire [31:0] n425;
  reg [31:0] n426;
  wire n427;
  wire n428;
  wire [31:0] n429;
  reg [31:0] n430;
  wire n431;
  wire n432;
  wire [6:0] n433;
  reg [6:0] n434;
  wire n435;
  wire n436;
  wire [31:0] n437;
  reg [31:0] n438;
  wire [7:0] n439;
  reg [7:0] n440;
  wire [31:0] n441;
  reg [31:0] n442;
  wire [31:0] n443;
  reg [31:0] n444;
  wire n445;
  reg n446;
  wire n447;
  reg n448;
  wire n449;
  reg n450;
  wire n451;
  reg n452;
  wire n453;
  wire n454;
  wire n455;
  reg n456;
  wire n457;
  wire n458;
  wire n459;
  reg n460;
  reg n461;
  reg n462;
  reg n463;
  wire n464;
  wire n465;
  wire n466;
  reg n467;
  reg n468;
  reg n469;
  reg n470;
  assign o_miso = n417; //(module output)
  assign o_we = n247; //(module output)
  assign o_en = n418; //(module output)
  assign o_addr = addr_reg; //(module output)
  assign o_data = data_reg; //(module output)
  /*# C:\Users\TK32FF\Desktop\GIT_FOLDER\HDL_PLAYGROUND\SPI_SLAVE_CONTROLLER\src\SPI_SLAVE_CTRL3_IP.vhdl:54:12 */
  assign addr_shift = n422; // (signal)
  /*# C:\Users\TK32FF\Desktop\GIT_FOLDER\HDL_PLAYGROUND\SPI_SLAVE_CONTROLLER\src\SPI_SLAVE_CTRL3_IP.vhdl:55:12 */
  assign rx_shift = n426; // (signal)
  /*# C:\Users\TK32FF\Desktop\GIT_FOLDER\HDL_PLAYGROUND\SPI_SLAVE_CONTROLLER\src\SPI_SLAVE_CTRL3_IP.vhdl:56:12 */
  assign tx_shift = n430; // (signal)
  /*# C:\Users\TK32FF\Desktop\GIT_FOLDER\HDL_PLAYGROUND\SPI_SLAVE_CONTROLLER\src\SPI_SLAVE_CTRL3_IP.vhdl:57:12 */
  assign addr_reg = n434; // (signal)
  /*# C:\Users\TK32FF\Desktop\GIT_FOLDER\HDL_PLAYGROUND\SPI_SLAVE_CONTROLLER\src\SPI_SLAVE_CTRL3_IP.vhdl:58:12 */
  assign data_reg = n438; // (signal)
  /*# C:\Users\TK32FF\Desktop\GIT_FOLDER\HDL_PLAYGROUND\SPI_SLAVE_CONTROLLER\src\SPI_SLAVE_CTRL3_IP.vhdl:61:12 */
  always @*
    addr_count = n440; // (isignal)
  initial
    addr_count = 8'b00000001;
  /*# C:\Users\TK32FF\Desktop\GIT_FOLDER\HDL_PLAYGROUND\SPI_SLAVE_CONTROLLER\src\SPI_SLAVE_CTRL3_IP.vhdl:62:12 */
  always @*
    rx_count = n442; // (isignal)
  initial
    rx_count = 32'b00000000000000000000000000000001;
  /*# C:\Users\TK32FF\Desktop\GIT_FOLDER\HDL_PLAYGROUND\SPI_SLAVE_CONTROLLER\src\SPI_SLAVE_CTRL3_IP.vhdl:63:12 */
  always @*
    tx_count = n444; // (isignal)
  initial
    tx_count = 32'b00000000000000000000000000000001;
  /*# C:\Users\TK32FF\Desktop\GIT_FOLDER\HDL_PLAYGROUND\SPI_SLAVE_CONTROLLER\src\SPI_SLAVE_CTRL3_IP.vhdl:66:12 */
  always @*
    addr_valid_flag = n330; // (isignal)
  initial
    addr_valid_flag = 1'b0;
  /*# C:\Users\TK32FF\Desktop\GIT_FOLDER\HDL_PLAYGROUND\SPI_SLAVE_CONTROLLER\src\SPI_SLAVE_CTRL3_IP.vhdl:67:12 */
  always @*
    rx_valid_flag = n374; // (isignal)
  initial
    rx_valid_flag = 1'b0;
  /*# C:\Users\TK32FF\Desktop\GIT_FOLDER\HDL_PLAYGROUND\SPI_SLAVE_CONTROLLER\src\SPI_SLAVE_CTRL3_IP.vhdl:68:12 */
  always @*
    rx_begin_flag = n446; // (isignal)
  initial
    rx_begin_flag = 1'b0;
  /*# C:\Users\TK32FF\Desktop\GIT_FOLDER\HDL_PLAYGROUND\SPI_SLAVE_CONTROLLER\src\SPI_SLAVE_CTRL3_IP.vhdl:69:12 */
  always @*
    tx_begin_flag = n448; // (isignal)
  initial
    tx_begin_flag = 1'b0;
  /*# C:\Users\TK32FF\Desktop\GIT_FOLDER\HDL_PLAYGROUND\SPI_SLAVE_CONTROLLER\src\SPI_SLAVE_CTRL3_IP.vhdl:70:12 */
  always @*
    rx_done_flag = n450; // (isignal)
  initial
    rx_done_flag = 1'b0;
  /*# C:\Users\TK32FF\Desktop\GIT_FOLDER\HDL_PLAYGROUND\SPI_SLAVE_CONTROLLER\src\SPI_SLAVE_CTRL3_IP.vhdl:71:12 */
  always @*
    tx_done_flag = n452; // (isignal)
  initial
    tx_done_flag = 1'b0;
  /*# C:\Users\TK32FF\Desktop\GIT_FOLDER\HDL_PLAYGROUND\SPI_SLAVE_CONTROLLER\src\SPI_SLAVE_CTRL3_IP.vhdl:72:12 */
  always @*
    read_mode_flag = n456; // (isignal)
  initial
    read_mode_flag = 1'b0;
  /*# C:\Users\TK32FF\Desktop\GIT_FOLDER\HDL_PLAYGROUND\SPI_SLAVE_CONTROLLER\src\SPI_SLAVE_CTRL3_IP.vhdl:74:12 */
  always @*
    rx_valid_tgl = n460; // (isignal)
  initial
    rx_valid_tgl = 1'b0;
  /*# C:\Users\TK32FF\Desktop\GIT_FOLDER\HDL_PLAYGROUND\SPI_SLAVE_CONTROLLER\src\SPI_SLAVE_CTRL3_IP.vhdl:75:12 */
  always @*
    rx_valid_meta = n461; // (isignal)
  initial
    rx_valid_meta = 1'b0;
  /*# C:\Users\TK32FF\Desktop\GIT_FOLDER\HDL_PLAYGROUND\SPI_SLAVE_CONTROLLER\src\SPI_SLAVE_CTRL3_IP.vhdl:76:12 */
  always @*
    rx_valid_sync = n462; // (isignal)
  initial
    rx_valid_sync = 1'b0;
  /*# C:\Users\TK32FF\Desktop\GIT_FOLDER\HDL_PLAYGROUND\SPI_SLAVE_CONTROLLER\src\SPI_SLAVE_CTRL3_IP.vhdl:77:12 */
  always @*
    rx_valid_prev = n463; // (isignal)
  initial
    rx_valid_prev = 1'b0;
  /*# C:\Users\TK32FF\Desktop\GIT_FOLDER\HDL_PLAYGROUND\SPI_SLAVE_CONTROLLER\src\SPI_SLAVE_CTRL3_IP.vhdl:79:12 */
  always @*
    addr_valid_tgl = n467; // (isignal)
  initial
    addr_valid_tgl = 1'b0;
  /*# C:\Users\TK32FF\Desktop\GIT_FOLDER\HDL_PLAYGROUND\SPI_SLAVE_CONTROLLER\src\SPI_SLAVE_CTRL3_IP.vhdl:80:12 */
  always @*
    addr_valid_meta = n468; // (isignal)
  initial
    addr_valid_meta = 1'b0;
  /*# C:\Users\TK32FF\Desktop\GIT_FOLDER\HDL_PLAYGROUND\SPI_SLAVE_CONTROLLER\src\SPI_SLAVE_CTRL3_IP.vhdl:81:12 */
  always @*
    addr_valid_sync = n469; // (isignal)
  initial
    addr_valid_sync = 1'b0;
  /*# C:\Users\TK32FF\Desktop\GIT_FOLDER\HDL_PLAYGROUND\SPI_SLAVE_CONTROLLER\src\SPI_SLAVE_CTRL3_IP.vhdl:82:12 */
  always @*
    addr_valid_prev = n470; // (isignal)
  initial
    addr_valid_prev = 1'b0;
  /*# C:\Users\TK32FF\Desktop\GIT_FOLDER\HDL_PLAYGROUND\SPI_SLAVE_CONTROLLER\src\SPI_SLAVE_CTRL3_IP.vhdl:87:13 */
  assign n247 = ~read_mode_flag;
  /*# C:\Users\TK32FF\Desktop\GIT_FOLDER\HDL_PLAYGROUND\SPI_SLAVE_CONTROLLER\src\SPI_SLAVE_CTRL3_IP.vhdl:94:37 */
  assign n250 = addr_valid_flag | rx_valid_flag;
  /*# C:\Users\TK32FF\Desktop\GIT_FOLDER\HDL_PLAYGROUND\SPI_SLAVE_CONTROLLER\src\SPI_SLAVE_CTRL3_IP.vhdl:137:30 */
  assign n274 = ~rx_begin_flag;
  /*# C:\Users\TK32FF\Desktop\GIT_FOLDER\HDL_PLAYGROUND\SPI_SLAVE_CONTROLLER\src\SPI_SLAVE_CTRL3_IP.vhdl:137:60 */
  assign n275 = ~tx_begin_flag;
  /*# C:\Users\TK32FF\Desktop\GIT_FOLDER\HDL_PLAYGROUND\SPI_SLAVE_CONTROLLER\src\SPI_SLAVE_CTRL3_IP.vhdl:137:42 */
  assign n276 = n275 & n274;
  /*# C:\Users\TK32FF\Desktop\GIT_FOLDER\HDL_PLAYGROUND\SPI_SLAVE_CONTROLLER\src\SPI_SLAVE_CTRL3_IP.vhdl:138:30 */
  assign n277 = addr_count[0]; // extract
  /*# C:\Users\TK32FF\Desktop\GIT_FOLDER\HDL_PLAYGROUND\SPI_SLAVE_CONTROLLER\src\SPI_SLAVE_CTRL3_IP.vhdl:141:45 */
  assign n278 = addr_shift[5:0]; // extract
  /*# C:\Users\TK32FF\Desktop\GIT_FOLDER\HDL_PLAYGROUND\SPI_SLAVE_CONTROLLER\src\SPI_SLAVE_CTRL3_IP.vhdl:141:69 */
  assign n279 = {n278, i_mosi};
  /*# C:\Users\TK32FF\Desktop\GIT_FOLDER\HDL_PLAYGROUND\SPI_SLAVE_CONTROLLER\src\SPI_SLAVE_CTRL3_IP.vhdl:138:17 */
  assign n280 = n277 ? addr_shift : n279;
  /*# C:\Users\TK32FF\Desktop\GIT_FOLDER\HDL_PLAYGROUND\SPI_SLAVE_CONTROLLER\src\SPI_SLAVE_CTRL3_IP.vhdl:144:30 */
  assign n282 = addr_count[7]; // extract
  /*# C:\Users\TK32FF\Desktop\GIT_FOLDER\HDL_PLAYGROUND\SPI_SLAVE_CONTROLLER\src\SPI_SLAVE_CTRL3_IP.vhdl:145:43 */
  assign n283 = addr_shift[5:0]; // extract
  /*# C:\Users\TK32FF\Desktop\GIT_FOLDER\HDL_PLAYGROUND\SPI_SLAVE_CONTROLLER\src\SPI_SLAVE_CTRL3_IP.vhdl:145:67 */
  assign n284 = {n283, i_mosi};
  /*# C:\Users\TK32FF\Desktop\GIT_FOLDER\HDL_PLAYGROUND\SPI_SLAVE_CONTROLLER\src\SPI_SLAVE_CTRL3_IP.vhdl:147:43 */
  assign n285 = ~addr_valid_tgl;
  /*# C:\Users\TK32FF\Desktop\GIT_FOLDER\HDL_PLAYGROUND\SPI_SLAVE_CONTROLLER\src\SPI_SLAVE_CTRL3_IP.vhdl:146:21 */
  assign n287 = read_mode_flag ? rx_begin_flag : 1'b1;
  /*# C:\Users\TK32FF\Desktop\GIT_FOLDER\HDL_PLAYGROUND\SPI_SLAVE_CONTROLLER\src\SPI_SLAVE_CTRL3_IP.vhdl:144:17 */
  assign n293 = read_mode_flag & n282;
  /*# C:\Users\TK32FF\Desktop\GIT_FOLDER\HDL_PLAYGROUND\SPI_SLAVE_CONTROLLER\src\SPI_SLAVE_CTRL3_IP.vhdl:144:17 */
  assign n294 = read_mode_flag & n282;
  /*# C:\Users\TK32FF\Desktop\GIT_FOLDER\HDL_PLAYGROUND\SPI_SLAVE_CONTROLLER\src\SPI_SLAVE_CTRL3_IP.vhdl:153:41 */
  assign n295 = addr_count[6:0]; // extract
  /*# C:\Users\TK32FF\Desktop\GIT_FOLDER\HDL_PLAYGROUND\SPI_SLAVE_CONTROLLER\src\SPI_SLAVE_CTRL3_IP.vhdl:153:71 */
  assign n297 = {n295, 1'b0};
  /*# C:\Users\TK32FF\Desktop\GIT_FOLDER\HDL_PLAYGROUND\SPI_SLAVE_CONTROLLER\src\SPI_SLAVE_CTRL3_IP.vhdl:137:13 */
  assign n299 = n282 & n276;
  /*# C:\Users\TK32FF\Desktop\GIT_FOLDER\HDL_PLAYGROUND\SPI_SLAVE_CONTROLLER\src\SPI_SLAVE_CTRL3_IP.vhdl:137:13 */
  assign n301 = n282 & n276;
  /*# C:\Users\TK32FF\Desktop\GIT_FOLDER\HDL_PLAYGROUND\SPI_SLAVE_CONTROLLER\src\SPI_SLAVE_CTRL3_IP.vhdl:137:13 */
  assign n302 = n293 & n276;
  /*# C:\Users\TK32FF\Desktop\GIT_FOLDER\HDL_PLAYGROUND\SPI_SLAVE_CONTROLLER\src\SPI_SLAVE_CTRL3_IP.vhdl:137:13 */
  assign n303 = n277 & n276;
  /*# C:\Users\TK32FF\Desktop\GIT_FOLDER\HDL_PLAYGROUND\SPI_SLAVE_CONTROLLER\src\SPI_SLAVE_CTRL3_IP.vhdl:137:13 */
  assign n304 = n294 & n276;
  /*# C:\Users\TK32FF\Desktop\GIT_FOLDER\HDL_PLAYGROUND\SPI_SLAVE_CONTROLLER\src\SPI_SLAVE_CTRL3_IP.vhdl:166:40 */
  assign n330 = addr_valid_sync ^ addr_valid_prev;
  /*# C:\Users\TK32FF\Desktop\GIT_FOLDER\HDL_PLAYGROUND\SPI_SLAVE_CONTROLLER\src\SPI_SLAVE_CTRL3_IP.vhdl:176:55 */
  assign n334 = ~rx_done_flag;
  /*# C:\Users\TK32FF\Desktop\GIT_FOLDER\HDL_PLAYGROUND\SPI_SLAVE_CONTROLLER\src\SPI_SLAVE_CTRL3_IP.vhdl:176:38 */
  assign n335 = n334 & rx_begin_flag;
  /*# C:\Users\TK32FF\Desktop\GIT_FOLDER\HDL_PLAYGROUND\SPI_SLAVE_CONTROLLER\src\SPI_SLAVE_CTRL3_IP.vhdl:177:37 */
  assign n336 = rx_shift[30:0]; // extract
  /*# C:\Users\TK32FF\Desktop\GIT_FOLDER\HDL_PLAYGROUND\SPI_SLAVE_CONTROLLER\src\SPI_SLAVE_CTRL3_IP.vhdl:177:61 */
  assign n337 = {n336, i_mosi};
  /*# C:\Users\TK32FF\Desktop\GIT_FOLDER\HDL_PLAYGROUND\SPI_SLAVE_CONTROLLER\src\SPI_SLAVE_CTRL3_IP.vhdl:179:28 */
  assign n338 = rx_count[31]; // extract
  /*# C:\Users\TK32FF\Desktop\GIT_FOLDER\HDL_PLAYGROUND\SPI_SLAVE_CONTROLLER\src\SPI_SLAVE_CTRL3_IP.vhdl:180:41 */
  assign n339 = rx_shift[30:0]; // extract
  /*# C:\Users\TK32FF\Desktop\GIT_FOLDER\HDL_PLAYGROUND\SPI_SLAVE_CONTROLLER\src\SPI_SLAVE_CTRL3_IP.vhdl:180:65 */
  assign n340 = {n339, i_mosi};
  /*# C:\Users\TK32FF\Desktop\GIT_FOLDER\HDL_PLAYGROUND\SPI_SLAVE_CONTROLLER\src\SPI_SLAVE_CTRL3_IP.vhdl:182:37 */
  assign n341 = ~rx_valid_tgl;
  /*# C:\Users\TK32FF\Desktop\GIT_FOLDER\HDL_PLAYGROUND\SPI_SLAVE_CONTROLLER\src\SPI_SLAVE_CTRL3_IP.vhdl:185:37 */
  assign n346 = rx_count[30:0]; // extract
  /*# C:\Users\TK32FF\Desktop\GIT_FOLDER\HDL_PLAYGROUND\SPI_SLAVE_CONTROLLER\src\SPI_SLAVE_CTRL3_IP.vhdl:185:61 */
  assign n348 = {n346, 1'b0};
  /*# C:\Users\TK32FF\Desktop\GIT_FOLDER\HDL_PLAYGROUND\SPI_SLAVE_CONTROLLER\src\SPI_SLAVE_CTRL3_IP.vhdl:176:13 */
  assign n350 = n338 & n335;
  /*# C:\Users\TK32FF\Desktop\GIT_FOLDER\HDL_PLAYGROUND\SPI_SLAVE_CONTROLLER\src\SPI_SLAVE_CTRL3_IP.vhdl:176:13 */
  assign n352 = n338 & n335;
  /*# C:\Users\TK32FF\Desktop\GIT_FOLDER\HDL_PLAYGROUND\SPI_SLAVE_CONTROLLER\src\SPI_SLAVE_CTRL3_IP.vhdl:176:13 */
  assign n353 = n338 & n335;
  /*# C:\Users\TK32FF\Desktop\GIT_FOLDER\HDL_PLAYGROUND\SPI_SLAVE_CONTROLLER\src\SPI_SLAVE_CTRL3_IP.vhdl:198:36 */
  assign n374 = rx_valid_sync ^ rx_valid_prev;
  /*# C:\Users\TK32FF\Desktop\GIT_FOLDER\HDL_PLAYGROUND\SPI_SLAVE_CONTROLLER\src\SPI_SLAVE_CTRL3_IP.vhdl:208:55 */
  assign n378 = ~tx_done_flag;
  /*# C:\Users\TK32FF\Desktop\GIT_FOLDER\HDL_PLAYGROUND\SPI_SLAVE_CONTROLLER\src\SPI_SLAVE_CTRL3_IP.vhdl:208:38 */
  assign n379 = n378 & tx_begin_flag;
  /*# C:\Users\TK32FF\Desktop\GIT_FOLDER\HDL_PLAYGROUND\SPI_SLAVE_CONTROLLER\src\SPI_SLAVE_CTRL3_IP.vhdl:209:28 */
  assign n380 = tx_count[0]; // extract
  /*# C:\Users\TK32FF\Desktop\GIT_FOLDER\HDL_PLAYGROUND\SPI_SLAVE_CONTROLLER\src\SPI_SLAVE_CTRL3_IP.vhdl:210:37 */
  assign n381 = i_data[31]; // extract
  /*# C:\Users\TK32FF\Desktop\GIT_FOLDER\HDL_PLAYGROUND\SPI_SLAVE_CONTROLLER\src\SPI_SLAVE_CTRL3_IP.vhdl:211:39 */
  assign n382 = i_data[30:0]; // extract
  /*# C:\Users\TK32FF\Desktop\GIT_FOLDER\HDL_PLAYGROUND\SPI_SLAVE_CONTROLLER\src\SPI_SLAVE_CTRL3_IP.vhdl:211:63 */
  assign n384 = {n382, 1'b0};
  /*# C:\Users\TK32FF\Desktop\GIT_FOLDER\HDL_PLAYGROUND\SPI_SLAVE_CONTROLLER\src\SPI_SLAVE_CTRL3_IP.vhdl:213:39 */
  assign n385 = tx_shift[31]; // extract
  /*# C:\Users\TK32FF\Desktop\GIT_FOLDER\HDL_PLAYGROUND\SPI_SLAVE_CONTROLLER\src\SPI_SLAVE_CTRL3_IP.vhdl:214:41 */
  assign n386 = tx_shift[30:0]; // extract
  /*# C:\Users\TK32FF\Desktop\GIT_FOLDER\HDL_PLAYGROUND\SPI_SLAVE_CONTROLLER\src\SPI_SLAVE_CTRL3_IP.vhdl:214:65 */
  assign n388 = {n386, 1'b0};
  /*# C:\Users\TK32FF\Desktop\GIT_FOLDER\HDL_PLAYGROUND\SPI_SLAVE_CONTROLLER\src\SPI_SLAVE_CTRL3_IP.vhdl:209:17 */
  assign n389 = n380 ? n381 : n385;
  /*# C:\Users\TK32FF\Desktop\GIT_FOLDER\HDL_PLAYGROUND\SPI_SLAVE_CONTROLLER\src\SPI_SLAVE_CTRL3_IP.vhdl:209:17 */
  assign n390 = n380 ? n384 : n388;
  /*# C:\Users\TK32FF\Desktop\GIT_FOLDER\HDL_PLAYGROUND\SPI_SLAVE_CONTROLLER\src\SPI_SLAVE_CTRL3_IP.vhdl:217:28 */
  assign n391 = tx_count[31]; // extract
  /*# C:\Users\TK32FF\Desktop\GIT_FOLDER\HDL_PLAYGROUND\SPI_SLAVE_CONTROLLER\src\SPI_SLAVE_CTRL3_IP.vhdl:220:37 */
  assign n394 = tx_count[30:0]; // extract
  /*# C:\Users\TK32FF\Desktop\GIT_FOLDER\HDL_PLAYGROUND\SPI_SLAVE_CONTROLLER\src\SPI_SLAVE_CTRL3_IP.vhdl:220:61 */
  assign n396 = {n394, 1'b0};
  /*# C:\Users\TK32FF\Desktop\GIT_FOLDER\HDL_PLAYGROUND\SPI_SLAVE_CONTROLLER\src\SPI_SLAVE_CTRL3_IP.vhdl:208:13 */
  assign n400 = n391 & n379;
  /*# C:\Users\TK32FF\Desktop\GIT_FOLDER\HDL_PLAYGROUND\SPI_SLAVE_CONTROLLER\src\SPI_SLAVE_CTRL3_IP.vhdl:16:9 */
  assign n414 = ~i_ncs;
  /*# C:\Users\TK32FF\Desktop\GIT_FOLDER\HDL_PLAYGROUND\SPI_SLAVE_CONTROLLER\src\SPI_SLAVE_CTRL3_IP.vhdl:16:9 */
  assign n415 = n379 & n414;
  /*# C:\Users\TK32FF\Desktop\GIT_FOLDER\HDL_PLAYGROUND\SPI_SLAVE_CONTROLLER\src\SPI_SLAVE_CTRL3_IP.vhdl:207:9 */
  assign n416 = n415 ? n389 : n417;
  /*# C:\Users\TK32FF\Desktop\GIT_FOLDER\HDL_PLAYGROUND\SPI_SLAVE_CONTROLLER\src\SPI_SLAVE_CTRL3_IP.vhdl:207:9 */
  always @(negedge i_spi_clk)
    n417 <= n416;
  /*# C:\Users\TK32FF\Desktop\GIT_FOLDER\HDL_PLAYGROUND\SPI_SLAVE_CONTROLLER\src\SPI_SLAVE_CTRL3_IP.vhdl:93:9 */
  always @(posedge i_clk)
    n418 <= n250;
  initial
    n418 = 1'b0;
  /*# C:\Users\TK32FF\Desktop\GIT_FOLDER\HDL_PLAYGROUND\SPI_SLAVE_CONTROLLER\src\SPI_SLAVE_CTRL3_IP.vhdl:54:12 */
  assign n419 = ~i_ncs;
  /*# C:\Users\TK32FF\Desktop\GIT_FOLDER\HDL_PLAYGROUND\SPI_SLAVE_CONTROLLER\src\SPI_SLAVE_CTRL3_IP.vhdl:54:12 */
  assign n420 = n276 & n419;
  /*# C:\Users\TK32FF\Desktop\GIT_FOLDER\HDL_PLAYGROUND\SPI_SLAVE_CONTROLLER\src\SPI_SLAVE_CTRL3_IP.vhdl:136:9 */
  assign n421 = n420 ? n280 : addr_shift;
  /*# C:\Users\TK32FF\Desktop\GIT_FOLDER\HDL_PLAYGROUND\SPI_SLAVE_CONTROLLER\src\SPI_SLAVE_CTRL3_IP.vhdl:136:9 */
  always @(posedge i_spi_clk)
    n422 <= n421;
  /*# C:\Users\TK32FF\Desktop\GIT_FOLDER\HDL_PLAYGROUND\SPI_SLAVE_CONTROLLER\src\SPI_SLAVE_CTRL3_IP.vhdl:55:12 */
  assign n423 = ~i_ncs;
  /*# C:\Users\TK32FF\Desktop\GIT_FOLDER\HDL_PLAYGROUND\SPI_SLAVE_CONTROLLER\src\SPI_SLAVE_CTRL3_IP.vhdl:55:12 */
  assign n424 = n335 & n423;
  /*# C:\Users\TK32FF\Desktop\GIT_FOLDER\HDL_PLAYGROUND\SPI_SLAVE_CONTROLLER\src\SPI_SLAVE_CTRL3_IP.vhdl:175:9 */
  assign n425 = n424 ? n337 : rx_shift;
  /*# C:\Users\TK32FF\Desktop\GIT_FOLDER\HDL_PLAYGROUND\SPI_SLAVE_CONTROLLER\src\SPI_SLAVE_CTRL3_IP.vhdl:175:9 */
  always @(posedge i_spi_clk)
    n426 <= n425;
  /*# C:\Users\TK32FF\Desktop\GIT_FOLDER\HDL_PLAYGROUND\SPI_SLAVE_CONTROLLER\src\SPI_SLAVE_CTRL3_IP.vhdl:56:12 */
  assign n427 = ~i_ncs;
  /*# C:\Users\TK32FF\Desktop\GIT_FOLDER\HDL_PLAYGROUND\SPI_SLAVE_CONTROLLER\src\SPI_SLAVE_CTRL3_IP.vhdl:56:12 */
  assign n428 = n379 & n427;
  /*# C:\Users\TK32FF\Desktop\GIT_FOLDER\HDL_PLAYGROUND\SPI_SLAVE_CONTROLLER\src\SPI_SLAVE_CTRL3_IP.vhdl:207:9 */
  assign n429 = n428 ? n390 : tx_shift;
  /*# C:\Users\TK32FF\Desktop\GIT_FOLDER\HDL_PLAYGROUND\SPI_SLAVE_CONTROLLER\src\SPI_SLAVE_CTRL3_IP.vhdl:207:9 */
  always @(negedge i_spi_clk)
    n430 <= n429;
  /*# C:\Users\TK32FF\Desktop\GIT_FOLDER\HDL_PLAYGROUND\SPI_SLAVE_CONTROLLER\src\SPI_SLAVE_CTRL3_IP.vhdl:57:12 */
  assign n431 = ~i_ncs;
  /*# C:\Users\TK32FF\Desktop\GIT_FOLDER\HDL_PLAYGROUND\SPI_SLAVE_CONTROLLER\src\SPI_SLAVE_CTRL3_IP.vhdl:57:12 */
  assign n432 = n299 & n431;
  /*# C:\Users\TK32FF\Desktop\GIT_FOLDER\HDL_PLAYGROUND\SPI_SLAVE_CONTROLLER\src\SPI_SLAVE_CTRL3_IP.vhdl:136:9 */
  assign n433 = n432 ? n284 : addr_reg;
  /*# C:\Users\TK32FF\Desktop\GIT_FOLDER\HDL_PLAYGROUND\SPI_SLAVE_CONTROLLER\src\SPI_SLAVE_CTRL3_IP.vhdl:136:9 */
  always @(posedge i_spi_clk)
    n434 <= n433;
  /*# C:\Users\TK32FF\Desktop\GIT_FOLDER\HDL_PLAYGROUND\SPI_SLAVE_CONTROLLER\src\SPI_SLAVE_CTRL3_IP.vhdl:58:12 */
  assign n435 = ~i_ncs;
  /*# C:\Users\TK32FF\Desktop\GIT_FOLDER\HDL_PLAYGROUND\SPI_SLAVE_CONTROLLER\src\SPI_SLAVE_CTRL3_IP.vhdl:58:12 */
  assign n436 = n350 & n435;
  /*# C:\Users\TK32FF\Desktop\GIT_FOLDER\HDL_PLAYGROUND\SPI_SLAVE_CONTROLLER\src\SPI_SLAVE_CTRL3_IP.vhdl:175:9 */
  assign n437 = n436 ? n340 : data_reg;
  /*# C:\Users\TK32FF\Desktop\GIT_FOLDER\HDL_PLAYGROUND\SPI_SLAVE_CONTROLLER\src\SPI_SLAVE_CTRL3_IP.vhdl:175:9 */
  always @(posedge i_spi_clk)
    n438 <= n437;
  /*# C:\Users\TK32FF\Desktop\GIT_FOLDER\HDL_PLAYGROUND\SPI_SLAVE_CONTROLLER\src\SPI_SLAVE_CTRL3_IP.vhdl:136:9 */
  assign n439 = n276 ? n297 : addr_count;
  /*# C:\Users\TK32FF\Desktop\GIT_FOLDER\HDL_PLAYGROUND\SPI_SLAVE_CONTROLLER\src\SPI_SLAVE_CTRL3_IP.vhdl:136:9 */
  always @(posedge i_spi_clk or posedge i_ncs)
    if (i_ncs)
      n440 <= 8'b00000001;
    else
      n440 <= n439;
  /*# C:\Users\TK32FF\Desktop\GIT_FOLDER\HDL_PLAYGROUND\SPI_SLAVE_CONTROLLER\src\SPI_SLAVE_CTRL3_IP.vhdl:175:9 */
  assign n441 = n335 ? n348 : rx_count;
  /*# C:\Users\TK32FF\Desktop\GIT_FOLDER\HDL_PLAYGROUND\SPI_SLAVE_CONTROLLER\src\SPI_SLAVE_CTRL3_IP.vhdl:175:9 */
  always @(posedge i_spi_clk or posedge i_ncs)
    if (i_ncs)
      n442 <= 32'b00000000000000000000000000000001;
    else
      n442 <= n441;
  /*# C:\Users\TK32FF\Desktop\GIT_FOLDER\HDL_PLAYGROUND\SPI_SLAVE_CONTROLLER\src\SPI_SLAVE_CTRL3_IP.vhdl:207:9 */
  assign n443 = n379 ? n396 : tx_count;
  /*# C:\Users\TK32FF\Desktop\GIT_FOLDER\HDL_PLAYGROUND\SPI_SLAVE_CONTROLLER\src\SPI_SLAVE_CTRL3_IP.vhdl:207:9 */
  always @(negedge i_spi_clk or posedge i_ncs)
    if (i_ncs)
      n444 <= 32'b00000000000000000000000000000001;
    else
      n444 <= n443;
  /*# C:\Users\TK32FF\Desktop\GIT_FOLDER\HDL_PLAYGROUND\SPI_SLAVE_CONTROLLER\src\SPI_SLAVE_CTRL3_IP.vhdl:136:9 */
  assign n445 = n301 ? n287 : rx_begin_flag;
  /*# C:\Users\TK32FF\Desktop\GIT_FOLDER\HDL_PLAYGROUND\SPI_SLAVE_CONTROLLER\src\SPI_SLAVE_CTRL3_IP.vhdl:136:9 */
  always @(posedge i_spi_clk or posedge i_ncs)
    if (i_ncs)
      n446 <= 1'b0;
    else
      n446 <= n445;
  /*# C:\Users\TK32FF\Desktop\GIT_FOLDER\HDL_PLAYGROUND\SPI_SLAVE_CONTROLLER\src\SPI_SLAVE_CTRL3_IP.vhdl:136:9 */
  assign n447 = n302 ? 1'b1 : tx_begin_flag;
  /*# C:\Users\TK32FF\Desktop\GIT_FOLDER\HDL_PLAYGROUND\SPI_SLAVE_CONTROLLER\src\SPI_SLAVE_CTRL3_IP.vhdl:136:9 */
  always @(posedge i_spi_clk or posedge i_ncs)
    if (i_ncs)
      n448 <= 1'b0;
    else
      n448 <= n447;
  /*# C:\Users\TK32FF\Desktop\GIT_FOLDER\HDL_PLAYGROUND\SPI_SLAVE_CONTROLLER\src\SPI_SLAVE_CTRL3_IP.vhdl:175:9 */
  assign n449 = n352 ? 1'b1 : rx_done_flag;
  /*# C:\Users\TK32FF\Desktop\GIT_FOLDER\HDL_PLAYGROUND\SPI_SLAVE_CONTROLLER\src\SPI_SLAVE_CTRL3_IP.vhdl:175:9 */
  always @(posedge i_spi_clk or posedge i_ncs)
    if (i_ncs)
      n450 <= 1'b0;
    else
      n450 <= n449;
  /*# C:\Users\TK32FF\Desktop\GIT_FOLDER\HDL_PLAYGROUND\SPI_SLAVE_CONTROLLER\src\SPI_SLAVE_CTRL3_IP.vhdl:207:9 */
  assign n451 = n400 ? 1'b1 : tx_done_flag;
  /*# C:\Users\TK32FF\Desktop\GIT_FOLDER\HDL_PLAYGROUND\SPI_SLAVE_CONTROLLER\src\SPI_SLAVE_CTRL3_IP.vhdl:207:9 */
  always @(negedge i_spi_clk or posedge i_ncs)
    if (i_ncs)
      n452 <= 1'b0;
    else
      n452 <= n451;
  /*# C:\Users\TK32FF\Desktop\GIT_FOLDER\HDL_PLAYGROUND\SPI_SLAVE_CONTROLLER\src\SPI_SLAVE_CTRL3_IP.vhdl:72:12 */
  assign n453 = ~i_ncs;
  /*# C:\Users\TK32FF\Desktop\GIT_FOLDER\HDL_PLAYGROUND\SPI_SLAVE_CONTROLLER\src\SPI_SLAVE_CTRL3_IP.vhdl:72:12 */
  assign n454 = n303 & n453;
  /*# C:\Users\TK32FF\Desktop\GIT_FOLDER\HDL_PLAYGROUND\SPI_SLAVE_CONTROLLER\src\SPI_SLAVE_CTRL3_IP.vhdl:136:9 */
  assign n455 = n454 ? i_mosi : read_mode_flag;
  /*# C:\Users\TK32FF\Desktop\GIT_FOLDER\HDL_PLAYGROUND\SPI_SLAVE_CONTROLLER\src\SPI_SLAVE_CTRL3_IP.vhdl:136:9 */
  always @(posedge i_spi_clk)
    n456 <= n455;
  initial
    n456 = 1'b0;
  /*# C:\Users\TK32FF\Desktop\GIT_FOLDER\HDL_PLAYGROUND\SPI_SLAVE_CONTROLLER\src\SPI_SLAVE_CTRL3_IP.vhdl:74:12 */
  assign n457 = ~i_ncs;
  /*# C:\Users\TK32FF\Desktop\GIT_FOLDER\HDL_PLAYGROUND\SPI_SLAVE_CONTROLLER\src\SPI_SLAVE_CTRL3_IP.vhdl:74:12 */
  assign n458 = n353 & n457;
  /*# C:\Users\TK32FF\Desktop\GIT_FOLDER\HDL_PLAYGROUND\SPI_SLAVE_CONTROLLER\src\SPI_SLAVE_CTRL3_IP.vhdl:175:9 */
  assign n459 = n458 ? n341 : rx_valid_tgl;
  /*# C:\Users\TK32FF\Desktop\GIT_FOLDER\HDL_PLAYGROUND\SPI_SLAVE_CONTROLLER\src\SPI_SLAVE_CTRL3_IP.vhdl:175:9 */
  always @(posedge i_spi_clk)
    n460 <= n459;
  initial
    n460 = 1'b0;
  /*# C:\Users\TK32FF\Desktop\GIT_FOLDER\HDL_PLAYGROUND\SPI_SLAVE_CONTROLLER\src\SPI_SLAVE_CTRL3_IP.vhdl:192:9 */
  always @(posedge i_clk)
    n461 <= rx_valid_tgl;
  initial
    n461 = 1'b0;
  /*# C:\Users\TK32FF\Desktop\GIT_FOLDER\HDL_PLAYGROUND\SPI_SLAVE_CONTROLLER\src\SPI_SLAVE_CTRL3_IP.vhdl:192:9 */
  always @(posedge i_clk)
    n462 <= rx_valid_meta;
  initial
    n462 = 1'b0;
  /*# C:\Users\TK32FF\Desktop\GIT_FOLDER\HDL_PLAYGROUND\SPI_SLAVE_CONTROLLER\src\SPI_SLAVE_CTRL3_IP.vhdl:192:9 */
  always @(posedge i_clk)
    n463 <= rx_valid_sync;
  initial
    n463 = 1'b0;
  /*# C:\Users\TK32FF\Desktop\GIT_FOLDER\HDL_PLAYGROUND\SPI_SLAVE_CONTROLLER\src\SPI_SLAVE_CTRL3_IP.vhdl:79:12 */
  assign n464 = ~i_ncs;
  /*# C:\Users\TK32FF\Desktop\GIT_FOLDER\HDL_PLAYGROUND\SPI_SLAVE_CONTROLLER\src\SPI_SLAVE_CTRL3_IP.vhdl:79:12 */
  assign n465 = n304 & n464;
  /*# C:\Users\TK32FF\Desktop\GIT_FOLDER\HDL_PLAYGROUND\SPI_SLAVE_CONTROLLER\src\SPI_SLAVE_CTRL3_IP.vhdl:136:9 */
  assign n466 = n465 ? n285 : addr_valid_tgl;
  /*# C:\Users\TK32FF\Desktop\GIT_FOLDER\HDL_PLAYGROUND\SPI_SLAVE_CONTROLLER\src\SPI_SLAVE_CTRL3_IP.vhdl:136:9 */
  always @(posedge i_spi_clk)
    n467 <= n466;
  initial
    n467 = 1'b0;
  /*# C:\Users\TK32FF\Desktop\GIT_FOLDER\HDL_PLAYGROUND\SPI_SLAVE_CONTROLLER\src\SPI_SLAVE_CTRL3_IP.vhdl:160:9 */
  always @(posedge i_clk)
    n468 <= addr_valid_tgl;
  initial
    n468 = 1'b0;
  /*# C:\Users\TK32FF\Desktop\GIT_FOLDER\HDL_PLAYGROUND\SPI_SLAVE_CONTROLLER\src\SPI_SLAVE_CTRL3_IP.vhdl:160:9 */
  always @(posedge i_clk)
    n469 <= addr_valid_meta;
  initial
    n469 = 1'b0;
  /*# C:\Users\TK32FF\Desktop\GIT_FOLDER\HDL_PLAYGROUND\SPI_SLAVE_CONTROLLER\src\SPI_SLAVE_CTRL3_IP.vhdl:160:9 */
  always @(posedge i_clk)
    n470 <= addr_valid_sync;
  initial
    n470 = 1'b0;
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
  reg [19:0] n213; // mem_rd
  reg [19:0] n215; // mem_rd
  assign do_a = n215; //(module output)
  assign do_b = n213; //(module output)
  /*# C:\Users\TK32FF\Desktop\GIT_FOLDER\HDL_PLAYGROUND\SPI_SLAVE_CONTROLLER\src\bram_dp_sin_lut.vhdl:30:12 */
  always @*
    memory = 20480'b11111111001101101111111111100110110111101111110110100100111011111100110110111101111111000001001011101111101101001001111011111010100000010000111110011011100000101111100011101111011011111000001001101010111101110101111000001111011010010101011111110101110011010000111101010000010010101111010000111100010111110011011101000011111100101010110000101111000111100100010011110001000111001000111100000101010011101110111110001101011011101110110001100001111011011111111011111110110100110111111111101100011100010010111010111010101010011110101011100100001011101010000111011111111010010101011111111110100010010010001111100111110011001010111001110000011101011110011001000010001111100101011111010110111001001011100011011110001111110100100011100011001100000111111000100110110010111110000110101001010011100000111001100001111000000010001100101101111101100000100111011110100111100101110111011101110001101101110100011010110011011100010110011000110110111001100010011101101011011000000011011010000101111100110110010101011111101101100010011000011011010111110110010101110101110001101010011101011001011100010011010101100111100101110101001110000011011101010000100011101111010011011001110001110100101010101011011101000111101111000011010001001100111010110100000111100010111100111110111110010011001111000001000100110011100100101011001100110110010001101111001100110110010010110011000010000100011100101101101001100011001010101100100111110010011111101111111100100101000101111011001000100100000111110001111101101101111100011100100111000111000110011100110011110001011011111111101100010100001101001011000100010110101111110000111010100101011100001011111000010011000010010001111101110000011001100000001100000011101000110011000000001110100010101111111000110000011011111011011110101110111110001100011111101111011000010111001011110011011010010010111100001011110111101110111000010101001011101011011011101110111010001100101101101110011000101010101011100011100011001010111000001111000100101101111001011000101011011011110000101110110110010010111111101101011010011111111011010100000100101010110100011000100000101100111100000000111011001100011111000110110010011111101010101100011101111100001011000101000000001010110000101000100000101100000000010010101010111101101000000110101110110011000100101011100011000100111010110110010110111110101100111111011000101011000110010011101010101111001101000110101011001101100000101010101001111111011010101000001010011010101001011101011101101010001110001000101010100001001111010010100111101111010011101001110010110000001010011010011011101010100110000011000011101001010111110110011010010011101111110110100100011000110000101000111101011100001010001101001011111110100010110000011100101000100011100001111010000110110000000110100001001010001001101000001010001000001010000000011100011010011111100101111010100111110001001111011001111010010000111110011110000011110001100111011000111000011001110100001110000110011100100011101111100111000001000011101001101110010011101110011011000101111000100110101001110001011001101000100010000110011001101010001101100110010011000010011001100010111001010010011000010000110000100101111100110110111001011101011001011110010110111001100011100101100111001111111001011000000010101110010101100100100111100101010010001101001001010010110101001010010100010010000000100100111101101111101001001101110000111010010011000001101110100100101001110111101001001000110110000010010001110011110011100100010110100101101001000100000100101110010000101000010001100100000011111010001000111111011101000010001111011111001001100011110001110101001000111010111111000010001110011000011110100011100000010111011000110110101010111010001101010100010001100011001111100001011000110010100000101110001100010010100010100010111111010011001000101110100000011110001011010011010100100010101111101101001000101010101010010110001010010110101001100010100000101111101000100110111110011010001001011100100000100010010010011011001000100011011100101110001000100100111100100010000100101111111000100000000101010110000111101111111110100001110111101110011000011100111000011010000110111101100110100001101011010110011000011001110101111110000110001101110111100001011111101000101000010110111110000010000101100000110001100001010100100101001000010100010000101110000100110110010100100001001010001100011000010001101110000010000100001110100011100001000000011110001000001111010110000110000011101001011101100000110111011011001000001101001000111110000011000111000100100000101111000011011000001011000110100110000010100111011000100000100111010110111000001001001111000110000010001010011011100000100000010101111000000111100010100010000001110000001011100000011010000000111000000110000000110110000001011000101100100000010100010111011000000100101010001110000001000011111011100000001111011010001000000011011110100010000000110001111011100000001011001000111000000010011101111010000000100010101100100000000111100011101000000001101000010010000000010110001110100000000100101010111000000000111101110010000000001100100000100000000010011110011000000000011110010110000000000101100100100000000000111110001000000000001001111110000000000001011010100000000000001010001000000000000000101110000000000000000001100000000000000010111000000000000010100010000000000001011010100000000000100111111000000000001111100010000000000101100100100000000001111001011000000000100111100110000000001100100000100000000011110111001000000001001010101110000000010110001110100000000110100001001000000001111000111010000000100010101100100000001001110111101000000010110010001110000000110001111011100000001101111010001000000011110110100010000001000011111011100000010010101000111000000101000101110110000001011000101100100000011000000011011000000110100000001110000001110000001011100000011110001010001000001000000101011110000010001010011011100000100100111100011000001001110101101110000010100111011000100000101100011010011000001011110000110110000011000111000100100000110100100011111000001101110110110010000011101001011101100000111101011000011000010000000111100010000100001110100011100001000110111000001000010010100011000110000100110110010100100001010001000010111000010101001001010010000101100000110001100001011011111000001000010111111010001010000110001101110111100001100111010111111000011010110101100110000110111101100110100001110011100001101000011101111011100110000111101111111110100010000000010101011000100001001011111110001000100100111100100010001101110010111000100100100110110010001001011100100000100010011011111001101000101000001011111010001010010110101001100010101010101001011000101011111011010010001011010011010100100010111010000001111000101111110100110010001100010010100010100011001010000010111000110011111000010110001101010100010001100011011010101011101000111000000101110110001110011000011110100011101011111100001000111100011101010010001111011111001001100011111101110100001001000000111110100010010000101000010001100100010000010010111001000101101001011010010001110011110011100100100011011000001001001010011101111010010011000001101110100100110111000011101001001111011011111010010100010010000000100101001011010100101001010100100011010010010101100100100111100101100000001010111001011001110011111110010110111001100011100101110101100101111001011111001101101110011000010000110000100110001011100101001001100100110000100110011001101010001101100110100010001000011001101010011100010110011011000101111000100110111001001110111001110000010000111010011100100011101111100111010000111000011001110110001110000110011110000011110001100111101001000011111001111100010011110110011111100101111010101000000001110001101010000010100010000010100001001010001001101000011011000000011010001000111000011110100010110000011100101000110100101111111010001111010111000010100100011000110000101001001110111111011010010101111101100110100110000011000011101001101001101110101010011100101100000010100111101111010011101010000100111101001010100011100010001010101001011101011101101010100000101001101010101010011111110110101011001101100000101010111100110100011010110001100100111010101100111111011000101011011001011011111010111000110001001110101110110011000100101011110110100000011011000000000100101010110000101000100000101100010100000000101011000111011111000010110010011111101010101100110001111100011011001111000000001110110100011000100000101101010000010010101011010110100111111110110110010010111111101101101111000010111011011110010110001010111000001111000100101110001110001100101011100110001010101010111010001100101101101110101101101110111011101110000101010010111100001011110111101111001101101001001011110110000101110010111110001100011111101111101101111010111011111110001100000111000000001110100010110000001110100011001100000110011000000011000010010001111101110000101111100001001100001110101001010111000100010110101111110001010000110100101100010110111111111011000110011100110011110001110010011100011100011111011011011111001000100100000111110010010100010111101100100111111011111111001010101100100111110010110110100110001100110000100001000111001100110110010010110011011001000110111100111001001010110011001111000001000100110011111011111001001101000001111000101111010001001100111010110100011110111100001101001010101010110111010011011001110001110101000010001110111101010011100000110111010101100111100101110101100101110001001101011100011010100111010111110110010101110110001001100001101101100101010111111011011010000101111100110110101101100000001101101110011000100111011100010110011000110111010001101011001101110111011100011011011110100111100101110111110110000010011110000000100011001011100000111001100001111000011010100101001110001001101100101111100011001100000111111000111111010010001110010010111000110111100101011111010110111001100100001000111110011100000111010111100111110011001010111010001001001000111110100101010111111111101010000111011111111010101110010000101110101110101010100111101100011100010010111011010011011111111110110111111110111111101110110001100001111011111000110101101111000001010100111011110001000111001000111100011110010001001111001010101100001011110011011101000011111101000011110001011111010100000100101011110101110011010000111101101001010101111111011101011110000011111000001001101010111110001110111101101111100110111000001011111010100000010000111110110100100111101111110000010010111011111100110110111101111111011010010011101111111001101101111011111111001101101111000000000000000000000000000011001001000100000001100100100010000000100101101100100000001100100100001100000011111011010010000001001011011000100000010101111111000000000110010001111110000001110001000010100000011111011001011000001000101000100000000010010110101010010000101000110011000000001010111110110110000010111100001110110000110010001011110100001101010100111110000011100001101111000000111011100011100000001111101010110010000100000111001010100001000100111001111100010010000000010001000100101100100000010001001110001110111000010100010101010111000101010001101111100001010111100010000100010110101010000001000101110110110111010001100000110011011000011000111110001011000110011011110111010001101010000010101000011011010001110011000111000000101110000001110011001111100100011101100100110101000111100101011011000001111100011001111100011111110111001110001000001001111101110010000101100001101100100010001000111010001000101110010101000010001110100110100000100100011001110111001001010010100000000010010111101000010000100110101010000010001001110110011110100010100000100110101100101000111001010111001010011010001111000010101001100001101100101011000111110011001010111101110001010010110010011000111100101101010101010011001011100001000100000010111011001100011000101111100001110101001100000100000111000011000011111011110000110001101101010100001100100110111001010011001100100110111000110011110111101111001101001001011010000011010101001101100100110110000001000001001101101011101000100011011101101111100100111000001001001001001110001101100011110011100110001100110100111010010000000010001110101111001011100011101110100101000100111100010101101011001111010000011111000011110110111000001100111110011010000000001111110001011101000011111111000101111001000000011100111111010000010010000101010100000111001110000101000010011110100100010000110010010111000100001111010000100101000100011110101100010001010010010001010100010111001101001101000110011101010110010001110001110011100100011111000011110001001000011010011110010010010000111101010100100110110100000101001010010110000001010010101111101101100100101110011110000001001100001111111101010011001110000011110100110110000001011001001110001000010000010011101011111111100100111101011110000001001111111110110110010100001001011111110101000100110011110001010001110011101101010100100110100100010101001100000010100001010011100110110010010101000011001011110101010011001010000001010101011000000011010101011111010110100101011010001010001101010111000111011110010101111011000011000101100001000010110101011000110101000000010110010110010001100101100111110011110101011010100000100111010110110001000000110101101110011101000001011100001010010000010111001011010000010101110100111110010001011101110001111001010111100100111111110101111011010111011101011111010111100000010111111110001110100110000001101000011001100000111011000011011000010110111100010110000111110000111101100010011100011111011000101111000111110110001101110001000101100011111011110010011001000110110001010110010011101000100001100101011000111011011001011101110111110110011001010111001101100110110011110111011001110100011011000110011110111101000001101000001100100101011010001010011010010110100100011001110101101001100011000001011010011111110101010110101001101101100101101010110111001100011010110100101011100110101110111000000001101100001001000010011011001000111100100110110011111001001001101101011000100010011011011100101000000110111000110000110101101110100101101010011011101111101101010110111101011110111101101111110000011000011100000010001100000111000010000011011101110000111000101100011100010100000100000111000110011110001001110001111110100011011100100101010100100111001010101110111101110011000001111011011100110101111101010111001110110101111001110100000010110100011101000101111110010111010010110010110001110101000001001100011101010101010110110111010110100101011101110101111101000010011101100100000110100111011010001110000001110110110110010100011101110010001101010111011101101100010001110111101101000001011101111111101010110111100001000000001001111000100001000111011110001100011110100111100100001001101001111001010010100111011110011000101000010111100111001000100101111010000001011110011110100100001000000111101001111100111101111010101101101100011110101110111101010111101100100110110001111011010111001111011110111001001000000111101111000101110101111011111110001000011111000010100111110111110001011010001101111100100010010100011111001011011100010111110011100011110001111101000011110011011111010011100101110111110101100010100001111101100010100101011111011011000011110111110111010110010101111101111110101001011111100001110110000111111000111111010101111110010111111101011111100111111100110111111010011101010001111110101110100011011111101101010111010111111011110000010101111111000010011000011111110010000110000111111100111000010101111111010011011101011111110110001000100111111101110101010001111111100001110010011111111001011111000111111110100111001001111111101101010101011111111100001001000111111111001110000001111111110110000111011111111110000110110111111111101001110001111111111100001000011111111111011000010111111111111010011001111111111111011000011111111111111101010111111111111111111101111111111111110101011111111111110110000111111111111010011001111111111101100001011111111111000010000111111111101001110001111111111000011011011111111101100001110111111111001110000001111111110000100100011111111011010101010111111110100111001001111111100101111100011111111000011100100111111101110101010001111111011000100010011111110100110111010111111100111000010101111111001000011000011111110000100110000111111011110000010101111110110101011101011111101011101000110111111010011101010001111110011111110011011111100101111111010111111000111111010101111110000111011000011111011111101010010111110111010110010101111101101100001111011111011000101001010111110101100010100001111101001110010111011111010000111100110111110011100011110001111100101101110001011111001000100101000111110001011010001101111100001010011111011110111111100010000111101111000101110101111011100100100000011110110101110011110111101100100110110001111010111011110101011110101011011011000111101001111100111101111010010000100000011110100000010111100111100111001000100101111001100010100001011110010100101001110111100100001001101001111000110001111010011110001000010001110111100001000000001001110111111110101011011101111011010000010111011101101100010001110111001000110101011101101101100101000111011010001110000001110110010000011010011101011111010000100111010110100101011101110101010101011011011101010000010011000111010010110010110001110100010111111001011101000000101101000111001110110101111001110011010111110101011100110000011110110111001010101110111101110010010101010010011100011111101000110111000110011110001001110001010000010000011100001110001011000111000010000011011101110000001000110000011011111100000110000110111101011110111101101110111110110101011011101001011010100110111000110000110101101101110010100000011011010110001000100110110011111001001001101100100011110010011011000010010000100110101110111000000001101011010010101110011010101101110011000110101001101101100101101001111111010101011010011000110000010110100100011001110101101000101001101001011010000011001001010110011110111101000001100111010001101100011001101100111101110110011001010111001101100101110111011111011001010110001110110110010011101000100001100100011011000101011000111110111100100110001101110001000101100010111100011111011000100111000111110110000111110000111101100001011011110001011000001110110000110110000001101000011001011111111000111010010111110101111000000101111011010111011101011110010011111111010111011100011110010101110100111110010001011100101101000001010111000010100100000101101110011101000001011011000100000011010110101000001001110101100111110011110101011001011001000110010110001101010000000101100001000010110101010111101100001100010101110001110111100101011010001010001101010101111101011010010101010110000000110101010011001010000001010100001100101111010100111001101100100101001100000010100001010010011010010001010100011100111011010101000100110011110001010000100101111111010011111111101101100100111101011110000001001110101111111110010011100010000100000100110110000001011001001100111000001111010011000011111111010100101110011110000001001010111110110110010010100101100000010100100110110100000101001001000011110101010010000110100111100100011111000011110001000111000111001110010001100111010101100100010111001101001101000101001001000101010001000111101011000100001111010000100101000011001001011100010000100111101001000100000111001110000101000001001000010101010000000111001111110011111111000101111000111111000101110100001111100110100000000011110110111000001100111101000001111100001111000101011010110011101110100101000100111010111100101110001110100100000000100011100110001100110100111000110110001111001110000010010010010011011101101111100100110110101110100010001101100000010000010011010101001101100100110100100101101000001100111101111011110011001100100110111000110010011011100101001100011011010101000011000011111011110000110000010000011100001011111000011101010010111011001100011000101110000100010000001011010101010100110010110010011000111100101011110111000101001010110001111100110010101001100001101100101001101000111100001010001110010101110010100000100110101100100111011001111010001001101010100000100010010111101000010000100101001010000000001001000110011101110010001110100110100000100010111001010100001000100010001110100010000101100001101100100000100111110111000111111101110011100001111100011001111100011110010101101100000111011001001101010001110011001111100100011100000010111000000110110100011100110001101010000010101000011001101111011101000110001111100010110001100000110011011000010111011011011101000101101010100000010001010111100010000100010101000110111110000101000101010101110001001110001110111000010010110010000001000100100000000100010001000100111001111100010000011100101010000011111010101100100000111011100011100000001110000110111100000011010101001111100000110010001011110100001011110000111011000010101111101101100000101000110011000000001001011010101001000010001010001000000000011111011001011000000111000100001010000001100100011111100000010101111111000000000100101101100010000000111110110100100000001100100100001100000010010110110010000000011001001000100000000011001001000100000000000000000000; // (isignal)
  initial
    memory = 20480'b11111111001101101111111111100110110111101111110110100100111011111100110110111101111111000001001011101111101101001001111011111010100000010000111110011011100000101111100011101111011011111000001001101010111101110101111000001111011010010101011111110101110011010000111101010000010010101111010000111100010111110011011101000011111100101010110000101111000111100100010011110001000111001000111100000101010011101110111110001101011011101110110001100001111011011111111011111110110100110111111111101100011100010010111010111010101010011110101011100100001011101010000111011111111010010101011111111110100010010010001111100111110011001010111001110000011101011110011001000010001111100101011111010110111001001011100011011110001111110100100011100011001100000111111000100110110010111110000110101001010011100000111001100001111000000010001100101101111101100000100111011110100111100101110111011101110001101101110100011010110011011100010110011000110110111001100010011101101011011000000011011010000101111100110110010101011111101101100010011000011011010111110110010101110101110001101010011101011001011100010011010101100111100101110101001110000011011101010000100011101111010011011001110001110100101010101011011101000111101111000011010001001100111010110100000111100010111100111110111110010011001111000001000100110011100100101011001100110110010001101111001100110110010010110011000010000100011100101101101001100011001010101100100111110010011111101111111100100101000101111011001000100100000111110001111101101101111100011100100111000111000110011100110011110001011011111111101100010100001101001011000100010110101111110000111010100101011100001011111000010011000010010001111101110000011001100000001100000011101000110011000000001110100010101111111000110000011011111011011110101110111110001100011111101111011000010111001011110011011010010010111100001011110111101110111000010101001011101011011011101110111010001100101101101110011000101010101011100011100011001010111000001111000100101101111001011000101011011011110000101110110110010010111111101101011010011111111011010100000100101010110100011000100000101100111100000000111011001100011111000110110010011111101010101100011101111100001011000101000000001010110000101000100000101100000000010010101010111101101000000110101110110011000100101011100011000100111010110110010110111110101100111111011000101011000110010011101010101111001101000110101011001101100000101010101001111111011010101000001010011010101001011101011101101010001110001000101010100001001111010010100111101111010011101001110010110000001010011010011011101010100110000011000011101001010111110110011010010011101111110110100100011000110000101000111101011100001010001101001011111110100010110000011100101000100011100001111010000110110000000110100001001010001001101000001010001000001010000000011100011010011111100101111010100111110001001111011001111010010000111110011110000011110001100111011000111000011001110100001110000110011100100011101111100111000001000011101001101110010011101110011011000101111000100110101001110001011001101000100010000110011001101010001101100110010011000010011001100010111001010010011000010000110000100101111100110110111001011101011001011110010110111001100011100101100111001111111001011000000010101110010101100100100111100101010010001101001001010010110101001010010100010010000000100100111101101111101001001101110000111010010011000001101110100100101001110111101001001000110110000010010001110011110011100100010110100101101001000100000100101110010000101000010001100100000011111010001000111111011101000010001111011111001001100011110001110101001000111010111111000010001110011000011110100011100000010111011000110110101010111010001101010100010001100011001111100001011000110010100000101110001100010010100010100010111111010011001000101110100000011110001011010011010100100010101111101101001000101010101010010110001010010110101001100010100000101111101000100110111110011010001001011100100000100010010010011011001000100011011100101110001000100100111100100010000100101111111000100000000101010110000111101111111110100001110111101110011000011100111000011010000110111101100110100001101011010110011000011001110101111110000110001101110111100001011111101000101000010110111110000010000101100000110001100001010100100101001000010100010000101110000100110110010100100001001010001100011000010001101110000010000100001110100011100001000000011110001000001111010110000110000011101001011101100000110111011011001000001101001000111110000011000111000100100000101111000011011000001011000110100110000010100111011000100000100111010110111000001001001111000110000010001010011011100000100000010101111000000111100010100010000001110000001011100000011010000000111000000110000000110110000001011000101100100000010100010111011000000100101010001110000001000011111011100000001111011010001000000011011110100010000000110001111011100000001011001000111000000010011101111010000000100010101100100000000111100011101000000001101000010010000000010110001110100000000100101010111000000000111101110010000000001100100000100000000010011110011000000000011110010110000000000101100100100000000000111110001000000000001001111110000000000001011010100000000000001010001000000000000000101110000000000000000001100000000000000010111000000000000010100010000000000001011010100000000000100111111000000000001111100010000000000101100100100000000001111001011000000000100111100110000000001100100000100000000011110111001000000001001010101110000000010110001110100000000110100001001000000001111000111010000000100010101100100000001001110111101000000010110010001110000000110001111011100000001101111010001000000011110110100010000001000011111011100000010010101000111000000101000101110110000001011000101100100000011000000011011000000110100000001110000001110000001011100000011110001010001000001000000101011110000010001010011011100000100100111100011000001001110101101110000010100111011000100000101100011010011000001011110000110110000011000111000100100000110100100011111000001101110110110010000011101001011101100000111101011000011000010000000111100010000100001110100011100001000110111000001000010010100011000110000100110110010100100001010001000010111000010101001001010010000101100000110001100001011011111000001000010111111010001010000110001101110111100001100111010111111000011010110101100110000110111101100110100001110011100001101000011101111011100110000111101111111110100010000000010101011000100001001011111110001000100100111100100010001101110010111000100100100110110010001001011100100000100010011011111001101000101000001011111010001010010110101001100010101010101001011000101011111011010010001011010011010100100010111010000001111000101111110100110010001100010010100010100011001010000010111000110011111000010110001101010100010001100011011010101011101000111000000101110110001110011000011110100011101011111100001000111100011101010010001111011111001001100011111101110100001001000000111110100010010000101000010001100100010000010010111001000101101001011010010001110011110011100100100011011000001001001010011101111010010011000001101110100100110111000011101001001111011011111010010100010010000000100101001011010100101001010100100011010010010101100100100111100101100000001010111001011001110011111110010110111001100011100101110101100101111001011111001101101110011000010000110000100110001011100101001001100100110000100110011001101010001101100110100010001000011001101010011100010110011011000101111000100110111001001110111001110000010000111010011100100011101111100111010000111000011001110110001110000110011110000011110001100111101001000011111001111100010011110110011111100101111010101000000001110001101010000010100010000010100001001010001001101000011011000000011010001000111000011110100010110000011100101000110100101111111010001111010111000010100100011000110000101001001110111111011010010101111101100110100110000011000011101001101001101110101010011100101100000010100111101111010011101010000100111101001010100011100010001010101001011101011101101010100000101001101010101010011111110110101011001101100000101010111100110100011010110001100100111010101100111111011000101011011001011011111010111000110001001110101110110011000100101011110110100000011011000000000100101010110000101000100000101100010100000000101011000111011111000010110010011111101010101100110001111100011011001111000000001110110100011000100000101101010000010010101011010110100111111110110110010010111111101101101111000010111011011110010110001010111000001111000100101110001110001100101011100110001010101010111010001100101101101110101101101110111011101110000101010010111100001011110111101111001101101001001011110110000101110010111110001100011111101111101101111010111011111110001100000111000000001110100010110000001110100011001100000110011000000011000010010001111101110000101111100001001100001110101001010111000100010110101111110001010000110100101100010110111111111011000110011100110011110001110010011100011100011111011011011111001000100100000111110010010100010111101100100111111011111111001010101100100111110010110110100110001100110000100001000111001100110110010010110011011001000110111100111001001010110011001111000001000100110011111011111001001101000001111000101111010001001100111010110100011110111100001101001010101010110111010011011001110001110101000010001110111101010011100000110111010101100111100101110101100101110001001101011100011010100111010111110110010101110110001001100001101101100101010111111011011010000101111100110110101101100000001101101110011000100111011100010110011000110111010001101011001101110111011100011011011110100111100101110111110110000010011110000000100011001011100000111001100001111000011010100101001110001001101100101111100011001100000111111000111111010010001110010010111000110111100101011111010110111001100100001000111110011100000111010111100111110011001010111010001001001000111110100101010111111111101010000111011111111010101110010000101110101110101010100111101100011100010010111011010011011111111110110111111110111111101110110001100001111011111000110101101111000001010100111011110001000111001000111100011110010001001111001010101100001011110011011101000011111101000011110001011111010100000100101011110101110011010000111101101001010101111111011101011110000011111000001001101010111110001110111101101111100110111000001011111010100000010000111110110100100111101111110000010010111011111100110110111101111111011010010011101111111001101101111011111111001101101111000000000000000000000000000011001001000100000001100100100010000000100101101100100000001100100100001100000011111011010010000001001011011000100000010101111111000000000110010001111110000001110001000010100000011111011001011000001000101000100000000010010110101010010000101000110011000000001010111110110110000010111100001110110000110010001011110100001101010100111110000011100001101111000000111011100011100000001111101010110010000100000111001010100001000100111001111100010010000000010001000100101100100000010001001110001110111000010100010101010111000101010001101111100001010111100010000100010110101010000001000101110110110111010001100000110011011000011000111110001011000110011011110111010001101010000010101000011011010001110011000111000000101110000001110011001111100100011101100100110101000111100101011011000001111100011001111100011111110111001110001000001001111101110010000101100001101100100010001000111010001000101110010101000010001110100110100000100100011001110111001001010010100000000010010111101000010000100110101010000010001001110110011110100010100000100110101100101000111001010111001010011010001111000010101001100001101100101011000111110011001010111101110001010010110010011000111100101101010101010011001011100001000100000010111011001100011000101111100001110101001100000100000111000011000011111011110000110001101101010100001100100110111001010011001100100110111000110011110111101111001101001001011010000011010101001101100100110110000001000001001101101011101000100011011101101111100100111000001001001001001110001101100011110011100110001100110100111010010000000010001110101111001011100011101110100101000100111100010101101011001111010000011111000011110110111000001100111110011010000000001111110001011101000011111111000101111001000000011100111111010000010010000101010100000111001110000101000010011110100100010000110010010111000100001111010000100101000100011110101100010001010010010001010100010111001101001101000110011101010110010001110001110011100100011111000011110001001000011010011110010010010000111101010100100110110100000101001010010110000001010010101111101101100100101110011110000001001100001111111101010011001110000011110100110110000001011001001110001000010000010011101011111111100100111101011110000001001111111110110110010100001001011111110101000100110011110001010001110011101101010100100110100100010101001100000010100001010011100110110010010101000011001011110101010011001010000001010101011000000011010101011111010110100101011010001010001101010111000111011110010101111011000011000101100001000010110101011000110101000000010110010110010001100101100111110011110101011010100000100111010110110001000000110101101110011101000001011100001010010000010111001011010000010101110100111110010001011101110001111001010111100100111111110101111011010111011101011111010111100000010111111110001110100110000001101000011001100000111011000011011000010110111100010110000111110000111101100010011100011111011000101111000111110110001101110001000101100011111011110010011001000110110001010110010011101000100001100101011000111011011001011101110111110110011001010111001101100110110011110111011001110100011011000110011110111101000001101000001100100101011010001010011010010110100100011001110101101001100011000001011010011111110101010110101001101101100101101010110111001100011010110100101011100110101110111000000001101100001001000010011011001000111100100110110011111001001001101101011000100010011011011100101000000110111000110000110101101110100101101010011011101111101101010110111101011110111101101111110000011000011100000010001100000111000010000011011101110000111000101100011100010100000100000111000110011110001001110001111110100011011100100101010100100111001010101110111101110011000001111011011100110101111101010111001110110101111001110100000010110100011101000101111110010111010010110010110001110101000001001100011101010101010110110111010110100101011101110101111101000010011101100100000110100111011010001110000001110110110110010100011101110010001101010111011101101100010001110111101101000001011101111111101010110111100001000000001001111000100001000111011110001100011110100111100100001001101001111001010010100111011110011000101000010111100111001000100101111010000001011110011110100100001000000111101001111100111101111010101101101100011110101110111101010111101100100110110001111011010111001111011110111001001000000111101111000101110101111011111110001000011111000010100111110111110001011010001101111100100010010100011111001011011100010111110011100011110001111101000011110011011111010011100101110111110101100010100001111101100010100101011111011011000011110111110111010110010101111101111110101001011111100001110110000111111000111111010101111110010111111101011111100111111100110111111010011101010001111110101110100011011111101101010111010111111011110000010101111111000010011000011111110010000110000111111100111000010101111111010011011101011111110110001000100111111101110101010001111111100001110010011111111001011111000111111110100111001001111111101101010101011111111100001001000111111111001110000001111111110110000111011111111110000110110111111111101001110001111111111100001000011111111111011000010111111111111010011001111111111111011000011111111111111101010111111111111111111101111111111111110101011111111111110110000111111111111010011001111111111101100001011111111111000010000111111111101001110001111111111000011011011111111101100001110111111111001110000001111111110000100100011111111011010101010111111110100111001001111111100101111100011111111000011100100111111101110101010001111111011000100010011111110100110111010111111100111000010101111111001000011000011111110000100110000111111011110000010101111110110101011101011111101011101000110111111010011101010001111110011111110011011111100101111111010111111000111111010101111110000111011000011111011111101010010111110111010110010101111101101100001111011111011000101001010111110101100010100001111101001110010111011111010000111100110111110011100011110001111100101101110001011111001000100101000111110001011010001101111100001010011111011110111111100010000111101111000101110101111011100100100000011110110101110011110111101100100110110001111010111011110101011110101011011011000111101001111100111101111010010000100000011110100000010111100111100111001000100101111001100010100001011110010100101001110111100100001001101001111000110001111010011110001000010001110111100001000000001001110111111110101011011101111011010000010111011101101100010001110111001000110101011101101101100101000111011010001110000001110110010000011010011101011111010000100111010110100101011101110101010101011011011101010000010011000111010010110010110001110100010111111001011101000000101101000111001110110101111001110011010111110101011100110000011110110111001010101110111101110010010101010010011100011111101000110111000110011110001001110001010000010000011100001110001011000111000010000011011101110000001000110000011011111100000110000110111101011110111101101110111110110101011011101001011010100110111000110000110101101101110010100000011011010110001000100110110011111001001001101100100011110010011011000010010000100110101110111000000001101011010010101110011010101101110011000110101001101101100101101001111111010101011010011000110000010110100100011001110101101000101001101001011010000011001001010110011110111101000001100111010001101100011001101100111101110110011001010111001101100101110111011111011001010110001110110110010011101000100001100100011011000101011000111110111100100110001101110001000101100010111100011111011000100111000111110110000111110000111101100001011011110001011000001110110000110110000001101000011001011111111000111010010111110101111000000101111011010111011101011110010011111111010111011100011110010101110100111110010001011100101101000001010111000010100100000101101110011101000001011011000100000011010110101000001001110101100111110011110101011001011001000110010110001101010000000101100001000010110101010111101100001100010101110001110111100101011010001010001101010101111101011010010101010110000000110101010011001010000001010100001100101111010100111001101100100101001100000010100001010010011010010001010100011100111011010101000100110011110001010000100101111111010011111111101101100100111101011110000001001110101111111110010011100010000100000100110110000001011001001100111000001111010011000011111111010100101110011110000001001010111110110110010010100101100000010100100110110100000101001001000011110101010010000110100111100100011111000011110001000111000111001110010001100111010101100100010111001101001101000101001001000101010001000111101011000100001111010000100101000011001001011100010000100111101001000100000111001110000101000001001000010101010000000111001111110011111111000101111000111111000101110100001111100110100000000011110110111000001100111101000001111100001111000101011010110011101110100101000100111010111100101110001110100100000000100011100110001100110100111000110110001111001110000010010010010011011101101111100100110110101110100010001101100000010000010011010101001101100100110100100101101000001100111101111011110011001100100110111000110010011011100101001100011011010101000011000011111011110000110000010000011100001011111000011101010010111011001100011000101110000100010000001011010101010100110010110010011000111100101011110111000101001010110001111100110010101001100001101100101001101000111100001010001110010101110010100000100110101100100111011001111010001001101010100000100010010111101000010000100101001010000000001001000110011101110010001110100110100000100010111001010100001000100010001110100010000101100001101100100000100111110111000111111101110011100001111100011001111100011110010101101100000111011001001101010001110011001111100100011100000010111000000110110100011100110001101010000010101000011001101111011101000110001111100010110001100000110011011000010111011011011101000101101010100000010001010111100010000100010101000110111110000101000101010101110001001110001110111000010010110010000001000100100000000100010001000100111001111100010000011100101010000011111010101100100000111011100011100000001110000110111100000011010101001111100000110010001011110100001011110000111011000010101111101101100000101000110011000000001001011010101001000010001010001000000000011111011001011000000111000100001010000001100100011111100000010101111111000000000100101101100010000000111110110100100000001100100100001100000010010110110010000000011001001000100000000011001001000100000000000000000000;
  /*# C:\Users\TK32FF\Desktop\GIT_FOLDER\HDL_PLAYGROUND\SPI_SLAVE_CONTROLLER\src\bram_dp_sin_lut.vhdl:1063:28 */
  reg [19:0] n210[1023:0] ; // memory
  initial begin
    n210[1023] = 20'b11111111001101101111;
    n210[1022] = 20'b11111110011011011110;
    n210[1021] = 20'b11111101101001001110;
    n210[1020] = 20'b11111100110110111101;
    n210[1019] = 20'b11111100000100101110;
    n210[1018] = 20'b11111011010010011110;
    n210[1017] = 20'b11111010100000010000;
    n210[1016] = 20'b11111001101110000010;
    n210[1015] = 20'b11111000111011110110;
    n210[1014] = 20'b11111000001001101010;
    n210[1013] = 20'b11110111010111100000;
    n210[1012] = 20'b11110110100101010111;
    n210[1011] = 20'b11110101110011010000;
    n210[1010] = 20'b11110101000001001010;
    n210[1009] = 20'b11110100001111000101;
    n210[1008] = 20'b11110011011101000011;
    n210[1007] = 20'b11110010101011000010;
    n210[1006] = 20'b11110001111001000100;
    n210[1005] = 20'b11110001000111001000;
    n210[1004] = 20'b11110000010101001110;
    n210[1003] = 20'b11101111100011010110;
    n210[1002] = 20'b11101110110001100001;
    n210[1001] = 20'b11101101111111101111;
    n210[1000] = 20'b11101101001101111111;
    n210[999] = 20'b11101100011100010010;
    n210[998] = 20'b11101011101010101001;
    n210[997] = 20'b11101010111001000010;
    n210[996] = 20'b11101010000111011111;
    n210[995] = 20'b11101001010101111111;
    n210[994] = 20'b11101000100100100011;
    n210[993] = 20'b11100111110011001010;
    n210[992] = 20'b11100111000001110101;
    n210[991] = 20'b11100110010000100011;
    n210[990] = 20'b11100101011111010110;
    n210[989] = 20'b11100100101110001101;
    n210[988] = 20'b11100011111101001000;
    n210[987] = 20'b11100011001100000111;
    n210[986] = 20'b11100010011011001011;
    n210[985] = 20'b11100001101010010100;
    n210[984] = 20'b11100000111001100001;
    n210[983] = 20'b11100000001000110010;
    n210[982] = 20'b11011111011000001001;
    n210[981] = 20'b11011110100111100101;
    n210[980] = 20'b11011101110111000110;
    n210[979] = 20'b11011101000110101100;
    n210[978] = 20'b11011100010110011000;
    n210[977] = 20'b11011011100110001001;
    n210[976] = 20'b11011010110110000000;
    n210[975] = 20'b11011010000101111100;
    n210[974] = 20'b11011001010101111110;
    n210[973] = 20'b11011000100110000110;
    n210[972] = 20'b11010111110110010101;
    n210[971] = 20'b11010111000110101001;
    n210[970] = 20'b11010110010111000100;
    n210[969] = 20'b11010101100111100101;
    n210[968] = 20'b11010100111000001101;
    n210[967] = 20'b11010100001000111011;
    n210[966] = 20'b11010011011001110001;
    n210[965] = 20'b11010010101010101101;
    n210[964] = 20'b11010001111011110000;
    n210[963] = 20'b11010001001100111010;
    n210[962] = 20'b11010000011110001011;
    n210[961] = 20'b11001111101111100100;
    n210[960] = 20'b11001111000001000100;
    n210[959] = 20'b11001110010010101100;
    n210[958] = 20'b11001101100100011011;
    n210[957] = 20'b11001100110110010010;
    n210[956] = 20'b11001100001000010001;
    n210[955] = 20'b11001011011010011000;
    n210[954] = 20'b11001010101100100111;
    n210[953] = 20'b11001001111110111111;
    n210[952] = 20'b11001001010001011110;
    n210[951] = 20'b11001000100100000111;
    n210[950] = 20'b11000111110110110111;
    n210[949] = 20'b11000111001001110001;
    n210[948] = 20'b11000110011100110011;
    n210[947] = 20'b11000101101111111110;
    n210[946] = 20'b11000101000011010010;
    n210[945] = 20'b11000100010110101111;
    n210[944] = 20'b11000011101010010101;
    n210[943] = 20'b11000010111110000100;
    n210[942] = 20'b11000010010001111101;
    n210[941] = 20'b11000001100110000000;
    n210[940] = 20'b11000000111010001100;
    n210[939] = 20'b11000000001110100010;
    n210[938] = 20'b10111111100011000001;
    n210[937] = 20'b10111110110111101011;
    n210[936] = 20'b10111110001100011111;
    n210[935] = 20'b10111101100001011100;
    n210[934] = 20'b10111100110110100100;
    n210[933] = 20'b10111100001011110111;
    n210[932] = 20'b10111011100001010100;
    n210[931] = 20'b10111010110110111011;
    n210[930] = 20'b10111010001100101101;
    n210[929] = 20'b10111001100010101010;
    n210[928] = 20'b10111000111000110010;
    n210[927] = 20'b10111000001111000100;
    n210[926] = 20'b10110111100101100010;
    n210[925] = 20'b10110110111100001011;
    n210[924] = 20'b10110110010010111111;
    n210[923] = 20'b10110101101001111111;
    n210[922] = 20'b10110101000001001010;
    n210[921] = 20'b10110100011000100000;
    n210[920] = 20'b10110011110000000011;
    n210[919] = 20'b10110011000111110001;
    n210[918] = 20'b10110010011111101010;
    n210[917] = 20'b10110001110111110000;
    n210[916] = 20'b10110001010000000010;
    n210[915] = 20'b10110000101000100000;
    n210[914] = 20'b10110000000001001010;
    n210[913] = 20'b10101111011010000001;
    n210[912] = 20'b10101110110011000100;
    n210[911] = 20'b10101110001100010011;
    n210[910] = 20'b10101101100101101111;
    n210[909] = 20'b10101100111111011000;
    n210[908] = 20'b10101100011001001110;
    n210[907] = 20'b10101011110011010001;
    n210[906] = 20'b10101011001101100000;
    n210[905] = 20'b10101010100111111101;
    n210[904] = 20'b10101010000010100110;
    n210[903] = 20'b10101001011101011101;
    n210[902] = 20'b10101000111000100010;
    n210[901] = 20'b10101000010011110100;
    n210[900] = 20'b10100111101111010011;
    n210[899] = 20'b10100111001011000000;
    n210[898] = 20'b10100110100110111010;
    n210[897] = 20'b10100110000011000011;
    n210[896] = 20'b10100101011111011001;
    n210[895] = 20'b10100100111011111101;
    n210[894] = 20'b10100100011000110000;
    n210[893] = 20'b10100011110101110000;
    n210[892] = 20'b10100011010010111111;
    n210[891] = 20'b10100010110000011100;
    n210[890] = 20'b10100010001110000111;
    n210[889] = 20'b10100001101100000001;
    n210[888] = 20'b10100001001010001001;
    n210[887] = 20'b10100000101000100000;
    n210[886] = 20'b10100000000111000110;
    n210[885] = 20'b10011111100101111010;
    n210[884] = 20'b10011111000100111101;
    n210[883] = 20'b10011110100100001111;
    n210[882] = 20'b10011110000011110001;
    n210[881] = 20'b10011101100011100001;
    n210[880] = 20'b10011101000011100001;
    n210[879] = 20'b10011100100011101111;
    n210[878] = 20'b10011100000100001110;
    n210[877] = 20'b10011011100100111011;
    n210[876] = 20'b10011011000101111000;
    n210[875] = 20'b10011010100111000101;
    n210[874] = 20'b10011010001000100001;
    n210[873] = 20'b10011001101010001101;
    n210[872] = 20'b10011001001100001001;
    n210[871] = 20'b10011000101110010100;
    n210[870] = 20'b10011000010000110000;
    n210[869] = 20'b10010111110011011011;
    n210[868] = 20'b10010111010110010111;
    n210[867] = 20'b10010110111001100011;
    n210[866] = 20'b10010110011100111111;
    n210[865] = 20'b10010110000000101011;
    n210[864] = 20'b10010101100100100111;
    n210[863] = 20'b10010101001000110100;
    n210[862] = 20'b10010100101101010010;
    n210[861] = 20'b10010100010010000000;
    n210[860] = 20'b10010011110110111110;
    n210[859] = 20'b10010011011100001110;
    n210[858] = 20'b10010011000001101110;
    n210[857] = 20'b10010010100111011110;
    n210[856] = 20'b10010010001101100000;
    n210[855] = 20'b10010001110011110011;
    n210[854] = 20'b10010001011010010110;
    n210[853] = 20'b10010001000001001011;
    n210[852] = 20'b10010000101000010001;
    n210[851] = 20'b10010000001111101000;
    n210[850] = 20'b10001111110111010000;
    n210[849] = 20'b10001111011111001001;
    n210[848] = 20'b10001111000111010100;
    n210[847] = 20'b10001110101111110000;
    n210[846] = 20'b10001110011000011110;
    n210[845] = 20'b10001110000001011101;
    n210[844] = 20'b10001101101010101110;
    n210[843] = 20'b10001101010100010001;
    n210[842] = 20'b10001100111110000101;
    n210[841] = 20'b10001100101000001011;
    n210[840] = 20'b10001100010010100010;
    n210[839] = 20'b10001011111101001100;
    n210[838] = 20'b10001011101000000111;
    n210[837] = 20'b10001011010011010100;
    n210[836] = 20'b10001010111110110100;
    n210[835] = 20'b10001010101010100101;
    n210[834] = 20'b10001010010110101001;
    n210[833] = 20'b10001010000010111110;
    n210[832] = 20'b10001001101111100110;
    n210[831] = 20'b10001001011100100000;
    n210[830] = 20'b10001001001001101100;
    n210[829] = 20'b10001000110111001011;
    n210[828] = 20'b10001000100100111100;
    n210[827] = 20'b10001000010010111111;
    n210[826] = 20'b10001000000001010101;
    n210[825] = 20'b10000111101111111110;
    n210[824] = 20'b10000111011110111001;
    n210[823] = 20'b10000111001110000110;
    n210[822] = 20'b10000110111101100110;
    n210[821] = 20'b10000110101101011001;
    n210[820] = 20'b10000110011101011111;
    n210[819] = 20'b10000110001101110111;
    n210[818] = 20'b10000101111110100010;
    n210[817] = 20'b10000101101111100000;
    n210[816] = 20'b10000101100000110001;
    n210[815] = 20'b10000101010010010100;
    n210[814] = 20'b10000101000100001011;
    n210[813] = 20'b10000100110110010100;
    n210[812] = 20'b10000100101000110001;
    n210[811] = 20'b10000100011011100000;
    n210[810] = 20'b10000100001110100011;
    n210[809] = 20'b10000100000001111000;
    n210[808] = 20'b10000011110101100001;
    n210[807] = 20'b10000011101001011101;
    n210[806] = 20'b10000011011101101100;
    n210[805] = 20'b10000011010010001111;
    n210[804] = 20'b10000011000111000100;
    n210[803] = 20'b10000010111100001101;
    n210[802] = 20'b10000010110001101001;
    n210[801] = 20'b10000010100111011000;
    n210[800] = 20'b10000010011101011011;
    n210[799] = 20'b10000010010011110001;
    n210[798] = 20'b10000010001010011011;
    n210[797] = 20'b10000010000001010111;
    n210[796] = 20'b10000001111000101000;
    n210[795] = 20'b10000001110000001011;
    n210[794] = 20'b10000001101000000011;
    n210[793] = 20'b10000001100000001101;
    n210[792] = 20'b10000001011000101100;
    n210[791] = 20'b10000001010001011101;
    n210[790] = 20'b10000001001010100011;
    n210[789] = 20'b10000001000011111011;
    n210[788] = 20'b10000000111101101000;
    n210[787] = 20'b10000000110111101000;
    n210[786] = 20'b10000000110001111011;
    n210[785] = 20'b10000000101100100011;
    n210[784] = 20'b10000000100111011110;
    n210[783] = 20'b10000000100010101100;
    n210[782] = 20'b10000000011110001110;
    n210[781] = 20'b10000000011010000100;
    n210[780] = 20'b10000000010110001110;
    n210[779] = 20'b10000000010010101011;
    n210[778] = 20'b10000000001111011100;
    n210[777] = 20'b10000000001100100000;
    n210[776] = 20'b10000000001001111001;
    n210[775] = 20'b10000000000111100101;
    n210[774] = 20'b10000000000101100100;
    n210[773] = 20'b10000000000011111000;
    n210[772] = 20'b10000000000010011111;
    n210[771] = 20'b10000000000001011010;
    n210[770] = 20'b10000000000000101000;
    n210[769] = 20'b10000000000000001011;
    n210[768] = 20'b10000000000000000001;
    n210[767] = 20'b10000000000000001011;
    n210[766] = 20'b10000000000000101000;
    n210[765] = 20'b10000000000001011010;
    n210[764] = 20'b10000000000010011111;
    n210[763] = 20'b10000000000011111000;
    n210[762] = 20'b10000000000101100100;
    n210[761] = 20'b10000000000111100101;
    n210[760] = 20'b10000000001001111001;
    n210[759] = 20'b10000000001100100000;
    n210[758] = 20'b10000000001111011100;
    n210[757] = 20'b10000000010010101011;
    n210[756] = 20'b10000000010110001110;
    n210[755] = 20'b10000000011010000100;
    n210[754] = 20'b10000000011110001110;
    n210[753] = 20'b10000000100010101100;
    n210[752] = 20'b10000000100111011110;
    n210[751] = 20'b10000000101100100011;
    n210[750] = 20'b10000000110001111011;
    n210[749] = 20'b10000000110111101000;
    n210[748] = 20'b10000000111101101000;
    n210[747] = 20'b10000001000011111011;
    n210[746] = 20'b10000001001010100011;
    n210[745] = 20'b10000001010001011101;
    n210[744] = 20'b10000001011000101100;
    n210[743] = 20'b10000001100000001101;
    n210[742] = 20'b10000001101000000011;
    n210[741] = 20'b10000001110000001011;
    n210[740] = 20'b10000001111000101000;
    n210[739] = 20'b10000010000001010111;
    n210[738] = 20'b10000010001010011011;
    n210[737] = 20'b10000010010011110001;
    n210[736] = 20'b10000010011101011011;
    n210[735] = 20'b10000010100111011000;
    n210[734] = 20'b10000010110001101001;
    n210[733] = 20'b10000010111100001101;
    n210[732] = 20'b10000011000111000100;
    n210[731] = 20'b10000011010010001111;
    n210[730] = 20'b10000011011101101100;
    n210[729] = 20'b10000011101001011101;
    n210[728] = 20'b10000011110101100001;
    n210[727] = 20'b10000100000001111000;
    n210[726] = 20'b10000100001110100011;
    n210[725] = 20'b10000100011011100000;
    n210[724] = 20'b10000100101000110001;
    n210[723] = 20'b10000100110110010100;
    n210[722] = 20'b10000101000100001011;
    n210[721] = 20'b10000101010010010100;
    n210[720] = 20'b10000101100000110001;
    n210[719] = 20'b10000101101111100000;
    n210[718] = 20'b10000101111110100010;
    n210[717] = 20'b10000110001101110111;
    n210[716] = 20'b10000110011101011111;
    n210[715] = 20'b10000110101101011001;
    n210[714] = 20'b10000110111101100110;
    n210[713] = 20'b10000111001110000110;
    n210[712] = 20'b10000111011110111001;
    n210[711] = 20'b10000111101111111110;
    n210[710] = 20'b10001000000001010101;
    n210[709] = 20'b10001000010010111111;
    n210[708] = 20'b10001000100100111100;
    n210[707] = 20'b10001000110111001011;
    n210[706] = 20'b10001001001001101100;
    n210[705] = 20'b10001001011100100000;
    n210[704] = 20'b10001001101111100110;
    n210[703] = 20'b10001010000010111110;
    n210[702] = 20'b10001010010110101001;
    n210[701] = 20'b10001010101010100101;
    n210[700] = 20'b10001010111110110100;
    n210[699] = 20'b10001011010011010100;
    n210[698] = 20'b10001011101000000111;
    n210[697] = 20'b10001011111101001100;
    n210[696] = 20'b10001100010010100010;
    n210[695] = 20'b10001100101000001011;
    n210[694] = 20'b10001100111110000101;
    n210[693] = 20'b10001101010100010001;
    n210[692] = 20'b10001101101010101110;
    n210[691] = 20'b10001110000001011101;
    n210[690] = 20'b10001110011000011110;
    n210[689] = 20'b10001110101111110000;
    n210[688] = 20'b10001111000111010100;
    n210[687] = 20'b10001111011111001001;
    n210[686] = 20'b10001111110111010000;
    n210[685] = 20'b10010000001111101000;
    n210[684] = 20'b10010000101000010001;
    n210[683] = 20'b10010001000001001011;
    n210[682] = 20'b10010001011010010110;
    n210[681] = 20'b10010001110011110011;
    n210[680] = 20'b10010010001101100000;
    n210[679] = 20'b10010010100111011110;
    n210[678] = 20'b10010011000001101110;
    n210[677] = 20'b10010011011100001110;
    n210[676] = 20'b10010011110110111110;
    n210[675] = 20'b10010100010010000000;
    n210[674] = 20'b10010100101101010010;
    n210[673] = 20'b10010101001000110100;
    n210[672] = 20'b10010101100100100111;
    n210[671] = 20'b10010110000000101011;
    n210[670] = 20'b10010110011100111111;
    n210[669] = 20'b10010110111001100011;
    n210[668] = 20'b10010111010110010111;
    n210[667] = 20'b10010111110011011011;
    n210[666] = 20'b10011000010000110000;
    n210[665] = 20'b10011000101110010100;
    n210[664] = 20'b10011001001100001001;
    n210[663] = 20'b10011001101010001101;
    n210[662] = 20'b10011010001000100001;
    n210[661] = 20'b10011010100111000101;
    n210[660] = 20'b10011011000101111000;
    n210[659] = 20'b10011011100100111011;
    n210[658] = 20'b10011100000100001110;
    n210[657] = 20'b10011100100011101111;
    n210[656] = 20'b10011101000011100001;
    n210[655] = 20'b10011101100011100001;
    n210[654] = 20'b10011110000011110001;
    n210[653] = 20'b10011110100100001111;
    n210[652] = 20'b10011111000100111101;
    n210[651] = 20'b10011111100101111010;
    n210[650] = 20'b10100000000111000110;
    n210[649] = 20'b10100000101000100000;
    n210[648] = 20'b10100001001010001001;
    n210[647] = 20'b10100001101100000001;
    n210[646] = 20'b10100010001110000111;
    n210[645] = 20'b10100010110000011100;
    n210[644] = 20'b10100011010010111111;
    n210[643] = 20'b10100011110101110000;
    n210[642] = 20'b10100100011000110000;
    n210[641] = 20'b10100100111011111101;
    n210[640] = 20'b10100101011111011001;
    n210[639] = 20'b10100110000011000011;
    n210[638] = 20'b10100110100110111010;
    n210[637] = 20'b10100111001011000000;
    n210[636] = 20'b10100111101111010011;
    n210[635] = 20'b10101000010011110100;
    n210[634] = 20'b10101000111000100010;
    n210[633] = 20'b10101001011101011101;
    n210[632] = 20'b10101010000010100110;
    n210[631] = 20'b10101010100111111101;
    n210[630] = 20'b10101011001101100000;
    n210[629] = 20'b10101011110011010001;
    n210[628] = 20'b10101100011001001110;
    n210[627] = 20'b10101100111111011000;
    n210[626] = 20'b10101101100101101111;
    n210[625] = 20'b10101110001100010011;
    n210[624] = 20'b10101110110011000100;
    n210[623] = 20'b10101111011010000001;
    n210[622] = 20'b10110000000001001010;
    n210[621] = 20'b10110000101000100000;
    n210[620] = 20'b10110001010000000010;
    n210[619] = 20'b10110001110111110000;
    n210[618] = 20'b10110010011111101010;
    n210[617] = 20'b10110011000111110001;
    n210[616] = 20'b10110011110000000011;
    n210[615] = 20'b10110100011000100000;
    n210[614] = 20'b10110101000001001010;
    n210[613] = 20'b10110101101001111111;
    n210[612] = 20'b10110110010010111111;
    n210[611] = 20'b10110110111100001011;
    n210[610] = 20'b10110111100101100010;
    n210[609] = 20'b10111000001111000100;
    n210[608] = 20'b10111000111000110010;
    n210[607] = 20'b10111001100010101010;
    n210[606] = 20'b10111010001100101101;
    n210[605] = 20'b10111010110110111011;
    n210[604] = 20'b10111011100001010100;
    n210[603] = 20'b10111100001011110111;
    n210[602] = 20'b10111100110110100100;
    n210[601] = 20'b10111101100001011100;
    n210[600] = 20'b10111110001100011111;
    n210[599] = 20'b10111110110111101011;
    n210[598] = 20'b10111111100011000001;
    n210[597] = 20'b11000000001110100010;
    n210[596] = 20'b11000000111010001100;
    n210[595] = 20'b11000001100110000000;
    n210[594] = 20'b11000010010001111101;
    n210[593] = 20'b11000010111110000100;
    n210[592] = 20'b11000011101010010101;
    n210[591] = 20'b11000100010110101111;
    n210[590] = 20'b11000101000011010010;
    n210[589] = 20'b11000101101111111110;
    n210[588] = 20'b11000110011100110011;
    n210[587] = 20'b11000111001001110001;
    n210[586] = 20'b11000111110110110111;
    n210[585] = 20'b11001000100100000111;
    n210[584] = 20'b11001001010001011110;
    n210[583] = 20'b11001001111110111111;
    n210[582] = 20'b11001010101100100111;
    n210[581] = 20'b11001011011010011000;
    n210[580] = 20'b11001100001000010001;
    n210[579] = 20'b11001100110110010010;
    n210[578] = 20'b11001101100100011011;
    n210[577] = 20'b11001110010010101100;
    n210[576] = 20'b11001111000001000100;
    n210[575] = 20'b11001111101111100100;
    n210[574] = 20'b11010000011110001011;
    n210[573] = 20'b11010001001100111010;
    n210[572] = 20'b11010001111011110000;
    n210[571] = 20'b11010010101010101101;
    n210[570] = 20'b11010011011001110001;
    n210[569] = 20'b11010100001000111011;
    n210[568] = 20'b11010100111000001101;
    n210[567] = 20'b11010101100111100101;
    n210[566] = 20'b11010110010111000100;
    n210[565] = 20'b11010111000110101001;
    n210[564] = 20'b11010111110110010101;
    n210[563] = 20'b11011000100110000110;
    n210[562] = 20'b11011001010101111110;
    n210[561] = 20'b11011010000101111100;
    n210[560] = 20'b11011010110110000000;
    n210[559] = 20'b11011011100110001001;
    n210[558] = 20'b11011100010110011000;
    n210[557] = 20'b11011101000110101100;
    n210[556] = 20'b11011101110111000110;
    n210[555] = 20'b11011110100111100101;
    n210[554] = 20'b11011111011000001001;
    n210[553] = 20'b11100000001000110010;
    n210[552] = 20'b11100000111001100001;
    n210[551] = 20'b11100001101010010100;
    n210[550] = 20'b11100010011011001011;
    n210[549] = 20'b11100011001100000111;
    n210[548] = 20'b11100011111101001000;
    n210[547] = 20'b11100100101110001101;
    n210[546] = 20'b11100101011111010110;
    n210[545] = 20'b11100110010000100011;
    n210[544] = 20'b11100111000001110101;
    n210[543] = 20'b11100111110011001010;
    n210[542] = 20'b11101000100100100011;
    n210[541] = 20'b11101001010101111111;
    n210[540] = 20'b11101010000111011111;
    n210[539] = 20'b11101010111001000010;
    n210[538] = 20'b11101011101010101001;
    n210[537] = 20'b11101100011100010010;
    n210[536] = 20'b11101101001101111111;
    n210[535] = 20'b11101101111111101111;
    n210[534] = 20'b11101110110001100001;
    n210[533] = 20'b11101111100011010110;
    n210[532] = 20'b11110000010101001110;
    n210[531] = 20'b11110001000111001000;
    n210[530] = 20'b11110001111001000100;
    n210[529] = 20'b11110010101011000010;
    n210[528] = 20'b11110011011101000011;
    n210[527] = 20'b11110100001111000101;
    n210[526] = 20'b11110101000001001010;
    n210[525] = 20'b11110101110011010000;
    n210[524] = 20'b11110110100101010111;
    n210[523] = 20'b11110111010111100000;
    n210[522] = 20'b11111000001001101010;
    n210[521] = 20'b11111000111011110110;
    n210[520] = 20'b11111001101110000010;
    n210[519] = 20'b11111010100000010000;
    n210[518] = 20'b11111011010010011110;
    n210[517] = 20'b11111100000100101110;
    n210[516] = 20'b11111100110110111101;
    n210[515] = 20'b11111101101001001110;
    n210[514] = 20'b11111110011011011110;
    n210[513] = 20'b11111111001101101111;
    n210[512] = 20'b00000000000000000000;
    n210[511] = 20'b00000000110010010001;
    n210[510] = 20'b00000001100100100010;
    n210[509] = 20'b00000010010110110010;
    n210[508] = 20'b00000011001001000011;
    n210[507] = 20'b00000011111011010010;
    n210[506] = 20'b00000100101101100010;
    n210[505] = 20'b00000101011111110000;
    n210[504] = 20'b00000110010001111110;
    n210[503] = 20'b00000111000100001010;
    n210[502] = 20'b00000111110110010110;
    n210[501] = 20'b00001000101000100000;
    n210[500] = 20'b00001001011010101001;
    n210[499] = 20'b00001010001100110000;
    n210[498] = 20'b00001010111110110110;
    n210[497] = 20'b00001011110000111011;
    n210[496] = 20'b00001100100010111101;
    n210[495] = 20'b00001101010100111110;
    n210[494] = 20'b00001110000110111100;
    n210[493] = 20'b00001110111000111000;
    n210[492] = 20'b00001111101010110010;
    n210[491] = 20'b00010000011100101010;
    n210[490] = 20'b00010001001110011111;
    n210[489] = 20'b00010010000000010001;
    n210[488] = 20'b00010010110010000001;
    n210[487] = 20'b00010011100011101110;
    n210[486] = 20'b00010100010101010111;
    n210[485] = 20'b00010101000110111110;
    n210[484] = 20'b00010101111000100001;
    n210[483] = 20'b00010110101010000001;
    n210[482] = 20'b00010111011011011101;
    n210[481] = 20'b00011000001100110110;
    n210[480] = 20'b00011000111110001011;
    n210[479] = 20'b00011001101111011101;
    n210[478] = 20'b00011010100000101010;
    n210[477] = 20'b00011011010001110011;
    n210[476] = 20'b00011100000010111000;
    n210[475] = 20'b00011100110011111001;
    n210[474] = 20'b00011101100100110101;
    n210[473] = 20'b00011110010101101100;
    n210[472] = 20'b00011111000110011111;
    n210[471] = 20'b00011111110111001110;
    n210[470] = 20'b00100000100111110111;
    n210[469] = 20'b00100001011000011011;
    n210[468] = 20'b00100010001000111010;
    n210[467] = 20'b00100010111001010100;
    n210[466] = 20'b00100011101001101000;
    n210[465] = 20'b00100100011001110111;
    n210[464] = 20'b00100101001010000000;
    n210[463] = 20'b00100101111010000100;
    n210[462] = 20'b00100110101010000010;
    n210[461] = 20'b00100111011001111010;
    n210[460] = 20'b00101000001001101011;
    n210[459] = 20'b00101000111001010111;
    n210[458] = 20'b00101001101000111100;
    n210[457] = 20'b00101010011000011011;
    n210[456] = 20'b00101011000111110011;
    n210[455] = 20'b00101011110111000101;
    n210[454] = 20'b00101100100110001111;
    n210[453] = 20'b00101101010101010011;
    n210[452] = 20'b00101110000100010000;
    n210[451] = 20'b00101110110011000110;
    n210[450] = 20'b00101111100001110101;
    n210[449] = 20'b00110000010000011100;
    n210[448] = 20'b00110000111110111100;
    n210[447] = 20'b00110001101101010100;
    n210[446] = 20'b00110010011011100101;
    n210[445] = 20'b00110011001001101110;
    n210[444] = 20'b00110011110111101111;
    n210[443] = 20'b00110100100101101000;
    n210[442] = 20'b00110101010011011001;
    n210[441] = 20'b00110110000001000001;
    n210[440] = 20'b00110110101110100010;
    n210[439] = 20'b00110111011011111001;
    n210[438] = 20'b00111000001001001001;
    n210[437] = 20'b00111000110110001111;
    n210[436] = 20'b00111001100011001101;
    n210[435] = 20'b00111010010000000010;
    n210[434] = 20'b00111010111100101110;
    n210[433] = 20'b00111011101001010001;
    n210[432] = 20'b00111100010101101011;
    n210[431] = 20'b00111101000001111100;
    n210[430] = 20'b00111101101110000011;
    n210[429] = 20'b00111110011010000000;
    n210[428] = 20'b00111111000101110100;
    n210[427] = 20'b00111111110001011110;
    n210[426] = 20'b01000000011100111111;
    n210[425] = 20'b01000001001000010101;
    n210[424] = 20'b01000001110011100001;
    n210[423] = 20'b01000010011110100100;
    n210[422] = 20'b01000011001001011100;
    n210[421] = 20'b01000011110100001001;
    n210[420] = 20'b01000100011110101100;
    n210[419] = 20'b01000101001001000101;
    n210[418] = 20'b01000101110011010011;
    n210[417] = 20'b01000110011101010110;
    n210[416] = 20'b01000111000111001110;
    n210[415] = 20'b01000111110000111100;
    n210[414] = 20'b01001000011010011110;
    n210[413] = 20'b01001001000011110101;
    n210[412] = 20'b01001001101101000001;
    n210[411] = 20'b01001010010110000001;
    n210[410] = 20'b01001010111110110110;
    n210[409] = 20'b01001011100111100000;
    n210[408] = 20'b01001100001111111101;
    n210[407] = 20'b01001100111000001111;
    n210[406] = 20'b01001101100000010110;
    n210[405] = 20'b01001110001000010000;
    n210[404] = 20'b01001110101111111110;
    n210[403] = 20'b01001111010111100000;
    n210[402] = 20'b01001111111110110110;
    n210[401] = 20'b01010000100101111111;
    n210[400] = 20'b01010001001100111100;
    n210[399] = 20'b01010001110011101101;
    n210[398] = 20'b01010010011010010001;
    n210[397] = 20'b01010011000000101000;
    n210[396] = 20'b01010011100110110010;
    n210[395] = 20'b01010100001100101111;
    n210[394] = 20'b01010100110010100000;
    n210[393] = 20'b01010101011000000011;
    n210[392] = 20'b01010101111101011010;
    n210[391] = 20'b01010110100010100011;
    n210[390] = 20'b01010111000111011110;
    n210[389] = 20'b01010111101100001100;
    n210[388] = 20'b01011000010000101101;
    n210[387] = 20'b01011000110101000000;
    n210[386] = 20'b01011001011001000110;
    n210[385] = 20'b01011001111100111101;
    n210[384] = 20'b01011010100000100111;
    n210[383] = 20'b01011011000100000011;
    n210[382] = 20'b01011011100111010000;
    n210[381] = 20'b01011100001010010000;
    n210[380] = 20'b01011100101101000001;
    n210[379] = 20'b01011101001111100100;
    n210[378] = 20'b01011101110001111001;
    n210[377] = 20'b01011110010011111111;
    n210[376] = 20'b01011110110101110111;
    n210[375] = 20'b01011111010111100000;
    n210[374] = 20'b01011111111000111010;
    n210[373] = 20'b01100000011010000110;
    n210[372] = 20'b01100000111011000011;
    n210[371] = 20'b01100001011011110001;
    n210[370] = 20'b01100001111100001111;
    n210[369] = 20'b01100010011100011111;
    n210[368] = 20'b01100010111100011111;
    n210[367] = 20'b01100011011100010001;
    n210[366] = 20'b01100011111011110010;
    n210[365] = 20'b01100100011011000101;
    n210[364] = 20'b01100100111010001000;
    n210[363] = 20'b01100101011000111011;
    n210[362] = 20'b01100101110111011111;
    n210[361] = 20'b01100110010101110011;
    n210[360] = 20'b01100110110011110111;
    n210[359] = 20'b01100111010001101100;
    n210[358] = 20'b01100111101111010000;
    n210[357] = 20'b01101000001100100101;
    n210[356] = 20'b01101000101001101001;
    n210[355] = 20'b01101001000110011101;
    n210[354] = 20'b01101001100011000001;
    n210[353] = 20'b01101001111111010101;
    n210[352] = 20'b01101010011011011001;
    n210[351] = 20'b01101010110111001100;
    n210[350] = 20'b01101011010010101110;
    n210[349] = 20'b01101011101110000000;
    n210[348] = 20'b01101100001001000010;
    n210[347] = 20'b01101100100011110010;
    n210[346] = 20'b01101100111110010010;
    n210[345] = 20'b01101101011000100010;
    n210[344] = 20'b01101101110010100000;
    n210[343] = 20'b01101110001100001101;
    n210[342] = 20'b01101110100101101010;
    n210[341] = 20'b01101110111110110101;
    n210[340] = 20'b01101111010111101111;
    n210[339] = 20'b01101111110000011000;
    n210[338] = 20'b01110000001000110000;
    n210[337] = 20'b01110000100000110111;
    n210[336] = 20'b01110000111000101100;
    n210[335] = 20'b01110001010000010000;
    n210[334] = 20'b01110001100111100010;
    n210[333] = 20'b01110001111110100011;
    n210[332] = 20'b01110010010101010010;
    n210[331] = 20'b01110010101011101111;
    n210[330] = 20'b01110011000001111011;
    n210[329] = 20'b01110011010111110101;
    n210[328] = 20'b01110011101101011110;
    n210[327] = 20'b01110100000010110100;
    n210[326] = 20'b01110100010111111001;
    n210[325] = 20'b01110100101100101100;
    n210[324] = 20'b01110101000001001100;
    n210[323] = 20'b01110101010101011011;
    n210[322] = 20'b01110101101001010111;
    n210[321] = 20'b01110101111101000010;
    n210[320] = 20'b01110110010000011010;
    n210[319] = 20'b01110110100011100000;
    n210[318] = 20'b01110110110110010100;
    n210[317] = 20'b01110111001000110101;
    n210[316] = 20'b01110111011011000100;
    n210[315] = 20'b01110111101101000001;
    n210[314] = 20'b01110111111110101011;
    n210[313] = 20'b01111000010000000010;
    n210[312] = 20'b01111000100001000111;
    n210[311] = 20'b01111000110001111010;
    n210[310] = 20'b01111001000010011010;
    n210[309] = 20'b01111001010010100111;
    n210[308] = 20'b01111001100010100001;
    n210[307] = 20'b01111001110010001001;
    n210[306] = 20'b01111010000001011110;
    n210[305] = 20'b01111010010000100000;
    n210[304] = 20'b01111010011111001111;
    n210[303] = 20'b01111010101101101100;
    n210[302] = 20'b01111010111011110101;
    n210[301] = 20'b01111011001001101100;
    n210[300] = 20'b01111011010111001111;
    n210[299] = 20'b01111011100100100000;
    n210[298] = 20'b01111011110001011101;
    n210[297] = 20'b01111011111110001000;
    n210[296] = 20'b01111100001010011111;
    n210[295] = 20'b01111100010110100011;
    n210[294] = 20'b01111100100010010100;
    n210[293] = 20'b01111100101101110001;
    n210[292] = 20'b01111100111000111100;
    n210[291] = 20'b01111101000011110011;
    n210[290] = 20'b01111101001110010111;
    n210[289] = 20'b01111101011000101000;
    n210[288] = 20'b01111101100010100101;
    n210[287] = 20'b01111101101100001111;
    n210[286] = 20'b01111101110101100101;
    n210[285] = 20'b01111101111110101001;
    n210[284] = 20'b01111110000111011000;
    n210[283] = 20'b01111110001111110101;
    n210[282] = 20'b01111110010111111101;
    n210[281] = 20'b01111110011111110011;
    n210[280] = 20'b01111110100111010100;
    n210[279] = 20'b01111110101110100011;
    n210[278] = 20'b01111110110101011101;
    n210[277] = 20'b01111110111100000101;
    n210[276] = 20'b01111111000010011000;
    n210[275] = 20'b01111111001000011000;
    n210[274] = 20'b01111111001110000101;
    n210[273] = 20'b01111111010011011101;
    n210[272] = 20'b01111111011000100010;
    n210[271] = 20'b01111111011101010100;
    n210[270] = 20'b01111111100001110010;
    n210[269] = 20'b01111111100101111100;
    n210[268] = 20'b01111111101001110010;
    n210[267] = 20'b01111111101101010101;
    n210[266] = 20'b01111111110000100100;
    n210[265] = 20'b01111111110011100000;
    n210[264] = 20'b01111111110110000111;
    n210[263] = 20'b01111111111000011011;
    n210[262] = 20'b01111111111010011100;
    n210[261] = 20'b01111111111100001000;
    n210[260] = 20'b01111111111101100001;
    n210[259] = 20'b01111111111110100110;
    n210[258] = 20'b01111111111111011000;
    n210[257] = 20'b01111111111111110101;
    n210[256] = 20'b01111111111111111111;
    n210[255] = 20'b01111111111111110101;
    n210[254] = 20'b01111111111111011000;
    n210[253] = 20'b01111111111110100110;
    n210[252] = 20'b01111111111101100001;
    n210[251] = 20'b01111111111100001000;
    n210[250] = 20'b01111111111010011100;
    n210[249] = 20'b01111111111000011011;
    n210[248] = 20'b01111111110110000111;
    n210[247] = 20'b01111111110011100000;
    n210[246] = 20'b01111111110000100100;
    n210[245] = 20'b01111111101101010101;
    n210[244] = 20'b01111111101001110010;
    n210[243] = 20'b01111111100101111100;
    n210[242] = 20'b01111111100001110010;
    n210[241] = 20'b01111111011101010100;
    n210[240] = 20'b01111111011000100010;
    n210[239] = 20'b01111111010011011101;
    n210[238] = 20'b01111111001110000101;
    n210[237] = 20'b01111111001000011000;
    n210[236] = 20'b01111111000010011000;
    n210[235] = 20'b01111110111100000101;
    n210[234] = 20'b01111110110101011101;
    n210[233] = 20'b01111110101110100011;
    n210[232] = 20'b01111110100111010100;
    n210[231] = 20'b01111110011111110011;
    n210[230] = 20'b01111110010111111101;
    n210[229] = 20'b01111110001111110101;
    n210[228] = 20'b01111110000111011000;
    n210[227] = 20'b01111101111110101001;
    n210[226] = 20'b01111101110101100101;
    n210[225] = 20'b01111101101100001111;
    n210[224] = 20'b01111101100010100101;
    n210[223] = 20'b01111101011000101000;
    n210[222] = 20'b01111101001110010111;
    n210[221] = 20'b01111101000011110011;
    n210[220] = 20'b01111100111000111100;
    n210[219] = 20'b01111100101101110001;
    n210[218] = 20'b01111100100010010100;
    n210[217] = 20'b01111100010110100011;
    n210[216] = 20'b01111100001010011111;
    n210[215] = 20'b01111011111110001000;
    n210[214] = 20'b01111011110001011101;
    n210[213] = 20'b01111011100100100000;
    n210[212] = 20'b01111011010111001111;
    n210[211] = 20'b01111011001001101100;
    n210[210] = 20'b01111010111011110101;
    n210[209] = 20'b01111010101101101100;
    n210[208] = 20'b01111010011111001111;
    n210[207] = 20'b01111010010000100000;
    n210[206] = 20'b01111010000001011110;
    n210[205] = 20'b01111001110010001001;
    n210[204] = 20'b01111001100010100001;
    n210[203] = 20'b01111001010010100111;
    n210[202] = 20'b01111001000010011010;
    n210[201] = 20'b01111000110001111010;
    n210[200] = 20'b01111000100001000111;
    n210[199] = 20'b01111000010000000010;
    n210[198] = 20'b01110111111110101011;
    n210[197] = 20'b01110111101101000001;
    n210[196] = 20'b01110111011011000100;
    n210[195] = 20'b01110111001000110101;
    n210[194] = 20'b01110110110110010100;
    n210[193] = 20'b01110110100011100000;
    n210[192] = 20'b01110110010000011010;
    n210[191] = 20'b01110101111101000010;
    n210[190] = 20'b01110101101001010111;
    n210[189] = 20'b01110101010101011011;
    n210[188] = 20'b01110101000001001100;
    n210[187] = 20'b01110100101100101100;
    n210[186] = 20'b01110100010111111001;
    n210[185] = 20'b01110100000010110100;
    n210[184] = 20'b01110011101101011110;
    n210[183] = 20'b01110011010111110101;
    n210[182] = 20'b01110011000001111011;
    n210[181] = 20'b01110010101011101111;
    n210[180] = 20'b01110010010101010010;
    n210[179] = 20'b01110001111110100011;
    n210[178] = 20'b01110001100111100010;
    n210[177] = 20'b01110001010000010000;
    n210[176] = 20'b01110000111000101100;
    n210[175] = 20'b01110000100000110111;
    n210[174] = 20'b01110000001000110000;
    n210[173] = 20'b01101111110000011000;
    n210[172] = 20'b01101111010111101111;
    n210[171] = 20'b01101110111110110101;
    n210[170] = 20'b01101110100101101010;
    n210[169] = 20'b01101110001100001101;
    n210[168] = 20'b01101101110010100000;
    n210[167] = 20'b01101101011000100010;
    n210[166] = 20'b01101100111110010010;
    n210[165] = 20'b01101100100011110010;
    n210[164] = 20'b01101100001001000010;
    n210[163] = 20'b01101011101110000000;
    n210[162] = 20'b01101011010010101110;
    n210[161] = 20'b01101010110111001100;
    n210[160] = 20'b01101010011011011001;
    n210[159] = 20'b01101001111111010101;
    n210[158] = 20'b01101001100011000001;
    n210[157] = 20'b01101001000110011101;
    n210[156] = 20'b01101000101001101001;
    n210[155] = 20'b01101000001100100101;
    n210[154] = 20'b01100111101111010000;
    n210[153] = 20'b01100111010001101100;
    n210[152] = 20'b01100110110011110111;
    n210[151] = 20'b01100110010101110011;
    n210[150] = 20'b01100101110111011111;
    n210[149] = 20'b01100101011000111011;
    n210[148] = 20'b01100100111010001000;
    n210[147] = 20'b01100100011011000101;
    n210[146] = 20'b01100011111011110010;
    n210[145] = 20'b01100011011100010001;
    n210[144] = 20'b01100010111100011111;
    n210[143] = 20'b01100010011100011111;
    n210[142] = 20'b01100001111100001111;
    n210[141] = 20'b01100001011011110001;
    n210[140] = 20'b01100000111011000011;
    n210[139] = 20'b01100000011010000110;
    n210[138] = 20'b01011111111000111010;
    n210[137] = 20'b01011111010111100000;
    n210[136] = 20'b01011110110101110111;
    n210[135] = 20'b01011110010011111111;
    n210[134] = 20'b01011101110001111001;
    n210[133] = 20'b01011101001111100100;
    n210[132] = 20'b01011100101101000001;
    n210[131] = 20'b01011100001010010000;
    n210[130] = 20'b01011011100111010000;
    n210[129] = 20'b01011011000100000011;
    n210[128] = 20'b01011010100000100111;
    n210[127] = 20'b01011001111100111101;
    n210[126] = 20'b01011001011001000110;
    n210[125] = 20'b01011000110101000000;
    n210[124] = 20'b01011000010000101101;
    n210[123] = 20'b01010111101100001100;
    n210[122] = 20'b01010111000111011110;
    n210[121] = 20'b01010110100010100011;
    n210[120] = 20'b01010101111101011010;
    n210[119] = 20'b01010101011000000011;
    n210[118] = 20'b01010100110010100000;
    n210[117] = 20'b01010100001100101111;
    n210[116] = 20'b01010011100110110010;
    n210[115] = 20'b01010011000000101000;
    n210[114] = 20'b01010010011010010001;
    n210[113] = 20'b01010001110011101101;
    n210[112] = 20'b01010001001100111100;
    n210[111] = 20'b01010000100101111111;
    n210[110] = 20'b01001111111110110110;
    n210[109] = 20'b01001111010111100000;
    n210[108] = 20'b01001110101111111110;
    n210[107] = 20'b01001110001000010000;
    n210[106] = 20'b01001101100000010110;
    n210[105] = 20'b01001100111000001111;
    n210[104] = 20'b01001100001111111101;
    n210[103] = 20'b01001011100111100000;
    n210[102] = 20'b01001010111110110110;
    n210[101] = 20'b01001010010110000001;
    n210[100] = 20'b01001001101101000001;
    n210[99] = 20'b01001001000011110101;
    n210[98] = 20'b01001000011010011110;
    n210[97] = 20'b01000111110000111100;
    n210[96] = 20'b01000111000111001110;
    n210[95] = 20'b01000110011101010110;
    n210[94] = 20'b01000101110011010011;
    n210[93] = 20'b01000101001001000101;
    n210[92] = 20'b01000100011110101100;
    n210[91] = 20'b01000011110100001001;
    n210[90] = 20'b01000011001001011100;
    n210[89] = 20'b01000010011110100100;
    n210[88] = 20'b01000001110011100001;
    n210[87] = 20'b01000001001000010101;
    n210[86] = 20'b01000000011100111111;
    n210[85] = 20'b00111111110001011110;
    n210[84] = 20'b00111111000101110100;
    n210[83] = 20'b00111110011010000000;
    n210[82] = 20'b00111101101110000011;
    n210[81] = 20'b00111101000001111100;
    n210[80] = 20'b00111100010101101011;
    n210[79] = 20'b00111011101001010001;
    n210[78] = 20'b00111010111100101110;
    n210[77] = 20'b00111010010000000010;
    n210[76] = 20'b00111001100011001101;
    n210[75] = 20'b00111000110110001111;
    n210[74] = 20'b00111000001001001001;
    n210[73] = 20'b00110111011011111001;
    n210[72] = 20'b00110110101110100010;
    n210[71] = 20'b00110110000001000001;
    n210[70] = 20'b00110101010011011001;
    n210[69] = 20'b00110100100101101000;
    n210[68] = 20'b00110011110111101111;
    n210[67] = 20'b00110011001001101110;
    n210[66] = 20'b00110010011011100101;
    n210[65] = 20'b00110001101101010100;
    n210[64] = 20'b00110000111110111100;
    n210[63] = 20'b00110000010000011100;
    n210[62] = 20'b00101111100001110101;
    n210[61] = 20'b00101110110011000110;
    n210[60] = 20'b00101110000100010000;
    n210[59] = 20'b00101101010101010011;
    n210[58] = 20'b00101100100110001111;
    n210[57] = 20'b00101011110111000101;
    n210[56] = 20'b00101011000111110011;
    n210[55] = 20'b00101010011000011011;
    n210[54] = 20'b00101001101000111100;
    n210[53] = 20'b00101000111001010111;
    n210[52] = 20'b00101000001001101011;
    n210[51] = 20'b00100111011001111010;
    n210[50] = 20'b00100110101010000010;
    n210[49] = 20'b00100101111010000100;
    n210[48] = 20'b00100101001010000000;
    n210[47] = 20'b00100100011001110111;
    n210[46] = 20'b00100011101001101000;
    n210[45] = 20'b00100010111001010100;
    n210[44] = 20'b00100010001000111010;
    n210[43] = 20'b00100001011000011011;
    n210[42] = 20'b00100000100111110111;
    n210[41] = 20'b00011111110111001110;
    n210[40] = 20'b00011111000110011111;
    n210[39] = 20'b00011110010101101100;
    n210[38] = 20'b00011101100100110101;
    n210[37] = 20'b00011100110011111001;
    n210[36] = 20'b00011100000010111000;
    n210[35] = 20'b00011011010001110011;
    n210[34] = 20'b00011010100000101010;
    n210[33] = 20'b00011001101111011101;
    n210[32] = 20'b00011000111110001011;
    n210[31] = 20'b00011000001100110110;
    n210[30] = 20'b00010111011011011101;
    n210[29] = 20'b00010110101010000001;
    n210[28] = 20'b00010101111000100001;
    n210[27] = 20'b00010101000110111110;
    n210[26] = 20'b00010100010101010111;
    n210[25] = 20'b00010011100011101110;
    n210[24] = 20'b00010010110010000001;
    n210[23] = 20'b00010010000000010001;
    n210[22] = 20'b00010001001110011111;
    n210[21] = 20'b00010000011100101010;
    n210[20] = 20'b00001111101010110010;
    n210[19] = 20'b00001110111000111000;
    n210[18] = 20'b00001110000110111100;
    n210[17] = 20'b00001101010100111110;
    n210[16] = 20'b00001100100010111101;
    n210[15] = 20'b00001011110000111011;
    n210[14] = 20'b00001010111110110110;
    n210[13] = 20'b00001010001100110000;
    n210[12] = 20'b00001001011010101001;
    n210[11] = 20'b00001000101000100000;
    n210[10] = 20'b00000111110110010110;
    n210[9] = 20'b00000111000100001010;
    n210[8] = 20'b00000110010001111110;
    n210[7] = 20'b00000101011111110000;
    n210[6] = 20'b00000100101101100010;
    n210[5] = 20'b00000011111011010010;
    n210[4] = 20'b00000011001001000011;
    n210[3] = 20'b00000010010110110010;
    n210[2] = 20'b00000001100100100010;
    n210[1] = 20'b00000000110010010001;
    n210[0] = 20'b00000000000000000000;
    end
  always @(posedge clk_b)
    if (1'b1)
      n213 <= n210[addr_b];
  always @(posedge clk_a)
    if (1'b1)
      n215 <= n210[addr_a];
  /*# C:\Users\TK32FF\Desktop\GIT_FOLDER\HDL_PLAYGROUND\SPI_SLAVE_CONTROLLER\src\bram_dp_sin_lut.vhdl:1070:28 */
  /*# C:\Users\TK32FF\Desktop\GIT_FOLDER\HDL_PLAYGROUND\SPI_SLAVE_CONTROLLER\src\bram_dp_sin_lut.vhdl:1070:27 */
endmodule

module zector_dds_ip_Brtl_32_10_20_16_8
  (input  clk,
   input  [19:0] lut_di_0,
   input  [19:0] lut_di_1,
   input  [31:0] m,
   input  [31:0] phase,
   input  [15:0] scale,
   output [7:0] y,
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
  wire [7:0] dac_reg;
  wire [19:0] interp_lo_prod;
  wire [19:0] interp_hi_prod;
  wire [29:0] scale_lo_product;
  wire [28:0] scale_hi_product;
  wire [36:0] scale_combined;
  wire [15:0] scale_reg;
  wire [31:0] m_reg;
  wire [31:0] phase_reg;
  wire [31:0] n94;
  wire [9:0] n95;
  wire [9:0] n96;
  wire [9:0] n98;
  wire [29:0] n99;
  wire [29:0] n101;
  wire [29:0] n102;
  wire [36:0] n103;
  wire [36:0] n105;
  wire [36:0] n106;
  wire [36:0] n107;
  wire [31:0] n110;
  wire [7:0] n111;
  wire [20:0] n112;
  wire [20:0] n113;
  wire [20:0] n114;
  wire [20:0] n115;
  wire [9:0] n116;
  wire [10:0] n118;
  wire [8:0] n120;
  wire [19:0] n121;
  wire [19:0] n122;
  wire [19:0] n123;
  wire [10:0] n124;
  wire [8:0] n126;
  wire [19:0] n127;
  wire [19:0] n128;
  wire [19:0] n129;
  wire [29:0] n130;
  wire [29:0] n131;
  wire [29:0] n133;
  wire [29:0] n134;
  wire [20:0] n135;
  wire [7:0] n136;
  wire [8:0] n138;
  wire [29:0] n139;
  wire [29:0] n140;
  wire [29:0] n141;
  wire [7:0] n142;
  wire [28:0] n143;
  wire [28:0] n144;
  wire [28:0] n145;
  wire [7:0] n146;
  wire n147;
  wire n148;
  wire [6:0] n149;
  wire [7:0] n150;
  reg [7:0] n169;
  reg [31:0] n170;
  reg [7:0] n171;
  reg [20:0] n172;
  reg [20:0] n173;
  reg [7:0] n174;
  reg [29:0] n175;
  reg [20:0] n176;
  reg [20:0] n177;
  reg [20:0] n178;
  reg [7:0] n179;
  reg [19:0] n180;
  reg [19:0] n181;
  reg [29:0] n182;
  reg [28:0] n183;
  reg [15:0] n184;
  reg [31:0] n185;
  reg [31:0] n186;
  assign y = n169; //(module output)
  assign lut_addr_0 = n95; //(module output)
  assign lut_addr_1 = n98; //(module output)
  /*# C:\Users\TK32FF\Desktop\GIT_FOLDER\HDL_PLAYGROUND\SPI_SLAVE_CONTROLLER\src\Zector_DDS_IP.vhdl:39:12 */
  always @*
    accumulator = n170; // (isignal)
  initial
    accumulator = 32'b00000000000000000000000000000000;
  /*# C:\Users\TK32FF\Desktop\GIT_FOLDER\HDL_PLAYGROUND\SPI_SLAVE_CONTROLLER\src\Zector_DDS_IP.vhdl:41:12 */
  always @*
    phase_word = n94; // (isignal)
  initial
    phase_word = 32'b00000000000000000000000000000000;
  /*# C:\Users\TK32FF\Desktop\GIT_FOLDER\HDL_PLAYGROUND\SPI_SLAVE_CONTROLLER\src\Zector_DDS_IP.vhdl:44:12 */
  assign fraction_reg = n171; // (signal)
  /*# C:\Users\TK32FF\Desktop\GIT_FOLDER\HDL_PLAYGROUND\SPI_SLAVE_CONTROLLER\src\Zector_DDS_IP.vhdl:47:12 */
  assign diff_reg = n172; // (signal)
  /*# C:\Users\TK32FF\Desktop\GIT_FOLDER\HDL_PLAYGROUND\SPI_SLAVE_CONTROLLER\src\Zector_DDS_IP.vhdl:48:12 */
  assign y0_d1 = n173; // (signal)
  /*# C:\Users\TK32FF\Desktop\GIT_FOLDER\HDL_PLAYGROUND\SPI_SLAVE_CONTROLLER\src\Zector_DDS_IP.vhdl:49:12 */
  assign fraction_d1 = n174; // (signal)
  /*# C:\Users\TK32FF\Desktop\GIT_FOLDER\HDL_PLAYGROUND\SPI_SLAVE_CONTROLLER\src\Zector_DDS_IP.vhdl:52:12 */
  assign product_reg = n175; // (signal)
  /*# C:\Users\TK32FF\Desktop\GIT_FOLDER\HDL_PLAYGROUND\SPI_SLAVE_CONTROLLER\src\Zector_DDS_IP.vhdl:53:12 */
  assign y0_d2 = n176; // (signal)
  /*# C:\Users\TK32FF\Desktop\GIT_FOLDER\HDL_PLAYGROUND\SPI_SLAVE_CONTROLLER\src\Zector_DDS_IP.vhdl:55:12 */
  assign y0_d3 = n177; // (signal)
  /*# C:\Users\TK32FF\Desktop\GIT_FOLDER\HDL_PLAYGROUND\SPI_SLAVE_CONTROLLER\src\Zector_DDS_IP.vhdl:59:12 */
  assign interp_sum = n102; // (signal)
  /*# C:\Users\TK32FF\Desktop\GIT_FOLDER\HDL_PLAYGROUND\SPI_SLAVE_CONTROLLER\src\Zector_DDS_IP.vhdl:60:12 */
  assign interp_reg = n178; // (signal)
  /*# C:\Users\TK32FF\Desktop\GIT_FOLDER\HDL_PLAYGROUND\SPI_SLAVE_CONTROLLER\src\Zector_DDS_IP.vhdl:65:12 */
  assign dac_reg = n179; // (signal)
  /*# C:\Users\TK32FF\Desktop\GIT_FOLDER\HDL_PLAYGROUND\SPI_SLAVE_CONTROLLER\src\Zector_DDS_IP.vhdl:71:12 */
  assign interp_lo_prod = n180; // (signal)
  /*# C:\Users\TK32FF\Desktop\GIT_FOLDER\HDL_PLAYGROUND\SPI_SLAVE_CONTROLLER\src\Zector_DDS_IP.vhdl:72:12 */
  assign interp_hi_prod = n181; // (signal)
  /*# C:\Users\TK32FF\Desktop\GIT_FOLDER\HDL_PLAYGROUND\SPI_SLAVE_CONTROLLER\src\Zector_DDS_IP.vhdl:75:12 */
  assign scale_lo_product = n182; // (signal)
  /*# C:\Users\TK32FF\Desktop\GIT_FOLDER\HDL_PLAYGROUND\SPI_SLAVE_CONTROLLER\src\Zector_DDS_IP.vhdl:76:12 */
  assign scale_hi_product = n183; // (signal)
  /*# C:\Users\TK32FF\Desktop\GIT_FOLDER\HDL_PLAYGROUND\SPI_SLAVE_CONTROLLER\src\Zector_DDS_IP.vhdl:79:12 */
  assign scale_combined = n107; // (signal)
  /*# C:\Users\TK32FF\Desktop\GIT_FOLDER\HDL_PLAYGROUND\SPI_SLAVE_CONTROLLER\src\Zector_DDS_IP.vhdl:81:12 */
  assign scale_reg = n184; // (signal)
  /*# C:\Users\TK32FF\Desktop\GIT_FOLDER\HDL_PLAYGROUND\SPI_SLAVE_CONTROLLER\src\Zector_DDS_IP.vhdl:82:12 */
  assign m_reg = n185; // (signal)
  /*# C:\Users\TK32FF\Desktop\GIT_FOLDER\HDL_PLAYGROUND\SPI_SLAVE_CONTROLLER\src\Zector_DDS_IP.vhdl:83:12 */
  assign phase_reg = n186; // (signal)
  /*# C:\Users\TK32FF\Desktop\GIT_FOLDER\HDL_PLAYGROUND\SPI_SLAVE_CONTROLLER\src\Zector_DDS_IP.vhdl:120:31 */
  assign n94 = accumulator + phase_reg;
  /*# C:\Users\TK32FF\Desktop\GIT_FOLDER\HDL_PLAYGROUND\SPI_SLAVE_CONTROLLER\src\Zector_DDS_IP.vhdl:123:29 */
  assign n95 = phase_word[31:22]; // extract
  /*# C:\Users\TK32FF\Desktop\GIT_FOLDER\HDL_PLAYGROUND\SPI_SLAVE_CONTROLLER\src\Zector_DDS_IP.vhdl:124:29 */
  assign n96 = phase_word[31:22]; // extract
  /*# C:\Users\TK32FF\Desktop\GIT_FOLDER\HDL_PLAYGROUND\SPI_SLAVE_CONTROLLER\src\Zector_DDS_IP.vhdl:124:90 */
  assign n98 = n96 + 10'b0000000001;
  /*# C:\Users\TK32FF\Desktop\GIT_FOLDER\HDL_PLAYGROUND\SPI_SLAVE_CONTROLLER\src\Zector_DDS_IP.vhdl:127:30 */
  assign n99 = {{9{y0_d3[20]}}, y0_d3}; // sext
  /*# C:\Users\TK32FF\Desktop\GIT_FOLDER\HDL_PLAYGROUND\SPI_SLAVE_CONTROLLER\src\Zector_DDS_IP.vhdl:127:19 */
  assign n101 = n99 << 31'b0000000000000000000000000001000;
  /*# C:\Users\TK32FF\Desktop\GIT_FOLDER\HDL_PLAYGROUND\SPI_SLAVE_CONTROLLER\src\Zector_DDS_IP.vhdl:127:92 */
  assign n102 = n101 + product_reg;
  /*# C:\Users\TK32FF\Desktop\GIT_FOLDER\HDL_PLAYGROUND\SPI_SLAVE_CONTROLLER\src\Zector_DDS_IP.vhdl:133:20 */
  assign n103 = {{8{scale_hi_product[28]}}, scale_hi_product}; // sext
  /*# C:\Users\TK32FF\Desktop\GIT_FOLDER\HDL_PLAYGROUND\SPI_SLAVE_CONTROLLER\src\Zector_DDS_IP.vhdl:133:9 */
  assign n105 = n103 << 31'b0000000000000000000000000001000;
  /*# C:\Users\TK32FF\Desktop\GIT_FOLDER\HDL_PLAYGROUND\SPI_SLAVE_CONTROLLER\src\Zector_DDS_IP.vhdl:134:11 */
  assign n106 = {{7{scale_lo_product[29]}}, scale_lo_product}; // sext
  /*# C:\Users\TK32FF\Desktop\GIT_FOLDER\HDL_PLAYGROUND\SPI_SLAVE_CONTROLLER\src\Zector_DDS_IP.vhdl:134:9 */
  assign n107 = n105 + n106;
  /*# C:\Users\TK32FF\Desktop\GIT_FOLDER\HDL_PLAYGROUND\SPI_SLAVE_CONTROLLER\src\Zector_DDS_IP.vhdl:140:39 */
  assign n110 = accumulator + m_reg;
  /*# C:\Users\TK32FF\Desktop\GIT_FOLDER\HDL_PLAYGROUND\SPI_SLAVE_CONTROLLER\src\Zector_DDS_IP.vhdl:143:39 */
  assign n111 = phase_word[21:14]; // extract
  /*# C:\Users\TK32FF\Desktop\GIT_FOLDER\HDL_PLAYGROUND\SPI_SLAVE_CONTROLLER\src\Zector_DDS_IP.vhdl:146:25 */
  assign n112 = {{1{lut_di_1[19]}}, lut_di_1}; // sext
  /*# C:\Users\TK32FF\Desktop\GIT_FOLDER\HDL_PLAYGROUND\SPI_SLAVE_CONTROLLER\src\Zector_DDS_IP.vhdl:146:62 */
  assign n113 = {{1{lut_di_0[19]}}, lut_di_0}; // sext
  /*# C:\Users\TK32FF\Desktop\GIT_FOLDER\HDL_PLAYGROUND\SPI_SLAVE_CONTROLLER\src\Zector_DDS_IP.vhdl:146:60 */
  assign n114 = n112 - n113;
  /*# C:\Users\TK32FF\Desktop\GIT_FOLDER\HDL_PLAYGROUND\SPI_SLAVE_CONTROLLER\src\Zector_DDS_IP.vhdl:147:22 */
  assign n115 = {{1{lut_di_0[19]}}, lut_di_0}; // sext
  /*# C:\Users\TK32FF\Desktop\GIT_FOLDER\HDL_PLAYGROUND\SPI_SLAVE_CONTROLLER\src\Zector_DDS_IP.vhdl:158:52 */
  assign n116 = diff_reg[9:0]; // extract
  /*# C:\Users\TK32FF\Desktop\GIT_FOLDER\HDL_PLAYGROUND\SPI_SLAVE_CONTROLLER\src\Zector_DDS_IP.vhdl:158:42 */
  assign n118 = {1'b0, n116};
  /*# C:\Users\TK32FF\Desktop\GIT_FOLDER\HDL_PLAYGROUND\SPI_SLAVE_CONTROLLER\src\Zector_DDS_IP.vhdl:158:79 */
  assign n120 = {1'b0, fraction_d1};
  /*# C:\Users\TK32FF\Desktop\GIT_FOLDER\HDL_PLAYGROUND\SPI_SLAVE_CONTROLLER\src\Zector_DDS_IP.vhdl:158:66 */
  assign n121 = {{9{n118[10]}}, n118}; // sext
  /*# C:\Users\TK32FF\Desktop\GIT_FOLDER\HDL_PLAYGROUND\SPI_SLAVE_CONTROLLER\src\Zector_DDS_IP.vhdl:158:66 */
  assign n122 = {{11{n120[8]}}, n120}; // sext
  /*# C:\Users\TK32FF\Desktop\GIT_FOLDER\HDL_PLAYGROUND\SPI_SLAVE_CONTROLLER\src\Zector_DDS_IP.vhdl:158:66 */
  assign n123 = $signed(n121) * $signed(n122); // smul
  /*# C:\Users\TK32FF\Desktop\GIT_FOLDER\HDL_PLAYGROUND\SPI_SLAVE_CONTROLLER\src\Zector_DDS_IP.vhdl:159:39 */
  assign n124 = diff_reg[20:10]; // extract
  /*# C:\Users\TK32FF\Desktop\GIT_FOLDER\HDL_PLAYGROUND\SPI_SLAVE_CONTROLLER\src\Zector_DDS_IP.vhdl:159:66 */
  assign n126 = {1'b0, fraction_d1};
  /*# C:\Users\TK32FF\Desktop\GIT_FOLDER\HDL_PLAYGROUND\SPI_SLAVE_CONTROLLER\src\Zector_DDS_IP.vhdl:159:54 */
  assign n127 = {{9{n124[10]}}, n124}; // sext
  /*# C:\Users\TK32FF\Desktop\GIT_FOLDER\HDL_PLAYGROUND\SPI_SLAVE_CONTROLLER\src\Zector_DDS_IP.vhdl:159:54 */
  assign n128 = {{11{n126[8]}}, n126}; // sext
  /*# C:\Users\TK32FF\Desktop\GIT_FOLDER\HDL_PLAYGROUND\SPI_SLAVE_CONTROLLER\src\Zector_DDS_IP.vhdl:159:54 */
  assign n129 = $signed(n127) * $signed(n128); // smul
  /*# C:\Users\TK32FF\Desktop\GIT_FOLDER\HDL_PLAYGROUND\SPI_SLAVE_CONTROLLER\src\Zector_DDS_IP.vhdl:162:28 */
  assign n130 = {{10{interp_lo_prod[19]}}, interp_lo_prod}; // sext
  /*# C:\Users\TK32FF\Desktop\GIT_FOLDER\HDL_PLAYGROUND\SPI_SLAVE_CONTROLLER\src\Zector_DDS_IP.vhdl:162:68 */
  assign n131 = {{10{interp_hi_prod[19]}}, interp_hi_prod}; // sext
  /*# C:\Users\TK32FF\Desktop\GIT_FOLDER\HDL_PLAYGROUND\SPI_SLAVE_CONTROLLER\src\Zector_DDS_IP.vhdl:162:57 */
  assign n133 = n131 << 31'b0000000000000000000000000001010;
  /*# C:\Users\TK32FF\Desktop\GIT_FOLDER\HDL_PLAYGROUND\SPI_SLAVE_CONTROLLER\src\Zector_DDS_IP.vhdl:162:55 */
  assign n134 = n130 + n133;
  /*# C:\Users\TK32FF\Desktop\GIT_FOLDER\HDL_PLAYGROUND\SPI_SLAVE_CONTROLLER\src\Zector_DDS_IP.vhdl:170:44 */
  assign n135 = interp_sum[28:8]; // extract
  /*# C:\Users\TK32FF\Desktop\GIT_FOLDER\HDL_PLAYGROUND\SPI_SLAVE_CONTROLLER\src\Zector_DDS_IP.vhdl:174:52 */
  assign n136 = scale_reg[7:0]; // extract
  /*# C:\Users\TK32FF\Desktop\GIT_FOLDER\HDL_PLAYGROUND\SPI_SLAVE_CONTROLLER\src\Zector_DDS_IP.vhdl:174:41 */
  assign n138 = {1'b0, n136};
  /*# C:\Users\TK32FF\Desktop\GIT_FOLDER\HDL_PLAYGROUND\SPI_SLAVE_CONTROLLER\src\Zector_DDS_IP.vhdl:174:28 */
  assign n139 = {{9{interp_reg[20]}}, interp_reg}; // sext
  /*# C:\Users\TK32FF\Desktop\GIT_FOLDER\HDL_PLAYGROUND\SPI_SLAVE_CONTROLLER\src\Zector_DDS_IP.vhdl:174:28 */
  assign n140 = {{21{n138[8]}}, n138}; // sext
  /*# C:\Users\TK32FF\Desktop\GIT_FOLDER\HDL_PLAYGROUND\SPI_SLAVE_CONTROLLER\src\Zector_DDS_IP.vhdl:174:28 */
  assign n141 = $signed(n139) * $signed(n140); // smul
  /*# C:\Users\TK32FF\Desktop\GIT_FOLDER\HDL_PLAYGROUND\SPI_SLAVE_CONTROLLER\src\Zector_DDS_IP.vhdl:177:39 */
  assign n142 = scale_reg[15:8]; // extract
  /*# C:\Users\TK32FF\Desktop\GIT_FOLDER\HDL_PLAYGROUND\SPI_SLAVE_CONTROLLER\src\Zector_DDS_IP.vhdl:177:28 */
  assign n143 = {{8{interp_reg[20]}}, interp_reg}; // sext
  /*# C:\Users\TK32FF\Desktop\GIT_FOLDER\HDL_PLAYGROUND\SPI_SLAVE_CONTROLLER\src\Zector_DDS_IP.vhdl:177:28 */
  assign n144 = {{21{n142[7]}}, n142}; // sext
  /*# C:\Users\TK32FF\Desktop\GIT_FOLDER\HDL_PLAYGROUND\SPI_SLAVE_CONTROLLER\src\Zector_DDS_IP.vhdl:177:28 */
  assign n145 = $signed(n143) * $signed(n144); // smul
  /*# C:\Users\TK32FF\Desktop\GIT_FOLDER\HDL_PLAYGROUND\SPI_SLAVE_CONTROLLER\src\Zector_DDS_IP.vhdl:181:38 */
  assign n146 = scale_combined[34:27]; // extract
  /*# C:\Users\TK32FF\Desktop\GIT_FOLDER\HDL_PLAYGROUND\SPI_SLAVE_CONTROLLER\src\Zector_DDS_IP.vhdl:182:29 */
  assign n147 = dac_reg[7]; // extract
  /*# C:\Users\TK32FF\Desktop\GIT_FOLDER\HDL_PLAYGROUND\SPI_SLAVE_CONTROLLER\src\Zector_DDS_IP.vhdl:182:18 */
  assign n148 = ~n147;
  /*# C:\Users\TK32FF\Desktop\GIT_FOLDER\HDL_PLAYGROUND\SPI_SLAVE_CONTROLLER\src\Zector_DDS_IP.vhdl:182:72 */
  assign n149 = dac_reg[6:0]; // extract
  /*# C:\Users\TK32FF\Desktop\GIT_FOLDER\HDL_PLAYGROUND\SPI_SLAVE_CONTROLLER\src\Zector_DDS_IP.vhdl:182:46 */
  assign n150 = {n148, n149};
  /*# C:\Users\TK32FF\Desktop\GIT_FOLDER\HDL_PLAYGROUND\SPI_SLAVE_CONTROLLER\src\Zector_DDS_IP.vhdl:138:9 */
  always @(posedge clk)
    n169 <= n150;
  /*# C:\Users\TK32FF\Desktop\GIT_FOLDER\HDL_PLAYGROUND\SPI_SLAVE_CONTROLLER\src\Zector_DDS_IP.vhdl:138:9 */
  always @(posedge clk)
    n170 <= n110;
  initial
    n170 = 32'b00000000000000000000000000000000;
  /*# C:\Users\TK32FF\Desktop\GIT_FOLDER\HDL_PLAYGROUND\SPI_SLAVE_CONTROLLER\src\Zector_DDS_IP.vhdl:138:9 */
  always @(posedge clk)
    n171 <= n111;
  /*# C:\Users\TK32FF\Desktop\GIT_FOLDER\HDL_PLAYGROUND\SPI_SLAVE_CONTROLLER\src\Zector_DDS_IP.vhdl:138:9 */
  always @(posedge clk)
    n172 <= n114;
  /*# C:\Users\TK32FF\Desktop\GIT_FOLDER\HDL_PLAYGROUND\SPI_SLAVE_CONTROLLER\src\Zector_DDS_IP.vhdl:138:9 */
  always @(posedge clk)
    n173 <= n115;
  /*# C:\Users\TK32FF\Desktop\GIT_FOLDER\HDL_PLAYGROUND\SPI_SLAVE_CONTROLLER\src\Zector_DDS_IP.vhdl:138:9 */
  always @(posedge clk)
    n174 <= fraction_reg;
  /*# C:\Users\TK32FF\Desktop\GIT_FOLDER\HDL_PLAYGROUND\SPI_SLAVE_CONTROLLER\src\Zector_DDS_IP.vhdl:138:9 */
  always @(posedge clk)
    n175 <= n134;
  /*# C:\Users\TK32FF\Desktop\GIT_FOLDER\HDL_PLAYGROUND\SPI_SLAVE_CONTROLLER\src\Zector_DDS_IP.vhdl:138:9 */
  always @(posedge clk)
    n176 <= y0_d1;
  /*# C:\Users\TK32FF\Desktop\GIT_FOLDER\HDL_PLAYGROUND\SPI_SLAVE_CONTROLLER\src\Zector_DDS_IP.vhdl:138:9 */
  always @(posedge clk)
    n177 <= y0_d2;
  /*# C:\Users\TK32FF\Desktop\GIT_FOLDER\HDL_PLAYGROUND\SPI_SLAVE_CONTROLLER\src\Zector_DDS_IP.vhdl:138:9 */
  always @(posedge clk)
    n178 <= n135;
  /*# C:\Users\TK32FF\Desktop\GIT_FOLDER\HDL_PLAYGROUND\SPI_SLAVE_CONTROLLER\src\Zector_DDS_IP.vhdl:138:9 */
  always @(posedge clk)
    n179 <= n146;
  /*# C:\Users\TK32FF\Desktop\GIT_FOLDER\HDL_PLAYGROUND\SPI_SLAVE_CONTROLLER\src\Zector_DDS_IP.vhdl:138:9 */
  always @(posedge clk)
    n180 <= n123;
  /*# C:\Users\TK32FF\Desktop\GIT_FOLDER\HDL_PLAYGROUND\SPI_SLAVE_CONTROLLER\src\Zector_DDS_IP.vhdl:138:9 */
  always @(posedge clk)
    n181 <= n129;
  /*# C:\Users\TK32FF\Desktop\GIT_FOLDER\HDL_PLAYGROUND\SPI_SLAVE_CONTROLLER\src\Zector_DDS_IP.vhdl:138:9 */
  always @(posedge clk)
    n182 <= n141;
  /*# C:\Users\TK32FF\Desktop\GIT_FOLDER\HDL_PLAYGROUND\SPI_SLAVE_CONTROLLER\src\Zector_DDS_IP.vhdl:138:9 */
  always @(posedge clk)
    n183 <= n145;
  /*# C:\Users\TK32FF\Desktop\GIT_FOLDER\HDL_PLAYGROUND\SPI_SLAVE_CONTROLLER\src\Zector_DDS_IP.vhdl:110:9 */
  always @(posedge clk)
    n184 <= scale;
  /*# C:\Users\TK32FF\Desktop\GIT_FOLDER\HDL_PLAYGROUND\SPI_SLAVE_CONTROLLER\src\Zector_DDS_IP.vhdl:110:9 */
  always @(posedge clk)
    n185 <= m;
  /*# C:\Users\TK32FF\Desktop\GIT_FOLDER\HDL_PLAYGROUND\SPI_SLAVE_CONTROLLER\src\Zector_DDS_IP.vhdl:110:9 */
  always @(posedge clk)
    n186 <= phase;
endmodule

module spi_slave_top
  (input  clk_10_MHz,
   input  spi_clk,
   input  spi_mosi,
   input  spi_ncs,
   output spi_miso,
   output [7:0] dac_out);
  wire [9:0] lut_addr_a;
  wire [9:0] lut_addr_b;
  wire [19:0] lut_data_a;
  wire [19:0] lut_data_b;
  wire [7:0] dds_out;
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
  wire [31:0] rfs_sta_data_0;
  wire [31:0] rfs_sta_data_1;
  wire [31:0] rfs_sta_data_2;
  wire [31:0] rfs_sta_data_3;
  wire [2:0] rfs_cfg_addr_0;
  wire [2:0] rfs_sta_addr_0;
  wire rfs_cfg_bank_en_0;
  wire rfs_cfg_reg_rfs_0;
  wire w_spi_mosi;
  wire w_spi_clk;
  wire w_spi_ncs;
  wire sys_clk_2;
  wire sys_clk;
  wire clk_100_mhz;
  reg [31:0] bank_0_reg_0;
  reg [31:0] bank_0_reg_1;
  reg [31:0] bank_0_reg_2;
  wire \pll_inst.USR_PLL_LOCKED_STDY ;
  wire \pll_inst.USR_PLL_LOCKED ;
  wire \pll_inst.CLK90 ;
  wire \pll_inst.CLK180 ;
  wire \pll_inst.CLK270 ;
  wire \pll_inst.CLK_REF_OUT ;
  localparam n11 = 1'b0;
  localparam n12 = 1'b0;
  localparam n13 = 1'b0;
  wire [15:0] n17;
  localparam n21 = 1'b0;
  localparam n22 = 1'b0;
  localparam [19:0] n23 = 20'b00000000000000000000;
  localparam [19:0] n24 = 20'b00000000000000000000;
  wire \spi_slave.o_miso ;
  wire [31:0] n32;
  wire [39:0] \cfg_bram.do_b ;
  wire [9:0] n34;
  wire [39:0] n36;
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
  localparam [31:0] n64 = 32'b00000000000000000000001111101000;
  localparam [31:0] n65 = 32'b00000000000000000000011111010000;
  localparam [31:0] n66 = 32'b00000000000000000000101110111000;
  localparam [31:0] n67 = 32'b00000000000000000000111110100000;
  localparam [31:0] n68 = 32'b00000000000000000001001110001000;
  localparam [31:0] n69 = 32'b00000000000000000001011101110000;
  localparam [31:0] n70 = 32'b00000000000000000001101101011000;
  localparam [31:0] n71 = 32'b00000000000000000001111101000000;
  wire [31:0] \cfg_bank.o_reg_0 ;
  wire [31:0] \cfg_bank.o_reg_1 ;
  wire [31:0] \cfg_bank.o_reg_2 ;
  wire [31:0] \cfg_bank.o_reg_3 ;
  wire [31:0] \cfg_bank.o_reg_4 ;
  wire [31:0] \cfg_bank.o_reg_5 ;
  wire [31:0] \cfg_bank.o_reg_6 ;
  wire [31:0] \cfg_bank.o_reg_7 ;
  assign spi_miso = \spi_slave.o_miso ; //(module output)
  assign dac_out = dds_out; //(module output)
  /*# C:\Users\TK32FF\Desktop\GIT_FOLDER\HDL_PLAYGROUND\SPI_SLAVE_CONTROLLER\src\spi_slave_top.vhdl:90:12 */
  always @*
    bram_rfs_data = \cfg_bram.do_b ; // (isignal)
  initial
    bram_rfs_data = 40'b0000000000000000000000000000000000000000;
  /*# C:\Users\TK32FF\Desktop\GIT_FOLDER\HDL_PLAYGROUND\SPI_SLAVE_CONTROLLER\src\spi_slave_top.vhdl:102:12 */
  assign rfs_sta_data_1 = 32'b11111111111111111111111111111111; // (signal)
  /*# C:\Users\TK32FF\Desktop\GIT_FOLDER\HDL_PLAYGROUND\SPI_SLAVE_CONTROLLER\src\spi_slave_top.vhdl:103:12 */
  assign rfs_sta_data_2 = 32'b11111111111111111111111111111111; // (signal)
  /*# C:\Users\TK32FF\Desktop\GIT_FOLDER\HDL_PLAYGROUND\SPI_SLAVE_CONTROLLER\src\spi_slave_top.vhdl:104:12 */
  assign rfs_sta_data_3 = 32'b11111111111111111111111111111111; // (signal)
  /*# C:\Users\TK32FF\Desktop\GIT_FOLDER\HDL_PLAYGROUND\SPI_SLAVE_CONTROLLER\src\spi_slave_top.vhdl:126:12 */
  assign w_spi_mosi = spi_mosi; // (signal)
  /*# C:\Users\TK32FF\Desktop\GIT_FOLDER\HDL_PLAYGROUND\SPI_SLAVE_CONTROLLER\src\spi_slave_top.vhdl:127:12 */
  assign w_spi_clk = spi_clk; // (signal)
  /*# C:\Users\TK32FF\Desktop\GIT_FOLDER\HDL_PLAYGROUND\SPI_SLAVE_CONTROLLER\src\spi_slave_top.vhdl:128:12 */
  assign w_spi_ncs = spi_ncs; // (signal)
  /*# C:\Users\TK32FF\Desktop\GIT_FOLDER\HDL_PLAYGROUND\SPI_SLAVE_CONTROLLER\src\spi_slave_top.vhdl:134:12 */
  always @*
    bank_0_reg_0 = \cfg_bank.o_reg_0 ; // (isignal)
  initial
    bank_0_reg_0 = 32'b00000000000000000000000000000000;
  /*# C:\Users\TK32FF\Desktop\GIT_FOLDER\HDL_PLAYGROUND\SPI_SLAVE_CONTROLLER\src\spi_slave_top.vhdl:135:12 */
  always @*
    bank_0_reg_1 = \cfg_bank.o_reg_1 ; // (isignal)
  initial
    bank_0_reg_1 = 32'b00000000000000000000000000000000;
  /*# C:\Users\TK32FF\Desktop\GIT_FOLDER\HDL_PLAYGROUND\SPI_SLAVE_CONTROLLER\src\spi_slave_top.vhdl:136:12 */
  always @*
    bank_0_reg_2 = \cfg_bank.o_reg_2 ; // (isignal)
  initial
    bank_0_reg_2 = 32'b00000000000000000000000000000000;
  /*# C:\Users\TK32FF\Desktop\GIT_FOLDER\HDL_PLAYGROUND\SPI_SLAVE_CONTROLLER\src\spi_slave_top.vhdl:147:5 */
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
  /*# C:\Users\TK32FF\Desktop\GIT_FOLDER\HDL_PLAYGROUND\SPI_SLAVE_CONTROLLER\src\spi_slave_top.vhdl:174:5 */
  CC_BUFG sys_clock_buffer (
    .I(clk_100_mhz),
    .O(sys_clk));
  /*# C:\Users\TK32FF\Desktop\GIT_FOLDER\HDL_PLAYGROUND\SPI_SLAVE_CONTROLLER\src\spi_slave_top.vhdl:180:5 */
  CC_BUFG sys_clock2_buffer (
    .I(clk_10_MHz),
    .O(sys_clk_2));
  /*# C:\Users\TK32FF\Desktop\GIT_FOLDER\HDL_PLAYGROUND\SPI_SLAVE_CONTROLLER\src\spi_slave_top.vhdl:225:5 */
  zector_dds_ip_Brtl_32_10_20_16_8 dds_inst (
    .clk(sys_clk_2),
    .lut_di_0(lut_data_a),
    .lut_di_1(lut_data_b),
    .m(bank_0_reg_0),
    .phase(bank_0_reg_1),
    .scale(n17),
    .y(dds_out),
    .lut_addr_0(lut_addr_a),
    .lut_addr_1(lut_addr_b));
  /*# C:\Users\TK32FF\Desktop\GIT_FOLDER\HDL_PLAYGROUND\SPI_SLAVE_CONTROLLER\src\spi_slave_top.vhdl:244:41 */
  assign n17 = bank_0_reg_2[15:0]; // extract
  /*# C:\Users\TK32FF\Desktop\GIT_FOLDER\HDL_PLAYGROUND\SPI_SLAVE_CONTROLLER\src\spi_slave_top.vhdl:256:5 */
  bram_dp_sin_lut_Brtl_20_10 bram_inst (
    .we_a(1'b0),
    .we_b(1'b0),
    .clk_a(sys_clk_2),
    .clk_b(sys_clk_2),
    .di_a(20'b00000000000000000000),
    .di_b(20'b00000000000000000000),
    .addr_a(lut_addr_a),
    .addr_b(lut_addr_b),
    .do_a(lut_data_a),
    .do_b(lut_data_b));
  /*# C:\Users\TK32FF\Desktop\GIT_FOLDER\HDL_PLAYGROUND\SPI_SLAVE_CONTROLLER\src\spi_slave_top.vhdl:276:5 */
  spi_slave_ctrl3_ip_Brtl_32_7_1 spi_slave (
    .i_clk(sys_clk),
    .i_spi_clk(w_spi_clk),
    .i_mosi(w_spi_mosi),
    .i_ncs(w_spi_ncs),
    .i_data(n32),
    .o_miso(\spi_slave.o_miso ),
    .o_we(spi_bram_we),
    .o_en(spi_bram_en),
    .o_addr(spi_bram_addr),
    .o_data(spi_bram_data));
  /*# C:\Users\TK32FF\Desktop\GIT_FOLDER\HDL_PLAYGROUND\SPI_SLAVE_CONTROLLER\src\spi_slave_top.vhdl:293:37 */
  assign n32 = bram_spi_data[31:0]; // extract
  /*# C:\Users\TK32FF\Desktop\GIT_FOLDER\HDL_PLAYGROUND\SPI_SLAVE_CONTROLLER\src\spi_slave_top.vhdl:296:5 */
  zector_40k_dp_bram_ip_Brtl_40_10 cfg_bram (
    .clk_a(sys_clk),
    .clk_b(sys_clk_2),
    .en_a(spi_bram_en),
    .we_a(spi_bram_we),
    .addr_a(n34),
    .di_a(n36),
    .en_b(rfs_bram_en),
    .we_b(rfs_bram_we),
    .addr_b(rfs_bram_addr),
    .di_b(rfs_bram_data),
    .do_a(bram_spi_data),
    .do_b(\cfg_bram.do_b ));
  /*# C:\Users\TK32FF\Desktop\GIT_FOLDER\HDL_PLAYGROUND\SPI_SLAVE_CONTROLLER\src\spi_slave_top.vhdl:308:30 */
  assign n34 = {3'b000, spi_bram_addr};
  /*# C:\Users\TK32FF\Desktop\GIT_FOLDER\HDL_PLAYGROUND\SPI_SLAVE_CONTROLLER\src\spi_slave_top.vhdl:309:36 */
  assign n36 = {8'b00000000, spi_bram_data};
  /*# C:\Users\TK32FF\Desktop\GIT_FOLDER\HDL_PLAYGROUND\SPI_SLAVE_CONTROLLER\src\spi_slave_top.vhdl:340:9 */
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
  /*# C:\Users\TK32FF\Desktop\GIT_FOLDER\HDL_PLAYGROUND\SPI_SLAVE_CONTROLLER\src\spi_slave_top.vhdl:381:9 */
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
  /*# C:\Users\TK32FF\Desktop\GIT_FOLDER\HDL_PLAYGROUND\SPI_SLAVE_CONTROLLER\src\spi_slave_top.vhdl:398:9 */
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
    .o_reg_4(),
    .o_reg_5(),
    .o_reg_6(),
    .o_reg_7());
endmodule

