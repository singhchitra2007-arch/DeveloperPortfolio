# System Profile

## Hardware and Software Specifications

| Component | Specification |
|---|---|
| CPU Model | [Enter CPU model from lscpu] |
| Number of CPU Cores | [Enter CPU count] |
| Total RAM | [Enter total RAM from free -h] |
| Available RAM | [Enter available RAM] |
| Primary Storage | [Enter disk size from lsblk] |
| Storage Type | [SSD or HDD] |
| Operating System | [Enter OS name] |
| Kernel Version | [Enter kernel version] |

## Binary Number Representation

### 1. Decimal to Binary Conversion

Convert decimal number 75 into binary.

Divide the number by 2 repeatedly and write down the remainders.

| Division | Quotient | Remainder |
|---|---:|---:|
| 75 ÷ 2 | 37 | 1 |
| 37 ÷ 2 | 18 | 1 |
| 18 ÷ 2 | 9 | 0 |
| 9 ÷ 2 | 4 | 1 |
| 4 ÷ 2 | 2 | 0 |
| 2 ÷ 2 | 1 | 0 |
| 1 ÷ 2 | 0 | 1 |

Read the remainders from bottom to top.

**Answer: (75)₁₀ = (1001011)₂**

### 2. Binary to Decimal Conversion

Convert binary number 110101 into decimal.

Using positional weights:

= 1 × 2⁵ + 1 × 2⁴ + 0 × 2³ + 1 × 2² + 0 × 2¹ + 1 × 2⁰

= 32 + 16 + 0 + 4 + 0 + 1

**Answer: (110101)₂ = (53)₁₀**

### Why Computers Use Binary

Computers use binary because electronic circuits can easily represent two stable states, ON (1) and OFF (0).
