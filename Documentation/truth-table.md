\# Digital Controller – Truth Table



\## 1. Project Overview



This truth table represents the logic behaviour of a simulated digital controller developed as part of the SWYNEX VLSI Design Internship (Task 01).



The controller has four inputs and one output.



\## 2. Input and Output Description



| Signal | Description |

|---|---|

| Reset | Resets the controller |

| Enable | Enables controller operation |

| Input A | First digital input |

| Input B | Second digital input |

| Expected Output | Controller output |



\## 3. Truth Table



| Case ID | Reset | Enable | Input A | Input B | Expected Output |

|---|---:|---:|---:|---:|---:|

| T01 | 0 | 0 | 0 | 0 | 0 |

| T02 | 0 | 0 | 0 | 1 | 0 |

| T03 | 0 | 0 | 1 | 0 | 0 |

| T04 | 0 | 0 | 1 | 1 | 0 |

| T05 | 0 | 1 | 0 | 0 | 0 |

| T06 | 0 | 1 | 0 | 1 | 0 |

| T07 | 0 | 1 | 1 | 0 | 0 |

| T08 | 0 | 1 | 1 | 1 | 1 |

| T09 | 1 | 0 | 0 | 0 | 0 |

| T10 | 1 | 0 | 0 | 1 | 0 |

| T11 | 1 | 0 | 1 | 0 | 0 |

| T12 | 1 | 0 | 1 | 1 | 0 |

| T13 | 1 | 1 | 0 | 0 | 0 |

| T14 | 1 | 1 | 0 | 1 | 0 |

| T15 | 1 | 1 | 1 | 0 | 0 |

| T16 | 1 | 1 | 1 | 1 | 0 |



\## 4. Boolean Expression



The observed logic behaviour can be represented as:



Y = NOT(Reset) AND Enable AND Input\_A AND Input\_B



\## 5. Logic Explanation



The output becomes HIGH (1) only when:



\- Reset = 0

\- Enable = 1

\- Input A = 1

\- Input B = 1



For all other input combinations, the output remains LOW (0).



\## 6. Observation



Out of the 16 supplied test cases, only one combination produces an output of HIGH.



This confirms the observed Boolean relationship in the supplied practice dataset.

