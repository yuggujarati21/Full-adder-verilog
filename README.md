# Verilog Full Adder

## 📌 Description
This project implements a **Full Adder** using **Verilog HDL**.  
A full adder is a **combinational logic circuit** that performs the addition of **three single-bit inputs** (two operands and a carry-in) and generates a **Sum** and a **Carry-out**.

The design follows **RTL coding practices** and includes a **testbench for functional verification**.

---

## 🔧 Module Details
- **Inputs** :
  - `a` – First input bit
  - `b` – Second input bit
  - `cin` – Carry input
- **Outputs** :
  - `sum` – Sum output
  - `cout` – Carry output

---

## 📐 Truth Table

| a | b | cin | sum | cout |
|---|---|-----|-----|------|
| 0 | 0 |  0  |  0  |  0   |
| 0 | 0 |  1  |  1  |  0   |
| 0 | 1 |  0  |  1  |  0   |
| 0 | 1 |  1  |  0  |  1   |
| 1 | 0 |  0  |  1  |  0   |
| 1 | 0 |  1  |  0  |  1   |
| 1 | 1 |  0  |  0  |  1   |
| 1 | 1 |  1  |  1  |  1   |

---

## 🧠 Logic Equations
- **Sum**  = `a ⊕ b ⊕ cin`
- **Carry** = `(a · b) + (b · cin) + (a · cin)`

---

## 🧪 Testbench
A Verilog testbench is provided to:
- Apply all possible input combinations
- Verify correct generation of `sum` and `cout`
- Validate functional correctness through waveform analysis

---

## 🛠 Tools Used
- **Verilog HDL**
- VS Code / GTKWave / Vivado

---

## 📁 Files
- `full_adder.v` – RTL design
- `full_adder_tb.v` – Testbench

## 🚀 Author
**Yug Gujarati**  
EC Engineering | Digital Design | Verilog | RTL
