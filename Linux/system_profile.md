# Linux System Profile

## 1. System Specifications

| Component | Specification |
|---|---|
| CPU Model | Intel(R) Core(TM) i7-14650HX |
| Physical CPU Cores | 12 |
| Logical Processors | 24 |
| Total RAM | 11 GiB |
| Available RAM | 10 GiB |
| Primary Storage | 1 TB Virtual Disk (WSL2) |
| Storage Type | Physical SSD/HDD type not exposed by WSL2 |
| Operating System | Ubuntu 26.04.1 LTS |
| Kernel Version | 6.18.58.1-microsoft-standard-WSL2 |

## 2. Binary Number Representation

### A. Decimal to Binary Conversion

Convert decimal number 75 into binary.

Repeated division by 2:

| Division | Quotient | Remainder |
|---|---:|---:|
| 75 ÷ 2 | 37 | 1 |
| 37 ÷ 2 | 18 | 1 |
| 18 ÷ 2 | 9 | 0 |
| 9 ÷ 2 | 4 | 1 |
| 4 ÷ 2 | 2 | 0 |
| 2 ÷ 2 | 1 | 0 |
| 1 ÷ 2 | 0 | 1 |

Reading the remainders from bottom to top:

**75 (Decimal) = 1001011 (Binary)**

### B. Binary to Decimal Conversion

Convert binary number 110101 into decimal.

Using positional weights:

110101₂

= (1 × 2⁵) + (1 × 2⁴) + (0 × 2³) + (1 × 2²) + (0 × 2¹) + (1 × 2⁰)

= 32 + 16 + 0 + 4 + 0 + 1

= **53 (Decimal)**

### C. Why Computers Use Binary

Computers use binary internally because electronic circuits can reliably represent two states, ON (1) and OFF (0), making data processing and storage efficient and dependable.


