# ATMOS — Bill of Materials (BOM)

**Project:** ATMOS — Portable Wi-Fi Environmental Weather Station  
**Status:** Initial planning  
**Currency:** INR (₹)

The structured planning list with component references, TBD prices, and purchase-link status is in bom.csv. All components remain proposed; the links are references, not confirmed purchases or selected vendors.

## 1. Main Electronics

| Component | Quantity | Purpose | Status |
|---|---:|---|---|
| ESP32 development board | 1 | Main controller and Wi-Fi connectivity | Planned |
| BME280 sensor module | 1 | Temperature, humidity and atmospheric pressure | Planned |
| BH1750 sensor module | 1 | Light intensity measurement | Planned |
| SSD1306 OLED display | 1 | Display live sensor readings | Planned |
| MicroSD card module | 1 | Store measurement data | Planned |
| MicroSD card (8 GB or compatible) | 1 | Data storage | Planned |

## 2. Prototyping and Connections

| Component | Quantity | Purpose | Status |
|---|---:|---|---|
| Breadboard | 1 | Initial circuit prototyping | Planned |
| Jumper wires | As required | Electrical connections | Planned |
| Perfboard / prototype PCB | 1 | Permanent circuit assembly | Planned |
| Headers and connectors | As required | Component connections | Planned |

## 3. Enclosure and Mounting

| Component | Quantity | Purpose | Status |
|---|---:|---|---|
| Weather-resistant enclosure | 1 | Protect electronic components | Planned |
| Sensor radiation shield | 1 | Shade sensors while allowing airflow | Planned |
| Mounting hardware | As required | Secure outdoor installation | Planned |

## 4. Power

| Component | Quantity | Purpose | Status |
|---|---:|---|---|
| Certified protected USB power bank | 1 | Portable power supply | Planned |
| USB cable | 1 | Power connection | Planned |

## 5. Budget and Procurement

Prices and suppliers will be added after checking component specifications and obtaining current quotations from vendors.

| Item | Estimated cost |
|---|---|
| Electronics | TBD |
| Prototyping materials | TBD |
| Enclosure and mounting | TBD |
| Power supply | TBD |
| Shipping and contingency | TBD |
| **Total** | **TBD** |

## 6. Technical Notes

- The BME280 must be used rather than the BMP280 because ATMOS requires humidity measurements.
- The environmental sensors should be positioned to allow airflow and reduce heat interference from the ESP32.
- The electronics enclosure should be protected from rain and moisture.
- A certified protected power solution will be used.

## 7. Current Project Status

ATMOS is currently in the planning and documentation stage. No components have been purchased or tested yet. This BOM will be updated as components are selected and procured.
