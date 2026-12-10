# Lean4Human publication

**Status: preparing**

The portal freezes the statement below and registers the exact [Lean target](../../targets/proposition/Target.lean). The [Mathesis worksheet](../../PROPOSITION.md) describes source review and admission.

## Title

    Hanna’s parity conjecture for OEIS A373312

## Original statement

    Let $A(x)=\sum_{n\ge 1}a(n)x^n\in\mathbb{Z}[[x]]$ be the formal power series with $a(1)=1$ satisfying
    
    $$
    A(x)^2=A\!\left(\frac{xA(x)}{(1-A(x))^2}\right).
    $$
    
    Hanna conjectured that for every integer $n\ge 1$, the following equivalence holds.
    
    $$
    a(n)\equiv 1\pmod{2}\quad\Longleftrightarrow\quad\exists\,k\in\mathbb{Z}_{\ge 1}\ \text{such that}\ n=2^k-1.
    $$

## Source or original work

    Paul D. Hanna, OEIS A373312, sole item under COMMENTS. The AUTHOR line is dated June 25, 2024. The series is specified in FORMULA (1), with normalization from OFFSET and EXAMPLE.

## Definitions and assumptions

    All series operations are formal. The series $A$ has zero constant term and coefficient one at degree one. The denominator $(1-A(x))^2$ is a unit with constant term one. The argument on the right has zero constant term, so formal substitution is defined.
