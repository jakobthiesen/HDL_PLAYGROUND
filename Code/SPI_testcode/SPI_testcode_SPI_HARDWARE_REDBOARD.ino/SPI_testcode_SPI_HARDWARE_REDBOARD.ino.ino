
#include "SPI.h"
#include "turboSPOT.h"
#include "am_bsp.h"

// Apollo3 SPI0 pin assignments
#define SPI_MISO_PIN D6
#define SPI_MOSI_PIN D7
#define SPI_CLK_PIN  D5

// Software-controlled chip select
#define FPGA_nCS     5

// SPI configuration
#define SPI_FREQ     10000000
#define SPI_MODE     SPI_MODE0
#define SPI_ORDER    MSBFIRST

// Set true to preserve inversion from your old
// !digitalRead(MISO_PIN) implementation.
#define INVERT_MISO  false

// Custom hardware SPI interface
// Constructor order: MISO, MOSI, CLK
MbedSPI fpgaSPI(
    D12,
    D11,
    D13
);

void setup()
{
    Serial.begin(500000);

    pinMode(FPGA_nCS, OUTPUT);
    digitalWrite(FPGA_nCS, HIGH);

    // Initialize hardware SPI
    fpgaSPI.begin();
    uint32_t rx_data = 0;
    // REQUEST_TURBO_SPOT();

    // delay(1000);
    // tx_spi(8, 127);
    // delay(1000);
    tx_spi(8, 255);
    // delay(1000);
    // tx_spi(2, 245);
    
    delay(2);
    // rx_spi(8, &rx_data);
    // Serial.println(rx_data);
    // delay(1000);
    rx_spi(8, &rx_data);
    Serial.println(rx_data);
    // delay(1000);
    // rx_spi(2, &rx_data);
    // Serial.println(rx_data);


    tx_spi(0, 4294960);
    tx_spi(1, 0);
    tx_spi(2, 25000);

    tx_spi(3, 4294960);
    tx_spi(4, 1147239452);
    tx_spi(5, 19311);

    // tx_spi(60, 150);

    // Read back FPGA registers
    for (uint8_t addr = 0; addr < 64; addr++)
    {
        if (rx_spi(addr, &rx_data) == 1)
        {
            digitalWrite(FPGA_nCS, HIGH);
            Serial.print("Register ");
            Serial.print(addr);
            Serial.print(": ");
            Serial.println(rx_data);
        }
    }

    // STOP_TURBO_SPOT();


}

void loop()
{

}
