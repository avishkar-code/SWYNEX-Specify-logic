\# Digital Controller – Logic Specification



\## 1. Objective

To specify the logic behaviour of a simulated digital controller using the supplied practice dataset.



\## 2. Input Signals



| Signal | Description | Type |

|---|---|---|

| reset | Resets the controller | 1-bit |

| enable | Enables controller operation | 1-bit |

| input\_a | First digital input | 1-bit |

| input\_b | Second digital input | 1-bit |



\## 3. Output Signal



| Signal | Description | Type |

|---|---|---|

| expected\_output | Controller output | 1-bit |



\## 4. Boolean Expression



Y = NOT(reset) AND enable AND input\_a AND input\_b



\## 5. Operating Logic



1\. When reset = 1, output = 0.

2\. When reset = 0 and enable = 0, output = 0.

3\. When reset = 0, enable = 1, input\_a = 1 and input\_b = 1, output = 1.

4\. For all other combinations, output = 0.



\## 6. Design Assumptions



\- All inputs are single-bit binary signals.

\- Reset is assumed to be active-high.

\- Enable is assumed to be active-high.

\- Reset has priority over enable.

\- The output is determined by the current input values.

\- Clock behaviour is not specified in the supplied dataset.



\## 7. Limitations



\- No clock signal is provided in the practice dataset.

\- Reset timing and synchronization are not specified.

\- Missing or invalid input values require separate validation.

\- This specification describes the observed logic behaviour, not a complete physical controller.

