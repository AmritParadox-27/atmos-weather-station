# ATMOS 🌦️

### Portable Wi-Fi Environmental Weather Station

ATMOS is an ESP32-based outdoor environmental monitoring project designed to measure, display and record environmental conditions.

The project combines embedded systems, electronics, wireless communication and mechanical design.

## 🎯 Project Goals

- Measure temperature, humidity and atmospheric pressure.
- Measure ambient light intensity.
- Display real-time readings on an OLED screen.
- Provide a local Wi-Fi dashboard.
- Record historical measurements.
- Develop a weather-resistant outdoor enclosure.

## ⚙️ Planned Hardware

| Component | Purpose |
|---|---|
| ESP32 | Main microcontroller |
| BME280 | Temperature, humidity and pressure |
| BH1750 | Ambient light measurement |
| SSD1306 OLED | Live data display |
| MicroSD module | Data logging |

*Hardware is currently planned and has not yet been purchased or tested.*

## Bill of Materials — proposed

The parts below are planning choices only. The links are manufacturer or standards references, not selected shops. No item has been purchased, the exact breakout boards are not selected, and prices and purchase links are TBD.

| Part | Quantity | Reference link | Estimated unit price (INR) | Status |
|---|---:|---|---:|---|
| ESP32 development board (exact board/revision TBD) | 1 | [Espressif DevKitC guide](https://docs.espressif.com/projects/esp-idf/en/release-v4.2/esp32/hw-reference/esp32/get-started-devkitc.html) | TBD | Proposed; not purchased or tested |
| BME280 breakout module (vendor/model TBD) | 1 | [Bosch BME280 reference](https://www.bosch-sensortec.com/en/products/environmental-sensors/humidity-sensors-bme280/) | TBD | Proposed; breakout pinout not verified |
| BH1750 light-sensor module (vendor/model TBD) | 1 | [ROHM BH1750FVI reference](https://fscdn.rohm.com/en/products/databook/reliability/ic/sensor/light/quabh1750fvi.pdf) | TBD | Proposed; breakout pinout not verified |
| SSD1306 OLED module (size/interface TBD) | 1 | [Solomon Systech SSD1306 listing](https://www.solomon-systech.com/en/product-category/oled-display/oled-display-ic) | TBD | Proposed; module not selected |
| MicroSD SPI module (3.3 V compatibility to verify) | 1 | [Arduino SD library reference](https://github.com/arduino-libraries/SD) | TBD | Proposed; exact module not selected |
| MicroSD card (8 GB or compatible; exact card TBD) | 1 | [SD Association standard overview](https://www.sdcard.org/developers/sd-standard-overview/) | TBD | Proposed; not purchased or tested |

The complete planning list, including prototyping, enclosure, and power items, is in the [machine-readable BOM CSV](bom.csv). Prices and purchase links remain TBD until exact parts and vendors are chosen.

## 💻 Planned Software

- Arduino IDE
- C++
- HTML
- CSS
- JavaScript
- FreeCAD

## 🏗️ Project Architecture

ATMOS will consist of three main sections:

1. Outdoor sensor chamber
2. Electronics and OLED enclosure
3. Wireless monitoring dashboard

## 📁 Repository Structure

- bill-of-materials.md and bom.csv — proposed parts and quantities
- circuit-design.md and system-architecture.md — preliminary planning documents
- firmware/ — untested ESP32 starter scaffold
- enclosure/ — editable preliminary OpenSCAD enclosure envelope
- media/ — concept/reference image and preliminary wiring diagram; no build-progress photos yet
- JOURNAL.md — development journal

## 🚀 Development Status

**Current stage:** Planning and research.

The enclosure source and firmware scaffold are preliminary and untested. They are not evidence of assembled, purchased, or validated hardware.

Upcoming milestones:

- [ ] Finalise hardware specifications
- [ ] Prepare circuit schematic
- [ ] Acquire components
- [ ] Test individual sensors
- [ ] Develop OLED interface
- [ ] Build Wi-Fi dashboard
- [ ] Implement data logging
- [ ] Design outdoor enclosure
- [ ] Assemble and test the complete station

## 📚 Learning Objectives

This project is intended to develop practical knowledge of:

- Embedded systems
- Sensor interfacing
- Electronics and PCB design
- Wireless communication
- CAD and product design
- Environmental data analysis

## Design visuals

![ATMOS concept reference — not a photo of project progress](media/concept-reference.png)

This existing concept illustration shows the intended visual direction only. It is not a photo of a built device and does not demonstrate hardware progress or testing.

![ATMOS preliminary wiring diagram — proposed and untested](media/preliminary-wiring.svg)

This is a conceptual wiring view of the proposed ESP32, shared I2C sensors/display, and MicroSD SPI connection. It is not a PCB layout or a hardware-validated schematic; confirm the exact board and breakout modules before wiring.

## 📜 License

To be decided before public release.
