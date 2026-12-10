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

## Source attribution

Authors: Paul D. Hanna

Location: A396795, COMMENTS, sole sentence. “Conjecture: a(n) == 0 (mod 5) for n > 1.” The defining identity is in NAME and FORMULA (1). OFFSET is 1,2 and the first series in EXAMPLE begins with x.

The TrureTuring project proves the full conjecture in hanna_conjecture at the cited commit. Its generating_equation and generating_unique identify the sequence in the proof with the normalized integer series of OEIS A396795.

Previous manuscript commit: `b34def618f42a6ed2d5b6332ab639f9286ea2fcc`

## 中文题面

设 $A(x)=\sum_{n\ge 1}a(n)x^n$ 是整数系数形式幂级数，且 $a(1)=1$。假设

$$A(A(x))\,A(A(A(x)))=x^2+25x^3.$$

Paul D. Hanna 猜想，对每个整数 $n>1$，都有 $5\mid a(n)$。
