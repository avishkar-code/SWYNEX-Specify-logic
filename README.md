# SWYNEX-Specify-logic

\# Digital Controller – SWYNEX VLSI Design Internship



\## 1. Project Overview



This project focuses on specifying and validating the logic of a simulated digital controller as part of Task 01 of the SWYNEX VLSI Design Internship.



The project uses a supplied synthetic practice dataset containing 16 records.



\## 2. Project Objectives



\- Specify digital controller logic.

\- Develop a truth table.

\- Document design assumptions and decisions.

\- Implement the logic using Verilog HDL.

\- Simulate the design using EDA Playground.

\- Validate normal, missing-input and invalid-input cases.



\## 3. Input and Output Signals



| Signal | Description |

|---|---|

| reset | Controller reset input |

| enable | Enables controller operation |

| input\_a | First digital input |

| input\_b | Second digital input |

| expected\_output | Expected controller output |



\## 4. Boolean Expression



The controller logic is represented by:



\*\*Y = NOT(reset) AND enable AND input\_a AND input\_b\*\*



The output becomes HIGH (1) only when reset is LOW (0), enable is HIGH (1), and both input signals are HIGH (1).



\## 5. Tools Used



\- Verilog HDL

\- EDA Playground

\- Icarus Verilog

\- Python

\- GitHub



\## 6. Validation



Three test cases are included:



| Test ID | Description |

|---|---|

| T01 | Normal input verification |

| T02 | Missing or empty input detection |

| T03 | Invalid binary input detection |



Verilog simulation is used to verify the controller logic. Python is used separately to validate missing and invalid input values.



\## 7. Design Assumptions



\- All controller signals are single-bit binary values.

\- Reset is assumed to be active-high.

\- Enable is assumed to be active-high.

\- Reset has priority over enable.

\- The output is combinational.

\- No clock signal or timing requirements were supplied.



\## 8. Limitations



\- This is a simulated project, not a physical hardware implementation.

\- Clocked operation is not implemented.

\- Reset synchronization and timing are not specified.

\- Input-data validation is performed separately from the Verilog circuit.





\## 10. Conclusion



The project demonstrates the specification of digital controller logic through a truth table, Boolean expression, Verilog implementation, simulation and input-data validation.

