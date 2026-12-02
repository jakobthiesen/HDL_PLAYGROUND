module STA_BANK_IP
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
  wire n6;
  wire n8;
  wire n10;
  wire n12;
  wire n14;
  wire n16;
  wire n18;
  wire n20;
  wire [7:0] n21;
  reg [31:0] n23;
  reg [31:0] n26;
  assign o_data = data_reg; //(module output)
  /*# C:\Users\TK32FF\Desktop\GIT_FOLDER\HDL_PLAYGROUND\SPI_SLAVE_CONTROLLER\src\STA_BANK_IP.vhdl:28:12 */
  always @*
    data_reg = n26; // (isignal)
  initial
    data_reg = 32'b00000000000000000000000000000000;
  /*# C:\Users\TK32FF\Desktop\GIT_FOLDER\HDL_PLAYGROUND\SPI_SLAVE_CONTROLLER\src\STA_BANK_IP.vhdl:44:17 */
  assign n6 = i_addr == 3'b000;
  /*# C:\Users\TK32FF\Desktop\GIT_FOLDER\HDL_PLAYGROUND\SPI_SLAVE_CONTROLLER\src\STA_BANK_IP.vhdl:45:17 */
  assign n8 = i_addr == 3'b001;
  /*# C:\Users\TK32FF\Desktop\GIT_FOLDER\HDL_PLAYGROUND\SPI_SLAVE_CONTROLLER\src\STA_BANK_IP.vhdl:46:17 */
  assign n10 = i_addr == 3'b010;
  /*# C:\Users\TK32FF\Desktop\GIT_FOLDER\HDL_PLAYGROUND\SPI_SLAVE_CONTROLLER\src\STA_BANK_IP.vhdl:47:17 */
  assign n12 = i_addr == 3'b011;
  /*# C:\Users\TK32FF\Desktop\GIT_FOLDER\HDL_PLAYGROUND\SPI_SLAVE_CONTROLLER\src\STA_BANK_IP.vhdl:48:17 */
  assign n14 = i_addr == 3'b100;
  /*# C:\Users\TK32FF\Desktop\GIT_FOLDER\HDL_PLAYGROUND\SPI_SLAVE_CONTROLLER\src\STA_BANK_IP.vhdl:49:17 */
  assign n16 = i_addr == 3'b101;
  /*# C:\Users\TK32FF\Desktop\GIT_FOLDER\HDL_PLAYGROUND\SPI_SLAVE_CONTROLLER\src\STA_BANK_IP.vhdl:50:17 */
  assign n18 = i_addr == 3'b110;
  /*# C:\Users\TK32FF\Desktop\GIT_FOLDER\HDL_PLAYGROUND\SPI_SLAVE_CONTROLLER\src\STA_BANK_IP.vhdl:51:17 */
  assign n20 = i_addr == 3'b111;
  /*# C:\Users\TK32FF\Desktop\GIT_FOLDER\HDL_PLAYGROUND\SPI_SLAVE_CONTROLLER\src\STA_BANK_IP.vhdl:43:13 */
  assign n21 = {n20, n18, n16, n14, n12, n10, n8, n6};
  /*# C:\Users\TK32FF\Desktop\GIT_FOLDER\HDL_PLAYGROUND\SPI_SLAVE_CONTROLLER\src\STA_BANK_IP.vhdl:43:13 */
  always @*
    case (n21)
      8'b10000000: n23 = i_reg_7;
      8'b01000000: n23 = i_reg_6;
      8'b00100000: n23 = i_reg_5;
      8'b00010000: n23 = i_reg_4;
      8'b00001000: n23 = i_reg_3;
      8'b00000100: n23 = i_reg_2;
      8'b00000010: n23 = i_reg_1;
      8'b00000001: n23 = i_reg_0;
      default: n23 = 32'b00000000000000000000000000000000;
    endcase
  /*# C:\Users\TK32FF\Desktop\GIT_FOLDER\HDL_PLAYGROUND\SPI_SLAVE_CONTROLLER\src\STA_BANK_IP.vhdl:41:9 */
  always @(posedge i_clk)
    n26 <= n23;
  initial
    n26 = 32'b00000000000000000000000000000000;
endmodule

