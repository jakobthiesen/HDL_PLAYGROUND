
// -------------------------------------------------
// Write 32-bit data to FPGA register
// Protocol: [R/W = 0][ADDR 7-bit][DATA 32-bit]
// -------------------------------------------------
int8_t tx_spi(uint8_t addr, uint32_t data)
{
    if (addr > 127)
        return -1;

    uint8_t header = addr & 0x7F;

    fpgaSPI.beginTransaction(
        SPISettings(SPI_FREQ, SPI_ORDER, SPI_MODE)
    );

    digitalWrite(FPGA_nCS, LOW);

    // 8-bit header, MSB first
    fpgaSPI.transfer(header);

    // 32-bit data, MSB first
    fpgaSPI.transfer((uint8_t)(data >> 24));
    fpgaSPI.transfer((uint8_t)(data >> 16));
    fpgaSPI.transfer((uint8_t)(data >> 8));
    fpgaSPI.transfer((uint8_t)data);

    digitalWrite(FPGA_nCS, HIGH);

    fpgaSPI.endTransaction();

    return 1;
}

// -------------------------------------------------
// Read 32-bit data from FPGA register
// Protocol: [R/W = 1][ADDR 7-bit][DATA 32-bit]
// -------------------------------------------------
int8_t rx_spi(uint8_t addr, uint32_t *data)
{
    if (addr > 127 || data == nullptr)
        return -1;

    uint8_t header = addr | 0x80;
    uint32_t rx_data = 0;

    fpgaSPI.beginTransaction(
        SPISettings(SPI_FREQ, SPI_ORDER, SPI_MODE)
    );

    digitalWrite(FPGA_nCS, LOW);

    // Transmit read header
    fpgaSPI.transfer(header);

    // Receive 32-bit response
    // Dummy bytes generate the required SPI clocks
    for (uint8_t i = 0; i < 4; i++)
    {
        uint8_t received = fpgaSPI.transfer(0x00);

        if (INVERT_MISO)
            received = (uint8_t)~received;
            // received = (uint8_t)received;

        rx_data = (rx_data << 8) | received;
    }

    digitalWrite(FPGA_nCS, HIGH);

    fpgaSPI.endTransaction();
    // rx_data = ~rx_data;
    *data = rx_data;  

    return 1;
}