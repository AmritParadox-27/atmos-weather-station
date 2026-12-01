# ATMOS — Preliminary Circuit Design

**Controller:** ESP32 DevKit V1 (ESP32-WROOM-32)  
**Status:** Proposed pin assignment — not physically tested  
**Revision:** 1.0

## 1. Design Objective

This document describes the planned electrical connections between the ESP32, environmental sensors, OLED display and MicroSD storage module.

## 2. Pin Assignment Table

| ESP32 GPIO | Connected component | Signal |
|---|---|---|
| GPIO 21 | BME280, BH1750, OLED | I2C SDA |
| GPIO 22 | BME280, BH1750, OLED | I2C SCL |
| GPIO 18 | MicroSD module | SPI SCK |
| GPIO 19 | MicroSD module | SPI MISO |
| GPIO 23 | MicroSD module | SPI MOSI |
| GPIO 13 | MicroSD module | SPI CS |

These are proposed GPIO assignments and must be checked against the exact board variant.

## 3. I2C Connections

The BME280, BH1750 and SSD1306 OLED will share one I2C bus.

| ESP32 | BME280 | BH1750 | OLED |
|---|---|---|---|
| GPIO 21 (SDA) | SDA | SDA | SDA |
| GPIO 22 (SCL) | SCL | SCL | SCL |
| 3.3V | Compatible VCC | Compatible VCC | Compatible VCC |
| GND | GND | GND | GND |

### Expected I2C Addresses

| Device | Common address |
|---|---|
| BME280 | 0x76 or 0x77 |
| BH1750 | 0x23 or 0x5C |
| SSD1306 OLED | 0x3C or 0x3D |

Actual addresses depend on the module configuration. They will be confirmed using an I2C scanner during testing.

## 4. MicroSD SPI Connections

| ESP32 | MicroSD module |
|---|---|
| GPIO 18 | SCK |
| GPIO 19 | MISO |
| GPIO 23 | MOSI |
| GPIO 13 | CS |
| Compatible supply | VCC |
| GND | GND |

The MicroSD module must support 3.3V logic. Its power input requirements will be checked against its datasheet before connection.

## 5. Power Distribution

The planned power source is a certified USB power bank connected to the ESP32 through USB.

The peripheral modules will receive compatible regulated power. All circuit modules will share a common ground.

The total current requirement will be checked before selecting the final power arrangement.

## 6. Electrical Safety and Compatibility

- ESP32 GPIO pins operate at 3.3V logic and are not 5V tolerant.
- Verify the operating voltage of every breakout board.
- Check whether modules already contain pull-up resistors or level shifters.
- Avoid connecting incompatible power rails.
- Check for I2C address conflicts.
- Verify the exact ESP32 board pinout before wiring.

## 7. Verification Plan

Before connecting all components:

1. Test the ESP32 independently.
2. Test the I2C bus with an I2C scanner.
3. Test each sensor individually.
4. Test the OLED display.
5. Test MicroSD read/write functionality.
6. Integrate the modules and test simultaneous operation.

## 8. Current Status

This is a preliminary electrical design. No physical wiring, measurements or hardware tests have been completed.

The schematic will be revised after the exact modules are selected and their datasheets are checked.
