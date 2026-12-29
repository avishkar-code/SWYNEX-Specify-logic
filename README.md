# **DIGITAL CONTROLLER**

##### SWYNEX VLSI Design Internship | Task 01



\---



##### 1\. Project Overview



This project focuses on specifying and validating the logic of a simulated digital controller using the synthetic practice dataset supplied by SWYNEX.



The objective is to define the controller's logical behaviour, document design assumptions, implement the logic using Verilog HDL, and demonstrate its functionality through simulation and validation.



##### 2\. Project Objectives



\- Develop the controller's truth table.

\- Derive the corresponding Boolean expression.

\- Document clock and reset assumptions.

\- Implement the specified logic using Verilog HDL.

\- Verify the design through simulation.

\- Perform input validation for missing and invalid values.



##### 3\. Signal Description



The controller consists of four single-bit inputs and one output.



\*\*Input Signals\*\*



\- `reset` – Resets the controller. Assumed active-high.

\- `enable` – Enables controller operation. Assumed active-high.

\- `input\_a` – First digital input.

\- `input\_b` – Second digital input.



###### Output Signal



\- expected\_output – Represents the expected controller output.



#### 4\. Boolean Logic Specification



The controller follows the Boolean expression:



Y = NOT(reset) AND enable AND input\_a AND input\_b



The output becomes HIGH (1) only when:



\- Reset = 0

\- Enable = 1

\- Input A = 1

\- Input B = 1



For every other input combination, the output remains LOW (0).



#### 5\. Design Assumptions



1\. All input signals are single-bit binary values (0 or 1).

2\. Reset is active-high.

3\. Enable is active-high.

4\. Reset has priority over enable.

5\. The controller uses combinational logic.

6\. No clock signal or timing requirements are specified in the supplied dataset.



#### 6\. Implementation and Simulation



The controller logic is implemented using Verilog HDL.



Simulation is performed using EDA Playground with the Icarus Verilog simulator.



A separate testbench provides input combinations and observes the resulting output.



#### 7\. Validation



Three validation scenarios are considered:



\*\*T01 – Normal Input\*\*



Checks whether the controller produces the correct output for valid binary inputs.



\*\*T02 – Missing or Empty Input\*\*



Checks whether the input-validation program detects missing signal values.



\*\*T03 – Constraint Violation\*\*



Checks whether non-binary values, such as 2, are rejected.



Verilog simulation is used for logic verification, while Python is used separately for input-data validation.



#### 8\. Tools and Technologies



\- Verilog HDL – Digital logic implementation.

\- EDA Playground – Online circuit simulation.

\- Icarus Verilog – Verilog simulation engine.

\- Python – Input-data validation.

\- GitHub – Project version control and documentation.



#### 9\. Limitations



\- This project is a simulation-based implementation, not a physical hardware design.

\- Clocked behaviour is not implemented because no clock specification was supplied.

\- Reset synchronization and timing characteristics are not defined.

\- Missing and invalid input detection is handled separately from the Verilog controller.



#### 10\. Conclusion



This project demonstrates the specification of a digital controller through Boolean logic, truth-table development, Verilog implementation, simulation and input validation.



The implementation provides a reproducible demonstration of the specified controller behaviour using synthetic practice data.



\---



\*\*Project:\*\* Digital Controller (Simulated)  

\*\*Internship:\*\* SWYNEX VLSI Design Internship  

\*\*Task:\*\* 01 – Specify Logic

