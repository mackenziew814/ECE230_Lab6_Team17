# Number Theory: Addition

In this lab you've learned the basics of number theory as it relates to addition.

## Rubric

| Item | Description | Value |
| ---- | ----------- | ----- |
| Summary Answers | Your writings about what you learned in this lab. | 25% |
| Question 1 | Your answers to the question | 25% |
| Question 2 | Your answers to the question | 25% |
| Question 3 | Your answers to the question | 25% |

## Lab Summary
The beginning of this lab explored the use of an XOR gate through the scenario of a "stair light" with
two switches. For the light to be on, only one of the switches can be on. If both are off or both are on,
the light turns off. We then implemented this boolean relationship using and XOR gate in light.v.
The next step was to construct a half adder circuit with inputs of A0, B0, and Cin. A0 and B0 represent
two least signficant bits from two two-bit numbers that are intended to be added. For this adder, the Cin is forced
to 0 as there is no carry in bit. This adder then generates outputs of a sum and a carry out through the boolean expressions
A XOR B and A and B respectively. We then designed a full adder circuit that has inputs of A1, B1, Cin.
A1 and B1 are most significant bits of two two-bit numbers that are intedned to be added. For this adder,
the Cin input is connected by a wire to the carry out output of the last adder mentioned. We then 
derived boolean expressions from k-maps that describe the addtion of A1, B1, and Cin to produce outputs of
a sum and a carry out. We then implemented these two circuits in the connected fashion mention onto
the basys 3 board along with the XOR gate for the "stair light".

## Lab Questions

### 1 - How might you add more than two bits together?
If you were to add three bits together, you could add two first, and then add the one remaining to the 
resulting number. This is how mulitplication works for binary gates, it muliplies each value of one bit
by the total of the other, then it adds them all together.
### 2 - What is the importance of the XOR gate in an adder?
The XOR gate dictates the value of the resulting carry, as well as the sum. If both inputs are 0, then 
the sum and the carry are zero. If only one of the inputs is 1, then the sum is 1 and the carry is 0.
If both inputs are 1, then the sum is 0 and the carry is 1. 
### 3 - What is the largest number a two bit adder can handle? What happens when you go over?
The largest number a two bit adder can handle is three, or 11. Adding three and three results in a 
3 bit number, 110. If you were to go over, as in 4 (100), you would be adding a 3 bit number. The two
bit adder is not built for this as it would require another adder to compute the third bit addition.
