
#include "SPI.h"
#include "turboSPOT.h"
#include "am_bsp.h"
#include "Apollo3_ADC_LIB.h"


#define ADC_SMPL_BUF_SIZE 512
#define ResolutionBits 14

#define trigger_lvl 0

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


int32_t smpl_buf[ADC_SMPL_BUF_SIZE];
adc_handle_t* adc_handle = adc_get_handle();

void setup()
{
    Serial.begin(500000);

    adc_config(adc_handle, 1000E3, ADC_SMPL_BUF_SIZE, BURST_SCAN, ADC_A1, OSR_4, ADC_14BIT);
    adc_arm_burst_scan(adc_handle, smpl_buf);
    adc_setup(adc_handle, smpl_buf);
    delay(100);

    pinMode(FPGA_nCS, OUTPUT);
    digitalWrite(FPGA_nCS, HIGH);

    // Initialize hardware SPI
    fpgaSPI.begin();
    uint32_t rx_data = 0;
    REQUEST_TURBO_SPOT();

    delay(100);

    tx_spi(0, 4294960);
    tx_spi(1, 0);
    tx_spi(2, 20000);

    tx_spi(60, 150);

    // Read back FPGA registers
    for (uint8_t addr = 0; addr < 64; addr++)
    {
        if (rx_spi(addr, &rx_data) == 1)
        {
            Serial.print("Register ");
            Serial.print(addr);
            Serial.print(": ");
            Serial.println(rx_data);
        }
    }

    STOP_TURBO_SPOT();


}

void loop()
{
    // adc_software_burst_trigger(adc_handle, smpl_buf);
    // delay(1000);
    // if(adc_smpl_status(adc_handle)) {
    //     adc_transfer_data(adc_handle, smpl_buf);
    //     adc_arm_burst_scan(adc_handle, smpl_buf);
    //     adc_clear_status(adc_handle);
    //     int32_t y_d1 = 0;
    //     int32_t y_d0 = 0;
    //     int32_t slope = 0;
    //     for(uint16_t i=1; i<ADC_SMPL_BUF_SIZE-100; i++) {
    //         y_d1 = smpl_buf[i-1]-10240;
    //         y_d0 = smpl_buf[i]-10240;
    //         slope = y_d0-y_d1;
    //         if ((y_d1 < trigger_lvl) && (y_d0 >= trigger_lvl)) {
    //             for(uint16_t k=0; k<50; k++) {
    //                 Serial.println(smpl_buf[i+k]-10240);
    //             }
    //             break;
    //         } 


    //     }
    // }
}
