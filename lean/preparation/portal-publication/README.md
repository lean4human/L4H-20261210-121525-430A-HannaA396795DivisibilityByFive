# Lean4Human publication

**Status: preparing**

The portal freezes the statement below and registers the exact [Lean target](../../targets/proposition/Target.lean). The [Mathesis worksheet](../../PROPOSITION.md) describes source review and admission.

## Title

    Hanna’s divisibility-by-5 conjecture for OEIS A396795

## Original statement

    Let $A(x)=\sum_{n\ge 1}a(n)x^n$ be a formal power series with integer coefficients and $a(1)=1$. Suppose that
    
    $$A(A(x))\,A(A(A(x)))=x^2+25x^3.$$
    
    Paul D. Hanna conjectured that $5\mid a(n)$ for every integer $n>1$.

## Source or original work

    Paul D. Hanna, OEIS A396795 (AUTHOR dated June 6, 2026). The conjecture is the sole sentence in COMMENTS. NAME and FORMULA (1) give the defining identity, and OFFSET and EXAMPLE give the indexing and normalization.

## Definitions and assumptions

    The identity is in $\mathbb Z[[x]]$. The series has $A(0)=0$ and $a(1)=1$. The factors on the left are the second and third composition iterates of $A$.
