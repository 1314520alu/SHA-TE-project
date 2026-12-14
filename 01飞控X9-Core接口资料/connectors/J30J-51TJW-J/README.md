# J30J-51TJW-J 工程库导入说明

合利时样册 **51 芯** 微矩形插头（**TJW-J**：弯脚 PCB，网格 **1.27×2.54 mm**）。

## 文件

| 文件 | 说明 |
|------|------|
| **`J30J-51TJW-J.kicad_sym`** | **推荐** — KiCad 符号（51 脚） |
| **`J30J-51TJW-J.kicad_mod`** | **推荐** — KiCad 封装（独立焊盘 + 俯视边界框） |
| `J30J-51TJW-J-kicad-import.zip` | 上两文件打包 |
| `J30J-51TJW-J.esym` / `.efoo` | 嘉立创原生格式（已修正；备选） |
| `library-spec.json` | 引脚/焊盘坐标 JSON（核对用） |

## 针位（插合面）

```
上排 16 针：36 ──→ 51
中排 17 针：19 ──→ 35
下排 18 针： 1 ──→ 18     （每排从右向左编号）
```

## 导入步骤（嘉立创 EDA 专业版）

1. **删除**工程库里旧的 `J30J-51TJW-J` 封装（只有编号、无红色焊盘的那个）。
2. 重新生成：`python tools/create_j30j_51tjwj_library.py`
3. **推荐**：**文件** → **导入** → **KiCad** → `J30J-51TJW-J-kicad-import.zip`
4. **或**：**库** → **工程库** → **导入** → `J30J-51TJW-J.efoo`（v3 已修正图层/配色）
5. **文件** → **新建** → **元件…**：关联符号 + 封装
6. 从库放置到原理图

导入后应看到：**红色焊盘**（顶层铜）、**黄色丝印**、**青色边界框**（layer 48）。

## 封装说明（v2 修正）

| 项目 | 值 |
|------|-----|
| 焊盘 | **Ø1.0 mm** 圆焊盘，**Ø0.55 mm** 钻孔；**layer 11** 通孔层 |
| 边界框 | **layer 48** 青色矩形（Component Outline） |
| 丝印 | **layer 3** 黄色梯形 + Pin1 圆点 |
| 原点 | **Pin1** 下排最右侧（插合面视角） |

## 配对

线束侧插座：**J30J-51ZKW-J** 或 **J30J-51ZK**；锁紧组件另选。

## 3D 模型

| 文件 | 说明 |
|------|------|
| `J30J-51TJW-J.step` / `.stp` | **精细分件 STEP**（铝合金壳 + 绝缘子 + 51 弯脚针，GJB2446 样册尺寸） |
| `J30J-51TJW-J-fused.step` | 上述三部件融合为单实体（部分 EDA 仅认单件时使用） |

重新生成：

```bash
python tools/generate_j30j_51tjwj_step.py
```

坐标：**Pin1** 在 (0,0)；**Z=0** PCB 顶面；**+Y** 插合。外形按 GJB2446 **A=36.4 / B=30.8 / C=8.7 mm**；仍为参数化近似，非合利时官方 STEP。

## 重新生成

```bash
python tools/create_j30j_51tjwj_library.py   # 符号/封装
python tools/generate_j30j_51tjwj_step.py    # 3D STEP
```
