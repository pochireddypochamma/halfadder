# Half Adder using Verilog

## 📌 Description

This project implements a **Half Adder** using Verilog HDL.

A Half Adder is a digital circuit that adds two 1-bit binary numbers.

## 🔌 Inputs and Outputs

### Inputs

* `A` – First 1-bit input
* `B` – Second 1-bit input

### Outputs

* `Sum` – Sum of A and B
* `Carry` – Carry generated from the addition

## 🧮 Logic

* Sum = A XOR B
* Carry = A AND B

## 📊 Truth Table

| A | B | Sum | Carry |
| - | - | --- | ----- |
| 0 | 0 | 0   | 0     |
| 0 | 1 | 1   | 0     |
| 1 | 0 | 1   | 0     |
| 1 | 1 | 0   | 1     |

## 📁 Project Structure

```text
Half-Adder-Verilog/
│
├── src/
│   └── half_adder.v
│
├── testbench/
│   └── half_adder_tb.v
│
├── simulation/
│   └── expected_output.txt
│
└── README.md
```

## 🛠️ Tools

* Verilog HDL
* Icarus Verilog / ModelSim / Vivado

## ▶️ Simulation

Compile the design and testbench together and run the simulation.

Example using Icarus Verilog:

```bash
iverilog -o half_adder_sim src/half_adder.v testbench/half_adder_tb.v
vvp half_adder_sim
```

## ✅ Expected Result

```text
A B | Sum Carry
--------------
0 0 |  0    0
0 1 |  1    0
1 0 |  1    0
1 1 |  0    1
```

## 📚 Learning Outcome

This project helps understand:

* Verilog module structure
* XOR and AND operations
* Testbench creation
* Simulation and verification
* Basic digital logic design
