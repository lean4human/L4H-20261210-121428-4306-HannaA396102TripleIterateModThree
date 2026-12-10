# Lean4Human publication

**Status: preparing**

The portal freezes the statement below and registers the exact [Lean target](../../targets/proposition/Target.lean). The [Mathesis worksheet](../../PROPOSITION.md) describes source review and admission.

## Title

    Hanna’s OEIS A396102 conjecture modulo 3

## Original statement

    Let $A(x)=\sum_{n\ge 1}a(n)x^n$ be the formal power series over $\mathbb{Z}$ with $a(1)=1$ satisfying
    
    $$ A(A(A(x)))=(1+x)\,A(A(x)). $$
    
    Prove that $a(n)\equiv 1\pmod{3}$ for every integer $n\ge 1$.

## Source or original work

    Paul D. Hanna, A396102, The On-Line Encyclopedia of Integer Sequences (6 June 2026). A396102, COMMENTS, “Conjecture: a(n) == 1 (mod 3) for n >= 1.” FORMULA (1) gives the defining identity. OFFSET and EXAMPLE give the starting index and the leading term x.

## Definitions and assumptions

    The series has zero constant term and linear coefficient $1$. Nested parentheses denote formal composition, and $(1+x)\,A(A(x))$ is the product of two formal series.
