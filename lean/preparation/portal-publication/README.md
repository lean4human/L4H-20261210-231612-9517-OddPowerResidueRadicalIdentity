# Lean4Human publication

**Status: preparing**

The portal freezes the statement below and registers the exact [Lean target](../../targets/proposition/Target.lean). The [Mathesis worksheet](../../PROPOSITION.md) describes source review and admission.

## Title

    The radical identity for an odd-power residue sum

## Original statement

    Define the sequence by
    
    $$a(n)=\sum_{k=1}^{4n+2}\bigl(k^{4n+1}\bmod(2n+1)\bigr).$$
    
    Let $\operatorname{rad}(m)$ denote the product of the distinct prime divisors of $m$. Define the rational deficit by
    
    $$D_n=(2n+1)^2-a(n).$$
    
    Does the following hold for every natural number $n\ge 1$?
    
    $$D_n>0 \qquad\text{and}\qquad \operatorname{rad}(2n+1)=\frac{(2n+1)^2}{D_n}.$$

## Source or original work

    Rui Ferreira, OEIS entry A399232, revision 23 (1 September 2026). First comment, sequence definition and offset. Adapted from material credited to Rui Ferreira and the OEIS Foundation Inc. under CC BY-SA 4.0.

## Definitions and assumptions

    The index $n$ is a natural number with $n\ge 1$. The sum includes both endpoints and uses least nonnegative remainders. Compute the deficit and quotient in the rational numbers.
