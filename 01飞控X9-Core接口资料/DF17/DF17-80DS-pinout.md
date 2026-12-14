# DF17(3.0)-80DS-0.5V(57) 引脚定义

| 项目 | 说明 |
|------|------|
| 座子型号 | DF17(3.0)-80DS-0.5V(57) |
| 角色 | **Core** |
| 引脚总数 | 80 |
| 编号约定 | **Core 底视**：上排奇数 Pin1,3,…,79（左→右）；下排偶数 Pin2,4,…,80（左→右） |
| 四角定位 | Pin1 左上 · Pin2 左下 · Pin79 右上 · Pin80 右下 |
| 载板 PCB | Top View，相对 Core 底视 **左右 180° 镜像**；载板 **DP 配 Core DS** |

> 飞控底部视图。载板侧连接器符号需镜像（Pin1 在载板符号右上，Pin80 在左下）。与 [80DP 座子](DF17-80DP-pinout.md) 配对使用。

---

## 完整引脚表（Pin 1–80）

| Pin | 信号名 | 类别 | Pin | 信号名 | 类别 |
|-----|--------|------|-----|--------|------|
| 1 | SCK_EXT1 | SPI EXT1 | 2 | CAN2_N | CAN |
| 3 | MISO_EXT1 | SPI EXT1 | 4 | CAN2_P | CAN |
| 5 | MOSI_EXT1 | SPI EXT1 | 6 | CAN1_N | CAN |
| 7 | CS2_EXT1 | SPI EXT1 | 8 | CAN1_P | CAN |
| 9 | CS1_EXT1 | SPI EXT1 | 10 | GND | 地 |
| 11 | nSYNC_EXT1 | SPI EXT1 | 12 | nIO_LED_AMBER | LED |
| 13 | DRDY1_EXT1 | SPI EXT1 | 14 | nIO_LED_BLUE | LED |
| 15 | DRDY2_EXT1 | SPI EXT1 | 16 | NC | — |
| 17 | SPI_nRST | SPI EXT1 | 18 | GND | 地 |
| 19 | ADC3_6V6_PORT | ADC | 20 | SCL_GPS2 | I2C GPS2 |
| 21 | ADC3_3V3_PORT | ADC | 22 | SDA_GPS2 | I2C GPS2 |
| 23 | nARMED_PORT | FMU | 24 | SCL_GPS1 | I2C GPS1 |
| 25 | FMU_RST_REQ_PORT | FMU | 26 | SDA_GPS1 | I2C GPS1 |
| 27 | FMU_BOOTLOADER_PORT | FMU | 28 | SCL_EXT2 | I2C EXT2 |
| 29 | FMU_CAP1_PORT | FMU | 30 | SDA_EXT2 | I2C EXT2 |
| 31 | nLED_BLUE | LED | 32 | nPOWER_IN_C | 电源检测 |
| 33 | nLED_GREEN | LED | 34 | nPOWER_IN_B | 电源检测 |
| 35 | nLED_RED | LED | 36 | nPOWER_IN_A | 电源检测 |
| 37 | GND | 地 | 38 | NC | — |
| 39 | VDD_5V_IN | 电源 | 40 | VDD_5V_IN | 电源 |
| 41 | VDD_5V_IN | 电源 | 42 | VDD_5V_IN | 电源 |
| 43 | GND | 地 | 44 | NC | — |
| 45 | NC | — | 46 | VDD_SERVO_IN | 电源 |
| 47 | NC | — | 48 | NC | — |
| 49 | NC | — | 50 | IO_USART1_TX_DEBUG | 调试串口 |
| 51 | NC | — | 52 | IO_SWO | SWD |
| 53 | NC | — | 54 | IO_SWDIO | SWD |
| 55 | NC | — | 56 | IO_SWCLK | SWD |
| 57 | NC | — | 58 | IO_SPARE_GPIO1 | GPIO |
| 59 | NC | — | 60 | IO_SPARE_GPIO2 | GPIO |
| 61 | NC | — | 62 | IO_nRST | IO |
| 63 | GND | 地 | 64 | GND | 地 |
| 65 | NC | — | 66 | IO-CH8-PORT | PWM/IO |
| 67 | NC | — | 68 | IO-CH7-PORT | PWM/IO |
| 69 | NC | — | 70 | IO-CH6-PORT | PWM/IO |
| 71 | NC | — | 72 | IO-CH5-PORT | PWM/IO |
| 73 | NC | — | 74 | IO-CH4-PORT | PWM/IO |
| 75 | NC | — | 76 | IO-CH3-PORT | PWM/IO |
| 77 | NC | — | 78 | IO-CH2-PORT | PWM/IO |
| 79 | NC | — | 80 | IO-CH1-PORT | PWM/IO |

---

## 按行排列（便于对照丝印）

### 上排奇数 Pin 1,3,…,79（左 → 右）

| 1 | 3 | 5 | 7 | 9 | 11 | 13 | 15 | 17 | 19 |
|---|---|---|---|---|---|---|---|---|---|
| SCK_EXT1 | MISO_EXT1 | MOSI_EXT1 | CS2_EXT1 | CS1_EXT1 | nSYNC_EXT1 | DRDY1_EXT1 | DRDY2_EXT1 | SPI_nRST | ADC3_6V6_PORT |

| 21 | 23 | 25 | 27 | 29 | 31 | 33 | 35 | 37 | 39 |
|---|---|---|---|---|---|---|---|---|---|
| ADC3_3V3_PORT | nARMED_PORT | FMU_RST_REQ_PORT | FMU_BOOTLOADER_PORT | FMU_CAP1_PORT | nLED_BLUE | nLED_GREEN | nLED_RED | GND | VDD_5V_IN |

| 41 | 43 | 45 | 47 | 49 | 51 | 53 | 55 | 57 | 59 |
|---|---|---|---|---|---|---|---|---|---|
| VDD_5V_IN | GND | NC | NC | NC | NC | NC | NC | NC | NC |

| 61 | 63 | 65 | 67 | 69 | 71 | 73 | 75 | 77 | 79 |
|---|---|---|---|---|---|---|---|---|---|
| NC | GND | NC | NC | NC | NC | NC | NC | NC | NC |

### 下排偶数 Pin 80,78,…,2（左 = 80，右 = 2）

| 80 | 78 | 76 | 74 | 72 | 70 | 68 | 66 | 64 | 62 |
|---|---|---|---|---|---|---|---|---|---|
| IO-CH1-PORT | IO-CH2-PORT | IO-CH3-PORT | IO-CH4-PORT | IO-CH5-PORT | IO-CH6-PORT | IO-CH7-PORT | IO-CH8-PORT | GND | IO_nRST |

| 60 | 58 | 56 | 54 | 52 | 50 | 48 | 46 | 44 | 42 |
|---|---|---|---|---|---|---|---|---|---|
| IO_SPARE_GPIO2 | IO_SPARE_GPIO1 | IO_SWCLK | IO_SWDIO | IO_SWO | IO_USART1_TX_DEBUG | NC | VDD_SERVO_IN | NC | VDD_5V_IN |

| 40 | 38 | 36 | 34 | 32 | 30 | 28 | 26 | 24 | 22 |
|---|---|---|---|---|---|---|---|---|---|
| VDD_5V_IN | NC | nPOWER_IN_A | nPOWER_IN_B | nPOWER_IN_C | SDA_EXT2 | SCL_EXT2 | SDA_GPS1 | SCL_GPS1 | SDA_GPS2 |

| 20 | 18 | 16 | 14 | 12 | 10 | 8 | 6 | 4 | 2 |
|---|---|---|---|---|---|---|---|---|---|
| SCL_GPS2 | GND | NC | nIO_LED_BLUE | nIO_LED_AMBER | GND | CAN1_P | CAN1_N | CAN2_P | CAN2_N |

---

## 功能分组

### 电源

| Pin | 信号名 | 说明 |
|-----|--------|------|
| 39–42 | VDD_5V_IN | 5 V 输入 |
| 46 | VDD_SERVO_IN | 舵机/外设 5 V 输入 |
| 32 | nPOWER_IN_C | 电源输入检测 C |
| 34 | nPOWER_IN_B | 电源输入检测 B |
| 36 | nPOWER_IN_A | 电源输入检测 A |

### 地（GND）

Pin：10, 18, 37, 43, 63–64

### PWM / IO 通道

| Pin | 信号名 |
|-----|--------|
| 66 | IO-CH8-PORT |
| 68 | IO-CH7-PORT |
| 70 | IO-CH6-PORT |
| 72 | IO-CH5-PORT |
| 74 | IO-CH4-PORT |
| 76 | IO-CH3-PORT |
| 78 | IO-CH2-PORT |
| 80 | IO-CH1-PORT |

### CAN 总线

| Pin | 信号名 |
|-----|--------|
| 2 | CAN2_N |
| 4 | CAN2_P |
| 6 | CAN1_N |
| 8 | CAN1_P |

### I2C

| 总线 | SCL Pin | SDA Pin |
|------|---------|---------|
| GPS1 | 24 | 26 |
| GPS2 | 20 | 22 |
| EXT2 | 28 | 30 |

### SPI EXT1

| Pin | 信号名 |
|-----|--------|
| 1 | SCK_EXT1 |
| 3 | MISO_EXT1 |
| 5 | MOSI_EXT1 |
| 7 | CS2_EXT1 |
| 9 | CS1_EXT1 |
| 11 | nSYNC_EXT1 |
| 13 | DRDY1_EXT1 |
| 15 | DRDY2_EXT1 |
| 17 | SPI_nRST |

### SWD 调试（IO 侧）

| Pin | 信号名 |
|-----|--------|
| 50 | IO_USART1_TX_DEBUG |
| 52 | IO_SWO |
| 54 | IO_SWDIO |
| 56 | IO_SWCLK |

### FMU 控制 / 状态

| Pin | 信号名 |
|-----|--------|
| 19 | ADC3_6V6_PORT |
| 21 | ADC3_3V3_PORT |
| 23 | nARMED_PORT |
| 25 | FMU_RST_REQ_PORT |
| 27 | FMU_BOOTLOADER_PORT |
| 29 | FMU_CAP1_PORT |

### LED

| Pin | 信号名 | 说明 |
|-----|--------|------|
| 16 | nLED_BLUE | FMU 蓝灯 |
| 17 | nLED_GREEN | FMU 绿灯 |
| 18 | nLED_RED | FMU 红灯 |
| 74 | nIO_LED_BLUE | IO 蓝灯 |
| 75 | nIO_LED_AMBER | IO 琥珀灯 |

### GPIO / 复位

| Pin | 信号名 |
|-----|--------|
| 58 | IO_SPARE_GPIO1 |
| 60 | IO_SPARE_GPIO2 |
| 62 | IO_nRST |

### 未连接（NC）

Pin：16, 38, 44, 45, 47, 48, 49, 51, 53, 55, 57, 59, 61, 65, 67, 69, 71, 73, 75, 77, 79

---

## 修订记录

| 日期 | 说明 |
|------|------|
| 2026-06-25 | 从零一 X9 Core DF17 引脚图提取 |
| 2026-06-25 | 编号改为奇偶交错：Pin1 左上、Pin2 左下、Pin79 右上、Pin80 右下 |
| 2026-06-29 | 修正 Pin63=GND、Pin65=NC；nPOWER_IN 引脚号与 GND 列表 |
