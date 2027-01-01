# Omi CV1 Board Support Package

Zephyr/NCS board definition for the Omi CV1 nRF5340-based wearable.

## Board: `omi/nrf5340/cpuapp`

- SoC: nRF5340 (dual Cortex-M33: APP + NET)
- Flash: 1MB APP, 256KB NET
- External: SPI NOR (MX25R6435F), microSD (SPI3), PDM mic (T5838), IMU (LSM6DS3TR-C)
- Connectivity: BLE 5.3 via hci_ipc on NET core

## Usage

This repo is a [Zephyr module](https://docs.zephyrproject.org/latest/develop/modules.html). Add it to your `west.yml`:

```yaml
manifest:
  projects:
    - name: omi-cv1-bsp
      url: https://github.com/ANandFactory/omi-cv1-bsp.git
      revision: main
```

Then build with board `omi/nrf5340/cpuapp`:

```bash
west build -b omi/nrf5340/cpuapp your_app/
```

## SDK

Validated with NCS v2.9.0 + Zephyr SDK 0.16.8.
